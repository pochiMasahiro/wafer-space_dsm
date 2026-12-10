v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 840 310 840 440 {lab=foldp}
N 1050 310 1050 440 {lab=foldn}
N 840 500 840 520 {lab=0}
N 840 520 1050 520 {lab=0}
N 1050 500 1050 520 {lab=0}
N 1050 470 1080 470 {lab=0}
N 1080 470 1080 520 {lab=0}
N 1050 520 1080 520 {lab=0}
N 810 470 840 470 {lab=0}
N 810 470 810 520 {lab=0}
N 810 520 840 520 {lab=0}
N 880 470 1010 470 {lab=vbn2}
N 950 520 950 540 {lab=0}
N 1260 340 1360 340 {lab=vbn1}
N 1220 370 1220 390 {lab=foldp}
N 840 390 1220 390 {lab=foldp}
N 1400 370 1400 410 {lab=foldn}
N 1050 410 1400 410 {lab=foldn}
N 840 200 840 250 {lab=vcs}
N 840 200 1050 200 {lab=vcs}
N 1050 200 1050 250 {lab=vcs}
N 950 170 950 200 {lab=vcs}
N 840 280 860 280 {lab=VDD}
N 860 240 860 280 {lab=VDD}
N 1030 280 1050 280 {lab=VDD}
N 1030 240 1030 280 {lab=VDD}
N 950 80 950 110 {lab=VDD}
N 950 140 980 140 {lab=VDD}
N 980 100 980 140 {lab=VDD}
N 950 100 980 100 {lab=VDD}
N 1570 260 1570 360 {lab=#net1}
N 1400 260 1400 310 {lab=#net1}
N 1220 260 1220 310 {lab=#net2}
N 1080 520 1200 520 {lab=0}
N 1200 340 1200 520 {lab=0}
N 1200 340 1220 340 {lab=0}
N 1400 340 1420 340 {lab=0}
N 1420 340 1420 520 {lab=0}
N 1200 520 1420 520 {lab=0}
N 1650 260 1650 360 {lab=#net2}
N 1400 260 1570 260 {lab=#net1}
N 1220 230 1220 260 {lab=#net2}
N 1220 230 1650 230 {lab=#net2}
N 1650 230 1650 260 {lab=#net2}
N 860 100 860 240 {lab=VDD}
N 860 100 950 100 {lab=VDD}
N 1030 100 1030 240 {lab=VDD}
N 980 100 1030 100 {lab=VDD}
C {code_shown.sym} 60 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {gnd.sym} 950 540 0 0 {name=l1 lab=0}
C {vsource.sym} 820 680 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 880 680 0 0 {name=V2 value=1.65 savecurrent=false}
C {vsource.sym} 940 680 0 0 {name=V3 value=1.65 savecurrent=false}
C {gnd.sym} 820 710 0 0 {name=l2 lab=0}
C {gnd.sym} 880 710 0 0 {name=l3 lab=0}
C {gnd.sym} 940 710 0 0 {name=l4 lab=0}
C {lab_pin.sym} 820 650 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 950 80 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 880 650 1 0 {name=p3 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 800 280 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 940 650 1 0 {name=p5 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 1090 280 2 0 {name=p6 sig_type=std_logic lab=VN

}
C {vsource.sym} 1000 680 0 0 {name=V4 value=1.915 savecurrent=false}
C {vsource.sym} 1060 680 0 0 {name=V5 value=1.12 savecurrent=false}
C {vsource.sym} 1120 680 0 0 {name=V6 value=1.9 savecurrent=false}
C {gnd.sym} 1000 710 0 0 {name=l5 lab=0}
C {gnd.sym} 1060 710 0 0 {name=l6 lab=0}
C {gnd.sym} 1120 710 0 0 {name=l7 lab=0}
C {lab_pin.sym} 1000 650 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 1060 650 1 0 {name=p8 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1120 650 1 0 {name=p9 sig_type=std_logic lab=vbn1}
C {lab_pin.sym} 910 140 0 0 {name=p10 sig_type=std_logic lab=vbp1
}
C {lab_pin.sym} 940 470 1 0 {name=p11 sig_type=std_logic lab=vbn2
}
C {lab_pin.sym} 1310 340 1 0 {name=p12 sig_type=std_logic lab=vbn1}
C {vsource.sym} 1570 390 0 0 {name=V7 value=1.65 savecurrent=false}
C {gnd.sym} 1570 420 0 0 {name=l8 lab=0}
C {vsource.sym} 1650 390 0 0 {name=V8 value=1.65 savecurrent=false}
C {gnd.sym} 1650 420 0 0 {name=l9 lab=0}
C {devices/code_shown.sym} 65 150 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
#save @m.xm1.m0[gm]
#save @m.xm1.m0[gds]
#save @m.xm1.m0[gmbs]
save @m.xm1.m0[id]
save @m.xm2.m0[id]
save @m.xm3.m0[id]
save @m.xm4.m0[id]
save @m.xm5.m0[id]
save @m.xm6.m0[id]
save @m.xm7.m0[id]

save @m.xm1.m0[vds]
save @m.xm2.m0[vds]
save @m.xm3.m0[vds]
save @m.xm6.m0[vds]
save @m.xm4.m0[vds]
save @m.xm5.m0[vds]

save all

op

show all
print v(foldp) v(foldn)
print @m.xm1.m0[id]
print @m.xm2.m0[id]
print @m.xm3.m0[id]
print @m.xm4.m0[id]
print @m.xm5.m0[id]
print @m.xm6.m0[id]
print @m.xm7.m0[id]

print @m.xm1.m0[vds]
print @m.xm6.m0[vds]
print @m.xm4.m0[vds]

print foldp
print foldn

#print @m.xm1.m0[gm]
#print @m.xm1.m0[gds]
#print @m.xm1.m0[gmbs]
#print @m.xm1.m0[id]

#DC V1 0 3.3 0.001
#plot -@m.xm1.m0[gm]/I(v2)
#plot -I(v2)
#plot 1/@m.xm1.m0[gds]/1000 xlimit 1.0 2.0 ylimit 0 1000

#let rds = 1/@m.xm1.m0[gds]
#meas dc vgs_i109 when i(v2)=-109e-6
#meas dc rds_i211 find rds at=1.18

#DC V2 1.15 2.15 0.005
#let id = -I(v2)
#let aintrinsic = @m.xm1.m0[gm]/@m.xm1.m0[gds]

#plot id
#plot -I(v2)
#plot -@m.xm1.m0[id]
#plot aintrinsic

#meas dc gain_115 FIND aintrinsic AT=1.15
#meas dc gain_165 FIND aintrinsic AT=1.65

#meas dc id_115 FIND id at=1.15
#meas dc id_165 FIND id at=1.65

dc v4 1 3.3 0.001
plot vcs
plot @m.xm1.m0[id]
plot @m.xm2.m0[id]
plot @m.xm1.m0[vds]
plot @m.xm2.m0[vds]
plot @m.xm5.m0[vds]

meas dc vgs_vcs25 when vcs=2.65
meas dc vgs_100u when @m.xm1.m0[id]=110e-6
.endc
"""}
C {gf180mcu_fd_pr/pfet_03v3.sym} 930 140 0 0 {name=M1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 820 280 0 0 {name=M2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1070 280 0 1 {name=M3
L=0.28u
W=200u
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1030 470 0 0 {name=M4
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 860 470 0 1 {name=M5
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1380 340 0 0 {name=M6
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
C {gf180mcu_fd_pr/nfet3_03v3.sym} 1240 340 0 1 {name=M7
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
C {lab_pin.sym} 840 370 0 0 {name=p13 sig_type=std_logic lab=foldp}
C {lab_pin.sym} 1050 370 0 0 {name=p14 sig_type=std_logic lab=foldn}
C {lab_pin.sym} 840 200 0 0 {name=p15 sig_type=std_logic lab=vcs}
