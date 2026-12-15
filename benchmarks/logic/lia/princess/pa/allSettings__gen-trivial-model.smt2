; Converted from Princess testcases/allSettings/gen-trivial-model.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status sat)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (exists ((z Int)) (or (>= z (+ x y)) (< z (+ x y)))))
(check-sat)
(exit)
