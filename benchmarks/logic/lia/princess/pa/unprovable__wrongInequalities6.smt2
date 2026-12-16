; Converted from Princess testcases/unprovable/wrongInequalities6.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun y () Int)
(declare-fun z () Int)
(declare-fun x () Int)
(assert (not (=> (and (>= (* 2 x) y) (<= (* 2 x) (+ y 1))) false)))
(check-sat)
(exit)
