v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1070 360 1150 360 {lab=vac}
N 1110 360 1110 410 {lab=vac}
N 1290 360 1400 360 {lab=sum}
N 1400 360 1400 610 {lab=sum}
N 1290 610 1400 610 {lab=sum}
N 1070 610 1150 610 {lab=vbc}
N 1110 610 1110 660 {lab=vbc}
N 1400 490 1590 490 {lab=sum}
N 1510 490 1510 620 {lab=sum}
N 930 360 970 360 {lab=VA}
N 1030 360 1070 360 {lab=vac}
N 930 610 970 610 {lab=VB}
N 1030 610 1070 610 {lab=vbc}
N 1150 610 1190 610 {lab=vbc}
N 1250 610 1290 610 {lab=sum}
N 1150 360 1190 360 {lab=vac}
N 1250 360 1290 360 {lab=sum}
N 1510 720 1510 760 {lab=vcm}
N 1510 620 1510 660 {lab=sum}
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
.save v(ph1p) v(ph2p) v(SMP) v(ADD) v(RST) v(VA) v(VB) v(SUM) v(vac) v(vbc)
.control

tran 0.1n 1u 0 0.1n

plot v(ph1p) v(smp) v(add) v(rst)
plot v(sum) v(add)
plot v(vac) v(vbc) v(sum)
plot v(SMP) v(SMPN)
.endc
"""}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1110 440 0 0 {name=C1
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {lab_pin.sym} 1110 470 3 0 {name=p1 sig_type=std_logic lab=vcm}
C {vsource.sym} 120 580 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 120 610 0 0 {name=l5 lab=0}
C {lab_pin.sym} 120 550 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {gf180mcu_fd_pr/cap_mim_analog.sym} 1110 690 0 0 {name=C2
W=6.85e-6
L=6.85e-6
model=cap_mim_2f0_m4m5_noshield
spiceprefix=X
m=1}
C {gnd.sym} 980 320 2 0 {name=l1 lab=0}
C {gnd.sym} 980 570 2 0 {name=l2 lab=0}
C {gnd.sym} 1200 570 2 0 {name=l3 lab=0}
C {gnd.sym} 1200 320 2 0 {name=l4 lab=0}
C {lab_pin.sym} 1110 720 3 0 {name=p7 sig_type=std_logic lab=vcm}
C {gnd.sym} 1470 710 1 0 {name=l6 lab=0}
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
C {lab_pin.sym} 1510 760 3 0 {name=p11 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 1590 490 0 1 {name=p12 sig_type=std_logic lab=sum}
C {vsource.sym} 120 770 0 0 {name=V4 value=1.55 savecurrent=false}
C {gnd.sym} 120 800 0 0 {name=l9 lab=0}
C {lab_pin.sym} 930 360 2 1 {name=p13 sig_type=std_logic lab=VA
}
C {vsource.sym} 200 770 0 0 {name=V5 value=1.85 savecurrent=false}
C {gnd.sym} 200 800 0 0 {name=l10 lab=0
value=1.65}
C {lab_pin.sym} 930 610 2 1 {name=p14 sig_type=std_logic lab=VB}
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
C {lab_pin.sym} 1220 570 3 1 {name=p27 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 1000 570 3 1 {name=p28 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1470 690 0 0 {name=p29 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 1000 320 3 1 {name=p34 sig_type=std_logic lab=SMP

}
C {lab_pin.sym} 1220 320 3 1 {name=p36 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 120 740 3 1 {name=p38 sig_type=std_logic lab=VA
}
C {lab_pin.sym} 200 740 3 1 {name=p39 sig_type=std_logic lab=VB}
C {lab_pin.sym} 1130 360 1 0 {name=p40 sig_type=std_logic lab=vac}
C {lab_pin.sym} 1130 610 1 0 {name=p41 sig_type=std_logic lab=vbc}
C {switch_ngspice.sym} 1000 360 1 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=0.9 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1000 610 1 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=0.9 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1220 360 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=0.9 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1220 610 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=0.9 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1510 690 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=0.9 VH=0.01
+ RON=0.01 ROFF=10G "}
