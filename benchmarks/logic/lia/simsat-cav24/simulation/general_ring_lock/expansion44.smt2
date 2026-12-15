(set-logic LIA)

(assert (forall
         ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int) (M?5 Int))
         (or (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
               (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0) (<= havoc?4 0)
               (ite (<= (- (+ havoc?4 -1)) 0)
                    (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (<= M?5 0) (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0)
                            (< (- (+ -1 M?5)) 0) (< havoc?3 0)
                            (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
                            M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0)))) (< havoc?3 0)
               (<= (+ havoc?4 (- havoc?3)) 0) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0)
               (and (or (<= havoc?4 0) (<= M?5 0)
                          (ite (<= (+ 1 (- havoc?4)) 0)
                               (or (< (+ havoc?4 (- havoc?4)) 0)
                                     (< (+ havoc?4 (- havoc?4)) 0))
                               (<= (+ 1 (- havoc?4)) 0)))
                      (or (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0) (< havoc?3 0)
                            (< (+ (+ havoc?4 (- havoc?3)) -1) 0) (<= 
                            M?5 0) (< (+ 1 (- havoc?4)) 0)
                            (< (+ havoc?4 -1) 0)) (<= (- havoc?3) 0)
                      (< (+ havoc?3 (- havoc?4)) 0)) (<= havoc?4 0)
               (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0)
               (and (< (- M?5) 0)
                      (exists ((nu?6 Int))
                       (and (<= (- nu?6) 0) (< (+ nu?6 (- havoc?4)) 0)
                              (or (and (<= (- (+ havoc?4 -1)) 0)
                                         (= (+ (+ havoc?4 -1)
                                                 (- (+ havoc?4 -1))) 0))
                                    (and (< (+ havoc?4 -1) 0)
                                           (< (+ havoc?4 -1) 0)))
                              (or (and (<= (- (+ havoc?4 -1)) 0)
                                         (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 -1)
                                                       (- id_s?2)) 0)
                                               (exists ((nu?7 Int))
                                                (or (and (= (- M?5) 0)
                                                           (exists
                                                            ((nu?8 Int))
                                                            false))
                                                      (and (or (< (- M?5) 0)
                                                                 (< M?5 0))
                                                             (forall
                                                              ((h_recv?9 Int))
                                                              (and (= 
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?10 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?10) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?11 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?11) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?11
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?11 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?12 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?12) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?13 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?12 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?14 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?15 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?15) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?16 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?15 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?17 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?18 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?18) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?19 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?18 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?20 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?21 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?21) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?22 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?23 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?23) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?24 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?24
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?24 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?25 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?26 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?25 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?27 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?28 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?28 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?30 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?31) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?32 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?31 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?33 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?34 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?34) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?35 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?36 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?36) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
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
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?37
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?38 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?38) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?39 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?38 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?40 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?41 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?41) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?42 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?41 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?43 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?44 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?44) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?45 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?44 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?46 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?47 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?47) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?48 Int))
                                                                    false))))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?49 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?49) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?50 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?50) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?50
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?50 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?51 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?51) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?52 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?51 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?53 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?54 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?54) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?55 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?54 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?56 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?57 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?57) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?58 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?57 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?59 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?60 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?60) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?61 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?62 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?62) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?63 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?63) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?63
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?63 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?64 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?65 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?64 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?66 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?67 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?67) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?68 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?67 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?69 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?70 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?70) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?71 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?70 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?72 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?73 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?73) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?74 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?75 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?75) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?76 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?76) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?76
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?77 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?77) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?78 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?77 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?79 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?80 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?80) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?81 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?80 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?82 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?83 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?83) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?84 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?83 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?85 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?86 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?87 Int))
                                                                    false))))))))))))))))))
                                    (and (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 -1)
                                                       (- id_s?2)) 0)
                                               (exists ((nu?88 Int))
                                                (or (and (= (- M?5) 0)
                                                           (exists
                                                            ((nu?89 Int))
                                                            false))
                                                      (and (or (< (- M?5) 0)
                                                                 (< M?5 0))
                                                             (forall
                                                              ((h_recv?90 Int))
                                                              (and (= 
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?91 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?92 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?92) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?92
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?92 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?93 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?93) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?94 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?93 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?95 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?96 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?96) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?97 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?96 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?98 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?99 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?99) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?100 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?99 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?101 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?102 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?102) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?103 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?104 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?104) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?105 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?105) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?105
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?105 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?106 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?106) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?107 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?106 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?108 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?109 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?109) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?110 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?109 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?111 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?112 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?112) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?113 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?112 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?114 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?115 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?115) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?116 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?117 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?117) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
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
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?118
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?119 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?120 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?119 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?122 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?122) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?123 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?122 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?124 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?125 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?125) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?126 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?125 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?127 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?128 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?128) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?129 Int))
                                                                    false))))))))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?130 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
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
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?131 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?132 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?132) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?133 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?132 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?134 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?135 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?135) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?136 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?135 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?138 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?138) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?139 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?138 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?140 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?141 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?141) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?142 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?143 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?143) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?144 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?144) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?144
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?144 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?145 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?145) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?146 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?145 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?147 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?148 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?148) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?149 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?148 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?150 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?151 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?151) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?152 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?151 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?153 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?154 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?154) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?155 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?156 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?156) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?157 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?157) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?157
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?157
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?158 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?158) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?159 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?158 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?160 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?161 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?161) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?162 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?161 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?163 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?164 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?164) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?165 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?164 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?166 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?167 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?168 Int))
                                                                    false)))))))))))))))))
                                           (= (+ nu?6 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?169 Int)) false))))))
               (and (or (and (<= (- (+ havoc?4 -1)) 0)
                               (= (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                          (and (< (+ havoc?4 -1) 0) (< (+ havoc?4 -1) 0)))
                      (or (and (<= (- (+ havoc?4 -1)) 0)
                                 (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?170 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?171 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?172 Int))
                                                      (and (= (+ id_t?1
                                                                   (- 
                                                                   id_s?2)) 0)
                                                             (or (and 
                                                                   (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?173 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?173) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?174 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?174
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?174 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?175 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?175) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?176 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?175 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?177 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?178 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?178) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?179 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?178 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?180 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?181 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?181) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?182 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?181 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?183 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?184 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?184) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?185 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?186 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?186) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?187 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?187) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?187
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?187 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?188 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?188) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?189 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?188 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?190 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?191 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?191) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?192 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?191 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?193 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?194 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?194) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?195 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?194 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?196 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?197 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?197) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?198 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?199 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?199) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?200 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?200) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?200
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?200
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?201 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?201) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?202 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?201 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?203 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?204 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?204) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?205 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?204 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?206 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?207 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?207) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?208 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?207 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?209 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?210 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?210) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?211 Int))
                                                                    false))))))))))
                                                                   (and 
                                                                   (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?212 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?212) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?213 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?213) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?213
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?213 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?214 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?214) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?215 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?214 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?216 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?217 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?217) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?218 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?217 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?219 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?220 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?220) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?221 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?220 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?222 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?223 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?223) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?224 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?225 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?225) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?226 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?226) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?226
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?226 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?227 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?227) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?228 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?227 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?229 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?230 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?230) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?231 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?230 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?232 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?233 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?233) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?234 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?233 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?235 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?236 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?236) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?237 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?238 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?238) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?239 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?239) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?239
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?239
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?240 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?240) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?241 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?240 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?242 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?243 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?243) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?244 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?243 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?245 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?246 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?246) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?247 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?246 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?248 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?249 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?249) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?250 Int))
                                                                    false))))))))))))))))))
                            (and (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?251 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?252 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?253 Int))
                                                      (and (= (+ id_t?1
                                                                   (- 
                                                                   id_s?2)) 0)
                                                             (or (and 
                                                                   (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?254 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?254) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?255 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?255) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?255
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?255 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?256 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?256) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?257 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?256 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?258 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?259 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?259) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?260 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?259 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?261 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?262 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?262) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?263 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?262 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?264 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?265 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?265) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?266 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?267 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?267) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?268 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?268) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?268
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?268 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?269 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?269) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?270 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?269 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?271 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?272 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?272) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?273 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?272 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?274 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?275 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?275) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?276 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?275 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?277 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?278 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?278) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?279 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?280 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?280) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?281 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?281) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?281
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?281
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?282 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?282) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?283 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?282 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?284 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?285 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?285) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?286 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?285 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?287 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?288 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?288) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?289 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?288 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?290 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?291 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?291) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?292 Int))
                                                                    false))))))))))
                                                                   (and 
                                                                   (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?293 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?293) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?294 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?294) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?294
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?294 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?295 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?295) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?296 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?295 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?297 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?298 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?298) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?299 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?298 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?300 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?301 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?301) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?302 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?301 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?303 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?304 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?304) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?305 Int))
                                                                    false))))))))
                                                                    (exists
                                                                    ((nu?306 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?306) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?307 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?307) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?307
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?307 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?308 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?308) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?309 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?308 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?310 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?311 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?311) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?312 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?311 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?313 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?314 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?314) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?315 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?314 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?316 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?317 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?317) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?318 Int))
                                                                    false)))))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?319 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?319) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?320 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?320) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?320
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?320
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?321 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?321) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?322 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?321 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?323 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?324 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?324) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?325 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?324 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?326 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?327 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?327) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?328 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?327 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?329 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?330 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?330) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?331 Int))
                                                                    false)))))))))))))))))
                                   (< (- M?5) 0)
                                   (exists ((nu?332 Int))
                                    (and (<= (- nu?332) 0)
                                           (< (+ nu?332 (- havoc?4)) 0)
                                           (= (+ nu?332 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?333 Int)) false))))))
               (and (<= M?5 0)
                      (or (and (<= (- (+ havoc?4 -1)) 0)
                                 (= (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                            (and (< (+ havoc?4 -1) 0) (< (+ havoc?4 -1) 0)))
                      (<= (- (+ havoc?4 -1)) 0)
                      (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                            (< (+ id_t?1 (- id_s?2)) 0)
                            (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                            (exists ((nu?334 Int))
                             (or (and (= (- M?5) 0)
                                        (exists ((nu?335 Int)) false))
                                   (and (or (< (- M?5) 0) (< M?5 0))
                                          (forall ((h_recv?336 Int))
                                           (and (= (+ id_t?1 (- id_s?2)) 0)
                                                  (or (and (or (< (+ 
                                                                  (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                 (< (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                 (exists
                                                                  ((nu?337 Int))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?337) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?338 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?338) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?338
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?338 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?339 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?339) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?340 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?339 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?341 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?342 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?342) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?343 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?342 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?344 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?345 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?345) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?346 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?345 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?347 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?348 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?348) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?349 Int))
                                                                    false))))))))
                                                                 (exists
                                                                  ((nu?350 Int))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?350) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?351 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?351) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?351
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?351 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?352 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?352) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?353 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?352 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?354 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?355 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?355) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?356 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?355 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?357 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?358 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?358) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?359 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?358 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?360 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?361 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?361) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?362 Int))
                                                                    false)))))))))
                                                             (or (= (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?363 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?363) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?364 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?364) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?364
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?364
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?365 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?365) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?366 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?365 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?367 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?368 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?368) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?369 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?368 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?370 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?371 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?371) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?372 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?371 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?373 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?374 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?374) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?375 Int))
                                                                    false))))))))))
                                                        (and (or (< (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                   (< 
                                                                   (+ 
                                                                   havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?376 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?376) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?377 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?377) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?377
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?377 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?378 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?378) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?379 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?378 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?380 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?381 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?381) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?382 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?381 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?383 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?384 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?384) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?385 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?384 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?386 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?387 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?387) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?388 Int))
                                                                    false))))))))
                                                                   (exists
                                                                    (
                                                                    (nu?389 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?389) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?390 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?390) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?390
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    nu?390 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?391 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?391) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?392 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?391 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?393 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?394 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?394) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?395 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?394 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?396 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?397 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?397) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?398 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?397 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?399 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?400 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?400) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?401 Int))
                                                                    false)))))))))
                                                               (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?402 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?402) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?403 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?403) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?403
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?403
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (or 
                                                                    (exists
                                                                    ((nu?404 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?404) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?405 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?404 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?406 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?407 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?407) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?408 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?407 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?409 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?410 Int))
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?410) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?411 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (<= 
                                                                    nu?410 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    M?5
                                                                    (- 
                                                                    (+ 
                                                                    1 -1))) 0))
                                                                    (forall
                                                                    ((h_recv?412 Int))
                                                                    (= 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    id_s?2)) 0)))))
                                                                    (exists
                                                                    ((nu?413 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1 -1) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    1 -1)) 0))
                                                                    (< 
                                                                    (- 
                                                                    nu?413) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    1 -1)
                                                                    (- 
                                                                    M?5)) 0))
                                                                    (exists
                                                                    ((nu?414 Int))
                                                                    false)))))))))))))))))))))
(check-sat)
