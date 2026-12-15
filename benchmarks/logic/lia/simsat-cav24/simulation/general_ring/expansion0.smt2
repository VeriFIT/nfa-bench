(set-logic LIA)

(assert (forall ((M_s?1 Int) (M_t?2 Int))
         (or (< (+ M_s?1 (- M_t?2)) 0) (< (+ M_t?2 (- M_s?1)) 0)
               (forall ((nu?3 Int)) true))))
(check-sat)
