v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} 40 530 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {vsource.sym} 250 230 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 250 260 0 0 {name=l5 lab=0}
C {lab_pin.sym} 250 200 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 330 230 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 450 230 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 330 260 0 0 {name=l8 lab=0}
C {gnd.sym} 640 260 0 0 {name=l9 lab=0}
C {gnd.sym} 450 260 0 0 {name=l10 lab=0}
C {lab_pin.sym} 330 200 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 640 200 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 450 200 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 510 230 0 0 {name=V7 value=1.9 savecurrent=false}
C {gnd.sym} 510 260 0 0 {name=l11 lab=0}
C {vsource.sym} 570 230 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 570 260 0 0 {name=l12 lab=0}
C {lab_pin.sym} 510 200 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 570 200 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 390 230 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 390 260 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 390 200 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 640 230 0 0 {name=V5 value=1.1218 savecurrent=false}
C {vsource.sym} 70 190 0 0 {name=V12 value="\{1.65 + VIND/2\}"
savecurrent=false}
C {vsource.sym} 70 350 0 0 {name=V13 value="\{1.65 - VIND/2\}" savecurrent=false}
C {gnd.sym} 70 220 0 0 {name=l4 lab=0}
C {gnd.sym} 70 380 0 0 {name=l14 lab=0}
C {lab_pin.sym} 70 160 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 70 320 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 40 50 0 0 {name=s19 only_toplevel=false value="""
.param VIND=-200m
"""}
C {devices/code_shown.sym} 35 740 0 0 {name=s1 only_toplevel=false value="""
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
C {vsource.sym} 250 390 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 330 390 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 250 420 0 0 {name=l32 lab=0}
C {gnd.sym} 330 420 0 0 {name=l34 lab=0}
C {lab_pin.sym} 250 360 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 330 360 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {vsource.sym} 790 210 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 790 240 0 0 {name=l6 lab=0}
C {lab_pin.sym} 840 680 3 0 {name=p3 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 230 50 0 0 {name=s4 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {lab_pin.sym} 790 180 1 0 {name=p19 sig_type=std_logic lab=CLK
}
C {vsource.sym} 790 370 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.002u 0)" savecurrent=false}
C {gnd.sym} 790 400 0 0 {name=l20 lab=0}
C {lab_pin.sym} 790 340 1 0 {name=p141 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 860 680 3 0 {name=p142 sig_type=std_logic lab=RESET
}
C {gnd.sym} 800 680 0 0 {name=l3 lab=0}
C {lab_pin.sym} 780 680 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 880 680 3 0 {name=p4 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 960 680 3 0 {name=p6 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 900 680 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 920 680 3 0 {name=p11 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 940 680 3 0 {name=p12 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 980 680 3 0 {name=p13 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 720 540 0 0 {name=p30 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 720 620 0 0 {name=p32 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1080 580 2 0 {name=p23 sig_type=std_logic lab=DFB}
C {lab_pin.sym} 1000 680 3 0 {name=p5 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1020 680 3 0 {name=p14 sig_type=std_logic lab=VREFN}
