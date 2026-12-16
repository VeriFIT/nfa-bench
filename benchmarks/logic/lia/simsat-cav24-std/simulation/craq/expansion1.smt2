(set-logic LIA)

(assert (forall ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int))
         (or (< (+ (- 2) havoc?3) 0) (< (+ (- 2) havoc?3) 0) (< (+ havoc?3 (- 2)) 0)
               (exists ((nu?4 Int))
                (and (<= (+ 2 (- nu?4)) 0)
                       (or (and (<= (- nu?4) 0) (= (+ nu?4 (- havoc?3)) 0))
                             (and (< nu?4 0) (< havoc?3 0))))))))
(check-sat)
