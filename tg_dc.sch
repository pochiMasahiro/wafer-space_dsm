v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 840 120 920 120 {lab=VA}
N 840 120 840 300 {lab=VA}
N 840 300 920 300 {lab=VA}
N 1060 120 1060 300 {lab=VB}
N 980 120 1060 120 {lab=VB}
N 980 300 1060 300 {lab=VB}
C {gf180mcu_fd_pr/pfet_03v3.sym} 950 320 3 0 {name=M1
L=0.28u
W=30u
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
C {gf180mcu_fd_pr/nfet_03v3.sym} 950 100 1 0 {name=M2
L=0.28u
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
C {gnd.sym} 950 120 0 0 {name=l1 lab=0}
C {lab_pin.sym} 950 300 1 0 {name=p1 sig_type=std_logic lab=ctrlp}
C {lab_pin.sym} 950 80 1 0 {name=p2 sig_type=std_logic lab=ctrlp}
C {lab_pin.sym} 950 340 3 0 {name=p3 sig_type=std_logic lab=ctrln
}
C {vsource.sym} 940 500 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 1010 500 0 0 {name=V2 value=0 savecurrent=false}
C {gnd.sym} 940 530 0 0 {name=l2 lab=0}
C {gnd.sym} 1010 530 0 0 {name=l3 lab=0}
C {lab_pin.sym} 940 470 1 0 {name=p4 sig_type=std_logic lab=ctrlp}
C {lab_pin.sym} 1010 470 1 0 {name=p5 sig_type=std_logic lab=ctrln}
C {vsource.sym} 680 490 0 0 {name=V3 value=3 savecurrent=false}
C {vsource.sym} 780 490 0 0 {name=V4 value=1m savecurrent=false}
C {gnd.sym} 680 520 0 0 {name=l4 lab=0}
C {lab_pin.sym} 680 460 1 0 {name=p6 sig_type=std_logic lab=VA}
C {lab_pin.sym} 780 520 3 0 {name=p7 sig_type=std_logic lab=VB}
C {lab_pin.sym} 780 460 1 0 {name=p8 sig_type=std_logic lab=VA}
C {lab_pin.sym} 1060 210 2 0 {name=p9 sig_type=std_logic lab=VB}
C {lab_pin.sym} 840 210 0 0 {name=p10 sig_type=std_logic lab=VA}
C {code_shown.sym} 20 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 25 160 0 0 {name=s9 only_toplevel=false value="""
.save V(va) v(vb) I(v4) I(v3) v(v3) v(v4)
.options noinit
.control

#foreach vin -0.0001 -0.00005 0 +0.00005 +0.0001
#	alterparam VIND = $vin
#	reset

	DC V3 0.1 3.2 0.001
	
	let ron = abs(v(va,vb)/I(v4))

	plot ron

#	echo =======================================
#	echo VIND
#	print vop_045u von_045u vod_045u vcm_045u
#end
.endc
"""}
