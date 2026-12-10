v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1330 110 1490 110 {lab=Von}
N 1480 310 1480 460 {lab=Vop}
N 1330 310 1530 310 {lab=Vop}
N 1460 230 1460 400 {lab=Von}
N 1140 310 1140 460 {lab=#net1}
N 1160 110 1160 230 {lab=#net2}
N 1460 110 1460 230 {lab=Von}
N 970 110 1060 110 {lab=#net3}
N 1010 110 1010 150 {lab=#net3}
N 970 310 1060 310 {lab=#net4}
N 1010 310 1010 350 {lab=#net4}
N 810 310 910 310 {lab=#net5}
N 860 310 860 350 {lab=#net5}
N 810 110 910 110 {lab=#net6}
N 860 110 860 150 {lab=#net6}
N 860 410 860 430 {lab=vdacn}
N 1010 410 1010 430 {lab=vcm}
N 860 210 860 230 {lab=vdacp}
N 1010 210 1010 230 {lab=vcm}
N 1230 520 1230 570 {lab=0}
N 710 110 750 110 {lab=VP}
N 710 310 750 310 {lab=VN}
N 740 70 760 70 {lab=0}
N 1050 70 1070 70 {lab=0}
N 740 270 760 270 {lab=0}
N 1050 270 1070 270 {lab=0}
N 1790 110 1880 110 {lab=#net7}
N 1830 110 1830 150 {lab=#net7}
N 1790 310 1880 310 {lab=#net8}
N 1830 310 1830 350 {lab=#net8}
N 1630 310 1730 310 {lab=#net9}
N 1680 310 1680 350 {lab=#net9}
N 1680 110 1680 150 {lab=#net10}
N 1680 410 1680 430 {lab=vcm}
N 1830 410 1830 430 {lab=vcm}
N 1680 210 1680 230 {lab=vcm}
N 1830 210 1830 230 {lab=vcm}
N 1530 310 1570 310 {lab=Vop}
N 1560 70 1580 70 {lab=0}
N 1870 70 1890 70 {lab=0}
N 1560 270 1580 270 {lab=0}
N 1870 270 1890 270 {lab=0}
N 1160 230 1160 400 {lab=#net2}
N 1140 460 1160 460 {lab=#net1}
N 1120 310 1140 310 {lab=#net1}
N 1140 310 1270 310 {lab=#net1}
N 1120 110 1160 110 {lab=#net2}
N 1160 110 1270 110 {lab=#net2}
N 1490 110 1570 110 {lab=Von}
N 1940 310 2060 310 {lab=#net11}
N 1940 110 2060 110 {lab=#net12}
N 2000 110 2000 410 {lab=#net12}
N 2180 110 2180 410 {lab=Von2}
N 2120 110 2180 110 {lab=Von2}
N 2120 310 2200 310 {lab=Vop2}
N 2200 310 2200 450 {lab=Vop2}
N 2180 450 2200 450 {lab=Vop2}
N 2180 410 2230 410 {lab=Von2}
N 2180 450 2230 450 {lab=Vop2}
N 1950 430 2000 430 {lab=vcm}
N 1980 450 2000 450 {lab=#net11}
N 1980 310 1980 450 {lab=#net11}
N 1460 460 1480 460 {lab=Vop}
N 1870 520 1870 540 {lab=vsump}
N 1870 640 1870 660 {lab=vsumn}
N 1630 110 1730 110 {lab=#net10}
N 2190 640 2190 660 {lab=qclk}
N 2190 520 2190 540 {lab=cmp_a}
C {folded_cascode_ota_sym.sym} 1310 430 0 0 {name=x1}
C {capa.sym} 1300 110 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1300 310 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 940 110 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 940 310 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1090 110 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 860 180 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1010 180 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 780 110 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1090 310 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1010 380 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 860 380 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 780 310 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1220 700 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 560 570 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 870 570 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.308208n)" savecurrent=false}
C {gnd.sym} 1220 730 0 0 {name=l5 lab=0}
C {gnd.sym} 560 600 0 0 {name=l6 lab=0}
C {gnd.sym} 870 600 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1220 670 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 560 540 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 870 540 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1300 700 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1420 700 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1300 730 0 0 {name=l8 lab=0}
C {gnd.sym} 1610 730 0 0 {name=l9 lab=0}
C {gnd.sym} 1420 730 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1300 670 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1610 670 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1420 670 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1480 700 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1480 730 0 0 {name=l11 lab=0}
C {vsource.sym} 1540 700 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1540 730 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1480 670 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1540 670 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1610 700 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1210 520 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 710 110 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 710 310 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1270 520 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1350 520 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1330 520 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1290 520 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1310 520 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1230 570 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 55 150 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.1n 1u 0 0.1n
let vod1 = v(vop) - v(von)
let vod2 = v(vop2) - v(von2)

#plot v(vop) v(von) v(vop2) v(von2)
#plot vod1 vod2

#plot v(ph1) v(ph2)
#plot v(vp) v(vn)

meas tran vod1_1 find vod1 at=402n
meas tran vod2_1 find vod2 at=402n

meas tran vod1_2 find vod1 at=483n
meas tran vod2_2 find vod2 at=483n

meas tran vod1_3 find vod1 at=563n
meas tran vod2_3 find vod2 at=563n

plot vsump vsumn

let vsumd = vsump - vsumn
plot vsumd

meas tran vsum_1 find vsumd at=402n
meas tran vsum_2 find vsumd at=483n
meas tran vsum_2 find vsumd at=565n

plot cmp_a
plot qclk
plot qclk qout
plot dacp dacn

.endc
"""}
C {code_shown.sym} 60 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1500 310 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1490 110 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 780 70 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 970 180 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 820 180 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1090 70 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 820 200 0 0 {name=l16 lab=0}
C {gnd.sym} 970 200 0 0 {name=l17 lab=0}
C {gnd.sym} 740 70 0 0 {name=l18 lab=0}
C {gnd.sym} 1050 70 0 0 {name=l19 lab=0}
C {lab_pin.sym} 780 270 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 970 380 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 820 380 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1090 270 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 820 400 0 0 {name=l20 lab=0}
C {gnd.sym} 970 400 0 0 {name=l21 lab=0}
C {gnd.sym} 740 270 0 0 {name=l22 lab=0}
C {gnd.sym} 1050 270 0 0 {name=l23 lab=0}
C {vsource.sym} 560 720 0 0 {name=V5 value="DC 0 AC 0.5 0 PWL(0 1.65 323n 1.65 324n 1.7)" savecurrent=false}
C {vsource.sym} 870 730 0 0 {name=V9 value="DC 0 AC 0.5 180 PWL(0 1.65 323n 1.65 324n 1.6)" savecurrent=false}
C {gnd.sym} 560 750 0 0 {name=l24 lab=0}
C {gnd.sym} 870 760 0 0 {name=l25 lab=0}
C {lab_pin.sym} 560 690 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 870 700 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1360 700 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1360 730 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1360 670 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 860 430 3 0 {name=p32 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 1010 430 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 860 230 3 0 {name=p34 sig_type=std_logic lab=vdacp}
C {lab_pin.sym} 1010 230 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {ideal_ota.sym} 2090 430 0 0 {name=x3}
C {capa.sym} 1760 110 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1760 310 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1910 110 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1680 180 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1830 180 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1600 110 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1910 310 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1830 380 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1680 380 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1600 310 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1600 70 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1790 180 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1640 180 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1910 70 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1640 200 0 0 {name=l1 lab=0}
C {gnd.sym} 1790 200 0 0 {name=l2 lab=0}
C {gnd.sym} 1560 70 0 0 {name=l3 lab=0}
C {gnd.sym} 1870 70 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1600 270 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1790 380 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1640 380 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1910 270 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1640 400 0 0 {name=l27 lab=0}
C {gnd.sym} 1790 400 0 0 {name=l28 lab=0}
C {gnd.sym} 1560 270 0 0 {name=l29 lab=0}
C {gnd.sym} 1870 270 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1680 430 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1830 430 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1680 230 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1830 230 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 2090 110 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2090 310 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2230 450 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2230 410 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1950 430 0 0 {name=p36 sig_type=std_logic lab=vcm}
C {bsource.sym} 1870 570 0 0 {name=B2 VAR=V FUNC="V(vcm) - 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {bsource.sym} 1870 690 0 0 {name=B3 VAR=V FUNC="V(vcm) + 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {gnd.sym} 1870 600 0 0 {name=l14 lab=0}
C {gnd.sym} 1870 720 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1870 640 0 0 {name=p37 sig_type=std_logic lab=vsumn}
C {lab_pin.sym} 1870 520 0 0 {name=p50 sig_type=std_logic lab=vsump}
C {bsource.sym} 2190 690 0 0 {name=B4 VAR=V FUNC="3.3-v(ph2)" m=1}
C {gnd.sym} 2190 720 0 0 {name=l31 lab=0}
C {lab_pin.sym} 2190 640 2 0 {name=p51 sig_type=std_logic lab=qclk
}
C {bsource.sym} 2190 570 0 0 {name=B6 VAR=V FUNC="V(vsump) > V(vsumn)? 3.3 : 0" m=1}
C {gnd.sym} 2190 600 0 0 {name=l32 lab=0}
C {lab_pin.sym} 2190 520 2 0 {name=p52 sig_type=std_logic lab=cmp_a
}
C {ideal_digital/ideal_dff.sym} 2410 160 0 0 {name=X2}
C {lab_pin.sym} 2360 180 2 1 {name=p53 sig_type=std_logic lab=qclk
}
C {lab_pin.sym} 2360 140 2 1 {name=p54 sig_type=std_logic lab=cmp_a
}
C {lab_pin.sym} 2460 140 0 1 {name=p55 sig_type=std_logic lab=qout}
