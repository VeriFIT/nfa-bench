; Converted from Princess testcases/allSettings/simpleEq1.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(declare-fun x5 () Int)
(declare-fun x6 () Int)
(declare-fun x () Int)
(assert (not (=> (= (+ (+ (+ (+ (+ (* 1 x6) (* 1000 x5)) (* 1000 x4)) (* 1000 x3)) (* 1000 x2)) (* 1000 x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* (- 1) x5)) (* (- 1) x4)) (* (- 1) x3)) (* (- 1) x2)) (* (- 1) x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 1 x5)) (* (- 1) x4)) (* (- 1) x3)) (* (- 1) x2)) (* (- 1) x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 1 x4)) (* 1 x3)) (* 1 x2)) (* 1 x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* (- 1) x4)) (* 1 x3)) (* 1 x2)) (* 1 x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 0 x4)) (* (- 1) x3)) (* (- 1) x2)) (* (- 1) x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 0 x4)) (* 1 x3)) (* (- 1) x2)) (* (- 1) x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 0 x4)) (* 0 x3)) (* 1 x2)) (* 1 x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 0 x4)) (* 0 x3)) (* (- 1) x2)) (* 1 x1)) 0) (=> (= (+ (+ (+ (+ (+ (* 1000 x6) (* 0 x5)) (* 0 x4)) (* 0 x3)) (* 0 x2)) (* (- 1) x1)) 0) (and (= x1 0) (= x2 0) (= x3 0) (= x4 0) (= x5 0) (= x6 0))))))))))))))
(check-sat)
(exit)
