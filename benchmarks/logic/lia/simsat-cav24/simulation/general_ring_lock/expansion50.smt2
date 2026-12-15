(set-logic LIA)

(assert (forall ((havoc?1 Int) (havoc?2 Int) (M?3 Int)) true))
(check-sat)
