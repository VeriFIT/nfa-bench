; Converted from Princess testcases/nia/simplify18.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(declare-fun a () Int)
(assert (not (=> (= (+ (* 3 x) (* 5 a)) 1) (=> (= (- (* 7 z) (* 17 x)) 4) (=> (= (+ (* 2 y) (* 7 x)) (- 34)) (exists ((k Int)) (= (+ z 116) (* 170 k))))))))
(check-sat)
(exit)
