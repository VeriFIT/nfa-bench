(set-logic LIA)

(assert (forall ((recv?1 Int) (havoc?2 Int)) true))
(check-sat)
