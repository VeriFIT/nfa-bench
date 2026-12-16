(set-logic LIA)

(assert (forall
         ((recv?1 Int) (id_t?2 Int) (id_s?3 Int) (havoc?4 Int) (havoc?5 Int)
            (M?6 Int))
         true))
(check-sat)
