v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1340 370 1370 370 {lab=#net1}
N 1670 370 1700 370 {lab=Von}
N 1340 80 1480 80 {lab=#net1}
N 1540 80 1700 80 {lab=Von}
N 1740 280 1740 430 {lab=Vop}
N 1670 430 1740 430 {lab=Vop}
N 1540 280 1740 280 {lab=Vop}
N 1700 200 1700 370 {lab=Von}
N 1300 280 1480 280 {lab=#net2}
N 1340 200 1340 370 {lab=#net1}
N 1300 280 1300 430 {lab=#net2}
N 1300 430 1370 430 {lab=#net2}
N 1340 80 1340 200 {lab=#net1}
N 1700 80 1700 200 {lab=Von}
N 1070 80 1160 80 {lab=#net3}
N 1110 80 1110 120 {lab=#net3}
N 1220 80 1340 80 {lab=#net1}
N 1220 280 1300 280 {lab=#net2}
N 1070 280 1160 280 {lab=#net4}
N 1110 280 1110 320 {lab=#net4}
N 910 280 1010 280 {lab=#net5}
N 960 280 960 320 {lab=#net5}
N 910 80 1010 80 {lab=#net6}
N 960 80 960 120 {lab=#net6}
N 960 380 960 400 {lab=vcm}
N 1110 380 1110 400 {lab=vcm}
N 960 180 960 200 {lab=vcm}
N 1110 180 1110 200 {lab=vcm}
N 1440 490 1440 540 {lab=0}
N 810 80 850 80 {lab=VP}
N 810 280 850 280 {lab=VN}
N 1700 370 1780 370 {lab=Von}
N 1740 430 1780 430 {lab=Vop}
N 840 40 860 40 {lab=0}
N 1150 40 1170 40 {lab=0}
N 840 240 860 240 {lab=0}
N 1150 240 1170 240 {lab=0}
C {folded_cascode_ota_sym.sym} 1520 400 0 0 {name=x1}
C {capa.sym} 1510 80 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1510 280 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1040 80 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1040 280 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1190 80 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 960 150 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1110 150 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 880 80 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1190 280 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1110 350 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 960 350 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 880 280 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {vsource.sym} 1430 670 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 770 540 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 1080 540 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.308208n)" savecurrent=false}
C {gnd.sym} 1430 700 0 0 {name=l5 lab=0}
C {gnd.sym} 770 570 0 0 {name=l6 lab=0}
C {gnd.sym} 1080 570 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1430 640 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 770 510 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1080 510 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1510 670 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1630 670 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1510 700 0 0 {name=l8 lab=0}
C {gnd.sym} 1820 700 0 0 {name=l9 lab=0}
C {gnd.sym} 1630 700 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1510 640 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1820 640 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1630 640 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1690 670 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1690 700 0 0 {name=l11 lab=0}
C {vsource.sym} 1750 670 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1750 700 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1690 640 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1750 640 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {bsource.sym} 1820 670 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {lab_pin.sym} 1420 490 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 810 80 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 810 280 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1480 490 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1560 490 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1540 490 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1500 490 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1520 490 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1440 540 0 0 {name=l13 lab=0}
C {devices/code_shown.sym} 75 120 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.2n 650n 0 0.2n
let vod = v(vop) - v(von)

plot v(vop) v(von)
plot vod

plot v(ph1) v(ph2)
plot v(vp) v(vn)

meas tran vod_375 find vod at=375n
meas tran vod_385 find vod at=385n
meas tran vod_395 find vod at=395n
meas tran vod_400 find vod at=400n
meas tran vod_402 find vod at=402n
meas tran vod_405 find vod at=405n

.endc
"""}
C {code_shown.sym} 80 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {capa.sym} 1780 190 0 0 {name=C5
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1880 190 0 0 {name=C6
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 1880 160 1 0 {name=p20 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1780 160 3 1 {name=p21 sig_type=std_logic lab=Von}
C {gnd.sym} 1780 220 0 0 {name=l14 lab=0}
C {gnd.sym} 1880 220 0 0 {name=l15 lab=0}
C {lab_pin.sym} 1780 430 2 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1780 370 0 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 880 40 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1070 150 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 920 150 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1190 40 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 920 170 0 0 {name=l16 lab=0}
C {gnd.sym} 1070 170 0 0 {name=l17 lab=0}
C {gnd.sym} 840 40 0 0 {name=l18 lab=0}
C {gnd.sym} 1150 40 0 0 {name=l19 lab=0}
C {lab_pin.sym} 880 240 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1070 350 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 920 350 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1190 240 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 920 370 0 0 {name=l20 lab=0}
C {gnd.sym} 1070 370 0 0 {name=l21 lab=0}
C {gnd.sym} 840 240 0 0 {name=l22 lab=0}
C {gnd.sym} 1150 240 0 0 {name=l23 lab=0}
C {vsource.sym} 770 690 0 0 {name=V5 value="DC 0 AC 0.5 0 PWL(0 1.65 323n 1.65 324n 1.7)" savecurrent=false}
C {vsource.sym} 1080 700 0 0 {name=V9 value="DC 0 AC 0.5 180 PWL(0 1.65 323n 1.65 324n 1.6)" savecurrent=false}
C {gnd.sym} 770 720 0 0 {name=l24 lab=0}
C {gnd.sym} 1080 730 0 0 {name=l25 lab=0}
C {lab_pin.sym} 770 660 1 0 {name=p29 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 1080 670 1 0 {name=p30 sig_type=std_logic lab=VN

}
C {vsource.sym} 1570 670 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1570 700 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1570 640 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 960 400 3 0 {name=p32 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1110 400 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 960 200 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1110 200 3 0 {name=p35 sig_type=std_logic lab=vcm}
