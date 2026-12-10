v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {folded_cascode_ota_sym.sym} 500 280 0 0 {name=x1}
C {lab_pin.sym} 540 370 3 0 {name=p11 sig_type=std_logic lab=vbn2_in
}
C {lab_pin.sym} 650 250 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 650 310 0 1 {name=p6 sig_type=std_logic lab=vop}
C {code_shown.sym} 90 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {iopin.sym} 400 370 3 1 {name=p29 lab=VDD}
C {iopin.sym} 420 370 3 1 {name=p30 lab=VSS
}
C {ipin.sym} 350 250 0 0 {name=p41 lab=VP}
C {ipin.sym} 350 310 0 0 {name=p42 lab=VN}
C {ipin.sym} 460 370 3 0 {name=p43 lab=vbp1}
C {ipin.sym} 160 180 0 0 {name=p44 lab=vbn2
}
C {ipin.sym} 480 370 3 0 {name=p45 lab=vbp2
}
C {ipin.sym} 500 370 3 0 {name=p46 lab=vbp3}
C {ipin.sym} 520 370 3 0 {name=p47 lab=vbn1}
C {opin.sym} 180 220 0 0 {name=p48 lab=von}
C {opin.sym} 180 200 0 0 {name=p49 lab=vop}
C {ipin.sym} 160 240 0 0 {name=p1 lab=PH1P}
C {ipin.sym} 160 280 0 0 {name=p7 lab=PH2P}
C {ipin.sym} 160 320 0 0 {name=p9 lab=vcm}
C {ipin.sym} 160 260 0 0 {name=p13 lab=PH1N}
C {ipin.sym} 160 300 0 0 {name=p14 lab=PH2N}
C {lab_pin.sym} 530 640 3 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 510 640 3 0 {name=p16 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 490 640 3 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 470 640 3 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {tg_sc-cmfb.sym} 480 550 0 0 {name=x10}
C {lab_pin.sym} 610 550 0 1 {name=p51 sig_type=std_logic lab=vbn2_in
}
C {lab_pin.sym} 390 640 3 0 {name=p52 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 410 640 3 0 {name=p53 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 430 640 3 0 {name=p54 sig_type=std_logic lab=vcm
}
C {lab_pin.sym} 550 640 3 0 {name=p55 sig_type=std_logic lab=von}
C {lab_pin.sym} 570 640 3 0 {name=p56 sig_type=std_logic lab=vop}
C {lab_pin.sym} 450 640 3 0 {name=p57 sig_type=std_logic lab=vbn2
}
