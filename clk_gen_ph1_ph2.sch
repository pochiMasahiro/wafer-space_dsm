v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 750 500 750 520 {lab=VDD}
N 750 510 830 510 {lab=VDD}
N 830 510 830 520 {lab=VDD}
N 750 660 750 680 {lab=0}
N 750 670 830 670 {lab=0}
N 830 660 830 670 {lab=0}
N 1210 360 1210 380 {lab=VDD}
N 1210 370 1290 370 {lab=VDD}
N 1290 370 1290 380 {lab=VDD}
N 1210 520 1210 540 {lab=0}
N 1210 530 1290 530 {lab=0}
N 1290 520 1290 530 {lab=0}
N 1210 630 1210 650 {lab=VDD}
N 1210 640 1290 640 {lab=VDD}
N 1290 640 1290 650 {lab=VDD}
N 1210 790 1210 810 {lab=0}
N 1210 800 1290 800 {lab=0}
N 1290 790 1290 800 {lab=0}
N 950 500 950 520 {lab=VDD}
N 950 510 1030 510 {lab=VDD}
N 1030 510 1030 520 {lab=VDD}
N 950 660 950 680 {lab=0}
N 950 670 1030 670 {lab=0}
N 1030 660 1030 670 {lab=0}
N 1090 590 1120 590 {lab=#net1}
N 1120 460 1120 590 {lab=#net1}
N 1120 460 1150 460 {lab=#net1}
N 1120 710 1150 710 {lab=#net1}
N 1120 590 1120 710 {lab=#net1}
N 630 590 690 590 {lab=CLK}
N 680 730 1150 730 {lab=CLK}
N 680 590 680 730 {lab=CLK}
N 690 440 1150 440 {lab=CLK}
N 690 440 690 590 {lab=CLK}
N 1610 110 1610 130 {lab=VDD}
N 1610 120 1690 120 {lab=VDD}
N 1690 120 1690 130 {lab=VDD}
N 1610 270 1610 290 {lab=0}
N 1610 280 1690 280 {lab=0}
N 1690 270 1690 280 {lab=0}
N 1610 520 1610 540 {lab=0}
N 1610 530 1690 530 {lab=0}
N 1690 520 1690 530 {lab=0}
N 1610 360 1610 380 {lab=VDD}
N 1610 370 1690 370 {lab=VDD}
N 1690 370 1690 380 {lab=VDD}
N 1610 630 1610 650 {lab=VDD}
N 1610 640 1690 640 {lab=VDD}
N 1690 640 1690 650 {lab=VDD}
N 1610 790 1610 810 {lab=0}
N 1610 800 1690 800 {lab=0}
N 1690 790 1690 800 {lab=0}
N 1610 880 1610 900 {lab=VDD}
N 1610 890 1690 890 {lab=VDD}
N 1690 890 1690 900 {lab=VDD}
N 1610 1040 1610 1060 {lab=0}
N 1610 1050 1690 1050 {lab=0}
N 1690 1040 1690 1050 {lab=0}
N 1350 450 1470 450 {lab=PH1}
N 1470 200 1470 370 {lab=PH1}
N 1470 200 1550 200 {lab=PH1}
N 1470 450 1550 450 {lab=PH1}
N 1470 370 1470 450 {lab=PH1}
N 1350 720 1470 720 {lab=PH2}
N 1470 720 1470 780 {lab=PH2}
N 1470 720 1550 720 {lab=PH2}
N 1470 970 1550 970 {lab=PH2}
N 1470 780 1470 970 {lab=PH2}
N 1750 200 1770 200 {lab=PH1P}
N 1750 450 1770 450 {lab=PH1N}
N 1750 970 1770 970 {lab=PH2N}
N 1750 720 1770 720 {lab=PH2P}
C {code_shown.sym} 30 70 0 0 {name=MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 25 280 0 0 {name=s2 only_toplevel=false value="""
.option savecurrent
.options method=gear maxord=2
.options noinit
.save v(clk) v(PH1) v(PH2) v(PH1P) v(PH1N) v(PH2P) v(PH2N)
.control

tran 50p 250n 0 50p

plot v(ph1) v(ph2)
plot v(ph1p) v(ph1n)
plot v(ph2p) v(ph2n)

.endc
"""}
C {gf180_stdcell/xschem/and2_1.sym} 1250 450 0 0 {name=X1 model=gf180mcu_fd_sc_mcu7t5v0__and2_1}
C {gf180_stdcell/xschem/nor2_1.sym} 1250 720 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__nor2_1}
C {gf180_stdcell/xschem/dlyd_4.sym} 790 590 0 0 {name=X3 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {vsource.sym} 50 780 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 50 810 0 0 {name=l5 lab=0}
C {lab_pin.sym} 50 750 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 140 780 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 140 810 0 0 {name=l6 lab=0}
C {lab_pin.sym} 750 500 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {gnd.sym} 750 680 0 0 {name=l1 lab=0}
C {lab_pin.sym} 1210 360 1 0 {name=p3 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1210 540 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1210 630 1 0 {name=p4 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1210 810 0 0 {name=l3 lab=0}
C {gf180_stdcell/xschem/dlyd_4.sym} 990 590 0 0 {name=X4 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {lab_pin.sym} 950 500 1 0 {name=p5 sig_type=std_logic lab=VDD
}
C {gnd.sym} 950 680 0 0 {name=l4 lab=0}
C {lab_pin.sym} 140 750 1 0 {name=p8 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 630 590 0 0 {name=p9 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 1350 450 3 1 {name=p10 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1350 720 3 1 {name=p11 sig_type=std_logic lab=PH2
}
C {code_shown.sym} 140 610 0 0 {name=s1 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {gf180_stdcell/xschem/clkbuf_8.sym} 1650 200 0 0 {name=X5 model=gf180mcu_fd_sc_mcu7t5v0__clkbuf_8}
C {gf180_stdcell/xschem/clkinv_8.sym} 1650 450 0 0 {name=X6 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_8}
C {gf180_stdcell/xschem/clkbuf_8.sym} 1650 720 0 0 {name=X7 model=gf180mcu_fd_sc_mcu7t5v0__clkbuf_8}
C {gf180_stdcell/xschem/clkinv_8.sym} 1650 970 0 0 {name=X8 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_8}
C {lab_pin.sym} 1610 110 1 0 {name=p6 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1610 290 0 0 {name=l7 lab=0}
C {gnd.sym} 1610 540 0 0 {name=l8 lab=0}
C {lab_pin.sym} 1610 360 1 0 {name=p7 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1610 630 1 0 {name=p12 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1610 810 0 0 {name=l9 lab=0}
C {lab_pin.sym} 1610 880 1 0 {name=p13 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1610 1060 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1770 200 0 1 {name=p14 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1770 450 0 1 {name=p15 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1770 970 0 1 {name=p16 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1770 720 0 1 {name=p17 sig_type=std_logic lab=PH2P
}
