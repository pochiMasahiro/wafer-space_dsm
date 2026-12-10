v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1470 290 1640 290 {lab=Von}
N 1280 610 1280 800 {lab=#net1}
N 1040 290 1040 330 {lab=#net2}
N 720 290 820 290 {lab=#net3}
N 1260 610 1280 610 {lab=#net1}
N 1280 610 1410 610 {lab=#net1}
N 1260 290 1300 290 {lab=#net4}
N 1300 290 1410 290 {lab=#net4}
N 1360 860 1360 910 {lab=0}
N 1280 800 1300 800 {lab=#net1}
N 1300 290 1300 740 {lab=#net4}
N 1040 290 1120 290 {lab=#net2}
N 960 290 1040 290 {lab=#net2}
N 1040 610 1040 650 {lab=#net5}
N 1040 610 1120 610 {lab=#net5}
N 960 610 1040 610 {lab=#net5}
N 820 290 900 290 {lab=#net3}
N 820 290 820 330 {lab=#net3}
N 720 610 820 610 {lab=#net6}
N 820 610 820 650 {lab=#net6}
N 820 610 900 610 {lab=#net6}
N 1640 290 1640 740 {lab=Von}
N 1640 800 1660 800 {lab=Vop}
N 1660 610 1660 800 {lab=Vop}
N 1410 570 1410 610 {lab=#net1}
N 1470 570 1470 610 {lab=Vop}
N 1410 250 1410 290 {lab=#net4}
N 1470 250 1470 290 {lab=Von}
N 2600 290 2770 290 {lab=Von2}
N 2410 610 2410 800 {lab=#net7}
N 2170 290 2170 330 {lab=#net8}
N 1850 290 1950 290 {lab=#net9}
N 2390 610 2410 610 {lab=#net7}
N 2410 610 2540 610 {lab=#net7}
N 2390 290 2430 290 {lab=#net10}
N 2430 290 2540 290 {lab=#net10}
N 2490 860 2490 910 {lab=0}
N 2410 800 2430 800 {lab=#net7}
N 2430 290 2430 740 {lab=#net10}
N 2170 290 2250 290 {lab=#net8}
N 2090 290 2170 290 {lab=#net8}
N 2170 610 2170 650 {lab=#net11}
N 2170 610 2250 610 {lab=#net11}
N 2090 610 2170 610 {lab=#net11}
N 1950 290 2030 290 {lab=#net9}
N 1950 290 1950 330 {lab=#net9}
N 1850 610 1950 610 {lab=#net12}
N 1950 610 1950 650 {lab=#net12}
N 1950 610 2030 610 {lab=#net12}
N 2770 800 2790 800 {lab=Vop2}
N 2770 290 2890 290 {lab=Von2}
N 2790 610 2790 800 {lab=Vop2}
N 2600 610 2790 610 {lab=Vop2}
N 2790 610 2900 610 {lab=Vop2}
N 2770 290 2770 740 {lab=Von2}
N 2540 550 2540 610 {lab=#net7}
N 2600 550 2600 610 {lab=Vop2}
N 2540 230 2540 290 {lab=#net10}
N 2600 230 2600 290 {lab=Von2}
N 1640 290 1710 290 {lab=Von}
N 1470 610 1660 610 {lab=Vop}
N 1660 610 1710 610 {lab=Vop}
N 1020 970 1020 1190 {lab=VDACN}
N 750 970 750 1190 {lab=VDACP}
N 790 1700 790 1710 {lab=VDD}
N 790 1700 870 1700 {lab=VDD}
N 870 1700 870 1710 {lab=VDD}
N 790 1860 790 1870 {lab=0}
N 790 1860 870 1860 {lab=0}
N 870 1850 870 1860 {lab=0}
N 790 1690 790 1700 {lab=VDD}
N 790 1850 790 1860 {lab=0}
C {lab_pin.sym} 580 290 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 580 610 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1660 610 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1660 290 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 980 410 0 0 {name=p22 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1200 350 3 0 {name=p24 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 980 390 1 0 {name=l17 lab=0}
C {lab_pin.sym} 1040 470 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {code_shown.sym} 1710 1490 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 1900 1230 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 1900 1260 0 0 {name=l5 lab=0}
C {lab_pin.sym} 1900 1200 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 1980 1230 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 2100 1230 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1980 1260 0 0 {name=l8 lab=0}
C {gnd.sym} 2290 1260 0 0 {name=l9 lab=0}
C {gnd.sym} 2100 1260 0 0 {name=l10 lab=0}
C {lab_pin.sym} 1980 1200 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 2290 1200 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 2100 1200 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 2160 1230 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 2160 1260 0 0 {name=l11 lab=0}
C {vsource.sym} 2220 1230 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 2220 1260 0 0 {name=l12 lab=0}
C {lab_pin.sym} 2160 1200 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 2220 1200 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 2040 1230 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 2040 1260 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 2040 1200 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 2360 1380 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 2360 1230 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 2360 1410 0 0 {name=l6 lab=0}
C {gnd.sym} 2360 1260 0 0 {name=l7 lab=0}
C {lab_pin.sym} 2360 1350 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2360 1200 1 0 {name=p5 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 2290 1230 0 0 {name=V5 value=1.1218 savecurrent=false}
C {lab_pin.sym} 1340 860 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1420 860 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1500 860 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1480 860 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1440 860 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1460 860 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1360 910 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1540 860 3 0 {name=p44 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1580 860 3 0 {name=p45 sig_type=std_logic lab=PH2P}
C {vsource.sym} 1720 1190 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 1720 1350 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 1720 1220 0 0 {name=l4 lab=0}
C {gnd.sym} 1720 1380 0 0 {name=l14 lab=0}
C {lab_pin.sym} 1720 1160 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 1720 1320 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 1690 1050 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0
"""}
C {lab_pin.sym} 1400 860 3 0 {name=p48 sig_type=std_logic lab=vcm}
C {tg.sym} 1190 290 0 0 {name=x2}
C {tg.sym} 1190 610 0 0 {name=x3}
C {tg.sym} 1040 400 1 0 {name=x4}
C {gnd.sym} 1180 350 0 0 {name=l1 lab=0}
C {lab_pin.sym} 980 370 0 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1160 350 3 0 {name=p10 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 980 430 0 0 {name=p11 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1220 350 3 0 {name=p12 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1200 670 3 0 {name=p13 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1180 670 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1160 670 3 0 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1220 670 3 0 {name=p37 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 980 730 0 0 {name=p38 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 980 710 1 0 {name=l13 lab=0}
C {lab_pin.sym} 1040 790 3 0 {name=p40 sig_type=std_logic lab=vcm}
C {tg.sym} 1040 720 1 0 {name=x5}
C {lab_pin.sym} 980 690 0 0 {name=p41 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 980 750 0 0 {name=p42 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 760 410 0 0 {name=p43 sig_type=std_logic lab=PH2P

}
C {tg.sym} 820 400 1 0 {name=x6}
C {gnd.sym} 760 390 1 0 {name=l15 lab=0}
C {lab_pin.sym} 760 370 0 0 {name=p49 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 760 430 0 0 {name=p50 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 660 350 3 0 {name=p51 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 640 350 0 0 {name=l19 lab=0}
C {tg.sym} 650 290 0 0 {name=x7}
C {lab_pin.sym} 620 350 3 0 {name=p53 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 680 350 3 0 {name=p54 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 760 730 0 0 {name=p25 sig_type=std_logic lab=PH2P

}
C {tg.sym} 820 720 1 0 {name=x8}
C {gnd.sym} 760 710 1 0 {name=l16 lab=0}
C {lab_pin.sym} 760 690 0 0 {name=p26 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 760 750 0 0 {name=p27 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 660 670 3 0 {name=p28 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 640 670 0 0 {name=l18 lab=0}
C {tg.sym} 650 610 0 0 {name=x9}
C {lab_pin.sym} 620 670 3 0 {name=p32 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 680 670 3 0 {name=p33 sig_type=std_logic lab=PH1N
}
C {devices/code_shown.sym} 1705 1630 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
#.save v(vop) v(von) v(von2) v(vop2) v(vp) v(vn) v(ph1p) v(ph2p) v(dfb) I(V9) I(V11) v(sump) v(sumn) v(add) v(smp) v(rst)
.param TS=81.380208n
.param TSTART=\{61*TS+75n\}
.param NCYCLE=1000
.csparam TS_CTRL=\{TS\}
.csparam TSTART_CTRL=\{TSTART\}
.csparam NCYCLE_CTRL=\{NCYCLE\}

.control
save all
tran 0.1n 10u 0 0.1n
let vod1 = v(vop) - v(von)
let vcm1 = (v(vop)+v(von))/2
let vod2 = v(vop2) - v(von2)
let vcm2 = (v(vop2)+v(von2))/2
let sumd = v(sump) - v(sumn)

plot v(vop) v(von)
plot vod1
plot vcm1
plot vod2
plot vcm2
#plot v(ph1p) v(ph2p) v(dfb)
#plot v(VDACP) v(VDACN)
#plot I(V9) I(V11)
plot v(sump) v(sumn) v(add)
plot sumd vod1 vod2 v(add)

meas tran od1_0mv find vod1 at=0.9925u
meas tran od2_0mv find vod2 at=0.9925u
meas tran sump_0mv find sumd at=1.008u

meas tran od1_50mv find vod1 at=1.0745u
meas tran od2_50mv find vod2 at=1.0745u
meas tran sump_50mv find sumd at=1.085u

let coef_0mv = sump_0mv/(od2_0mv - od1_0mv)
let coef_50mv = sump_50mv/(od2_50mv - od1_50mv)

print coef_0mv
print coef_50mv

#end
.endc
"""}
C {bsource.sym} 2720 1240 0 0 {name=B1 VAR=V FUNC="3.3-V(PH2P)" m=1}
C {bsource.sym} 2720 1390 0 0 {name=B2 VAR=V FUNC="3.3 - V(PH1P)" m=1}
C {gnd.sym} 2720 1420 0 0 {name=l20 lab=0}
C {gnd.sym} 2720 1270 0 0 {name=l21 lab=0}
C {lab_pin.sym} 2720 1360 1 0 {name=p19 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2720 1210 1 0 {name=p52 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1560 860 3 0 {name=p55 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1600 860 3 0 {name=p56 sig_type=std_logic lab=PH2N

}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 1470 770 0 0 {name=x1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1440 610 3 0 {name=C1
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1440 570 3 0 {name=C2
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1440 290 3 0 {name=C3
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1440 250 3 0 {name=C4
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 930 610 3 0 {name=C5
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 930 290 3 0 {name=C6
W=35.2e-6
L=35.2e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2060 290 3 0 {name=C7
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 2900 610 1 0 {name=p59 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 2890 290 3 1 {name=p60 sig_type=std_logic lab=Von2}
C {lab_pin.sym} 2110 410 0 0 {name=p61 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2330 350 3 0 {name=p62 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 2110 390 1 0 {name=l22 lab=0}
C {lab_pin.sym} 1950 470 3 0 {name=p63 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2170 470 3 0 {name=p64 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2470 860 3 0 {name=p74 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2550 860 3 0 {name=p75 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 2630 860 3 0 {name=p76 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 2610 860 3 0 {name=p77 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 2570 860 3 0 {name=p78 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 2590 860 3 0 {name=p79 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 2490 910 0 0 {name=l33 lab=0}
C {lab_pin.sym} 2670 860 3 0 {name=p80 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 2710 860 3 0 {name=p81 sig_type=std_logic lab=PH2P}
C {lab_pin.sym} 2530 860 3 0 {name=p84 sig_type=std_logic lab=vcm}
C {gnd.sym} 2310 350 0 0 {name=l36 lab=0}
C {lab_pin.sym} 2110 370 0 0 {name=p85 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2290 350 3 0 {name=p86 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2110 430 0 0 {name=p87 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2350 350 3 0 {name=p88 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2330 670 3 0 {name=p89 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 2310 670 0 0 {name=l37 lab=0}
C {lab_pin.sym} 2290 670 3 0 {name=p90 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2350 670 3 0 {name=p91 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 2110 730 0 0 {name=p92 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 2110 710 1 0 {name=l38 lab=0}
C {lab_pin.sym} 2170 790 3 0 {name=p93 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 2110 690 0 0 {name=p94 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2110 750 0 0 {name=p95 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1890 410 0 0 {name=p96 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1890 390 1 0 {name=l39 lab=0}
C {lab_pin.sym} 1890 370 0 0 {name=p97 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1890 430 0 0 {name=p98 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1790 350 3 0 {name=p99 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1770 350 0 0 {name=l40 lab=0}
C {lab_pin.sym} 1750 350 3 0 {name=p100 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1810 350 3 0 {name=p101 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1950 790 3 0 {name=p102 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1890 730 0 0 {name=p103 sig_type=std_logic lab=PH2P

}
C {gnd.sym} 1890 710 1 0 {name=l41 lab=0}
C {lab_pin.sym} 1890 690 0 0 {name=p104 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1890 750 0 0 {name=p105 sig_type=std_logic lab=PH2N

}
C {lab_pin.sym} 1790 670 3 0 {name=p106 sig_type=std_logic lab=PH1P
}
C {gnd.sym} 1770 670 0 0 {name=l42 lab=0}
C {lab_pin.sym} 1750 670 3 0 {name=p107 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1810 670 3 0 {name=p108 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2690 860 3 0 {name=p111 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 2730 860 3 0 {name=p112 sig_type=std_logic lab=PH2N

}
C {tg_2nd.sym} 2320 290 0 0 {name=x10}
C {tg_2nd.sym} 1780 290 0 0 {name=x11}
C {tg_2nd.sym} 2170 400 1 0 {name=x12}
C {tg_2nd.sym} 1950 400 1 0 {name=x13}
C {tg_2nd.sym} 2320 610 0 0 {name=x14}
C {tg_2nd.sym} 1780 610 0 0 {name=x15}
C {tg_2nd.sym} 2170 720 1 0 {name=x16}
C {tg_2nd.sym} 1950 720 1 0 {name=x17}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2060 610 3 0 {name=C8
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2570 610 3 0 {name=C9
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2570 550 3 0 {name=C10
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2570 290 3 0 {name=C11
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 2570 230 3 0 {name=C12
W=15.81e-6
L=15.81e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {ota_with_sc-cmfb_tg_sw_mim_cap.sym} 2600 770 0 0 {name=x18}
C {tg.sym} 680 970 0 0 {name=x27}
C {tg.sym} 950 970 0 0 {name=x28}
C {tg.sym} 680 1190 0 0 {name=x29}
C {tg.sym} 950 1190 0 0 {name=x30}
C {vsource.sym} 810 1490 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 920 1490 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 810 1520 0 0 {name=l32 lab=0}
C {gnd.sym} 920 1520 0 0 {name=l34 lab=0}
C {lab_pin.sym} 750 1090 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1020 1090 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 610 970 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 610 1190 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 880 970 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 880 1190 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 810 1460 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 920 1460 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {gnd.sym} 940 1250 0 0 {name=l35 lab=0}
C {lab_pin.sym} 920 1250 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {gnd.sym} 940 1030 0 0 {name=l43 lab=0}
C {lab_pin.sym} 920 1030 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {gnd.sym} 670 1250 0 0 {name=l44 lab=0}
C {lab_pin.sym} 650 1250 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {gnd.sym} 670 1030 0 0 {name=l45 lab=0}
C {lab_pin.sym} 650 1030 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 820 470 1 1 {name=p138 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 820 790 1 1 {name=p139 sig_type=std_logic lab=VDACN}
C {gnd.sym} 2890 1270 0 0 {name=l23 lab=0}
C {lab_pin.sym} 2890 1210 1 0 {name=p23 sig_type=std_logic lab=Dfb

}
C {gf180_stdcell/xschem/clkinv_1.sym} 830 1780 0 0 {name=X19 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gnd.sym} 790 1870 0 0 {name=l25 lab=0}
C {lab_pin.sym} 790 1690 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 730 1780 0 0 {name=p34 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 930 1780 0 1 {name=p67 sig_type=std_logic lab=DNfb
}
C {vsource.sym} 2890 1240 0 0 {name=V15 value="DC 0 AC 0.5 180 PULSE(0 3.3 20n 0.2n 0.2n 78n 162.760416n)" savecurrent=false}
C {lab_pin.sym} 980 1030 3 0 {name=p58 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 960 1030 1 1 {name=p65 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 690 1030 3 0 {name=p66 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 710 1030 1 1 {name=p68 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 960 1250 3 0 {name=p69 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 980 1250 1 1 {name=p70 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 710 1250 3 0 {name=p73 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 690 1250 1 1 {name=p82 sig_type=std_logic lab=DNfb
}
C {vsource.sym} 2890 1540 0 0 {name=V14 value="DC 0 AC 0.5 0 PULSE(0 3.3 23n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {vsource.sym} 2890 1390 0 0 {name=V16 value="DC 0 AC 0.5 180 PULSE(0 3.3 10n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {gnd.sym} 2890 1570 0 0 {name=l24 lab=0}
C {gnd.sym} 2890 1420 0 0 {name=l27 lab=0}
C {lab_pin.sym} 2890 1510 1 0 {name=p71 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 2890 1360 1 0 {name=p83 sig_type=std_logic lab=SMP

}
C {vsource.sym} 2890 1690 0 0 {name=V17 value="DC 0 AC 0.5 0 PULSE(0 3.3 0n 0.2n 0.2n 21n 81.380208n)" savecurrent=false}
C {gnd.sym} 2890 1720 0 0 {name=l28 lab=0}
C {lab_pin.sym} 2890 1660 1 0 {name=p109 sig_type=std_logic lab=RST
}
C {ciff_adder.sym} 1420 1120 0 0 {name=x20}
C {lab_pin.sym} 1310 1140 0 0 {name=p110 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1310 1080 0 0 {name=p114 sig_type=std_logic lab=Von}
C {lab_pin.sym} 1310 1100 0 0 {name=p115 sig_type=std_logic lab=Vop2
}
C {lab_pin.sym} 1310 1160 0 0 {name=p116 sig_type=std_logic lab=Von2}
C {gnd.sym} 1400 1210 0 0 {name=l29 lab=0}
C {lab_pin.sym} 1380 1210 3 0 {name=p117 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1440 1210 3 0 {name=p118 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1460 1210 3 0 {name=p119 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1420 1210 3 0 {name=p120 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1520 1100 0 1 {name=p121 sig_type=std_logic lab=SUMP}
C {lab_pin.sym} 1520 1140 0 1 {name=p122 sig_type=std_logic lab=SUMN}
