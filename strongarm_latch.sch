v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 545 685 545 695 {lab=#net1}
N 545 695 765 695 {lab=#net1}
N 765 685 765 695 {lab=#net1}
N 655 695 655 715 {lab=#net1}
N 545 545 545 625 {lab=#net2}
N 765 545 765 625 {lab=#net3}
N 545 425 545 485 {lab=VON}
N 765 425 765 485 {lab=VOP}
N 705 515 725 515 {lab=VON}
N 585 515 605 515 {lab=VOP}
N 545 365 545 425 {lab=VON}
N 765 365 765 425 {lab=VOP}
N 585 335 605 335 {lab=VOP}
N 705 335 725 335 {lab=VON}
N 225 590 545 590 {lab=#net2}
N 355 365 355 420 {lab=VON}
N 355 420 545 420 {lab=VON}
N 225 370 225 590 {lab=#net2}
N 765 590 1085 590 {lab=#net3}
N 1085 370 1085 590 {lab=#net3}
N 765 420 955 420 {lab=VOP}
N 955 365 955 420 {lab=VOP}
N 225 365 225 370 {lab=#net2}
N 1085 365 1085 370 {lab=#net3}
N 225 240 225 305 {lab=VDD}
N 225 240 1085 240 {lab=VDD}
N 1085 240 1085 305 {lab=VDD}
N 955 240 955 305 {lab=VDD}
N 765 240 765 305 {lab=VDD}
N 765 335 795 335 {lab=VDD}
N 795 240 795 335 {lab=VDD}
N 935 335 955 335 {lab=VDD}
N 935 240 935 335 {lab=VDD}
N 1065 335 1085 335 {lab=VDD}
N 1065 240 1065 335 {lab=VDD}
N 520 335 545 335 {lab=VDD}
N 355 335 375 335 {lab=VDD}
N 375 240 375 335 {lab=VDD}
N 225 335 250 335 {lab=VDD}
N 250 240 250 335 {lab=VDD}
N 545 655 765 655 {lab=VSS}
N 655 745 675 745 {lab=VSS}
N 675 655 675 745 {lab=VSS}
N 675 745 675 795 {lab=VSS}
N 655 775 655 795 {lab=VSS}
N 545 240 545 305 {lab=VDD}
N 355 240 355 310 {lab=VDD}
N 545 395 605 395 {lab=VON}
N 605 395 705 335 {lab=VON}
N 705 395 765 395 {lab=VOP}
N 605 335 705 395 {lab=VOP}
N 705 455 765 455 {lab=VOP}
N 605 515 705 455 {lab=VOP}
N 545 455 605 455 {lab=VON}
N 605 455 705 515 {lab=VON}
N 765 515 860 515 {lab=VSS}
N 860 515 860 790 {lab=VSS}
N 675 795 860 795 {lab=VSS}
N 860 790 860 795 {lab=VSS}
N 450 515 450 795 {lab=VSS}
N 450 795 455 795 {lab=VSS}
N 450 515 545 515 {lab=VSS}
N 655 795 675 795 {lab=VSS}
N 455 795 655 795 {lab=VSS}
N 520 240 520 335 {lab=VDD}
C {gf180mcu_fd_pr/nfet_03v3.sym} 635 745 0 0 {name=M1
L=0.28u
W=8u
nf=4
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 525 655 0 0 {name=M2
L=0.5u
W=2.0u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 785 655 0 1 {name=M3
L=0.5u
W=2.0u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 565 335 0 1 {name=M6
L=0.28u
W=4u
nf=2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 745 335 0 0 {name=M7
L=0.28u
W=4u
nf=2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 975 335 0 1 {name=M8
L=0.28u
W=2u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1105 335 0 1 {name=M9
L=0.28u
W=2u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 205 335 0 0 {name=M10
L=0.28u
W=2u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 335 335 0 0 {name=M11
L=0.28u
W=2u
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
C {lab_pin.sym} 655 240 1 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 185 335 0 0 {name=p2 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 505 655 0 0 {name=p3 sig_type=std_logic lab=VINP}
C {lab_pin.sym} 805 655 0 1 {name=p4 sig_type=std_logic lab=VINN}
C {lab_pin.sym} 765 440 0 1 {name=p5 sig_type=std_logic lab=VOP}
C {lab_pin.sym} 545 435 0 0 {name=p6 sig_type=std_logic lab=VON}
C {lab_pin.sym} 995 335 0 1 {name=p8 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 615 745 0 0 {name=p10 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 315 335 0 0 {name=p7 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1125 335 0 1 {name=p9 sig_type=std_logic lab=CMP
}
C {gf180mcu_fd_pr/nfet_03v3.sym} 565 515 0 1 {name=M4
L=0.5u
W=2.0u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 745 515 0 0 {name=M5
L=0.5u
W=2.0u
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
C {code_shown.sym} 55 90 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {ipin.sym} 120 250 0 0 {name=p11 lab=VINN}
C {ipin.sym} 120 270 0 0 {name=p12 lab=VINP}
C {ipin.sym} 120 290 0 0 {name=p13 lab=CMP}
C {opin.sym} 70 310 0 0 {name=p14 lab=VON}
C {opin.sym} 70 330 0 0 {name=p15 lab=VOP}
C {iopin.sym} 70 350 0 0 {name=p16 lab=VDD}
C {iopin.sym} 70 370 0 0 {name=p17 lab=VSS}
C {lab_pin.sym} 645 795 3 0 {name=p18 sig_type=std_logic lab=VSS
}
