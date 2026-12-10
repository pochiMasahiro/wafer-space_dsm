v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {tg-sc_adder.sym} 370 210 0 0 {name=x1}
C {tg-sc_adder.sym} 370 460 0 0 {name=x2}
C {lab_pin.sym} 330 530 3 0 {name=p4 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 390 530 3 0 {name=p5 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 410 530 3 0 {name=p6 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 370 530 3 0 {name=p7 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 330 280 3 0 {name=p8 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 390 280 3 0 {name=p11 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 410 280 3 0 {name=p12 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 370 280 3 0 {name=p13 sig_type=std_logic lab=RST
}
C {code_shown.sym} 30 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {iopin.sym} 90 180 0 0 {name=p1 lab=VDD}
C {iopin.sym} 90 210 0 0 {name=p2 lab=VSS}
C {ipin.sym} 270 190 0 0 {name=p3 lab=VON1}
C {ipin.sym} 270 230 0 0 {name=p9 lab=VOP2}
C {ipin.sym} 270 440 0 0 {name=p10 lab=VOP1}
C {ipin.sym} 270 480 0 0 {name=p15 lab=VON2}
C {ipin.sym} 140 240 0 0 {name=p16 lab=RST}
C {ipin.sym} 140 300 0 0 {name=p17 lab=ADD}
C {ipin.sym} 140 270 0 0 {name=p23 lab=SMP}
C {opin.sym} 470 210 0 0 {name=p24 lab=SUMP}
C {opin.sym} 470 460 0 0 {name=p25 lab=SUMN}
C {lab_pin.sym} 350 280 3 0 {name=p14 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 350 530 3 0 {name=p18 sig_type=std_logic lab=VSS
}
