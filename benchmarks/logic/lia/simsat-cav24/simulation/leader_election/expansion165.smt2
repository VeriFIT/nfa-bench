(set-logic LIA)

(assert (forall
         ((recv?1 Int) (havoc?2 Int) (id_t?3 Int) (id_s?4 Int) (havoc?5 Int))
         true))
(check-sat)
