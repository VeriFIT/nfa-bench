(set-logic LIA)

(assert (forall ((havoc?1 Int)) true))
(check-sat)
