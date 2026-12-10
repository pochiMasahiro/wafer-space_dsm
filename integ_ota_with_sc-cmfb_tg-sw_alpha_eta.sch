v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1240 0 1400 0 {lab=Von}
N 1390 320 1390 470 {lab=Vop}
N 1370 240 1370 410 {lab=Von}
N 1050 320 1050 470 {lab=#net1}
N 1070 120 1070 240 {lab=#net2}
N 1370 120 1370 240 {lab=Von}
N 810 0 810 40 {lab=#net3}
N 490 0 590 0 {lab=#net4}
N 1070 240 1070 410 {lab=#net2}
N 1030 320 1050 320 {lab=#net1}
N 1050 320 1180 320 {lab=#net1}
N 1030 0 1070 0 {lab=#net2}
N 1070 0 1180 0 {lab=#net2}
N 1240 320 1410 320 {lab=Vop}
N 1140 600 1140 650 {lab=0}
N 1050 510 1070 510 {lab=#net1}
N 1050 470 1050 510 {lab=#net1}
N 1070 410 1070 450 {lab=#net2}
N 1370 410 1370 450 {lab=Von}
N 1370 510 1390 510 {lab=Vop}
N 1390 470 1390 510 {lab=Vop}
N 1070 0 1070 120 {lab=#net2}
N 1370 -0 1370 120 {lab=Von}
N 810 0 890 0 {lab=#net3}
N 730 0 810 0 {lab=#net3}
N 810 320 810 360 {lab=#net5}
N 810 320 890 320 {lab=#net5}
N 730 320 810 320 {lab=#net5}
N 590 0 670 0 {lab=#net4}
N 590 0 590 40 {lab=#net4}
N 490 320 590 320 {lab=#net6}
N 590 320 590 360 {lab=#net6}
N 590 320 670 320 {lab=#net6}
C {capa.sym} 1210 0 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1210 320 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 700 0 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 700 320 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 350 0 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 350 320 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1410 320 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1400 0 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 750 120 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 970 60 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 750 100 1 0 {name=l17 lab=0}
C {lab_pin.sym} 590 180 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 810 180 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 180 1120 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {ota_with_sc-cmfb_ideal_sw.sym} 1220 480 0 0 {name=x1}
C {vsource.sym} 370 800 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 370 830 0 0 {name=l5 lab=0}
C {lab_pin.sym} 370 770 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 450 800 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 570 800 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 450 830 0 0 {name=l8 lab=0}
C {gnd.sym} 760 830 0 0 {name=l9 lab=0}
C {gnd.sym} 570 830 0 0 {name=l10 lab=0}
C {lab_pin.sym} 450 770 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 760 770 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 570 770 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 630 800 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 630 830 0 0 {name=l11 lab=0}
C {vsource.sym} 690 800 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 690 830 0 0 {name=l12 lab=0}
C {lab_pin.sym} 630 770 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 690 770 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 510 800 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 510 830 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 510 770 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 830 950 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 830 800 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 830 980 0 0 {name=l6 lab=0}
C {gnd.sym} 830 830 0 0 {name=l7 lab=0}
C {lab_pin.sym} 830 920 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 830 770 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 760 800 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1120 600 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1190 600 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1270 600 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1250 600 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1210 600 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1230 600 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1140 650 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1300 600 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1320 600 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 190 760 0 0 {name=V12 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 190 920 0 0 {name=V13 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 190 790 0 0 {name=l4 lab=0}
C {gnd.sym} 190 950 0 0 {name=l14 lab=0}
C {lab_pin.sym} 190 730 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 190 890 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 150 520 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1170 600 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 960 0 0 0 {name=x2}
C {tg.sym} 960 320 0 0 {name=x3}
C {tg.sym} 810 110 1 0 {name=x4}
C {gnd.sym} 950 60 0 0 {name=l1 lab=0}
C {lab_pin.sym} 750 80 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 930 60 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 140 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 990 60 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 970 380 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 950 380 0 0 {name=l2 lab=0}
C {lab_pin.sym} 930 380 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 990 380 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 750 440 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 750 420 1 0 {name=l13 lab=0}
C {lab_pin.sym} 810 500 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 810 430 1 0 {name=x5}
C {lab_pin.sym} 750 400 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 460 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 530 120 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 590 110 1 0 {name=x6}
C {gnd.sym} 530 100 1 0 {name=l15 lab=0}
C {lab_pin.sym} 530 80 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 530 140 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 430 60 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 410 60 0 0 {name=l19 lab=0}
C {tg.sym} 420 0 0 0 {name=x7}
C {lab_pin.sym} 390 60 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 450 60 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 590 500 3 0 {name=p23 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 530 440 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 590 430 1 0 {name=x8}
C {gnd.sym} 530 420 1 0 {name=l16 lab=0}
C {lab_pin.sym} 530 400 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 530 460 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 430 380 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 410 380 0 0 {name=l18 lab=0}
C {tg.sym} 420 320 0 0 {name=x9}
C {lab_pin.sym} 390 380 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 450 380 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 175 1220 0 0 {name=s1 only_toplevel=false value="""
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
C {bsource.sym} 1170 800 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1170 950 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1170 980 0 0 {name=l20 lab=0}
C {gnd.sym} 1170 830 0 0 {name=l21 lab=0}
C {lab_pin.sym} 1170 920 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1170 770 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
