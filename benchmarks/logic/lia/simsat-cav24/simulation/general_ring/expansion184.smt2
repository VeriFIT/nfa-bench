(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (havoc?2 Int) (recv?3 Int) (havoc?4 Int)
            (havoc?5 Int) (id_t?6 Int) (id_s?7 Int) (havoc?8 Int) (M_s?9 Int)
            (M_t?10 Int))
         true))
(check-sat)
