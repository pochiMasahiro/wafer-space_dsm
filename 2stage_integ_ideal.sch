v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1290 90 1450 90 {lab=Von}
N 1440 290 1440 440 {lab=Vop}
N 1290 290 1490 290 {lab=Vop}
N 1420 210 1420 380 {lab=Von}
N 1100 290 1100 440 {lab=#net1}
N 1120 90 1120 210 {lab=#net2}
N 1420 90 1420 210 {lab=Von}
N 930 90 1020 90 {lab=#net3}
N 970 90 970 130 {lab=#net3}
N 930 290 1020 290 {lab=#net4}
N 970 290 970 330 {lab=#net4}
N 770 290 870 290 {lab=#net5}
N 820 290 820 330 {lab=#net5}
N 770 90 870 90 {lab=#net6}
N 820 90 820 130 {lab=#net6}
N 820 390 820 410 {lab=vcm}
N 970 390 970 410 {lab=vcm}
N 820 190 820 210 {lab=vcm}
N 970 190 970 210 {lab=vcm}
N 1190 500 1190 550 {lab=0}
N 670 90 710 90 {lab=VP}
N 670 290 710 290 {lab=VN}
N 700 50 720 50 {lab=0}
N 1010 50 1030 50 {lab=0}
N 700 250 720 250 {lab=0}
N 1010 250 1030 250 {lab=0}
N 1750 90 1840 90 {lab=#net7}
N 1790 90 1790 130 {lab=#net7}
N 1750 290 1840 290 {lab=#net8}
N 1790 290 1790 330 {lab=#net8}
N 1590 290 1690 290 {lab=#net9}
N 1640 290 1640 330 {lab=#net9}
N 890 470 990 470 {lab=#net10}
N 1640 90 1640 130 {lab=#net11}
N 1640 390 1640 410 {lab=vcm}
N 1790 390 1790 410 {lab=vcm}
N 1640 190 1640 210 {lab=vcm}
N 1790 190 1790 210 {lab=vcm}
N 1490 290 1530 290 {lab=Vop}
N 1520 50 1540 50 {lab=0}
N 1830 50 1850 50 {lab=0}
N 1520 250 1540 250 {lab=0}
N 1830 250 1850 250 {lab=0}
N 1120 210 1120 380 {lab=#net2}
N 1100 440 1120 440 {lab=#net1}
N 1080 290 1100 290 {lab=#net1}
N 1100 290 1230 290 {lab=#net1}
N 1080 90 1120 90 {lab=#net2}
N 1120 90 1230 90 {lab=#net2}
N 1450 90 1530 90 {lab=Von}
N 1900 290 2020 290 {lab=#net12}
N 1900 90 2020 90 {lab=#net13}
N 1960 90 1960 390 {lab=#net13}
N 2140 90 2140 390 {lab=Von2}
N 2080 90 2140 90 {lab=Von2}
N 2080 290 2160 290 {lab=Vop2}
N 2160 290 2160 430 {lab=Vop2}
N 2140 430 2160 430 {lab=Vop2}
N 2140 390 2190 390 {lab=Von2}
N 2140 430 2190 430 {lab=Vop2}
N 1910 410 1960 410 {lab=vcm}
N 1940 430 1960 430 {lab=#net12}
N 1940 290 1940 430 {lab=#net12}
N 1420 440 1440 440 {lab=Vop}
C {folded_cascode_ota_sym.sym} 1270 410 0 0 {name=x1}
C {capa.sym} 1260 90 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1260 290 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 900 90 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 900 290 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1050 90 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 820 160 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 970 160 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 740 90 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1050 290 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 970 360 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 820 360 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 740 290 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1180 680 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 520 550 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 830 550 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.308208n)" savecurrent=false}
C {gnd.sym} 1180 710 0 0 {name=l5 lab=0}
C {gnd.sym} 520 580 0 0 {name=l6 lab=0}
C {gnd.sym} 830 580 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1180 650 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 520 520 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 830 520 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1260 680 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1380 680 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1260 710 0 0 {name=l8 lab=0}
C {gnd.sym} 1570 710 0 0 {name=l9 lab=0}
C {gnd.sym} 1380 710 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1260 650 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1570 650 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1380 650 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1440 680 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1440 710 0 0 {name=l11 lab=0}
C {vsource.sym} 1500 680 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1500 710 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1440 650 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1500 650 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1570 680 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1170 500 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 670 90 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 670 290 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1230 500 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1310 500 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1290 500 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1250 500 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1270 500 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1190 550 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 15 130 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.1n 1u 0 0.1n
let vod1 = v(vop) - v(von)
let vod2 = v(vop2) - v(von2)

plot v(vop) v(von) v(vop2) v(von2)
plot vod1 vod2

plot v(ph1) v(ph2)
plot v(vp) v(vn)

meas tran vod1_1 find vod1 at=402n
meas tran vod2_1 find vod2 at=402n

meas tran vod1_2 find vod1 at=483n
meas tran vod2_2 find vod2 at=483n

meas tran vod1_3 find vod1 at=563n
meas tran vod2_3 find vod2 at=563n

.endc
"""}
C {code_shown.sym} 20 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1460 290 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1450 90 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 740 50 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 930 160 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 780 160 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1050 50 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 780 180 0 0 {name=l16 lab=0}
C {gnd.sym} 930 180 0 0 {name=l17 lab=0}
C {gnd.sym} 700 50 0 0 {name=l18 lab=0}
C {gnd.sym} 1010 50 0 0 {name=l19 lab=0}
C {lab_pin.sym} 740 250 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 930 360 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 780 360 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1050 250 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 780 380 0 0 {name=l20 lab=0}
C {gnd.sym} 930 380 0 0 {name=l21 lab=0}
C {gnd.sym} 700 250 0 0 {name=l22 lab=0}
C {gnd.sym} 1010 250 0 0 {name=l23 lab=0}
C {vsource.sym} 520 700 0 0 {name=V5 value="DC 0 AC 0.5 0 PWL(0 1.65 323n 1.65 324n 1.7)" savecurrent=false}
C {vsource.sym} 830 710 0 0 {name=V9 value="DC 0 AC 0.5 180 PWL(0 1.65 323n 1.65 324n 1.6)" savecurrent=false}
C {gnd.sym} 520 730 0 0 {name=l24 lab=0}
C {gnd.sym} 830 740 0 0 {name=l25 lab=0}
C {lab_pin.sym} 520 670 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 830 680 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1320 680 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1320 710 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1320 650 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 820 410 3 0 {name=p32 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 970 410 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 820 210 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 970 210 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {ideal_ota.sym} 2050 410 0 0 {name=x3}
C {capa.sym} 1720 90 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1720 290 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1870 90 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1640 160 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1790 160 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1560 90 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1870 290 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1790 360 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1640 360 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1560 290 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1560 50 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1750 160 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1600 160 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1870 50 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1600 180 0 0 {name=l1 lab=0}
C {gnd.sym} 1750 180 0 0 {name=l2 lab=0}
C {gnd.sym} 1520 50 0 0 {name=l3 lab=0}
C {gnd.sym} 1830 50 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1560 250 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1750 360 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1600 360 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1870 250 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1600 380 0 0 {name=l27 lab=0}
C {gnd.sym} 1750 380 0 0 {name=l28 lab=0}
C {gnd.sym} 1520 250 0 0 {name=l29 lab=0}
C {gnd.sym} 1830 250 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1640 410 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1790 410 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1640 210 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1790 210 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 2050 90 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2050 290 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2190 430 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2190 390 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1910 410 0 0 {name=p36 sig_type=std_logic lab=vcm}
