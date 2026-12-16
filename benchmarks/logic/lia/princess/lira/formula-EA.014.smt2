; Converted from Princess testcases/lira/formula-EA.014.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (or (and (or (>= (+ (* (- 2) x2) (* (- 2) x4)) 2) (not (= (+ (+ (* 1 x1) (* (- 5) x2)) (* (- 1) x3)) (- 4)))) (and (>= (+ (+ (+ (* 4 x1) (* 3 x2)) (* (- 5) x3)) (* 3 x4)) 1) (= (+ (* 2 x1) (* (- 3) x2)) 0))) (and (and (< (+ (+ (* 4 x2) (* (- 2) x3)) (* 1 x4)) 0) (< (+ (+ (* (- 1) x1) (* (- 1) x2)) (* (- 5) x4)) 0)) (< (* 1 x1) (- 5)))) (or (or (<= (+ (+ (* (- 5) x1) (* 3 x2)) (* (- 3) x4)) 2) (< (+ (* (- 3) x2) (* 3 x4)) 5)) (and (> (+ (+ (* (- 5) x1) (* (- 3) x2)) (* 4 x4)) 3) (< (+ (+ (* 2 x1) (* 3 x3)) (* (- 2) x4)) 0)))))))
(check-sat)
(exit)
