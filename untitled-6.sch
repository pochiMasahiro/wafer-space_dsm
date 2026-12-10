v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2020 110 2020 330 {lab=VDACN}
N 1750 110 1750 330 {lab=VDACP}
N 1410 1090 1410 1110 {lab=VDD}
N 1410 1100 1490 1100 {lab=VDD}
N 1490 1100 1490 1110 {lab=VDD}
N 1410 1250 1410 1270 {lab=0}
N 1410 1260 1490 1260 {lab=0}
N 1490 1250 1490 1260 {lab=0}
N 1550 1180 1630 1180 {lab=#net1}
N 1690 1100 1690 1120 {lab=VDD}
N 1690 1110 1770 1110 {lab=VDD}
N 1770 1110 1770 1120 {lab=VDD}
N 1690 1260 1690 1280 {lab=0}
N 1690 1270 1770 1270 {lab=0}
N 1770 1260 1770 1270 {lab=0}
N 1690 810 1690 830 {lab=VDD}
N 1690 820 1770 820 {lab=VDD}
N 1770 820 1770 830 {lab=VDD}
N 1690 970 1690 990 {lab=0}
N 1690 980 1770 980 {lab=0}
N 1770 970 1770 980 {lab=0}
N 1830 900 1870 900 {lab=CKDACPP}
N 1850 880 1850 900 {lab=CKDACPP}
N 1930 810 1930 830 {lab=VDD}
N 1930 820 2010 820 {lab=VDD}
N 2010 820 2010 830 {lab=VDD}
N 1930 970 1930 990 {lab=0}
N 1930 980 2010 980 {lab=0}
N 2010 970 2010 980 {lab=0}
N 2110 880 2110 900 {lab=CKDACPN}
N 2070 900 2110 900 {lab=CKDACPN}
N 1930 1100 1930 1120 {lab=VDD}
N 1930 1110 2010 1110 {lab=VDD}
N 2010 1110 2010 1120 {lab=VDD}
N 1930 1260 1930 1280 {lab=0}
N 1930 1270 2010 1270 {lab=0}
N 2010 1260 2010 1270 {lab=0}
N 2110 1170 2110 1190 {lab=CKDACNN}
N 2070 1190 2110 1190 {lab=CKDACNN}
N 1830 1190 1870 1190 {lab=CKDACNP}
N 1850 1170 1850 1190 {lab=CKDACNP}
C {tg.sym} 1680 110 0 0 {name=x27}
C {tg.sym} 1950 110 0 0 {name=x28}
C {tg.sym} 1680 330 0 0 {name=x29}
C {tg.sym} 1950 330 0 0 {name=x30}
C {vsource.sym} 1810 630 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 1920 630 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 1810 660 0 0 {name=l32 lab=0}
C {gnd.sym} 1920 660 0 0 {name=l34 lab=0}
C {lab_pin.sym} 1750 230 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 2020 230 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 1610 110 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1610 330 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1880 110 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1880 330 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1810 600 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1920 600 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {gnd.sym} 1940 390 0 0 {name=l35 lab=0}
C {lab_pin.sym} 1920 390 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1940 170 0 0 {name=l43 lab=0}
C {lab_pin.sym} 1920 170 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1670 390 0 0 {name=l44 lab=0}
C {lab_pin.sym} 1650 390 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1670 170 0 0 {name=l45 lab=0}
C {lab_pin.sym} 1650 170 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkinv_1.sym} 1450 1180 0 0 {name=X19 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gnd.sym} 1410 1270 0 0 {name=l25 lab=0}
C {lab_pin.sym} 1410 1090 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/and2_1.sym} 1730 1190 0 0 {name=X20 model=gf180mcu_fd_sc_mcu7t5v0__and2_1}
C {lab_pin.sym} 1690 1100 1 0 {name=p73 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1690 1280 0 0 {name=l27 lab=0}
C {lab_pin.sym} 1350 1180 0 0 {name=p34 sig_type=std_logic lab=Dfb

}
C {gf180_stdcell/xschem/and2_1.sym} 1730 900 0 0 {name=X21 model=gf180mcu_fd_sc_mcu7t5v0__and2_1}
C {lab_pin.sym} 1690 810 1 0 {name=p82 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1690 990 0 0 {name=l24 lab=0}
C {lab_pin.sym} 1630 890 0 0 {name=p83 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 1630 1200 0 0 {name=p58 sig_type=std_logic lab=PH1P}
C {lab_pin.sym} 1630 910 0 0 {name=p65 sig_type=std_logic lab=PH1P}
C {lab_pin.sym} 1850 880 3 1 {name=p66 sig_type=std_logic lab=CKDACPP}
C {lab_pin.sym} 1850 1170 3 1 {name=p67 sig_type=std_logic lab=CKDACNP}
C {gf180_stdcell/xschem/clkinv_1.sym} 1970 900 0 0 {name=X22 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {lab_pin.sym} 1930 810 1 0 {name=p70 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1930 990 0 0 {name=l28 lab=0}
C {lab_pin.sym} 2110 880 3 1 {name=p71 sig_type=std_logic lab=CKDACPN}
C {gf180_stdcell/xschem/clkinv_1.sym} 1970 1190 0 0 {name=X23 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {lab_pin.sym} 1930 1100 1 0 {name=p109 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1930 1280 0 0 {name=l29 lab=0}
C {lab_pin.sym} 2110 1170 3 1 {name=p110 sig_type=std_logic lab=CKDACNN}
C {lab_pin.sym} 1980 390 1 1 {name=p114 sig_type=std_logic lab=CKDACPN}
C {lab_pin.sym} 1960 390 1 1 {name=p115 sig_type=std_logic lab=CKDACPP}
C {lab_pin.sym} 1690 390 1 1 {name=p68 sig_type=std_logic lab=CKDACNP}
C {lab_pin.sym} 1710 390 1 1 {name=p69 sig_type=std_logic lab=CKDACNN}
C {lab_pin.sym} 1960 170 1 1 {name=p116 sig_type=std_logic lab=CKDACNP}
C {lab_pin.sym} 1980 170 1 1 {name=p117 sig_type=std_logic lab=CKDACNN}
C {code_shown.sym} 80 90 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 75 220 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(ph1p) v(dfb)
.control
tran 0.1n 10u 0 0.1n

plot v(dfb)
plot v(ph1p)
.endc
"""}
C {vsource.sym} 200 1350 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 200 1380 0 0 {name=l6 lab=0}
C {lab_pin.sym} 200 1320 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {vsource.sym} 510 1340 0 0 {name=V14 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 510 1370 0 0 {name=l23 lab=0}
C {lab_pin.sym} 510 1310 1 0 {name=p23 sig_type=std_logic lab=Dfb

}
C {vsource.sym} 120 1350 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 120 1380 0 0 {name=l5 lab=0}
C {lab_pin.sym} 120 1320 1 0 {name=p1 sig_type=std_logic lab=VDD
}
