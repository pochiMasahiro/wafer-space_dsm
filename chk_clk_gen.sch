v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {code_shown.sym} 20 80 0 0 {name=MODELS1
only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/sm141064.ngspice mimcap_typical
.include $::180MCU_STDCELLS/gf180mcu_fd_sc_mcu7t5v0.spice
"}
C {devices/code_shown.sym} 15 220 0 0 {name=s2 only_toplevel=false value="""
.option savecurrent
.options method=gear maxord=2
.save v(add) v(smp) v(rst) v(DCLK) v(CMP) v(ph1p) v(ph2p) v(ph1p_cmfb) v(ph1n_cmfb) v(ph2p_cmfb) v(ph2n_cmfb) v(RESET) v(RESETP) v(RESETN) v(EN)
.options noinit
.control
#save all

tran 50p 5u 0 50p

plot v(add) v(smp) v(rst) v(DCLK) v(CMP)
plot v(ph1p) v(ph2p) v(add) v(smp) v(dclk) v(cmp) v(rst)
plot v(ph1p_cmfb) v(ph1n_cmfb)
plot v(ph2p_cmfb) v(ph2n_cmfb)
plot v(RESET) v(RESETP) v(RESETN) v(EN)

.endc
"""}
C {vsource.sym} 60 910 0 0 {name=V1 value=3.3 savecurrent=false}
C {gnd.sym} 60 940 0 0 {name=l5 lab=0}
C {lab_pin.sym} 60 880 1 0 {name=p1 sig_type=std_logic lab=VDD
}
C {vsource.sym} 150 910 0 0 {name=V2 value="DC 0 AC 0.5 0 PULSE(0 3.3 1n 0.2n 0.2n \{TS/2-200p\} \{TS\})" savecurrent=false}
C {gnd.sym} 150 940 0 0 {name=l6 lab=0}
C {lab_pin.sym} 860 790 3 0 {name=p8 sig_type=std_logic lab=CLK
}
C {code_shown.sym} 20 760 0 0 {name=s1 only_toplevel=false value="""
.param FS = 12.288e6
.param TS = \{1/FS\}
"""}
C {gnd.sym} 840 790 0 0 {name=l1 lab=0}
C {lab_pin.sym} 820 790 3 0 {name=p2 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 150 880 1 0 {name=p3 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 900 630 3 1 {name=p48 sig_type=std_logic lab=RST
}
C {lab_pin.sym} 920 630 3 1 {name=p49 sig_type=std_logic lab=ADD
}
C {lab_pin.sym} 940 630 3 1 {name=p50 sig_type=std_logic lab=SMP
}
C {lab_pin.sym} 860 630 3 1 {name=p65 sig_type=std_logic lab=DCLK
}
C {lab_pin.sym} 880 630 3 1 {name=p73 sig_type=std_logic lab=CMP
}
C {lab_pin.sym} 700 630 3 1 {name=p14 sig_type=std_logic lab=PH1P
}
C {lab_pin.sym} 720 630 3 1 {name=p15 sig_type=std_logic lab=PH1N
}
C {lab_pin.sym} 760 630 3 1 {name=p16 sig_type=std_logic lab=PH2N
}
C {lab_pin.sym} 740 630 3 1 {name=p17 sig_type=std_logic lab=PH2P
}
C {clk_gen.sym} 850 710 0 0 {name=x1}
C {vsource.sym} 150 1070 0 0 {name=V3 value="PWL(0 3.3 2u 3.3 2.0002u 0)" savecurrent=false}
C {gnd.sym} 150 1100 0 0 {name=l2 lab=0}
C {lab_pin.sym} 150 1040 1 0 {name=p4 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 880 790 3 0 {name=p5 sig_type=std_logic lab=RESET
}
C {lab_pin.sym} 780 630 3 1 {name=p6 sig_type=std_logic lab=PH1P_CMFB
}
C {lab_pin.sym} 800 630 3 1 {name=p7 sig_type=std_logic lab=PH1N_CMFB
}
C {lab_pin.sym} 840 630 3 1 {name=p9 sig_type=std_logic lab=PH2N_CMFB
}
C {lab_pin.sym} 820 630 3 1 {name=p10 sig_type=std_logic lab=PH2P_CMFB
}
C {lab_pin.sym} 980 630 3 1 {name=p11 sig_type=std_logic lab=RESETP}
C {lab_pin.sym} 1000 630 3 1 {name=p12 sig_type=std_logic lab=RESETN
}
C {lab_pin.sym} 960 630 3 1 {name=p13 sig_type=std_logic lab=EN}
