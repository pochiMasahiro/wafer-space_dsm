v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1260 160 1420 160 {lab=Von}
N 1070 480 1070 630 {lab=#net1}
N 1090 280 1090 400 {lab=#net2}
N 830 160 830 200 {lab=#net3}
N 510 160 610 160 {lab=#net4}
N 1090 400 1090 570 {lab=#net2}
N 1050 480 1070 480 {lab=#net1}
N 1070 480 1200 480 {lab=#net1}
N 1050 160 1090 160 {lab=#net2}
N 1090 160 1200 160 {lab=#net2}
N 1150 730 1150 780 {lab=0}
N 1070 670 1090 670 {lab=#net1}
N 1070 630 1070 670 {lab=#net1}
N 1090 570 1090 610 {lab=#net2}
N 1090 160 1090 280 {lab=#net2}
N 830 160 910 160 {lab=#net3}
N 750 160 830 160 {lab=#net3}
N 830 480 830 520 {lab=#net5}
N 830 480 910 480 {lab=#net5}
N 750 480 830 480 {lab=#net5}
N 610 160 690 160 {lab=#net4}
N 610 160 610 200 {lab=#net4}
N 510 480 610 480 {lab=#net6}
N 610 480 610 520 {lab=#net6}
N 610 480 690 480 {lab=#net6}
N 1430 670 1450 670 {lab=Vop}
N 1450 160 1550 160 {lab=Von}
N 1420 160 1450 160 {lab=Von}
N 1450 480 1450 670 {lab=Vop}
N 1260 480 1450 480 {lab=Vop}
N 1450 480 1560 480 {lab=Vop}
N 1430 160 1430 610 {lab=Von}
N 1200 420 1200 480 {lab=#net1}
N 1260 430 1260 480 {lab=Vop}
N 1260 420 1260 430 {lab=Vop}
N 1200 100 1200 160 {lab=#net2}
N 1260 100 1260 160 {lab=Von}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 720 160 3 0 {name=C1
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 370 160 0 0 {name=p55 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 370 480 0 0 {name=p56 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1560 480 1 0 {name=p57 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1550 160 3 1 {name=p58 sig_type=std_logic lab=Von}
C {lab_pin.sym} 770 280 0 0 {name=p59 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 990 220 3 0 {name=p60 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 770 260 1 0 {name=l22 lab=0}
C {lab_pin.sym} 610 340 3 0 {name=p61 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 830 340 3 0 {name=p62 sig_type=std_logic lab=vcm}
C {code_shown.sym} 200 1250 0 0 {name=MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical

"}
C {vsource.sym} 390 960 0 0 {name=V9 value=3.3 savecurrent=false}
C {gnd.sym} 390 990 0 0 {name=l23 lab=0}
C {lab_pin.sym} 390 930 1 0 {name=p63 sig_type=std_logic lab=VDD
}
C {vsource.sym} 470 960 0 0 {name=V11 value=2.25 savecurrent=false}
C {vsource.sym} 590 960 0 0 {name=V14 value=1.9 savecurrent=false}
C {gnd.sym} 470 990 0 0 {name=l24 lab=0}
C {gnd.sym} 780 990 0 0 {name=l25 lab=0}
C {gnd.sym} 590 990 0 0 {name=l27 lab=0}
C {lab_pin.sym} 470 930 1 0 {name=p64 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 780 930 1 0 {name=p65 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 590 930 1 0 {name=p66 sig_type=std_logic lab=vbn1}
C {vsource.sym} 650 960 0 0 {name=V15 value=1.915 savecurrent=false}
C {gnd.sym} 650 990 0 0 {name=l28 lab=0}
C {vsource.sym} 710 960 0 0 {name=V16 value=1.38 savecurrent=false}
C {gnd.sym} 710 990 0 0 {name=l29 lab=0}
C {lab_pin.sym} 650 930 1 0 {name=p67 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 710 930 1 0 {name=p68 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 530 960 0 0 {name=V17 value=1.65 savecurrent=false}
C {gnd.sym} 530 990 0 0 {name=l30 lab=0
value=1.65}
C {lab_pin.sym} 530 930 1 0 {name=p69 sig_type=std_logic lab=vcm}
C {vsource.sym} 850 1110 0 0 {name=V18 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 850 960 0 0 {name=V19 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 850 1140 0 0 {name=l31 lab=0}
C {gnd.sym} 850 990 0 0 {name=l32 lab=0}
C {lab_pin.sym} 850 1080 1 0 {name=p70 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 850 930 1 0 {name=p71 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 780 960 0 0 {name=V20 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1130 730 3 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1210 730 3 0 {name=p73 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1290 730 3 0 {name=p74 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1270 730 3 0 {name=p75 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1230 730 3 0 {name=p76 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1250 730 3 0 {name=p77 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1150 780 0 0 {name=l33 lab=0}
C {lab_pin.sym} 1330 730 3 0 {name=p78 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1370 730 3 0 {name=p79 sig_type=std_logic lab=PH2P}
C {vsource.sym} 210 920 0 0 {name=V21 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 210 1080 0 0 {name=V22 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 210 950 0 0 {name=l34 lab=0}
C {gnd.sym} 210 1110 0 0 {name=l35 lab=0}
C {lab_pin.sym} 210 890 1 0 {name=p80 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 210 1050 1 0 {name=p81 sig_type=std_logic lab=VN

}
C {code_shown.sym} 270 710 0 0 {name=s2 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1190 730 3 0 {name=p82 sig_type=std_logic lab=vcm}
C {gnd.sym} 970 220 0 0 {name=l36 lab=0}
C {lab_pin.sym} 770 240 0 0 {name=p83 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 950 220 3 0 {name=p84 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 770 300 0 0 {name=p85 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1010 220 3 0 {name=p86 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 990 540 3 0 {name=p87 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 970 540 0 0 {name=l37 lab=0}
C {lab_pin.sym} 950 540 3 0 {name=p88 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1010 540 3 0 {name=p89 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 770 600 0 0 {name=p90 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 770 580 1 0 {name=l38 lab=0}
C {lab_pin.sym} 830 660 3 0 {name=p91 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 770 560 0 0 {name=p92 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 770 620 0 0 {name=p93 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 550 280 0 0 {name=p94 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 550 260 1 0 {name=l39 lab=0}
C {lab_pin.sym} 550 240 0 0 {name=p95 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 550 300 0 0 {name=p96 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 450 220 3 0 {name=p97 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 430 220 0 0 {name=l40 lab=0}
C {lab_pin.sym} 410 220 3 0 {name=p98 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 470 220 3 0 {name=p99 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 610 660 3 0 {name=p100 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 550 600 0 0 {name=p101 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 550 580 1 0 {name=l41 lab=0}
C {lab_pin.sym} 550 560 0 0 {name=p102 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 550 620 0 0 {name=p103 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 450 540 3 0 {name=p104 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 430 540 0 0 {name=l42 lab=0}
C {lab_pin.sym} 410 540 3 0 {name=p105 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 470 540 3 0 {name=p106 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 195 1380 0 0 {name=s3 only_toplevel=false value="""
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
C {bsource.sym} 1190 960 0 0 {name=B3 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1190 1110 0 0 {name=B4 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1190 1140 0 0 {name=l43 lab=0}
C {gnd.sym} 1190 990 0 0 {name=l44 lab=0}
C {lab_pin.sym} 1190 1080 1 0 {name=p107 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1190 930 1 0 {name=p108 sig_type=std_logic lab=PH2N

}
C {ota_with_sc-cmfb_tg_sw.sym} 1260 640 0 0 {name=x10}
C {lab_pin.sym} 1350 730 3 0 {name=p109 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1390 730 3 0 {name=p110 sig_type=std_logic lab=PH2N

}
C {tg_2nd.sym} 980 160 0 0 {name=x1}
C {tg_2nd.sym} 440 160 0 0 {name=x2}
C {tg_2nd.sym} 830 270 1 0 {name=x3}
C {tg_2nd.sym} 610 270 1 0 {name=x4}
C {tg_2nd.sym} 980 480 0 0 {name=x5}
C {tg_2nd.sym} 440 480 0 0 {name=x6}
C {tg_2nd.sym} 830 590 1 0 {name=x7}
C {tg_2nd.sym} 610 590 1 0 {name=x8}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 720 480 3 0 {name=C2
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1230 480 3 0 {name=C3
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1230 420 3 0 {name=C4
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1230 160 3 0 {name=C5
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1230 100 3 0 {name=C6
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
