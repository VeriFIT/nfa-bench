; Converted from Princess testcases/quantifiers/qe20.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (and (<= 0 x) (<= x 10)))
(assert (and (<= 0 y) (<= y 10)))
(assert (> x y))
(check-sat)
(exit)
