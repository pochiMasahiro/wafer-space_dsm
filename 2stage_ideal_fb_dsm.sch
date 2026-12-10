v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1200 110 1360 110 {lab=Von}
N 1350 310 1350 460 {lab=Vop}
N 1200 310 1400 310 {lab=Vop}
N 1330 230 1330 400 {lab=Von}
N 1010 310 1010 460 {lab=#net1}
N 1030 110 1030 230 {lab=#net2}
N 1330 110 1330 230 {lab=Von}
N 840 110 930 110 {lab=#net3}
N 880 110 880 150 {lab=#net3}
N 840 310 930 310 {lab=#net4}
N 880 310 880 350 {lab=#net4}
N 680 310 780 310 {lab=#net5}
N 730 310 730 350 {lab=#net5}
N 680 110 780 110 {lab=#net6}
N 730 110 730 150 {lab=#net6}
N 730 410 730 430 {lab=vdacn}
N 880 410 880 430 {lab=vcm}
N 730 210 730 230 {lab=vdacp}
N 880 210 880 230 {lab=vcm}
N 1100 520 1100 570 {lab=0}
N 580 110 620 110 {lab=VP}
N 580 310 620 310 {lab=VN}
N 610 70 630 70 {lab=0}
N 920 70 940 70 {lab=0}
N 610 270 630 270 {lab=0}
N 920 270 940 270 {lab=0}
N 1660 110 1750 110 {lab=#net7}
N 1700 110 1700 150 {lab=#net7}
N 1660 310 1750 310 {lab=#net8}
N 1700 310 1700 350 {lab=#net8}
N 1500 310 1600 310 {lab=#net9}
N 1550 310 1550 350 {lab=#net9}
N 1550 110 1550 150 {lab=#net10}
N 1550 410 1550 430 {lab=vcm}
N 1700 410 1700 430 {lab=vcm}
N 1550 210 1550 230 {lab=vcm}
N 1700 210 1700 230 {lab=vcm}
N 1400 310 1440 310 {lab=Vop}
N 1430 70 1450 70 {lab=0}
N 1740 70 1760 70 {lab=0}
N 1430 270 1450 270 {lab=0}
N 1740 270 1760 270 {lab=0}
N 1030 230 1030 400 {lab=#net2}
N 1010 460 1030 460 {lab=#net1}
N 990 310 1010 310 {lab=#net1}
N 1010 310 1140 310 {lab=#net1}
N 990 110 1030 110 {lab=#net2}
N 1030 110 1140 110 {lab=#net2}
N 1360 110 1440 110 {lab=Von}
N 1850 310 1850 450 {lab=#net11}
N 1330 460 1350 460 {lab=Vop}
N 1500 110 1600 110 {lab=#net10}
N 1810 310 1990 310 {lab=#net11}
N 1810 110 1990 110 {lab=#net12}
N 1870 110 1870 400 {lab=#net12}
N 1850 460 1870 460 {lab=#net11}
N 1850 450 1850 460 {lab=#net11}
N 2170 460 2240 460 {lab=Vop2}
N 2050 310 2200 310 {lab=Vop2}
N 2200 310 2200 460 {lab=Vop2}
N 2170 400 2240 400 {lab=Von2}
N 2170 110 2170 400 {lab=Von2}
N 2050 110 2170 110 {lab=Von2}
N 1940 520 1940 570 {lab=0}
N 1850 670 1850 690 {lab=vsump}
N 1850 790 1850 810 {lab=vsumn}
N 2170 790 2170 810 {lab=qclk}
N 2170 670 2170 690 {lab=cmp_a}
N 2330 790 2330 810 {lab=both_on}
N 2420 380 2420 400 {lab=vdacn}
N 2420 260 2420 280 {lab=vdacp}
C {folded_cascode_ota_sym.sym} 1180 430 0 0 {name=x1}
C {capa.sym} 1170 110 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1170 310 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 810 110 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 810 310 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 960 110 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 730 180 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 880 180 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 650 110 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 960 310 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 880 380 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 730 380 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 650 310 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1100 710 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 740 1000 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 740 850 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1100 740 0 0 {name=l5 lab=0}
C {gnd.sym} 740 1030 0 0 {name=l6 lab=0}
C {gnd.sym} 740 880 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1100 680 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 740 970 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 740 820 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1180 710 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1300 710 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1180 740 0 0 {name=l8 lab=0}
C {gnd.sym} 1490 740 0 0 {name=l9 lab=0}
C {gnd.sym} 1300 740 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1180 680 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1490 680 1 0 {name=p8 sig_type=std_logic lab=vbn2_1}
C {lab_pin.sym} 1300 680 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1360 710 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1360 740 0 0 {name=l11 lab=0}
C {vsource.sym} 1420 710 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1420 740 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1360 680 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1420 680 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1490 710 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1080 520 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 580 110 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 580 310 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1140 520 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1220 520 3 0 {name=p11 sig_type=std_logic lab=vbn2_1

}
C {lab_pin.sym} 1200 520 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1160 520 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1180 520 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1100 570 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 25 180 0 0 {name=s9 only_toplevel=false value="""
.save v(qout) v(vop) v(von) v(vop2) v(von2)
.options noinit
.control

foreach vin -0.1 -0.05 0 +0.05 +0.1
	alterparam VIND = $vin
	reset

	tran 0.5n 30u 0 0.5n

	let vod1 = v(vop) - v(von)
	let vod2 = v(vop2) - v(von2)
	let vcm1 = (v(vop) + v(von))/2
	let vcm2 = (v(vop2) + v(von2))/2

	meas tran qavg AVG v(qout) FROM=5u TO=30u
	meas tran vod1_avg AVG vod1 FROM=5u TO=30u
	meas tran vod2_avg AVG vod2 FROM=5u TO=30u
	meas tran vcm1_avg AVG vcm1 FROM=5u TO=30u
	meas tran vcm2_avg AVG vcm2 FROM=5u TO=30u

	let duty = qavg/3.3

	echo =======================================
	echo VIND = $vin
	print qavg vod1_avg vod2_avg vcm1_avg vcm2_avg duty

end
.endc
"""}
C {code_shown.sym} 40 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 1370 310 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1360 110 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 650 70 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 840 180 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 690 180 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 960 70 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 690 200 0 0 {name=l16 lab=0}
C {gnd.sym} 840 200 0 0 {name=l17 lab=0}
C {gnd.sym} 610 70 0 0 {name=l18 lab=0}
C {gnd.sym} 920 70 0 0 {name=l19 lab=0}
C {lab_pin.sym} 650 270 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 840 380 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 690 380 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 960 270 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 690 400 0 0 {name=l20 lab=0}
C {gnd.sym} 840 400 0 0 {name=l21 lab=0}
C {gnd.sym} 610 270 0 0 {name=l22 lab=0}
C {gnd.sym} 920 270 0 0 {name=l23 lab=0}
C {vsource.sym} 740 570 0 0 {name=V5 value="DC \{1.65+VIND/2\}" savecurrent=false}
C {vsource.sym} 740 700 0 0 {name=V9 value="DC \{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 740 600 0 0 {name=l24 lab=0}
C {gnd.sym} 740 730 0 0 {name=l25 lab=0}
C {lab_pin.sym} 740 540 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 740 670 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1240 710 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1240 740 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1240 680 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 730 430 3 0 {name=p32 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 880 430 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 730 230 3 0 {name=p34 sig_type=std_logic lab=vdacp}
C {lab_pin.sym} 880 230 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {capa.sym} 1630 110 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1630 310 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1780 110 1 0 {name=S10 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1550 180 0 0 {name=S11 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1700 180 0 0 {name=S12 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1470 110 1 0 {name=S13 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1780 310 1 0 {name=S14 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1700 380 0 0 {name=S15 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1550 380 0 0 {name=S16 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1470 310 1 0 {name=S17 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 1470 70 1 0 {name=p38 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1660 180 0 0 {name=p39 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1510 180 2 1 {name=p40 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1780 70 1 0 {name=p41 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1510 200 0 0 {name=l1 lab=0}
C {gnd.sym} 1660 200 0 0 {name=l2 lab=0}
C {gnd.sym} 1430 70 0 0 {name=l3 lab=0}
C {gnd.sym} 1740 70 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1470 270 1 0 {name=p42 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1660 380 0 0 {name=p43 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1510 380 2 1 {name=p44 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1780 270 1 0 {name=p45 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1510 400 0 0 {name=l27 lab=0}
C {gnd.sym} 1660 400 0 0 {name=l28 lab=0}
C {gnd.sym} 1430 270 0 0 {name=l29 lab=0}
C {gnd.sym} 1740 270 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1550 430 3 0 {name=p46 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1700 430 3 0 {name=p47 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1550 230 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1700 230 3 0 {name=p49 sig_type=std_logic lab=vcm}
C {capa.sym} 2020 110 1 0 {name=C9
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2020 310 1 0 {name=C10
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2240 460 2 0 {name=p20 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2240 400 0 1 {name=p21 sig_type=std_logic lab=Von2}
C {code_shown.sym} 2350 550 0 0 {name=s18 only_toplevel=false value="""
.param VREF = 0.2
"""}
C {folded_cascode_ota_sym.sym} 2020 430 0 0 {name=x3}
C {lab_pin.sym} 1920 520 3 0 {name=p36 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1980 520 3 0 {name=p59 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 2060 520 3 0 {name=p60 sig_type=std_logic lab=vbn2_2
}
C {lab_pin.sym} 2040 520 3 0 {name=p61 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 2000 520 3 0 {name=p62 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 2020 520 3 0 {name=p63 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1940 570 0 0 {name=l36 lab=0}
C {gnd.sym} 1490 910 0 0 {name=l37 lab=0}
C {lab_pin.sym} 1490 850 1 0 {name=p64 sig_type=std_logic lab=vbn2_2}
C {bsource.sym} 1490 880 0 0 {name=B9 VAR=V FUNC="1.12 + 10 * ((V(vop2)+V(von2))/2 - 1.65)" m=1}
C {bsource.sym} 1850 720 0 0 {name=B2 VAR=V FUNC="V(vcm) - 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {bsource.sym} 1850 840 0 0 {name=B3 VAR=V FUNC="V(vcm) + 0.5*((v(vop) - v(von))+(v(vop2) - v(von2)))" m=1}
C {gnd.sym} 1850 750 0 0 {name=l14 lab=0}
C {gnd.sym} 1850 870 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1850 790 0 0 {name=p37 sig_type=std_logic lab=vsumn}
C {lab_pin.sym} 1850 670 0 0 {name=p50 sig_type=std_logic lab=vsump}
C {bsource.sym} 2170 840 0 0 {name=B4 VAR=V FUNC="3.3-v(ph2)" m=1}
C {gnd.sym} 2170 870 0 0 {name=l31 lab=0}
C {lab_pin.sym} 2170 790 2 0 {name=p51 sig_type=std_logic lab=qclk
}
C {bsource.sym} 2170 720 0 0 {name=B6 VAR=V FUNC="V(vsump) > V(vsumn)? 3.3 : 0" m=1}
C {gnd.sym} 2170 750 0 0 {name=l32 lab=0}
C {lab_pin.sym} 2170 670 2 0 {name=p52 sig_type=std_logic lab=cmp_a
}
C {bsource.sym} 2330 840 0 0 {name=B8 VAR=V FUNC="3.3*(V(ph1) > 1.65)*(V(ph2) > 1.65)" m=1}
C {gnd.sym} 2330 870 0 0 {name=l35 lab=0}
C {lab_pin.sym} 2330 790 0 1 {name=p58 sig_type=std_logic lab=both_on}
C {ideal_digital/ideal_dff.sym} 2420 180 0 0 {name=X2}
C {lab_pin.sym} 2370 200 2 1 {name=p53 sig_type=std_logic lab=qclk
}
C {lab_pin.sym} 2370 160 2 1 {name=p54 sig_type=std_logic lab=cmp_a
}
C {lab_pin.sym} 2470 160 0 1 {name=p55 sig_type=std_logic lab=qout}
C {bsource.sym} 2420 310 0 0 {name=B5 VAR=V FUNC="v(vcm) + 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {bsource.sym} 2420 430 0 0 {name=B7 VAR=V FUNC="v(vcm) - 0.5*VREF*(2*v(qout)/3.3 - 1)" m=1}
C {gnd.sym} 2420 460 0 0 {name=l33 lab=0}
C {gnd.sym} 2420 340 0 0 {name=l34 lab=0}
C {lab_pin.sym} 2420 380 0 1 {name=p56 sig_type=std_logic lab=vdacn}
C {lab_pin.sym} 2420 260 0 1 {name=p57 sig_type=std_logic lab=vdacp
}
C {code_shown.sym} 540 620 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0.0
"""}
