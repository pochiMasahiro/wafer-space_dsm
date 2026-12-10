v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1450 500 1470 500 {lab=DCLK}
N 1530 390 1530 420 {lab=VDD}
N 1530 400 1610 400 {lab=VDD}
N 1610 400 1610 420 {lab=VDD}
N 1530 560 1530 590 {lab=0}
N 1530 580 1610 580 {lab=0}
N 1610 560 1610 580 {lab=0}
N 1530 100 1530 130 {lab=VDD}
N 1530 110 1610 110 {lab=VDD}
N 1610 110 1610 130 {lab=VDD}
N 1530 270 1530 300 {lab=0}
N 1530 290 1610 290 {lab=0}
N 1610 270 1610 290 {lab=0}
N 1380 350 1450 350 {lab=lop}
N 1450 350 1450 480 {lab=lop}
N 1450 480 1470 480 {lab=lop}
N 1380 310 1450 310 {lab=lon}
N 1450 190 1450 310 {lab=lon}
N 1450 190 1470 190 {lab=lon}
N 1430 500 1450 500 {lab=DCLK}
N 1430 210 1430 500 {lab=DCLK}
N 1430 210 1470 210 {lab=DCLK}
N 1090 310 1120 310 {lab=VINP}
N 1120 310 1160 350 {lab=VINP}
N 1160 350 1190 350 {lab=VINP}
N 1090 350 1120 350 {lab=VINN}
N 1120 350 1160 310 {lab=VINN}
N 1160 310 1190 310 {lab=VINN}
C {code_shown.sym} 15 55 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 20 205 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit

.control
save all
tran 0.01n 1u

let sumd = v(vinp) - v(vinn)

plot sumd

plot v(cmp) v(RST) v(ADD) V(SMP) v(dclk) v(ph2p)
plot v(VINP) v(VINN) v(cmp)
plot v(lOP) v(lON) v(do) v(dclk) v(cmp)
plot v(CMP) v(dclk)
plot  v(dclk) v(do)
plot  v(vop2) v(von2)

meas tran sumd_in_cmp find sumd at=114ns
meas tran dfb find v(do) at=140ns

.endc
"""}
C {strongarm_latch.sym} 1290 330 0 0 {name=x1}
C {lab_pin.sym} 1170 350 3 0 {name=p1 sig_type=std_logic lab=VINP

}
C {lab_pin.sym} 1170 310 3 1 {name=p2 sig_type=std_logic lab=VINN

}
C {lab_pin.sym} 1380 350 3 0 {name=p3 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 1380 310 1 0 {name=p4 sig_type=std_logic lab=lon

}
C {vsource.sym} 50 720 0 0 {name=V5 value=3.3 savecurrent=false}
C {gnd.sym} 50 750 0 0 {name=l1 lab=0}
C {lab_pin.sym} 50 690 1 0 {name=p5 sig_type=std_logic lab=VDD}
C {gnd.sym} 1290 390 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1270 390 3 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1310 390 3 0 {name=p10 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 1570 490 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 1670 490 0 1 {name=p14 sig_type=std_logic lab=do}
C {lab_pin.sym} 1530 390 1 0 {name=p16 sig_type=std_logic lab=VDD}
C {gnd.sym} 1530 590 0 0 {name=l7 lab=0}
C {gf180_stdcell/xschem/dffq_1.sym} 1570 200 0 0 {name=X5 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 1670 200 0 1 {name=p17 sig_type=std_logic lab=dod}
C {lab_pin.sym} 1530 100 1 0 {name=p18 sig_type=std_logic lab=VDD}
C {gnd.sym} 1530 300 0 0 {name=l9 lab=0}
C {ciff_adder.sym} 990 330 0 0 {name=x6}
C {lab_pin.sym} 950 420 3 0 {name=p22 sig_type=std_logic lab=VDD}
C {gnd.sym} 970 420 0 0 {name=l10 lab=0}
C {lab_pin.sym} 990 420 3 0 {name=p23 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1010 420 3 0 {name=p24 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1030 420 3 0 {name=p25 sig_type=std_logic lab=SMP

}
C {vsource.sym} 50 890 0 0 {name=V4 value=\{vvop1\} savecurrent=false}
C {gnd.sym} 50 920 0 0 {name=l14 lab=0}
C {vsource.sym} 130 890 0 0 {name=V9 value=\{vvon1\} savecurrent=false}
C {gnd.sym} 130 920 0 0 {name=l15 lab=0
value=1.65}
C {lab_pin.sym} 50 860 3 1 {name=p38 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 130 860 3 1 {name=p39 sig_type=std_logic lab=VON1}
C {vsource.sym} 50 1050 0 0 {name=V10 value="PULSE(1.60 1.70 5n 200p 200p 81.180208n 162.760416n)" savecurrent=false}
C {gnd.sym} 50 1080 0 0 {name=l16 lab=0}
C {vsource.sym} 50 1200 0 0 {name=V11 value="PULSE(1.70 1.60 5n 200p 200p 81.180208n 162.760416n)" savecurrent=false}
C {gnd.sym} 50 1230 0 0 {name=l17 lab=0
value=1.65}
C {lab_pin.sym} 50 1020 3 1 {name=p26 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 50 1170 3 1 {name=p27 sig_type=std_logic lab=VON2
}
C {code_shown.sym} 470 200 0 0 {name=s2 only_toplevel=false value="""
.param vvop1 = 1.65
.param vvon1 = 1.65
.param vvop2 = 1.65
.param vvon2 = 1.65
"""}
C {lab_pin.sym} 880 350 0 0 {name=p7 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 880 290 0 0 {name=p8 sig_type=std_logic lab=VON1}
C {lab_pin.sym} 880 310 0 0 {name=p28 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 880 370 0 0 {name=p29 sig_type=std_logic lab=VON2
}
C {vsource.sym} 510 820 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 510 850 0 0 {name=l6 lab=0}
C {lab_pin.sym} 1120 930 3 0 {name=p11 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 380 670 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {gnd.sym} 1100 930 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1080 930 3 0 {name=p12 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 510 790 1 0 {name=p13 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 1160 770 3 1 {name=p48 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1180 770 3 1 {name=p49 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1200 770 3 1 {name=p50 sig_type=std_logic lab=SMP
}
C {lab_pin.sym} 1120 770 3 1 {name=p65 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 1140 770 3 1 {name=p73 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 960 770 3 1 {name=p15 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 980 770 3 1 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1020 770 3 1 {name=p20 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1000 770 3 1 {name=p21 sig_type=std_logic lab=PH2P
}
C {clk_gen.sym} 1110 850 0 0 {name=x3}
C {vsource.sym} 510 980 0 0 {name=V3 value=0 savecurrent=false}
C {gnd.sym} 510 1010 0 0 {name=l4 lab=0}
C {lab_pin.sym} 510 950 1 0 {name=p30 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1140 930 3 0 {name=p31 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1040 770 3 1 {name=p32 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1060 770 3 1 {name=p33 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1100 770 3 1 {name=p34 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1080 770 3 1 {name=p35 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 1240 770 3 1 {name=p36 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1260 770 3 1 {name=p37 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 1220 770 3 1 {name=p40 sig_type=std_logic lab=EN}
C {lab_pin.sym} 1430 500 0 0 {name=p41 sig_type=std_logic lab=DCLK
}
