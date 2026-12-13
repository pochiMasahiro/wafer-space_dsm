v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1890 420 1890 640 {lab=VDACN}
N 1620 420 1620 640 {lab=VDACP}
N 1160 610 1160 620 {lab=VDD}
N 1160 610 1240 610 {lab=VDD}
N 1240 610 1240 620 {lab=VDD}
N 1160 770 1160 780 {lab=VSS}
N 1160 770 1240 770 {lab=VSS}
N 1240 760 1240 770 {lab=VSS}
N 1160 600 1160 610 {lab=VDD}
N 1160 760 1160 770 {lab=VSS}
N 800 580 820 580 {lab=DCLK}
N 880 470 880 500 {lab=VDD}
N 880 480 960 480 {lab=VDD}
N 960 480 960 500 {lab=VDD}
N 880 640 880 670 {lab=VSS}
N 880 660 960 660 {lab=VSS}
N 960 640 960 660 {lab=VSS}
N 880 180 880 210 {lab=VDD}
N 880 190 960 190 {lab=VDD}
N 960 190 960 210 {lab=VDD}
N 880 350 880 380 {lab=VSS}
N 880 370 960 370 {lab=VSS}
N 960 350 960 370 {lab=VSS}
N 730 430 800 430 {lab=lop}
N 800 430 800 560 {lab=lop}
N 800 560 820 560 {lab=lop}
N 730 390 800 390 {lab=lon}
N 800 270 800 390 {lab=lon}
N 800 270 820 270 {lab=lon}
N 780 580 800 580 {lab=DCLK}
N 780 290 780 580 {lab=DCLK}
N 780 290 820 290 {lab=DCLK}
N 1160 510 1160 520 {lab=VSS}
N 1160 340 1160 350 {lab=VDD}
N 1160 500 1160 510 {lab=VSS}
N 1160 510 1240 510 {lab=VSS}
N 1240 500 1240 510 {lab=VSS}
N 1160 350 1160 360 {lab=VDD}
N 1160 350 1240 350 {lab=VDD}
N 1240 350 1240 360 {lab=VDD}
N 1020 570 1060 570 {lab=#net1}
N 1060 430 1060 570 {lab=#net1}
N 1060 430 1100 430 {lab=#net1}
N 1060 570 1060 690 {lab=#net1}
N 1060 690 1100 690 {lab=#net1}
N 910 890 910 900 {lab=VDD}
N 910 890 990 890 {lab=VDD}
N 990 890 990 900 {lab=VDD}
N 910 1050 910 1060 {lab=VSS}
N 910 1050 990 1050 {lab=VSS}
N 990 1040 990 1050 {lab=VSS}
N 910 880 910 890 {lab=VDD}
N 910 1040 910 1050 {lab=VSS}
C {lab_pin.sym} 1620 540 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1890 540 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 1480 420 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1480 640 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1750 420 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1750 640 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1790 700 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1790 480 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1520 700 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1520 480 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1160 600 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1300 690 0 1 {name=p67 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1850 480 3 0 {name=p58 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1830 480 3 0 {name=p65 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1560 480 3 0 {name=p66 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1580 480 3 0 {name=p68 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1830 700 3 0 {name=p69 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1850 700 3 0 {name=p70 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1580 700 3 0 {name=p73 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1560 700 3 0 {name=p82 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 540 390 0 0 {name=p110 sig_type=std_logic lab=VINP
}
C {lab_pin.sym} 540 430 0 0 {name=p114 sig_type=std_logic lab=VINN}
C {strongarm_latch.sym} 640 410 0 0 {name=x21}
C {lab_pin.sym} 730 430 3 0 {name=p125 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 730 390 1 0 {name=p126 sig_type=std_logic lab=lon

}
C {lab_pin.sym} 620 470 3 0 {name=p127 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 660 470 3 0 {name=p140 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 920 570 0 0 {name=X22 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 1300 430 0 1 {name=p144 sig_type=std_logic lab=DFB}
C {lab_pin.sym} 780 580 0 0 {name=p145 sig_type=std_logic lab=DCLK}
C {lab_pin.sym} 880 470 1 0 {name=p146 sig_type=std_logic lab=VDD}
C {gf180_stdcell/xschem/dffq_1.sym} 920 280 0 0 {name=X25 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 880 180 1 0 {name=p148 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1160 340 1 0 {name=p164 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkbuf_4.sym} 1200 430 0 0 {name=X24 model=gf180mcu_fd_sc_mcu7t5v0__clkbuf_4}
C {noconn.sym} 1020 280 0 1 {name=l2}
C {tg_2nd.sym} 1550 420 0 0 {name=x9}
C {tg_2nd.sym} 1820 420 0 0 {name=x2}
C {tg_2nd.sym} 1820 640 0 0 {name=x3}
C {tg_2nd.sym} 1550 640 0 0 {name=x4}
C {gf180_stdcell/xschem/clkinv_4.sym} 1200 690 0 0 {name=X5 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_4}
C {code_shown.sym} 170 90 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {ipin.sym} 220 600 0 0 {name=p8 lab=DCLK}
C {ipin.sym} 220 570 0 0 {name=p15 lab=CMP}
C {iopin.sym} 230 350 0 1 {name=p2 lab=VDD}
C {iopin.sym} 230 370 0 1 {name=p3 lab=VSS
}
C {ipin.sym} 230 410 0 0 {name=p5 lab=VREFP}
C {ipin.sym} 230 430 0 0 {name=p23 lab=VREFN}
C {ipin.sym} 230 490 0 0 {name=p61 lab=VINP}
C {ipin.sym} 230 510 0 0 {name=p62 lab=VINN}
C {opin.sym} 280 490 0 0 {name=p1 lab=VDACP}
C {opin.sym} 280 520 0 0 {name=p4 lab=VDACN}
C {lab_pin.sym} 640 470 3 0 {name=p6 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 880 380 3 0 {name=p7 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 880 670 3 0 {name=p9 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1160 520 3 0 {name=p10 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1160 780 3 0 {name=p11 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1540 700 3 0 {name=p12 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1540 480 3 0 {name=p13 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1810 700 3 0 {name=p14 sig_type=std_logic lab=VSS}
C {lab_pin.sym} 1810 480 3 0 {name=p16 sig_type=std_logic lab=VSS}
C {opin.sym} 280 560 0 0 {name=p17 lab=DFB}
C {opin.sym} 280 590 0 0 {name=p18 lab=DNfb}
C {gf180_stdcell/xschem/fillcap_32.sym} 950 970 0 0 {name=X1 model=gf180mcu_fd_sc_mcu7t5v0__fillcap_32}
C {lab_pin.sym} 910 880 1 0 {name=p19 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 910 1060 3 0 {name=p20 sig_type=std_logic lab=VSS}
