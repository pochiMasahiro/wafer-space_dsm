v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 420 100 420 120 {lab=clk}
N 420 100 460 100 {lab=clk}
N 300 60 300 120 {lab=din}
N 300 60 460 60 {lab=din}
N 560 60 590 60 {lab=q}
C {xschem_lib/ideal_digital/ideal_dff.sym} 510 80 0 0 {name=X1}
C {vsource.sym} 420 150 0 0 {name=V1 value="PULSE(0 3.3 10n 200p 200p 9.8n 20n)" savecurrent=false}
C {gnd.sym} 420 180 0 0 {name=l1 lab=0}
C {vsource.sym} 300 150 0 0 {name=V2 value="PWL(
+ 0 0
+ 5n 0 5.2n 3.3
+ 15n 3.3 15.2n 0
+ 35n 0 35.2n 3.3
+ 55n 3.3 55.2n 0
+ 75n 0 75.2n 3.3
+ 85n 3.3 85.2n 0
+ 95n 0 95.2n 3.3
+ 100n 3.3)"
savecurrent=false}
C {gnd.sym} 300 180 0 0 {name=l2 lab=0}
C {lab_pin.sym} 590 60 0 1 {name=p1 sig_type=std_logic lab=q}
C {code_shown.sym} 30 50 0 0 {name=s1 only_toplevel=false value="""
.tran 10p 100n 0 10p

.control
save all
run
plot clk din q

.endc
"""}
C {lab_pin.sym} 440 60 1 0 {name=p2 sig_type=std_logic lab=din}
C {lab_pin.sym} 440 100 1 0 {name=p3 sig_type=std_logic lab=clk}
