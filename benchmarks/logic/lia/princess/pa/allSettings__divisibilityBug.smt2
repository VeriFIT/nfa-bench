; Converted from Princess testcases/allSettings/divisibilityBug.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic LIA)
(set-info :status unsat)
(declare-fun a () Int)
(assert (and (exists ((v0 Int)) (= a (* (- 2) v0))) (not (exists ((v0 Int)) (= a (* (- 2) v0))))))
(check-sat)
(exit)
