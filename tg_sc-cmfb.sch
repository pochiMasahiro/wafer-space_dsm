v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 480 520 610 520 {lab=#net1}
N 480 280 610 280 {lab=#net2}
N 750 520 1090 520 {lab=vbn2_fb}
N 1230 520 1360 520 {lab=#net3}
N 1230 280 1360 280 {lab=#net4}
N 750 280 820 280 {lab=VON}
N 1020 280 1090 280 {lab=vop}
N 820 250 820 280 {lab=VON}
N 1020 250 1020 280 {lab=vop}
N 920 520 920 580 {lab=vbn2_fb}
N 1300 280 1300 370 {lab=#net4}
N 1300 430 1300 520 {lab=#net3}
N 1020 280 1020 370 {lab=vop}
N 1020 430 1020 520 {lab=vbn2_fb}
N 820 280 820 370 {lab=VON}
N 820 430 820 520 {lab=vbn2_fb}
N 550 280 550 370 {lab=#net2}
N 550 430 550 520 {lab=#net1}
C {lab_pin.sym} 340 520 0 0 {name=p17 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 340 280 0 0 {name=p18 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 820 250 3 1 {name=p19 sig_type=std_logic lab=VON}
C {lab_pin.sym} 1020 250 3 1 {name=p20 sig_type=std_logic lab=VOP}
C {lab_pin.sym} 1500 520 0 1 {name=p21 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1500 280 0 1 {name=p22 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 920 580 0 1 {name=p23 sig_type=std_logic lab=vbn2_fb}
C {code_shown.sym} 20 20 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 400 220 1 0 {name=p2 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 670 220 1 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 440 220 1 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 710 220 1 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 380 220 1 0 {name=p8 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 650 220 1 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 400 460 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 440 460 1 0 {name=p15 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 380 460 1 0 {name=p16 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 670 460 1 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 710 460 1 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 650 460 1 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1170 220 3 1 {name=p31 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 1130 220 3 1 {name=p33 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1190 220 3 1 {name=p34 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1170 460 3 1 {name=p35 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 1130 460 3 1 {name=p36 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1190 460 3 1 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1440 220 3 1 {name=p28 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1400 220 3 1 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1460 220 3 1 {name=p38 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1440 460 3 1 {name=p39 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1400 460 3 1 {name=p40 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1460 460 3 1 {name=p50 sig_type=std_logic lab=PH1N
}
C {tg_cmfb.sym} 680 280 2 0 {name=x2}
C {tg_cmfb.sym} 680 520 2 0 {name=x3}
C {tg_cmfb.sym} 1160 280 2 1 {name=x4}
C {tg_cmfb.sym} 1160 520 2 1 {name=x5}
C {tg_cmfb.sym} 1430 280 2 1 {name=x6}
C {tg_cmfb.sym} 1430 520 2 1 {name=x7}
C {tg_cmfb.sym} 410 520 2 0 {name=x8}
C {tg_cmfb.sym} 410 280 2 0 {name=x9}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1300 400 0 0 {name=C1
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1020 400 0 0 {name=C2
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 820 400 0 0 {name=C3
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 550 400 0 0 {name=C4
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {iopin.sym} 180 490 0 1 {name=p29 lab=VDD}
C {iopin.sym} 180 520 0 1 {name=p30 lab=VSS
}
C {ipin.sym} 180 320 0 0 {name=p44 lab=vbn2
}
C {ipin.sym} 180 290 0 0 {name=p47 lab=VON}
C {ipin.sym} 180 380 0 0 {name=p1 lab=PH1P}
C {ipin.sym} 180 420 0 0 {name=p7 lab=PH2P}
C {ipin.sym} 180 460 0 0 {name=p9 lab=vcm}
C {ipin.sym} 180 400 0 0 {name=p13 lab=PH1N}
C {ipin.sym} 180 440 0 0 {name=p14 lab=PH2N}
C {lab_pin.sym} 420 460 1 0 {name=p4 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 420 220 1 0 {name=p6 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 690 220 1 0 {name=p11 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 690 460 1 0 {name=p41 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1150 460 3 1 {name=p42 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1420 460 3 1 {name=p43 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1420 220 3 1 {name=p45 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 1150 220 3 1 {name=p46 sig_type=std_logic lab=VSS
}
C {opin.sym} 200 310 0 0 {name=p51 lab=vbn2_fb
}
C {ipin.sym} 180 260 0 0 {name=p52 lab=VOP}
