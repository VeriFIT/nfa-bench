(set-logic LIA)

(assert (forall ((id_t?1 Int) (id_s?2 Int) (M?3 Int))
         (or (< (+ M?3 (- 1)) 0) (< (+ 1 (- M?3)) 0)
               (forall ((nu?4 Int))
                (or (<= nu?4 0)
                      (forall ((nu?5 Int))
                       (or (< nu?5 0) (<= (+ nu?4 (- nu?5)) 0)
                             (and (exists ((nu?6 Int))
                                   (and (< (- nu?6) 0)
                                          (or (and (< (- M?3) 0)
                                                     (exists ((nu?7 Int))
                                                      (and (<= (- nu?7) 0)
                                                             (< (+ nu?7
                                                                    (- 
                                                                    nu?6)) 0)
                                                             (or (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?6 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?6 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?6 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4 (- 1)) 0)))
                                                             (or (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (exists
                                                                    ((nu?8 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?9 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?10 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?11 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?11) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?12 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?12) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?12
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?12
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?12)) 0))
                                                                    (= 
                                                                    nu?12 0)))))
                                                                    (exists
                                                                    ((nu?13 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?13) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?14 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?14)) 0))
                                                                    (= 
                                                                    nu?14 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?15 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?15) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?16 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?16) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?16
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?16
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?16)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?16
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?17 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?17) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?18 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?18) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?18
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?18
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?18)) 0))
                                                                    (= 
                                                                    nu?18 0)))))
                                                                    (exists
                                                                    ((nu?19 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?19) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?20) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?20
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?20
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?20)) 0))
                                                                    (= 
                                                                    nu?20 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?21 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?21) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?22 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?22) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?22
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?22
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?22)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?22
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))
                                                                   (and 
                                                                   (or 
                                                                    (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (exists
                                                                    ((nu?23 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?25 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?26 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?27 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?27) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?27
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?27
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?27)) 0))
                                                                    (= 
                                                                    nu?27 0)))))
                                                                    (exists
                                                                    ((nu?28 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?29) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?29
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?29
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?29)) 0))
                                                                    (= 
                                                                    nu?29 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?30 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?30) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?31) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?31
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?31
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?31)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?31
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?32 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?32) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?33 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?33)) 0))
                                                                    (= 
                                                                    nu?33 0)))))
                                                                    (exists
                                                                    ((nu?34 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?34) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?35 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?35) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?35
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?35
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?35)) 0))
                                                                    (= 
                                                                    nu?35 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?36 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?36) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?37 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?37) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?37
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?37
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?37)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?37
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))
                                                                    (= 
                                                                    (+ 
                                                                    nu?7
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M?3 (- 1))) 0)
                                                                    (exists
                                                                    ((nu?38 Int))
                                                                    false))))))
                                                (and (or (and (<= (- 
                                                                  (+ 
                                                                  nu?6 (- 1))) 0)
                                                                (= (+ 
                                                                   (+ 
                                                                    nu?6 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                           (and (< (+ 
                                                                   nu?6 (- 1)) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?4 (- 1)) 0)))
                                                       (or (and (<= (- 
                                                                    (+ 
                                                                    nu?4 (- 1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?39 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?40 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?41 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?42 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?43 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?43) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?43
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?43
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?43)) 0))
                                                                    (= 
                                                                    nu?43 0)))))
                                                                    (exists
                                                                    ((nu?44 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?44) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?45 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?45) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?45
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?45
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?45)) 0))
                                                                    (= 
                                                                    nu?45 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?46 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?46) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?47 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?47) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?47
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?47
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?47)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?47
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?48 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?48) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?49 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?49) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?49
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?49
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?49)) 0))
                                                                    (= 
                                                                    nu?49 0)))))
                                                                    (exists
                                                                    ((nu?50 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?50) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?51 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?51) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?51
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?51
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?51)) 0))
                                                                    (= 
                                                                    nu?51 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?52 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?52) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?53 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?53) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?53
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?53
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?53)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?53
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))
                                                             (and (or 
                                                                    (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (exists
                                                                    ((nu?54 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?55 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?56 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?57 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?57) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?58 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?58) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?58
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?58
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?58)) 0))
                                                                    (= 
                                                                    nu?58 0)))))
                                                                    (exists
                                                                    ((nu?59 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?59) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?60 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?60) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?60
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?60
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?60)) 0))
                                                                    (= 
                                                                    nu?60 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?61 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?61) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?62 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?62) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?62
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?62
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?62)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?62
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?63 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?63) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?64 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?64
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?64
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?64)) 0))
                                                                    (= 
                                                                    nu?64 0)))))
                                                                    (exists
                                                                    ((nu?65 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?66 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?66) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?66
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?66
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?66)) 0))
                                                                    (= 
                                                                    nu?66 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?67 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?67) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?68 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?68) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?68
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?68
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?68)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?68
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?69 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?69) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?69
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?69
                                                                    (- 
                                                                    nu?5)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M?3 (- 1))) 0)
                                                                    (exists
                                                                    ((nu?70 Int))
                                                                    false))))))
                                                (and (<= M?3 0)
                                                       (or (and (<= (- 
                                                                    (+ 
                                                                    nu?6 (- 1))) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?6 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                             (and (< 
                                                                    (+ 
                                                                    nu?6 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4 (- 1)) 0)))
                                                       (<= (- (+ nu?4 (- 1))) 0)
                                                       (or (< id_s?2 0)
                                                             (< (+ id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                             (< (+ id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                             (< (+ (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                             (exists
                                                              ((nu?71 Int))
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?72 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?73 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?74 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?74) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?75 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?75) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?75
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?75
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?75)) 0))
                                                                    (= 
                                                                    nu?75 0)))))
                                                                    (exists
                                                                    ((nu?76 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?76) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?77 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?77) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?77
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?77
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?77)) 0))
                                                                    (= 
                                                                    nu?77 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?78 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?78) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?79 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?79) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?79
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?79
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?79)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?79
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?80 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?80) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?81 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?81) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?81
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?81
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?81)) 0))
                                                                    (= 
                                                                    nu?81 0)))))
                                                                    (exists
                                                                    ((nu?82 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?82) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?83 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?83
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?83
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?83)) 0))
                                                                    (= 
                                                                    nu?83 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?84 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?84) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?85 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?85) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?85
                                                                    (- 
                                                                    nu?6)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?85
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?85)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?85
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))))))
                                    (exists ((nu?86 Int))
                                     (and (< (- nu?86) 0) (< (- M?3) 0)
                                            (exists ((nu?87 Int))
                                             (and (<= (- nu?87) 0)
                                                    (< (+ nu?87 (- nu?86)) 0)
                                                    (= (+ nu?87 (- nu?5)) 0)
                                                    (or (and (< (- (+ M?3 (- 1))) 0)
                                                               (exists
                                                                ((nu?88 Int))
                                                                (and 
                                                                (<= (- 
                                                                    nu?88) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?88
                                                                    (- 
                                                                    nu?86)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?86 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?86 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?86 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4 (- 1)) 0)))
                                                                  (<= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?4 (- 1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?89 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?90 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?91 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?92 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?92) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?93 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?93) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?93
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?93
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?93)) 0))))))
                                                                    (exists
                                                                    ((nu?94 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?94) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?95 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?95
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?95
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?95)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?96 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?96) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?97 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?97) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?97
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?97
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?97)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?97
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?98 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?98) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?99 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?99
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?99
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?99)) 0))))))
                                                                    (exists
                                                                    ((nu?100 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?101 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?101)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?102 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?102) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?103 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?103) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?103
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?103
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?103)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?103
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))))
                                                          (and (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?86 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?86 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?86 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4 (- 1)) 0)))
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (exists
                                                                    ((nu?104 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?105 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?106 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?107 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?107) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?108 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?108) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?108
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?108
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?108)) 0))))))
                                                                    (exists
                                                                    ((nu?109 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?109) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?110 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?110
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?110
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?110)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?111 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?112 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?112) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?112
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?112
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?112)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?112
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?113 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?113) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?114 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?114) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?114
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?114
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?114)) 0))))))
                                                                    (exists
                                                                    ((nu?115 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?115) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?116 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?116) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?116
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?116
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?116)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?117 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?117) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?118 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?118
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?118
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?118)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?118
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))
                                                                   (and 
                                                                   (or 
                                                                    (< 
                                                                    id_s?2 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (exists
                                                                    ((nu?119 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?120 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?122 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?122) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?123 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?123) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?123
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?123
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?123)) 0))))))
                                                                    (exists
                                                                    ((nu?124 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?124) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?125 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?125) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?125
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?125
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?125)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?126 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?126) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?127 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?127) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?127
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?127
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?127)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?127
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?128 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?128) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?129 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?129) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?129
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?129
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?129)) 0))))))
                                                                    (exists
                                                                    ((nu?130 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?131 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?131) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?131
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?131
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?131)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?132 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?132) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?133 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?133) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?133
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?133
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?133)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?133
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    M?3 (- 1))) 0)
                                                                    (exists
                                                                    ((nu?134 Int))
                                                                    false))))
                                                          (and (<= (+ 
                                                                   M?3 (- 1)) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?86 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?86 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?4 (- 1)))) 0))
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?86 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4 (- 1)) 0)))
                                                                 (<= 
                                                                 (- (+ 
                                                                    nu?4 (- 1))) 0)
                                                                 (or 
                                                                 (< id_s?2 0)
                                                                   (< 
                                                                   (+ 
                                                                   id_s?2
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                   (< 
                                                                   (+ 
                                                                   id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                   (< 
                                                                   (+ 
                                                                   (+ 
                                                                    nu?4 (- 1))
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?135 Int))
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (exists
                                                                    ((nu?136 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    M?3) 0)
                                                                    (< 
                                                                    M?3 0))
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?138 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?138) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?139 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?139) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?139
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?139
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?139)) 0))))))
                                                                    (exists
                                                                    ((nu?140 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?140) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?141 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?141) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?141
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?141
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?141)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?142 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?142) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?143 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?143) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?143
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?143
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?143)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?143
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?144 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?144) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?145 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?145) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?145
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?145
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?145)) 0))))))
                                                                    (exists
                                                                    ((nu?146 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?146) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?147 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?147) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?147
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?147
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?147)) 0)))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    nu?4)) 0)
                                                                    (exists
                                                                    ((nu?148 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?148) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?3)) 0))
                                                                    (exists
                                                                    ((nu?149 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?149) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?149
                                                                    (- 
                                                                    nu?86)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?149
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?149)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?149
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))))))))))))))))
(check-sat)
