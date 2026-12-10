v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 870 420 1000 420 {lab=#net1}
N 870 180 1000 180 {lab=#net2}
N 1140 420 1480 420 {lab=vbn2_in}
N 1620 420 1750 420 {lab=#net3}
N 1620 180 1750 180 {lab=#net4}
N 1140 180 1210 180 {lab=von}
N 1410 180 1480 180 {lab=vop}
N 1210 150 1210 180 {lab=von}
N 1410 150 1410 180 {lab=vop}
N 1310 420 1310 480 {lab=vbn2_in}
N 1690 180 1690 270 {lab=#net4}
N 1690 330 1690 420 {lab=#net3}
N 1410 180 1410 270 {lab=vop}
N 1410 330 1410 420 {lab=vbn2_in}
N 1210 180 1210 270 {lab=von}
N 1210 330 1210 420 {lab=vbn2_in}
N 940 180 940 270 {lab=#net2}
N 940 330 940 420 {lab=#net1}
C {folded_cascode_ota_sym.sym} 450 280 0 0 {name=x1}
C {lab_pin.sym} 490 370 3 0 {name=p11 sig_type=std_logic lab=vbn2_in
}
C {capa.sym} 940 300 0 0 {name=C1
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1210 300 0 0 {name=C2
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1410 300 0 0 {name=C3
m=1
value=200f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1690 300 0 0 {name=C4
m=1
value=100f
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 600 250 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 600 310 0 1 {name=p6 sig_type=std_logic lab=vop}
C {lab_pin.sym} 730 420 0 0 {name=p17 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 730 180 0 0 {name=p18 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1210 150 3 1 {name=p19 sig_type=std_logic lab=von}
C {lab_pin.sym} 1410 150 3 1 {name=p20 sig_type=std_logic lab=vop}
C {lab_pin.sym} 1890 420 0 1 {name=p21 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1890 180 0 1 {name=p22 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1310 480 0 1 {name=p23 sig_type=std_logic lab=vbn2_in}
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
C {ipin.sym} 110 240 0 0 {name=p1 lab=PH1P}
C {ipin.sym} 110 280 0 0 {name=p7 lab=PH2P}
C {ipin.sym} 110 320 0 0 {name=p9 lab=vcm}
C {lab_pin.sym} 790 120 1 0 {name=p2 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1060 120 1 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 810 120 2 0 {name=l5 lab=0}
C {gnd.sym} 1080 120 2 0 {name=l6 lab=0}
C {lab_pin.sym} 830 120 1 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1100 120 1 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 770 120 1 0 {name=p8 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1040 120 1 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {ipin.sym} 110 260 0 0 {name=p13 lab=PH1N}
C {ipin.sym} 110 300 0 0 {name=p14 lab=PH2N}
C {lab_pin.sym} 790 360 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 810 360 2 0 {name=l7 lab=0}
C {lab_pin.sym} 830 360 1 0 {name=p15 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 770 360 1 0 {name=p16 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1060 360 1 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1080 360 2 0 {name=l8 lab=0}
C {lab_pin.sym} 1100 360 1 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1040 360 1 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1560 120 3 1 {name=p31 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1540 120 2 1 {name=l1 lab=0}
C {lab_pin.sym} 1520 120 3 1 {name=p33 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1580 120 3 1 {name=p34 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1560 360 3 1 {name=p35 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1540 360 2 1 {name=l2 lab=0}
C {lab_pin.sym} 1520 360 3 1 {name=p36 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1580 360 3 1 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1830 120 3 1 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1810 120 2 1 {name=l3 lab=0}
C {lab_pin.sym} 1790 120 3 1 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1850 120 3 1 {name=p38 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1830 360 3 1 {name=p39 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1810 360 2 1 {name=l4 lab=0}
C {lab_pin.sym} 1790 360 3 1 {name=p40 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1850 360 3 1 {name=p50 sig_type=std_logic lab=PH1N
}
C {tg_cmfb.sym} 1070 180 2 0 {name=x2}
C {tg_cmfb.sym} 1070 420 2 0 {name=x3}
C {tg_cmfb.sym} 1550 180 2 1 {name=x4}
C {tg_cmfb.sym} 1550 420 2 1 {name=x5}
C {tg_cmfb.sym} 1820 180 2 1 {name=x6}
C {tg_cmfb.sym} 1820 420 2 1 {name=x7}
C {tg_cmfb.sym} 800 420 2 0 {name=x8}
C {tg_cmfb.sym} 800 180 2 0 {name=x9}
