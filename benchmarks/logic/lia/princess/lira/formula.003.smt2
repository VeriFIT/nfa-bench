; Converted from Princess testcases/lira/formula.003.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (and (and (and (< (+ (* 5 x3) (* 5 x4)) (- 4)) (<= (+ (+ (* (- 5) x2) (* (- 5) x3)) (* (- 5) x4)) 5)) (<= (+ (* (- 2) x1) (* 2 x4)) 3)) (and (<= (+ (* 3 x1) (* (- 5) x3)) 4) (>= (+ (* (- 5) x1) (* (- 4) x2)) (- 2)))))
(check-sat)
(exit)
