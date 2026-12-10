#!/usr/bin/env python3
import argparse
from pathlib import Path
import re

PREFIX = 'gf180mcu_fd_sc_mcu7t5v0__'
POWER = {'VDD', 'VNW', 'VPW', 'VSS'}
OUTPUT = {'Z', 'ZN', 'Q', 'CO'}


def read_subckts(path):
    # Join SPICE continuation lines before parsing headers.
    content = re.sub(r'\n[ \t]*\+[ \t]*', ' ', path.read_text())
    for line in content.splitlines():
        fields = line.split()
        if fields and fields[0].lower() == '.subckt':
            model = fields[1]
            pins = []
            for p in fields[2:]:
                if p.lower() == 'params:' or '=' in p or p.startswith('$'):
                    break
                pins.append(p)
            if model.startswith(PREFIX):
                yield model, pins


def make_symbol(model, pins):
    short = model.removeprefix(PREFIX)
    outputs = OUTPUT | ({'S'} if short.startswith(('addf_', 'addh_')) else set())
    left = [p for p in pins if p not in POWER | outputs]
    right = [p for p in pins if p in outputs]
    top = [p for p in ('VDD', 'VNW') if p in pins]
    bottom = [p for p in ('VSS', 'VPW') if p in pins]
    h = max(50, 10 * max(len(left), len(right)) + 20)
    w = 80
    sym = [
        'v {xschem version=3.4.0 file_version=1.2}',
        'G {}',
        'K {type=primitive\nformat="@name @pinlist @model"\n'
        f'template="name=X1 model={model}"' + '}',
        'V {}', 'S {}', 'E {}',
        f'B 4 {-w} {-h} {w} {h} {{fill=false}}',
        f'T {{{short}}} 0 0 0 0 0.4 0.4 {{hcenter=true vcenter=true}}',
        f'T {{@name}} {w+5} {-h-20} 0 0 0.25 0.25 {{}}',
    ]

    def pin(p, x, y, bx, by, tx, ty, direction):
        number = pins.index(p) + 1
        sym.append(f'L 4 {x} {y} {bx} {by} {{}}')
        sym.append(f'B 5 {x-2.5} {y-2.5} {x+2.5} {y+2.5} '
                   f'{{name={p} dir={direction} sim_pinnumber={number}}}')
        sym.append(f'T {{{p}}} {tx} {ty} 0 0 0.25 0.25 '
                   '{hcenter=true vcenter=true}')

    for group, sign, direction in ((left, -1, 'in'), (right, 1, 'out')):
        for i, p in enumerate(group):
            y = 20*i - 10*(len(group)-1)
            pin(p, sign*(w+20), y, sign*w, y,
                sign*(w-17), y, direction)

    for group, sign in ((top, -1), (bottom, 1)):
        for i, p in enumerate(group):
            x = 80*i - 40*(len(group)-1)
            pin(p, x, sign*(h+20), x, sign*h,
                x, sign*(h-10), 'inout')

    return '\n'.join(sym) + '\n'


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument('spice', type=Path)
    parser.add_argument('outdir', type=Path)
    args = parser.parse_args()
    args.outdir.mkdir(parents=True, exist_ok=True)
    count = 0
    for model, pins in read_subckts(args.spice):
        name = model.removeprefix(PREFIX)
        (args.outdir / f'{name}.sym').write_text(make_symbol(model, pins))
        count += 1
    if not count:
        raise SystemExit('No matching GF180 7-track subcircuits found')
    print(f'Generated {count} symbols in {args.outdir}')


if __name__ == '__main__':
    main()
