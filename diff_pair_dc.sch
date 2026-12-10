v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 660 280 660 310 {lab=#net1}
N 850 280 850 310 {lab=#net1}
N 670 280 850 280 {lab=#net1}
N 660 280 670 280 {lab=#net1}
N 750 230 750 280 {lab=#net1}
N 660 370 660 430 {lab=#net2}
N 850 370 850 430 {lab=#net3}
N 750 200 770 200 {lab=#net4}
N 770 150 770 200 {lab=#net4}
N 1040 100 1040 290 {lab=#net4}
N 750 100 1040 100 {lab=#net4}
N 750 100 750 170 {lab=#net4}
N 1040 350 1040 590 {lab=0}
N 850 490 850 540 {lab=0}
N 850 540 1040 540 {lab=0}
N 660 490 660 540 {lab=0}
N 660 540 850 540 {lab=0}
N 400 380 400 540 {lab=0}
N 400 540 660 540 {lab=0}
N 400 200 400 320 {lab=#net5}
N 400 200 710 200 {lab=#net5}
N 660 340 690 340 {lab=#net1}
N 690 300 690 340 {lab=#net1}
N 660 300 690 300 {lab=#net1}
N 830 340 850 340 {lab=#net1}
N 830 300 830 340 {lab=#net1}
N 830 300 850 300 {lab=#net1}
N 750 150 770 150 {lab=#net4}
N 1310 410 1310 450 {lab=#net6}
N 1310 430 1400 430 {lab=#net6}
N 1110 360 1270 360 {lab=#net7}
N 1200 400 1270 400 {lab=0}
N 1110 480 1110 500 {lab=0}
N 1200 460 1270 460 {lab=#net7}
N 1110 500 1110 570 {lab=0}
N 1110 540 1400 540 {lab=0}
N 1400 490 1400 540 {lab=0}
N 1310 300 1310 350 {lab=vp}
N 1310 300 1360 300 {lab=vp}
N 1310 510 1360 510 {lab=vn}
N 1110 500 1270 500 {lab=0}
N 1110 460 1110 480 {lab=0}
N 1110 360 1110 400 {lab=#net7}
N 1160 470 1200 400 {lab=0}
N 1110 470 1160 470 {lab=0}
N 1160 390 1200 460 {lab=#net7}
N 1110 390 1160 390 {lab=#net7}
N 590 340 620 340 {lab=vp}
N 890 340 920 340 {lab=vn}
C {gf180mcu_fd_pr/pfet_03v3.sym} 730 200 0 0 {name=M1
L=5u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 640 340 0 0 {name=M2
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 870 340 0 1 {name=M3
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
C {devices/code_shown.sym} 25 140 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[ids]
save @m.xm1.m1[ids]
save @m.xm1.m2[ids]
save @m.xm1.m0[gm]
save @m.xm1.m1[gm]
save @m.xm1.m2[gm]
save @m.xm1.m0[vds]
save @m.xm1.m1[vds]
save @m.xm1.m2[vds]
save @m.xm1.m0[vsg]
save @m.xm1.m1[vsg]
save @m.xm1.m2[vsg]
save all

op
print "XM1:ids:" @m.xm1.m0[ids]

dc v8 -10m 10m 0.1m
plot v(vp) v(vn)
plot i(v5) i(v6)
plot i(v5)-i(v6)

let idiff =i(v5)-i(v6)
meas dc gmdiff DERIV idiff at=0

.endc
"""}
C {code_shown.sym} 30 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 1040 320 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 1040 590 0 0 {name=l1 lab=0}
C {vsource.sym} 400 350 0 0 {name=V2 value=1.875 savecurrent=false}
C {vsource.sym} 850 460 0 0 {name=V5 value=0.7 savecurrent=false}
C {vsource.sym} 660 460 0 0 {name=V6 value=0.7 savecurrent=false}
C {vcvs.sym} 1310 380 0 0 {name=E1 value=0.5}
C {vcvs.sym} 1310 480 0 0 {name=E2 value=0.5}
C {vsource.sym} 1400 460 0 0 {name=V7 value=1.65 savecurrent=false}
C {vsource.sym} 1110 430 0 0 {name=V8 value=10m savecurrent=false}
C {gnd.sym} 1110 570 0 0 {name=l2 lab=0}
C {lab_pin.sym} 1360 300 0 0 {name=p1 sig_type=std_logic lab=vp
}
C {lab_pin.sym} 1360 510 0 0 {name=p2 sig_type=std_logic lab=vn
}
C {lab_pin.sym} 590 340 0 0 {name=p3 sig_type=std_logic lab=vp
}
C {lab_pin.sym} 920 340 0 1 {name=p4 sig_type=std_logic lab=vn
}
