; Converted from Princess testcases/lira/formula-EA.022.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (or (and (and (and (>= (+ (+ (* 5 x1) (* (- 5) x3)) (* (- 2) x4)) (- 1)) (< (+ (+ (+ (* (- 5) x1) (* 2 x2)) (* 5 x3)) (* 4 x4)) 0)) (and (not (= (+ (* (- 4) x2) (* 5 x4)) (- 3))) (> (+ (* 4 x2) (* (- 3) x3)) 4))) (and (not (= (+ (* 3 x2) (* (- 2) x3)) 0)) (= (+ (+ (* 1 x2) (* 2 x3)) (* 4 x4)) 0))) (and (and (and (>= (+ (* 4 x1) (* (- 1) x2)) (- 2)) (> (+ (+ (* 2 x1) (* 4 x2)) (* 2 x3)) 0)) (< (+ (+ (* (- 5) x1) (* (- 4) x2)) (* 4 x3)) 4)) (and (and (not (= (+ (+ (* 4 x1) (* 3 x2)) (* 4 x3)) 3)) (< (+ (+ (* 5 x1) (* 3 x2)) (* 4 x4)) 0)) (= (+ (+ (* (- 3) x1) (* 5 x2)) (* 5 x4)) 2)))))))
(check-sat)
(exit)
