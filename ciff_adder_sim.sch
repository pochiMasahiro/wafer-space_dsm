v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {tg-sc_adder.sym} 1060 590 0 0 {name=x1}
C {tg-sc_adder.sym} 1060 840 0 0 {name=x2}
C {vsource.sym} 40 740 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 40 770 0 0 {name=l5 lab=0}
C {lab_pin.sym} 40 710 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {vsource.sym} 290 890 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 290 740 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 290 920 0 0 {name=l7 lab=0}
C {gnd.sym} 290 770 0 0 {name=l8 lab=0}
C {lab_pin.sym} 290 860 1 0 {name=p9 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 290 710 1 0 {name=p10 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 120 740 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 120 770 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 120 710 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 40 930 0 0 {name=V4 value=\{vvop1\} savecurrent=false}
C {gnd.sym} 40 960 0 0 {name=l9 lab=0}
C {vsource.sym} 120 930 0 0 {name=V5 value=\{vvon1\} savecurrent=false}
C {gnd.sym} 120 960 0 0 {name=l10 lab=0
value=1.65}
C {vsource.sym} 290 1210 0 0 {name=V6 value="DC 0 AC 0.5 0 PULSE(0 3.3 23n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {vsource.sym} 290 1060 0 0 {name=V7 value="DC 0 AC 0.5 180 PULSE(0 3.3 10n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {gnd.sym} 290 1240 0 0 {name=l11 lab=0}
C {gnd.sym} 290 1090 0 0 {name=l12 lab=0}
C {lab_pin.sym} 290 1180 1 0 {name=p15 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 290 1030 1 0 {name=p16 sig_type=std_logic lab=SMP

}
C {vsource.sym} 290 1360 0 0 {name=V8 value="DC 0 AC 0.5 0 PULSE(0 3.3 0n 0.2n 0.2n 21n 81.380208n)" savecurrent=false}
C {gnd.sym} 290 1390 0 0 {name=l13 lab=0}
C {lab_pin.sym} 290 1330 1 0 {name=p17 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 40 900 3 1 {name=p38 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 120 900 3 1 {name=p39 sig_type=std_logic lab=VON1}
C {code_shown.sym} 10 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 15 180 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(ph1p) v(ph2p) v(SMP) v(ADD) v(RST) v(VOP1) v(VOP2) v(VON1) v(VON2) v(SUMP) v(SUMN)
.control

tran 0.1n 10u 0 0.1n

let sumd = v(sump) - v(sumn)
let vd1 = v(vop1) - v(von1)
let vd2 = v(vop2) - v(von2)


plot v(add) v(smp) v(rst)
plot v(sump) v(sumn) v(add)
plot sumd
plot sumd v(add)

meas tran vod_996 find sumd at=9.96u
meas tran sump_996 find sump at=9.96u
meas tran sumn_996 find sumn at=9.96u
meas tran add_tsmp find v(add) at=9.69u
meas tran smp_tsmp find v(smp) at=9.69u
meas tran rst_tsmp find v(rst) at=9.96u

.endc
"""}
C {gnd.sym} 1040 910 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1020 910 3 0 {name=p4 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1080 910 3 0 {name=p5 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1100 910 3 0 {name=p6 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1060 910 3 0 {name=p7 sig_type=std_logic lab=RST
}
C {gnd.sym} 1040 660 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1020 660 3 0 {name=p8 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1080 660 3 0 {name=p11 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1100 660 3 0 {name=p12 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1060 660 3 0 {name=p13 sig_type=std_logic lab=RST
}
C {vsource.sym} 40 1090 0 0 {name=V9 value=\{vvop2\} savecurrent=false}
C {gnd.sym} 40 1120 0 0 {name=l1 lab=0}
C {vsource.sym} 120 1090 0 0 {name=V11 value=\{vvon2\} savecurrent=false}
C {gnd.sym} 120 1120 0 0 {name=l4 lab=0
value=1.65}
C {lab_pin.sym} 40 1060 3 1 {name=p1 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 120 1060 3 1 {name=p3 sig_type=std_logic lab=VON2
}
C {lab_pin.sym} 960 610 0 0 {name=p14 sig_type=std_logic lab=VOP2
}
C {lab_pin.sym} 960 860 0 0 {name=p18 sig_type=std_logic lab=VON2
}
C {lab_pin.sym} 960 820 0 0 {name=p19 sig_type=std_logic lab=VOP1}
C {lab_pin.sym} 960 570 0 0 {name=p20 sig_type=std_logic lab=VON1}
C {lab_pin.sym} 1160 840 0 1 {name=p21 sig_type=std_logic lab=SUMN
}
C {lab_pin.sym} 1160 590 0 1 {name=p22 sig_type=std_logic lab=SUMP}
C {code_shown.sym} 570 530 0 0 {name=s2 only_toplevel=false value="""
.param vvop1 = 1.4
.param vvon1 = 1.9
.param vvop2 = 1.9
.param vvon2 = 1.4
"""}
