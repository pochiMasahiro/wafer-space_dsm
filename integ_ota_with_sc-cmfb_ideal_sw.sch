v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1270 140 1430 140 {lab=Von}
N 1420 340 1420 490 {lab=Vop}
N 1400 260 1400 430 {lab=Von}
N 1080 340 1080 490 {lab=#net1}
N 1100 140 1100 260 {lab=#net2}
N 1400 140 1400 260 {lab=Von}
N 910 140 1000 140 {lab=#net3}
N 950 140 950 180 {lab=#net3}
N 910 340 1000 340 {lab=#net4}
N 950 340 950 380 {lab=#net4}
N 750 340 850 340 {lab=#net5}
N 800 340 800 380 {lab=#net5}
N 750 140 850 140 {lab=#net6}
N 800 140 800 180 {lab=#net6}
N 800 440 800 460 {lab=vcm}
N 950 440 950 460 {lab=vcm}
N 800 240 800 260 {lab=vcm}
N 950 240 950 260 {lab=vcm}
N 650 140 690 140 {lab=VP}
N 650 340 690 340 {lab=VN}
N 680 100 700 100 {lab=0}
N 990 100 1010 100 {lab=0}
N 680 300 700 300 {lab=0}
N 990 300 1010 300 {lab=0}
N 1100 260 1100 430 {lab=#net2}
N 1060 340 1080 340 {lab=#net1}
N 1080 340 1210 340 {lab=#net1}
N 1060 140 1100 140 {lab=#net2}
N 1100 140 1210 140 {lab=#net2}
N 1270 340 1440 340 {lab=Vop}
N 1170 620 1170 670 {lab=0}
N 1080 530 1100 530 {lab=#net1}
N 1080 490 1080 530 {lab=#net1}
N 1100 430 1100 470 {lab=#net2}
N 1400 430 1400 470 {lab=Von}
N 1400 530 1420 530 {lab=Vop}
N 1420 490 1420 530 {lab=Vop}
C {capa.sym} 1240 140 1 0 {name=C1
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1240 340 1 0 {name=C2
m=1
value=5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 880 140 1 0 {name=C3
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 880 340 1 0 {name=C4
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {switch_ngspice.sym} 1030 140 1 0 {name=S1 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 800 210 0 0 {name=S3 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 950 210 0 0 {name=S2 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 720 140 1 0 {name=S4 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 1030 340 1 0 {name=S5 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 950 410 0 0 {name=S6 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 800 410 0 0 {name=S7 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {switch_ngspice.sym} 720 340 1 0 {name=S8 model=SW1
device_model=".MODEL SW1 SW 
+ VT=1.65 VH=0.01
+ RON=0.01 ROFF=10G "}
C {lab_pin.sym} 650 140 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 650 340 0 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1440 340 1 0 {name=p17 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1430 140 3 1 {name=p18 sig_type=std_logic lab=Von}
C {lab_pin.sym} 720 100 1 0 {name=p19 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 910 210 0 0 {name=p22 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 760 210 2 1 {name=p23 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1030 100 1 0 {name=p24 sig_type=std_logic lab=PH2

}
C {gnd.sym} 760 230 0 0 {name=l16 lab=0}
C {gnd.sym} 910 230 0 0 {name=l17 lab=0}
C {gnd.sym} 680 100 0 0 {name=l18 lab=0}
C {gnd.sym} 990 100 0 0 {name=l19 lab=0}
C {lab_pin.sym} 720 300 1 0 {name=p25 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 910 410 0 0 {name=p26 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 760 410 2 1 {name=p27 sig_type=std_logic lab=PH2

}
C {lab_pin.sym} 1030 300 1 0 {name=p28 sig_type=std_logic lab=PH2

}
C {gnd.sym} 760 430 0 0 {name=l20 lab=0}
C {gnd.sym} 910 430 0 0 {name=l21 lab=0}
C {gnd.sym} 680 300 0 0 {name=l22 lab=0}
C {gnd.sym} 990 300 0 0 {name=l23 lab=0}
C {lab_pin.sym} 800 460 3 0 {name=p32 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 950 460 3 0 {name=p33 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 800 260 3 0 {name=p34 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 950 260 3 0 {name=p35 sig_type=std_logic lab=vcm}
C {devices/code_shown.sym} 35 140 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

tran 0.1n 20u 0 0.1n
let vod1 = v(vop) - v(von)
let vcm1 = (v(vop)+v(von))/2

plot v(vop) v(von)
plot vod1
plot vcm1

plot v(ph1) v(ph2)
plot v(vp) v(vn)

.endc
"""}
C {code_shown.sym} 40 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {ota_with_sc-cmfb_ideal_sw.sym} 1250 500 0 0 {name=x1}
C {vsource.sym} 860 820 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 860 850 0 0 {name=l5 lab=0}
C {lab_pin.sym} 860 790 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 940 820 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 1060 820 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 940 850 0 0 {name=l8 lab=0}
C {gnd.sym} 1250 850 0 0 {name=l9 lab=0}
C {gnd.sym} 1060 850 0 0 {name=l10 lab=0}
C {lab_pin.sym} 940 790 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1250 790 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1060 790 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1120 820 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 1120 850 0 0 {name=l11 lab=0}
C {vsource.sym} 1180 820 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1180 850 0 0 {name=l12 lab=0}
C {lab_pin.sym} 1120 790 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1180 790 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {vsource.sym} 1000 820 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1000 850 0 0 {name=l26 lab=0
value=1.65}
C {lab_pin.sym} 1000 790 1 0 {name=p31 sig_type=std_logic lab=vcm}
C {vsource.sym} 1320 970 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {vsource.sym} 1320 820 0 0 {name=V3 value="DC 0 AC 0.5 180 PULSE(0 3.3 42n 0.2n 0.2n 36n 81.380208n)" savecurrent=false}
C {gnd.sym} 1320 1000 0 0 {name=l6 lab=0}
C {gnd.sym} 1320 850 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1320 940 1 0 {name=p3 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1320 790 1 0 {name=p5 sig_type=std_logic lab=PH2

}
C {vsource.sym} 1250 820 0 0 {name=V5 value=1.1218 savecurrent=false}
C {capa.sym} 1590 460 0 0 {name=C5
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1670 460 0 0 {name=C6
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 1590 490 0 0 {name=l1 lab=0}
C {gnd.sym} 1670 490 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1590 430 3 1 {name=p37 sig_type=std_logic lab=von}
C {lab_pin.sym} 1670 430 3 1 {name=p38 sig_type=std_logic lab=vop}
C {lab_pin.sym} 1150 620 3 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1220 620 3 0 {name=p21 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1300 620 3 0 {name=p29 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1280 620 3 0 {name=p30 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 1240 620 3 0 {name=p36 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1260 620 3 0 {name=p39 sig_type=std_logic lab=vbp3
}
C {gnd.sym} 1170 670 0 0 {name=l3 lab=0}
C {lab_pin.sym} 1330 620 3 0 {name=p44 sig_type=std_logic lab=PH1
}
C {lab_pin.sym} 1350 620 3 0 {name=p45 sig_type=std_logic lab=PH2

}
C {vsource.sym} 680 930 0 0 {name=V12 value="DC \{1.65+VIND/2\}" savecurrent=false}
C {vsource.sym} 680 1060 0 0 {name=V13 value="DC \{1.65-VIND/2\}" savecurrent=false}
C {gnd.sym} 680 960 0 0 {name=l4 lab=0}
C {gnd.sym} 680 1090 0 0 {name=l14 lab=0}
C {lab_pin.sym} 680 900 1 0 {name=p46 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 680 1030 1 0 {name=p47 sig_type=std_logic lab=VN

}
C {code_shown.sym} 640 790 0 0 {name=s19 only_toplevel=false value="""
.param VIND=5m
"""}
C {lab_pin.sym} 1200 620 3 0 {name=p48 sig_type=std_logic lab=vcm}
