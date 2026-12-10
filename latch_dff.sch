v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 780 740 780 770 {lab=VDD}
N 780 750 860 750 {lab=VDD}
N 860 750 860 770 {lab=VDD}
N 980 740 980 770 {lab=VDD}
N 980 750 1060 750 {lab=VDD}
N 1060 750 1060 770 {lab=VDD}
N 1120 840 1140 840 {lab=dclk}
N 1140 580 1140 840 {lab=dclk}
N 1160 580 1180 580 {lab=dclk}
N 780 910 780 940 {lab=0}
N 780 930 860 930 {lab=0}
N 860 920 860 930 {lab=0}
N 860 910 860 920 {lab=0}
N 980 910 980 940 {lab=0}
N 980 930 1060 930 {lab=0}
N 1060 910 1060 930 {lab=0}
N 1240 470 1240 500 {lab=VDD}
N 1240 480 1320 480 {lab=VDD}
N 1320 480 1320 500 {lab=VDD}
N 1240 640 1240 670 {lab=0}
N 1240 660 1320 660 {lab=0}
N 1320 640 1320 660 {lab=0}
N 1240 180 1240 210 {lab=VDD}
N 1240 190 1320 190 {lab=VDD}
N 1320 190 1320 210 {lab=VDD}
N 1240 350 1240 380 {lab=0}
N 1240 370 1320 370 {lab=0}
N 1320 350 1320 370 {lab=0}
N 1090 430 1160 430 {lab=lop}
N 1160 430 1160 560 {lab=lop}
N 1160 560 1180 560 {lab=lop}
N 1090 390 1160 390 {lab=lon}
N 1160 270 1160 390 {lab=lon}
N 1160 270 1180 270 {lab=lon}
N 1140 580 1160 580 {lab=dclk}
N 1140 290 1140 580 {lab=dclk}
N 1140 290 1180 290 {lab=dclk}
C {code_shown.sym} 25 65 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 30 215 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit

.control
save all
tran 0.01n 500n

plot v(VINP) v(VINN)
plot v(lOP) v(lON) v(do) v(dclk) v(cmp)
plot v(CMP) v(dclk)

.endc
"""}
C {strongarm_latch.sym} 1000 410 0 0 {name=x1}
C {lab_pin.sym} 900 430 2 1 {name=p1 sig_type=std_logic lab=VINP

}
C {lab_pin.sym} 900 390 2 1 {name=p2 sig_type=std_logic lab=VINN

}
C {lab_pin.sym} 1090 430 3 0 {name=p3 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 1090 390 1 0 {name=p4 sig_type=std_logic lab=lon

}
C {vsource.sym} 180 690 0 0 {name=V5 value=3.3 savecurrent=false}
C {gnd.sym} 180 720 0 0 {name=l1 lab=0}
C {lab_pin.sym} 180 660 1 0 {name=p5 sig_type=std_logic lab=VDD}
C {vsource.sym} 300 690 0 0 {name=V6 value="DC 0 AC 0.5 180 PULSE(0 3.3 29n 0.2n 0.2n 8n 81.380208n)" savecurrent=false}
C {gnd.sym} 300 720 0 0 {name=l5 lab=0}
C {lab_pin.sym} 300 660 1 0 {name=p6 sig_type=std_logic lab=CMP

}
C {vsource.sym} 300 825 0 0 {name=V7 value="\{1.65+VIND/2\}" savecurrent=false}
C {gnd.sym} 300 855 0 0 {name=l6 lab=0}
C {lab_pin.sym} 300 795 1 0 {name=p7 sig_type=std_logic lab=VINP

}
C {vsource.sym} 300 960 0 0 {name=V8 value="\{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 300 990 0 0 {name=l8 lab=0}
C {lab_pin.sym} 300 930 1 0 {name=p8 sig_type=std_logic lab=VINN

}
C {code_shown.sym} 70 805 0 0 {name=s3 only_toplevel=false value="""
.param VIND=-0.1m
"""}
C {gnd.sym} 1000 470 0 0 {name=l2 lab=0}
C {lab_pin.sym} 980 470 3 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1020 470 3 0 {name=p10 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 1280 570 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {gf180_stdcell/xschem/dlyd_4.sym} 820 840 0 0 {name=X3 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {gf180_stdcell/xschem/dlyd_4.sym} 1020 840 0 0 {name=X4 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {lab_pin.sym} 780 740 1 0 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 980 740 1 0 {name=p12 sig_type=std_logic lab=VDD}
C {gnd.sym} 780 940 0 0 {name=l3 lab=0}
C {gnd.sym} 980 940 0 0 {name=l4 lab=0}
C {lab_pin.sym} 720 840 0 0 {name=p13 sig_type=std_logic lab=CMP

}
C {lab_pin.sym} 1380 570 0 1 {name=p14 sig_type=std_logic lab=do}
C {lab_pin.sym} 1140 830 0 1 {name=p15 sig_type=std_logic lab=dclk}
C {lab_pin.sym} 1240 470 1 0 {name=p16 sig_type=std_logic lab=VDD}
C {gnd.sym} 1240 670 0 0 {name=l7 lab=0}
C {gf180_stdcell/xschem/dffq_1.sym} 1280 280 0 0 {name=X5 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 1380 280 0 1 {name=p17 sig_type=std_logic lab=dod}
C {lab_pin.sym} 1240 180 1 0 {name=p18 sig_type=std_logic lab=VDD}
C {gnd.sym} 1240 380 0 0 {name=l9 lab=0}
