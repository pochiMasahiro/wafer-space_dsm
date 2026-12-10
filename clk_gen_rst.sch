v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 650 110 650 140 {lab=VDD}
N 650 120 730 120 {lab=VDD}
N 730 120 730 140 {lab=VDD}
N 650 280 650 310 {lab=VSS}
N 650 300 730 300 {lab=VSS}
N 730 290 730 300 {lab=VSS}
N 730 280 730 290 {lab=VSS}
N 650 780 650 810 {lab=VDD}
N 650 790 730 790 {lab=VDD}
N 730 790 730 810 {lab=VDD}
N 650 950 650 980 {lab=VSS}
N 650 970 730 970 {lab=VSS}
N 730 960 730 970 {lab=VSS}
N 730 950 730 960 {lab=VSS}
N 650 430 650 460 {lab=VDD}
N 650 440 730 440 {lab=VDD}
N 730 440 730 460 {lab=VDD}
N 650 600 650 630 {lab=VSS}
N 650 620 730 620 {lab=VSS}
N 730 610 730 620 {lab=VSS}
N 730 600 730 610 {lab=VSS}
N 1090 440 1090 470 {lab=VDD}
N 1090 450 1170 450 {lab=VDD}
N 1170 450 1170 470 {lab=VDD}
N 1090 610 1090 640 {lab=VSS}
N 1090 630 1170 630 {lab=VSS}
N 1170 620 1170 630 {lab=VSS}
N 1170 610 1170 620 {lab=VSS}
N 1090 130 1090 160 {lab=VDD}
N 1090 140 1170 140 {lab=VDD}
N 1170 140 1170 160 {lab=VDD}
N 1090 300 1090 330 {lab=VSS}
N 1090 320 1170 320 {lab=VSS}
N 1170 310 1170 320 {lab=VSS}
N 1170 300 1170 310 {lab=VSS}
C {lab_pin.sym} 650 110 1 0 {name=p174 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 790 880 0 1 {name=p175 sig_type=std_logic lab=EN}
C {lab_pin.sym} 790 210 0 1 {name=p176 sig_type=std_logic lab=RESETP
}
C {lab_pin.sym} 650 780 1 0 {name=p179 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 590 210 0 0 {name=p180 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 590 880 0 0 {name=p181 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 650 310 1 1 {name=p178 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 650 980 1 1 {name=p182 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 650 430 1 0 {name=p183 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 790 530 0 1 {name=p184 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 590 530 0 0 {name=p186 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 650 630 1 1 {name=p187 sig_type=std_logic lab=VSS
}
C {gf180_stdcell/xschem/clkbuf_4.sym} 690 210 0 0 {name=X48 model=gf180mcu_fd_sc_mcu7t5v0__clkbuf_4}
C {gf180_stdcell/xschem/clkinv_4.sym} 690 530 0 0 {name=X50 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_4}
C {gf180_stdcell/xschem/clkinv_4.sym} 690 880 0 0 {name=X51 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_4}
C {iopin.sym} 290 230 0 1 {name=p88 lab=VDD}
C {iopin.sym} 290 250 0 1 {name=p89 lab=VSS}
C {ipin.sym} 290 210 0 0 {name=p143 lab=RESET}
C {opin.sym} 370 190 0 0 {name=p148 lab=EN}
C {opin.sym} 370 210 0 0 {name=p149 lab=RESETP}
C {opin.sym} 370 230 0 0 {name=p150 lab=RESETN}
C {lab_pin.sym} 1090 440 1 0 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1090 640 1 1 {name=p2 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1090 130 1 0 {name=p3 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1090 330 1 1 {name=p4 sig_type=std_logic lab=VSS
}
C {code_shown.sym} 25 45 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {gf180_stdcell/xschem/fillcap_8.sym} 1130 540 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__fillcap_8}
C {gf180_stdcell/xschem/fillcap_8.sym} 1130 230 0 0 {name=X1 model=gf180mcu_fd_sc_mcu7t5v0__fillcap_8}
