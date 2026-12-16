; Converted from Princess testcases/special/dnf-constraint.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x0 () Int)
(declare-fun x1 () Int)
(assert (or (and (= (- x1 x0) 1) (<= 1 x0) (<= x0 2)) (and (= x1 0) (= x0 0))))
(check-sat)
(exit)
