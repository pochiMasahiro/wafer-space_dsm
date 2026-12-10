v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 990 120 1080 120 {lab=lop}
N 700 300 700 330 {lab=VDD}
N 700 310 780 310 {lab=VDD}
N 780 310 780 330 {lab=VDD}
N 900 300 900 330 {lab=VDD}
N 900 310 980 310 {lab=VDD}
N 980 310 980 330 {lab=VDD}
N 1040 400 1060 400 {lab=#net1}
N 1060 140 1060 400 {lab=#net1}
N 1060 140 1080 140 {lab=#net1}
N 700 470 700 500 {lab=0}
N 700 490 780 490 {lab=0}
N 780 480 780 490 {lab=0}
N 780 470 780 480 {lab=0}
N 900 470 900 500 {lab=0}
N 900 490 980 490 {lab=0}
N 980 470 980 490 {lab=0}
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
plot v(lOP) v(lON)
plot v(CMP)

.endc
"""}
C {strongarm_latch.sym} 900 100 0 0 {name=x1}
C {lab_pin.sym} 800 120 2 1 {name=p1 sig_type=std_logic lab=VINP

}
C {lab_pin.sym} 800 80 2 1 {name=p2 sig_type=std_logic lab=VINN

}
C {lab_pin.sym} 990 120 3 0 {name=p3 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 990 80 1 0 {name=p4 sig_type=std_logic lab=lon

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
C {gnd.sym} 900 160 0 0 {name=l2 lab=0}
C {lab_pin.sym} 880 160 3 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 920 160 3 0 {name=p10 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 1180 130 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {gf180_stdcell/xschem/dlyd_4.sym} 740 400 0 0 {name=X3 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {gf180_stdcell/xschem/dlyd_4.sym} 940 400 0 0 {name=X4 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {lab_pin.sym} 700 300 1 0 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 900 300 1 0 {name=p12 sig_type=std_logic lab=VDD}
C {gnd.sym} 700 500 0 0 {name=l3 lab=0}
C {gnd.sym} 900 500 0 0 {name=l4 lab=0}
C {lab_pin.sym} 640 400 0 0 {name=p13 sig_type=std_logic lab=CMP

}
