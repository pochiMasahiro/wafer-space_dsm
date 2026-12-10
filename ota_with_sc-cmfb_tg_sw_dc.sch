v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 990 290 990 340 {lab=0}
N 1700 470 1830 470 {lab=#net1}
N 1700 150 1830 150 {lab=#net2}
N 1950 150 2020 150 {lab=von}
N 2020 120 2020 150 {lab=von}
N 2110 470 2110 530 {lab=vbn2}
N 1580 110 1610 110 {lab=vcm}
N 1580 190 1610 190 {lab=vcm}
N 1670 190 1700 190 {lab=#net2}
N 1670 110 1700 110 {lab=#net2}
N 1580 110 1580 190 {lab=vcm}
N 1700 110 1700 190 {lab=#net2}
N 1580 430 1610 430 {lab=vbiasn2}
N 1580 510 1610 510 {lab=vbiasn2}
N 1670 510 1700 510 {lab=#net1}
N 1670 430 1700 430 {lab=#net1}
N 1580 430 1580 510 {lab=vbiasn2}
N 1700 430 1700 510 {lab=#net1}
N 1830 110 1860 110 {lab=#net2}
N 1830 190 1860 190 {lab=#net2}
N 1920 190 1950 190 {lab=von}
N 1920 110 1950 110 {lab=von}
N 1830 110 1830 190 {lab=#net2}
N 1950 110 1950 190 {lab=von}
N 1830 430 1860 430 {lab=#net1}
N 1830 510 1860 510 {lab=#net1}
N 1920 510 1950 510 {lab=vbn2}
N 1920 430 1950 430 {lab=vbn2}
N 1830 430 1830 510 {lab=#net1}
N 1950 430 1950 510 {lab=vbn2}
N 1770 340 1770 470 {lab=#net1}
N 1770 150 1770 280 {lab=#net2}
N 2020 150 2020 280 {lab=von}
N 2020 340 2020 470 {lab=vbn2}
N 2190 120 2190 280 {lab=vop}
N 2190 340 2190 470 {lab=vbn2}
N 2270 110 2300 110 {lab=vop}
N 2270 190 2300 190 {lab=vop}
N 2360 190 2390 190 {lab=#net3}
N 2360 110 2390 110 {lab=#net3}
N 2270 110 2270 190 {lab=vop}
N 2390 110 2390 190 {lab=#net3}
N 2270 430 2300 430 {lab=vbn2}
N 2270 510 2300 510 {lab=vbn2}
N 2360 510 2390 510 {lab=#net4}
N 2360 430 2390 430 {lab=#net4}
N 2270 430 2270 510 {lab=vbn2}
N 2390 430 2390 510 {lab=#net4}
N 2190 150 2270 150 {lab=vop}
N 1950 470 2270 470 {lab=vbn2}
N 2550 110 2580 110 {lab=#net3}
N 2550 190 2580 190 {lab=#net3}
N 2640 190 2670 190 {lab=vcm}
N 2640 110 2670 110 {lab=vcm}
N 2550 110 2550 190 {lab=#net3}
N 2670 110 2670 190 {lab=vcm}
N 2550 430 2580 430 {lab=#net4}
N 2550 510 2580 510 {lab=#net4}
N 2640 510 2670 510 {lab=vbiasn2}
N 2640 430 2670 430 {lab=vbiasn2}
N 2550 430 2550 510 {lab=#net4}
N 2670 430 2670 510 {lab=vbiasn2}
N 2460 150 2460 280 {lab=#net3}
N 2390 150 2460 150 {lab=#net3}
N 2460 340 2460 470 {lab=#net4}
N 2390 470 2550 470 {lab=#net4}
N 2460 150 2550 150 {lab=#net3}
C {folded_cascode_ota_sym.sym} 1070 200 0 0 {name=x1}
C {vsource.sym} 1050 710 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 1050 740 0 0 {name=l5 lab=0}
C {lab_pin.sym} 1050 680 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 1130 710 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1250 710 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1130 740 0 0 {name=l8 lab=0}
C {gnd.sym} 1440 740 0 0 {name=l9 lab=0}
C {gnd.sym} 1250 740 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1130 680 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1440 680 1 0 {name=p8 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 1250 680 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1310 710 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1310 740 0 0 {name=l11 lab=0}
C {vsource.sym} 1370 710 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1370 740 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1310 680 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1370 680 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 970 290 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1030 290 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1110 290 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1090 290 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1050 290 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1070 290 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 990 340 0 0 {name=l13 lab=0}
C {vsource.sym} 1190 710 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1190 740 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1190 680 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1540 860 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 1540 710 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1540 890 0 0 {name=l6 lab=0}
C {gnd.sym} 1540 740 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1540 830 1 0 {name=p3 sig_type=std_logic lab=PH1P}
C {lab_pin.sym} 1540 680 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {capa.sym} 1770 310 0 0 {name=C1
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2020 310 0 0 {name=C2
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2190 310 0 0 {name=C3
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2460 310 0 0 {name=C4
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {vsource.sym} 1440 710 0 0 {name=V5 value=1.121 savecurrent=false}
C {lab_pin.sym} 1220 170 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 1220 230 0 1 {name=p6 sig_type=std_logic lab=vop}
C {lab_pin.sym} 1580 470 0 0 {name=p17 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 1580 150 0 0 {name=p18 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2020 120 3 1 {name=p19 sig_type=std_logic lab=von}
C {lab_pin.sym} 2190 120 3 1 {name=p20 sig_type=std_logic lab=vop}
C {lab_pin.sym} 2670 470 0 1 {name=p21 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 2670 150 0 1 {name=p22 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2110 530 0 1 {name=p23 sig_type=std_logic lab=vbn2}
C {lab_pin.sym} 920 170 2 1 {name=p24 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 920 230 2 1 {name=p25 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1640 70 1 0 {name=p27 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1890 390 1 0 {name=p33 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 1890 70 1 0 {name=p34 sig_type=std_logic lab=PH2P

}
C {capa.sym} 1270 330 0 0 {name=C5
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1350 330 0 0 {name=C6
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 1270 360 0 0 {name=l18 lab=0}
C {gnd.sym} 1350 360 0 0 {name=l19 lab=0}
C {lab_pin.sym} 1270 300 3 1 {name=p37 sig_type=std_logic lab=von}
C {lab_pin.sym} 1350 300 3 1 {name=p38 sig_type=std_logic lab=vop}
C {vsource.sym} 900 690 0 0 {name=V12 value="DC \{1.65+VIND/2\}" savecurrent=false}
C {vsource.sym} 900 820 0 0 {name=V13 value="DC \{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 900 720 0 0 {name=l20 lab=0}
C {gnd.sym} 900 850 0 0 {name=l21 lab=0}
C {lab_pin.sym} 900 660 1 0 {name=p39 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 900 790 1 0 {name=p40 sig_type=std_logic lab=VN

}
C {code_shown.sym} 1010 460 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0.0
.param WN=1u
.param WP=3u
"""}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1640 210 3 0 {name=M1
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1640 90 1 0 {name=M2
L=0.28u
W=\{WN\}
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
C {gnd.sym} 1640 110 0 0 {name=l22 lab=0}
C {lab_pin.sym} 1640 190 1 0 {name=p29 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1640 390 1 0 {name=p30 sig_type=std_logic lab=PH1P
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1640 530 3 0 {name=M3
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1640 410 1 0 {name=M4
L=0.28u
W=\{WN\}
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
C {gnd.sym} 1640 430 0 0 {name=l16 lab=0}
C {lab_pin.sym} 1640 510 1 0 {name=p41 sig_type=std_logic lab=VDD
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1890 210 3 0 {name=M5
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1890 90 1 0 {name=M6
L=0.28u
W=\{WN\}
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
C {gnd.sym} 1890 110 0 0 {name=l14 lab=0}
C {lab_pin.sym} 1890 190 1 0 {name=p44 sig_type=std_logic lab=VDD
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 1890 530 3 0 {name=M7
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1890 410 1 0 {name=M8
L=0.28u
W=\{WN\}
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
C {gnd.sym} 1890 430 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1890 510 1 0 {name=p46 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2330 390 1 0 {name=p26 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 2330 70 1 0 {name=p42 sig_type=std_logic lab=PH2P

}
C {gf180mcu_fd_pr/pfet_03v3.sym} 2330 210 3 0 {name=M9
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 2330 90 1 0 {name=M10
L=0.28u
W=\{WN\}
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
C {gnd.sym} 2330 110 0 0 {name=l1 lab=0}
C {lab_pin.sym} 2330 190 1 0 {name=p43 sig_type=std_logic lab=VDD
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 2330 530 3 0 {name=M11
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 2330 410 1 0 {name=M12
L=0.28u
W=\{WN\}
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
C {gnd.sym} 2330 430 0 0 {name=l2 lab=0}
C {lab_pin.sym} 2330 510 1 0 {name=p45 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2610 70 1 0 {name=p35 sig_type=std_logic lab=PH1P
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 2610 210 3 0 {name=M13
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 2610 90 1 0 {name=M14
L=0.28u
W=\{WN\}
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
C {gnd.sym} 2610 110 0 0 {name=l3 lab=0}
C {lab_pin.sym} 2610 190 1 0 {name=p36 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2610 390 1 0 {name=p47 sig_type=std_logic lab=PH1P
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 2610 530 3 0 {name=M15
L=0.28u
W=\{WP\}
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 2610 410 1 0 {name=M16
L=0.28u
W=\{WN\}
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
C {gnd.sym} 2610 430 0 0 {name=l4 lab=0}
C {lab_pin.sym} 2610 510 1 0 {name=p48 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1640 230 3 0 {name=p28 sig_type=std_logic lab=PH1N}
C {lab_pin.sym} 1640 550 3 0 {name=p32 sig_type=std_logic lab=PH1N}
C {lab_pin.sym} 1890 230 3 0 {name=p49 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1890 550 3 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2610 230 3 0 {name=p51 sig_type=std_logic lab=PH1N}
C {lab_pin.sym} 2610 550 3 0 {name=p52 sig_type=std_logic lab=PH1N}
C {lab_pin.sym} 2330 230 3 0 {name=p53 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2330 550 3 0 {name=p54 sig_type=std_logic lab=PH2N

}
C {bsource.sym} 1880 710 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1880 860 0 0 {name=B2 VAR=V FUNC="3.3-V(PH1P)" m=1}
C {gnd.sym} 1880 740 0 0 {name=l17 lab=0}
C {gnd.sym} 1880 890 0 0 {name=l23 lab=0}
C {lab_pin.sym} 1880 830 1 0 {name=p55 sig_type=std_logic lab=PH1N}
C {lab_pin.sym} 1880 680 1 0 {name=p56 sig_type=std_logic lab=PH2N

}
C {code_shown.sym} 50 100 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 55 210 0 0 {name=s9 only_toplevel=false value="""
.save v(vp) v(vn) v(vop) v(von) v(vbn2)
.options noinit
.control

#foreach vin -0.0001 -0.00005 0 +0.00005 +0.0001
#	alterparam VIND = $vin
#	reset

	#DC V5 1 2 0.001
	
	#DC V5 1.1218 1.12185 0.000001
	tran 0.2n 5u 0 0.2n

	let vind = V(vp) - v(vn)

	let vod1 = v(vop) - v(von)
	let vcm1 = (v(vop) + v(von))/2

	plot V(vop) V(von)
	plot vcm1
	plot v(vbn2)

	meas dc vcm_045u find vcm1 at=4.5u
	meas dc vop_045u find vop at=4.5u
	meas dc von_045u find von at=4.5u
	meas dc vod_045u find vod1 at=4.5u


	echo =======================================
	echo VIND
	print vop_045u von_045u vod_045u vcm_045u
#end
.endc
"""}
