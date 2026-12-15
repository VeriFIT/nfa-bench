; Converted from Princess testcases/lira/formula-EA.073.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (or (and (and (>= (+ (* 4 x1) (* 1 x3)) 2) (> (+ (+ (* 4 x1) (* 1 x2)) (* 5 x3)) 0)) (or (= (* 1 x3) 0) (>= (+ (+ (+ (* (- 3) x1) (* (- 1) x2)) (* (- 2) x3)) (* 4 x4)) (- 3)))) (or (> (+ (+ (* (- 4) x1) (* 2 x2)) (* (- 4) x3)) 5) (<= (* 4 x3) 0))) (and (and (and (not (= (+ (+ (* (- 3) x1) (* 4 x2)) (* 4 x4)) (- 5))) (>= (+ (+ (* 1 x1) (* 3 x2)) (* 5 x3)) (- 3))) (or (>= (+ (+ (* 3 x1) (* (- 5) x2)) (* 3 x4)) (- 3)) (> (* 4 x4) 0))) (or (or (<= (+ (+ (* 4 x1) (* 4 x2)) (* (- 4) x3)) 4) (= (+ (+ (* (- 3) x1) (* (- 3) x3)) (* (- 1) x4)) 0)) (or (>= (* 1 x2) 3) (<= (+ (+ (+ (* 4 x1) (* (- 4) x2)) (* (- 3) x3)) (* 5 x4)) 5))))))))
(check-sat)
(exit)
