v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1310 600 1480 600 {lab=Von}
N 1120 1060 1120 1250 {lab=#net1}
N 880 600 880 640 {lab=#net2}
N 560 600 660 600 {lab=#net3}
N 1100 1060 1120 1060 {lab=#net1}
N 1120 1060 1250 1060 {lab=#net1}
N 1100 600 1140 600 {lab=#net4}
N 1140 600 1250 600 {lab=#net4}
N 1200 1310 1200 1360 {lab=0}
N 1120 1250 1140 1250 {lab=#net1}
N 1140 740 1140 1190 {lab=#net4}
N 880 600 960 600 {lab=#net2}
N 800 600 880 600 {lab=#net2}
N 880 1060 880 1100 {lab=#net5}
N 880 1060 960 1060 {lab=#net5}
N 800 1060 880 1060 {lab=#net5}
N 660 600 740 600 {lab=#net3}
N 660 600 660 640 {lab=#net3}
N 560 1060 660 1060 {lab=#net6}
N 660 1060 660 1100 {lab=#net6}
N 660 1060 740 1060 {lab=#net6}
N 1480 740 1480 1190 {lab=Von}
N 1480 1250 1500 1250 {lab=Vop}
N 1500 1060 1500 1250 {lab=Vop}
N 1250 1020 1250 1060 {lab=#net1}
N 1310 1020 1310 1060 {lab=Vop}
N 1250 560 1250 600 {lab=#net4}
N 1310 560 1310 600 {lab=Von}
N 1310 1060 1500 1060 {lab=Vop}
N 860 1560 860 1780 {lab=VDACN}
N 590 1560 590 1780 {lab=VDACP}
N 2110 1830 2110 1840 {lab=VDD}
N 2110 1830 2190 1830 {lab=VDD}
N 2190 1830 2190 1840 {lab=VDD}
N 2110 1990 2110 2000 {lab=0}
N 2110 1990 2190 1990 {lab=0}
N 2190 1980 2190 1990 {lab=0}
N 2110 1820 2110 1830 {lab=VDD}
N 2110 1980 2110 1990 {lab=0}
N 1710 2180 1730 2180 {lab=DCLK}
N 1730 1920 1730 2180 {lab=DCLK}
N 1750 1920 1770 1920 {lab=DCLK}
N 1830 1810 1830 1840 {lab=VDD}
N 1830 1820 1910 1820 {lab=VDD}
N 1910 1820 1910 1840 {lab=VDD}
N 1830 1980 1830 2010 {lab=0}
N 1830 2000 1910 2000 {lab=0}
N 1910 1980 1910 2000 {lab=0}
N 1830 1520 1830 1550 {lab=VDD}
N 1830 1530 1910 1530 {lab=VDD}
N 1910 1530 1910 1550 {lab=VDD}
N 1830 1690 1830 1720 {lab=0}
N 1830 1710 1910 1710 {lab=0}
N 1910 1690 1910 1710 {lab=0}
N 1680 1770 1750 1770 {lab=lop}
N 1750 1770 1750 1900 {lab=lop}
N 1750 1900 1770 1900 {lab=lop}
N 1680 1730 1750 1730 {lab=lon}
N 1750 1610 1750 1730 {lab=lon}
N 1750 1610 1770 1610 {lab=lon}
N 1730 1920 1750 1920 {lab=DCLK}
N 1730 1630 1730 1920 {lab=DCLK}
N 1730 1630 1770 1630 {lab=DCLK}
N 1460 1770 1490 1770 {lab=Von}
N 1460 1730 1490 1730 {lab=Vop}
N 1970 1910 2050 1910 {lab=DFB}
N 1200 260 1230 260 {lab=#net4}
N 1200 260 1200 600 {lab=#net4}
N 1370 260 1390 260 {lab=Von}
N 1390 260 1390 600 {lab=Von}
N 1140 600 1140 740 {lab=#net4}
N 1480 600 1480 740 {lab=Von}
N 1210 730 1230 730 {lab=#net1}
N 1210 730 1210 1060 {lab=#net1}
N 1370 730 1400 730 {lab=Vop}
N 1400 730 1400 1060 {lab=Vop}
N 1480 600 1510 600 {lab=Von}
C {lab_pin.sym} 420 600 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 420 1060 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1500 1060 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1500 600 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 820 720 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1040 660 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 820 700 1 0 {name=l17 lab=0}
C {lab_pin.sym} 880 780 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 460 2860 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 670 2560 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 670 2590 0 0 {name=l5 lab=0}
C {lab_pin.sym} 670 2530 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 750 2560 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 870 2560 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 750 2590 0 0 {name=l8 lab=0}
C {gnd.sym} 1060 2590 0 0 {name=l9 lab=0}
C {gnd.sym} 870 2590 0 0 {name=l10 lab=0}
C {lab_pin.sym} 750 2530 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1060 2530 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 870 2530 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 930 2560 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 930 2590 0 0 {name=l11 lab=0}
C {vsource.sym} 990 2560 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 990 2590 0 0 {name=l12 lab=0}
C {lab_pin.sym} 930 2530 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 990 2530 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 810 2560 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 810 2590 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 810 2530 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1060 2560 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1180 1310 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1260 1310 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1340 1310 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1320 1310 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1280 1310 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1300 1310 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1200 1360 0 0 {name=l3 lab=0}
C {vsource.sym} 490 2520 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 490 2680 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 490 2550 0 0 {name=l4 lab=0}
C {gnd.sym} 490 2710 0 0 {name=l14 lab=0}
C {lab_pin.sym} 490 2490 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 490 2650 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 460 2380 0 0 {name=s19 only_toplevel=false value="""
.param VIND=10m
"""}
C {lab_pin.sym} 1240 1310 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {gnd.sym} 1020 660 0 0 {name=l1 lab=0}
C {lab_pin.sym} 820 680 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1000 660 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 820 740 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1060 660 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1040 1120 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1020 1120 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1000 1120 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1060 1120 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 820 1180 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 820 1160 1 0 {name=l13 lab=0}
C {lab_pin.sym} 880 1240 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 820 1140 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 820 1200 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 600 720 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 600 700 1 0 {name=l15 lab=0}
C {lab_pin.sym} 600 680 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 600 740 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 500 660 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 480 660 0 0 {name=l19 lab=0}
C {lab_pin.sym} 460 660 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 520 660 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 600 1180 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 600 1160 1 0 {name=l16 lab=0}
C {lab_pin.sym} 600 1140 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 600 1200 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 500 1120 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 480 1120 0 0 {name=l18 lab=0}
C {lab_pin.sym} 460 1120 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 520 1120 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 455 3070 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
#.save v(vop) v(von) v(von2) v(vop2) v(dfb)
.control
save all
tran 50p 10u 0 50p
let vod1 = v(vop) - v(von)
let vcm1 = (v(vop)+v(von))/2


#let sumd = v(vinp) - v(vinn)
#let dacd = v(vdacp) - v(vdacn)

#plot V(RSTP) V(PH1P) V(PH2P)

plot vod1
#plot sumd
plot v(dfb)
#plot dacd
#plot vcm1 vcm2

meas tran dfb_avg AVG v(dfb) FROM=5u TO=100u
let density = dfb_avg / 3.3
let density_percent = density * 100

let vin_est = 2*density-1
print density_percent
print vin_est 
.endc
"""}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1280 1060 3 0 {name=C1
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1280 1020 3 0 {name=C2
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1280 600 3 0 {name=C3
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1280 560 3 0 {name=C4
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 770 1060 3 0 {name=C5
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 770 600 3 0 {name=C6
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {vsource.sym} 670 2720 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 750 2720 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 670 2750 0 0 {name=l32 lab=0}
C {gnd.sym} 750 2750 0 0 {name=l34 lab=0}
C {lab_pin.sym} 590 1680 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 660 1240 3 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 450 1560 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 450 1780 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 720 1560 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 720 1780 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 670 2690 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 750 2690 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {gnd.sym} 780 1840 0 0 {name=l35 lab=0}
C {lab_pin.sym} 760 1840 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {gnd.sym} 780 1620 0 0 {name=l43 lab=0}
C {lab_pin.sym} 760 1620 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {gnd.sym} 510 1840 0 0 {name=l44 lab=0}
C {lab_pin.sym} 490 1840 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {gnd.sym} 510 1620 0 0 {name=l45 lab=0}
C {lab_pin.sym} 490 1620 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkinv_1.sym} 2150 1910 0 0 {name=X19 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gnd.sym} 2110 2000 0 0 {name=l25 lab=0}
C {lab_pin.sym} 2110 1820 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2250 1910 0 1 {name=p67 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 820 1620 3 0 {name=p58 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 800 1620 3 0 {name=p65 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 530 1620 3 0 {name=p66 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 550 1620 3 0 {name=p68 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 800 1840 3 0 {name=p69 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 820 1840 3 0 {name=p70 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 550 1840 3 0 {name=p73 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 530 1840 3 0 {name=p82 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1460 1730 0 0 {name=p110 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1460 1770 0 0 {name=p114 sig_type=std_logic lab=Von}
C {strongarm_latch.sym} 1590 1750 0 0 {name=x21}
C {lab_pin.sym} 1680 1770 3 0 {name=p125 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 1680 1730 1 0 {name=p126 sig_type=std_logic lab=lon

}
C {gnd.sym} 1590 1810 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1570 1810 3 0 {name=p127 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1610 1810 3 0 {name=p140 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 1870 1910 0 0 {name=X22 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 2010 1910 3 1 {name=p144 sig_type=std_logic lab=DFB}
C {lab_pin.sym} 1730 2170 0 1 {name=p145 sig_type=std_logic lab=DCLK}
C {lab_pin.sym} 1830 1810 1 0 {name=p146 sig_type=std_logic lab=VDD}
C {gnd.sym} 1830 2010 0 0 {name=l47 lab=0}
C {gf180_stdcell/xschem/dffq_1.sym} 1870 1620 0 0 {name=X25 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 1970 1620 0 1 {name=p147 sig_type=std_logic lab=dod}
C {lab_pin.sym} 1830 1520 1 0 {name=p148 sig_type=std_logic lab=VDD}
C {gnd.sym} 1830 1720 0 0 {name=l48 lab=0}
C {lab_pin.sym} 1310 320 3 0 {name=p34 sig_type=std_logic lab=RSTP
}
C {gnd.sym} 1290 320 0 0 {name=l29 lab=0}
C {lab_pin.sym} 1270 320 3 0 {name=p117 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1330 320 3 0 {name=p118 sig_type=std_logic lab=RSTN
}
C {tg_2nd.sym} 1300 260 0 0 {name=x20}
C {lab_pin.sym} 1310 790 3 0 {name=p119 sig_type=std_logic lab=RSTP
}
C {gnd.sym} 1290 790 0 0 {name=l51 lab=0}
C {lab_pin.sym} 1270 790 3 0 {name=p120 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1330 790 3 0 {name=p121 sig_type=std_logic lab=RSTN
}
C {tg_2nd.sym} 1300 730 0 0 {name=x32}
C {lab_pin.sym} 1380 1310 3 0 {name=p188 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1420 1310 3 0 {name=p189 sig_type=std_logic lab=PH2P_CMFB}
C {lab_pin.sym} 1400 1310 3 0 {name=p190 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1440 1310 3 0 {name=p191 sig_type=std_logic lab=PH2N_CMFB

}
C {lab_pin.sym} 660 780 3 0 {name=p44 sig_type=std_logic lab=VDACP
}
C {tg_2nd.sym} 1030 1060 0 0 {name=x2}
C {tg_2nd.sym} 490 1060 0 0 {name=x3}
C {tg_2nd.sym} 490 600 0 0 {name=x4}
C {tg_2nd.sym} 1030 600 0 0 {name=x5}
C {tg_2nd.sym} 880 710 1 0 {name=x6}
C {tg_2nd.sym} 660 710 1 0 {name=x7}
C {tg_2nd.sym} 660 1170 1 0 {name=x8}
C {tg_2nd.sym} 880 1170 1 0 {name=x9}
C {layout_ota_cmfb.sym} 1310 1220 0 0 {name=x1}
C {tg_2nd.sym} 790 1560 0 0 {name=x10}
C {tg_2nd.sym} 790 1780 0 0 {name=x11}
C {tg_2nd.sym} 520 1560 0 0 {name=x12}
C {tg_2nd.sym} 520 1780 0 0 {name=x13}
C {lab_pin.sym} 860 1680 2 0 {name=p45 sig_type=std_logic lab=VDACN}
C {vsource.sym} 1270 2510 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 1270 2540 0 0 {name=l6 lab=0}
C {lab_pin.sym} 1790 2690 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {gnd.sym} 1770 2690 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1750 2690 3 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1270 2480 1 0 {name=p19 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 1790 2530 3 1 {name=p56 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 1810 2530 3 1 {name=p71 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1630 2530 3 1 {name=p83 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1650 2530 3 1 {name=p109 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1690 2530 3 1 {name=p138 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1670 2530 3 1 {name=p139 sig_type=std_logic lab=PH2P
}
C {clk_gen.sym} 1780 2610 0 0 {name=x23}
C {vsource.sym} 1270 2670 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.002u 0)" savecurrent=false}
C {gnd.sym} 1270 2700 0 0 {name=l20 lab=0}
C {lab_pin.sym} 1270 2640 1 0 {name=p141 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1810 2690 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1710 2530 3 1 {name=p143 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1730 2530 3 1 {name=p157 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1770 2530 3 1 {name=p159 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1750 2530 3 1 {name=p160 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 1910 2530 3 1 {name=p161 sig_type=std_logic lab=RSTP}
C {lab_pin.sym} 1930 2530 3 1 {name=p162 sig_type=std_logic lab=RSTN
}
C {noconn.sym} 1890 2530 1 0 {name=l21}
C {noconn.sym} 1870 2530 1 0 {name=l22}
C {noconn.sym} 1850 2530 1 0 {name=l23}
C {noconn.sym} 1830 2530 1 0 {name=l24}
C {code_shown.sym} 690 2360 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
