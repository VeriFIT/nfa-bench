; Converted from Princess testcases/allSettings/reductionBug.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun y () Int)
(declare-fun x () Int)
(declare-fun z () Int)
(assert (not (=> (= (* 4 x) y) (and (= y 0) (not (and (= z 0) (>= x 0) (<= x 0)))))))
(check-sat)
(exit)
