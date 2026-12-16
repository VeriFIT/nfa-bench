; Converted from Princess testcases/lira/formula-EA.004.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(assert (forall ((x2 Int)) (exists ((x1 Int)) (and (or (or (< (+ (+ (* (- 4) x1) (* (- 2) x2)) (* 1 x3)) 5) (<= (+ (* 3 x3) (* (- 4) x4)) 0)) (and (< (+ (* (- 5) x2) (* 2 x3)) 1) (> (* (- 4) x4) 5))) (or (and (>= (+ (* 4 x1) (* 4 x2)) 0) (< (+ (+ (* (- 4) x1) (* (- 4) x3)) (* 1 x4)) (- 5))) (or (not (= (+ (* 1 x2) (* 4 x3)) 0)) (and (> (+ (* 2 x1) (* (- 4) x4)) (- 2)) (<= (* (- 4) x1) (- 3)))))))))
(check-sat)
(exit)
