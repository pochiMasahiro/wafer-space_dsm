v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 760 420 890 420 {lab=#net1}
N 760 180 890 180 {lab=#net2}
N 950 420 1290 420 {lab=vbn2_in}
N 1350 420 1480 420 {lab=#net3}
N 1350 180 1480 180 {lab=#net4}
N 950 180 1020 180 {lab=von}
N 1220 180 1290 180 {lab=vop}
N 1020 150 1020 180 {lab=von}
N 1220 150 1220 180 {lab=vop}
N 1120 420 1120 480 {lab=vbn2_in}
N 1280 380 1300 380 {lab=0}
N 1280 140 1300 140 {lab=0}
N 1470 140 1490 140 {lab=0}
N 1470 380 1490 380 {lab=0}
N 880 140 900 140 {lab=0}
N 880 380 900 380 {lab=0}
N 690 380 710 380 {lab=0}
N 690 140 710 140 {lab=0}
N 1420 180 1420 270 {lab=#net4}
N 1420 330 1420 420 {lab=#net3}
N 1220 180 1220 270 {lab=vop}
N 1220 330 1220 420 {lab=vbn2_in}
N 1020 180 1020 270 {lab=von}
N 1020 330 1020 420 {lab=vbn2_in}
N 830 180 830 270 {lab=#net2}
N 830 330 830 420 {lab=#net1}
C {folded_cascode_ota_sym.sym} 450 280 0 0 {name=x1}
C {lab_pin.sym} 490 370 3 0 {name=p11 sig_type=std_logic lab=vbn2_in
}
C {capa.sym} 830 300 0 0 {name=C1
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1020 300 0 0 {name=C2
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1220 300 0 0 {name=C3
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1420 300 0 0 {name=C4
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 730 180 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 920 180 1 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1320 180 1 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1510 180 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 730 420 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 920 420 1 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1320 420 1 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1510 420 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 600 250 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 600 310 0 1 {name=p6 sig_type=std_logic lab=vop}
C {lab_pin.sym} 700 420 0 0 {name=p17 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 700 180 0 0 {name=p18 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1020 150 3 1 {name=p19 sig_type=std_logic lab=von}
C {lab_pin.sym} 1220 150 3 1 {name=p20 sig_type=std_logic lab=vop}
C {lab_pin.sym} 1540 420 0 1 {name=p21 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1540 180 0 1 {name=p22 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1120 480 0 1 {name=p23 sig_type=std_logic lab=vbn2_in}
C {lab_pin.sym} 730 380 1 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 730 140 1 0 {name=p27 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1510 140 1 0 {name=p28 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1510 380 1 0 {name=p32 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 920 380 1 0 {name=p33 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 920 140 1 0 {name=p34 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1320 140 1 0 {name=p35 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1320 380 1 0 {name=p36 sig_type=std_logic lab=PH2

}
C {gnd.sym} 1280 380 0 0 {name=l1 lab=0}
C {gnd.sym} 1280 140 0 0 {name=l2 lab=0}
C {gnd.sym} 1470 140 0 0 {name=l3 lab=0}
C {gnd.sym} 1470 380 0 0 {name=l4 lab=0}
C {gnd.sym} 880 140 0 0 {name=l14 lab=0}
C {gnd.sym} 880 380 0 0 {name=l15 lab=0}
C {gnd.sym} 690 380 0 0 {name=l16 lab=0}
C {gnd.sym} 690 140 0 0 {name=l17 lab=0}
C {code_shown.sym} 40 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {iopin.sym} 350 370 3 1 {name=p29 lab=VDD}
C {iopin.sym} 370 370 3 1 {name=p30 lab=VSS
}
C {ipin.sym} 300 250 0 0 {name=p41 lab=VP}
C {ipin.sym} 300 310 0 0 {name=p42 lab=VN}
C {ipin.sym} 410 370 3 0 {name=p43 lab=vbp1}
C {ipin.sym} 110 180 0 0 {name=p44 lab=vbn2
}
C {ipin.sym} 430 370 3 0 {name=p45 lab=vbp2
}
C {ipin.sym} 450 370 3 0 {name=p46 lab=vbp3}
C {ipin.sym} 470 370 3 0 {name=p47 lab=vbn1}
C {opin.sym} 130 220 0 0 {name=p48 lab=von}
C {opin.sym} 130 200 0 0 {name=p49 lab=vop}
C {ipin.sym} 110 240 0 0 {name=p1 lab=PH1}
C {ipin.sym} 110 260 0 0 {name=p7 lab=PH2}
C {ipin.sym} 110 280 0 0 {name=p9 lab=vcm}
