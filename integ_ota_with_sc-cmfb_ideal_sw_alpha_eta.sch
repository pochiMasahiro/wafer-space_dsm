v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 780 120 940 120 {lab=Von}
N 930 320 930 470 {lab=Vop}
N 910 240 910 410 {lab=Von}
N 590 320 590 470 {lab=#net1}
N 610 120 610 240 {lab=#net2}
N 910 120 910 240 {lab=Von}
N 420 120 510 120 {lab=#net3}
N 460 120 460 160 {lab=#net3}
N 420 320 510 320 {lab=#net4}
N 460 320 460 360 {lab=#net4}
N 260 320 360 320 {lab=#net5}
N 310 320 310 360 {lab=#net5}
N 260 120 360 120 {lab=#net6}
N 310 120 310 160 {lab=#net6}
N 310 420 310 440 {lab=vcm}
N 460 420 460 440 {lab=vcm}
N 310 220 310 240 {lab=vcm}
N 460 220 460 240 {lab=vcm}
N 160 120 200 120 {lab=VP}
N 160 320 200 320 {lab=VN}
N 190 80 210 80 {lab=0}
N 500 80 520 80 {lab=0}
N 190 280 210 280 {lab=0}
N 500 280 520 280 {lab=0}
N 610 240 610 410 {lab=#net2}
N 570 320 590 320 {lab=#net1}
N 590 320 720 320 {lab=#net1}
N 570 120 610 120 {lab=#net2}
N 610 120 720 120 {lab=#net2}
N 780 320 950 320 {lab=Vop}
N 680 600 680 650 {lab=0}
N 590 510 610 510 {lab=#net1}
N 590 470 590 510 {lab=#net1}
N 610 410 610 450 {lab=#net2}
N 910 410 910 450 {lab=Von}
N 910 510 930 510 {lab=Vop}
N 930 470 930 510 {lab=Vop}
C {capa.sym} 750 120 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 750 320 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 390 120 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 390 320 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 540 120 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 310 190 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 460 190 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 230 120 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 540 320 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 460 390 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 310 390 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 230 320 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 160 120 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 160 320 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 950 320 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 940 120 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 230 80 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 420 190 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 270 190 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 540 80 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 270 210 0 0 {name=l16 lab=0}
C {gnd.sym} 420 210 0 0 {name=l17 lab=0}
C {gnd.sym} 190 80 0 0 {name=l18 lab=0}
C {gnd.sym} 500 80 0 0 {name=l19 lab=0}
C {lab_pin.sym} 230 280 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 420 390 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 270 390 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 540 280 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 270 410 0 0 {name=l20 lab=0}
C {gnd.sym} 420 410 0 0 {name=l21 lab=0}
C {gnd.sym} 190 280 0 0 {name=l22 lab=0}
C {gnd.sym} 500 280 0 0 {name=l23 lab=0}
C {lab_pin.sym} 310 440 3 0 {name=p32 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 460 440 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 310 240 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 460 240 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {devices/code_shown.sym} 185 1240 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(vop) v(von) v(vp) v(vn) 
.param TS=81.380208n
.param TSTART=\{61*TS+75n\}
.param NCYCLE=1000
.csparam TS_CTRL=\{TS\}
.csparam TSTART_CTRL=\{TSTART\}
.csparam NCYCLE_CTRL=\{NCYCLE\}

.control
#save all
#set units = d

foreach vin 1000m 500m 250m 100m 50m 25m 10m 5m 2.5m 1m -1m -2.5m -5m -10m -25m -50m -100m -250m -500m -1000m
	alterparam VIND=$vin
	reset

	tran 0.1n 90u 0 0.1n
	let vod1 = v(vop) - v(von)
	let vcm1 = (v(vop)+v(von))/2

#plot v(vop) v(von)
#plot vod1
#plot vcm1

$plot v(vp) v(vn) v(ph1) v(ph2)

	let vid = v(vp) - v(vn)
	meas tran vid_meas find vid at=3.008761u

	meas tran vod_prev find vod1 at=3u
	meas tran vod_next find vod1 at=3.08761u
	let eta = (vod_next - vod_prev)/\{(0.5*vid_meas)\}

	meas tran vod_start find vod1 at=TSTART_CTRL
	meas tran vod_end find vod1 at=TSTART_CTRL+NCYCLE_CTRL*TS_CTRL
	let alpha = (vod_end/vod_start)^(1/NCYCLE_CTRL)

	echo ==================
	echo VIND=$vin
	print alpha
	print eta

end
.endc
"""}
C {code_shown.sym} 180 1120 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {ota_with_sc-cmfb_ideal_sw.sym} 760 480 0 0 {name=x1}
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
C {lab_pin.sym} 830 920 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 830 770 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 760 800 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 660 600 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 730 600 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 810 600 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 790 600 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 750 600 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 770 600 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 680 650 0 0 {name=l3 lab=0}
C {lab_pin.sym} 840 600 3 0 {name=p44 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 860 600 3 0 {name=p45 sig_type=std_logic lab=PH2

}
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
C {code_shown.sym} 150 620 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0.0
"""}
C {lab_pin.sym} 710 600 3 0 {name=p48 sig_type=std_logic lab=vcm}
