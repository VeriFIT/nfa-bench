(set-logic LIA)

(assert (forall ((nu?1 Int)) (or (<= nu?1 0) (forall ((nu?2 Int)) true))))
(check-sat)
