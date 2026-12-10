v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1190 140 1350 140 {lab=Von}
N 1000 460 1000 610 {lab=#net1}
N 1020 260 1020 380 {lab=#net2}
N 760 140 760 180 {lab=#net3}
N 440 140 540 140 {lab=#net4}
N 1020 380 1020 550 {lab=#net2}
N 980 460 1000 460 {lab=#net1}
N 1000 460 1130 460 {lab=#net1}
N 980 140 1020 140 {lab=#net2}
N 1020 140 1130 140 {lab=#net2}
N 1080 710 1080 760 {lab=0}
N 1000 650 1020 650 {lab=#net1}
N 1000 610 1000 650 {lab=#net1}
N 1020 550 1020 590 {lab=#net2}
N 1020 140 1020 260 {lab=#net2}
N 760 140 840 140 {lab=#net3}
N 680 140 760 140 {lab=#net3}
N 760 460 760 500 {lab=#net5}
N 760 460 840 460 {lab=#net5}
N 680 460 760 460 {lab=#net5}
N 540 140 620 140 {lab=#net4}
N 540 140 540 180 {lab=#net4}
N 440 460 540 460 {lab=#net6}
N 540 460 540 500 {lab=#net6}
N 540 460 620 460 {lab=#net6}
N 1360 140 1360 590 {lab=Von}
N 1350 140 1360 140 {lab=Von}
N 1190 460 1440 460 {lab=Vop}
N 1360 140 1430 140 {lab=Von}
N 1360 650 1380 650 {lab=Vop}
N 1380 460 1380 650 {lab=Vop}
N 1130 420 1130 460 {lab=#net1}
N 1190 420 1190 460 {lab=Vop}
N 1130 100 1130 140 {lab=#net2}
N 1190 100 1190 140 {lab=Von}
N 2390 140 2550 140 {lab=Von2}
N 2200 460 2200 610 {lab=#net7}
N 2220 260 2220 380 {lab=#net8}
N 1960 140 1960 180 {lab=#net9}
N 1640 140 1740 140 {lab=#net10}
N 2220 380 2220 550 {lab=#net8}
N 2180 460 2200 460 {lab=#net7}
N 2200 460 2330 460 {lab=#net7}
N 2180 140 2220 140 {lab=#net8}
N 2220 140 2330 140 {lab=#net8}
N 2280 710 2280 760 {lab=0}
N 2200 650 2220 650 {lab=#net7}
N 2200 610 2200 650 {lab=#net7}
N 2220 550 2220 590 {lab=#net8}
N 2220 140 2220 260 {lab=#net8}
N 1960 140 2040 140 {lab=#net9}
N 1880 140 1960 140 {lab=#net9}
N 1960 460 1960 500 {lab=#net11}
N 1960 460 2040 460 {lab=#net11}
N 1880 460 1960 460 {lab=#net11}
N 1740 140 1820 140 {lab=#net10}
N 1740 140 1740 180 {lab=#net10}
N 1640 460 1740 460 {lab=#net12}
N 1740 460 1740 500 {lab=#net12}
N 1740 460 1820 460 {lab=#net12}
N 2560 650 2580 650 {lab=Vop2}
N 2580 140 2680 140 {lab=Von2}
N 2550 140 2580 140 {lab=Von2}
N 2580 460 2580 650 {lab=Vop2}
N 2390 460 2580 460 {lab=Vop2}
N 2580 460 2690 460 {lab=Vop2}
N 2560 140 2560 590 {lab=Von2}
N 2330 400 2330 460 {lab=#net7}
N 2390 410 2390 460 {lab=Vop2}
N 2390 400 2390 410 {lab=Vop2}
N 2330 80 2330 140 {lab=#net8}
N 2390 80 2390 140 {lab=Von2}
N 1430 140 1500 140 {lab=Von}
N 1440 460 1500 460 {lab=Vop}
C {lab_pin.sym} 300 140 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 300 460 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1440 460 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1430 140 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 700 260 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 920 200 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 700 240 1 0 {name=l17 lab=0}
C {lab_pin.sym} 540 320 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 760 320 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 130 1260 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {vsource.sym} 320 940 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 320 970 0 0 {name=l5 lab=0}
C {lab_pin.sym} 320 910 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 400 940 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 520 940 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 400 970 0 0 {name=l8 lab=0}
C {gnd.sym} 710 970 0 0 {name=l9 lab=0}
C {gnd.sym} 520 970 0 0 {name=l10 lab=0}
C {lab_pin.sym} 400 910 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 710 910 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 520 910 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 580 940 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 580 970 0 0 {name=l11 lab=0}
C {vsource.sym} 640 940 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 640 970 0 0 {name=l12 lab=0}
C {lab_pin.sym} 580 910 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 640 910 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 460 940 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 460 970 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 460 910 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 780 1090 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 780 940 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 780 1120 0 0 {name=l6 lab=0}
C {gnd.sym} 780 970 0 0 {name=l7 lab=0}
C {lab_pin.sym} 780 1060 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 780 910 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 710 940 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1060 710 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1140 710 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1220 710 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1200 710 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1160 710 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1180 710 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1080 760 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1260 710 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1300 710 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 140 900 0 0 {name=V12 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 140 1060 0 0 {name=V13 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 140 930 0 0 {name=l4 lab=0}
C {gnd.sym} 140 1090 0 0 {name=l14 lab=0}
C {lab_pin.sym} 140 870 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 140 1030 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 110 760 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1120 710 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 910 140 0 0 {name=x2}
C {tg.sym} 910 460 0 0 {name=x3}
C {tg.sym} 760 250 1 0 {name=x4}
C {gnd.sym} 900 200 0 0 {name=l1 lab=0}
C {lab_pin.sym} 700 220 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 880 200 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 700 280 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 940 200 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 920 520 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 900 520 0 0 {name=l2 lab=0}
C {lab_pin.sym} 880 520 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 940 520 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 700 580 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 700 560 1 0 {name=l13 lab=0}
C {lab_pin.sym} 760 640 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 760 570 1 0 {name=x5}
C {lab_pin.sym} 700 540 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 700 600 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 480 260 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 540 250 1 0 {name=x6}
C {gnd.sym} 480 240 1 0 {name=l15 lab=0}
C {lab_pin.sym} 480 220 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 480 280 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 380 200 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 360 200 0 0 {name=l19 lab=0}
C {tg.sym} 370 140 0 0 {name=x7}
C {lab_pin.sym} 340 200 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 400 200 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 540 640 3 0 {name=p23 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 480 580 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 540 570 1 0 {name=x8}
C {gnd.sym} 480 560 1 0 {name=l16 lab=0}
C {lab_pin.sym} 480 540 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 480 600 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 380 520 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 360 520 0 0 {name=l18 lab=0}
C {tg.sym} 370 460 0 0 {name=x9}
C {lab_pin.sym} 340 520 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 400 520 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 125 1360 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(vop) v(von) v(von2) v(vop2) v(vp) v(vn) v(ph1p) v(ph2p)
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
	let vod2 = v(vop2) - v(von2)
	let vcm2 = (v(vop2)+v(von2))/2

plot v(vop) v(von)
plot vod1
plot vcm1
plot vod2
plot vcm2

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
C {bsource.sym} 1120 940 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1120 1090 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1120 1120 0 0 {name=l20 lab=0}
C {gnd.sym} 1120 970 0 0 {name=l21 lab=0}
C {lab_pin.sym} 1120 1060 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1120 910 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1280 710 3 0 {name=p55 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1320 710 3 0 {name=p56 sig_type=std_logic lab=PH2N

}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 1190 620 0 0 {name=x1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1160 460 3 0 {name=C1
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1160 420 3 0 {name=C2
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1160 140 3 0 {name=C3
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1160 100 3 0 {name=C4
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 650 460 3 0 {name=C5
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 650 140 3 0 {name=C6
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1850 140 3 0 {name=C7
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 2690 460 1 0 {name=p59 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2680 140 3 1 {name=p60 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 1900 260 0 0 {name=p61 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2120 200 3 0 {name=p62 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1900 240 1 0 {name=l22 lab=0}
C {lab_pin.sym} 1740 320 3 0 {name=p63 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1960 320 3 0 {name=p64 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2260 710 3 0 {name=p74 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2340 710 3 0 {name=p75 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 2420 710 3 0 {name=p76 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 2400 710 3 0 {name=p77 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 2360 710 3 0 {name=p78 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 2380 710 3 0 {name=p79 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 2280 760 0 0 {name=l33 lab=0}
C {lab_pin.sym} 2460 710 3 0 {name=p80 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2500 710 3 0 {name=p81 sig_type=std_logic lab=PH2P}
C {lab_pin.sym} 2320 710 3 0 {name=p84 sig_type=std_logic lab=vcm}
C {gnd.sym} 2100 200 0 0 {name=l36 lab=0}
C {lab_pin.sym} 1900 220 0 0 {name=p85 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2080 200 3 0 {name=p86 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1900 280 0 0 {name=p87 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2140 200 3 0 {name=p88 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2120 520 3 0 {name=p89 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 2100 520 0 0 {name=l37 lab=0}
C {lab_pin.sym} 2080 520 3 0 {name=p90 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2140 520 3 0 {name=p91 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1900 580 0 0 {name=p92 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1900 560 1 0 {name=l38 lab=0}
C {lab_pin.sym} 1960 640 3 0 {name=p93 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1900 540 0 0 {name=p94 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1900 600 0 0 {name=p95 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1680 260 0 0 {name=p96 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1680 240 1 0 {name=l39 lab=0}
C {lab_pin.sym} 1680 220 0 0 {name=p97 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1680 280 0 0 {name=p98 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1580 200 3 0 {name=p99 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1560 200 0 0 {name=l40 lab=0}
C {lab_pin.sym} 1540 200 3 0 {name=p100 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1600 200 3 0 {name=p101 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1740 640 3 0 {name=p102 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1680 580 0 0 {name=p103 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1680 560 1 0 {name=l41 lab=0}
C {lab_pin.sym} 1680 540 0 0 {name=p104 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1680 600 0 0 {name=p105 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1580 520 3 0 {name=p106 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1560 520 0 0 {name=l42 lab=0}
C {lab_pin.sym} 1540 520 3 0 {name=p107 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1600 520 3 0 {name=p108 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2480 710 3 0 {name=p111 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2520 710 3 0 {name=p112 sig_type=std_logic lab=PH2N

}
C {tg_2nd.sym} 2110 140 0 0 {name=x10}
C {tg_2nd.sym} 1570 140 0 0 {name=x11}
C {tg_2nd.sym} 1960 250 1 0 {name=x12}
C {tg_2nd.sym} 1740 250 1 0 {name=x13}
C {tg_2nd.sym} 2110 460 0 0 {name=x14}
C {tg_2nd.sym} 1570 460 0 0 {name=x15}
C {tg_2nd.sym} 1960 570 1 0 {name=x16}
C {tg_2nd.sym} 1740 570 1 0 {name=x17}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1850 460 3 0 {name=C8
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2360 460 3 0 {name=C9
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2360 400 3 0 {name=C10
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2360 140 3 0 {name=C11
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2360 80 3 0 {name=C12
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 2390 620 0 0 {name=x18}
