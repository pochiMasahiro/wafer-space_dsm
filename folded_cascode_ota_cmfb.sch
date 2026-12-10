v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 600 380 600 510 {lab=foldp}
N 810 380 810 510 {lab=foldn}
N 600 570 600 590 {lab=0}
N 600 590 810 590 {lab=0}
N 810 570 810 590 {lab=0}
N 810 540 840 540 {lab=0}
N 840 540 840 590 {lab=0}
N 810 590 840 590 {lab=0}
N 570 540 600 540 {lab=0}
N 570 540 570 590 {lab=0}
N 570 590 600 590 {lab=0}
N 640 540 770 540 {lab=vbn2}
N 710 590 710 610 {lab=0}
N 1020 410 1120 410 {lab=vbn1}
N 980 440 980 460 {lab=foldp}
N 600 460 980 460 {lab=foldp}
N 1160 440 1160 480 {lab=foldn}
N 810 480 1160 480 {lab=foldn}
N 600 270 600 320 {lab=#net1}
N 600 270 810 270 {lab=#net1}
N 810 270 810 320 {lab=#net1}
N 710 240 710 270 {lab=#net1}
N 600 350 620 350 {lab=VDD}
N 790 350 810 350 {lab=VDD}
N 710 150 710 180 {lab=VDD}
N 710 210 740 210 {lab=VDD}
N 740 170 740 210 {lab=VDD}
N 710 170 740 170 {lab=VDD}
N 1160 330 1160 380 {lab=Vop}
N 840 590 960 590 {lab=0}
N 960 410 960 590 {lab=0}
N 960 410 980 410 {lab=0}
N 1160 410 1180 410 {lab=0}
N 1180 410 1180 590 {lab=0}
N 960 590 1180 590 {lab=0}
N 1160 200 1160 250 {lab=#net2}
N 1160 280 1190 280 {lab=VDD}
N 1160 170 1190 170 {lab=VDD}
N 1160 310 1160 330 {lab=Vop}
N 980 200 980 250 {lab=#net3}
N 950 280 980 280 {lab=VDD}
N 950 170 980 170 {lab=VDD}
N 980 310 980 330 {lab=Von}
N 980 330 980 380 {lab=Von}
N 1020 280 1120 280 {lab=vbp3}
N 1020 170 1120 170 {lab=vbp2}
N 950 170 950 280 {lab=VDD}
N 950 110 950 170 {lab=VDD}
N 950 110 980 110 {lab=VDD}
N 980 90 980 140 {lab=VDD}
N 980 90 1160 90 {lab=VDD}
N 1160 90 1160 140 {lab=VDD}
N 1190 170 1190 280 {lab=VDD}
N 1190 110 1190 170 {lab=VDD}
N 1160 110 1190 110 {lab=VDD}
N 620 350 740 350 {lab=VDD}
N 740 210 740 350 {lab=VDD}
N 740 350 790 350 {lab=VDD}
N 1140 340 1160 340 {lab=Vop}
N 980 340 1000 340 {lab=Von}
C {gnd.sym} 710 610 0 0 {name=l1 lab=0}
C {vsource.sym} 580 750 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 640 750 0 0 {name=V2 value="DC 1.65 AC 0.5 0" savecurrent=false}
C {vsource.sym} 700 750 0 0 {name=V3 value="DC 1.65 AC 0.5 180" savecurrent=false}
C {gnd.sym} 580 780 0 0 {name=l2 lab=0}
C {gnd.sym} 640 780 0 0 {name=l3 lab=0}
C {gnd.sym} 700 780 0 0 {name=l4 lab=0}
C {lab_pin.sym} 580 720 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 710 150 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 640 720 1 0 {name=p3 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 560 350 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 700 720 1 0 {name=p5 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 850 350 2 0 {name=p6 sig_type=std_logic lab=VN

}
C {vsource.sym} 760 750 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 880 750 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 760 780 0 0 {name=l5 lab=0}
C {gnd.sym} 880 920 0 0 {name=l6 lab=0}
C {gnd.sym} 880 780 0 0 {name=l7 lab=0}
C {lab_pin.sym} 760 720 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 880 860 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 880 720 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 670 210 0 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 700 540 1 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1070 410 1 0 {name=p12 sig_type=std_logic lab=vbn1}
C {vsource.sym} 940 750 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 940 780 0 0 {name=l8 lab=0}
C {vsource.sym} 1000 750 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1000 780 0 0 {name=l9 lab=0}
C {gf180mcu_fd_pr/pfet_03v3.sym} 690 210 0 0 {name=M1
L=0.6u
W=100u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 580 350 0 0 {name=M2
L=0.28u
W=200u
nf=20
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/pfet_03v3.sym} 830 350 0 1 {name=M3
L=0.28u
W=200u
nf=20
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_03v3.sym} 790 540 0 0 {name=M4
L=0.6u
W=10u
body=GND
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_03v3.sym} 620 540 0 1 {name=M5
L=0.6u
W=10u
body=GND
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1140 410 0 0 {name=M6
L=0.6u
W=10u
body=GND
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1000 410 0 1 {name=M7
L=0.6u
W=10u
body=GND
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 600 440 0 0 {name=p13 sig_type=std_logic lab=foldp}
C {lab_pin.sym} 810 440 0 0 {name=p14 sig_type=std_logic lab=foldn}
C {symbols/pfet_03v3.sym} 1140 170 0 0 {name=M11
L=5u
W=100u
nf=5
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1140 280 0 0 {name=M9
L=0.6u
W=120u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1000 170 0 1 {name=M10
L=5u
W=100u
nf=5
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1000 280 0 1 {name=M8
L=0.6u
W=120u
nf=10
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 940 720 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1000 720 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1070 170 1 0 {name=p17 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1070 280 1 0 {name=p18 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1070 90 1 0 {name=p19 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1140 340 0 0 {name=p22 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1000 340 2 0 {name=p23 sig_type=std_logic lab=Von}
C {devices/code_shown.sym} 35 120 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
seva @m.xm1.m0[id]
save @m.xm1.m0[vds]
save @m.xm1.m0[gds]
seva @m.xm2.m0[id]
save @m.xm2.m0[vds]
seva @m.xm3.m0[id]
save @m.xm3.m0[vds]
seva @m.xm4.m0[id]
save @m.xm4.m0[vds]
seva @m.xm5.m0[id]
save @m.xm5.m0[vds]
seva @m.xm6.m0[id]
save @m.xm6.m0[vds]
seva @m.xm7.m0[id]
save @m.xm7.m0[vds]
seva @m.xm8.m0[id]
save @m.xm8.m0[vds]
seva @m.xm9.m0[id]
save @m.xm9.m0[vds]
seva @m.xm10.m0[id]
save @m.xm10.m0[vds]
seva @m.xm11.m0[id]
save @m.xm11.m0[vds]
save all

op

display
print all
#show all


print @m.xm1.m0[vds]
print @m.xm2.m0[vds]
print @m.xm3.m0[vds]
print @m.xm4.m0[vds]
print @m.xm5.m0[vds]
print @m.xm6.m0[vds]
print @m.xm7.m0[vds]
print @m.xm8.m0[vds]
print @m.xm9.m0[vds]
print @m.xm10.m0[vds]
print @m.xm11.m0[vds]
print @m.xm1.m0[id]
print @m.xm2.m0[id]
print @m.xm3.m0[id]
print @m.xm4.m0[id]
print @m.xm5.m0[id]
print @m.xm6.m0[id]
print @m.xm7.m0[id]
print @m.xm8.m0[id]
print @m.xm9.m0[id]
print @m.xm10.m0[id]
print @m.xm11.m0[id]
print @m.xm1.m0[gds]
print foldp
print foldn
print vop
print von
print vbn2

print v(vop) v(von) v(vbn2)

ac dec 100 1 1G
let vin_diff = v(vp) - v(vn)
let vout_diff = v(vop) - v(von)

let ad = vout_diff/vin_diff
let gain_db = db(ad)
let phase_deg = ph(ad)

plot gain_db
plot phase_deg

meas ac gain10hz find gain_db at=10
meas ac fug when gain_db=0


.endc
"""}
C {code_shown.sym} 40 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {bsource.sym} 880 890 0 0 {name=B1 VAR=V FUNC="1.12 + 10 * ((V(vop)+V(von))/2 - 1.65)" m=1}
C {capa.sym} 1390 480 0 0 {name=C1
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1460 480 0 0 {name=C2
m=1
value=2.5p
footprint=1206
device="ceramic capacitor"}
C {lab_pin.sym} 1460 450 1 0 {name=p20 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1390 450 3 1 {name=p21 sig_type=std_logic lab=Von}
C {gnd.sym} 1390 510 0 0 {name=l10 lab=0}
C {gnd.sym} 1460 510 0 0 {name=l11 lab=0}
