; Converted from Princess testcases/allSettings/constraintFreedomBug.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (=> (exists ((x Int)) (and (not (and (= x 0) (>= (+ a (* (- 1) b)) 0) (>= (+ (+ (* (- 1) c) b) (- 2)) 0))) (not (and (>= (+ (* (- 1) x) c) 0) (>= (+ a (* (- 1) b)) 0) (>= (+ (+ (* (- 1) c) b) (- 2)) 0))) (not (and (>= (+ x (* (- 1) b)) 0) (>= (+ a (* (- 1) b)) 0) (>= (+ (+ (* (- 1) c) b) (- 2)) 0))))) false))
(check-sat)
(exit)
