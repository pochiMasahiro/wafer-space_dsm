v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1350 330 1430 330 {lab=vac}
N 1390 330 1390 380 {lab=vac}
N 1570 330 1680 330 {lab=sum}
N 1680 330 1680 580 {lab=sum}
N 1570 580 1680 580 {lab=sum}
N 1350 580 1430 580 {lab=vbc}
N 1390 580 1390 630 {lab=vbc}
N 1680 460 1870 460 {lab=sum}
N 1790 460 1790 590 {lab=sum}
N 960 920 960 940 {lab=0}
N 960 930 1040 930 {lab=0}
N 1040 920 1040 930 {lab=0}
N 960 760 960 780 {lab=VDD}
N 960 770 1040 770 {lab=VDD}
N 1040 770 1040 780 {lab=VDD}
N 960 1190 960 1210 {lab=0}
N 960 1200 1040 1200 {lab=0}
N 1040 1190 1040 1200 {lab=0}
N 960 1030 960 1050 {lab=VDD}
N 960 1040 1040 1040 {lab=VDD}
N 1040 1040 1040 1050 {lab=VDD}
N 960 1460 960 1480 {lab=0}
N 960 1470 1040 1470 {lab=0}
N 1040 1460 1040 1470 {lab=0}
N 960 1300 960 1320 {lab=VDD}
N 960 1310 1040 1310 {lab=VDD}
N 1040 1310 1040 1320 {lab=VDD}
C {code_shown.sym} 40 20 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 35 150 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(ph1p) v(ph2p) v(SMP) v(SMPN) v(ADD) v(ADDN) v(RST) v(RSTN) v(VA) v(VB) v(SUM) v(vac) v(vbc)
.control

tran 0.1n 1u 0 0.1n

plot v(ph1p) v(smp) v(add) v(rst)
plot v(smp) v(add) v(rst)
plot v(smpn) v(addn) v(rstn)
plot v(smp) v(smpn)
plot v(rst) v(rstn)
plot v(add) v(addn)
plot v(sum) v(add)
plot v(sum) v(vac) v(vbc) v(add)
plot v(smp) v(vac) v(va)
plot v(vac) v(vbc) v(sum)
plot v(SMP) v(SMPN)
.endc
"""}
C {tg_2nd.sym} 1280 330 2 1 {name=x1}
C {tg_2nd.sym} 1280 580 2 1 {name=x2}
C {tg_2nd.sym} 1500 330 2 1 {name=x3}
C {tg_2nd.sym} 1500 580 2 1 {name=x4}
C {tg_2nd.sym} 1790 660 1 0 {name=x5}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1390 410 0 0 {name=C1
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 1390 440 3 0 {name=p1 sig_type=std_logic lab=vcm}
C {vsource.sym} 120 580 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 120 610 0 0 {name=l5 lab=0}
C {lab_pin.sym} 120 550 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1390 660 0 0 {name=C2
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 1250 520 1 0 {name=p3 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1250 270 1 0 {name=p4 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1470 270 1 0 {name=p5 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1470 520 1 0 {name=p6 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1270 270 2 0 {name=l1 lab=0}
C {gnd.sym} 1270 520 2 0 {name=l2 lab=0}
C {gnd.sym} 1490 520 2 0 {name=l3 lab=0}
C {gnd.sym} 1490 270 2 0 {name=l4 lab=0}
C {lab_pin.sym} 1390 690 3 0 {name=p7 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1730 630 0 0 {name=p8 sig_type=std_logic lab=VDD
}
C {gnd.sym} 1730 650 1 0 {name=l6 lab=0}
C {vsource.sym} 370 730 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 370 580 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 370 760 0 0 {name=l7 lab=0}
C {gnd.sym} 370 610 0 0 {name=l8 lab=0}
C {lab_pin.sym} 370 700 1 0 {name=p9 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 370 550 1 0 {name=p10 sig_type=std_logic lab=PH2P

}
C {vsource.sym} 200 580 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 200 610 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 200 550 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1790 730 3 0 {name=p11 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1870 460 0 1 {name=p12 sig_type=std_logic lab=sum}
C {vsource.sym} 120 770 0 0 {name=V4 value=1.65 savecurrent=false}
C {gnd.sym} 120 800 0 0 {name=l9 lab=0}
C {lab_pin.sym} 1210 330 2 1 {name=p13 sig_type=std_logic lab=VA
}
C {vsource.sym} 200 770 0 0 {name=V5 value=1.65 savecurrent=false}
C {gnd.sym} 200 800 0 0 {name=l10 lab=0
value=1.65}
C {lab_pin.sym} 1210 580 2 1 {name=p14 sig_type=std_logic lab=VB}
C {vsource.sym} 370 1050 0 0 {name=V6 value="DC 0 AC 0.5 0 PULSE(0 3.3 23n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {vsource.sym} 370 900 0 0 {name=V7 value="DC 0 AC 0.5 180 PULSE(0 3.3 10n 0.2n 0.2n 10n 81.380208n)" savecurrent=false}
C {gnd.sym} 370 1080 0 0 {name=l11 lab=0}
C {gnd.sym} 370 930 0 0 {name=l12 lab=0}
C {lab_pin.sym} 370 1020 1 0 {name=p15 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 370 870 1 0 {name=p16 sig_type=std_logic lab=SMP

}
C {vsource.sym} 370 1200 0 0 {name=V8 value="DC 0 AC 0.5 0 PULSE(0 3.3 0n 0.2n 0.2n 21n 81.380208n)" savecurrent=false}
C {gnd.sym} 370 1230 0 0 {name=l13 lab=0}
C {lab_pin.sym} 370 1170 1 0 {name=p17 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 960 760 1 0 {name=p18 sig_type=std_logic lab=VDD
}
C {gnd.sym} 960 940 0 0 {name=l14 lab=0}
C {lab_pin.sym} 960 1030 1 0 {name=p19 sig_type=std_logic lab=VDD
}
C {gnd.sym} 960 1210 0 0 {name=l15 lab=0}
C {lab_pin.sym} 960 1300 1 0 {name=p20 sig_type=std_logic lab=VDD
}
C {gnd.sym} 960 1480 0 0 {name=l16 lab=0}
C {lab_pin.sym} 900 1120 0 0 {name=p21 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 900 850 0 0 {name=p22 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 900 1390 0 0 {name=p23 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1100 1120 0 1 {name=p24 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 1100 850 0 1 {name=p25 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 1100 1390 0 1 {name=p26 sig_type=std_logic lab=RSTN
}
C {lab_pin.sym} 1510 520 3 1 {name=p27 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1290 520 3 1 {name=p28 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1730 670 0 0 {name=p29 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1530 520 3 1 {name=p30 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 1310 520 3 1 {name=p32 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 1730 690 0 0 {name=p33 sig_type=std_logic lab=RSTN
}
C {lab_pin.sym} 1290 270 3 1 {name=p34 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1310 270 3 1 {name=p35 sig_type=std_logic lab=SMPN

}
C {lab_pin.sym} 1510 270 3 1 {name=p36 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1530 270 3 1 {name=p37 sig_type=std_logic lab=ADDN
}
C {lab_pin.sym} 120 740 3 1 {name=p38 sig_type=std_logic lab=VA
}
C {lab_pin.sym} 200 740 3 1 {name=p39 sig_type=std_logic lab=VB}
C {lab_pin.sym} 1410 330 1 0 {name=p40 sig_type=std_logic lab=vac}
C {lab_pin.sym} 1410 580 1 0 {name=p41 sig_type=std_logic lab=vbc}
C {gf180_stdcell/xschem/clkinv_1.sym} 1000 850 0 0 {name=X6 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gf180_stdcell/xschem/clkinv_1.sym} 1000 1120 0 0 {name=X7 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
C {gf180_stdcell/xschem/clkinv_1.sym} 1000 1390 0 0 {name=X8 model=gf180mcu_fd_sc_mcu7t5v0__clkinv_1}
