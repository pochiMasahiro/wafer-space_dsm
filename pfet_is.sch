v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 770 270 770 290 {lab=0}
N 770 130 770 210 {lab=#net1}
N 630 130 630 170 {lab=#net1}
N 630 200 650 200 {lab=#net1}
N 650 160 650 200 {lab=#net1}
N 630 160 650 160 {lab=#net1}
N 630 230 630 260 {lab=#net2}
N 630 320 770 320 {lab=0}
N 770 290 770 320 {lab=0}
N 630 130 770 130 {lab=#net1}
N 540 200 540 240 {lab=#net3}
N 540 200 590 200 {lab=#net3}
N 540 300 540 320 {lab=0}
N 540 320 630 320 {lab=0}
C {devices/code_shown.sym} 35 290 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[vth]
save @m.xm1.m0[gds]
save @m.xm1.m0[cgs]
save all

DC V1 0 3.3 0.01
plot -I(v2)

meas dc vgs_at_i_280u when i(v2)=-280u
print vgs_at_i_280u

DC V3 2.1 3.3 0.005
plot -i(v2)

let Id=-i(v2)

meas dc id_260 FIND Id at=2.60
meas dc id_270 FIND Id at=2.70
meas dc id_280 FIND Id at=2.80

.endc
"""}
C {code_shown.sym} 20 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 540 270 0 0 {name=V1 value=1.517 savecurrent=false}
C {vsource.sym} 770 240 0 0 {name=V2 value=3.3 savecurrent=false}
C {symbols/pfet_03v3.sym} 610 200 0 0 {name=M1
L=5u
W=200u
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
C {vsource.sym} 630 290 0 0 {name=V3 value=2.65 savecurrent=false}
C {gnd.sym} 710 320 0 0 {name=l1 lab=0}
