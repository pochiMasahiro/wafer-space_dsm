v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1065 485 1065 495 {lab=#net1}
N 1065 495 1285 495 {lab=#net1}
N 1285 485 1285 495 {lab=#net1}
N 1175 495 1175 515 {lab=#net1}
N 1065 345 1065 425 {lab=#net2}
N 1285 345 1285 425 {lab=#net3}
N 1065 225 1065 285 {lab=VON}
N 1285 225 1285 285 {lab=VOP}
N 1225 315 1245 315 {lab=VON}
N 1105 315 1125 315 {lab=VOP}
N 1065 165 1065 225 {lab=VON}
N 1285 165 1285 225 {lab=VOP}
N 1105 135 1125 135 {lab=VOP}
N 1225 135 1245 135 {lab=VON}
N 745 390 1065 390 {lab=#net2}
N 875 165 875 220 {lab=VON}
N 875 220 1065 220 {lab=VON}
N 745 170 745 390 {lab=#net2}
N 1285 390 1605 390 {lab=#net3}
N 1605 170 1605 390 {lab=#net3}
N 1285 220 1475 220 {lab=VOP}
N 1475 165 1475 220 {lab=VOP}
N 745 165 745 170 {lab=#net2}
N 1605 165 1605 170 {lab=#net3}
N 745 40 745 105 {lab=VDD}
N 745 40 1605 40 {lab=VDD}
N 1605 40 1605 105 {lab=VDD}
N 1475 40 1475 105 {lab=VDD}
N 1285 40 1285 105 {lab=VDD}
N 1285 135 1315 135 {lab=VDD}
N 1315 40 1315 135 {lab=VDD}
N 1455 135 1475 135 {lab=VDD}
N 1455 40 1455 135 {lab=VDD}
N 1585 135 1605 135 {lab=VDD}
N 1585 40 1585 135 {lab=VDD}
N 1040 135 1065 135 {lab=VDD}
N 875 135 895 135 {lab=VDD}
N 895 40 895 135 {lab=VDD}
N 745 135 770 135 {lab=VDD}
N 770 40 770 135 {lab=VDD}
N 1065 455 1285 455 {lab=0}
N 1175 545 1195 545 {lab=0}
N 1195 455 1195 545 {lab=0}
N 1195 545 1195 595 {lab=0}
N 1175 575 1175 595 {lab=0}
N 1065 40 1065 105 {lab=VDD}
N 875 40 875 110 {lab=VDD}
N 1065 195 1125 195 {lab=VON}
N 1125 195 1225 135 {lab=VON}
N 1225 195 1285 195 {lab=VOP}
N 1125 135 1225 195 {lab=VOP}
N 1225 255 1285 255 {lab=VOP}
N 1125 315 1225 255 {lab=VOP}
N 1065 255 1125 255 {lab=VON}
N 1125 255 1225 315 {lab=VON}
N 1285 315 1380 315 {lab=0}
N 1380 315 1380 590 {lab=0}
N 1195 595 1380 595 {lab=0}
N 1380 590 1380 595 {lab=0}
N 970 315 970 595 {lab=0}
N 970 595 975 595 {lab=0}
N 970 315 1065 315 {lab=0}
N 1175 595 1195 595 {lab=0}
N 975 595 1175 595 {lab=0}
N 1040 40 1040 135 {lab=VDD}
C {code_shown.sym} 10 70 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 5 200 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit

.control
save all
tran 0.01n 500n

plot v(VINP) v(VINN)
plot v(VOP) v(VON)
plot v(CMP)

.endc
"""}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1155 545 0 0 {name=M1
L=0.28u
W=8u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1045 455 0 0 {name=M2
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1305 455 0 1 {name=M3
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1085 135 0 1 {name=M6
L=0.28u
W=4u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1265 135 0 0 {name=M7
L=0.28u
W=4u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1495 135 0 1 {name=M8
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1625 135 0 1 {name=M9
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 725 135 0 0 {name=M10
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 855 135 0 0 {name=M11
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
C {gnd.sym} 1175 595 0 0 {name=l1 lab=0}
C {lab_pin.sym} 1175 40 1 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 705 135 0 0 {name=p2 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1025 455 0 0 {name=p3 sig_type=std_logic lab=VINP}
C {lab_pin.sym} 1325 455 0 1 {name=p4 sig_type=std_logic lab=VINN}
C {lab_pin.sym} 1285 240 0 1 {name=p5 sig_type=std_logic lab=VOP}
C {lab_pin.sym} 1065 235 0 0 {name=p6 sig_type=std_logic lab=VON}
C {vsource.sym} 890 710 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 890 740 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1515 135 0 1 {name=p8 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1135 545 0 0 {name=p10 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 890 680 1 0 {name=p11 sig_type=std_logic lab=VDD}
C {vsource.sym} 1010 710 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 29n 0.2n 0.2n 8n 81.380208n)" savecurrent=false}
C {gnd.sym} 1010 740 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1010 680 1 0 {name=p12 sig_type=std_logic lab=CMP

}
C {lab_pin.sym} 835 135 0 0 {name=p7 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1645 135 0 1 {name=p9 sig_type=std_logic lab=CMP
}
C {vsource.sym} 1010 845 0 0 {name=V2 value="\{1.65+VIND/2\}" savecurrent=false}
C {gnd.sym} 1010 875 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1010 815 1 0 {name=p13 sig_type=std_logic lab=VINP

}
C {vsource.sym} 1010 980 0 0 {name=V4 value="\{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 1010 1010 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1010 950 1 0 {name=p14 sig_type=std_logic lab=VINN

}
C {code_shown.sym} 780 825 0 0 {name=s2 only_toplevel=false value="""
.param VIND=-10m
"""}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1085 315 0 1 {name=M4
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1265 315 0 0 {name=M5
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
C {capa.sym} 1520 565 0 0 {name=C1
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1585 565 0 0 {name=C2
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 1520 595 0 0 {name=l5 lab=0}
C {gnd.sym} 1585 595 0 0 {name=l6 lab=0}
C {lab_pin.sym} 1585 535 3 1 {name=p15 sig_type=std_logic lab=VOP}
C {lab_pin.sym} 1520 535 1 0 {name=p16 sig_type=std_logic lab=VON}
