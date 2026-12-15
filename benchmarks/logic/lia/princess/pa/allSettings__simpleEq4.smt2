; Converted from Princess testcases/allSettings/simpleEq4.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x1 () Int)
(declare-fun x2 () Int)
(declare-fun x3 () Int)
(declare-fun x4 () Int)
(declare-fun x5 () Int)
(assert (not (=> (= (+ (- (+ (- (* (- 5) x1) (* 2 x2)) x3) x4) x5) 0) (=> (= (+ (- (- (+ (* 9 x1) (* 62 x2)) (* 5 x3)) (* 3 x4)) (* 101 x5)) 0) (=> (= (- (+ (- (- (* 56 x1) (* 34 x2)) (* 11 x3)) (* 67 x4)) (* 98 x5)) 0) (exists ((c Int)) (= x5 (* c 2))))))))
(check-sat)
(exit)
