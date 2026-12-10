v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 610 270 610 320 {lab=vcs}
N 610 270 820 270 {lab=vcs}
N 820 270 820 320 {lab=vcs}
N 720 240 720 270 {lab=vcs}
N 610 350 630 350 {lab=VDD}
N 630 310 630 350 {lab=VDD}
N 800 350 820 350 {lab=VDD}
N 800 310 800 350 {lab=VDD}
N 720 150 720 180 {lab=VDD}
N 720 210 750 210 {lab=VDD}
N 750 170 750 210 {lab=VDD}
N 720 170 750 170 {lab=VDD}
N 630 170 630 310 {lab=VDD}
N 630 170 720 170 {lab=VDD}
N 800 170 800 310 {lab=VDD}
N 750 170 800 170 {lab=VDD}
N 610 380 610 400 {lab=#net1}
N 820 380 820 400 {lab=#net2}
C {devices/code_shown.sym} 35 180 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[vds]
save @m.xm1.m0[gds]
save @m.xm1.m0[id]
save @m.xm1.m0[cgs]
save @m.xm1.m0[cgg]
save @m.xm1.m0[cgd]

save @m.xm2.m0[gm]
save @m.xm2.m0[vds]
save @m.xm2.m0[gds]
save @m.xm2.m0[id]
save @m.xm2.m0[cgs]
save @m.xm2.m0[cgg]
save @m.xm2.m0[cgd]

save @m.xm3.m0[gm]
save @m.xm3.m0[vds]
save @m.xm3.m0[gds]
save @m.xm3.m0[id]
save @m.xm3.m0[cgs]
save @m.xm3.m0[cgg]
save @m.xm3.m0[cgd]

save all

op

print @m.xm1.m0[vds]
print @m.xm2.m0[vds]
print @m.xm3.m0[vds]

print @m.xm1.m0[id]
print @m.xm2.m0[id]
print @m.xm3.m0[id]

print @m.xm1.m0[gds]
print 1/@m.xm1.m0[gds]

print @m.xm2.m0[gm]
print @m.xm3.m0[gm]

print @m.xm1.m0[cgs]
print @m.xm1.m0[cgg]
print @m.xm1.m0[cgd]

print @m.xm2.m0[cgs]
print @m.xm2.m0[cgg]
print @m.xm2.m0[cgd]

print @m.xm3.m0[cgs]
print @m.xm3.m0[cgg]
print @m.xm3.m0[cgd]

.endc
"""}
C {code_shown.sym} 20 70 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {lab_pin.sym} 720 150 1 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 570 350 0 0 {name=p4 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 860 350 2 0 {name=p6 sig_type=std_logic lab=VN

}
C {lab_pin.sym} 680 210 0 0 {name=p10 sig_type=std_logic lab=vbp1
}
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
C {lab_pin.sym} 610 270 0 0 {name=p15 sig_type=std_logic lab=vcs}
C {vsource.sym} 610 430 0 0 {name=V1 value=0.7 savecurrent=false}
C {vsource.sym} 820 430 0 0 {name=V2 value=0.7 savecurrent=false}
C {vsource.sym} 590 610 0 0 {name=V3 value=3.3 savecurrent=false}
C {vsource.sym} 650 610 0 0 {name=V4 value=1.65 savecurrent=false}
C {vsource.sym} 710 610 0 0 {name=V5 value=1.65 savecurrent=false}
C {gnd.sym} 590 640 0 0 {name=l2 lab=0}
C {gnd.sym} 650 640 0 0 {name=l3 lab=0}
C {gnd.sym} 710 640 0 0 {name=l4 lab=0}
C {lab_pin.sym} 590 580 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 650 580 1 0 {name=p3 sig_type=std_logic lab=VP
}
C {lab_pin.sym} 710 580 1 0 {name=p5 sig_type=std_logic lab=VN

}
C {gnd.sym} 610 460 0 0 {name=l1 lab=0}
C {gnd.sym} 820 460 0 0 {name=l5 lab=0}
C {vsource.sym} 770 610 0 0 {name=V6 value=2.25 savecurrent=false}
C {gnd.sym} 770 640 0 0 {name=l6 lab=0}
C {lab_pin.sym} 770 580 1 0 {name=p7 sig_type=std_logic lab=vbp1
}
