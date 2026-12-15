(set-logic LIA)

(assert (forall
         ((havoc?1 Int) (recv?2 Int) (id_t?3 Int) (id_s?4 Int) (havoc?5 Int)
            (havoc?6 Int) (M?7 Int))
         true))
(check-sat)
