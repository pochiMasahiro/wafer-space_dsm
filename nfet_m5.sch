v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 690 310 690 320 {lab=0}
N 690 280 690 310 {lab=0}
N 820 200 850 200 {lab=0}
N 690 200 690 220 {lab=#net1}
N 690 200 780 200 {lab=#net1}
N 820 140 820 170 {lab=#net2}
N 820 140 980 140 {lab=#net2}
N 980 140 980 220 {lab=#net2}
N 980 280 980 320 {lab=0}
N 820 230 820 250 {lab=#net3}
N 820 310 820 330 {lab=0}
N 850 200 860 200 {lab=0}
N 860 200 860 240 {lab=0}
N 860 240 860 320 {lab=0}
N 830 320 860 320 {lab=0}
N 820 320 830 320 {lab=0}
C {gf180mcu_fd_pr/nfet_03v3.sym} 800 200 0 0 {name=M1
L=0.6u
W=10u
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
C {vsource.sym} 690 250 0 0 {name=V1 value=1.9 savecurrent=false}
C {vsource.sym} 980 250 0 0 {name=V2 value=1.65 savecurrent=false}
C {gnd.sym} 690 320 0 0 {name=l1 lab=0}
C {gnd.sym} 820 330 0 0 {name=l2 lab=0}
C {gnd.sym} 980 320 0 0 {name=l3 lab=0}
C {devices/code_shown.sym} 55 170 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[gds]
save @m.xm1.m0[gmbs]
save @m.xm1.m0[id]
save all

op

print @m.xm1.m0[gm]
print @m.xm1.m0[gds]
print @m.xm1.m0[gmbs]
print @m.xm1.m0[id]

#DC V1 0 3.3 0.001
#plot -@m.xm1.m0[gm]/I(v2)
#plot -I(v2)
#plot 1/@m.xm1.m0[gds]/1000 xlimit 1.0 2.0 ylimit 0 1000

#let rds = 1/@m.xm1.m0[gds]
#meas dc vgs_i109 when i(v2)=-109e-6
#meas dc rds_i211 find rds at=1.18

DC V2 1.15 2.15 0.005
let id = -I(v2)
let aintrinsic = @m.xm1.m0[gm]/@m.xm1.m0[gds]

plot id
plot -I(v2)
plot -@m.xm1.m0[id]
plot aintrinsic

meas dc gain_115 FIND aintrinsic AT=1.15
meas dc gain_165 FIND aintrinsic AT=1.65

meas dc id_115 FIND id at=1.15
meas dc id_165 FIND id at=1.65

.endc
"""}
C {code_shown.sym} 50 60 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 820 280 0 0 {name=V3 value=0.7 savecurrent=false}
