v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 1330 840 1330 850 {lab=#net1}
N 1330 850 1550 850 {lab=#net1}
N 1550 840 1550 850 {lab=#net1}
N 1440 850 1440 870 {lab=#net1}
N 1330 700 1330 780 {lab=#net2}
N 1550 700 1550 780 {lab=#net3}
N 1330 580 1330 640 {lab=#net4}
N 1550 580 1550 640 {lab=#net5}
N 1490 670 1510 670 {lab=#net4}
N 1370 610 1490 670 {lab=#net4}
N 1330 610 1370 610 {lab=#net4}
N 1370 670 1390 670 {lab=#net5}
N 1330 520 1330 580 {lab=#net4}
N 1550 520 1550 580 {lab=#net5}
N 1370 490 1390 490 {lab=#net5}
N 1490 490 1510 490 {lab=#net4}
N 1370 550 1490 490 {lab=#net4}
N 1330 550 1370 550 {lab=#net4}
N 1510 550 1550 550 {lab=#net5}
N 1390 490 1510 550 {lab=#net5}
N 1510 610 1550 610 {lab=#net5}
N 1390 670 1510 610 {lab=#net5}
N 1010 745 1330 745 {lab=#net2}
N 1140 520 1140 575 {lab=#net4}
N 1140 575 1330 575 {lab=#net4}
N 1010 525 1010 745 {lab=#net2}
N 1550 745 1870 745 {lab=#net3}
N 1870 525 1870 745 {lab=#net3}
N 1550 575 1740 575 {lab=#net5}
N 1740 520 1740 575 {lab=#net5}
N 1010 520 1010 525 {lab=#net2}
N 1870 520 1870 525 {lab=#net3}
N 1010 395 1010 460 {lab=#net6}
N 1010 395 1870 395 {lab=#net6}
N 1870 395 1870 460 {lab=#net6}
N 1740 395 1740 460 {lab=#net6}
N 1550 395 1550 460 {lab=#net6}
N 1550 490 1580 490 {lab=#net6}
N 1580 395 1580 490 {lab=#net6}
N 1550 670 1580 670 {lab=#net6}
N 1580 490 1580 670 {lab=#net6}
N 1720 490 1740 490 {lab=#net6}
N 1720 395 1720 490 {lab=#net6}
N 1850 490 1870 490 {lab=#net6}
N 1850 395 1850 490 {lab=#net6}
N 1305 670 1330 670 {lab=#net6}
N 1305 395 1305 670 {lab=#net6}
N 1305 490 1330 490 {lab=#net6}
N 1140 490 1160 490 {lab=#net6}
N 1160 395 1160 490 {lab=#net6}
N 1010 490 1035 490 {lab=#net6}
N 1035 395 1035 490 {lab=#net6}
N 1330 810 1550 810 {lab=#net7}
N 1440 900 1460 900 {lab=#net7}
N 1460 810 1460 900 {lab=#net7}
N 1460 900 1460 950 {lab=#net7}
N 1440 950 1460 950 {lab=#net7}
N 1440 930 1440 950 {lab=#net7}
C {code_shown.sym} 10 70 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 5 210 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
#.save v(vop) v(von) v(von2) v(vop2) v(vp) v(vn) v(ph1p) v(ph2p) v(dfb) I(V9) I(V11) v(sump) v(sumn) v(add) v(smp) v(rst)
.param TS=81.380208n
.param TSTART=\{61*TS+75n\}
.param NCYCLE=1000
.csparam TS_CTRL=\{TS\}
.csparam TSTART_CTRL=\{TSTART\}
.csparam NCYCLE_CTRL=\{NCYCLE\}

.control
save all
tran 0.1n 10u 0 0.1n
let vod1 = v(vop) - v(von)
let vcm1 = (v(vop)+v(von))/2
let vod2 = v(vop2) - v(von2)
let vcm2 = (v(vop2)+v(von2))/2
let sumd = v(sump) - v(sumn)

plot v(vop) v(von)
plot vod1
plot vcm1
plot vod2
plot vcm2
#plot v(ph1p) v(ph2p) v(dfb)
#plot v(VDACP) v(VDACN)
#plot I(V9) I(V11)
plot v(sump) v(sumn) v(add)
plot sumd vod1 vod2 v(add)

meas tran od1_0mv find vod1 at=0.9925u
meas tran od2_0mv find vod2 at=0.9925u
meas tran sump_0mv find sumd at=1.008u

meas tran od1_50mv find vod1 at=1.0745u
meas tran od2_50mv find vod2 at=1.0745u
meas tran sump_50mv find sumd at=1.085u

let coef_0mv = sump_0mv/(od2_0mv - od1_0mv)
let coef_50mv = sump_50mv/(od2_50mv - od1_50mv)

print coef_0mv
print coef_50mv

#end
.endc
"""}
C {gf180mcu_fd_pr/nfet_03v3.sym} 1420 900 0 0 {name=M1
L=0.28u
W=0.22u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1310 810 0 0 {name=M2
L=0.28u
W=0.22u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 1570 810 0 1 {name=M3
L=0.28u
W=0.22u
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1350 670 0 1 {name=M4
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1530 670 0 0 {name=M5
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1350 490 0 1 {name=M6
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1530 490 0 0 {name=M7
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1760 490 0 1 {name=M8
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1890 490 0 1 {name=M9
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 990 490 0 0 {name=M10
L=0.28u
W=0.22u
nf=1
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
C {gf180mcu_fd_pr/pfet_03v3.sym} 1120 490 0 0 {name=M11
L=0.28u
W=0.22u
nf=1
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
C {gnd.sym} 1440 950 0 0 {name=l1 lab=0}
