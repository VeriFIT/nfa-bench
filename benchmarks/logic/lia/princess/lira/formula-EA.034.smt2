; Converted from Princess testcases/lira/formula-EA.034.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (and (>= (+ (+ (* (- 5) x1) (* (- 5) x2)) (* 4 x4)) 5) (<= (+ (* (- 5) x1) (* 5 x4)) (- 3))) (or (and (> (+ (* (- 3) x1) (* (- 4) x4)) 5) (> (+ (+ (* (- 1) x2) (* 5 x3)) (* (- 3) x4)) (- 4))) (and (not (= (+ (+ (* 4 x1) (* (- 3) x3)) (* (- 3) x4)) 2)) (= (+ (+ (* 4 x2) (* (- 4) x3)) (* 2 x4)) 0)))))))
(check-sat)
(exit)
