(set-logic LIA)

(assert (forall ((nu?1 Int))
         (or (< nu?1 0)
               (and (or (<= nu?1 0)
                          (and (exists ((nu?2 Int))
                                (and (<= (- nu?2) 0)
                                       (or (and (<= (- nu?2) 0)
                                                  (or (and (< (- (+ nu?2 (- 1))) 0)
                                                             (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                        (and (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                               (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)))
                                                                    (forall
                                                                    ((h_recv?3 Int))
                                                                    true)))
                                                        (and (<= (+ nu?2 (- 1)) 0)
                                                               (or (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                             (and (<= (+ nu?2 (- 1)) 0)
                                                    (or (and (or (< (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                   (< 
                                                                   (+ 
                                                                   nu?2 (- 1)) 0))
                                                               (<= (- nu?2) 0)
                                                               (= (+ 
                                                                  nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                               (forall
                                                                ((h_recv?4 Int))
                                                                true))
                                                          (and (= (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                                 (<= 
                                                                 (- nu?2) 0)
                                                                 (= (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                 (forall
                                                                  ((h_recv?5 Int))
                                                                  true))))
                                             (and (< (- (+ nu?2 (- 1))) 0)
                                                    (<= (- nu?2) 0)
                                                    (= (+ nu?2
                                                            (- (+ nu?1 (- 1)))) 0)
                                                    (or (forall
                                                         ((h_recv?6 Int))
                                                         false)
                                                          (forall
                                                           ((h_recv?7 Int))
                                                           true))))))
                                 (or (<= (- (+ nu?1 (- 1))) 0)
                                       (exists ((nu?8 Int))
                                        (and (<= (- nu?8) 0)
                                               (or (and (<= (- nu?8) 0)
                                                          (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                (and 
                                                                (= (+ 
                                                                   nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?8 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?8 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?9 Int))
                                                                    true)))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?8 (- 1)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?8 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                                     (and (<= (+ nu?8 (- 1)) 0)
                                                            (or (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?8 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?8) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?10 Int))
                                                                    true))
                                                                  (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?8 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?8) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?11 Int))
                                                                    true))))
                                                     (and (< (- (+ nu?8 (- 1))) 0)
                                                            (<= (- nu?8) 0)
                                                            (= (+ nu?8
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?12 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?13 Int))
                                                                   true)))))))
                                 (or (< (+ nu?1 (- 1)) 0)
                                       (and (exists ((nu?14 Int))
                                             (and (<= (- nu?14) 0)
                                                    (or (and (<= (- nu?14) 0)
                                                               (or (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)))
                                                                    (forall
                                                                    ((h_recv?15 Int))
                                                                    true))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)))
                                                                    (forall
                                                                    ((h_recv?16 Int))
                                                                    false)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                                          (and (<= (+ 
                                                                   nu?14 (- 1)) 0)
                                                                 (or 
                                                                 (and 
                                                                   (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?14 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?17 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?18 Int))
                                                                    false))
                                                                   (and 
                                                                   (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?14 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?14) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?19 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?20 Int))
                                                                    false))))
                                                          (and (< (- 
                                                                  (+ 
                                                                  nu?14 (- 1))) 0)
                                                                 (<= 
                                                                 (- nu?14) 0)
                                                                 (= (+ 
                                                                    nu?14
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                 (or 
                                                                 (forall
                                                                  ((h_recv?21 Int))
                                                                  false)
                                                                   (forall
                                                                    (
                                                                    (h_recv?22 Int))
                                                                    true))
                                                                 (or 
                                                                 (forall
                                                                  ((h_recv?23 Int))
                                                                  true)
                                                                   (forall
                                                                    (
                                                                    (h_recv?24 Int))
                                                                    false))))))
                                              (exists ((nu?25 Int))
                                               (and (<= (- nu?25) 0)
                                                      (or (and (<= (- 
                                                                   nu?25) 0)
                                                                 (< (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                 (forall
                                                                  ((h_recv?26 Int))
                                                                  true))
                                                            (and (< (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (forall
                                                                    ((h_recv?27 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?25
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?27
                                                                    (- 1)))) 0))))
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?25
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?28
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?28
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?25 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (< 
                                                                    nu?25 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?28
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?25 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?28
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?25 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (forall
                                                                    ((h_recv?29 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (< 
                                                                    nu?25 0))
                                                                    (forall
                                                                    ((h_recv?30 Int))
                                                                    false))))))
                                                            (and (< nu?25 0)
                                                                   (or 
                                                                   (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?31 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?25) 0)
                                                                    (< 
                                                                    nu?25 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?25 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?32 Int))
                                                                    false))))))))))
                          (exists ((nu?33 Int))
                           (and (<= (- nu?33) 0)
                                  (or (and (<= (- nu?33) 0)
                                             (or (and (< (- (+ nu?33 (- 1))) 0)
                                                        (= (+ nu?33
                                                                (- (+ 
                                                                   nu?1 (- 1)))) 0))
                                                   (and (= (+ nu?33
                                                                (- (+ 
                                                                   nu?1 (- 1)))) 0)
                                                          (or (< (- (+ 
                                                                    nu?33 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?33 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)))
                                                                (forall
                                                                 ((h_recv?34 Int))
                                                                 true)))
                                                   (and (<= (+ nu?33 (- 1)) 0)
                                                          (or (and (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                (and 
                                                                (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0))
                                                                  (= 
                                                                  (+ 
                                                                  nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                        (and (<= (+ nu?33 (- 1)) 0)
                                               (or (and (or (< (- (+ 
                                                                  nu?33 (- 1))) 0)
                                                              (< (+ nu?33 (- 1)) 0))
                                                          (<= (- nu?33) 0)
                                                          (= (+ nu?33
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                          (forall
                                                           ((h_recv?35 Int))
                                                           true))
                                                     (and (= (- (+ nu?33 (- 1))) 0)
                                                            (<= (- nu?33) 0)
                                                            (= (+ nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?36 Int))
                                                             true))))
                                        (and (< (- (+ nu?33 (- 1))) 0)
                                               (<= (- nu?33) 0)
                                               (= (+ nu?33 (- (+ nu?1 (- 1)))) 0)
                                               (or (forall ((h_recv?37 Int))
                                                    false)
                                                     (forall
                                                      ((h_recv?38 Int)) true))))
                                  (or (<= (- (+ nu?1 (- 1))) 0)
                                        (and (<= (- nu?33) 0)
                                               (or (and (< (- (+ nu?33 (- 1))) 0)
                                                          (= (+ nu?33
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0))
                                                     (and (= (+ nu?33
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?33 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)))
                                                                  (forall
                                                                   ((h_recv?39 Int))
                                                                   true)))
                                                     (and (<= (+ nu?33 (- 1)) 0)
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                        (and (<= (+ nu?33 (- 1)) 0)
                                               (or (and (or (< (- (+ 
                                                                  nu?33 (- 1))) 0)
                                                              (< (+ nu?33 (- 1)) 0))
                                                          (<= (- nu?33) 0)
                                                          (= (+ nu?33
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                          (forall
                                                           ((h_recv?40 Int))
                                                           true))
                                                     (and (= (- (+ nu?33 (- 1))) 0)
                                                            (<= (- nu?33) 0)
                                                            (= (+ nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?41 Int))
                                                             true))))
                                        (and (< (- (+ nu?33 (- 1))) 0)
                                               (<= (- nu?33) 0)
                                               (= (+ nu?33 (- (+ nu?1 (- 1)))) 0)
                                               (or (forall ((h_recv?42 Int))
                                                    false)
                                                     (forall
                                                      ((h_recv?43 Int)) true))))
                                  (or (< (+ nu?1 (- 1)) 0)
                                        (and (or (and (<= (- nu?33) 0)
                                                        (or (and (< (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                   (= 
                                                                   (+ 
                                                                   nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                              (and (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)))
                                                                    (forall
                                                                    ((h_recv?44 Int))
                                                                    true))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)))
                                                                    (forall
                                                                    ((h_recv?45 Int))
                                                                    false)))
                                                              (and (<= 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                                   (and (<= (+ nu?33 (- 1)) 0)
                                                          (or (and (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?33 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?46 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?47 Int))
                                                                    false))
                                                                (and 
                                                                (= (- 
                                                                   (+ 
                                                                   nu?33 (- 1))) 0)
                                                                  (<= 
                                                                  (- 
                                                                  nu?33) 0)
                                                                  (= 
                                                                  (+ 
                                                                  nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                  (forall
                                                                   ((h_recv?48 Int))
                                                                   true)
                                                                  (forall
                                                                   ((h_recv?49 Int))
                                                                   false))))
                                                   (and (< (- (+ nu?33 (- 1))) 0)
                                                          (<= (- nu?33) 0)
                                                          (= (+ nu?33
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                          (or (forall
                                                               ((h_recv?50 Int))
                                                               false)
                                                                (forall
                                                                 ((h_recv?51 Int))
                                                                 true))
                                                          (or (forall
                                                               ((h_recv?52 Int))
                                                               true)
                                                                (forall
                                                                 ((h_recv?53 Int))
                                                                 false))))
                                               (or (and (<= (- nu?33) 0)
                                                          (< (- (+ nu?33 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?54 Int))
                                                           true))
                                                     (and (< (- (+ nu?33 (- 1))) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?55 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?33 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?55
                                                                    (- 1)))) 0))))
                                                                  (forall
                                                                   ((h_recv?56 Int))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?33
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?33 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?56
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?33 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?56
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?33 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (< 
                                                                    nu?33 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?33 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?56
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?33 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?56
                                                                    (- 1)))) 0)))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?33 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (forall
                                                                    ((h_recv?57 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (< 
                                                                    nu?33 0))
                                                                    (forall
                                                                    ((h_recv?58 Int))
                                                                    false))))))
                                                     (and (< nu?33 0)
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?59 Int))
                                                                    false))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?33) 0)
                                                                    (< 
                                                                    nu?33 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?33 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?60 Int))
                                                                    false))))))))))
                      (or (< (- nu?1) 0)
                            (and (or (< nu?1 0) (< (- nu?1) 0)
                                       (and (exists ((nu?61 Int))
                                             (and (<= (- nu?61) 0)
                                                    (or (and (<= (+ nu?61 (- 1)) 0)
                                                               (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0))
                                                                    (< 
                                                                    nu?61 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?61) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (< 
                                                                    nu?61 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?61) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                          (and (< (- 
                                                                  (+ 
                                                                  nu?61 (- 1))) 0)
                                                                 (< nu?61 0)
                                                                 (= (- 
                                                                    nu?61) 0))
                                                          (and (< nu?61 0)
                                                                 (= (- 
                                                                    nu?61) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                                   (< 
                                                                   (- 
                                                                   (+ 
                                                                   nu?61 (- 1))) 0)
                                                                   (and 
                                                                   (or 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)))
                                                                   (< 
                                                                   (- 
                                                                   (+ 
                                                                   nu?61 (- 1))) 0)
                                                                   (and 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?61 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?61 (- 1)) 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))))))
                                              (or (<= (- (+ nu?1 (- 1))) 0)
                                                    (exists ((nu?62 Int))
                                                     (and (<= (- nu?62) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0))
                                                                    (< 
                                                                    nu?62 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?62) 0))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (< 
                                                                    nu?62 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?62) 0))
                                                                  (and 
                                                                  (< 
                                                                    nu?62 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?62) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0)))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?62 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?62 (- 1)) 0)))))))))
                                              (or (< (+ nu?1 (- 1)) 0)
                                                    (and (exists
                                                          ((nu?63 Int))
                                                          (and (<= (- 
                                                                   nu?63) 0)
                                                                 (or 
                                                                 (and 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?63 (- 1))) 0)
                                                                    (< 
                                                                    nu?63 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?63) 0))
                                                                   (and 
                                                                   (< 
                                                                    nu?63 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?63) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?63 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?63 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?64 Int))
                                                                    true)))))))
                                                           (exists
                                                            ((nu?65 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?65) 0)
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?65 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?66 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?65 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (forall
                                                                    ((h_recv?67 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?68 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?65 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?65 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    nu?65 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?65 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (forall
                                                                    ((h_recv?69 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?69
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    nu?65 0))
                                                                    (forall
                                                                    ((h_recv?70 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?65 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?65 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?71 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?65 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?71
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?65) 0)
                                                                    (< 
                                                                    nu?65 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?65 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?72 Int))
                                                                    false))))))))))
                                       (exists ((nu?73 Int))
                                        (and (<= (- nu?73) 0)
                                               (or (and (<= (+ nu?73 (- 1)) 0)
                                                          (or (and (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0))
                                                                    (< 
                                                                    nu?73 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                                (and 
                                                                (= (- 
                                                                   (+ 
                                                                   nu?73 (- 1))) 0)
                                                                  (< 
                                                                  nu?73 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?73) 0)
                                                                  (<= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?1 (- 1)) 0))))
                                                     (and (< (- (+ nu?73 (- 1))) 0)
                                                            (< nu?73 0)
                                                            (= (- nu?73) 0))
                                                     (and (< nu?73 0)
                                                            (= (- nu?73) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?73 (- 1))) 0)
                                                                  (and 
                                                                  (or 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0))))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)))
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?73 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))))
                                               (or (<= (- (+ nu?1 (- 1))) 0)
                                                     (and (<= (+ nu?73 (- 1)) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?73 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?73 (- 1)) 0))
                                                            (< nu?73 0)
                                                            (= (- nu?73) 0))
                                                     (and (< (- (+ nu?73 (- 1))) 0)
                                                            (< nu?73 0)
                                                            (= (- nu?73) 0))
                                                     (and (< nu?73 0)
                                                            (= (- nu?73) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)))
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?73 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?73 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?73 (- 1)) 0))))))
                                               (or (< (+ nu?1 (- 1)) 0)
                                                     (and (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (< 
                                                                    nu?73 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0))
                                                                (and 
                                                                (< nu?73 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?73) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?74 Int))
                                                                    true)))))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?75 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (forall
                                                                    ((h_recv?76 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?77 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?73 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?77
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?77
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?73 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (< 
                                                                    nu?73 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?77
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?77
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?73 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (forall
                                                                    ((h_recv?78 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?78
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (< 
                                                                    nu?73 0))
                                                                    (forall
                                                                    ((h_recv?79 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?73 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?80 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?73 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?80
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?73) 0)
                                                                    (< 
                                                                    nu?73 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?73 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?81 Int))
                                                                    false))))))))))
                                   (or (= nu?1 0)
                                         (and (or (< (+ nu?1 (- 1)) 0)
                                                    (and (exists
                                                          ((nu?82 Int))
                                                          (and (<= (- 
                                                                   nu?82) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?82) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?82 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?82 (- 1))) 0))
                                                                   (and 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?82 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?82 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?82) 0)))))
                                                           (exists
                                                            ((nu?83 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?83) 0)
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?83 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?84 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?83 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (forall
                                                                    ((h_recv?85 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?86 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?83 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (forall
                                                                    ((h_recv?87 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (< 
                                                                    nu?83 0))
                                                                    (forall
                                                                    ((h_recv?88 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?83 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?83 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?89 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?83) 0)
                                                                    (< 
                                                                    nu?83 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?83 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?90 Int))
                                                                    false))))))))
                                                    (exists ((nu?91 Int))
                                                     (and (<= (- nu?91) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?91 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?91 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?91) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?92 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (forall
                                                                    ((h_recv?93 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?94 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?91 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (forall
                                                                    ((h_recv?95 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (< 
                                                                    nu?91 0))
                                                                    (forall
                                                                    ((h_recv?96 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?91 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?97 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?91) 0)
                                                                    (< 
                                                                    nu?91 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?91 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?98 Int))
                                                                    false))))))))
                                                (exists ((nu?99 Int))
                                                 (and (<= (- nu?99) 0)
                                                        (or (and (<= 
                                                                   (- 
                                                                   nu?99) 0)
                                                                   (<= 
                                                                   (+ 
                                                                   nu?99 (- 1)) 0)
                                                                   (= 
                                                                   (- 
                                                                   (+ 
                                                                   nu?99 (- 1))) 0))
                                                              (and (<= 
                                                                    (+ 
                                                                    nu?99 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?99 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?99 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (< 
                                                                    nu?99 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))))
                                                                    (<= 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?99 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (< 
                                                                    nu?99 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?99) 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?99 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (< 
                                                                    nu?99 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                              (and (< 
                                                                    nu?99 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?99 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?99 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?99) 0)
                                                                    (< 
                                                                    nu?99 0))
                                                                    (<= 
                                                                    (+ 
                                                                    nu?99 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?99 (- 1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))))))
                                                (or (<= (- (+ nu?1 (- 1))) 0)
                                                      (exists ((nu?100 Int))
                                                       (and (<= (- nu?100) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?100 (- 1))) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?100 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?100 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (< 
                                                                    nu?100 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?100 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (< 
                                                                    nu?100 0)))))
                                                                    (and 
                                                                    (< 
                                                                    nu?100 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?100) 0)
                                                                    (< 
                                                                    nu?100 0))
                                                                    (<= 
                                                                    (+ 
                                                                    nu?100 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?100 (- 1))) 0))))))))))
                      (or (< (+ nu?1 (- 1)) 0)
                            (and (exists ((nu?101 Int))
                                  (and (<= (- nu?101) 0)
                                         (or (and (<= (- nu?101) 0)
                                                    (< (- (+ nu?101 (- 1))) 0)
                                                    (forall
                                                     ((h_recv?102 Int))
                                                     (= (+ (+ nu?101 (- 1))
                                                             (- (+ h_recv?102
                                                                    (- 1)))) 0)))
                                               (and (< (- (+ nu?101 (- 1))) 0)
                                                      (or (and (<= (- 
                                                                   nu?101) 0)
                                                                 (forall
                                                                  ((h_recv?103 Int))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (or 
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?103
                                                                    (- 1)))) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?103
                                                                    (- 1)))) 0))))
                                                            (forall
                                                             ((h_recv?104 Int))
                                                             (and (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?101 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?101 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    nu?101 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?101 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (or 
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?101 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    nu?101 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))))))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?101
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)))
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?101 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    nu?101 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?104
                                                                    (- 1)))) 0)))))))
                                                            (and (< nu?101 0)
                                                                   (or 
                                                                   (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (forall
                                                                    ((h_recv?105 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?105
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?105
                                                                    (- 1)))) 0))))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    nu?101 0))
                                                                    (forall
                                                                    ((h_recv?106 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?106
                                                                    (- 1)))) 0))))))))
                                               (and (< nu?101 0)
                                                      (or (and (= (- 
                                                                  nu?101) 0)
                                                                 (< (- 
                                                                    (+ 
                                                                    nu?101 (- 1))) 0)
                                                                 (forall
                                                                  ((h_recv?107 Int))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?107
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?107
                                                                    (- 1)))) 0))))
                                                            (and (or 
                                                                   (< 
                                                                    (- 
                                                                    nu?101) 0)
                                                                    (< 
                                                                    nu?101 0))
                                                                   (< 
                                                                   (- 
                                                                   (+ 
                                                                   nu?101 (- 1))) 0)
                                                                   (forall
                                                                    (
                                                                    (h_recv?108 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?101 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?108
                                                                    (- 1)))) 0)))))))))
                                   (or (< (- nu?1) 0)
                                         (and (or (= nu?1 0)
                                                    (and (exists
                                                          ((nu?109 Int))
                                                          (and (<= (- 
                                                                   nu?109) 0)
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?109) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?109 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?109 (- 1))) 0))
                                                                   (and 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?109 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?109 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?109) 0)))))
                                                           (exists
                                                            ((nu?110 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?110) 0)
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?110 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?111 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?110 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (forall
                                                                    ((h_recv?112 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?113 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?110 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (forall
                                                                    ((h_recv?114 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (< 
                                                                    nu?110 0))
                                                                    (forall
                                                                    ((h_recv?115 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?110 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?110 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?116 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?110) 0)
                                                                    (< 
                                                                    nu?110 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?110 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?117 Int))
                                                                    false))))))))
                                                    (exists ((nu?118 Int))
                                                     (and (<= (- nu?118) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?118 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?118 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?118) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?119 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (forall
                                                                    ((h_recv?120 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?118 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (forall
                                                                    ((h_recv?122 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (< 
                                                                    nu?118 0))
                                                                    (forall
                                                                    ((h_recv?123 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?118 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?124 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?118) 0)
                                                                    (< 
                                                                    nu?118 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?118 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?125 Int))
                                                                    false))))))))
                                                (or (< nu?1 0) (< (- nu?1) 0)
                                                      (and (exists
                                                            ((nu?126 Int))
                                                            (and (<= 
                                                                   (- 
                                                                   nu?126) 0)
                                                                   (or 
                                                                   (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?126 (- 1))) 0)
                                                                    (< 
                                                                    nu?126 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?126) 0)
                                                                    (forall
                                                                    ((h_recv?127 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    nu?126 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?126) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?126 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?128 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?126 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?129 Int))
                                                                    true)))))))
                                                             (exists
                                                              ((nu?130 Int))
                                                              (and (<= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?130 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?131 Int))
                                                                    false))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?130 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (forall
                                                                    ((h_recv?132 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?133 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?130 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?133
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?133
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?130 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (< 
                                                                    nu?130 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?133
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?133
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?130 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (forall
                                                                    ((h_recv?134 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?134
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (< 
                                                                    nu?130 0))
                                                                    (forall
                                                                    ((h_recv?135 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?130 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?130 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?136 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?130 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?136
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?130) 0)
                                                                    (< 
                                                                    nu?130 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?130 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?137 Int))
                                                                    false)))))))))))
                                   (or (<= nu?1 0)
                                         (and (exists ((nu?138 Int))
                                               (and (<= (- nu?138) 0)
                                                      (or (and (<= (- 
                                                                   nu?138) 0)
                                                                 (or 
                                                                 (and 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?139 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?140 Int))
                                                                    true))
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?141 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?142 Int))
                                                                    false)))
                                                                   (and 
                                                                   (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?143 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?144 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?145 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?146 Int))
                                                                    true))))
                                                                    (forall
                                                                    ((h_recv?147 Int))
                                                                    true))
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?148 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?149 Int))
                                                                    false)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?150 Int))
                                                                    false))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?151 Int))
                                                                    false))))
                                                                    (forall
                                                                    ((h_recv?152 Int))
                                                                    false)))
                                                                   (and 
                                                                   (<= 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?153 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?154 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?155 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?156 Int))
                                                                    false))))))
                                                            (and (<= 
                                                                   (+ 
                                                                   nu?138 (- 1)) 0)
                                                                   (or 
                                                                   (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?138 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?138) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?157 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?158 Int))
                                                                    false))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?138) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?159 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?160 Int))
                                                                    false))))
                                                            (and (< (- 
                                                                    (+ 
                                                                    nu?138 (- 1))) 0)
                                                                   (<= 
                                                                   (- 
                                                                   nu?138) 0)
                                                                   (= 
                                                                   (+ 
                                                                   nu?138
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                   (or 
                                                                   (forall
                                                                    (
                                                                    (h_recv?161 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?162 Int))
                                                                    true))
                                                                   (or 
                                                                   (forall
                                                                    (
                                                                    (h_recv?163 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?164 Int))
                                                                    false))))))
                                                (exists ((nu?165 Int))
                                                 (and (<= (- nu?165) 0)
                                                        (or (and (<= 
                                                                   (- 
                                                                   nu?165) 0)
                                                                   (< 
                                                                   (- 
                                                                   (+ 
                                                                   nu?165 (- 1))) 0)
                                                                   (forall
                                                                    (
                                                                    (h_recv?166 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?165
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?166
                                                                    (- 1)))) 0))))
                                                              (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?165 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (forall
                                                                    ((h_recv?167 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?165
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?167
                                                                    (- 1)))) 0))))
                                                                    (forall
                                                                    ((h_recv?168 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?165
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?168
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?168
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?165 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (< 
                                                                    nu?165 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?168
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?165 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?168
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?165 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (forall
                                                                    ((h_recv?169 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (< 
                                                                    nu?165 0))
                                                                    (forall
                                                                    ((h_recv?170 Int))
                                                                    false))))))
                                                              (and (< 
                                                                    nu?165 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?165 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?171 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?165) 0)
                                                                    (< 
                                                                    nu?165 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?165 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?172 Int))
                                                                    false)))))))))))
                      (or (<= (- (+ nu?1 (- 1))) 0)
                            (and (or (< (- nu?1) 0)
                                       (and (or (< nu?1 0) (< (- nu?1) 0)
                                                  (exists ((nu?173 Int))
                                                   (and (<= (- nu?173) 0)
                                                          (or (and (<= 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?173 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0))
                                                                    (< 
                                                                    nu?173 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?173) 0))
                                                                (and 
                                                                (< (- 
                                                                   (+ 
                                                                   nu?173 (- 1))) 0)
                                                                  (< 
                                                                  nu?173 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?173) 0))
                                                                (and 
                                                                (< nu?173 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?173) 0)
                                                                  (or 
                                                                  (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?173 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0)))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?173 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?173 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?173 (- 1)) 0)))))))))
                                              (or (= nu?1 0)
                                                    (exists ((nu?174 Int))
                                                     (and (<= (- nu?174) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?174 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?174 (- 1))) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?174 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?174 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    nu?174 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (< 
                                                                    nu?174 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?174 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (< 
                                                                    nu?174 0)))))
                                                                  (and 
                                                                  (< 
                                                                    nu?174 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?174) 0)
                                                                    (< 
                                                                    nu?174 0))
                                                                    (<= 
                                                                    (+ 
                                                                    nu?174 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?174 (- 1))) 0))))))))
                                   (or (<= nu?1 0)
                                         (exists ((nu?175 Int))
                                          (and (<= (- nu?175) 0)
                                                 (or (and (<= (- nu?175) 0)
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?176 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?177 Int))
                                                                    true)))
                                                                  (and 
                                                                  (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?178 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?179 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?175 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?175 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?180 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?181 Int))
                                                                    true))))
                                                                    (forall
                                                                    ((h_recv?182 Int))
                                                                    true)))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?175 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?183 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?175 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?184 Int))
                                                                    true))))))
                                                       (and (<= (+ nu?175 (- 1)) 0)
                                                              (or (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?175 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?175) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?185 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?175 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?175) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?186 Int))
                                                                    true))))
                                                       (and (< (- (+ 
                                                                  nu?175 (- 1))) 0)
                                                              (<= (- 
                                                                  nu?175) 0)
                                                              (= (+ nu?175
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (or (forall
                                                                   ((h_recv?187 Int))
                                                                   false)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?188 Int))
                                                                    true))))))))))
               (exists ((nu?189 Int))
                (and (<= (- nu?189) 0)
                       (or (<= nu?1 0)
                             (and (or (and (<= (- nu?189) 0)
                                             (or (and (< (- (+ nu?189 (- 1))) 0)
                                                        (= (+ nu?189
                                                                (- (+ 
                                                                   nu?1 (- 1)))) 0))
                                                   (and (= (+ nu?189
                                                                (- (+ 
                                                                   nu?1 (- 1)))) 0)
                                                          (or (< (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                (forall
                                                                 ((h_recv?190 Int))
                                                                 true)))
                                                   (and (<= (+ nu?189 (- 1)) 0)
                                                          (or (and (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                (and 
                                                                (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                  (= 
                                                                  (+ 
                                                                  nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                        (and (<= (+ nu?189 (- 1)) 0)
                                               (or (and (or (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                              (< (+ nu?189 (- 1)) 0))
                                                          (<= (- nu?189) 0)
                                                          (= (+ nu?189
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                          (forall
                                                           ((h_recv?191 Int))
                                                           true))
                                                     (and (= (- (+ nu?189 (- 1))) 0)
                                                            (<= (- nu?189) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?192 Int))
                                                             true))))
                                        (and (< (- (+ nu?189 (- 1))) 0)
                                               (<= (- nu?189) 0)
                                               (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                               (or (forall ((h_recv?193 Int))
                                                    false)
                                                     (forall
                                                      ((h_recv?194 Int)) true))))
                                    (or (<= (- (+ nu?1 (- 1))) 0)
                                          (and (<= (- nu?189) 0)
                                                 (or (and (< (- (+ nu?189 (- 1))) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                       (and (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?195 Int))
                                                                    true)))
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                          (and (<= (+ nu?189 (- 1)) 0)
                                                 (or (and (or (< (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?189 (- 1)) 0))
                                                            (<= (- nu?189) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?196 Int))
                                                             true))
                                                       (and (= (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                              (<= (- 
                                                                  nu?189) 0)
                                                              (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?197 Int))
                                                               true))))
                                          (and (< (- (+ nu?189 (- 1))) 0)
                                                 (<= (- nu?189) 0)
                                                 (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?198 Int))
                                                      false)
                                                       (forall
                                                        ((h_recv?199 Int))
                                                        true))))
                                    (or (< (+ nu?1 (- 1)) 0)
                                          (and (or (and (<= (- nu?189) 0)
                                                          (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                (and 
                                                                (= (+ 
                                                                   nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?200 Int))
                                                                    true))
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?201 Int))
                                                                    false)))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))))))
                                                     (and (<= (+ nu?189 (- 1)) 0)
                                                            (or (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?202 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?203 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?204 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?205 Int))
                                                                    false))))
                                                     (and (< (- (+ nu?189 (- 1))) 0)
                                                            (<= (- nu?189) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?206 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?207 Int))
                                                                   true))
                                                            (or (forall
                                                                 ((h_recv?208 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?209 Int))
                                                                   false))))
                                                 (or (and (<= (- nu?189) 0)
                                                            (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?210 Int))
                                                             true))
                                                       (and (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?211 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?211
                                                                    (- 1)))) 0))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?212 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?212
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?212
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?212
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?212
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?213 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?214 Int))
                                                                    false))))))
                                                       (and (< nu?189 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?215 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?216 Int))
                                                                    false))))))))
                             (and (<= (- nu?189) 0)
                                    (or (and (< (- (+ nu?189 (- 1))) 0)
                                               (= (+ nu?189 (- (+ nu?1 (- 1)))) 0))
                                          (and (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (< (- (+ nu?189 (- 1))) 0)
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                       (forall
                                                        ((h_recv?217 Int))
                                                        true)))
                                          (and (<= (+ nu?189 (- 1)) 0)
                                                 (or (and (= (- (+ nu?189 (- 1))) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?189 (- 1)) 0))
                                                              (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                    (or (<= (- (+ nu?1 (- 1))) 0)
                                          (and (< (- (+ nu?189 (- 1))) 0)
                                                 (= (+ nu?189 (- (+ nu?1 (- 1)))) 0))
                                          (and (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (< (- (+ nu?189 (- 1))) 0)
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (or (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                       (forall
                                                        ((h_recv?218 Int))
                                                        true)))
                                          (and (<= (+ nu?189 (- 1)) 0)
                                                 (or (and (= (- (+ nu?189 (- 1))) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?189 (- 1)) 0))
                                                              (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                    (or (< (+ nu?1 (- 1)) 0)
                                          (and (or (and (< (- (+ nu?189 (- 1))) 0)
                                                          (= (+ nu?189
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0))
                                                     (and (= (+ nu?189
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                  (forall
                                                                   ((h_recv?219 Int))
                                                                   true))
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                  (forall
                                                                   ((h_recv?220 Int))
                                                                   false)))
                                                     (and (<= (+ nu?189 (- 1)) 0)
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)))))
                                                 (< (- (+ nu?189 (- 1))) 0)
                                                 (forall ((h_recv?221 Int))
                                                  true))))
                             (and (<= (+ nu?189 (- 1)) 0)
                                    (or (and (or (< (- (+ nu?189 (- 1))) 0)
                                                   (< (+ nu?189 (- 1)) 0))
                                               (<= (- nu?189) 0)
                                               (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                               (forall ((h_recv?222 Int))
                                                true)
                                               (or (<= (- (+ nu?1 (- 1))) 0)
                                                     (and (= (+ nu?189
                                                                  (- 
                                                                  (+ 
                                                                  nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?223 Int))
                                                             true)))
                                               (< (+ nu?1 (- 1)) 0))
                                          (and (= (- (+ nu?189 (- 1))) 0)
                                                 (<= (- nu?189) 0)
                                                 (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (forall ((h_recv?224 Int))
                                                  true)
                                                 (or (<= (- (+ nu?1 (- 1))) 0)
                                                       (and (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?225 Int))
                                                               true)))
                                                 (< (+ nu?1 (- 1)) 0))))
                             (and (< (- (+ nu?189 (- 1))) 0) (<= (- nu?189) 0)
                                    (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                    (or (forall ((h_recv?226 Int)) false)
                                          (forall ((h_recv?227 Int)) true))
                                    (or (<= (- (+ nu?1 (- 1))) 0)
                                          (and (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?228 Int))
                                                      false)
                                                       (forall
                                                        ((h_recv?229 Int))
                                                        true))))
                                    (or (< (+ nu?1 (- 1)) 0)
                                          (and (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?230 Int))
                                                      false)
                                                       (forall
                                                        ((h_recv?231 Int))
                                                        true))
                                                 (or (forall
                                                      ((h_recv?232 Int)) true)
                                                       (forall
                                                        ((h_recv?233 Int))
                                                        false))
                                                 (forall ((h_recv?234 Int))
                                                  (and (= (+ nu?189
                                                               (- (+ nu?1 (- 1)))) 0)
                                                         (= (+ (+ nu?189 (- 1))
                                                                 (- (+ 
                                                                    h_recv?234
                                                                    (- 1)))) 0)))))))
                       (or (< (- nu?1) 0)
                             (and (or (< nu?1 0) (< (- nu?1) 0)
                                        (and (or (and (<= (+ nu?189 (- 1)) 0)
                                                        (or (and (or 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                   (< 
                                                                   nu?189 0)
                                                                   (= 
                                                                   (- 
                                                                   nu?189) 0)
                                                                   (or 
                                                                   (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                              (and (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                   (and (< (- (+ nu?189 (- 1))) 0)
                                                          (< nu?189 0)
                                                          (= (- nu?189) 0))
                                                   (and (< nu?189 0)
                                                          (= (- nu?189) 0)
                                                          (or (and (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                (and 
                                                                (or (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))))
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                  (< 
                                                                  (+ 
                                                                  nu?1 (- 1)) 0)))))
                                               (or (<= (- (+ nu?1 (- 1))) 0)
                                                     (and (<= (+ nu?189 (- 1)) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?189 (- 1)) 0))
                                                            (< nu?189 0)
                                                            (= (- nu?189) 0))
                                                     (and (< (- (+ nu?189 (- 1))) 0)
                                                            (< nu?189 0)
                                                            (= (- nu?189) 0))
                                                     (and (< nu?189 0)
                                                            (= (- nu?189) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)))
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?189 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?189 (- 1))) 0)
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))))))
                                               (or (< (+ nu?1 (- 1)) 0)
                                                     (and (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0))
                                                                (and 
                                                                (< nu?189 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?189) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?235 Int))
                                                                    true)))))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?236 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?237 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?238 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?238
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?238
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?238
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?238
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?239 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?239
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?240 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?241 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?241
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?242 Int))
                                                                    false))))))))
                                        (and (< (- (+ nu?189 (- 1))) 0)
                                               (< nu?189 0) (= (- nu?189) 0)
                                               (or (< (+ nu?1 (- 1)) 0)
                                                     (forall
                                                      ((h_recv?243 Int))
                                                      (= (+ (+ nu?189 (- 1))
                                                              (- (+ h_recv?243
                                                                    (- 1)))) 0))))
                                        (and (< nu?189 0) (= (- nu?189) 0)
                                               (< (- (+ nu?189 (- 1))) 0)
                                               (or (< (+ nu?1 (- 1)) 0)
                                                     (forall
                                                      ((h_recv?244 Int))
                                                      (= (+ (+ nu?189 (- 1))
                                                              (- (+ h_recv?244
                                                                    (- 1)))) 0)))))
                                    (or (= nu?1 0)
                                          (and (or (< (+ nu?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?189 (- 1))) 0)
                                                                  (<= 
                                                                  (- 
                                                                  nu?189) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?245 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?246 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?247 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?248 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?249 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?250 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?251 Int))
                                                                    false))))))
                                                     (and (<= (- nu?189) 0)
                                                            (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?252 Int))
                                                             true)))
                                                 (or (and (<= (- nu?189) 0)
                                                            (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0))
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)))))
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))
                                                       (and (< nu?189 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?1 (- 1)) 0))))))
                                                 (or (<= (- (+ nu?1 (- 1))) 0)
                                                       (and (<= (- nu?189) 0)
                                                              (<= (+ 
                                                                  nu?189 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?189 (- 1))) 0))
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0)))))
                                                       (and (< nu?189 0)
                                                              (or (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                              (<= (+ 
                                                                  nu?189 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?189 (- 1))) 0)))))))
                       (or (< (+ nu?1 (- 1)) 0)
                             (and (or (and (<= (- nu?189) 0)
                                             (< (- (+ nu?189 (- 1))) 0)
                                             (forall ((h_recv?253 Int))
                                              (= (+ (+ nu?189 (- 1))
                                                      (- (+ h_recv?253 (- 1)))) 0)))
                                        (and (< (- (+ nu?189 (- 1))) 0)
                                               (or (and (<= (- nu?189) 0)
                                                          (forall
                                                           ((h_recv?254 Int))
                                                           (and (or (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                  (or 
                                                                  (<= 
                                                                    nu?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?254
                                                                    (- 1)))) 0)))
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?254
                                                                    (- 1)))) 0))))
                                                     (forall
                                                      ((h_recv?255 Int))
                                                      (and (or (< (- nu?1) 0)
                                                                 (and 
                                                                 (or 
                                                                   (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)))
                                                                   (= 
                                                                   nu?1 0)))
                                                             (or (<= 
                                                                   nu?1 0)
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))))))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)))
                                                             (or (= (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                   (and 
                                                                   (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?255
                                                                    (- 1)))) 0)))))))
                                                     (and (< nu?189 0)
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?256 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?256
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?256
                                                                    (- 1)))) 0))))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?257 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?257
                                                                    (- 1)))) 0))))))))
                                        (and (< nu?189 0)
                                               (or (and (= (- nu?189) 0)
                                                          (< (- (+ nu?189 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?258 Int))
                                                           (and (or (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?258
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                  (<= 
                                                                  nu?1 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?258
                                                                    (- 1)))) 0))))
                                                     (and (or (< (- nu?189) 0)
                                                                (< nu?189 0))
                                                            (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?259 Int))
                                                             (and (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?1 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?1) 0))
                                                                    (= 
                                                                    nu?1 0)))
                                                                    (<= 
                                                                    nu?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?259
                                                                    (- 1)))) 0)))))))
                                    (or (< (- nu?1) 0)
                                          (and (or (= nu?1 0)
                                                     (and (or (and (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?189 (- 1))) 0)
                                                                  (<= 
                                                                  (- 
                                                                  nu?189) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?260 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?261 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?262 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?263 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?264 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?265 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?266 Int))
                                                                    false))))))
                                                     (and (<= (- nu?189) 0)
                                                            (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?267 Int))
                                                             true)))
                                                 (or (< nu?1 0)
                                                       (< (- nu?1) 0)
                                                       (and (or (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?268 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?269 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?270 Int))
                                                                    true)))))
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?271 Int))
                                                                    false))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?272 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?273 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?273
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?273
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?273
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?273
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?274 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?274
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?275 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?276 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?276
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?277 Int))
                                                                    false)))))))))
                                    (or (<= nu?1 0)
                                          (and (or (and (<= (- nu?189) 0)
                                                          (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?278 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?279 Int))
                                                                    true))
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?280 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?281 Int))
                                                                    false)))
                                                                (and 
                                                                (= (+ 
                                                                   nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                  (or 
                                                                  (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?282 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?283 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?284 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?285 Int))
                                                                    true))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?286 Int))
                                                                    true))
                                                                  (or 
                                                                  (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?287 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?288 Int))
                                                                    false)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?289 Int))
                                                                    false))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?290 Int))
                                                                    false))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?291 Int))
                                                                    false)))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?292 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?293 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?294 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?295 Int))
                                                                    false))))))
                                                     (and (<= (+ nu?189 (- 1)) 0)
                                                            (or (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?296 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?297 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?298 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?299 Int))
                                                                    false))))
                                                     (and (< (- (+ nu?189 (- 1))) 0)
                                                            (<= (- nu?189) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?300 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?301 Int))
                                                                   true))
                                                            (or (forall
                                                                 ((h_recv?302 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?303 Int))
                                                                   false))))
                                                 (or (and (<= (- nu?189) 0)
                                                            (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?304 Int))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?304
                                                                    (- 1)))) 0))))
                                                       (and (< (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?305 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?305
                                                                    (- 1)))) 0))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?306 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?306
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?306
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?306
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?189 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?306
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (forall
                                                                    ((h_recv?307 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (forall
                                                                    ((h_recv?308 Int))
                                                                    false))))))
                                                       (and (< nu?189 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?309 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?310 Int))
                                                                    false)))))))))
                       (or (<= (- (+ nu?1 (- 1))) 0)
                             (and (or (< (- nu?1) 0)
                                        (and (or (< nu?1 0) (< (- nu?1) 0)
                                                   (and (<= (+ nu?189 (- 1)) 0)
                                                          (or (< (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?189 (- 1)) 0))
                                                          (< nu?189 0)
                                                          (= (- nu?189) 0))
                                                   (and (< (- (+ nu?189 (- 1))) 0)
                                                          (< nu?189 0)
                                                          (= (- nu?189) 0))
                                                   (and (< nu?189 0)
                                                          (= (- nu?189) 0)
                                                          (or (and (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?189 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?189 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))))))
                                               (or (= nu?1 0)
                                                     (and (<= (- nu?189) 0)
                                                            (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0))
                                                     (and (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                            (or (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0)))
                                                                  (<= 
                                                                  (- 
                                                                  nu?189) 0)
                                                                  (and 
                                                                  (< 
                                                                    nu?189 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?189) 0)
                                                                    (< 
                                                                    nu?189 0)))))
                                                     (and (< nu?189 0)
                                                            (or (< (- 
                                                                   nu?189) 0)
                                                                  (< 
                                                                  nu?189 0))
                                                            (<= (+ nu?189 (- 1)) 0)
                                                            (= (- (+ 
                                                                  nu?189 (- 1))) 0)))))
                                    (or (<= nu?1 0)
                                          (and (<= (- nu?189) 0)
                                                 (or (and (< (- (+ nu?189 (- 1))) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?311 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?312 Int))
                                                                   true)))
                                                       (and (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?313 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?314 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?315 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?316 Int))
                                                                    true))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?317 Int))
                                                                    true)))
                                                       (and (<= (+ nu?189 (- 1)) 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?318 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?189 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?189 (- 1)) 0))
                                                                    (= 
                                                                    (+ 
                                                                    nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?319 Int))
                                                                    true))))))
                                          (and (<= (+ nu?189 (- 1)) 0)
                                                 (or (and (or (< (- (+ 
                                                                    nu?189 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?189 (- 1)) 0))
                                                            (<= (- nu?189) 0)
                                                            (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?320 Int))
                                                             true))
                                                       (and (= (- (+ 
                                                                  nu?189 (- 1))) 0)
                                                              (<= (- 
                                                                  nu?189) 0)
                                                              (= (+ nu?189
                                                                    (- 
                                                                    (+ 
                                                                    nu?1 (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?321 Int))
                                                               true))))
                                          (and (< (- (+ nu?189 (- 1))) 0)
                                                 (<= (- nu?189) 0)
                                                 (= (+ nu?189 (- (+ nu?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?322 Int))
                                                      false)
                                                       (forall
                                                        ((h_recv?323 Int))
                                                        true)))))))))))
(check-sat)
