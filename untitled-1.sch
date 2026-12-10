v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 590 270 590 290 {lab=#net1}
N 350 190 350 200 {lab=#net2}
N 350 200 410 200 {lab=#net2}
N 350 130 590 130 {lab=#net3}
N 590 130 590 210 {lab=#net3}
N 450 130 450 170 {lab=#net3}
N 450 200 470 200 {lab=#net3}
N 470 160 470 200 {lab=#net3}
N 450 160 470 160 {lab=#net3}
N 450 230 450 260 {lab=#net4}
N 450 320 590 320 {lab=#net1}
N 590 290 590 320 {lab=#net1}
C {devices/code_shown.sym} 15 130 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[vth]
save @m.xm1.m0[gds]
save @m.xm1.m0[cgs]
save all

DC V1 0 3.3 0.01
plot -@m.xm1.m0[gm]/I(v2)
plot @m.xm1.m0[gm]
plot @m.xm1.m0[gds]
plot -I(v2)

meas dc id_073 FIND i(v2) AT=0.73
meas dc gds FIND @m.xm1.m0[gds] AT=1
meas dc gm FIND @m.xm1.m0[gm] AT=1
print gm/gds

.endc
"""}
C {code_shown.sym} 20 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 350 160 0 0 {name=V1 value=1 savecurrent=false}
C {vsource.sym} 590 240 0 0 {name=V2 value=3.3 savecurrent=false}
C {symbols/pfet_03v3.sym} 430 200 0 0 {name=M1
L=1u
W=10u
nf=1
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
C {vsource.sym} 450 290 0 0 {name=V3 value=2.65 savecurrent=false}
