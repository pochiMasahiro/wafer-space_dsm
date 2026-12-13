v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 880 700 900 700 {lab=Vop}
N 510 360 540 360 {lab=#net1}
N 480 700 540 700 {lab=#net1}
N 840 360 940 360 {lab=Von}
N 940 360 940 640 {lab=Von}
N 880 640 940 640 {lab=Von}
N 840 400 970 400 {lab=Vop}
N 970 400 970 700 {lab=Vop}
N 900 700 970 700 {lab=Vop}
N 480 360 480 700 {lab=#net1}
N 480 360 510 360 {lab=#net1}
N 520 640 540 640 {lab=#net2}
N 520 400 520 640 {lab=#net2}
N 520 400 540 400 {lab=#net2}
C {code_shown.sym} 90 90 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {opin.sym} 290 380 0 0 {name=p1 lab=Von}
C {opin.sym} 290 360 0 0 {name=p7 lab=Vop}
C {ipin.sym} 200 380 0 0 {name=p8 lab=PH1P}
C {ipin.sym} 200 420 0 0 {name=p9 lab=PH2P}
C {ipin.sym} 200 520 0 0 {name=p15 lab=VCM}
C {ipin.sym} 200 400 0 0 {name=p16 lab=PH1N}
C {ipin.sym} 200 440 0 0 {name=p19 lab=PH2N}
C {iopin.sym} 190 610 0 1 {name=p2 lab=VDD}
C {iopin.sym} 190 630 0 1 {name=p3 lab=VSS
}
C {ipin.sym} 200 540 0 0 {name=p5 lab=VDACP}
C {ipin.sym} 200 560 0 0 {name=p23 lab=VDACN}
C {ipin.sym} 200 320 0 0 {name=p59 lab=VP}
C {ipin.sym} 200 340 0 0 {name=p60 lab=VN}
C {ipin.sym} 200 460 0 0 {name=p61 lab=RESETP}
C {ipin.sym} 200 480 0 0 {name=p62 lab=RESETN}
C {ipin.sym} 210 670 0 0 {name=p10 lab=PH1P_CMFB
}
C {ipin.sym} 210 710 0 0 {name=p11 lab=PH2P_CMFB
}
C {ipin.sym} 210 690 0 0 {name=p13 lab=PH1N_CMFB}
C {ipin.sym} 210 730 0 0 {name=p14 lab=PH2N_CMFB}
C {ipin.sym} 330 670 0 0 {name=p26 lab=vbp1}
C {ipin.sym} 330 710 0 0 {name=p27 lab=vbp3}
C {ipin.sym} 330 690 0 0 {name=p28 lab=vbp2}
C {ipin.sym} 330 730 0 0 {name=p31 lab=vbn1}
C {ipin.sym} 330 750 0 0 {name=p32 lab=vbn2}
C {lab_pin.sym} 540 310 0 0 {name=p45 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 540 330 0 0 {name=p55 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 970 400 2 0 {name=p56 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 940 360 0 1 {name=p33 sig_type=std_logic lab=Von}
C {lab_pin.sym} 680 510 3 0 {name=p34 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 800 510 3 0 {name=p37 sig_type=std_logic lab=VCM}
C {lab_pin.sym} 580 760 3 0 {name=p38 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 660 760 3 0 {name=p63 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 740 760 3 0 {name=p64 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 720 760 3 0 {name=p74 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 680 760 3 0 {name=p75 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 700 760 3 0 {name=p76 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 640 760 3 0 {name=p77 sig_type=std_logic lab=VCM}
C {lab_pin.sym} 700 510 3 0 {name=p78 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 640 510 3 0 {name=p79 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 590 510 3 0 {name=p80 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 660 510 3 0 {name=p81 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 780 760 3 0 {name=p84 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 820 760 3 0 {name=p85 sig_type=std_logic lab=PH2P_CMFB}
C {lab_pin.sym} 800 760 3 0 {name=p86 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 840 760 3 0 {name=p87 sig_type=std_logic lab=PH2N_CMFB

}
C {lab_pin.sym} 720 510 3 0 {name=p88 sig_type=std_logic lab=RESETP
}
C {lab_pin.sym} 740 510 3 0 {name=p89 sig_type=std_logic lab=RESETN
}
C {sc_integ.sym} 690 380 0 0 {name=x11}
C {layout_ota_cmfb.sym} 710 670 0 0 {name=x1}
C {lab_pin.sym} 760 510 3 0 {name=p40 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 780 510 3 0 {name=p41 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 600 760 3 0 {name=p4 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 610 510 3 0 {name=p6 sig_type=std_logic lab=VSS
}
