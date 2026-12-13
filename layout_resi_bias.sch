v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 880 410 880 540 {lab=VSS}
N 880 410 900 410 {lab=VSS}
N 890 500 900 500 {lab=VSS}
N 880 500 890 500 {lab=VSS}
N 880 540 880 560 {lab=VSS}
N 920 440 920 470 {lab=vcm}
N 920 460 1000 460 {lab=vcm}
N 630 100 630 120 {lab=VSS}
N 660 80 660 140 {lab=#net1}
N 630 320 630 340 {lab=VSS}
N 630 560 630 580 {lab=VSS}
N 660 300 660 360 {lab=#net2}
N 660 540 660 600 {lab=#net3}
N 630 790 630 810 {lab=VSS}
N 660 770 660 830 {lab=#net4}
N 630 1040 630 1060 {lab=VSS}
N 660 1020 660 1080 {lab=#net5}
N 600 830 600 1020 {lab=vbn2}
N 600 600 600 770 {lab=vbp3}
N 600 360 600 540 {lab=vbp2_vbn1}
N 600 140 600 300 {lab=vbp1}
N 580 80 600 80 {lab=VDD}
N 580 1080 600 1080 {lab=VSS}
N 630 110 690 110 {lab=VSS}
N 630 330 680 330 {lab=VSS}
N 630 570 680 570 {lab=VSS}
N 630 800 680 800 {lab=VSS}
N 630 1050 680 1050 {lab=VSS}
N 690 110 690 1050 {lab=VSS}
N 680 1050 690 1050 {lab=VSS}
N 680 800 690 800 {lab=VSS}
N 680 570 690 570 {lab=VSS}
N 680 330 690 330 {lab=VSS}
N 690 1050 690 1190 {lab=VSS}
N 590 1080 590 1190 {lab=VSS}
N 590 1190 690 1190 {lab=VSS}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 80 3 0 {name=R1
W=2e-6
L=30e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 300 3 0 {name=R2
W=2e-6
L=10e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 540 3 0 {name=R3
W=2e-6
L=14.855e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 770 3 0 {name=R4
W=2e-6
L=7.43e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 1020 3 0 {name=R5
W=2e-6
L=32e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 920 410 0 0 {name=R6
W=2e-6
L=57.14e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 920 500 0 0 {name=R7
W=2e-6
L=57.14e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {iopin.sym} 580 80 2 0 {name=p6 lab=VDD}
C {iopin.sym} 580 1080 2 0 {name=p7 lab=VSS}
C {opin.sym} 1000 460 0 0 {name=p8 lab=vcm}
C {opin.sym} 600 210 0 1 {name=p9 lab=vbp1}
C {opin.sym} 600 450 0 1 {name=p10 lab=vbp2_vbn1}
C {opin.sym} 600 690 0 1 {name=p11 lab=vbp3}
C {opin.sym} 600 930 0 1 {name=p12 lab=vbn2}
C {lab_pin.sym} 880 560 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {iopin.sym} 920 380 3 0 {name=p2 lab=VREFP}
C {iopin.sym} 920 530 1 0 {name=p3 lab=VREFN}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 140 1 0 {name=R8
W=2e-6
L=30e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 360 1 0 {name=R9
W=2e-6
L=10e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 600 1 0 {name=R10
W=2e-6
L=14.855e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 830 1 0 {name=R11
W=2e-6
L=7.43e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {gf180mcu_fd_pr/ppolyf_u.sym} 630 1080 1 0 {name=R12
W=2e-6
L=32e-6
model=ppolyf_u
spiceprefix=X
m=1}
C {code_shown.sym} -10 40 0 0 {name=MODELS
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.lib $::180MCU_MODELS/sm141064.ngspice res_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
