v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} 90 550 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 300 250 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 300 280 0 0 {name=l5 lab=0}
C {lab_pin.sym} 300 220 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 380 250 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 500 250 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 380 280 0 0 {name=l8 lab=0}
C {gnd.sym} 690 280 0 0 {name=l9 lab=0}
C {gnd.sym} 500 280 0 0 {name=l10 lab=0}
C {lab_pin.sym} 380 220 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 690 220 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 500 220 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 560 250 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 560 280 0 0 {name=l11 lab=0}
C {vsource.sym} 620 250 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 620 280 0 0 {name=l12 lab=0}
C {lab_pin.sym} 560 220 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 620 220 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 440 250 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 440 280 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 440 220 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 690 250 0 0 {name=V5 value=1.1218 savecurrent=false}
C {vsource.sym} 120 210 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 120 370 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 120 240 0 0 {name=l4 lab=0}
C {gnd.sym} 120 400 0 0 {name=l14 lab=0}
C {lab_pin.sym} 120 180 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 120 340 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 90 70 0 0 {name=s19 only_toplevel=false value="""
.param VIND=50m
"""}
C {devices/code_shown.sym} 85 760 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
#.save v(vop) v(von) v(dfb)
.control
save all
tran 50p 20u 0 50p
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

meas tran dfb_avg AVG v(dfb) FROM=5u TO=20u
let density = dfb_avg / 3.3
let density_percent = density * 100

let vin_est = 2*density-1
print density_percent
print vin_est 
.endc
"""}
C {vsource.sym} 300 410 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 380 410 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 300 440 0 0 {name=l32 lab=0}
C {gnd.sym} 380 440 0 0 {name=l34 lab=0}
C {lab_pin.sym} 300 380 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 380 380 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {vsource.sym} 840 230 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 840 260 0 0 {name=l6 lab=0}
C {lab_pin.sym} 1660 800 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 280 70 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {gnd.sym} 1640 800 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1620 800 3 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 840 200 1 0 {name=p19 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 1660 640 3 1 {name=p56 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 1680 640 3 1 {name=p71 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 1500 640 3 1 {name=p83 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1520 640 3 1 {name=p109 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1560 640 3 1 {name=p138 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1540 640 3 1 {name=p139 sig_type=std_logic lab=PH2P
}
C {clk_gen.sym} 1650 720 0 0 {name=x23}
C {vsource.sym} 840 390 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.002u 0)" savecurrent=false}
C {gnd.sym} 840 420 0 0 {name=l20 lab=0}
C {lab_pin.sym} 840 360 1 0 {name=p141 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1680 800 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 1580 640 3 1 {name=p143 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1600 640 3 1 {name=p157 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1640 640 3 1 {name=p159 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1620 640 3 1 {name=p160 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 1780 640 3 1 {name=p161 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1800 640 3 1 {name=p162 sig_type=std_logic lab=RESETN
}
C {noconn.sym} 1760 640 1 0 {name=l1}
C {lab_pin.sym} 2290 200 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 2290 220 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 2160 310 3 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 2180 310 3 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 2050 200 0 0 {name=p110 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 2050 260 0 0 {name=p114 sig_type=std_logic lab=Von}
C {lab_pin.sym} 2120 310 3 0 {name=p127 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2220 310 3 0 {name=p140 sig_type=std_logic lab=CMP

}
C {lab_pin.sym} 2200 310 3 0 {name=p145 sig_type=std_logic lab=DCLK}
C {gnd.sym} 2140 310 0 0 {name=l47 lab=0}
C {layout_sc_integ_ota.sym} 1690 230 0 0 {name=x1}
C {gnd.sym} 1500 350 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1520 350 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1540 350 3 0 {name=p4 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1620 350 3 0 {name=p6 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1560 350 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1580 350 3 0 {name=p11 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1600 350 3 0 {name=p12 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1640 350 3 0 {name=p13 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1660 350 3 0 {name=p14 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 1680 350 3 0 {name=p17 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 1720 350 3 0 {name=p18 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 1700 350 3 0 {name=p20 sig_type=std_logic lab=PH2P
}
C {lab_pin.sym} 1760 350 3 0 {name=p21 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1740 350 3 0 {name=p22 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 1800 350 3 0 {name=p24 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1780 350 3 0 {name=p25 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 1820 350 3 0 {name=p26 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 1840 350 3 0 {name=p27 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 1880 350 3 0 {name=p28 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 1860 350 3 0 {name=p29 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 1450 190 0 0 {name=p30 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 1450 270 0 0 {name=p32 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1930 270 0 1 {name=p33 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1930 190 0 1 {name=p34 sig_type=std_logic lab=Von}
C {noconn.sym} 1740 640 1 0 {name=l13}
C {noconn.sym} 1720 640 1 0 {name=l15}
C {noconn.sym} 1700 640 1 0 {name=l16}
C {layout_dac.sym} 2170 230 0 0 {name=x6}
C {lab_pin.sym} 2290 240 2 0 {name=p23 sig_type=std_logic lab=DFB}
C {noconn.sym} 2290 260 2 0 {name=l2}
