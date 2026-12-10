v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {lab_pin.sym} 710 590 1 0 {name=p48 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 730 590 1 0 {name=p49 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 750 590 1 0 {name=p50 sig_type=std_logic lab=SMP
}
C {lab_pin.sym} 670 590 1 0 {name=p65 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 690 590 1 0 {name=p73 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 540 270 3 1 {name=p83 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 560 270 3 1 {name=p84 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 600 270 3 1 {name=p85 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 580 270 3 1 {name=p86 sig_type=std_logic lab=PH2P_CMFB
}
C {code_shown.sym} 30 30 0 0 {name=MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {ipin.sym} 90 170 0 0 {name=p87 lab=CLK}
C {iopin.sym} 90 210 0 1 {name=p88 lab=VDD}
C {iopin.sym} 90 230 0 1 {name=p89 lab=VSS}
C {opin.sym} 170 230 0 0 {name=p90 lab=SMP}
C {opin.sym} 170 250 0 0 {name=p91 lab=ADD}
C {opin.sym} 170 270 0 0 {name=p92 lab=RST}
C {opin.sym} 170 290 0 0 {name=p93 lab=CMP}
C {opin.sym} 170 310 0 0 {name=p94 lab=DCLK}
C {opin.sym} 170 330 0 0 {name=p95 lab=PH1P}
C {opin.sym} 170 350 0 0 {name=p96 lab=PH1N}
C {opin.sym} 170 370 0 0 {name=p97 lab=PH2P}
C {opin.sym} 170 390 0 0 {name=p98 lab=PH2N}
C {ipin.sym} 90 190 0 0 {name=p143 lab=RESET}
C {opin.sym} 170 410 0 0 {name=p144 lab=PH1P_CMFB}
C {opin.sym} 170 430 0 0 {name=p145 lab=PH1N_CMFB}
C {opin.sym} 170 450 0 0 {name=p146 lab=PH2P_CMFB}
C {opin.sym} 170 470 0 0 {name=p147 lab=PH2N_CMFB}
C {opin.sym} 170 170 0 0 {name=p148 lab=EN}
C {opin.sym} 170 190 0 0 {name=p149 lab=RESETP}
C {opin.sym} 170 210 0 0 {name=p150 lab=RESETN}
C {lab_pin.sym} 460 270 3 1 {name=p162 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 480 270 3 1 {name=p163 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 520 270 3 1 {name=p164 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 500 270 3 1 {name=p165 sig_type=std_logic lab=PH2P
}
C {lab_pin.sym} 560 590 1 0 {name=p175 sig_type=std_logic lab=EN}
C {lab_pin.sym} 540 590 1 0 {name=p176 sig_type=std_logic lab=RESETP
}
C {lab_pin.sym} 520 590 1 0 {name=p184 sig_type=std_logic lab=RESETN
}
C {clk_gen_rst.sym} 540 660 0 0 {name=x25}
C {lab_pin.sym} 520 730 1 1 {name=p1 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 540 730 1 1 {name=p8 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 560 730 1 1 {name=p74 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 540 430 1 1 {name=p75 sig_type=std_logic lab=EN}
C {clk_gen_ph.sym} 530 350 0 0 {name=x37}
C {lab_pin.sym} 500 430 1 1 {name=p76 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 520 430 1 1 {name=p77 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 560 430 1 1 {name=p78 sig_type=std_logic lab=CLK
}
C {clk_gen_adder.sym} 710 660 0 0 {name=x36}
C {lab_pin.sym} 720 730 1 1 {name=p68 sig_type=std_logic lab=EN}
C {lab_pin.sym} 680 730 1 1 {name=p70 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 700 730 1 1 {name=p79 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 740 730 1 1 {name=p80 sig_type=std_logic lab=CLK
}
