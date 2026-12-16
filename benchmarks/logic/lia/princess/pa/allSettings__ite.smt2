; Converted from Princess testcases/allSettings/ite.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(assert (not (exists ((y Int)) (= (* 2 y) (ite (exists ((x Int)) (= a (* 2 x))) a (+ a 1))))))
(check-sat)
(exit)
