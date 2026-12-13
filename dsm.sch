v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {lab_pin.sym} 520 230 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 540 230 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 460 230 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 560 230 3 0 {name=p4 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 580 230 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 600 230 3 0 {name=p11 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 620 230 3 0 {name=p12 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 660 230 3 0 {name=p13 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 400 90 0 0 {name=p30 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 400 170 0 0 {name=p32 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 760 130 2 0 {name=p23 sig_type=std_logic lab=DOUT}
C {lab_pin.sym} 680 230 3 0 {name=p5 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 700 230 3 0 {name=p14 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 120 200 3 0 {name=p29 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 160 200 3 0 {name=p17 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 180 200 3 0 {name=p41 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 250 90 0 1 {name=p43 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 250 110 0 1 {name=p44 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 250 150 0 1 {name=p45 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 250 130 0 1 {name=p18 sig_type=std_logic lab=vbn2

}
C {lab_pin.sym} 250 70 0 1 {name=p42 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 640 230 3 0 {name=p6 sig_type=std_logic lab=vbp2
}
C {layout_dsm_1st.sym} 580 130 0 0 {name=x1}
C {layout_res_bias.sym} 150 110 0 0 {name=x2}
C {iopin.sym} 190 370 0 0 {name=p1 lab=VDD}
C {iopin.sym} 190 390 0 0 {name=p7 lab=VSS}
C {opin.sym} 260 370 0 0 {name=p8 lab=DOUT}
C {ipin.sym} 140 370 0 0 {name=p9 lab=VP}
C {ipin.sym} 140 390 0 0 {name=p15 lab=VN}
C {ipin.sym} 140 420 0 0 {name=p16 lab=VREFP}
C {ipin.sym} 140 440 0 0 {name=p19 lab=VREFN}
C {ipin.sym} 140 470 0 0 {name=p20 lab=CLK}
C {ipin.sym} 140 490 0 0 {name=p21 lab=RESET}
C {code_shown.sym} 420 380 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {lab_pin.sym} 140 200 3 0 {name=p22 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 480 230 3 0 {name=p24 sig_type=std_logic lab=VSS
}
