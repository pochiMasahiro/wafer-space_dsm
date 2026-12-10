v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1250 60 1410 60 {lab=Von}
N 1400 380 1400 530 {lab=Vop}
N 1380 300 1380 470 {lab=Von}
N 1060 380 1060 530 {lab=#net1}
N 1080 180 1080 300 {lab=#net2}
N 1380 180 1380 300 {lab=Von}
N 820 60 820 100 {lab=#net3}
N 500 60 600 60 {lab=#net4}
N 1080 300 1080 470 {lab=#net2}
N 1040 380 1060 380 {lab=#net1}
N 1060 380 1190 380 {lab=#net1}
N 1040 60 1080 60 {lab=#net2}
N 1080 60 1190 60 {lab=#net2}
N 1250 380 1420 380 {lab=Vop}
N 1150 660 1150 710 {lab=0}
N 1060 570 1080 570 {lab=#net1}
N 1060 530 1060 570 {lab=#net1}
N 1080 470 1080 510 {lab=#net2}
N 1380 470 1380 510 {lab=Von}
N 1380 570 1400 570 {lab=Vop}
N 1400 530 1400 570 {lab=Vop}
N 1080 60 1080 180 {lab=#net2}
N 1380 60 1380 180 {lab=Von}
N 820 60 900 60 {lab=#net3}
N 740 60 820 60 {lab=#net3}
N 820 380 820 420 {lab=#net5}
N 820 380 900 380 {lab=#net5}
N 740 380 820 380 {lab=#net5}
N 600 60 680 60 {lab=#net4}
N 600 60 600 100 {lab=#net4}
N 500 380 600 380 {lab=#net6}
N 600 380 600 420 {lab=#net6}
N 600 380 680 380 {lab=#net6}
N 2460 60 2620 60 {lab=Von}
N 2610 380 2610 530 {lab=Vop}
N 2590 300 2590 470 {lab=Von}
N 2270 380 2270 530 {lab=#net7}
N 2290 180 2290 300 {lab=#net8}
N 2590 180 2590 300 {lab=Von}
N 2030 60 2030 100 {lab=#net9}
N 1710 60 1810 60 {lab=#net10}
N 2290 300 2290 470 {lab=#net8}
N 2250 380 2270 380 {lab=#net7}
N 2270 380 2400 380 {lab=#net7}
N 2250 60 2290 60 {lab=#net8}
N 2290 60 2400 60 {lab=#net8}
N 2460 380 2630 380 {lab=Vop}
N 2360 660 2360 710 {lab=0}
N 2270 570 2290 570 {lab=#net7}
N 2270 530 2270 570 {lab=#net7}
N 2290 470 2290 510 {lab=#net8}
N 2590 470 2590 510 {lab=Von}
N 2590 570 2610 570 {lab=Vop}
N 2610 530 2610 570 {lab=Vop}
N 2290 60 2290 180 {lab=#net8}
N 2590 60 2590 180 {lab=Von}
N 2030 60 2110 60 {lab=#net9}
N 1950 60 2030 60 {lab=#net9}
N 2030 380 2030 420 {lab=#net11}
N 2030 380 2110 380 {lab=#net11}
N 1950 380 2030 380 {lab=#net11}
N 1810 60 1890 60 {lab=#net10}
N 1810 60 1810 100 {lab=#net10}
N 1710 380 1810 380 {lab=#net12}
N 1810 380 1810 420 {lab=#net12}
N 1810 380 1890 380 {lab=#net12}
N 1410 60 1570 60 {lab=Von}
N 1420 380 1570 380 {lab=Vop}
C {capa.sym} 1220 60 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1220 380 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 710 60 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 710 380 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 360 60 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 360 380 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1420 380 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1410 60 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 760 180 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 980 120 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 760 160 1 0 {name=l17 lab=0}
C {lab_pin.sym} 600 240 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 820 240 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 190 1180 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {ota_with_sc-cmfb_ideal_sw.sym} 1230 540 0 0 {name=x1}
C {vsource.sym} 380 860 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 380 890 0 0 {name=l5 lab=0}
C {lab_pin.sym} 380 830 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 460 860 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 580 860 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 460 890 0 0 {name=l8 lab=0}
C {gnd.sym} 770 890 0 0 {name=l9 lab=0}
C {gnd.sym} 580 890 0 0 {name=l10 lab=0}
C {lab_pin.sym} 460 830 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 770 830 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 580 830 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 640 860 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 640 890 0 0 {name=l11 lab=0}
C {vsource.sym} 700 860 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 700 890 0 0 {name=l12 lab=0}
C {lab_pin.sym} 640 830 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 700 830 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 520 860 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 520 890 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 520 830 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 840 1010 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 840 860 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 840 1040 0 0 {name=l6 lab=0}
C {gnd.sym} 840 890 0 0 {name=l7 lab=0}
C {lab_pin.sym} 840 980 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 840 830 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 770 860 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1130 660 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1200 660 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1280 660 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1260 660 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1220 660 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1240 660 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1150 710 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1310 660 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1330 660 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 200 820 0 0 {name=V12 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 200 980 0 0 {name=V13 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 200 850 0 0 {name=l4 lab=0}
C {gnd.sym} 200 1010 0 0 {name=l14 lab=0}
C {lab_pin.sym} 200 790 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 200 950 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 160 580 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1180 660 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 970 60 0 0 {name=x2}
C {tg.sym} 970 380 0 0 {name=x3}
C {tg.sym} 820 170 1 0 {name=x4}
C {gnd.sym} 960 120 0 0 {name=l1 lab=0}
C {lab_pin.sym} 760 140 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 940 120 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 760 200 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1000 120 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 980 440 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 960 440 0 0 {name=l2 lab=0}
C {lab_pin.sym} 940 440 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1000 440 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 760 500 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 760 480 1 0 {name=l13 lab=0}
C {lab_pin.sym} 820 560 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 820 490 1 0 {name=x5}
C {lab_pin.sym} 760 460 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 760 520 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 540 180 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 600 170 1 0 {name=x6}
C {gnd.sym} 540 160 1 0 {name=l15 lab=0}
C {lab_pin.sym} 540 140 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 540 200 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 440 120 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 420 120 0 0 {name=l19 lab=0}
C {tg.sym} 430 60 0 0 {name=x7}
C {lab_pin.sym} 400 120 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 460 120 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 600 560 3 0 {name=p23 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 540 500 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 600 490 1 0 {name=x8}
C {gnd.sym} 540 480 1 0 {name=l16 lab=0}
C {lab_pin.sym} 540 460 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 540 520 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 440 440 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 420 440 0 0 {name=l18 lab=0}
C {tg.sym} 430 380 0 0 {name=x9}
C {lab_pin.sym} 400 440 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 460 440 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 185 1280 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(vop) v(von) v(vp) v(vn) v(ph1p) v(ph2p)
.param TS=81.380208n
.param TSTART=\{61*TS+75n\}
.param NCYCLE=1000
.csparam TS_CTRL=\{TS\}
.csparam TSTART_CTRL=\{TSTART\}
.csparam NCYCLE_CTRL=\{NCYCLE\}

.control
#save all
#set units = d

#foreach vin 1000m 500m 250m 100m 50m 25m 10m 5m 2.5m 1m -1m -2.5m -5m -10m -25m -50m -100m -250m -500m -1000m
#	alterparam VIND=$vin
#	reset

	tran 0.1n 90u 0 0.1n
	let vod1 = v(vop) - v(von)
	let vcm1 = (v(vop)+v(von))/2

plot v(vop) v(von)
plot vod1
plot vcm1

plot v(vp) v(vn) v(ph1) v(ph2)

	let vid = v(vp) - v(vn)
	meas tran vid_meas find vid at=3.008761u

	meas tran vod_prev find vod1 at=3u
	meas tran vod_next find vod1 at=3.08761u
	let eta = (vod_next - vod_prev)/\{(0.5*vid_meas)\}

	meas tran vod_start find vod1 at=TSTART_CTRL
	meas tran vod_end find vod1 at=TSTART_CTRL+NCYCLE_CTRL*TS_CTRL
	let alpha = (vod_end/vod_start)^(1/NCYCLE_CTRL)

	echo ==================
#	echo VIND=$vin
	print alpha
	print eta

#end
.endc
"""}
C {bsource.sym} 1180 860 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1180 1010 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1180 1040 0 0 {name=l20 lab=0}
C {gnd.sym} 1180 890 0 0 {name=l21 lab=0}
C {lab_pin.sym} 1180 980 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1180 830 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
C {capa.sym} 2430 60 1 0 {name=C5
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 2430 380 1 0 {name=C6
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1920 60 1 0 {name=C7
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1920 380 1 0 {name=C8
m=1
value=0.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 2630 380 1 0 {name=p57 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 2620 60 3 1 {name=p58 sig_type=std_logic lab=Von}
C {lab_pin.sym} 1970 180 0 0 {name=p59 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2190 120 3 0 {name=p60 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1970 160 1 0 {name=l22 lab=0}
C {lab_pin.sym} 1810 240 3 0 {name=p61 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2030 240 3 0 {name=p62 sig_type=std_logic lab=vcm}
C {ota_with_sc-cmfb_ideal_sw.sym} 2440 540 0 0 {name=x10}
C {lab_pin.sym} 2340 660 3 0 {name=p63 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2410 660 3 0 {name=p64 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 2490 660 3 0 {name=p65 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 2470 660 3 0 {name=p66 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 2430 660 3 0 {name=p67 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 2450 660 3 0 {name=p68 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 2360 710 0 0 {name=l23 lab=0}
C {lab_pin.sym} 2520 660 3 0 {name=p69 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2540 660 3 0 {name=p70 sig_type=std_logic lab=PH2P}
C {lab_pin.sym} 2390 660 3 0 {name=p71 sig_type=std_logic lab=vcm}
C {tg.sym} 2180 60 0 0 {name=x11}
C {tg.sym} 2180 380 0 0 {name=x12}
C {tg.sym} 2030 170 1 0 {name=x13}
C {gnd.sym} 2170 120 0 0 {name=l24 lab=0}
C {lab_pin.sym} 1970 140 0 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2150 120 3 0 {name=p73 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1970 200 0 0 {name=p74 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2210 120 3 0 {name=p75 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2190 440 3 0 {name=p76 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 2170 440 0 0 {name=l25 lab=0}
C {lab_pin.sym} 2150 440 3 0 {name=p77 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2210 440 3 0 {name=p78 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1970 500 0 0 {name=p79 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1970 480 1 0 {name=l27 lab=0}
C {lab_pin.sym} 2030 560 3 0 {name=p80 sig_type=std_logic lab=vcm}
C {tg.sym} 2030 490 1 0 {name=x14}
C {lab_pin.sym} 1970 460 0 0 {name=p81 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1970 520 0 0 {name=p82 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1750 180 0 0 {name=p83 sig_type=std_logic lab=PH2P

}
C {tg.sym} 1810 170 1 0 {name=x15}
C {gnd.sym} 1750 160 1 0 {name=l28 lab=0}
C {lab_pin.sym} 1750 140 0 0 {name=p84 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1750 200 0 0 {name=p85 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1650 120 3 0 {name=p86 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1630 120 0 0 {name=l29 lab=0}
C {tg.sym} 1640 60 0 0 {name=x16}
C {lab_pin.sym} 1610 120 3 0 {name=p87 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1670 120 3 0 {name=p88 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1810 560 3 0 {name=p89 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1750 500 0 0 {name=p90 sig_type=std_logic lab=PH2P

}
C {tg.sym} 1810 490 1 0 {name=x17}
C {gnd.sym} 1750 480 1 0 {name=l30 lab=0}
C {lab_pin.sym} 1750 460 0 0 {name=p91 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1750 520 0 0 {name=p92 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1650 440 3 0 {name=p93 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1630 440 0 0 {name=l31 lab=0}
C {tg.sym} 1640 380 0 0 {name=x18}
C {lab_pin.sym} 1610 440 3 0 {name=p94 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1670 440 3 0 {name=p95 sig_type=std_logic lab=PH1N
}
