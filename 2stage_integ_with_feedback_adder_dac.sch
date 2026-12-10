v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1220 110 1380 110 {lab=Von}
N 1370 310 1370 460 {lab=Vop}
N 1220 310 1420 310 {lab=Vop}
N 1350 230 1350 400 {lab=Von}
N 1030 310 1030 460 {lab=#net1}
N 1050 110 1050 230 {lab=#net2}
N 1350 110 1350 230 {lab=Von}
N 860 110 950 110 {lab=#net3}
N 900 110 900 150 {lab=#net3}
N 860 310 950 310 {lab=#net4}
N 900 310 900 350 {lab=#net4}
N 700 310 800 310 {lab=#net5}
N 750 310 750 350 {lab=#net5}
N 700 110 800 110 {lab=#net6}
N 750 110 750 150 {lab=#net6}
N 750 410 750 430 {lab=vdacn}
N 900 410 900 430 {lab=vcm}
N 750 210 750 230 {lab=vdacp}
N 900 210 900 230 {lab=vcm}
N 1120 520 1120 570 {lab=0}
N 600 110 640 110 {lab=VP}
N 600 310 640 310 {lab=VN}
N 630 70 650 70 {lab=0}
N 940 70 960 70 {lab=0}
N 630 270 650 270 {lab=0}
N 940 270 960 270 {lab=0}
N 1680 110 1770 110 {lab=#net7}
N 1720 110 1720 150 {lab=#net7}
N 1680 310 1770 310 {lab=#net8}
N 1720 310 1720 350 {lab=#net8}
N 1520 310 1620 310 {lab=#net9}
N 1570 310 1570 350 {lab=#net9}
N 1570 110 1570 150 {lab=#net10}
N 1570 410 1570 430 {lab=vcm}
N 1720 410 1720 430 {lab=vcm}
N 1570 210 1570 230 {lab=vcm}
N 1720 210 1720 230 {lab=vcm}
N 1420 310 1460 310 {lab=Vop}
N 1450 70 1470 70 {lab=0}
N 1760 70 1780 70 {lab=0}
N 1450 270 1470 270 {lab=0}
N 1760 270 1780 270 {lab=0}
N 1050 230 1050 400 {lab=#net2}
N 1030 460 1050 460 {lab=#net1}
N 1010 310 1030 310 {lab=#net1}
N 1030 310 1160 310 {lab=#net1}
N 1010 110 1050 110 {lab=#net2}
N 1050 110 1160 110 {lab=#net2}
N 1380 110 1460 110 {lab=Von}
N 1830 310 1950 310 {lab=#net11}
N 1830 110 1950 110 {lab=#net12}
N 1890 110 1890 410 {lab=#net12}
N 2070 110 2070 410 {lab=Von2}
N 2010 110 2070 110 {lab=Von2}
N 2010 310 2090 310 {lab=Vop2}
N 2090 310 2090 450 {lab=Vop2}
N 2070 450 2090 450 {lab=Vop2}
N 2070 410 2120 410 {lab=Von2}
N 2070 450 2120 450 {lab=Vop2}
N 1840 430 1890 430 {lab=vcm}
N 1870 450 1890 450 {lab=#net11}
N 1870 310 1870 450 {lab=#net11}
N 1350 460 1370 460 {lab=Vop}
N 1760 520 1760 540 {lab=vsump}
N 1760 640 1760 660 {lab=vsumn}
N 1520 110 1620 110 {lab=#net10}
N 2080 640 2080 660 {lab=qclk}
N 2080 520 2080 540 {lab=cmp_a}
N 2300 360 2300 380 {lab=vdacn}
N 2300 240 2300 260 {lab=vdacp}
N 2240 640 2240 660 {lab=both_on}
C {folded_cascode_ota_sym.sym} 1200 430 0 0 {name=x1}
C {capa.sym} 1190 110 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1190 310 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 830 110 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 830 310 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 980 110 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 750 180 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 900 180 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 670 110 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 980 310 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 900 380 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 750 380 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 670 310 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1110 700 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 760 720 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 760 570 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1110 730 0 0 {name=l5 lab=0}
C {gnd.sym} 760 750 0 0 {name=l6 lab=0}
C {gnd.sym} 760 600 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1110 670 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 760 690 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 760 540 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1190 700 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1310 700 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1190 730 0 0 {name=l8 lab=0}
C {gnd.sym} 1500 730 0 0 {name=l9 lab=0}
C {gnd.sym} 1310 730 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1190 670 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1500 670 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1310 670 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1370 700 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1370 730 0 0 {name=l11 lab=0}
C {vsource.sym} 1430 700 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1430 730 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1370 670 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1430 670 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1500 700 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1100 520 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 600 110 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 600 310 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1160 520 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1240 520 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1220 520 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1180 520 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1200 520 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1120 570 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 55 150 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.1n 26u 0 0.1n
let vod1 = v(vop) - v(von)
let vod2 = v(vop2) - v(von2)

plot v(vop) v(von) v(vop2) v(von2)
plot vod1
plot vod2

#plot v(ph1) v(ph2)
#plot v(vp) v(vn)

meas tran vod1_1 find vod1 at=402n
meas tran vod2_1 find vod2 at=402n

meas tran vod1_2 find vod1 at=483n
meas tran vod2_2 find vod2 at=483n

meas tran vod1_3 find vod1 at=563n
meas tran vod2_3 find vod2 at=563n

#plot vsump vsumn

let vsumd = vsump - vsumn
#plot vsumd

meas tran vsum_1 find vsumd at=402n
meas tran vsum_2 find vsumd at=483n
meas tran vsum_2 find vsumd at=565n

#plot cmp_a
#plot qclk
plot qout
plot vdacp vdacn

meas tran qavg AVG v(qout) FROM=5u TO=25.83333u

let vind = v(vp) - v(vn)
plot vind xlimit 4u 12u

.endc
"""}
C {code_shown.sym} 60 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1390 310 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1380 110 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 670 70 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 860 180 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 710 180 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 980 70 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 710 200 0 0 {name=l16 lab=0}
C {gnd.sym} 860 200 0 0 {name=l17 lab=0}
C {gnd.sym} 630 70 0 0 {name=l18 lab=0}
C {gnd.sym} 940 70 0 0 {name=l19 lab=0}
C {lab_pin.sym} 670 270 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 860 380 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 710 380 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 980 270 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 710 400 0 0 {name=l20 lab=0}
C {gnd.sym} 860 400 0 0 {name=l21 lab=0}
C {gnd.sym} 630 270 0 0 {name=l22 lab=0}
C {gnd.sym} 940 270 0 0 {name=l23 lab=0}
C {vsource.sym} 680 570 0 0 {name=V5 value=1.7 savecurrent=false}
C {vsource.sym} 680 720 0 0 {name=V9 value=1.6 savecurrent=false}
C {gnd.sym} 680 600 0 0 {name=l24 lab=0}
C {gnd.sym} 680 750 0 0 {name=l25 lab=0}
C {lab_pin.sym} 680 540 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 680 690 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1250 700 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1250 730 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1250 670 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 750 430 3 0 {name=p32 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 900 430 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 750 230 3 0 {name=p34 sig_type=std_logic lab=vdacp}
C {lab_pin.sym} 900 230 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {ideal_ota.sym} 1980 430 0 0 {name=x3}
C {capa.sym} 1650 110 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1650 310 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1800 110 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1570 180 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1720 180 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1490 110 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1800 310 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1720 380 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1570 380 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1490 310 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1490 70 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1680 180 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1530 180 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1800 70 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1530 200 0 0 {name=l1 lab=0}
C {gnd.sym} 1680 200 0 0 {name=l2 lab=0}
C {gnd.sym} 1450 70 0 0 {name=l3 lab=0}
C {gnd.sym} 1760 70 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1490 270 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1680 380 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1530 380 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1800 270 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1530 400 0 0 {name=l27 lab=0}
C {gnd.sym} 1680 400 0 0 {name=l28 lab=0}
C {gnd.sym} 1450 270 0 0 {name=l29 lab=0}
C {gnd.sym} 1760 270 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1570 430 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1720 430 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1570 230 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1720 230 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 1980 110 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1980 310 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2120 450 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2120 410 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1840 430 0 0 {name=p36 sig_type=std_logic lab=vcm}
C {bsource.sym} 1760 570 0 0 {name=B2 VAR=V FUNC="V(vcm) - 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {bsource.sym} 1760 690 0 0 {name=B3 VAR=V FUNC="V(vcm) + 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {gnd.sym} 1760 600 0 0 {name=l14 lab=0}
C {gnd.sym} 1760 720 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1760 640 0 0 {name=p37 sig_type=std_logic lab=vsumn}
C {lab_pin.sym} 1760 520 0 0 {name=p50 sig_type=std_logic lab=vsump}
C {bsource.sym} 2080 690 0 0 {name=B4 VAR=V FUNC="3.3-v(ph2)" m=1}
C {gnd.sym} 2080 720 0 0 {name=l31 lab=0}
C {lab_pin.sym} 2080 640 2 0 {name=p51 sig_type=std_logic lab=qclk
}
C {bsource.sym} 2080 570 0 0 {name=B6 VAR=V FUNC="V(vsump) > V(vsumn)? 3.3 : 0" m=1}
C {gnd.sym} 2080 600 0 0 {name=l32 lab=0}
C {lab_pin.sym} 2080 520 2 0 {name=p52 sig_type=std_logic lab=cmp_a
}
C {ideal_digital/ideal_dff.sym} 2300 160 0 0 {name=X2}
C {lab_pin.sym} 2250 180 2 1 {name=p53 sig_type=std_logic lab=qclk
}
C {lab_pin.sym} 2250 140 2 1 {name=p54 sig_type=std_logic lab=cmp_a
}
C {lab_pin.sym} 2350 140 0 1 {name=p55 sig_type=std_logic lab=qout}
C {bsource.sym} 2300 290 0 0 {name=B5 VAR=V FUNC="v(vcm) + 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {bsource.sym} 2300 410 0 0 {name=B7 VAR=V FUNC="v(vcm) - 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {gnd.sym} 2300 440 0 0 {name=l33 lab=0}
C {gnd.sym} 2300 320 0 0 {name=l34 lab=0}
C {lab_pin.sym} 2300 360 0 1 {name=p56 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 2300 240 0 1 {name=p57 sig_type=std_logic lab=vdacp
}
C {code_shown.sym} 2340 500 0 0 {name=s18 only_toplevel=false value="""
.param VREF = 0.2
"""}
C {bsource.sym} 2240 690 0 0 {name=B8 VAR=V FUNC="3.3*(V(ph1) > 1.65)*(V(ph2) > 1.65)" m=1}
C {gnd.sym} 2240 720 0 0 {name=l35 lab=0}
C {lab_pin.sym} 2240 640 0 1 {name=p58 sig_type=std_logic lab=both_on}
