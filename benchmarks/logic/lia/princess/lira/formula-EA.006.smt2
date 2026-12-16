; Converted from Princess testcases/lira/formula-EA.006.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (or (or (or (>= (+ (* (- 4) x3) (* (- 1) x4)) 4) (<= (+ (* 1 x3) (* (- 3) x4)) 3)) (and (<= (* (- 1) x4) (- 5)) (<= (+ (* 5 x1) (* (- 3) x4)) (- 5)))) (and (not (= (+ (+ (* (- 3) x2) (* 5 x3)) (* (- 5) x4)) 5)) (and (> (+ (* (- 4) x1) (* 1 x2)) 0) (>= (+ (+ (+ (* 1 x1) (* (- 4) x2)) (* 1 x3)) (* (- 5) x4)) (- 4))))) (and (and (and (not (= (+ (* (- 4) x1) (* (- 3) x2)) 0)) (= (+ (* 5 x1) (* 2 x4)) 0)) (and (>= (+ (+ (+ (* 2 x1) (* 3 x2)) (* 3 x3)) (* (- 2) x4)) 2) (<= (+ (* (- 5) x2) (* (- 1) x3)) (- 1)))) (and (or (< (+ (* (- 5) x2) (* 3 x4)) (- 1)) (>= (+ (* (- 1) x1) (* 1 x2)) (- 3))) (and (<= (+ (+ (* 5 x1) (* (- 1) x2)) (* (- 5) x3)) 1) (< (* (- 5) x4) 0))))))))
(check-sat)
(exit)
