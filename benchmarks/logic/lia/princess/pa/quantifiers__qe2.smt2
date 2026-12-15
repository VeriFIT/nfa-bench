; Converted from Princess testcases/quantifiers/qe2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (not (and (> x z) (> z y) (< x y))))
(check-sat)
(exit)
