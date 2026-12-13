v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 850 500 850 530 {lab=0}
N 1200 380 1200 510 {lab=0}
N 1200 380 1220 380 {lab=0}
N 1210 470 1220 470 {lab=0}
N 1200 470 1210 470 {lab=0}
N 1200 510 1200 530 {lab=0}
N 810 520 850 520 {lab=0}
N 810 470 810 520 {lab=0}
N 810 470 830 470 {lab=0}
N 850 420 850 440 {lab=vbn2}
N 850 340 850 360 {lab=vbp3}
N 850 260 850 280 {lab=vbp2}
N 850 180 850 200 {lab=vbp1}
N 810 390 810 470 {lab=0}
N 810 390 830 390 {lab=0}
N 810 310 810 390 {lab=0}
N 810 310 830 310 {lab=0}
N 810 230 810 310 {lab=0}
N 810 230 830 230 {lab=0}
N 810 150 810 230 {lab=0}
N 810 150 830 150 {lab=0}
N 720 120 720 340 {lab=#net1}
N 720 120 850 120 {lab=#net1}
N 720 400 720 520 {lab=0}
N 720 520 810 520 {lab=0}
N 1120 490 1120 520 {lab=0}
N 1120 520 1200 520 {lab=0}
N 1240 580 1240 600 {lab=0}
N 1120 350 1120 430 {lab=#net2}
N 1120 350 1240 350 {lab=#net2}
N 1240 500 1240 520 {lab=#net3}
N 1200 600 1240 600 {lab=0}
N 1200 530 1200 600 {lab=0}
N 1200 600 1200 610 {lab=0}
N 1240 410 1240 440 {lab=vcm}
N 1240 430 1320 430 {lab=vcm}
N 850 190 950 190 {lab=vbp1}
N 850 270 950 270 {lab=vbp2}
N 850 350 950 350 {lab=vbp3}
N 850 430 950 430 {lab=vbn2}
C {gf180mcu_fd_pr/ppolyf_u.sym} 850 150 0 0 {name=R1
W=2e-6
L=60e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 850 230 0 0 {name=R2
W=2e-6
L=20e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 850 310 0 0 {name=R3
W=2e-6
L=29.71e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 850 390 0 0 {name=R4
W=2e-6
L=14.86e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 850 470 0 0 {name=R5
W=2e-6
L=64e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 1240 380 0 0 {name=R6
W=2e-6
L=57.14e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 1240 470 0 0 {name=R7
W=2e-6
L=57.14e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gnd.sym} 1200 610 0 0 {name=l1 lab=0}
C {gnd.sym} 850 530 0 0 {name=l2 lab=0}
C {vsource.sym} 720 370 0 0 {name=V1 value=3.3 savecurrent=false}
C {vsource.sym} 1120 460 0 0 {name=V2 value=2.15 savecurrent=false}
C {vsource.sym} 1240 550 0 0 {name=V3 value=1.15 savecurrent=false}
C {lab_pin.sym} 1320 430 0 1 {name=p1 sig_type=std_logic lab=vcm}
C {lab_pin.sym} 950 190 0 1 {name=p2 sig_type=std_logic lab=vbp1}
C {lab_pin.sym} 950 270 0 1 {name=p3 sig_type=std_logic lab=vbp2}
C {lab_pin.sym} 950 350 0 1 {name=p4 sig_type=std_logic lab=vbp3}
C {lab_pin.sym} 950 430 0 1 {name=p5 sig_type=std_logic lab=vbn2}
C {code_shown.sym} 20 50 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 15 260 0 0 {name=s1 only_toplevel=false value="""
.option savecurrent
.options noinit
.save v(DFB)
.control
save all

op

show all

print v(vbp1)
print v(vbp2)
print v(vbp3)
print v(vbn2)
print v(vcm)

.endc
"""}
