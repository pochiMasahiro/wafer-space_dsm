v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1240 160 1400 160 {lab=Von}
N 1050 480 1050 630 {lab=#net1}
N 1070 280 1070 400 {lab=#net2}
N 810 160 810 200 {lab=#net3}
N 490 160 590 160 {lab=#net4}
N 1070 400 1070 570 {lab=#net2}
N 1030 480 1050 480 {lab=#net1}
N 1050 480 1180 480 {lab=#net1}
N 1030 160 1070 160 {lab=#net2}
N 1070 160 1180 160 {lab=#net2}
N 1130 730 1130 780 {lab=0}
N 1050 670 1070 670 {lab=#net1}
N 1050 630 1050 670 {lab=#net1}
N 1070 570 1070 610 {lab=#net2}
N 1070 160 1070 280 {lab=#net2}
N 810 160 890 160 {lab=#net3}
N 730 160 810 160 {lab=#net3}
N 810 480 810 520 {lab=#net5}
N 810 480 890 480 {lab=#net5}
N 730 480 810 480 {lab=#net5}
N 590 160 670 160 {lab=#net4}
N 590 160 590 200 {lab=#net4}
N 490 480 590 480 {lab=#net6}
N 590 480 590 520 {lab=#net6}
N 590 480 670 480 {lab=#net6}
N 1410 670 1430 670 {lab=Vop}
N 1430 160 1530 160 {lab=Von}
N 1400 160 1430 160 {lab=Von}
N 1430 480 1430 670 {lab=Vop}
N 1240 480 1430 480 {lab=Vop}
N 1430 480 1540 480 {lab=Vop}
N 1410 160 1410 610 {lab=Von}
N 1180 420 1180 480 {lab=#net1}
N 1240 430 1240 480 {lab=Vop}
N 1240 420 1240 430 {lab=Vop}
N 1180 100 1180 160 {lab=#net2}
N 1240 100 1240 160 {lab=Von}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 700 160 3 0 {name=C1
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 350 160 0 0 {name=p55 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 350 480 0 0 {name=p56 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1540 480 1 0 {name=p57 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1530 160 3 1 {name=p58 sig_type=std_logic lab=Von}
C {lab_pin.sym} 750 280 0 0 {name=p59 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 970 220 3 0 {name=p60 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 750 260 1 0 {name=l22 lab=0}
C {lab_pin.sym} 590 340 3 0 {name=p61 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 810 340 3 0 {name=p62 sig_type=std_logic lab=vcm}
C {code_shown.sym} 180 1250 0 0 {name=MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical

"}
C {vsource.sym} 370 960 0 0 {name=V9 value=3.3 savecurrent=false}
C {gnd.sym} 370 990 0 0 {name=l23 lab=0}
C {lab_pin.sym} 370 930 1 0 {name=p63 sig_type=std_logic lab=VDD
}
C {vsource.sym} 450 960 0 0 {name=V11 value=2.25 savecurrent=false}
C {vsource.sym} 570 960 0 0 {name=V14 value=1.9 savecurrent=false}
C {gnd.sym} 450 990 0 0 {name=l24 lab=0}
C {gnd.sym} 760 990 0 0 {name=l25 lab=0}
C {gnd.sym} 570 990 0 0 {name=l27 lab=0}
C {lab_pin.sym} 450 930 1 0 {name=p64 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 760 930 1 0 {name=p65 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 570 930 1 0 {name=p66 sig_type=std_logic lab=vbn1}
C {vsource.sym} 630 960 0 0 {name=V15 value=1.915 savecurrent=false}
C {gnd.sym} 630 990 0 0 {name=l28 lab=0}
C {vsource.sym} 690 960 0 0 {name=V16 value=1.38 savecurrent=false}
C {gnd.sym} 690 990 0 0 {name=l29 lab=0}
C {lab_pin.sym} 630 930 1 0 {name=p67 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 690 930 1 0 {name=p68 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 510 960 0 0 {name=V17 value=1.65 savecurrent=false}
C {gnd.sym} 510 990 0 0 {name=l30 lab=0
value=1.65}
C {lab_pin.sym} 510 930 1 0 {name=p69 sig_type=std_logic lab=vcm}
C {vsource.sym} 830 1110 0 0 {name=V18 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 830 960 0 0 {name=V19 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 830 1140 0 0 {name=l31 lab=0}
C {gnd.sym} 830 990 0 0 {name=l32 lab=0}
C {lab_pin.sym} 830 1080 1 0 {name=p70 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 830 930 1 0 {name=p71 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 760 960 0 0 {name=V20 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1110 730 3 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1190 730 3 0 {name=p73 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1270 730 3 0 {name=p74 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1250 730 3 0 {name=p75 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1210 730 3 0 {name=p76 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1230 730 3 0 {name=p77 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1130 780 0 0 {name=l33 lab=0}
C {lab_pin.sym} 1310 730 3 0 {name=p78 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1350 730 3 0 {name=p79 sig_type=std_logic lab=PH2P}
C {vsource.sym} 190 920 0 0 {name=V21 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 190 1080 0 0 {name=V22 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 190 950 0 0 {name=l34 lab=0}
C {gnd.sym} 190 1110 0 0 {name=l35 lab=0}
C {lab_pin.sym} 190 890 1 0 {name=p80 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 190 1050 1 0 {name=p81 sig_type=std_logic lab=VN

}
C {code_shown.sym} 250 710 0 0 {name=s2 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1170 730 3 0 {name=p82 sig_type=std_logic lab=vcm}
C {gnd.sym} 950 220 0 0 {name=l36 lab=0}
C {lab_pin.sym} 750 240 0 0 {name=p83 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 930 220 3 0 {name=p84 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 300 0 0 {name=p85 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 990 220 3 0 {name=p86 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 970 540 3 0 {name=p87 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 950 540 0 0 {name=l37 lab=0}
C {lab_pin.sym} 930 540 3 0 {name=p88 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 990 540 3 0 {name=p89 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 750 600 0 0 {name=p90 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 750 580 1 0 {name=l38 lab=0}
C {lab_pin.sym} 810 660 3 0 {name=p91 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 750 560 0 0 {name=p92 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 620 0 0 {name=p93 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 530 280 0 0 {name=p94 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 530 260 1 0 {name=l39 lab=0}
C {lab_pin.sym} 530 240 0 0 {name=p95 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 530 300 0 0 {name=p96 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 430 220 3 0 {name=p97 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 410 220 0 0 {name=l40 lab=0}
C {lab_pin.sym} 390 220 3 0 {name=p98 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 450 220 3 0 {name=p99 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 590 660 3 0 {name=p100 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 530 600 0 0 {name=p101 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 530 580 1 0 {name=l41 lab=0}
C {lab_pin.sym} 530 560 0 0 {name=p102 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 530 620 0 0 {name=p103 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 430 540 3 0 {name=p104 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 410 540 0 0 {name=l42 lab=0}
C {lab_pin.sym} 390 540 3 0 {name=p105 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 450 540 3 0 {name=p106 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 175 1380 0 0 {name=s3 only_toplevel=false value="""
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
C {bsource.sym} 1170 960 0 0 {name=B3 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1170 1110 0 0 {name=B4 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1170 1140 0 0 {name=l43 lab=0}
C {gnd.sym} 1170 990 0 0 {name=l44 lab=0}
C {lab_pin.sym} 1170 1080 1 0 {name=p107 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1170 930 1 0 {name=p108 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1330 730 3 0 {name=p109 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1370 730 3 0 {name=p110 sig_type=std_logic lab=PH2N

}
C {tg_2nd.sym} 960 160 0 0 {name=x1}
C {tg_2nd.sym} 420 160 0 0 {name=x2}
C {tg_2nd.sym} 810 270 1 0 {name=x3}
C {tg_2nd.sym} 590 270 1 0 {name=x4}
C {tg_2nd.sym} 960 480 0 0 {name=x5}
C {tg_2nd.sym} 420 480 0 0 {name=x6}
C {tg_2nd.sym} 810 590 1 0 {name=x7}
C {tg_2nd.sym} 590 590 1 0 {name=x8}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 700 480 3 0 {name=C2
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1210 480 3 0 {name=C3
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1210 420 3 0 {name=C4
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1210 160 3 0 {name=C5
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1210 100 3 0 {name=C6
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 1240 640 0 0 {name=x9}
