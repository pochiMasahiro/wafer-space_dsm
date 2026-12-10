v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 600 310 600 320 {lab=0}
N 600 280 600 310 {lab=0}
N 730 230 730 320 {lab=0}
N 730 200 760 200 {lab=0}
N 760 200 760 250 {lab=0}
N 730 250 760 250 {lab=0}
N 600 200 600 220 {lab=#net1}
N 600 200 690 200 {lab=#net1}
N 730 140 730 170 {lab=#net2}
N 730 140 890 140 {lab=#net2}
N 890 140 890 220 {lab=#net2}
N 890 280 890 320 {lab=0}
C {gf180mcu_fd_pr/nfet_03v3.sym} 710 200 0 0 {name=M1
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
C {vsource.sym} 600 250 0 0 {name=V1 value=1.65 savecurrent=false}
C {vsource.sym} 890 250 0 0 {name=V2 value=0.7 savecurrent=false}
C {gnd.sym} 600 320 0 0 {name=l1 lab=0}
C {gnd.sym} 730 320 0 0 {name=l2 lab=0}
C {gnd.sym} 890 320 0 0 {name=l3 lab=0}
C {devices/code_shown.sym} 35 50 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.control
set units = d
save @m.xm1.m0[gm]
save @m.xm1.m0[vth]
save @m.xm1.m0[gds]
save all

DC V1 0 3.3 0.001
plot -@m.xm1.m0[gm]/I(v2)
plot -I(v2)
plot 1/@m.xm1.m0[gds]/1000 xlimit 1.0 2.0 ylimit 0 1000

let rds = 1/@m.xm1.m0[gds]
meas dc vgs_i211 when i(v2)=-211e-6
meas dc rds_i211 find rds at=1.18


.endc
"""}
C {code_shown.sym} 50 400 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
