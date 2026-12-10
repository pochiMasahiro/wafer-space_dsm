v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1320 730 1320 760 {lab=VDD}
N 1320 740 1400 740 {lab=VDD}
N 1400 740 1400 760 {lab=VDD}
N 1520 730 1520 760 {lab=VDD}
N 1520 740 1600 740 {lab=VDD}
N 1600 740 1600 760 {lab=VDD}
N 1860 830 1880 830 {lab=dclk}
N 1880 570 1880 830 {lab=dclk}
N 1900 570 1920 570 {lab=dclk}
N 1320 900 1320 930 {lab=0}
N 1320 920 1400 920 {lab=0}
N 1400 910 1400 920 {lab=0}
N 1400 900 1400 910 {lab=0}
N 1520 900 1520 930 {lab=0}
N 1520 920 1600 920 {lab=0}
N 1600 900 1600 920 {lab=0}
N 1980 460 1980 490 {lab=VDD}
N 1980 470 2060 470 {lab=VDD}
N 2060 470 2060 490 {lab=VDD}
N 1980 630 1980 660 {lab=0}
N 1980 650 2060 650 {lab=0}
N 2060 630 2060 650 {lab=0}
N 1980 170 1980 200 {lab=VDD}
N 1980 180 2060 180 {lab=VDD}
N 2060 180 2060 200 {lab=VDD}
N 1980 340 1980 370 {lab=0}
N 1980 360 2060 360 {lab=0}
N 2060 340 2060 360 {lab=0}
N 1830 420 1900 420 {lab=lop}
N 1900 420 1900 550 {lab=lop}
N 1900 550 1920 550 {lab=lop}
N 1830 380 1900 380 {lab=lon}
N 1900 260 1900 380 {lab=lon}
N 1900 260 1920 260 {lab=lon}
N 1880 570 1900 570 {lab=dclk}
N 1880 280 1880 570 {lab=dclk}
N 1880 280 1920 280 {lab=dclk}
N 1540 380 1570 380 {lab=VINP}
N 1570 380 1610 420 {lab=VINP}
N 1610 420 1640 420 {lab=VINP}
N 1540 420 1570 420 {lab=VINN}
N 1570 420 1610 380 {lab=VINN}
N 1610 380 1640 380 {lab=VINN}
N 1720 730 1720 760 {lab=VDD}
N 1720 740 1800 740 {lab=VDD}
N 1800 740 1800 760 {lab=VDD}
N 1720 900 1720 930 {lab=0}
N 1720 920 1800 920 {lab=0}
N 1800 900 1800 920 {lab=0}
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
tran 0.01n 1u

let sumd = v(vinp) - v(vinn)

plot sumd

#plot v(cmp) v(RST) v(ADD) V(SMP) v(dclk) v(ph2p)
#plot v(VINP) v(VINN) v(cmp)
#plot v(lOP) v(lON) v(do) v(dclk) v(cmp)
#plot v(CMP) v(dclk)
plot  v(dclk) v(do)
plot  v(vop2) v(von2)

meas tran sumd_in_cmp find sumd at=114ns
meas tran dfb find v(do) at=140ns

.endc
"""}
C {strongarm_latch.sym} 1740 400 0 0 {name=x1}
C {lab_pin.sym} 1620 420 3 0 {name=p1 sig_type=std_logic lab=VINP

}
C {lab_pin.sym} 1620 380 3 1 {name=p2 sig_type=std_logic lab=VINN

}
C {lab_pin.sym} 1830 420 3 0 {name=p3 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 1830 380 1 0 {name=p4 sig_type=std_logic lab=lon

}
C {vsource.sym} 180 740 0 0 {name=V5 value=3.3 savecurrent=false}
C {gnd.sym} 180 770 0 0 {name=l1 lab=0}
C {lab_pin.sym} 180 710 1 0 {name=p5 sig_type=std_logic lab=VDD}
C {vsource.sym} 300 740 0 0 {name=V6 value="DC 0 AC 0.5 180 PULSE(0 3.3 29n 0.2n 0.2n 8n 81.380208n)" savecurrent=false}
C {gnd.sym} 300 770 0 0 {name=l5 lab=0}
C {lab_pin.sym} 300 710 1 0 {name=p6 sig_type=std_logic lab=CMP

}
C {gnd.sym} 1740 460 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1720 460 3 0 {name=p9 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1760 460 3 0 {name=p10 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 2020 560 0 0 {name=X2 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {gf180_stdcell/xschem/dlyd_4.sym} 1360 830 0 0 {name=X3 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {gf180_stdcell/xschem/dlyd_4.sym} 1560 830 0 0 {name=X4 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {lab_pin.sym} 1320 730 1 0 {name=p11 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1520 730 1 0 {name=p12 sig_type=std_logic lab=VDD}
C {gnd.sym} 1320 930 0 0 {name=l3 lab=0}
C {gnd.sym} 1520 930 0 0 {name=l4 lab=0}
C {lab_pin.sym} 1260 830 0 0 {name=p13 sig_type=std_logic lab=CMP

}
C {lab_pin.sym} 2120 560 0 1 {name=p14 sig_type=std_logic lab=do}
C {lab_pin.sym} 1880 820 0 1 {name=p15 sig_type=std_logic lab=dclk}
C {lab_pin.sym} 1980 460 1 0 {name=p16 sig_type=std_logic lab=VDD}
C {gnd.sym} 1980 660 0 0 {name=l7 lab=0}
C {gf180_stdcell/xschem/dffq_1.sym} 2020 270 0 0 {name=X5 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 2120 270 0 1 {name=p17 sig_type=std_logic lab=dod}
C {lab_pin.sym} 1980 170 1 0 {name=p18 sig_type=std_logic lab=VDD}
C {gnd.sym} 1980 370 0 0 {name=l9 lab=0}
C {ciff_adder.sym} 1440 400 0 0 {name=x6}
C {vsource.sym} 660 890 0 0 {name=V1 value="DC 0 AC 0.5 0 PULSE(0 3.3 23n 0.2n 0.2n 16n 81.380208n)" savecurrent=false}
C {vsource.sym} 660 740 0 0 {name=V2 value="DC 0 AC 0.5 180 PULSE(0 3.3 10n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {gnd.sym} 660 920 0 0 {name=l11 lab=0}
C {gnd.sym} 660 770 0 0 {name=l12 lab=0}
C {lab_pin.sym} 660 860 1 0 {name=p19 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 660 710 1 0 {name=p20 sig_type=std_logic lab=SMP

}
C {vsource.sym} 660 1040 0 0 {name=V3 value="DC 0 AC 0.5 0 PULSE(0 3.3 0n 0.2n 0.2n 21n 81.380208n)" savecurrent=false}
C {gnd.sym} 660 1070 0 0 {name=l13 lab=0}
C {lab_pin.sym} 660 1010 1 0 {name=p21 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1400 490 3 0 {name=p22 sig_type=std_logic lab=VDD}
C {gnd.sym} 1420 490 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1440 490 3 0 {name=p23 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1460 490 3 0 {name=p24 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1480 490 3 0 {name=p25 sig_type=std_logic lab=SMP

}
C {vsource.sym} 290 890 0 0 {name=V4 value=\{vvop1\} savecurrent=false}
C {gnd.sym} 290 920 0 0 {name=l14 lab=0}
C {vsource.sym} 370 890 0 0 {name=V9 value=\{vvon1\} savecurrent=false}
C {gnd.sym} 370 920 0 0 {name=l15 lab=0
value=1.65}
C {lab_pin.sym} 290 860 3 1 {name=p38 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 370 860 3 1 {name=p39 sig_type=std_logic lab=VON1}
C {vsource.sym} 290 1050 0 0 {name=V10 value="PULSE(1.60 1.70 5n 200p 200p 81.180208n 162.760416n)" savecurrent=false}
C {gnd.sym} 290 1080 0 0 {name=l16 lab=0}
C {vsource.sym} 290 1200 0 0 {name=V11 value="PULSE(1.70 1.60 5n 200p 200p 81.180208n 162.760416n)" savecurrent=false}
C {gnd.sym} 290 1230 0 0 {name=l17 lab=0
value=1.65}
C {lab_pin.sym} 290 1020 3 1 {name=p26 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 290 1170 3 1 {name=p27 sig_type=std_logic lab=VON2
}
C {code_shown.sym} 480 210 0 0 {name=s2 only_toplevel=false value="""
.param vvop1 = 1.65
.param vvon1 = 1.65
.param vvop2 = 1.65
.param vvon2 = 1.65
"""}
C {lab_pin.sym} 1330 420 0 0 {name=p7 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 1330 360 0 0 {name=p8 sig_type=std_logic lab=VON1}
C {lab_pin.sym} 1330 380 0 0 {name=p28 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 1330 440 0 0 {name=p29 sig_type=std_logic lab=VON2
}
C {vsource.sym} 660 1350 0 0 {name=V7 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 660 1200 0 0 {name=V8 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 660 1380 0 0 {name=l6 lab=0}
C {gnd.sym} 660 1230 0 0 {name=l8 lab=0}
C {lab_pin.sym} 660 1320 1 0 {name=p30 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 660 1170 1 0 {name=p31 sig_type=std_logic lab=PH2P

}
C {gf180_stdcell/xschem/dlyd_4.sym} 1760 830 0 0 {name=X7 model=gf180mcu_fd_sc_mcu7t5v0__dlyd_4}
C {lab_pin.sym} 1720 730 1 0 {name=p32 sig_type=std_logic lab=VDD}
C {gnd.sym} 1720 930 0 0 {name=l18 lab=0}
