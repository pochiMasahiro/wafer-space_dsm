v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 790 160 790 210 {lab=vx}
N 790 240 820 240 {lab=#net1}
N 820 70 820 240 {lab=#net1}
N 790 130 820 130 {lab=#net1}
N 790 350 790 380 {lab=0}
N 790 270 790 290 {lab=#net2}
N 670 240 670 290 {lab=#net3}
N 670 240 750 240 {lab=#net3}
N 580 130 750 130 {lab=#net4}
N 570 130 570 290 {lab=#net4}
N 570 130 580 130 {lab=#net4}
N 670 350 670 370 {lab=0}
N 670 370 790 370 {lab=0}
N 570 370 670 370 {lab=0}
N 570 350 570 370 {lab=0}
N 790 50 790 100 {lab=#net1}
N 790 50 940 50 {lab=#net1}
N 940 50 940 290 {lab=#net1}
N 790 70 820 70 {lab=#net1}
N 790 360 940 360 {lab=0}
N 940 350 940 360 {lab=0}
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
seva @m.xm1.m0[id]
save @m.xm1.m0[vds]
save @m.xm2.m0[gds]
seva @m.xm2.m0[id]
save @m.xm2.m0[vds]

save all

op

print @m.xm1.m0[vds]
print @m.xm1.m0[vds]
print @m.xm2.m0[id]
print @m.xm2.m0[id]
print v(vx)

DC V1 1.15 2.15 0.001
let id = -i(v4)
let gout = deriv(id)
let rout = 1 / abs(gout)

plot id
plot v(vx)
plot rout

meas dc id_115 find id at=1.15
meas dc id_165 find id at=1.65
meas dc id_215 find id at=2.15

meas dc vx_115 find v(vx) at=1.15
meas dc vx_165 find v(vx) at=1.65
meas dc vx_215 find v(vx) at=2.15

meas dc rout_165 find rout at=1.65

.endc
"""}
C {code_shown.sym} 20 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {symbols/pfet_03v3.sym} 770 130 0 0 {name=M1
L=5u
W=100u
nf=5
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
C {symbols/pfet_03v3.sym} 770 240 0 0 {name=M2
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
C {vsource.sym} 790 320 0 0 {name=V1 value=1.65 savecurrent=false}
C {gnd.sym} 790 380 0 0 {name=l1 lab=0}
C {vsource.sym} 670 320 0 0 {name=V2 value=1.38 savecurrent=false}
C {vsource.sym} 570 320 0 0 {name=V3 value=1.915 savecurrent=false}
C {vsource.sym} 940 320 0 0 {name=V4 value=3.3 savecurrent=false}
C {lab_pin.sym} 790 180 0 0 {name=p1 sig_type=std_logic lab=vx}
