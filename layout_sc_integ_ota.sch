v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 890 650 910 650 {lab=Vop}
N 520 310 550 310 {lab=#net1}
N 490 650 550 650 {lab=#net1}
N 850 310 950 310 {lab=Von}
N 950 310 950 590 {lab=Von}
N 890 590 950 590 {lab=Von}
N 850 350 980 350 {lab=Vop}
N 980 350 980 650 {lab=Vop}
N 910 650 980 650 {lab=Vop}
N 490 310 490 650 {lab=#net1}
N 490 310 520 310 {lab=#net1}
N 530 590 550 590 {lab=#net2}
N 530 350 530 590 {lab=#net2}
N 530 350 550 350 {lab=#net2}
C {lab_pin.sym} 550 260 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 550 280 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 980 350 2 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 950 310 0 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 690 460 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 810 460 3 0 {name=p35 sig_type=std_logic lab=VCM}
C {lab_pin.sym} 590 710 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 670 710 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 750 710 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 730 710 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 690 710 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 710 710 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 650 710 3 0 {name=p48 sig_type=std_logic lab=VCM}
C {lab_pin.sym} 710 460 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 650 460 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 600 460 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 670 460 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 790 710 3 0 {name=p188 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 830 710 3 0 {name=p189 sig_type=std_logic lab=PH2P_CMFB}
C {lab_pin.sym} 810 710 3 0 {name=p190 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 850 710 3 0 {name=p191 sig_type=std_logic lab=PH2N_CMFB

}
C {lab_pin.sym} 730 460 3 0 {name=p165 sig_type=std_logic lab=RESETP
}
C {lab_pin.sym} 750 460 3 0 {name=p166 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 770 460 3 0 {name=p167 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 790 460 3 0 {name=p168 sig_type=std_logic lab=VDACN}
C {sc_integ.sym} 700 330 0 0 {name=x2}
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
C {lab_pin.sym} 610 710 3 0 {name=p22 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 620 460 3 0 {name=p25 sig_type=std_logic lab=VSS
}
C {layout_ota_cmfb.sym} 720 620 0 0 {name=x3}
