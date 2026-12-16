(set-logic LIA)

(assert (forall
         ((id_t?1 Int) (id_s?2 Int) (havoc?3 Int) (havoc?4 Int) (M?5 Int))
         (or (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
               (< havoc?3 0) (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
               M?5 0)
               (ite (<= (- (+ 1 -1)) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0)
               (ite (<= (- (+ 1 -1)) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
               (< havoc?3 0) (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= 
               M?5 0)
               (ite (<= (- (+ 1 -1)) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                          (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                    (<= (- (+ havoc?4 -1)) 0)) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
                          (< (+ -1 havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0)
                          (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (<= M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
                          (< (+ -1 havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0)
                          (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (<= M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0))))
               (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0) (< havoc?3 0)
               (< (+ (+ -1 havoc?4) (- havoc?3)) 0)
               (and (or (<= havoc?4 0) (< (+ -1 M?5) 0) (< (- (+ -1 M?5)) 0)
                          (< (+ -1 havoc?4) 0) (< havoc?3 0)
                          (< (+ (+ -1 havoc?4) (- havoc?3)) 0) (<= M?5 0)
                          (<= havoc?4 0)
                          (ite (<= (- (+ havoc?4 -1)) 0)
                               (or (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0)
                                     (< (+ (+ havoc?4 -1) (- (+ havoc?4 -1))) 0))
                               (<= (- (+ havoc?4 -1)) 0)))
                      (or (<= M?5 0)
                            (ite (<= (- (+ 1 -1)) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?4 -1))) 0)
                                       (< (+ (+ havoc?4 -1) (- (+ 1 -1))) 0))
                                 (<= (- (+ havoc?4 -1)) 0)))) (< havoc?3 0)
               (<= (+ havoc?4 (- havoc?3)) 0) (< (+ -1 M?5) 0)
               (< (- (+ -1 M?5)) 0) (< (+ -1 havoc?4) 0)
               (and (or (<= havoc?4 0) (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0)
                          (< (+ havoc?4 -1) 0) (< havoc?3 0)
                          (< (+ (+ havoc?4 (- havoc?3)) -1) 0) (<= M?5 0)
                          (ite (<= (+ 1 (- havoc?4)) 0)
                               (or (< (+ havoc?4 (- havoc?4)) 0)
                                     (< (+ havoc?4 (- havoc?4)) 0))
                               (<= (+ 1 (- havoc?4)) 0)))
                      (or (<= M?5 0) (< (+ 1 (- havoc?4)) 0)
                            (< (+ havoc?4 -1) 0)) (<= (- havoc?3) 0)
                      (< (+ havoc?3 (- havoc?4)) 0)) (<= havoc?4 0)
               (< (+ M?5 -1) 0) (< (+ 1 (- M?5)) 0)
               (and (< (- M?5) 0)
                      (exists ((nu?6 Int))
                       (and (<= (- nu?6) 0) (< (+ nu?6 -1) 0)
                              (or (and (<= (- (+ 1 -1)) 0)
                                         (= (+ (+ 1 -1) (- (+ havoc?4 -1))) 0))
                                    (and (< (+ 1 -1) 0) (< (+ havoc?4 -1) 0)))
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
                                                                    nu?11 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?11
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?11)) 0))
                                                                    (= 
                                                                    nu?11 0)))))
                                                                    (exists
                                                                    ((nu?12 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?12) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?13 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?13) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?13 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?13
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?13)) 0))
                                                                    (= 
                                                                    nu?13 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?14 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?15 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?15) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?15 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?15
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?15)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?15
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?16 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?16) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?17 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?17) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?17 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?17
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?17)) 0))
                                                                    (= 
                                                                    nu?17 0)))))
                                                                    (exists
                                                                    ((nu?18 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?18) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?19 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?19) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?19 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?19
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?19)) 0))
                                                                    (= 
                                                                    nu?19 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?20 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?20) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?21 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?21) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?21 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?21
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?21)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?21
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))
                                    (and (or (< id_s?2 0)
                                               (< (+ id_s?2 (- id_t?1)) 0)
                                               (< (+ id_t?1 (- id_s?2)) 0)
                                               (< (+ (+ havoc?4 -1)
                                                       (- id_s?2)) 0)
                                               (exists ((nu?22 Int))
                                                (or (and (= (- M?5) 0)
                                                           (exists
                                                            ((nu?23 Int))
                                                            false))
                                                      (and (or (< (- M?5) 0)
                                                                 (< M?5 0))
                                                             (forall
                                                              ((h_recv?24 Int))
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
                                                                    ((nu?25 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?26 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?26 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?26
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?26)) 0))
                                                                    (= 
                                                                    nu?26 0)))))
                                                                    (exists
                                                                    ((nu?27 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?27) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?28 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?28) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?28 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?28
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?28)) 0))
                                                                    (= 
                                                                    nu?28 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?29 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?29) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?30 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?30) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?30 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?30
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?30)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?30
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?31 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?31) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?32 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?32) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?32 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?32
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?32)) 0))
                                                                    (= 
                                                                    nu?32 0)))))
                                                                    (exists
                                                                    ((nu?33 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?34 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?34) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?34 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?34
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?34)) 0))
                                                                    (= 
                                                                    nu?34 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?35 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?35) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?36 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?36) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?36 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?36
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?36)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?36
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))
                                           (= (+ nu?6 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?37 Int)) false))))))
               (and (or (and (<= (- (+ 1 -1)) 0)
                               (= (+ (+ 1 -1) (- (+ havoc?4 -1))) 0))
                          (and (< (+ 1 -1) 0) (< (+ havoc?4 -1) 0)))
                      (or (and (<= (- (+ havoc?4 -1)) 0)
                                 (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?38 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?39 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?40 Int))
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
                                                                    ((nu?41 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?41) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?42 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?42 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?42
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?42)) 0))
                                                                    (= 
                                                                    nu?42 0)))))
                                                                    (exists
                                                                    ((nu?43 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?43) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?44 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?44) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?44 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?44
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?44)) 0))
                                                                    (= 
                                                                    nu?44 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?45 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?45) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?46 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?46) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?46 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?46
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?46)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?46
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
                                                                    (exists
                                                                    ((nu?47 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?47) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?48 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?48) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?48 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?48
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?48)) 0))
                                                                    (= 
                                                                    nu?48 0)))))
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
                                                                    nu?50 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?50
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?50)) 0))
                                                                    (= 
                                                                    nu?50 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?51 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?51) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?52 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?52) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?52 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?52
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?52)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?52
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))))))))))
                            (and (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                                       (< (+ id_t?1 (- id_s?2)) 0)
                                       (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                                       (exists ((nu?53 Int))
                                        (or (and (= (- M?5) 0)
                                                   (exists ((nu?54 Int))
                                                    false))
                                              (and (or (< (- M?5) 0)
                                                         (< M?5 0))
                                                     (forall
                                                      ((h_recv?55 Int))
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
                                                                    ((nu?56 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?56) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?57 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?57) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?57 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?57
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?57)) 0))
                                                                    (= 
                                                                    nu?57 0)))))
                                                                    (exists
                                                                    ((nu?58 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?58) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?59 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?59) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?59 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?59
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?59)) 0))
                                                                    (= 
                                                                    nu?59 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?60 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?60) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?61 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?61) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?61 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?61
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?61)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?61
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
                                                                    havoc?4)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?4
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)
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
                                                                    nu?63 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?63
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?63)) 0))
                                                                    (= 
                                                                    nu?63 0)))))
                                                                    (exists
                                                                    ((nu?64 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?65 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?65 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?65
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?65)) 0))
                                                                    (= 
                                                                    nu?65 0))))))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?66 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?66) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?67 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?67) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?67 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?67
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?67)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?67
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))
                                   (< (- M?5) 0)
                                   (exists ((nu?68 Int))
                                    (and (<= (- nu?68) 0) (< (+ nu?68 -1) 0)
                                           (= (+ nu?68 (- havoc?3)) 0)
                                           (< (- (+ M?5 -1)) 0)
                                           (exists ((nu?69 Int)) false))))))
               (and (<= M?5 0)
                      (or (and (<= (- (+ 1 -1)) 0)
                                 (= (+ (+ 1 -1) (- (+ havoc?4 -1))) 0))
                            (and (< (+ 1 -1) 0) (< (+ havoc?4 -1) 0)))
                      (<= (- (+ havoc?4 -1)) 0)
                      (or (< id_s?2 0) (< (+ id_s?2 (- id_t?1)) 0)
                            (< (+ id_t?1 (- id_s?2)) 0)
                            (< (+ (+ havoc?4 -1) (- id_s?2)) 0)
                            (exists ((nu?70 Int))
                             (or (and (= (- M?5) 0)
                                        (exists ((nu?71 Int)) false))
                                   (and (or (< (- M?5) 0) (< M?5 0))
                                          (forall ((h_recv?72 Int))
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
                                                                  ((nu?73 Int))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?74 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?74) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?74
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?74)) 0))
                                                                    (= 
                                                                    nu?74 0)))))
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
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?76 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?76) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?76
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (= 
                                                                    nu?76 0))))))
                                                             (or (= (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?77 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?77) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?78 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?78) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?78 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?78
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?78)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?78
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0)))))))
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
                                                                    (nu?79 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?79) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?80 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?80) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?80 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?80
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?80)) 0))
                                                                    (= 
                                                                    nu?80 0)))))
                                                                   (exists
                                                                    (
                                                                    (nu?81 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?81) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?82 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?82) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?82 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?82
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?82)) 0))
                                                                    (= 
                                                                    nu?82 0))))))
                                                               (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    id_s?2 1)
                                                                    (- 
                                                                    havoc?4)) 0)
                                                                    (exists
                                                                    ((nu?83 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (= 
                                                                    (+ 
                                                                    1 (- M?5)) 0))
                                                                    (exists
                                                                    ((nu?84 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?84) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?84 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?84
                                                                    (- 
                                                                    id_t?1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    id_t?1
                                                                    (- 
                                                                    nu?84)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?84
                                                                    (- 
                                                                    (+ 
                                                                    id_s?2 1))) 0))))))))))))))))))
(check-sat)
