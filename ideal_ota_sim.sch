v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 250 60 250 170 {lab=#net1}
N 250 60 450 60 {lab=#net1}
N 450 60 460 60 {lab=#net1}
N 350 80 350 170 {lab=#net2}
N 350 80 460 80 {lab=#net2}
N 430 100 430 170 {lab=#net3}
N 430 100 460 100 {lab=#net3}
N 430 230 430 260 {lab=0}
N 350 240 430 240 {lab=0}
N 350 230 350 240 {lab=0}
N 250 240 350 240 {lab=0}
N 250 230 250 240 {lab=0}
N 640 100 770 100 {lab=vop}
N 760 100 760 120 {lab=vop}
N 640 60 770 60 {lab=von}
N 690 60 690 120 {lab=von}
N 430 250 690 250 {lab=0}
N 690 180 690 250 {lab=0}
N 690 250 760 250 {lab=0}
N 760 180 760 250 {lab=0}
C {ideal_ota.sym} 550 80 0 0 {name=x1}
C {vsource.sym} 250 200 0 0 {name=V1 value=1.6500005 savecurrent=false}
C {vsource.sym} 350 200 0 0 {name=V2 value=1.65 savecurrent=false}
C {vsource.sym} 430 200 0 0 {name=V3 value=1.6499995 savecurrent=false}
C {gnd.sym} 430 260 0 0 {name=l1 lab=0}
C {capa-2.sym} 690 150 0 0 {name=C1
m=1
value=1p
footprint=1206
device=polarized_capacitor}
C {capa-2.sym} 760 150 0 0 {name=C2
m=1
value=1p
footprint=1206
device=polarized_capacitor}
C {lab_pin.sym} 770 60 0 1 {name=p1 sig_type=std_logic lab=von}
C {lab_pin.sym} 770 100 0 1 {name=p2 sig_type=std_logic lab=vop}
C {devices/code_shown.sym} -25 80 0 0 {name=s9 only_toplevel=false value="""
.option savecurrent
.control
save all
set units = d

op

show all

.endc
"""}
