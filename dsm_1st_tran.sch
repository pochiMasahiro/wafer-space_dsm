v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1710 1610 1710 1830 {lab=VDACN}
N 1440 1610 1440 1830 {lab=VDACP}
N 2500 1940 2500 1950 {lab=VDD}
N 2500 1940 2580 1940 {lab=VDD}
N 2580 1940 2580 1950 {lab=VDD}
N 2500 2100 2500 2110 {lab=0}
N 2500 2100 2580 2100 {lab=0}
N 2580 2090 2580 2100 {lab=0}
N 2500 1930 2500 1940 {lab=VDD}
N 2500 2090 2500 2100 {lab=0}
N 2140 1910 2160 1910 {lab=DCLK}
N 2220 1800 2220 1830 {lab=VDD}
N 2220 1810 2300 1810 {lab=VDD}
N 2300 1810 2300 1830 {lab=VDD}
N 2220 1970 2220 2000 {lab=0}
N 2220 1990 2300 1990 {lab=0}
N 2300 1970 2300 1990 {lab=0}
N 2220 1510 2220 1540 {lab=VDD}
N 2220 1520 2300 1520 {lab=VDD}
N 2300 1520 2300 1540 {lab=VDD}
N 2220 1680 2220 1710 {lab=0}
N 2220 1700 2300 1700 {lab=0}
N 2300 1680 2300 1700 {lab=0}
N 2070 1760 2140 1760 {lab=lop}
N 2140 1760 2140 1890 {lab=lop}
N 2140 1890 2160 1890 {lab=lop}
N 2070 1720 2140 1720 {lab=lon}
N 2140 1600 2140 1720 {lab=lon}
N 2140 1600 2160 1600 {lab=lon}
N 2120 1910 2140 1910 {lab=DCLK}
N 2120 1620 2120 1910 {lab=DCLK}
N 2120 1620 2160 1620 {lab=DCLK}
N 2500 1840 2500 1850 {lab=0}
N 2500 1670 2500 1680 {lab=VDD}
N 2500 1830 2500 1840 {lab=0}
N 2500 1840 2580 1840 {lab=0}
N 2580 1830 2580 1840 {lab=0}
N 2500 1680 2500 1690 {lab=VDD}
N 2500 1680 2580 1680 {lab=VDD}
N 2580 1680 2580 1690 {lab=VDD}
N 2360 1900 2400 1900 {lab=#net1}
N 2400 1760 2400 1900 {lab=#net1}
N 2400 1760 2440 1760 {lab=#net1}
N 2400 1900 2400 2020 {lab=#net1}
N 2400 2020 2440 2020 {lab=#net1}
C {code_shown.sym} 420 1390 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 630 1090 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 630 1120 0 0 {name=l5 lab=0}
C {lab_pin.sym} 630 1060 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 710 1090 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 830 1090 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 710 1120 0 0 {name=l8 lab=0}
C {gnd.sym} 1020 1120 0 0 {name=l9 lab=0}
C {gnd.sym} 830 1120 0 0 {name=l10 lab=0}
C {lab_pin.sym} 710 1060 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1020 1060 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 830 1060 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 890 1090 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 890 1120 0 0 {name=l11 lab=0}
C {vsource.sym} 950 1090 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 950 1120 0 0 {name=l12 lab=0}
C {lab_pin.sym} 890 1060 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 950 1060 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 770 1090 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 770 1120 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 770 1060 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1020 1090 0 0 {name=V5 value=1.1218 savecurrent=false}
C {vsource.sym} 450 1050 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 450 1210 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 450 1080 0 0 {name=l4 lab=0}
C {gnd.sym} 450 1240 0 0 {name=l14 lab=0}
C {lab_pin.sym} 450 1020 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 450 1180 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 420 910 0 0 {name=s19 only_toplevel=false value="""
.param VIND=-500m
"""}
C {devices/code_shown.sym} 415 1600 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
#.save v(vop) v(von) v(dfb)
.control
save all
tran 50p 10u 0 50p
let vod1 = v(vop) - v(von)
let vcm1 = (v(vop)+v(von))/2

let sumd = v(vinp) - v(vinn)
let dacd = v(vdacp) - v(vdacn)

#plot V(RSTP) V(PH1P) V(PH2P)

plot vod1
plot sumd
plot v(dfb)
plot dacd
plot vcm1

meas tran dfb_avg AVG v(dfb) FROM=5u TO=100u
let density = dfb_avg / 3.3
let density_percent = density * 100

let vin_est = 2*density-1
print density_percent
print vin_est 
.endc
"""}
C {vsource.sym} 630 1250 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 710 1250 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 630 1280 0 0 {name=l32 lab=0}
C {gnd.sym} 710 1280 0 0 {name=l34 lab=0}
C {lab_pin.sym} 630 1220 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 710 1220 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {vsource.sym} 1170 1070 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 1170 1100 0 0 {name=l6 lab=0}
C {lab_pin.sym} 1690 1250 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 610 910 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {gnd.sym} 1670 1250 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1650 1250 3 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1170 1040 1 0 {name=p19 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 1690 1090 3 1 {name=p56 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 1710 1090 3 1 {name=p71 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1530 1090 3 1 {name=p83 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1550 1090 3 1 {name=p109 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1590 1090 3 1 {name=p138 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1570 1090 3 1 {name=p139 sig_type=std_logic lab=PH2P
}
C {clk_gen.sym} 1680 1170 0 0 {name=x23}
C {vsource.sym} 1170 1230 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.002u 0)" savecurrent=false}
C {gnd.sym} 1170 1260 0 0 {name=l20 lab=0}
C {lab_pin.sym} 1170 1200 1 0 {name=p141 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1710 1250 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1610 1090 3 1 {name=p143 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1630 1090 3 1 {name=p157 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1670 1090 3 1 {name=p159 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1650 1090 3 1 {name=p160 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 1810 1090 3 1 {name=p161 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1830 1090 3 1 {name=p162 sig_type=std_logic lab=RESETN
}
C {noconn.sym} 1790 1090 1 0 {name=l1}
C {lab_pin.sym} 1440 1730 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1710 1730 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 1300 1610 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1300 1830 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1570 1610 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1570 1830 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {gnd.sym} 1630 1890 0 0 {name=l35 lab=0}
C {lab_pin.sym} 1610 1890 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1630 1670 0 0 {name=l43 lab=0}
C {lab_pin.sym} 1610 1670 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1360 1890 0 0 {name=l44 lab=0}
C {lab_pin.sym} 1340 1890 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1360 1670 0 0 {name=l45 lab=0}
C {lab_pin.sym} 1340 1670 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkinv_1.sym} 2540 2020 0 0 {name=X19 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gnd.sym} 2500 2110 0 0 {name=l25 lab=0}
C {lab_pin.sym} 2500 1930 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 2640 2020 0 1 {name=p67 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1670 1670 3 0 {name=p58 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1650 1670 3 0 {name=p65 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1380 1670 3 0 {name=p66 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1400 1670 3 0 {name=p68 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1650 1890 3 0 {name=p69 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1670 1890 3 0 {name=p70 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1400 1890 3 0 {name=p73 sig_type=std_logic lab=DFB

}
C {lab_pin.sym} 1380 1890 3 0 {name=p82 sig_type=std_logic lab=DNfb
}
C {lab_pin.sym} 1880 1720 0 0 {name=p110 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1880 1760 0 0 {name=p114 sig_type=std_logic lab=Von}
C {strongarm_latch.sym} 1980 1740 0 0 {name=x21}
C {lab_pin.sym} 2070 1760 3 0 {name=p125 sig_type=std_logic lab=lop

}
C {lab_pin.sym} 2070 1720 1 0 {name=p126 sig_type=std_logic lab=lon

}
C {gnd.sym} 1980 1800 0 0 {name=l30 lab=0}
C {lab_pin.sym} 1960 1800 3 0 {name=p127 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2000 1800 3 0 {name=p140 sig_type=std_logic lab=CMP

}
C {gf180_stdcell/xschem/dffq_1.sym} 2260 1900 0 0 {name=X22 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 2640 1760 0 1 {name=p144 sig_type=std_logic lab=DFB}
C {lab_pin.sym} 2120 1910 0 0 {name=p145 sig_type=std_logic lab=DCLK}
C {lab_pin.sym} 2220 1800 1 0 {name=p146 sig_type=std_logic lab=VDD}
C {gnd.sym} 2220 2000 0 0 {name=l47 lab=0}
C {gf180_stdcell/xschem/dffq_1.sym} 2260 1610 0 0 {name=X25 model=gf180mcu_fd_sc_mcu7t5v0__dffq_1}
C {lab_pin.sym} 2220 1510 1 0 {name=p148 sig_type=std_logic lab=VDD}
C {gnd.sym} 2220 1710 0 0 {name=l48 lab=0}
C {gnd.sym} 2500 1850 0 0 {name=l21 lab=0}
C {lab_pin.sym} 2500 1670 1 0 {name=p164 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkbuf_4.sym} 2540 1760 0 0 {name=X24 model=gf180mcu_fd_sc_mcu7t5v0__clkbuf_4}
C {noconn.sym} 2360 1610 0 1 {name=l2}
C {layout_sc_integ_ota.sym} 1180 630 0 0 {name=x1}
C {gnd.sym} 1010 750 0 0 {name=l3 lab=0}
C {lab_pin.sym} 990 750 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1030 750 3 0 {name=p4 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1110 750 3 0 {name=p6 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1050 750 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1070 750 3 0 {name=p11 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1090 750 3 0 {name=p12 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1130 750 3 0 {name=p13 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1150 750 3 0 {name=p14 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1170 750 3 0 {name=p17 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1210 750 3 0 {name=p18 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1190 750 3 0 {name=p20 sig_type=std_logic lab=PH2P
}
C {lab_pin.sym} 1250 750 3 0 {name=p21 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1230 750 3 0 {name=p22 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 1290 750 3 0 {name=p24 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1270 750 3 0 {name=p25 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 1310 750 3 0 {name=p26 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1330 750 3 0 {name=p27 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1370 750 3 0 {name=p28 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1350 750 3 0 {name=p29 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 940 590 0 0 {name=p30 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 940 670 0 0 {name=p32 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1420 670 0 1 {name=p33 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1420 590 0 1 {name=p34 sig_type=std_logic lab=Von}
C {noconn.sym} 1770 1090 1 0 {name=l13}
C {noconn.sym} 1750 1090 1 0 {name=l15}
C {noconn.sym} 1730 1090 1 0 {name=l16}
C {tg_2nd.sym} 1370 1610 0 0 {name=x9}
C {tg_2nd.sym} 1640 1610 0 0 {name=x2}
C {tg_2nd.sym} 1640 1830 0 0 {name=x3}
C {tg_2nd.sym} 1370 1830 0 0 {name=x4}
