v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 520 390 660 390 {lab=0}
N 660 320 660 340 {lab=0}
N 660 180 660 260 {lab=#net1}
N 520 180 520 220 {lab=#net1}
N 520 250 540 250 {lab=#net2}
N 540 210 540 250 {lab=#net2}
N 520 280 520 300 {lab=#net3}
N 520 370 520 390 {lab=0}
N 520 360 520 370 {lab=0}
N 660 340 660 390 {lab=0}
N 520 180 660 180 {lab=#net1}
N 430 250 430 300 {lab=#net4}
N 430 250 480 250 {lab=#net4}
N 430 360 430 390 {lab=0}
N 430 390 520 390 {lab=0}
N 540 210 760 210 {lab=#net2}
N 760 210 760 250 {lab=#net2}
N 760 250 760 260 {lab=#net2}
N 760 320 760 390 {lab=0}
N 660 390 760 390 {lab=0}
N 760 390 760 400 {lab=0}
C {devices/code_shown.sym} 15 130 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[cgs]
save @m.xm1.m0[cgd]
save @m.xm1.m0[cgg]
save @m.xm1.m0[cgso]
save @m.xm1.m0[cgdo]
save @m.xm1.m0[capbd]
save @m.xm1.m0[gds]
seva @m.xm1.m0[gm]
save all

op

print @m.xm1.m0[gm]
print @m.xm1.m0[gds]
print @m.xm1.m0[vds]
print @m.xm1.m0[cgs]
print @m.xm1.m0[cgg]
print @m.xm1.m0[cgd]


DC V1 0 3.3 0.01
let id = -I(v2)
plot -I(v2)

meas dc vg_098 when id = 98e-6 

let rds = 1/@m.xm1.m0[gds]
plot rds

meas dc rds_098 find rds when id = 98e-6

alter V1 vg_098

print vg_098

op

let vgs = @m.xm1.m0[vgs]
let id = @m.xm1.m0[id]
let gm = @m.xm1.m0[gm]
let gds = @m.xm1.m0[gds]
let aintrinsic = gm /gds
let rds = 1/gds


print gm
print gds
print rds
print aintrinsic
print id
print vg_098
print vgs

.endc
"""}
C {code_shown.sym} 20 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 430 330 0 0 {name=V1 value=1.38 savecurrent=false}
C {vsource.sym} 660 290 0 0 {name=V2 value=2.6 savecurrent=false}
C {symbols/pfet_03v3.sym} 500 250 0 0 {name=M1
L=0.6u
W=120u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {vsource.sym} 520 330 0 0 {name=V3 value=2.15 savecurrent=false}
C {vsource.sym} 760 290 0 0 {name=V4 value=3.3 savecurrent=false}
C {gnd.sym} 760 400 0 0 {name=l1 lab=0}
