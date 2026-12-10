v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1210 130 1370 130 {lab=Von}
N 1360 330 1360 480 {lab=Vop}
N 1210 330 1410 330 {lab=Vop}
N 1340 250 1340 420 {lab=Von}
N 1020 330 1020 480 {lab=#net1}
N 1040 130 1040 250 {lab=#net2}
N 1340 130 1340 250 {lab=Von}
N 850 130 940 130 {lab=#net3}
N 890 130 890 170 {lab=#net3}
N 850 330 940 330 {lab=#net4}
N 890 330 890 370 {lab=#net4}
N 690 330 790 330 {lab=#net5}
N 740 330 740 370 {lab=#net5}
N 690 130 790 130 {lab=#net6}
N 740 130 740 170 {lab=#net6}
N 740 430 740 450 {lab=vdacn}
N 890 430 890 450 {lab=vcm}
N 740 230 740 250 {lab=vdacp}
N 890 230 890 250 {lab=vcm}
N 1110 540 1110 590 {lab=0}
N 590 130 630 130 {lab=VP}
N 590 330 630 330 {lab=VN}
N 620 90 640 90 {lab=0}
N 930 90 950 90 {lab=0}
N 620 290 640 290 {lab=0}
N 930 290 950 290 {lab=0}
N 1670 130 1760 130 {lab=#net7}
N 1710 130 1710 170 {lab=#net7}
N 1670 330 1760 330 {lab=#net8}
N 1710 330 1710 370 {lab=#net8}
N 1510 330 1610 330 {lab=#net9}
N 1560 330 1560 370 {lab=#net9}
N 1560 130 1560 170 {lab=#net10}
N 1560 430 1560 450 {lab=vcm}
N 1710 430 1710 450 {lab=vcm}
N 1560 230 1560 250 {lab=vcm}
N 1710 230 1710 250 {lab=vcm}
N 1410 330 1450 330 {lab=Vop}
N 1440 90 1460 90 {lab=0}
N 1750 90 1770 90 {lab=0}
N 1440 290 1460 290 {lab=0}
N 1750 290 1770 290 {lab=0}
N 1040 250 1040 420 {lab=#net2}
N 1020 480 1040 480 {lab=#net1}
N 1000 330 1020 330 {lab=#net1}
N 1020 330 1150 330 {lab=#net1}
N 1000 130 1040 130 {lab=#net2}
N 1040 130 1150 130 {lab=#net2}
N 1370 130 1450 130 {lab=Von}
N 1820 330 1940 330 {lab=#net11}
N 1820 130 1940 130 {lab=#net12}
N 1880 130 1880 430 {lab=#net12}
N 2060 130 2060 430 {lab=Von2}
N 2000 130 2060 130 {lab=Von2}
N 2000 330 2080 330 {lab=Vop2}
N 2080 330 2080 470 {lab=Vop2}
N 2060 470 2080 470 {lab=Vop2}
N 2060 430 2110 430 {lab=Von2}
N 2060 470 2110 470 {lab=Vop2}
N 1830 450 1880 450 {lab=vcm}
N 1860 470 1880 470 {lab=#net11}
N 1860 330 1860 470 {lab=#net11}
N 1340 480 1360 480 {lab=Vop}
N 1750 540 1750 560 {lab=vsump}
N 1750 660 1750 680 {lab=vsumn}
N 1510 130 1610 130 {lab=#net10}
N 2070 660 2070 680 {lab=qclk}
N 2070 540 2070 560 {lab=cmp_a}
N 2290 380 2290 400 {lab=vdacn}
N 2290 260 2290 280 {lab=vdacp}
N 2260 660 2260 680 {lab=both_on}
C {folded_cascode_ota_sym.sym} 1190 450 0 0 {name=x1}
C {capa.sym} 1180 130 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1180 330 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 820 130 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 820 330 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 970 130 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 740 200 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 890 200 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 660 130 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 970 330 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 890 400 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 740 400 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 660 330 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1100 720 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 750 1020 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 750 870 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1100 750 0 0 {name=l5 lab=0}
C {gnd.sym} 750 1050 0 0 {name=l6 lab=0}
C {gnd.sym} 750 900 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1100 690 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 990 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 750 840 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1180 720 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1300 720 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1180 750 0 0 {name=l8 lab=0}
C {gnd.sym} 1490 750 0 0 {name=l9 lab=0}
C {gnd.sym} 1300 750 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1180 690 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1490 690 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1300 690 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1360 720 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1360 750 0 0 {name=l11 lab=0}
C {vsource.sym} 1420 720 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1420 750 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1360 690 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1420 690 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1490 720 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1090 540 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 590 130 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 590 330 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1150 540 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1230 540 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1210 540 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1170 540 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1190 540 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1110 590 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 45 170 0 0 {name=s9 only_toplevel=false value="""
.control
set units = d

save v(ph1) v(ph2) v(qout)
save v(vop) v(von)
save v(vop2) v(von2)
save v(vsump) v(vsumn)
save v(vdacp) v(vdacn)
save v(vbn2)

#save all

#tran 0.5n 2.973m 2.97m 0.5n
tran 0.5n 1u 0 0.5n

#set wr_singlescale
#set wr_vecnames
#option numdgt=16
#wrdata pdm.dat v(qout)

let vod1 = vop - von
let vod2 = v(vop2) - v(von2)
let vcm = (v(vop) + v(von)) / 2

plot vod1 vod2 xlimit 2.971m 2.972m
plot vcm v(vbn2) xlimit 2.971m 2.972m
plot v(ph1) v(ph2) xlimit 2.971m 2.972m

.endc
"""}
C {code_shown.sym} 50 80 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1380 330 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1370 130 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 660 90 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 850 200 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 700 200 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 970 90 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 700 220 0 0 {name=l16 lab=0}
C {gnd.sym} 850 220 0 0 {name=l17 lab=0}
C {gnd.sym} 620 90 0 0 {name=l18 lab=0}
C {gnd.sym} 930 90 0 0 {name=l19 lab=0}
C {lab_pin.sym} 660 290 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 850 400 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 700 400 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 970 290 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 700 420 0 0 {name=l20 lab=0}
C {gnd.sym} 850 420 0 0 {name=l21 lab=0}
C {gnd.sym} 620 290 0 0 {name=l22 lab=0}
C {gnd.sym} 930 290 0 0 {name=l23 lab=0}
C {vsource.sym} 750 590 0 0 {name=V5 value="sin(1.65 0.05 1k)" savecurrent=false}
C {vsource.sym} 750 720 0 0 {name=V9 value="sin(1.65 0.05 1k 0 0 180)" savecurrent=false}
C {gnd.sym} 750 620 0 0 {name=l24 lab=0}
C {gnd.sym} 750 750 0 0 {name=l25 lab=0}
C {lab_pin.sym} 750 560 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 750 690 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1240 720 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1240 750 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1240 690 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 740 450 3 0 {name=p32 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 890 450 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 740 250 3 0 {name=p34 sig_type=std_logic lab=vdacp}
C {lab_pin.sym} 890 250 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {ideal_ota.sym} 1970 450 0 0 {name=x3}
C {capa.sym} 1640 130 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1640 330 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1790 130 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1560 200 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1710 200 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1480 130 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1790 330 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1710 400 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1560 400 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1480 330 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1480 90 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1670 200 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1520 200 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1790 90 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1520 220 0 0 {name=l1 lab=0}
C {gnd.sym} 1670 220 0 0 {name=l2 lab=0}
C {gnd.sym} 1440 90 0 0 {name=l3 lab=0}
C {gnd.sym} 1750 90 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1480 290 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1670 400 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1520 400 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1790 290 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1520 420 0 0 {name=l27 lab=0}
C {gnd.sym} 1670 420 0 0 {name=l28 lab=0}
C {gnd.sym} 1440 290 0 0 {name=l29 lab=0}
C {gnd.sym} 1750 290 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1560 450 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1710 450 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1560 250 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1710 250 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 1970 130 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1970 330 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2110 470 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2110 430 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1830 450 0 0 {name=p36 sig_type=std_logic lab=vcm}
C {bsource.sym} 1750 590 0 0 {name=B2 VAR=V FUNC="V(vcm) - 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {bsource.sym} 1750 710 0 0 {name=B3 VAR=V FUNC="V(vcm) + 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {gnd.sym} 1750 620 0 0 {name=l14 lab=0}
C {gnd.sym} 1750 740 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1750 660 0 0 {name=p37 sig_type=std_logic lab=vsumn}
C {lab_pin.sym} 1750 540 0 0 {name=p50 sig_type=std_logic lab=vsump}
C {gnd.sym} 2070 740 0 0 {name=l31 lab=0}
C {lab_pin.sym} 2070 660 2 0 {name=p51 sig_type=std_logic lab=qclk
}
C {bsource.sym} 2070 590 0 0 {name=B6 VAR=V FUNC="V(vsump) > V(vsumn)? 3.3 : 0" m=1}
C {gnd.sym} 2070 620 0 0 {name=l32 lab=0}
C {lab_pin.sym} 2070 540 2 0 {name=p52 sig_type=std_logic lab=cmp_a
}
C {ideal_digital/ideal_dff.sym} 2290 180 0 0 {name=X2}
C {lab_pin.sym} 2240 200 2 1 {name=p53 sig_type=std_logic lab=qclk
}
C {lab_pin.sym} 2240 160 2 1 {name=p54 sig_type=std_logic lab=cmp_a
}
C {lab_pin.sym} 2340 160 0 1 {name=p55 sig_type=std_logic lab=qout}
C {bsource.sym} 2290 310 0 0 {name=B5 VAR=V FUNC="v(vcm) + 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {bsource.sym} 2290 430 0 0 {name=B7 VAR=V FUNC="v(vcm) - 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {gnd.sym} 2290 460 0 0 {name=l33 lab=0}
C {gnd.sym} 2290 340 0 0 {name=l34 lab=0}
C {lab_pin.sym} 2290 380 0 1 {name=p56 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 2290 260 0 1 {name=p57 sig_type=std_logic lab=vdacp
}
C {code_shown.sym} 2330 520 0 0 {name=s18 only_toplevel=false value="""
.param VREF = 0.2
"""}
C {bsource.sym} 2260 710 0 0 {name=B8 VAR=V FUNC="3.3*(V(ph1) > 1.65)*(V(ph2) > 1.65)" m=1}
C {gnd.sym} 2260 740 0 0 {name=l35 lab=0}
C {lab_pin.sym} 2260 660 0 1 {name=p58 sig_type=std_logic lab=both_on}
C {bsource.sym} 2070 710 0 0 {name=B4 VAR=I FUNC="3.3 - V(ph2)" m=1}
