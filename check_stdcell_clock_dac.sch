v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1190 70 1190 290 {lab=VDACN}
N 920 70 920 290 {lab=VDACP}
N 1000 730 1000 750 {lab=VDD}
N 1000 740 1080 740 {lab=VDD}
N 1080 740 1080 750 {lab=VDD}
N 1000 890 1000 910 {lab=0}
N 1000 900 1080 900 {lab=0}
N 1080 890 1080 900 {lab=0}
C {tg.sym} 850 70 0 0 {name=x27}
C {tg.sym} 1120 70 0 0 {name=x28}
C {tg.sym} 850 290 0 0 {name=x29}
C {tg.sym} 1120 290 0 0 {name=x30}
C {vsource.sym} 230 590 0 0 {name=V9 value=2.15 savecurrent=false}
C {vsource.sym} 340 590 0 0 {name=V11 value=1.15 savecurrent=false}
C {gnd.sym} 230 620 0 0 {name=l32 lab=0}
C {gnd.sym} 340 620 0 0 {name=l34 lab=0}
C {lab_pin.sym} 920 190 2 0 {name=p57 sig_type=std_logic lab=VDACP}
C {lab_pin.sym} 1190 190 2 0 {name=p113 sig_type=std_logic lab=VDACN}
C {lab_pin.sym} 780 70 0 0 {name=p128 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 780 290 0 0 {name=p129 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 1050 70 0 0 {name=p130 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 1050 290 0 0 {name=p131 sig_type=std_logic lab=VREFN}
C {lab_pin.sym} 230 560 1 0 {name=p132 sig_type=std_logic lab=VREFP}
C {lab_pin.sym} 340 560 1 0 {name=p133 sig_type=std_logic lab=VREFN}
C {gnd.sym} 1110 350 0 0 {name=l35 lab=0}
C {lab_pin.sym} 1090 350 3 0 {name=p135 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1110 130 0 0 {name=l43 lab=0}
C {lab_pin.sym} 1090 130 3 0 {name=p134 sig_type=std_logic lab=VDD
}
C {gnd.sym} 840 350 0 0 {name=l44 lab=0}
C {lab_pin.sym} 820 350 3 0 {name=p136 sig_type=std_logic lab=VDD
}
C {gnd.sym} 840 130 0 0 {name=l45 lab=0}
C {lab_pin.sym} 820 130 3 0 {name=p137 sig_type=std_logic lab=VDD
}
C {gf180_stdcell/xschem/clkinv_1.sym} 1040 820 0 0 {name=X19 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gnd.sym} 1000 910 0 0 {name=l25 lab=0}
C {lab_pin.sym} 1000 730 1 0 {name=p72 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 940 820 0 0 {name=p34 sig_type=std_logic lab=Dfb

}
C {code_shown.sym} 80 90 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 75 220 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(ph1p) v(ph2p) v(dfb) v(CKDACPP) v(CKDACPN) v(CKDACNP) v(CKDACNN) v(VDACP) v(VDACN) I(v9) I(V11)
.control
tran 0.1n 1u 0 0.1n

plot v(dfb) v(ph1p) v(ph2p)
plot v(CKDACPP) v(CKDACPN)
plot v(CKDACNP) v(CKDACNN)
plot v(VDACP) v(CKDACPP) v(CKDACPN) v(CKDACNP) v(CKDACNN)
plot v(VDACN) v(CKDACNP) v(CKDACNN) v(CKDACPP) v(CKDACPN)
plot v(ph2p) v(vdacp) v(vdacn)
plot I(v9) I(v11)
.endc
"""}
C {vsource.sym} 440 590 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 440 620 0 0 {name=l6 lab=0}
C {lab_pin.sym} 440 560 1 0 {name=p3 sig_type=std_logic lab=PH1P
}
C {vsource.sym} 780 590 0 0 {name=V14 value="DC 0 AC 0.5 180 PULSE(0 3.3 20n 0.2n 0.2n 78n 162.760416n)" savecurrent=false}
C {gnd.sym} 780 620 0 0 {name=l23 lab=0}
C {lab_pin.sym} 780 560 1 0 {name=p23 sig_type=std_logic lab=Dfb

}
C {vsource.sym} 120 590 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 120 620 0 0 {name=l5 lab=0}
C {lab_pin.sym} 120 560 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 440 750 0 0 {name=V19 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 440 780 0 0 {name=l3 lab=0}
C {lab_pin.sym} 440 720 1 0 {name=p7 sig_type=std_logic lab=PH2P

}
C {lab_pin.sym} 1140 820 0 1 {name=p2 sig_type=std_logic lab=DNfb

}
C {lab_pin.sym} 880 130 1 1 {name=p4 sig_type=std_logic lab=DNfb

}
C {lab_pin.sym} 860 130 3 0 {name=p5 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 1150 350 1 1 {name=p6 sig_type=std_logic lab=DNfb

}
C {lab_pin.sym} 1130 350 3 0 {name=p8 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 860 350 1 1 {name=p9 sig_type=std_logic lab=DNfb

}
C {lab_pin.sym} 880 350 3 0 {name=p10 sig_type=std_logic lab=Dfb

}
C {lab_pin.sym} 1130 130 1 1 {name=p11 sig_type=std_logic lab=DNfb

}
C {lab_pin.sym} 1150 130 3 0 {name=p12 sig_type=std_logic lab=Dfb

}
