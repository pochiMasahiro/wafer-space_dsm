v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1320 200 1480 200 {lab=Von}
N 1470 400 1470 550 {lab=Vop}
N 1320 400 1520 400 {lab=Vop}
N 1450 320 1450 490 {lab=Von}
N 1130 400 1130 550 {lab=#net1}
N 1150 200 1150 320 {lab=#net2}
N 1450 200 1450 320 {lab=Von}
N 960 200 1050 200 {lab=#net3}
N 1000 200 1000 240 {lab=#net3}
N 960 400 1050 400 {lab=#net4}
N 1000 400 1000 440 {lab=#net4}
N 800 400 900 400 {lab=#net5}
N 850 400 850 440 {lab=#net5}
N 800 200 900 200 {lab=#net6}
N 850 200 850 240 {lab=#net6}
N 850 500 850 520 {lab=vdacn}
N 1000 500 1000 520 {lab=vcm}
N 850 300 850 320 {lab=vdacp}
N 1000 300 1000 320 {lab=vcm}
N 1220 610 1220 660 {lab=0}
N 700 200 740 200 {lab=VP}
N 700 400 740 400 {lab=VN}
N 730 160 750 160 {lab=0}
N 1040 160 1060 160 {lab=0}
N 730 360 750 360 {lab=0}
N 1040 360 1060 360 {lab=0}
N 1780 200 1870 200 {lab=#net7}
N 1820 200 1820 240 {lab=#net7}
N 1780 400 1870 400 {lab=#net8}
N 1820 400 1820 440 {lab=#net8}
N 1620 400 1720 400 {lab=#net9}
N 1670 400 1670 440 {lab=#net9}
N 1670 200 1670 240 {lab=#net10}
N 1670 500 1670 520 {lab=vcm}
N 1820 500 1820 520 {lab=vcm}
N 1670 300 1670 320 {lab=vcm}
N 1820 300 1820 320 {lab=vcm}
N 1520 400 1560 400 {lab=Vop}
N 1550 160 1570 160 {lab=0}
N 1860 160 1880 160 {lab=0}
N 1550 360 1570 360 {lab=0}
N 1860 360 1880 360 {lab=0}
N 1150 320 1150 490 {lab=#net2}
N 1130 550 1150 550 {lab=#net1}
N 1110 400 1130 400 {lab=#net1}
N 1130 400 1260 400 {lab=#net1}
N 1110 200 1150 200 {lab=#net2}
N 1150 200 1260 200 {lab=#net2}
N 1480 200 1560 200 {lab=Von}
N 1930 400 2050 400 {lab=#net11}
N 1930 200 2050 200 {lab=#net12}
N 1990 200 1990 500 {lab=#net12}
N 2170 200 2170 500 {lab=Von2}
N 2110 200 2170 200 {lab=Von2}
N 2110 400 2190 400 {lab=Vop2}
N 2190 400 2190 540 {lab=Vop2}
N 2170 540 2190 540 {lab=Vop2}
N 2170 500 2220 500 {lab=Von2}
N 2170 540 2220 540 {lab=Vop2}
N 1940 520 1990 520 {lab=vcm}
N 1970 540 1990 540 {lab=#net11}
N 1970 400 1970 540 {lab=#net11}
N 1450 550 1470 550 {lab=Vop}
N 1860 610 1860 630 {lab=vsump}
N 1860 730 1860 750 {lab=vsumn}
N 1620 200 1720 200 {lab=#net10}
N 2180 730 2180 750 {lab=qclk}
N 2180 610 2180 630 {lab=cmp_a}
N 2400 450 2400 470 {lab=vdacn}
N 2400 330 2400 350 {lab=vdacp}
N 2340 730 2340 750 {lab=both_on}
C {folded_cascode_ota_sym.sym} 1300 520 0 0 {name=x1}
C {capa.sym} 1290 200 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1290 400 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 930 200 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 930 400 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1080 200 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 850 270 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1000 270 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 770 200 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1080 400 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1000 470 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 850 470 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 770 400 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1210 790 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 860 810 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 860 660 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1210 820 0 0 {name=l5 lab=0}
C {gnd.sym} 860 840 0 0 {name=l6 lab=0}
C {gnd.sym} 860 690 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1210 760 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 860 780 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 860 630 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1290 790 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1410 790 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1290 820 0 0 {name=l8 lab=0}
C {gnd.sym} 1600 820 0 0 {name=l9 lab=0}
C {gnd.sym} 1410 820 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1290 760 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1600 760 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1410 760 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1470 790 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1470 820 0 0 {name=l11 lab=0}
C {vsource.sym} 1530 790 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1530 820 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1470 760 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1530 760 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1600 790 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1200 610 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 700 200 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 700 400 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1260 610 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1340 610 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1320 610 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1280 610 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1300 610 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1220 660 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 155 240 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.1n 26u 0 0.1n
let vod1 = v(vop) - v(von)
let vod2 = v(vop2) - v(von2)

#plot v(vop) v(von) v(vop2) v(von2)
#plot vod1
#plot vod2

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
#plot qout
#plot vdacp vdacn

meas tran qavg AVG v(qout) FROM=5u TO=25.83333u

let vind = v(vp) - v(vn)
#plot vind xlimit 4u 12u

.endc
"""}
C {code_shown.sym} 160 150 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1490 400 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1480 200 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 770 160 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 960 270 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 810 270 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1080 160 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 810 290 0 0 {name=l16 lab=0}
C {gnd.sym} 960 290 0 0 {name=l17 lab=0}
C {gnd.sym} 730 160 0 0 {name=l18 lab=0}
C {gnd.sym} 1040 160 0 0 {name=l19 lab=0}
C {lab_pin.sym} 770 360 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 960 470 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 810 470 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1080 360 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 810 490 0 0 {name=l20 lab=0}
C {gnd.sym} 960 490 0 0 {name=l21 lab=0}
C {gnd.sym} 730 360 0 0 {name=l22 lab=0}
C {gnd.sym} 1040 360 0 0 {name=l23 lab=0}
C {vsource.sym} 780 660 0 0 {name=V5 value=1.6 savecurrent=false}
C {vsource.sym} 780 810 0 0 {name=V9 value=1.7 savecurrent=false}
C {gnd.sym} 780 690 0 0 {name=l24 lab=0}
C {gnd.sym} 780 840 0 0 {name=l25 lab=0}
C {lab_pin.sym} 780 630 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 780 780 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1350 790 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1350 820 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1350 760 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 850 520 3 0 {name=p32 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 1000 520 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 850 320 3 0 {name=p34 sig_type=std_logic lab=vdacp}
C {lab_pin.sym} 1000 320 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {ideal_ota.sym} 2080 520 0 0 {name=x3}
C {capa.sym} 1750 200 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1750 400 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1900 200 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1670 270 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1820 270 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1590 200 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1900 400 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1820 470 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1670 470 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1590 400 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1590 160 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1780 270 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1630 270 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1900 160 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1630 290 0 0 {name=l1 lab=0}
C {gnd.sym} 1780 290 0 0 {name=l2 lab=0}
C {gnd.sym} 1550 160 0 0 {name=l3 lab=0}
C {gnd.sym} 1860 160 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1590 360 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1780 470 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1630 470 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1900 360 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1630 490 0 0 {name=l27 lab=0}
C {gnd.sym} 1780 490 0 0 {name=l28 lab=0}
C {gnd.sym} 1550 360 0 0 {name=l29 lab=0}
C {gnd.sym} 1860 360 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1670 520 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1820 520 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1670 320 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1820 320 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 2080 200 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2080 400 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2220 540 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2220 500 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1940 520 0 0 {name=p36 sig_type=std_logic lab=vcm}
C {bsource.sym} 1860 660 0 0 {name=B2 VAR=V FUNC="V(vcm) - 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {bsource.sym} 1860 780 0 0 {name=B3 VAR=V FUNC="V(vcm) + 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {gnd.sym} 1860 690 0 0 {name=l14 lab=0}
C {gnd.sym} 1860 810 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1860 730 0 0 {name=p37 sig_type=std_logic lab=vsumn}
C {lab_pin.sym} 1860 610 0 0 {name=p50 sig_type=std_logic lab=vsump}
C {bsource.sym} 2180 780 0 0 {name=B4 VAR=V FUNC="3.3-v(ph2)" m=1}
C {gnd.sym} 2180 810 0 0 {name=l31 lab=0}
C {lab_pin.sym} 2180 730 2 0 {name=p51 sig_type=std_logic lab=qclk
}
C {bsource.sym} 2180 660 0 0 {name=B6 VAR=V FUNC="V(vsump) > V(vsumn)? 3.3 : 0" m=1}
C {gnd.sym} 2180 690 0 0 {name=l32 lab=0}
C {lab_pin.sym} 2180 610 2 0 {name=p52 sig_type=std_logic lab=cmp_a
}
C {ideal_digital/ideal_dff.sym} 2400 250 0 0 {name=X2}
C {lab_pin.sym} 2350 270 2 1 {name=p53 sig_type=std_logic lab=qclk
}
C {lab_pin.sym} 2350 230 2 1 {name=p54 sig_type=std_logic lab=cmp_a
}
C {lab_pin.sym} 2450 230 0 1 {name=p55 sig_type=std_logic lab=qout}
C {bsource.sym} 2400 380 0 0 {name=B5 VAR=V FUNC="v(vcm) + 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {bsource.sym} 2400 500 0 0 {name=B7 VAR=V FUNC="v(vcm) - 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {gnd.sym} 2400 530 0 0 {name=l33 lab=0}
C {gnd.sym} 2400 410 0 0 {name=l34 lab=0}
C {lab_pin.sym} 2400 450 0 1 {name=p56 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 2400 330 0 1 {name=p57 sig_type=std_logic lab=vdacp
}
C {code_shown.sym} 2440 590 0 0 {name=s18 only_toplevel=false value="""
.param VREF = 0.2
"""}
C {bsource.sym} 2340 780 0 0 {name=B8 VAR=V FUNC="3.3*(V(ph1) > 1.65)*(V(ph2) > 1.65)" m=1}
C {gnd.sym} 2340 810 0 0 {name=l35 lab=0}
C {lab_pin.sym} 2340 730 0 1 {name=p58 sig_type=std_logic lab=both_on}
