(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (recv?2 Int) (havoc?3 Int) (recv?4 Int) (havoc?5 Int)
            (havoc?6 Int) (havoc?7 Int) (id_t?8 Int) (id_s?9 Int)
            (havoc?10 Int) (M_s?11 Int) (M_t?12 Int))
         true))
(check-sat)
