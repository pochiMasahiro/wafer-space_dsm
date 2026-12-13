v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} 90 570 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 300 270 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 300 300 0 0 {name=l5 lab=0}
C {lab_pin.sym} 300 240 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 120 230 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 120 390 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 120 260 0 0 {name=l4 lab=0}
C {gnd.sym} 120 420 0 0 {name=l14 lab=0}
C {lab_pin.sym} 120 200 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 120 360 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 90 90 0 0 {name=s19 only_toplevel=false value="""
.param VIND=-200m
"""}
C {devices/code_shown.sym} 85 780 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(DFB)
.control
#save all
tran 50p 20u 0 50p
#let vod1 = v(vop) - v(von)
#let vcm1 = (v(vop)+v(von))/2

#let sumd = v(vinp) - v(vinn)
#let dacd = v(vdacp) - v(vdacn)

#plot V(RSTP) V(PH1P) V(PH2P)

#plot vod1
#plot sumd
plot v(dfb)
#plot dacd
#plot vcm1

meas tran dfb_avg AVG v(dfb) FROM=5u TO=20u
let density = dfb_avg / 3.3
let density_percent = density * 100

let vin_est = 2*density-1
print density_percent
print vin_est 
.endc
"""}
C {vsource.sym} 300 430 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 380 430 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 300 460 0 0 {name=l32 lab=0}
C {gnd.sym} 380 460 0 0 {name=l34 lab=0}
C {lab_pin.sym} 300 400 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 380 400 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {vsource.sym} 840 250 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 840 280 0 0 {name=l6 lab=0}
C {lab_pin.sym} 890 720 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 280 90 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {lab_pin.sym} 840 220 1 0 {name=p19 sig_type=std_logic lab=CLK
}
C {vsource.sym} 840 410 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.002u 0)" savecurrent=false}
C {gnd.sym} 840 440 0 0 {name=l20 lab=0}
C {lab_pin.sym} 840 380 1 0 {name=p141 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 910 720 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {gnd.sym} 850 720 0 0 {name=l3 lab=0}
C {lab_pin.sym} 830 720 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 930 720 3 0 {name=p4 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 950 720 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 970 720 3 0 {name=p11 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 990 720 3 0 {name=p12 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1030 720 3 0 {name=p13 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 770 580 0 0 {name=p30 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 770 660 0 0 {name=p32 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1130 620 2 0 {name=p23 sig_type=std_logic lab=DFB}
C {lab_pin.sym} 1050 720 3 0 {name=p5 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1070 720 3 0 {name=p14 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 570 900 3 0 {name=p29 sig_type=std_logic lab=VDD
}
C {gnd.sym} 590 900 0 0 {name=l22 lab=0}
C {lab_pin.sym} 610 900 3 0 {name=p17 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 630 900 3 0 {name=p41 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 700 790 0 1 {name=p43 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 700 810 0 1 {name=p44 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 700 850 0 1 {name=p45 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 700 830 0 1 {name=p18 sig_type=std_logic lab=vbn2

}
C {lab_pin.sym} 700 770 0 1 {name=p42 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1010 720 3 0 {name=p6 sig_type=std_logic lab=vbp2
}
C {layout_dsm_1st.sym} 950 620 0 0 {name=x1}
C {layout_res_bias.sym} 600 810 0 0 {name=x2}
