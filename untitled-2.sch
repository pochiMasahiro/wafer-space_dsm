v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 750 280 750 310 {lab=#net1}
N 940 280 940 310 {lab=#net1}
N 760 280 940 280 {lab=#net1}
N 750 280 760 280 {lab=#net1}
N 840 230 840 280 {lab=#net1}
N 750 370 750 430 {lab=#net2}
N 940 370 940 430 {lab=#net3}
N 750 340 940 340 {lab=#net4}
N 880 150 880 340 {lab=#net4}
N 840 150 880 150 {lab=#net4}
N 840 200 860 200 {lab=#net4}
N 860 150 860 200 {lab=#net4}
N 1130 100 1130 290 {lab=#net4}
N 840 100 1130 100 {lab=#net4}
N 840 100 840 170 {lab=#net4}
C {gf180mcu_fd_pr/pfet_03v3.sym} 820 200 0 0 {name=M1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 730 340 0 0 {name=M2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 960 340 0 1 {name=M3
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
C {devices/code_shown.sym} 25 140 0 0 {name=s1 only_toplevel=false value="""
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
C {code_shown.sym} 30 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {isource.sym} 750 460 0 0 {name=I0 value=1m}
C {isource.sym} 940 460 0 0 {name=I1 value=1m}
C {vsource.sym} 1130 320 0 0 {name=V1 value=3 savecurrent=false}
