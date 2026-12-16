(set-logic LIA)

(assert (forall
         ((recv?1 Int) (recv?2 Int) (recv?3 Int) (recv?4 Int) (recv?5 Int))
         true))
(check-sat)
