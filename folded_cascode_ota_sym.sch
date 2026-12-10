v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 610 410 610 540 {lab=foldp}
N 820 410 820 540 {lab=foldn}
N 610 600 610 620 {lab=VSS}
N 610 620 820 620 {lab=VSS}
N 820 600 820 620 {lab=VSS}
N 820 570 850 570 {lab=VSS}
N 850 570 850 620 {lab=VSS}
N 820 620 850 620 {lab=VSS}
N 580 570 610 570 {lab=VSS}
N 580 570 580 620 {lab=VSS}
N 580 620 610 620 {lab=VSS}
N 650 570 780 570 {lab=vbn2}
N 720 620 720 640 {lab=VSS}
N 1030 440 1130 440 {lab=vbn1}
N 990 470 990 490 {lab=foldp}
N 610 490 990 490 {lab=foldp}
N 1170 470 1170 510 {lab=foldn}
N 820 510 1170 510 {lab=foldn}
N 610 300 610 350 {lab=#net1}
N 610 300 820 300 {lab=#net1}
N 820 300 820 350 {lab=#net1}
N 720 270 720 300 {lab=#net1}
N 610 380 630 380 {lab=VDD}
N 800 380 820 380 {lab=VDD}
N 720 240 750 240 {lab=VDD}
N 750 200 750 240 {lab=VDD}
N 720 200 750 200 {lab=VDD}
N 1170 360 1170 410 {lab=Vop}
N 850 620 970 620 {lab=VSS}
N 970 440 970 620 {lab=VSS}
N 970 440 990 440 {lab=VSS}
N 1170 440 1190 440 {lab=VSS}
N 1190 440 1190 620 {lab=VSS}
N 970 620 1190 620 {lab=VSS}
N 1170 230 1170 280 {lab=#net2}
N 1170 310 1200 310 {lab=VDD}
N 1170 200 1200 200 {lab=VDD}
N 1170 340 1170 360 {lab=Vop}
N 990 230 990 280 {lab=#net3}
N 960 310 990 310 {lab=VDD}
N 960 200 990 200 {lab=VDD}
N 990 340 990 360 {lab=Von}
N 990 360 990 410 {lab=Von}
N 1030 310 1130 310 {lab=vbp3}
N 1030 200 1130 200 {lab=vbp2}
N 960 200 960 310 {lab=VDD}
N 960 140 960 200 {lab=VDD}
N 960 140 990 140 {lab=VDD}
N 990 120 990 170 {lab=VDD}
N 990 120 1170 120 {lab=VDD}
N 1170 120 1170 170 {lab=VDD}
N 1200 200 1200 310 {lab=VDD}
N 1200 140 1200 200 {lab=VDD}
N 1170 140 1200 140 {lab=VDD}
N 630 380 750 380 {lab=VDD}
N 750 240 750 380 {lab=VDD}
N 750 380 800 380 {lab=VDD}
N 990 370 1010 370 {lab=Von}
N 720 640 720 670 {lab=VSS}
N 720 80 720 210 {lab=VDD}
N 710 80 720 80 {lab=VDD}
N 720 80 1000 80 {lab=VDD}
N 1000 80 1000 120 {lab=VDD}
N 660 240 680 240 {lab=vbp1}
N 1170 370 1190 370 {lab=Vop}
C {gf180mcu_fd_pr/pfet_03v3.sym} 700 240 0 0 {name=M1
L=0.6u
W=100u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 590 380 0 0 {name=M2
L=0.28u
W=200u
nf=20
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 840 380 0 1 {name=M3
L=0.28u
W=200u
nf=20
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
C {lab_pin.sym} 610 470 0 0 {name=p13 sig_type=std_logic lab=foldp}
C {lab_pin.sym} 820 470 0 0 {name=p14 sig_type=std_logic lab=foldn}
C {symbols/pfet_03v3.sym} 1150 200 0 0 {name=M11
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
C {symbols/pfet_03v3.sym} 1150 310 0 0 {name=M9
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
C {symbols/pfet_03v3.sym} 1010 200 0 1 {name=M10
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
C {symbols/pfet_03v3.sym} 1010 310 0 1 {name=M8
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
C {code_shown.sym} 50 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {iopin.sym} 710 80 0 1 {name=p24 lab=VDD}
C {iopin.sym} 720 670 0 0 {name=p25 lab=VSS
}
C {ipin.sym} 570 380 0 0 {name=p1 lab=VP}
C {ipin.sym} 860 380 0 1 {name=p2 lab=VN}
C {ipin.sym} 660 240 0 0 {name=p3 lab=vbp1}
C {ipin.sym} 720 570 1 0 {name=p4 lab=vbn2
}
C {ipin.sym} 1080 200 1 0 {name=p5 lab=vbp2
}
C {ipin.sym} 1080 310 1 0 {name=p6 lab=vbp3}
C {ipin.sym} 1080 440 1 0 {name=p7 lab=vbn1}
C {opin.sym} 1010 370 0 0 {name=p8 lab=Von}
C {opin.sym} 1190 370 0 0 {name=p9 lab=Vop}
C {gf180mcu_fd_pr/nfet_03v3.sym} 630 570 0 1 {name=M12
L=0.6u
W=10u
nf=2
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 800 570 0 0 {name=M13
L=0.6u
W=10u
nf=2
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1010 440 0 1 {name=M14
L=0.6u
W=10u
nf=2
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1150 440 0 0 {name=M15
L=0.6u
W=10u
nf=2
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
