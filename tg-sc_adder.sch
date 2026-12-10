v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 710 330 790 330 {lab=vac}
N 750 330 750 380 {lab=vac}
N 930 330 1040 330 {lab=#net1}
N 1040 330 1040 580 {lab=#net1}
N 930 580 1040 580 {lab=#net1}
N 710 580 790 580 {lab=vbc}
N 750 580 750 630 {lab=vbc}
N 1040 460 1230 460 {lab=#net1}
N 1150 460 1150 590 {lab=#net1}
N 190 400 190 420 {lab=VSS}
N 190 410 270 410 {lab=VSS}
N 270 400 270 410 {lab=VSS}
N 190 240 190 260 {lab=VDD}
N 190 250 270 250 {lab=VDD}
N 270 250 270 260 {lab=VDD}
N 190 670 190 690 {lab=VSS}
N 190 680 270 680 {lab=VSS}
N 270 670 270 680 {lab=VSS}
N 190 510 190 530 {lab=VDD}
N 190 520 270 520 {lab=VDD}
N 270 520 270 530 {lab=VDD}
N 190 940 190 960 {lab=VSS}
N 190 950 270 950 {lab=VSS}
N 270 940 270 950 {lab=VSS}
N 190 780 190 800 {lab=VDD}
N 190 790 270 790 {lab=VDD}
N 270 790 270 800 {lab=VDD}
C {tg_2nd.sym} 640 330 2 1 {name=x1}
C {tg_2nd.sym} 640 580 2 1 {name=x2}
C {tg_2nd.sym} 860 330 2 1 {name=x3}
C {tg_2nd.sym} 860 580 2 1 {name=x4}
C {tg_2nd.sym} 1150 660 1 0 {name=x5}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 750 410 0 0 {name=C1
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 750 440 3 0 {name=p1 sig_type=std_logic lab=vcm}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 750 660 0 0 {name=C2
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 610 520 1 0 {name=p3 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 610 270 1 0 {name=p4 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 830 270 1 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 830 520 1 0 {name=p6 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 750 690 3 0 {name=p7 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1090 630 0 0 {name=p8 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1150 730 3 0 {name=p11 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 190 240 1 0 {name=p18 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 190 510 1 0 {name=p19 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 190 780 1 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 330 600 0 1 {name=p24 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 330 330 0 1 {name=p25 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 330 870 0 1 {name=p26 sig_type=std_logic lab=RSTN
}
C {lab_pin.sym} 870 520 3 1 {name=p27 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 650 520 3 1 {name=p28 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1090 670 0 0 {name=p29 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 890 520 3 1 {name=p30 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 670 520 3 1 {name=p32 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 1090 690 0 0 {name=p33 sig_type=std_logic lab=RSTN
}
C {lab_pin.sym} 650 270 3 1 {name=p34 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 670 270 3 1 {name=p35 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 870 270 3 1 {name=p36 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 890 270 3 1 {name=p37 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 770 330 1 0 {name=p40 sig_type=std_logic lab=vac}
C {lab_pin.sym} 770 580 1 0 {name=p41 sig_type=std_logic lab=vbc}
C {gf180_stdcell/xschem/clkinv_1.sym} 230 330 0 0 {name=X6 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gf180_stdcell/xschem/clkinv_1.sym} 230 600 0 0 {name=X7 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gf180_stdcell/xschem/clkinv_1.sym} 230 870 0 0 {name=X8 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {code_shown.sym} 60 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {iopin.sym} 70 200 0 0 {name=p2 lab=VDD}
C {iopin.sym} 70 230 0 0 {name=p9 lab=VSS}
C {ipin.sym} 570 330 0 0 {name=p10 lab=VA}
C {ipin.sym} 570 580 0 0 {name=p15 lab=VB}
C {opin.sym} 1230 460 0 0 {name=p16 lab=SUM}
C {ipin.sym} 130 330 0 0 {name=p17 lab=SMP}
C {ipin.sym} 130 600 0 0 {name=p31 lab=ADD}
C {ipin.sym} 130 870 0 0 {name=p38 lab=RST}
C {lab_pin.sym} 630 270 1 0 {name=p39 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 630 520 1 0 {name=p42 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 850 520 1 0 {name=p43 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 850 270 1 0 {name=p44 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1090 650 0 0 {name=p21 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 190 960 3 0 {name=p22 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 190 690 3 0 {name=p23 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 190 420 3 0 {name=p45 sig_type=std_logic lab=VSS
}
