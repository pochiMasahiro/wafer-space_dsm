v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 660 390 660 440 {lab=0}
C {ota_with_sc-cmfb_ideal_sw.sym} 740 270 0 0 {name=x1}
C {vsource.sym} 770 630 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 770 660 0 0 {name=l5 lab=0}
C {lab_pin.sym} 770 600 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 850 630 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 970 630 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 850 660 0 0 {name=l8 lab=0}
C {gnd.sym} 1160 660 0 0 {name=l9 lab=0}
C {gnd.sym} 970 660 0 0 {name=l10 lab=0}
C {lab_pin.sym} 850 600 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1160 600 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 970 600 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1030 630 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1030 660 0 0 {name=l11 lab=0}
C {vsource.sym} 1090 630 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1090 660 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1030 600 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1090 600 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 910 630 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 910 660 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 910 600 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1230 780 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 1230 630 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1230 810 0 0 {name=l6 lab=0}
C {gnd.sym} 1230 660 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1230 750 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1230 600 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1160 630 0 0 {name=V5 value=1.12 savecurrent=false}
C {capa.sym} 1030 360 0 0 {name=C5
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1110 360 0 0 {name=C6
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 1030 390 0 0 {name=l18 lab=0}
C {gnd.sym} 1110 390 0 0 {name=l19 lab=0}
C {lab_pin.sym} 1030 330 3 1 {name=p37 sig_type=std_logic lab=von}
C {lab_pin.sym} 1110 330 3 1 {name=p38 sig_type=std_logic lab=vop}
C {lab_pin.sym} 640 390 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 710 390 3 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 790 390 3 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 770 390 3 0 {name=p12 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 730 390 3 0 {name=p13 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 750 390 3 0 {name=p14 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 660 440 0 0 {name=l13 lab=0}
C {lab_pin.sym} 890 240 0 1 {name=p4 sig_type=std_logic lab=von}
C {lab_pin.sym} 890 300 0 1 {name=p6 sig_type=std_logic lab=vop}
C {lab_pin.sym} 590 240 2 1 {name=p24 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 590 300 2 1 {name=p25 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 820 390 3 0 {name=p17 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 840 390 3 0 {name=p18 sig_type=std_logic lab=PH2

}
C {code_shown.sym} 20 120 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 35 270 0 0 {name=s9 only_toplevel=false value="""
.save v(vp) v(vn) v(vop) v(von)
.options noinit
.control

tran 0.2n 10u 0 0.2n

let vind = V(vp) - v(vn)

let vod1 = v(vop) - v(von)
let vcm1 = (v(vop) + v(von))/2

plot vcm1
plot v(vop) v(von)
plot v(vp) v(vn)

meas tran vcm_avg AVG vcm1 from=3u to=5u
meas tran vcm_pp PP vcm1 from=3u to=5u

.endc
"""}
C {vsource.sym} 590 740 0 0 {name=V12 value="DC \{1.65+VIND/2\} sin(1.65 0.0025 1Meg)" savecurrent=false}
C {vsource.sym} 590 870 0 0 {name=V13 value="DC \{1.65-VIND/2\} sin(1.65 0.0025 1Meg 0 0 180)" savecurrent=false}
C {gnd.sym} 590 770 0 0 {name=l20 lab=0}
C {gnd.sym} 590 900 0 0 {name=l21 lab=0}
C {lab_pin.sym} 590 710 1 0 {name=p39 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 590 840 1 0 {name=p40 sig_type=std_logic lab=VN

}
C {code_shown.sym} 550 600 0 0 {name=s19 only_toplevel=false value="""
.param VIND=0.0
"""}
C {lab_pin.sym} 690 390 3 0 {name=p19 sig_type=std_logic lab=vcm}
