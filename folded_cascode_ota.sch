v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 610 380 610 510 {lab=foldp}
N 820 380 820 510 {lab=foldn}
N 610 570 610 590 {lab=0}
N 610 590 820 590 {lab=0}
N 820 570 820 590 {lab=0}
N 820 540 850 540 {lab=0}
N 850 540 850 590 {lab=0}
N 820 590 850 590 {lab=0}
N 580 540 610 540 {lab=0}
N 580 540 580 590 {lab=0}
N 580 590 610 590 {lab=0}
N 650 540 780 540 {lab=vbn2}
N 720 590 720 610 {lab=0}
N 1030 410 1130 410 {lab=vbn1}
N 990 440 990 460 {lab=foldp}
N 610 460 990 460 {lab=foldp}
N 1170 440 1170 480 {lab=foldn}
N 820 480 1170 480 {lab=foldn}
N 610 270 610 320 {lab=#net1}
N 610 270 820 270 {lab=#net1}
N 820 270 820 320 {lab=#net1}
N 720 240 720 270 {lab=#net1}
N 610 350 630 350 {lab=VDD}
N 800 350 820 350 {lab=VDD}
N 720 150 720 180 {lab=VDD}
N 720 210 750 210 {lab=VDD}
N 750 170 750 210 {lab=VDD}
N 720 170 750 170 {lab=VDD}
N 1170 330 1170 380 {lab=Vop}
N 850 590 970 590 {lab=0}
N 970 410 970 590 {lab=0}
N 970 410 990 410 {lab=0}
N 1170 410 1190 410 {lab=0}
N 1190 410 1190 590 {lab=0}
N 970 590 1190 590 {lab=0}
N 1170 200 1170 250 {lab=#net2}
N 1170 280 1200 280 {lab=VDD}
N 1170 170 1200 170 {lab=VDD}
N 1170 310 1170 330 {lab=Vop}
N 990 200 990 250 {lab=#net3}
N 960 280 990 280 {lab=VDD}
N 960 170 990 170 {lab=VDD}
N 990 310 990 330 {lab=Von}
N 990 330 990 380 {lab=Von}
N 1030 280 1130 280 {lab=vbp3}
N 1030 170 1130 170 {lab=vbp2}
N 960 170 960 280 {lab=VDD}
N 960 110 960 170 {lab=VDD}
N 960 110 990 110 {lab=VDD}
N 990 90 990 140 {lab=VDD}
N 990 90 1170 90 {lab=VDD}
N 1170 90 1170 140 {lab=VDD}
N 1200 170 1200 280 {lab=VDD}
N 1200 110 1200 170 {lab=VDD}
N 1170 110 1200 110 {lab=VDD}
N 630 350 750 350 {lab=VDD}
N 750 210 750 350 {lab=VDD}
N 750 350 800 350 {lab=VDD}
N 1150 340 1170 340 {lab=Vop}
N 990 340 1010 340 {lab=Von}
C {gnd.sym} 720 610 0 0 {name=l1 lab=0}
C {vsource.sym} 590 750 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 650 750 0 0 {name=V2 value=1.65 savecurrent=false}
C {vsource.sym} 710 750 0 0 {name=V3 value=1.65 savecurrent=false}
C {gnd.sym} 590 780 0 0 {name=l2 lab=0}
C {gnd.sym} 650 780 0 0 {name=l3 lab=0}
C {gnd.sym} 710 780 0 0 {name=l4 lab=0}
C {lab_pin.sym} 590 720 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 720 150 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 650 720 1 0 {name=p3 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 570 350 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 710 720 1 0 {name=p5 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 860 350 2 0 {name=p6 sig_type=std_logic lab=VN

}
C {vsource.sym} 770 750 0 0 {name=V4 value=2.25 savecurrent=false}
C {vsource.sym} 830 750 0 0 {name=V5 value=1.12 savecurrent=false}
C {vsource.sym} 890 750 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 770 780 0 0 {name=l5 lab=0}
C {gnd.sym} 830 780 0 0 {name=l6 lab=0}
C {gnd.sym} 890 780 0 0 {name=l7 lab=0}
C {lab_pin.sym} 770 720 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 830 720 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 890 720 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 680 210 0 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 710 540 1 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1080 410 1 0 {name=p12 sig_type=std_logic lab=vbn1}
C {vsource.sym} 950 750 0 0 {name=V7 value=1.915 savecurrent=false}
C {gnd.sym} 950 780 0 0 {name=l8 lab=0}
C {vsource.sym} 1010 750 0 0 {name=V8 value=1.38 savecurrent=false}
C {gnd.sym} 1010 780 0 0 {name=l9 lab=0}
C {gf180mcu_fd_pr/pfet_03v3.sym} 700 210 0 0 {name=M1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 590 350 0 0 {name=M2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 840 350 0 1 {name=M3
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 800 540 0 0 {name=M4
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 630 540 0 1 {name=M5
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1150 410 0 0 {name=M6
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1010 410 0 1 {name=M7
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
C {lab_pin.sym} 610 440 0 0 {name=p13 sig_type=std_logic lab=foldp}
C {lab_pin.sym} 820 440 0 0 {name=p14 sig_type=std_logic lab=foldn}
C {symbols/pfet_03v3.sym} 1150 170 0 0 {name=M11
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
C {symbols/pfet_03v3.sym} 1150 280 0 0 {name=M9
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
C {symbols/pfet_03v3.sym} 1010 170 0 1 {name=M10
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
C {symbols/pfet_03v3.sym} 1010 280 0 1 {name=M8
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
C {lab_pin.sym} 950 720 1 0 {name=p15 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1010 720 1 0 {name=p16 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1080 170 1 0 {name=p17 sig_type=std_logic lab=vbp2
}
C {lab_pin.sym} 1080 280 1 0 {name=p18 sig_type=std_logic lab=vbp3
}
C {lab_pin.sym} 1080 90 1 0 {name=p19 sig_type=std_logic lab=VDD
}
C {vsource.sym} 1100 750 0 0 {name=V9 value=1.65 savecurrent=false}
C {vsource.sym} 1160 750 0 0 {name=V10 value=1.65 savecurrent=false}
C {gnd.sym} 1100 780 0 0 {name=l10 lab=0}
C {gnd.sym} 1160 780 0 0 {name=l11 lab=0}
C {lab_pin.sym} 1100 720 3 1 {name=p20 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1160 720 1 0 {name=p21 sig_type=std_logic lab=Von}
C {lab_pin.sym} 1150 340 0 0 {name=p22 sig_type=std_logic lab=Vop
}
C {lab_pin.sym} 1010 340 2 0 {name=p23 sig_type=std_logic lab=Von}
C {devices/code_shown.sym} 45 120 0 0 {name=s1 only_toplevel=false value="""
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

show all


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
print i(v9)
print i(v10)
print @m.xm1.m0[gds]
print foldp
print foldn
.endc
"""}
C {code_shown.sym} 50 30 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
