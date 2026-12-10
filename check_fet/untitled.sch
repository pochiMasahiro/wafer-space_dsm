v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 460 180 460 240 {lab=#net1}
N 460 240 600 240 {lab=#net1}
N 600 220 600 240 {lab=#net1}
N 360 140 360 150 {lab=#net2}
N 360 150 420 150 {lab=#net2}
N 360 80 600 80 {lab=#net3}
N 600 80 600 160 {lab=#net3}
N 460 80 460 120 {lab=#net3}
N 460 150 480 150 {lab=#net3}
N 480 110 480 150 {lab=#net3}
N 460 110 480 110 {lab=#net3}
C {devices/code_shown.sym} 15 30 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[vth]
save @m.xm1.m0[gds]
save all

DC V1 0 3.3 0.01
plot -@m.xm1.m0[gm]/I(v2)
plot -I(v2)

.endc
"""}
C {code_shown.sym} 10 330 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 360 110 0 0 {name=V1 value=3 savecurrent=false}
C {vsource.sym} 600 190 0 0 {name=V2 value=1.9 savecurrent=false}
C {symbols/pfet_03v3.sym} 440 150 0 0 {name=M1
L=0.28u
W=0.22u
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
