(set-logic LIA)

(assert (forall
         ((recv?1 Int) (recv?2 Int) (recv?3 Int) (recv?4 Int) (recv?5 Int)
            (recv?6 Int) (recv?7 Int) (recv?8 Int) (recv?9 Int))
         true))
(check-sat)
