v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 570 130 650 130 {lab=VA}
N 570 130 570 310 {lab=VA}
N 570 310 650 310 {lab=VA}
N 790 130 790 310 {lab=VB}
N 710 130 790 130 {lab=VB}
N 710 310 790 310 {lab=VB}
C {gf180mcu_fd_pr/pfet_03v3.sym} 680 330 3 0 {name=M1
L=0.28u
W=3u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 680 110 1 0 {name=M2
L=0.28u
W=1u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {ipin.sym} 680 90 1 0 {name=p6 lab=CP}
C {ipin.sym} 680 350 3 0 {name=p7 lab=CN}
C {iopin.sym} 680 130 1 0 {name=p8 lab=VSS}
C {iopin.sym} 680 310 3 0 {name=p11 lab=VDD}
C {code_shown.sym} 30 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {iopin.sym} 790 220 0 0 {name=p1 lab=VB}
C {iopin.sym} 570 220 2 0 {name=p2 lab=VA}
