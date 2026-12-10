v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1290 60 1450 60 {lab=Von}
N 1100 380 1100 530 {lab=#net1}
N 1120 180 1120 300 {lab=#net2}
N 860 60 860 100 {lab=#net3}
N 540 60 640 60 {lab=#net4}
N 1120 300 1120 470 {lab=#net2}
N 1080 380 1100 380 {lab=#net1}
N 1100 380 1230 380 {lab=#net1}
N 1080 60 1120 60 {lab=#net2}
N 1120 60 1230 60 {lab=#net2}
N 1180 630 1180 680 {lab=0}
N 1100 570 1120 570 {lab=#net1}
N 1100 530 1100 570 {lab=#net1}
N 1120 470 1120 510 {lab=#net2}
N 1120 60 1120 180 {lab=#net2}
N 860 60 940 60 {lab=#net3}
N 780 60 860 60 {lab=#net3}
N 860 380 860 420 {lab=#net5}
N 860 380 940 380 {lab=#net5}
N 780 380 860 380 {lab=#net5}
N 640 60 720 60 {lab=#net4}
N 640 60 640 100 {lab=#net4}
N 540 380 640 380 {lab=#net6}
N 640 380 640 420 {lab=#net6}
N 640 380 720 380 {lab=#net6}
N 1460 60 1460 510 {lab=Von}
N 1450 60 1460 60 {lab=Von}
N 1290 380 1540 380 {lab=Vop}
N 1460 60 1530 60 {lab=Von}
N 1460 570 1480 570 {lab=Vop}
N 1480 380 1480 570 {lab=Vop}
C {capa.sym} 1260 60 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1260 380 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 750 60 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 750 380 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 400 60 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 400 380 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1540 380 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1530 60 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 800 180 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1020 120 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 800 160 1 0 {name=l17 lab=0}
C {lab_pin.sym} 640 240 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 860 240 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 230 1180 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 420 860 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 420 890 0 0 {name=l5 lab=0}
C {lab_pin.sym} 420 830 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 500 860 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 620 860 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 500 890 0 0 {name=l8 lab=0}
C {gnd.sym} 810 890 0 0 {name=l9 lab=0}
C {gnd.sym} 620 890 0 0 {name=l10 lab=0}
C {lab_pin.sym} 500 830 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 810 830 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 620 830 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 680 860 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 680 890 0 0 {name=l11 lab=0}
C {vsource.sym} 740 860 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 740 890 0 0 {name=l12 lab=0}
C {lab_pin.sym} 680 830 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 740 830 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 560 860 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 560 890 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 560 830 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 880 1010 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 880 860 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 880 1040 0 0 {name=l6 lab=0}
C {gnd.sym} 880 890 0 0 {name=l7 lab=0}
C {lab_pin.sym} 880 980 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 880 830 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 810 860 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1160 630 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1240 630 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1320 630 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1300 630 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1260 630 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1280 630 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1180 680 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1360 630 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1400 630 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 240 820 0 0 {name=V12 value="PWL(
+ 0 1.65 
+ 3u 1.65 
+ 3.001u \{1.65+VIND/2\}
+ 4u \{1.65+VIND/2\}
+ 4.00001u 1.65)"
savecurrent=false}
C {vsource.sym} 240 980 0 0 {name=V13 value="PWL(
+ 0 1.65
+ 3u 1.65
+ 3.001u \{1.65-VIND/2\}
+ 4u \{1.65-VIND/2\}
+ 4.00001u 1.65)" savecurrent=false}
C {gnd.sym} 240 850 0 0 {name=l4 lab=0}
C {gnd.sym} 240 1010 0 0 {name=l14 lab=0}
C {lab_pin.sym} 240 790 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 240 950 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 200 580 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1220 630 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 1010 60 0 0 {name=x2}
C {tg.sym} 1010 380 0 0 {name=x3}
C {tg.sym} 860 170 1 0 {name=x4}
C {gnd.sym} 1000 120 0 0 {name=l1 lab=0}
C {lab_pin.sym} 800 140 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 980 120 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 800 200 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1040 120 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1020 440 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1000 440 0 0 {name=l2 lab=0}
C {lab_pin.sym} 980 440 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1040 440 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 800 500 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 800 480 1 0 {name=l13 lab=0}
C {lab_pin.sym} 860 560 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 860 490 1 0 {name=x5}
C {lab_pin.sym} 800 460 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 800 520 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 580 180 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 640 170 1 0 {name=x6}
C {gnd.sym} 580 160 1 0 {name=l15 lab=0}
C {lab_pin.sym} 580 140 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 580 200 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 480 120 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 460 120 0 0 {name=l19 lab=0}
C {tg.sym} 470 60 0 0 {name=x7}
C {lab_pin.sym} 440 120 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 500 120 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 640 560 3 0 {name=p23 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 580 500 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 640 490 1 0 {name=x8}
C {gnd.sym} 580 480 1 0 {name=l16 lab=0}
C {lab_pin.sym} 580 460 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 580 520 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 480 440 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 460 440 0 0 {name=l18 lab=0}
C {tg.sym} 470 380 0 0 {name=x9}
C {lab_pin.sym} 440 440 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 500 440 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 225 1280 0 0 {name=s1 only_toplevel=false value="""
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
C {bsource.sym} 1220 860 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 1220 1010 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 1220 1040 0 0 {name=l20 lab=0}
C {gnd.sym} 1220 890 0 0 {name=l21 lab=0}
C {lab_pin.sym} 1220 980 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1220 830 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
C {ota_with_sc-cmfb_tg_sw.sym} 1290 540 0 0 {name=x1}
C {lab_pin.sym} 1380 630 3 0 {name=p55 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1420 630 3 0 {name=p56 sig_type=std_logic lab=PH2N

}
