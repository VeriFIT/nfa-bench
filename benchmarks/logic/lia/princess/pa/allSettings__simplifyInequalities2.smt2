; Converted from Princess testcases/allSettings/simplifyInequalities2.pri by pri2smt.py
; Princess, Copyright (c) 2009-2021 Philipp Ruemmer, BSD-3-Clause
(set-logic QF_LIA)
(set-info :status unsat)
(declare-fun a () Int)
(declare-fun b () Int)
(declare-fun c () Int)
(declare-fun d () Int)
(assert (not (= (and (>= a 0) (< a 10)) (or (= a 0) (= a 1) (= a 2) (= a 3) (= a 4) (= a 5) (= a 6) (= a 7) (= a 8) (= a 9)))))
(check-sat)
(exit)
