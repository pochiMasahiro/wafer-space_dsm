v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 790 220 790 270 {lab=0}
N 1330 320 1460 320 {lab=#net1}
N 1330 80 1460 80 {lab=#net2}
N 1520 320 1860 320 {lab=vbn2}
N 1920 320 2050 320 {lab=#net3}
N 1920 80 2050 80 {lab=#net4}
N 1520 80 1590 80 {lab=von}
N 1790 80 1860 80 {lab=vop}
N 1590 50 1590 80 {lab=von}
N 1790 50 1790 80 {lab=vop}
N 1690 320 1690 380 {lab=vbn2}
N 1850 280 1870 280 {lab=0}
N 1850 40 1870 40 {lab=0}
N 2040 40 2060 40 {lab=0}
N 2040 280 2060 280 {lab=0}
N 1450 40 1470 40 {lab=0}
N 1450 280 1470 280 {lab=0}
N 1260 280 1280 280 {lab=0}
N 1260 40 1280 40 {lab=0}
N 1990 80 1990 170 {lab=#net4}
N 1990 230 1990 320 {lab=#net3}
N 1790 80 1790 170 {lab=vop}
N 1790 230 1790 320 {lab=vbn2}
N 1590 80 1590 170 {lab=von}
N 1590 230 1590 320 {lab=vbn2}
N 1400 80 1400 170 {lab=#net2}
N 1400 230 1400 320 {lab=#net1}
C {folded_cascode_ota_sym.sym} 870 130 0 0 {name=x1}
C {vsource.sym} 850 500 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 850 530 0 0 {name=l5 lab=0}
C {lab_pin.sym} 850 470 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 930 500 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1050 500 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 930 530 0 0 {name=l8 lab=0}
C {gnd.sym} 1240 530 0 0 {name=l9 lab=0}
C {gnd.sym} 1050 530 0 0 {name=l10 lab=0}
C {lab_pin.sym} 930 470 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1240 470 1 0 {name=p8 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 1050 470 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1110 500 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1110 530 0 0 {name=l11 lab=0}
C {vsource.sym} 1170 500 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1170 530 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1110 470 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1170 470 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 770 220 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 830 220 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 910 220 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 890 220 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 850 220 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 870 220 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 790 270 0 0 {name=l13 lab=0}
C {vsource.sym} 990 500 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 990 530 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 990 470 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1340 650 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 1340 500 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1340 680 0 0 {name=l6 lab=0}
C {gnd.sym} 1340 530 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1340 620 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1340 470 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {code_shown.sym} 30 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {capa.sym} 1400 200 0 0 {name=C1
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1590 200 0 0 {name=C2
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1790 200 0 0 {name=C3
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1990 200 0 0 {name=C4
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1300 80 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1490 80 1 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1890 80 1 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 2080 80 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1300 320 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1490 320 1 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1890 320 1 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 2080 320 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1240 500 0 0 {name=V5 value=1.12183 savecurrent=false}
C {lab_pin.sym} 1020 100 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 1020 160 0 1 {name=p6 sig_type=std_logic lab=vop}
C {lab_pin.sym} 1270 320 0 0 {name=p17 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 1270 80 0 0 {name=p18 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1590 50 3 1 {name=p19 sig_type=std_logic lab=von}
C {lab_pin.sym} 1790 50 3 1 {name=p20 sig_type=std_logic lab=vop}
C {lab_pin.sym} 2110 320 0 1 {name=p21 sig_type=std_logic lab=vbiasn2
}
C {lab_pin.sym} 2110 80 0 1 {name=p22 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1690 380 0 1 {name=p23 sig_type=std_logic lab=vbn2}
C {lab_pin.sym} 720 100 2 1 {name=p24 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 720 160 2 1 {name=p25 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1300 280 1 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1300 40 1 0 {name=p27 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 2080 40 1 0 {name=p28 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 2080 280 1 0 {name=p32 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1490 280 1 0 {name=p33 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1490 40 1 0 {name=p34 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1890 40 1 0 {name=p35 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1890 280 1 0 {name=p36 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1850 280 0 0 {name=l1 lab=0}
C {gnd.sym} 1850 40 0 0 {name=l2 lab=0}
C {gnd.sym} 2040 40 0 0 {name=l3 lab=0}
C {gnd.sym} 2040 280 0 0 {name=l4 lab=0}
C {gnd.sym} 1450 40 0 0 {name=l14 lab=0}
C {gnd.sym} 1450 280 0 0 {name=l15 lab=0}
C {gnd.sym} 1260 280 0 0 {name=l16 lab=0}
C {gnd.sym} 1260 40 0 0 {name=l17 lab=0}
C {capa.sym} 1070 260 0 0 {name=C5
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1150 260 0 0 {name=C6
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 1070 290 0 0 {name=l18 lab=0}
C {gnd.sym} 1150 290 0 0 {name=l19 lab=0}
C {lab_pin.sym} 1070 230 3 1 {name=p37 sig_type=std_logic lab=von}
C {lab_pin.sym} 1150 230 3 1 {name=p38 sig_type=std_logic lab=vop}
C {devices/code_shown.sym} 35 150 0 0 {name=s9 only_toplevel=false value="""
.save v(vp) v(vn) v(vop) v(von) v(vbn2)
.options noinit
.control

foreach vin -0.0001 -0.00005 0 +0.00005 +0.0001
	alterparam VIND = $vin
	reset

	#DC V5 1 2 0.001
	
	#DC V5 1.1218 1.12185 0.000001
	tran 0.2n 5u 0 0.2n

	let vind = V(vp) - v(vn)

	let vod1 = v(vop) - v(von)
	let vcm1 = (v(vop) + v(von))/2

	plot vcm1
	plot v(vbn2)

	meas dc vcm_045u find vcm1 at=4.5u
	meas dc vop_045u find vop at=4.5u
	meas dc von_045u find von at=4.5u
	meas dc vod_045u find vod1 at=4.5u


	echo =======================================
	echo VIND
	print vop_045u von_045u vod_045u vcm_045u
end
.endc
"""}
C {vsource.sym} 700 480 0 0 {name=V12 value="DC \{1.65+VIND/2\}" savecurrent=false}
C {vsource.sym} 700 610 0 0 {name=V13 value="DC \{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 700 510 0 0 {name=l20 lab=0}
C {gnd.sym} 700 640 0 0 {name=l21 lab=0}
C {lab_pin.sym} 700 450 1 0 {name=p39 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 700 580 1 0 {name=p40 sig_type=std_logic lab=VN

}
C {code_shown.sym} 640 710 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0.0
"""}
