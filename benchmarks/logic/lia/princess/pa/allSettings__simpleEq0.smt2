; Converted from Princess testcases/allSettings/simpleEq0.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun e () Int)
(assert (forall ((c Int) (d Int)) (=> (= c d) (= (+ c 1) (+ d 1)))))
(check-sat)
(exit)
