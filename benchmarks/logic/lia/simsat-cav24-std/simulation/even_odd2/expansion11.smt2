(set-logic LIA)

(assert (forall ((nu?1 Int))
         (or (< nu?1 0)
               (and (or (< nu?1 0)
                          (and (or (<= (+ nu?1 (- 1)) 0)
                                     (and (exists ((nu?2 Int))
                                           (and (<= (- nu?2) 0)
                                                  (or (and (< (- nu?2) 0)
                                                             (or (= (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                        (and (<= (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                               (< (- nu?2) 0)
                                                               (= (+ 
                                                                  (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                        (and (< (+ nu?2 (- 1)) 0)
                                                               (< (- nu?2) 0)
                                                               (= (+ 
                                                                  (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))
                                            (exists ((nu?3 Int))
                                             (and (<= (- nu?3) 0)
                                                    (or (and (< (- nu?3) 0)
                                                               (<= (- 
                                                                   (+ 
                                                                   nu?3 (- 1))) 0)
                                                               (forall
                                                                ((h_recv?4 Int))
                                                                true))
                                                          (and (<= nu?3 0)
                                                                 (or 
                                                                 (and 
                                                                   (= 
                                                                    nu?3 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?3 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?5 Int))
                                                                    true))
                                                                   (and 
                                                                   (or 
                                                                    (< 
                                                                    nu?3 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?3) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?3 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?6 Int))
                                                                    true))))
                                                          (and (<= (- 
                                                                   (+ 
                                                                   nu?3 (- 1))) 0)
                                                                 (or 
                                                                 (forall
                                                                  ((h_recv?7 Int))
                                                                  true)
                                                                   (and 
                                                                   (<= 
                                                                    nu?3 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?3 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?3) 0))
                                                                    (forall
                                                                    ((h_recv?8 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?3 0)
                                                                    (forall
                                                                    ((h_recv?9 Int))
                                                                    true))))
                                                                   (and 
                                                                   (< 
                                                                    (- 
                                                                    nu?3) 0)
                                                                    (forall
                                                                    ((h_recv?10 Int))
                                                                    true))))))))
                                     (exists ((nu?11 Int))
                                      (and (<= (- nu?11) 0)
                                             (or (and (< (- nu?11) 0)
                                                        (or (= (+ (+ 
                                                                    nu?11 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?11 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?11 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?11 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?11 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                   (and (<= (- (+ nu?11 (- 1))) 0)
                                                          (< (- nu?11) 0)
                                                          (= (+ (+ nu?11 (- 1))
                                                                  (- 
                                                                  nu?1)) 0))
                                                   (and (< (+ nu?11 (- 1)) 0)
                                                          (< (- nu?11) 0)
                                                          (= (+ (+ nu?11 (- 1))
                                                                  (- 
                                                                  nu?1)) 0)))
                                             (or (and (< (- nu?11) 0)
                                                        (<= (- (+ nu?11 (- 1))) 0)
                                                        (forall
                                                         ((h_recv?12 Int))
                                                         true))
                                                   (and (<= nu?11 0)
                                                          (or (and (= 
                                                                    nu?11 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?11 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?13 Int))
                                                                    true))
                                                                (and 
                                                                (or (< 
                                                                    nu?11 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?11) 0))
                                                                  (<= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?11 (- 1))) 0)
                                                                  (forall
                                                                   ((h_recv?14 Int))
                                                                   true))))
                                                   (and (<= (- (+ nu?11 (- 1))) 0)
                                                          (or (forall
                                                               ((h_recv?15 Int))
                                                               true)
                                                                (and 
                                                                (<= nu?11 0)
                                                                  (or 
                                                                  (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?11 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?11) 0))
                                                                    (forall
                                                                    ((h_recv?16 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?11 0)
                                                                    (forall
                                                                    ((h_recv?17 Int))
                                                                    true))))
                                                                (and 
                                                                (< (- 
                                                                   nu?11) 0)
                                                                  (forall
                                                                   ((h_recv?18 Int))
                                                                   true))))))))
                                 (exists ((nu?19 Int))
                                  (and (<= (- nu?19) 0)
                                         (or (and (< (- nu?19) 0)
                                                    (or (= (+ (+ nu?19 (- 1))
                                                                (- nu?1)) 0)
                                                          (and (< (+ 
                                                                  nu?19 (- 1)) 0)
                                                                 (= (+ 
                                                                    (+ 
                                                                    nu?19 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                          (and (<= (- 
                                                                   (+ 
                                                                   nu?19 (- 1))) 0)
                                                                 (= (+ 
                                                                    (+ 
                                                                    nu?19 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                               (and (<= (- (+ nu?19 (- 1))) 0)
                                                      (< (- nu?19) 0)
                                                      (= (+ (+ nu?19 (- 1))
                                                              (- nu?1)) 0)
                                                      (or (forall
                                                           ((h_recv?20 Int))
                                                           true)
                                                            (forall
                                                             ((h_recv?21 Int))
                                                             false)))
                                               (and (< (+ nu?19 (- 1)) 0)
                                                      (< (- nu?19) 0)
                                                      (= (+ (+ nu?19 (- 1))
                                                              (- nu?1)) 0)
                                                      (forall
                                                       ((h_recv?22 Int)) true)))))
                                 (or (< (- (+ nu?1 (- 1))) 0)
                                       (and (or (< (- (+ nu?1 (- 1))) 0)
                                                  (< (+ nu?1 (- 1)) 0)
                                                  (and (exists ((nu?23 Int))
                                                        (and (<= (- nu?23) 0)
                                                               (or (and 
                                                                    (<= 
                                                                    nu?23 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?23 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?23) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?23 (- 1))) 0)
                                                                    (<= 
                                                                    nu?23 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?23 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?23) 0)))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?23 (- 1)) 0)
                                                                    (<= 
                                                                    nu?23 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?23 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?23) 0))))))
                                                         (exists
                                                          ((nu?24 Int))
                                                          (and (<= (- 
                                                                   nu?24) 0)
                                                                 (or 
                                                                 (and 
                                                                   (< 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?24 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?24 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?24 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?24 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?24 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?24 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?24 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?24 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?24) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?24 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))
                                                  (exists ((nu?25 Int))
                                                   (and (<= (- nu?25) 0)
                                                          (or (and (<= 
                                                                    nu?25 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?25 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                  (<= 
                                                                  nu?25 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?25 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)))
                                                                (and 
                                                                (< (+ 
                                                                   nu?25 (- 1)) 0)
                                                                  (<= 
                                                                  nu?25 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?25 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0))))
                                                          (or (and (< 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?25 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?25) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?25 (- 1)) 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?25) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))
                                              (or (= (- (+ nu?1 (- 1))) 0)
                                                    (exists ((nu?26 Int))
                                                     (and (<= (- nu?26) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?26 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?26 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?26 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?26 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?26 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?26 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?26 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?26 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?26) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?26 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))
                                                    (exists ((nu?27 Int))
                                                     (and (<= (- nu?27) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?27) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?27 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?27 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?27 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?27 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?27 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?27 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?27) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?27 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?27 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?27) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?27 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))))))
                          (exists ((nu?28 Int))
                           (and (<= (- nu?28) 0)
                                  (or (<= (+ nu?1 (- 1)) 0)
                                        (and (or (and (< (- nu?28) 0)
                                                        (or (= (+ (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?28 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                   (and (<= (- (+ nu?28 (- 1))) 0)
                                                          (< (- nu?28) 0)
                                                          (= (+ (+ nu?28 (- 1))
                                                                  (- 
                                                                  nu?1)) 0))
                                                   (and (< (+ nu?28 (- 1)) 0)
                                                          (< (- nu?28) 0)
                                                          (= (+ (+ nu?28 (- 1))
                                                                  (- 
                                                                  nu?1)) 0)))
                                               (or (and (< (- nu?28) 0)
                                                          (<= (- (+ nu?28 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?29 Int))
                                                           true))
                                                     (and (<= nu?28 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?28 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?30 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?28 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?31 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?28 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?32 Int))
                                                                 true)
                                                                  (and 
                                                                  (<= 
                                                                    nu?28 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?28 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0))
                                                                    (forall
                                                                    ((h_recv?33 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?28 0)
                                                                    (forall
                                                                    ((h_recv?34 Int))
                                                                    true))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?28) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?35 Int))
                                                                    true))))))
                                        (and (< (- nu?28) 0)
                                               (or (= (+ (+ nu?28 (- 1))
                                                           (- nu?1)) 0)
                                                     (and (< (+ nu?28 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (<= (- (+ nu?28 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))
                                               (<= (- (+ nu?28 (- 1))) 0)
                                               (forall ((h_recv?36 Int)) true)))
                                  (or (and (< (- nu?28) 0)
                                             (or (= (+ (+ nu?28 (- 1)) (- nu?1)) 0)
                                                   (and (< (+ nu?28 (- 1)) 0)
                                                          (= (+ (+ nu?28 (- 1))
                                                                  (- 
                                                                  nu?1)) 0))
                                                   (and (<= (- (+ nu?28 (- 1))) 0)
                                                          (= (+ (+ nu?28 (- 1))
                                                                  (- 
                                                                  nu?1)) 0))))
                                        (and (<= (- (+ nu?28 (- 1))) 0)
                                               (< (- nu?28) 0)
                                               (= (+ (+ nu?28 (- 1)) (- nu?1)) 0)
                                               (or (forall ((h_recv?37 Int))
                                                    true)
                                                     (forall
                                                      ((h_recv?38 Int)) false)))
                                        (and (< (+ nu?28 (- 1)) 0)
                                               (< (- nu?28) 0)
                                               (= (+ (+ nu?28 (- 1)) (- nu?1)) 0)
                                               (forall ((h_recv?39 Int)) true)))
                                  (or (< (- (+ nu?1 (- 1))) 0)
                                        (and (or (< (- (+ nu?1 (- 1))) 0)
                                                   (< (+ nu?1 (- 1)) 0)
                                                   (and (or (and (<= 
                                                                   nu?28 0)
                                                                   (or 
                                                                   (< 
                                                                    nu?28 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0)))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (<= 
                                                                    nu?28 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?28 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0)))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?28 (- 1)) 0)
                                                                    (<= 
                                                                    nu?28 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?28 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?28) 0))))
                                                          (or (and (< 
                                                                    (- 
                                                                    nu?28) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?28 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?28) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?28 (- 1)) 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?28) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))
                                               (or (= (- (+ nu?1 (- 1))) 0)
                                                     (and (< (- nu?28) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?28 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                     (and (<= (- (+ nu?28 (- 1))) 0)
                                                            (< (- nu?28) 0)
                                                            (= (+ (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (< (+ nu?28 (- 1)) 0)
                                                            (< (- nu?28) 0)
                                                            (= (+ (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (< (- nu?28) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?28 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?28 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?28 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))))))
                      (or (< (- (+ nu?1 (- 1))) 0)
                            (and (or (= (- (+ nu?1 (- 1))) 0)
                                       (and (or (<= (- nu?1) 0)
                                                  (and (or (< (- nu?1) 0)
                                                             (< nu?1 0)
                                                             (exists
                                                              ((nu?40 Int))
                                                              (and (<= 
                                                                    (- 
                                                                    nu?40) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?40 0)
                                                                    (= 
                                                                    nu?40 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?40 (- 1)) 0)
                                                                    (<= 
                                                                    nu?40 0)
                                                                    (= 
                                                                    nu?40 0))))))
                                                         (or (= (- nu?1) 0)
                                                               (exists
                                                                ((nu?41 Int))
                                                                false))))
                                              (or (< nu?1 0)
                                                    (exists ((nu?42 Int))
                                                     (and (<= (- nu?42) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?42 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?42 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?42 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?42 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?42 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?42 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?42 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?43 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?44 Int))
                                                                    false)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?42 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?42) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?42 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?45 Int))
                                                                    true)))))
                                                    (exists ((nu?46 Int))
                                                     (and (<= (- nu?46) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?46) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?46 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?46 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?46 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?46 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?46 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?46 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?46) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?46 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?47 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?48 Int))
                                                                    false)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?46 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?46) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?46 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?49 Int))
                                                                    true))))))))
                                   (or (< (- (+ nu?1 (- 1))) 0)
                                         (< (+ nu?1 (- 1)) 0)
                                         (and (or (<= (- nu?1) 0)
                                                    (and (or (< (- nu?1) 0)
                                                               (< nu?1 0)
                                                               (and (exists
                                                                    ((nu?50 Int))
                                                                    false)
                                                                    (exists
                                                                    ((nu?51 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?51) 0)
                                                                    (<= 
                                                                    nu?51 0)
                                                                    (= 
                                                                    nu?51 0)))))
                                                           (or (= (- nu?1) 0)
                                                                 (exists
                                                                  ((nu?52 Int))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?52) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?52 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?52 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?52) 0)))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?52 (- 1)) 0)
                                                                    (<= 
                                                                    nu?52 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?52 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?52) 0)))))))))
                                                (or (< nu?1 0)
                                                      (and (exists
                                                            ((nu?53 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?53) 0)
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?53 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?53 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?53) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?53 (- 1))) 0)
                                                                    (<= 
                                                                    nu?53 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?53 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?53) 0)))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?53 (- 1)) 0)
                                                                    (<= 
                                                                    nu?53 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?53 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?53) 0))))))
                                                             (exists
                                                              ((nu?54 Int))
                                                              (and (<= 
                                                                    (- 
                                                                    nu?54) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?54) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?54 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?54 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?54 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?54 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?54 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))
                                                      (exists ((nu?55 Int))
                                                       (and (<= (- nu?55) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    nu?55 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?55 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?55) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?55 (- 1))) 0)
                                                                    (<= 
                                                                    nu?55 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?55 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?55) 0)))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?55 (- 1)) 0)
                                                                    (<= 
                                                                    nu?55 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?55 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?55) 0))))
                                                              (< (- nu?55) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?55 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?55 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?55 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?55 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?55 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))
                                                (exists ((nu?56 Int))
                                                 (and (<= (- nu?56) 0)
                                                        (or (and (<= 
                                                                   nu?56 0)
                                                                   (or 
                                                                   (< 
                                                                    nu?56 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?56) 0))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?56 (- 1))) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0))))
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?56 (- 1)) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (< 
                                                                    nu?1 0))))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?56 (- 1))) 0)
                                                                    (<= 
                                                                    nu?56 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?56 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?56) 0))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0))))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?56 (- 1)) 0)
                                                                    (<= 
                                                                    nu?56 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?56 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?56) 0))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (< 
                                                                    nu?1 0)))))))))
                      (or (<= (+ nu?1 (- 1)) 0)
                            (and (or (< nu?1 0)
                                       (and (exists ((nu?57 Int))
                                             (and (<= (- nu?57) 0)
                                                    (or (and (< (- nu?57) 0)
                                                               (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?57 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?57 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?57 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?57 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?57 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                          (and (<= (- 
                                                                   (+ 
                                                                   nu?57 (- 1))) 0)
                                                                 (< (- 
                                                                    nu?57) 0)
                                                                 (= (+ 
                                                                    (+ 
                                                                    nu?57 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                 (or 
                                                                 (forall
                                                                  ((h_recv?58 Int))
                                                                  false)
                                                                   (forall
                                                                    (
                                                                    (h_recv?59 Int))
                                                                    true))
                                                                 (or 
                                                                 (forall
                                                                  ((h_recv?60 Int))
                                                                  true)
                                                                   (forall
                                                                    (
                                                                    (h_recv?61 Int))
                                                                    false)))
                                                          (and (< (+ 
                                                                  nu?57 (- 1)) 0)
                                                                 (< (- 
                                                                    nu?57) 0)
                                                                 (= (+ 
                                                                    (+ 
                                                                    nu?57 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                 (forall
                                                                  ((h_recv?62 Int))
                                                                  false)
                                                                 (forall
                                                                  ((h_recv?63 Int))
                                                                  true)))))
                                              (exists ((nu?64 Int))
                                               (and (<= (- nu?64) 0)
                                                      (or (and (< (- nu?64) 0)
                                                                 (<= 
                                                                 (- (+ 
                                                                    nu?64 (- 1))) 0)
                                                                 (forall
                                                                  ((h_recv?65 Int))
                                                                  true))
                                                            (and (<= 
                                                                   nu?64 0)
                                                                   (or 
                                                                   (and 
                                                                    (= 
                                                                    nu?64 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?64 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?66 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?64 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?64 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?67 Int))
                                                                    true))))
                                                            (and (<= 
                                                                   (- 
                                                                   (+ 
                                                                   nu?64 (- 1))) 0)
                                                                   (or 
                                                                   (forall
                                                                    (
                                                                    (h_recv?68 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?64 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?64 0)
                                                                    (< 
                                                                    nu?64 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?64 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?64 0)
                                                                    (< 
                                                                    nu?64 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?64 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?64 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0))
                                                                    (forall
                                                                    ((h_recv?69 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?64 0)
                                                                    (forall
                                                                    ((h_recv?70 Int))
                                                                    false))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?64) 0)
                                                                    (forall
                                                                    ((h_recv?71 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?64 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?71
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))))))
                                       (exists ((nu?72 Int))
                                        (and (<= (- nu?72) 0)
                                               (or (and (< (- nu?72) 0)
                                                          (or (= (+ (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                (and 
                                                                (< (+ 
                                                                   nu?72 (- 1)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?72 (- 1))) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                     (and (<= (- (+ nu?72 (- 1))) 0)
                                                            (< (- nu?72) 0)
                                                            (= (+ (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                            (or (forall
                                                                 ((h_recv?73 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?74 Int))
                                                                   true))
                                                            (or (forall
                                                                 ((h_recv?75 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?76 Int))
                                                                   false)))
                                                     (and (< (+ nu?72 (- 1)) 0)
                                                            (< (- nu?72) 0)
                                                            (= (+ (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                            (forall
                                                             ((h_recv?77 Int))
                                                             false)
                                                            (forall
                                                             ((h_recv?78 Int))
                                                             true)))
                                               (or (and (< (- nu?72) 0)
                                                          (<= (- (+ nu?72 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?79 Int))
                                                           true))
                                                     (and (<= nu?72 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?72 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?72 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?80 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?72 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?72 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?81 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?72 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?82 Int))
                                                                 (and 
                                                                 (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?72 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?72 0)
                                                                    (< 
                                                                    nu?72 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?72 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?72 0)
                                                                    (< 
                                                                    nu?72 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?82
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    nu?72 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?72 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?72) 0))
                                                                    (forall
                                                                    ((h_recv?83 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?72 0)
                                                                    (forall
                                                                    ((h_recv?84 Int))
                                                                    false))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?72) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?85 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?72 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?85
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))))))
                                   (exists ((nu?86 Int))
                                    (and (<= (- nu?86) 0)
                                           (or (and (< (- nu?86) 0)
                                                      (<= (- (+ nu?86 (- 1))) 0)
                                                      (forall
                                                       ((h_recv?87 Int))
                                                       (= (+ (+ h_recv?87 (- 1))
                                                               (- (+ nu?1 (- 1)))) 0)))
                                                 (and (<= nu?86 0)
                                                        (or (and (= nu?86 0)
                                                                   (<= 
                                                                   (- 
                                                                   (+ 
                                                                   nu?86 (- 1))) 0)
                                                                   (forall
                                                                    (
                                                                    (h_recv?88 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?88
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                              (and (or 
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?86 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?89 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?89
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                 (and (<= (- (+ nu?86 (- 1))) 0)
                                                        (or (forall
                                                             ((h_recv?90 Int))
                                                             (and (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?90
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))))))
                                                              (and (<= 
                                                                    nu?86 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?86 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?86) 0))
                                                                    (forall
                                                                    ((h_recv?91 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?91
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (= 
                                                                    nu?86 0)
                                                                    (forall
                                                                    ((h_recv?92 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?92
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?92
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?92
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))))))
                                                              (and (< 
                                                                    (- 
                                                                    nu?86) 0)
                                                                    (forall
                                                                    ((h_recv?93 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?93
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?86 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?93
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?93
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))))))))))))
                                   (or (<= (- nu?1) 0)
                                         (and (or (< (- nu?1) 0) (< nu?1 0)
                                                    (and (exists
                                                          ((nu?94 Int))
                                                          (and (<= (- 
                                                                   nu?94) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    nu?94 0)
                                                                    (= 
                                                                    nu?94 0))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?94 (- 1))) 0)
                                                                    (<= 
                                                                    nu?94 0)
                                                                    (= 
                                                                    nu?94 0))
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?94 (- 1)) 0)
                                                                    (<= 
                                                                    nu?94 0)
                                                                    (= 
                                                                    nu?94 0)))))
                                                           (exists
                                                            ((nu?95 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?95) 0)
                                                                   (or 
                                                                   (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?95 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?96 Int))
                                                                    true))
                                                                    (and 
                                                                    (<= 
                                                                    nu?95 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?95 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?95 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?97 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?95 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?95 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?98 Int))
                                                                    true))))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?95 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?99 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?95 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?95 0)
                                                                    (< 
                                                                    nu?95 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?95 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?95 0)
                                                                    (< 
                                                                    nu?95 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?99
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?95 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?95 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0))
                                                                    (forall
                                                                    ((h_recv?100 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?95 0)
                                                                    (forall
                                                                    ((h_recv?101 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?101
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?95) 0)
                                                                    (forall
                                                                    ((h_recv?102 Int))
                                                                    false))))))))
                                                    (exists ((nu?103 Int))
                                                     (and (<= (- nu?103) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    nu?103 0)
                                                                    (= 
                                                                    nu?103 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?103 (- 1))) 0)
                                                                    (<= 
                                                                    nu?103 0)
                                                                    (= 
                                                                    nu?103 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?103 (- 1)) 0)
                                                                    (<= 
                                                                    nu?103 0)
                                                                    (= 
                                                                    nu?103 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?103) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?103 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?104 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?103 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?103 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?103 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?105 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?103 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?103 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?106 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?103 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?107 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?103 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?103 0)
                                                                    (< 
                                                                    nu?103 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?103 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?103 0)
                                                                    (< 
                                                                    nu?103 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?107
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?103 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?103 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0))
                                                                    (forall
                                                                    ((h_recv?108 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?103 0)
                                                                    (forall
                                                                    ((h_recv?109 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?109
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?103) 0)
                                                                    (forall
                                                                    ((h_recv?110 Int))
                                                                    false))))))))
                                                (or (= (- nu?1) 0)
                                                      (exists ((nu?111 Int))
                                                       (and (<= (- nu?111) 0)
                                                              (or (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?111 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?112 Int))
                                                                    true))
                                                                    (and 
                                                                    (<= 
                                                                    nu?111 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?111 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?111 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?113 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?111 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?111 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?114 Int))
                                                                    true))))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?111 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?115 Int))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?111 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?111 0)
                                                                    (< 
                                                                    nu?111 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?115
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?111 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?111 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0))
                                                                    (forall
                                                                    ((h_recv?116 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?111 0)
                                                                    (forall
                                                                    ((h_recv?117 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?117
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?111) 0)
                                                                    (forall
                                                                    ((h_recv?118 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?118
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))))
                                                      (exists ((nu?119 Int))
                                                       (and (<= (- nu?119) 0)
                                                              (or (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?119 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?120 Int))
                                                                    true))
                                                                    (and 
                                                                    (<= 
                                                                    nu?119 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?119 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?119 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?119 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?119 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?122 Int))
                                                                    true))))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?119 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?123 Int))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?119 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?119 0)
                                                                    (< 
                                                                    nu?119 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?123
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?119 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?119 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0))
                                                                    (forall
                                                                    ((h_recv?124 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?119 0)
                                                                    (forall
                                                                    ((h_recv?125 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?125
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?119) 0)
                                                                    (forall
                                                                    ((h_recv?126 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?126
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))))))))))
                      (or (<= (- nu?1) 0)
                            (and (or (< (- nu?1) 0) (< nu?1 0)
                                       (and (or (< (- (+ nu?1 (- 1))) 0)
                                                  (and (or (= (- (+ nu?1 (- 1))) 0)
                                                             (exists
                                                              ((nu?127 Int))
                                                              (and (<= 
                                                                    (- 
                                                                    nu?127) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?127 0)
                                                                    (= 
                                                                    nu?127 0))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?127 (- 1)) 0)
                                                                    (<= 
                                                                    nu?127 0)
                                                                    (= 
                                                                    nu?127 0))))))
                                                         (or (< (- (+ 
                                                                   nu?1 (- 1))) 0)
                                                               (< (+ 
                                                                  nu?1 (- 1)) 0)
                                                               (and (exists
                                                                    ((nu?128 Int))
                                                                    false)
                                                                    (exists
                                                                    ((nu?129 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?129) 0)
                                                                    (<= 
                                                                    nu?129 0)
                                                                    (= 
                                                                    nu?129 0)))))))
                                              (or (<= (+ nu?1 (- 1)) 0)
                                                    (and (exists
                                                          ((nu?130 Int))
                                                          (and (<= (- 
                                                                   nu?130) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    nu?130 0)
                                                                    (= 
                                                                    nu?130 0))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?130 (- 1))) 0)
                                                                    (<= 
                                                                    nu?130 0)
                                                                    (= 
                                                                    nu?130 0))
                                                                   (and 
                                                                   (< 
                                                                    (+ 
                                                                    nu?130 (- 1)) 0)
                                                                    (<= 
                                                                    nu?130 0)
                                                                    (= 
                                                                    nu?130 0)))))
                                                           (exists
                                                            ((nu?131 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?131) 0)
                                                                   (or 
                                                                   (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?131 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?132 Int))
                                                                    true))
                                                                    (and 
                                                                    (<= 
                                                                    nu?131 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?131 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?131 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?133 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?131 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?131 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?134 Int))
                                                                    true))))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?131 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?135 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?131 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?131 0)
                                                                    (< 
                                                                    nu?131 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?131 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?131 0)
                                                                    (< 
                                                                    nu?131 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?135
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?131 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?131 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0))
                                                                    (forall
                                                                    ((h_recv?136 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?131 0)
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?137
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?131) 0)
                                                                    (forall
                                                                    ((h_recv?138 Int))
                                                                    false))))))))
                                                    (exists ((nu?139 Int))
                                                     (and (<= (- nu?139) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    nu?139 0)
                                                                    (= 
                                                                    nu?139 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?139 (- 1))) 0)
                                                                    (<= 
                                                                    nu?139 0)
                                                                    (= 
                                                                    nu?139 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?139 (- 1)) 0)
                                                                    (<= 
                                                                    nu?139 0)
                                                                    (= 
                                                                    nu?139 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?139) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?139 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?140 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?139 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?139 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?139 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?141 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?139 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?139 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?142 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?139 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?143 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?139 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?139 0)
                                                                    (< 
                                                                    nu?139 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?139 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?139 0)
                                                                    (< 
                                                                    nu?139 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?143
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?139 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?139 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0))
                                                                    (forall
                                                                    ((h_recv?144 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?139 0)
                                                                    (forall
                                                                    ((h_recv?145 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?145
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?139) 0)
                                                                    (forall
                                                                    ((h_recv?146 Int))
                                                                    false))))))))
                                              (exists ((nu?147 Int))
                                               (and (<= (- nu?147) 0)
                                                      (or (and (<= nu?147 0)
                                                                 (= nu?147 0))
                                                            (and (<= 
                                                                   (- 
                                                                   (+ 
                                                                   nu?147 (- 1))) 0)
                                                                   (<= 
                                                                   nu?147 0)
                                                                   (= 
                                                                   nu?147 0)
                                                                   (or 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (forall
                                                                    ((h_recv?148 Int))
                                                                    true))
                                                                   (or 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0))))
                                                            (and (< (+ 
                                                                    nu?147 (- 1)) 0)
                                                                   (<= 
                                                                   nu?147 0)
                                                                   (= 
                                                                   nu?147 0)
                                                                   (<= 
                                                                   (+ 
                                                                   nu?1 (- 1)) 0)
                                                                   (or 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))))))
                                   (or (= (- nu?1) 0)
                                         (and (or (<= (+ nu?1 (- 1)) 0)
                                                    (exists ((nu?149 Int))
                                                     (and (<= (- nu?149) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?149) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?149 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?150 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?149 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?149 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?149 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?151 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?149 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?149) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?149 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?152 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?149 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?153 Int))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?149 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?149 0)
                                                                    (< 
                                                                    nu?149 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?149) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?149) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?153
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?149 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?149 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?149) 0))
                                                                    (forall
                                                                    ((h_recv?154 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?149 0)
                                                                    (forall
                                                                    ((h_recv?155 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?155
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?149) 0)
                                                                    (forall
                                                                    ((h_recv?156 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?156
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))))
                                                    (exists ((nu?157 Int))
                                                     (and (<= (- nu?157) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?157) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?157 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?158 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?157 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?157 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?157 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?159 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?157 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?157) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?157 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?160 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?157 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?161 Int))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?157 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?157 0)
                                                                    (< 
                                                                    nu?157 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?157) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?157) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?161
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?157 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?157 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?157) 0))
                                                                    (forall
                                                                    ((h_recv?162 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?157 0)
                                                                    (forall
                                                                    ((h_recv?163 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?163
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?157) 0)
                                                                    (forall
                                                                    ((h_recv?164 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?164
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))))))
                                                (or (< (- (+ nu?1 (- 1))) 0)
                                                      (and (or (< (- 
                                                                  (+ 
                                                                  nu?1 (- 1))) 0)
                                                                 (< (+ 
                                                                    nu?1 (- 1)) 0)
                                                                 (exists
                                                                  ((nu?165 Int))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?165 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?165 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?165) 0)))
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?165 (- 1)) 0)
                                                                    (<= 
                                                                    nu?165 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?165 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?165) 0)))))))
                                                             (or (= (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                   (exists
                                                                    (
                                                                    (nu?166 Int))
                                                                    false)))))))))
               (exists ((nu?167 Int))
                (and (<= (- nu?167) 0)
                       (or (< nu?1 0)
                             (and (or (<= (+ nu?1 (- 1)) 0)
                                        (and (or (and (< (- nu?167) 0)
                                                        (or (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                   (and (<= (- (+ nu?167 (- 1))) 0)
                                                          (< (- nu?167) 0)
                                                          (= (+ (+ nu?167 (- 1))
                                                                  (- 
                                                                  nu?1)) 0))
                                                   (and (< (+ nu?167 (- 1)) 0)
                                                          (< (- nu?167) 0)
                                                          (= (+ (+ nu?167 (- 1))
                                                                  (- 
                                                                  nu?1)) 0)))
                                               (or (and (< (- nu?167) 0)
                                                          (<= (- (+ nu?167 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?168 Int))
                                                           true))
                                                     (and (<= nu?167 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?169 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?170 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?171 Int))
                                                                 true)
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?172 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?173 Int))
                                                                    true))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?174 Int))
                                                                    true))))))
                                        (and (< (- nu?167) 0)
                                               (or (= (+ (+ nu?167 (- 1))
                                                           (- nu?1)) 0)
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))
                                               (<= (- (+ nu?167 (- 1))) 0)
                                               (forall ((h_recv?175 Int))
                                                true)))
                                    (or (and (< (- nu?167) 0)
                                               (or (= (+ (+ nu?167 (- 1))
                                                           (- nu?1)) 0)
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                          (and (<= (- (+ nu?167 (- 1))) 0)
                                                 (< (- nu?167) 0)
                                                 (= (+ (+ nu?167 (- 1)) (- nu?1)) 0)
                                                 (or (forall
                                                      ((h_recv?176 Int)) true)
                                                       (forall
                                                        ((h_recv?177 Int))
                                                        false)))
                                          (and (< (+ nu?167 (- 1)) 0)
                                                 (< (- nu?167) 0)
                                                 (= (+ (+ nu?167 (- 1)) (- nu?1)) 0)
                                                 (forall ((h_recv?178 Int))
                                                  true)))
                                    (or (< (- (+ nu?1 (- 1))) 0)
                                          (and (or (< (- (+ nu?1 (- 1))) 0)
                                                     (< (+ nu?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                (and 
                                                                (< (+ 
                                                                   nu?167 (- 1)) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))
                                                 (or (= (- (+ nu?1 (- 1))) 0)
                                                       (and (< (- nu?167) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                       (and (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                              (< (- nu?167) 0)
                                                              (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                       (and (< (+ nu?167 (- 1)) 0)
                                                              (< (- nu?167) 0)
                                                              (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                       (and (< (- nu?167) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))))))
                             (and (< (- nu?167) 0)
                                    (or (<= (+ nu?1 (- 1)) 0)
                                          (and (or (= (+ (+ nu?167 (- 1))
                                                           (- nu?1)) 0)
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))
                                                 (<= (- (+ nu?167 (- 1))) 0)
                                                 (forall ((h_recv?179 Int))
                                                  true)))
                                    (or (= (+ (+ nu?167 (- 1)) (- nu?1)) 0)
                                          (and (< (+ nu?167 (- 1)) 0)
                                                 (= (+ (+ nu?167 (- 1)) (- nu?1)) 0))
                                          (and (<= (- (+ nu?167 (- 1))) 0)
                                                 (= (+ (+ nu?167 (- 1)) (- nu?1)) 0)))
                                    (or (< (- (+ nu?1 (- 1))) 0)
                                          (and (or (< (- (+ nu?1 (- 1))) 0)
                                                     (< (+ nu?1 (- 1)) 0))
                                                 (or (= (- (+ nu?1 (- 1))) 0)
                                                       (= (+ (+ nu?167 (- 1))
                                                               (- nu?1)) 0)
                                                       (and (< (+ nu?167 (- 1)) 0)
                                                              (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                       (and (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                              (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))))
                       (or (< (- (+ nu?1 (- 1))) 0)
                             (and (or (= (- (+ nu?1 (- 1))) 0)
                                        (and (or (<= (- nu?1) 0)
                                                   (and (or (< (- nu?1) 0)
                                                              (< nu?1 0)
                                                              (and (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0)))
                                                          (= (- nu?1) 0)))
                                               (or (< nu?1 0)
                                                     (and (< (- nu?167) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (< (- nu?167) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                            (or (forall
                                                                 ((h_recv?180 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?181 Int))
                                                                   false)))
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (< (- nu?167) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                            (forall
                                                             ((h_recv?182 Int))
                                                             true))
                                                     (and (< (- nu?167) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))))
                                    (or (< (- (+ nu?1 (- 1))) 0)
                                          (< (+ nu?1 (- 1)) 0)
                                          (and (or (<= (- nu?1) 0)
                                                     (and (or (< (- nu?1) 0)
                                                                (< nu?1 0))
                                                            (or (= (- nu?1) 0)
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))))))
                                                 (or (< nu?1 0)
                                                       (and (or (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))))
                                                              (< (- nu?167) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))))
                                                 (or (and (<= nu?167 0)
                                                            (or (< nu?167 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?167) 0))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0))))
                                                                  (<= 
                                                                  (- 
                                                                  nu?1) 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?1) 0)
                                                                  (< 
                                                                  nu?1 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (< 
                                                                    nu?1 0))))
                                                       (and (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                              (<= nu?167 0)
                                                              (or (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                              (or (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0))))
                                                       (and (< (+ nu?167 (- 1)) 0)
                                                              (<= nu?167 0)
                                                              (or (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                              (or (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))
                                                              (< nu?1 0)))))))
                       (or (<= (+ nu?1 (- 1)) 0)
                             (and (or (< nu?1 0)
                                        (and (or (and (< (- nu?167) 0)
                                                        (or (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))))
                                                   (and (<= (- (+ nu?167 (- 1))) 0)
                                                          (< (- nu?167) 0)
                                                          (= (+ (+ nu?167 (- 1))
                                                                  (- 
                                                                  nu?1)) 0)
                                                          (or (forall
                                                               ((h_recv?183 Int))
                                                               false)
                                                                (forall
                                                                 ((h_recv?184 Int))
                                                                 true))
                                                          (or (forall
                                                               ((h_recv?185 Int))
                                                               true)
                                                                (forall
                                                                 ((h_recv?186 Int))
                                                                 false)))
                                                   (and (< (+ nu?167 (- 1)) 0)
                                                          (< (- nu?167) 0)
                                                          (= (+ (+ nu?167 (- 1))
                                                                  (- 
                                                                  nu?1)) 0)
                                                          (forall
                                                           ((h_recv?187 Int))
                                                           false)
                                                          (forall
                                                           ((h_recv?188 Int))
                                                           true)))
                                               (or (and (< (- nu?167) 0)
                                                          (<= (- (+ nu?167 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?189 Int))
                                                           true))
                                                     (and (<= nu?167 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?190 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?191 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?192 Int))
                                                                 (and 
                                                                 (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?192
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?193 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?194 Int))
                                                                    false))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?195 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?195
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))))
                                        (and (< (- nu?167) 0)
                                               (or (= (+ (+ nu?167 (- 1))
                                                           (- nu?1)) 0)
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)))
                                               (<= (- (+ nu?167 (- 1))) 0)
                                               (forall ((h_recv?196 Int))
                                                true)))
                                    (or (and (< (- nu?167) 0)
                                               (<= (- (+ nu?167 (- 1))) 0)
                                               (forall ((h_recv?197 Int))
                                                (= (+ (+ h_recv?197 (- 1))
                                                        (- (+ nu?1 (- 1)))) 0)))
                                          (and (<= nu?167 0)
                                                 (or (and (= nu?167 0)
                                                            (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?198 Int))
                                                             (= (+ (+ 
                                                                    h_recv?198
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                       (and (or (< nu?167 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?167) 0))
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?167 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?199 Int))
                                                               (= (+ 
                                                                  (+ 
                                                                    h_recv?199
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                          (and (<= (- (+ nu?167 (- 1))) 0)
                                                 (or (forall
                                                      ((h_recv?200 Int))
                                                      (and (or (and (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                 (and 
                                                                 (< (- 
                                                                    nu?167) 0)
                                                                   (= 
                                                                   (+ 
                                                                   (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                 (= (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                             (or (< nu?1 0)
                                                                   (and 
                                                                   (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                   (and 
                                                                   (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                   (< 
                                                                   (- 
                                                                   nu?167) 0))
                                                             (or (<= 
                                                                   (- 
                                                                   nu?1) 0)
                                                                   (and 
                                                                   (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?200
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))))))
                                                       (and (<= nu?167 0)
                                                              (or (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?201 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?201
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?202 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?202
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?202
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?202
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))))))
                                                       (and (< (- nu?167) 0)
                                                              (forall
                                                               ((h_recv?203 Int))
                                                               (and (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?203
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?167 (- 1))
                                                                    (- 
                                                                    nu?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?203
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?203
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (< 
                                                                    nu?1 0))))))))))
                                    (or (<= (- nu?1) 0)
                                          (and (or (< (- nu?1) 0) (< 
                                                     nu?1 0)
                                                     (and (or (and (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (= 
                                                                  nu?167 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?167 (- 1)) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (= 
                                                                  nu?167 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?204 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?205 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?206 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?207 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?207
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?208 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?209 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?209
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (forall
                                                                    ((h_recv?210 Int))
                                                                    false))))))
                                                     (and (<= nu?167 0)
                                                            (= nu?167 0)
                                                            (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?211 Int))
                                                             true)))
                                                 (or (= (- nu?1) 0)
                                                       (and (< (- nu?167) 0)
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?167 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?212 Int))
                                                               true))
                                                       (and (<= nu?167 0)
                                                              (or (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?213 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?214 Int))
                                                                    true))))
                                                       (and (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                              (or (forall
                                                                   ((h_recv?215 Int))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?215
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?216 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?217 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?217
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (forall
                                                                    ((h_recv?218 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?218
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                       (and (< (- nu?167) 0)
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?167 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?219 Int))
                                                               true))
                                                       (and (<= nu?167 0)
                                                              (or (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?220 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?221 Int))
                                                                    true))))
                                                       (and (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                              (<= nu?167 0)
                                                              (or (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                              (forall
                                                               ((h_recv?222 Int))
                                                               true)))))))
                       (or (<= (- nu?1) 0)
                             (and (or (< (- nu?1) 0) (< nu?1 0)
                                        (and (or (< (- (+ nu?1 (- 1))) 0)
                                                   (and (or (= (- (+ nu?1 (- 1))) 0)
                                                              (and (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0)))
                                                          (or (< (- (+ 
                                                                    nu?1 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?1 (- 1)) 0))))
                                               (or (<= (+ nu?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    nu?167 0)
                                                                    (= 
                                                                    nu?167 0))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (= 
                                                                  nu?167 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?167 (- 1)) 0)
                                                                  (<= 
                                                                  nu?167 0)
                                                                  (= 
                                                                  nu?167 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?223 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?224 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?225 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?226 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?226
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?227 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?228 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?228
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (forall
                                                                    ((h_recv?229 Int))
                                                                    false))))))
                                                     (and (<= nu?167 0)
                                                            (= nu?167 0)
                                                            (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?230 Int))
                                                             true)))
                                               (or (and (<= nu?167 0)
                                                          (= nu?167 0))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (<= nu?167 0)
                                                            (= nu?167 0)
                                                            (or (<= (+ 
                                                                    nu?1 (- 1)) 0)
                                                                  (forall
                                                                   ((h_recv?231 Int))
                                                                   true))
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?1 (- 1))) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0))))
                                                     (and (< (+ nu?167 (- 1)) 0)
                                                            (<= nu?167 0)
                                                            (= nu?167 0)
                                                            (<= (+ nu?1 (- 1)) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?1 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?1 (- 1)) 0))))))
                                    (or (= (- nu?1) 0)
                                          (and (or (<= (+ nu?1 (- 1)) 0)
                                                     (and (< (- nu?167) 0)
                                                            (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?232 Int))
                                                             true))
                                                     (and (<= nu?167 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?233 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?234 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?235 Int))
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                   (< 
                                                                   (- 
                                                                   nu?167) 0)
                                                                   (= 
                                                                   (+ 
                                                                   (+ 
                                                                    h_recv?235
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (forall
                                                                    ((h_recv?236 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?167 0)
                                                                    (forall
                                                                    ((h_recv?237 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?237
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?167) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?238 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?238
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                     (and (< (- nu?167) 0)
                                                            (<= (- (+ 
                                                                   nu?167 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?239 Int))
                                                             true))
                                                     (and (<= nu?167 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?167 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?240 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?167 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?241 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?167 (- 1))) 0)
                                                            (<= nu?167 0)
                                                            (or (< nu?167 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?167) 0))
                                                            (forall
                                                             ((h_recv?242 Int))
                                                             true)))
                                                 (or (< (- (+ nu?1 (- 1))) 0)
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   nu?1 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?1 (- 1)) 0)
                                                                  (and 
                                                                  (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?167 (- 1)) 0)
                                                                    (<= 
                                                                    nu?167 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?167 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?167) 0))))
                                                              (= (- (+ 
                                                                    nu?1 (- 1))) 0))))))))))))
(check-sat)
