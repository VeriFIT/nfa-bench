(set-logic LIA)

(assert (forall ((i_s?1 Int) (havoc?2 Int))
         (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
               (< (+ -1 havoc?2) 0) (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
               (< (+ -1 havoc?2) 0) (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
               (< (+ -1 havoc?2) 0) (< (- (+ -1 havoc?2)) 0) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 -1))) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                          (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                    (<= (+ 1 (- (+ havoc?2 -1))) 0)) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 -1))) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                          (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                    (<= (+ 1 (- (+ havoc?2 -1))) 0)) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0) (< (+ -1 1) 0)
               (< (- (+ -1 1)) 0) (< (+ -1 havoc?2) 0)
               (ite (<= (+ 1 (- (+ 1 -1))) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                          (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                    (<= (+ 1 (- (+ havoc?2 -1))) 0))
               (ite (<= (+ 1 (- (+ 1 -1))) 0)
                    (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                          (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                    (<= (+ 1 (- (+ havoc?2 -1))) 0)) (< (+ -1 havoc?2) 0)
               (and (or (<= havoc?2 0) (< (+ -1 havoc?2) 0)
                          (< (+ -1 havoc?2) 0)
                          (ite (<= (+ 1 (- (+ havoc?2 -1))) 0)
                               (or (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0)
                                     (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0))
                               (<= (+ 1 (- (+ havoc?2 -1))) 0))
                          (ite (<= (+ 1 (- (+ havoc?2 -1))) 0)
                               (or (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0)
                                     (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0))
                               (<= (+ 1 (- (+ havoc?2 -1))) 0))
                          (< (+ (+ havoc?2 -1) -1) 0))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
                            (< (+ -1 havoc?2) 0)
                            (ite (<= (+ 1 (- (+ 1 -1))) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                                       (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                                 (<= (+ 1 (- (+ havoc?2 -1))) 0))
                            (ite (<= (+ 1 (- (+ 1 -1))) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                                       (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                                 (<= (+ 1 (- (+ havoc?2 -1))) 0))))
               (< (+ -1 havoc?2) 0)
               (and (or (<= havoc?2 0) (< (+ -1 havoc?2) 0)
                          (< (+ -1 havoc?2) 0)
                          (ite (<= (+ 1 (- (+ havoc?2 -1))) 0)
                               (or (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0)
                                     (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0))
                               (<= (+ 1 (- (+ havoc?2 -1))) 0))
                          (ite (<= (+ 1 (- (+ havoc?2 -1))) 0)
                               (or (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0)
                                     (< (+ (+ havoc?2 -1) (- (+ havoc?2 -1))) 0))
                               (<= (+ 1 (- (+ havoc?2 -1))) 0))
                          (< (+ (+ havoc?2 -1) -1) 0))
                      (or (< (+ -1 1) 0) (< (- (+ -1 1)) 0)
                            (< (+ -1 havoc?2) 0)
                            (ite (<= (+ 1 (- (+ 1 -1))) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                                       (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                                 (<= (+ 1 (- (+ havoc?2 -1))) 0))
                            (ite (<= (+ 1 (- (+ 1 -1))) 0)
                                 (or (< (+ (+ 1 -1) (- (+ havoc?2 -1))) 0)
                                       (< (+ (+ havoc?2 -1) (- (+ 1 -1))) 0))
                                 (<= (+ 1 (- (+ havoc?2 -1))) 0))))
               (<= havoc?2 0)
               (forall ((h_recv?3 Int))
                (and (or (< h_recv?3 0) (< (- h_recv?3) 0)
                           (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                  (exists ((nu?4 Int))
                                   (and (<= (- nu?4) 0) (<= (+ nu?4 -1) 0)
                                          (or (and (or (< (+ nu?4 -1) 0)
                                                         (< (+ 1 (- nu?4)) 0))
                                                     (= (+ nu?4 -1) 0))
                                                (and (= (+ nu?4 -1) 0)
                                                       (or (forall
                                                            ((h_recv?5 Int))
                                                            true)
                                                             (forall
                                                              ((h_recv?6 Int))
                                                              true)
                                                             (forall
                                                              ((h_recv?7 Int))
                                                              true)
                                                             (forall
                                                              ((h_recv?8 Int))
                                                              true)))))))
                           (and (= h_recv?3 0)
                                  (exists ((nu?9 Int))
                                   (and (= nu?9 0)
                                          (or (forall ((h_recv?10 Int)) true)
                                                (forall ((h_recv?11 Int))
                                                 true)
                                                (forall ((h_recv?12 Int))
                                                 true)
                                                (forall ((h_recv?13 Int))
                                                 true)))))
                           (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                  (exists ((nu?14 Int))
                                   (and (<= (- nu?14) 0) (<= (+ nu?14 -1) 0)
                                          (or (and (or (< (+ nu?14 -1) 0)
                                                         (< (+ 1 (- nu?14)) 0))
                                                     (= (+ nu?14 -1) 0))
                                                (and (= (+ nu?14 -1) 0)
                                                       (or (forall
                                                            ((h_recv?15 Int))
                                                            true)
                                                             (forall
                                                              ((h_recv?16 Int))
                                                              true)
                                                             (forall
                                                              ((h_recv?17 Int))
                                                              true)
                                                             (forall
                                                              ((h_recv?18 Int))
                                                              true)))))))
                           (and (= h_recv?3 0)
                                  (exists ((nu?19 Int))
                                   (and (= nu?19 0)
                                          (or (forall ((h_recv?20 Int)) true)
                                                (forall ((h_recv?21 Int))
                                                 true)
                                                (forall ((h_recv?22 Int))
                                                 true)
                                                (forall ((h_recv?23 Int))
                                                 true))))))
                       (or (= h_recv?3 0)
                             (and (or (<= (+ havoc?2 (- (+ i_s?1 1))) 0)
                                        (and (or (< h_recv?3 0)
                                                   (< (- h_recv?3) 0))
                                               (exists ((nu?24 Int))
                                                (and (<= (- nu?24) 0)
                                                       (<= (+ nu?24 -1) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    nu?24 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?24)) 0))
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?24 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?24)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?24 -1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?24 -1) 0)
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?25 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?26 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?27 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?29 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?30 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?31 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?32 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))))
                                        (and (= h_recv?3 0)
                                               (exists ((nu?33 Int))
                                                (and (= (+ nu?33 (- h_recv?3)) 0)
                                                       (= (+ -2
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?34 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?35 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?36 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?37 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?38 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?39 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?40 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?41 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))
                                        (and (or (< h_recv?3 0)
                                                   (< (- h_recv?3) 0))
                                               (exists ((nu?42 Int))
                                                (and (<= (- nu?42) 0)
                                                       (<= (+ nu?42 -1) 0)
                                                       (or (and (or (< 
                                                                    (+ 
                                                                    nu?42 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?42)) 0))
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?42 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?42)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?42 -1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?42 -1) 0)
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?43 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?44 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?45 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?46 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?47 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?48 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?49 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?50 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))))))))
                                        (and (= h_recv?3 0)
                                               (exists ((nu?51 Int))
                                                (and (= (+ nu?51 (- h_recv?3)) 0)
                                                       (= (+ -2
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?52 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?53 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?54 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?55 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?56 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?57 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?58 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?59 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))))
                                    (or (< (+ (+ i_s?1 1) (- havoc?2)) 0)
                                          (and (or (< (+ (+ (+ i_s?1 1) 1)
                                                           (- havoc?2)) 0)
                                                     (and (or (< (+ 1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                (and 
                                                                (or (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                  (exists
                                                                   ((nu?60 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?60) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?60 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?60 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?60)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?60 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?60)) 0)))))
                                                                (and 
                                                                (= h_recv?3 0)
                                                                  (exists
                                                                   ((nu?61 Int))
                                                                   (= 
                                                                   (+ 
                                                                   nu?61 -1) 0)))
                                                                (and 
                                                                (or (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                  (exists
                                                                   ((nu?62 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?62) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?62 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?62 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?62)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?62 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?62)) 0)))))
                                                                (and 
                                                                (= h_recv?3 0)
                                                                  (exists
                                                                   ((nu?63 Int))
                                                                   (= 
                                                                   (+ 
                                                                   nu?63 -1) 0))))
                                                            (or (<= (+ 
                                                                    havoc?2
                                                                    -1) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?64 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?3 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?65 Int))
                                                                    false))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    h_recv?3 0)
                                                                    (< 
                                                                    (- 
                                                                    h_recv?3) 0))
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?66 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    h_recv?3 0)
                                                                    (
                                                                    exists
                                                                    (
                                                                    (nu?67 Int))
                                                                    false))))
                                                     (and (or (< h_recv?3 0)
                                                                (< (- 
                                                                   h_recv?3) 0))
                                                            (exists
                                                             ((nu?68 Int))
                                                             (and (<= 
                                                                    (- 
                                                                    nu?68) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?68 -1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?68 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?68)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?68 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?68)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?68 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?68)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?68 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))))))
                                                     (and (= h_recv?3 0)
                                                            (exists
                                                             ((nu?69 Int))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?69 -1) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))))
                                                 (or (<= (+ havoc?2
                                                              (- (+ (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                       (and (or (< h_recv?3 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?3) 0))
                                                              (exists
                                                               ((nu?70 Int))
                                                               false))
                                                       (and (= h_recv?3 0)
                                                              (exists
                                                               ((nu?71 Int))
                                                               false))
                                                       (and (or (< h_recv?3 0)
                                                                  (< 
                                                                  (- 
                                                                  h_recv?3) 0))
                                                              (exists
                                                               ((nu?72 Int))
                                                               false))
                                                       (and (= h_recv?3 0)
                                                              (exists
                                                               ((nu?73 Int))
                                                               false))))
                                          (and (or (< h_recv?3 0)
                                                     (< (- h_recv?3) 0))
                                                 (exists ((nu?74 Int))
                                                  (and (<= (- nu?74) 0)
                                                         (<= (+ nu?74 -1) 0)
                                                         (or (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?74)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))
                                                               (and (= 
                                                                    (+ 
                                                                    nu?74 -1) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))
                                          (and (= h_recv?3 0)
                                                 (exists ((nu?75 Int))
                                                  (and (or (< (+ (+ (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?75 -1) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                         (<= (+ havoc?2
                                                                  (- 
                                                                  (+ 
                                                                  (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))
                             (and (or (< h_recv?3 0) (< (- h_recv?3) 0))
                                    (exists ((nu?76 Int))
                                     (and (<= (- nu?76) 0)
                                            (<= (+ nu?76 -1) 0)
                                            (or (and (or (< (+ nu?76 -1) 0)
                                                           (< (+ 1 (- nu?76)) 0))
                                                       (or (<= (+ havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    h_recv?3)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)))))
                                                       (or (< (+ (+ i_s?1 1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    nu?76)) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?76 -1) 0)
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))
                                                  (and (= (+ nu?76 -1) 0)
                                                         (or (<= (+ havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                               (and (= 
                                                                    (- 
                                                                    h_recv?3) 0)
                                                                    (= 
                                                                    (+ 
                                                                    -2
                                                                    (- 
                                                                    (+ 
                                                                    i_s?1 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?77 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?78 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?79 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?80 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?81 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?82 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?83 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?84 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))
                                                         (or (< (+ (+ 
                                                                    i_s?1 1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                               (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))))
                             (and (= h_recv?3 0)
                                    (exists ((nu?85 Int))
                                     (and (or (<= (+ havoc?2 (- (+ i_s?1 1))) 0)
                                                (and (= (+ nu?85 (- h_recv?3)) 0)
                                                       (= (+ -2
                                                               (- (+ i_s?1 1))) 0)
                                                       (or (and (<= (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?86 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?87 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?88 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?89 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))))
                                                             (and (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?90 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?91 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)
                                                                    (forall
                                                                    ((h_recv?92 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0))
                                                                    (forall
                                                                    ((h_recv?93 Int))
                                                                    (= 
                                                                    (+ 
                                                                    -1
                                                                    (- 
                                                                    (+ 
                                                                    (+ 
                                                                    (+ 
                                                                    i_s?1 1)
                                                                    1) 1))) 0)))))))
                                            (or (< (+ (+ i_s?1 1) (- havoc?2)) 0)
                                                  (and (or (< (+ (+ (+ 
                                                                    i_s?1 1)
                                                                    1)
                                                                   (- 
                                                                   havoc?2)) 0)
                                                             (and (or 
                                                                    (< 
                                                                    (+ 
                                                                    1
                                                                    (- 
                                                                    havoc?2)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?85 -1) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    havoc?2
                                                                    -1) 0)))
                                                         (<= (+ havoc?2
                                                                  (- 
                                                                  (+ 
                                                                  (+ 
                                                                    i_s?1 1)
                                                                    1))) 0))))))))))))
(check-sat)
