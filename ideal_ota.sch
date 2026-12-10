v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 270 80 270 110 {lab=vcm}
N 270 110 270 120 {lab=vcm}
N 240 100 270 100 {lab=vcm}
N 120 30 160 30 {lab=vinn}
N 210 70 230 70 {lab=vinn}
N 160 30 210 70 {lab=vinn}
N 120 170 160 170 {lab=vinp}
N 210 130 230 130 {lab=vinp}
N 160 170 210 130 {lab=vinp}
N 160 130 230 170 {lab=vinn}
N 160 30 160 130 {lab=vinn}
N 210 30 230 30 {lab=vinp}
N 140 90 210 30 {lab=vinp}
N 140 90 140 170 {lab=vinp}
N 270 -10 270 20 {lab=vop}
N 270 -10 350 -10 {lab=vop}
N 270 180 270 210 {lab=von}
N 270 210 340 210 {lab=von}
C {vcvs.sym} 270 50 0 0 {name=E1 value=50000}
C {vcvs.sym} 270 150 2 1 {name=E2 value=50000}
C {ipin.sym} 120 30 0 0 {name=p1 lab=vinn}
C {ipin.sym} 120 170 0 0 {name=p2 lab=vinp}
C {opin.sym} 350 -10 0 0 {name=p3 lab=vop}
C {opin.sym} 340 210 0 0 {name=p4 lab=von}
C {ipin.sym} 240 100 0 0 {name=p5 lab=vcm
}
