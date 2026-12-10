v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1290 70 1450 70 {lab=Von}
N 1100 390 1100 540 {lab=#net1}
N 1120 190 1120 310 {lab=#net2}
N 860 70 860 110 {lab=#net3}
N 540 70 640 70 {lab=#net4}
N 1120 310 1120 480 {lab=#net2}
N 1080 390 1100 390 {lab=#net1}
N 1100 390 1230 390 {lab=#net1}
N 1080 70 1120 70 {lab=#net2}
N 1120 70 1230 70 {lab=#net2}
N 1180 640 1180 690 {lab=0}
N 1100 580 1120 580 {lab=#net1}
N 1100 540 1100 580 {lab=#net1}
N 1120 480 1120 520 {lab=#net2}
N 1120 70 1120 190 {lab=#net2}
N 860 70 940 70 {lab=#net3}
N 780 70 860 70 {lab=#net3}
N 860 390 860 430 {lab=#net5}
N 860 390 940 390 {lab=#net5}
N 780 390 860 390 {lab=#net5}
N 640 70 720 70 {lab=#net4}
N 640 70 640 110 {lab=#net4}
N 540 390 640 390 {lab=#net6}
N 640 390 640 430 {lab=#net6}
N 640 390 720 390 {lab=#net6}
N 1460 70 1460 520 {lab=Von}
N 1450 70 1460 70 {lab=Von}
N 1290 390 1540 390 {lab=Vop}
N 1460 70 1530 70 {lab=Von}
N 1460 580 1480 580 {lab=Vop}
N 1480 390 1480 580 {lab=Vop}
N 1230 350 1230 390 {lab=#net1}
N 1290 350 1290 390 {lab=Vop}
N 1230 30 1230 70 {lab=#net2}
N 1290 30 1290 70 {lab=Von}
C {lab_pin.sym} 400 70 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 400 390 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1540 390 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1530 70 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 800 190 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1020 130 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 800 170 1 0 {name=l17 lab=0}
C {lab_pin.sym} 640 250 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 860 250 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 230 1190 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
"}
C {vsource.sym} 420 870 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 420 900 0 0 {name=l5 lab=0}
C {lab_pin.sym} 420 840 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 500 870 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 620 870 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 500 900 0 0 {name=l8 lab=0}
C {gnd.sym} 810 900 0 0 {name=l9 lab=0}
C {gnd.sym} 620 900 0 0 {name=l10 lab=0}
C {lab_pin.sym} 500 840 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 810 840 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 620 840 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 680 870 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 680 900 0 0 {name=l11 lab=0}
C {vsource.sym} 740 870 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 740 900 0 0 {name=l12 lab=0}
C {lab_pin.sym} 680 840 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 740 840 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 560 870 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 560 900 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 560 840 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 880 1020 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 880 870 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 880 1050 0 0 {name=l6 lab=0}
C {gnd.sym} 880 900 0 0 {name=l7 lab=0}
C {lab_pin.sym} 880 990 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 880 840 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 810 870 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1160 640 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1240 640 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1320 640 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1300 640 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1260 640 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1280 640 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1180 690 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1360 640 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1400 640 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 240 830 0 0 {name=V12 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 240 990 0 0 {name=V13 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 240 860 0 0 {name=l4 lab=0}
C {gnd.sym} 240 1020 0 0 {name=l14 lab=0}
C {lab_pin.sym} 240 800 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 240 960 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 200 590 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1220 640 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 1010 70 0 0 {name=x2}
C {tg.sym} 1010 390 0 0 {name=x3}
C {tg.sym} 860 180 1 0 {name=x4}
C {gnd.sym} 1000 130 0 0 {name=l1 lab=0}
C {lab_pin.sym} 800 150 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 980 130 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 800 210 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1040 130 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1020 450 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1000 450 0 0 {name=l2 lab=0}
C {lab_pin.sym} 980 450 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1040 450 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 800 510 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 800 490 1 0 {name=l13 lab=0}
C {lab_pin.sym} 860 570 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 860 500 1 0 {name=x5}
C {lab_pin.sym} 800 470 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 800 530 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 580 190 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 640 180 1 0 {name=x6}
C {gnd.sym} 580 170 1 0 {name=l15 lab=0}
C {lab_pin.sym} 580 150 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 580 210 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 480 130 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 460 130 0 0 {name=l19 lab=0}
C {tg.sym} 470 70 0 0 {name=x7}
C {lab_pin.sym} 440 130 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 500 130 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 640 570 3 0 {name=p23 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 580 510 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 640 500 1 0 {name=x8}
C {gnd.sym} 580 490 1 0 {name=l16 lab=0}
C {lab_pin.sym} 580 470 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 580 530 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 480 450 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 460 450 0 0 {name=l18 lab=0}
C {tg.sym} 470 390 0 0 {name=x9}
C {lab_pin.sym} 440 450 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 500 450 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 225 1290 0 0 {name=s1 only_toplevel=false value="""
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
C {bsource.sym} 1220 870 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1220 1020 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1220 1050 0 0 {name=l20 lab=0}
C {gnd.sym} 1220 900 0 0 {name=l21 lab=0}
C {lab_pin.sym} 1220 990 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1220 840 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1380 640 3 0 {name=p55 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1420 640 3 0 {name=p56 sig_type=std_logic lab=PH2N

}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 1290 550 0 0 {name=x1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1260 390 3 0 {name=C1
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1260 350 3 0 {name=C2
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1260 70 3 0 {name=C3
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1260 30 3 0 {name=C4
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 750 390 3 0 {name=C5
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 750 70 3 0 {name=C6
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
