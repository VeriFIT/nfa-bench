(set-logic LIA)

(assert (forall ((havoc?1 Int))
         (or (< (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1))) 0)
               (< (- (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1)))) 0)
               (< (+ (- havoc?1) havoc?1) 0)
               (< (- (+ (- havoc?1) havoc?1)) 0) (< havoc?1 0)
               (< (+ (- havoc?1) havoc?1) 0)
               (< (- (+ (- havoc?1) havoc?1)) 0) (< havoc?1 0) (< havoc?1 0)
               (< havoc?1 0)
               (exists ((nu?2 Int))
                (and (<= (- nu?2) 0)
                       (or (<= havoc?1 0)
                             (and (or (and (<= (- nu?2) 0)
                                             (or (and (< (- (+ nu?2 (- 1))) 0)
                                                        (= (+ nu?2
                                                                (- (+ 
                                                                   havoc?1 (- 1)))) 0))
                                                   (and (= (+ nu?2
                                                                (- (+ 
                                                                   havoc?1 (- 1)))) 0)
                                                          (or (< (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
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
                                                          (or (and (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                (and 
                                                                (or (< 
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
                                                                    havoc?1
                                                                    (- 1)))) 0))))))
                                        (and (<= (+ nu?2 (- 1)) 0)
                                               (or (and (or (< (- (+ nu?2 (- 1))) 0)
                                                              (< (+ nu?2 (- 1)) 0))
                                                          (<= (- nu?2) 0)
                                                          (= (+ nu?2
                                                                  (- 
                                                                  (+ 
                                                                  havoc?1 (- 1)))) 0)
                                                          (forall
                                                           ((h_recv?4 Int))
                                                           true))
                                                     (and (= (- (+ nu?2 (- 1))) 0)
                                                            (<= (- nu?2) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?5 Int))
                                                             true))))
                                        (and (< (- (+ nu?2 (- 1))) 0)
                                               (<= (- nu?2) 0)
                                               (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                               (or (forall ((h_recv?6 Int))
                                                    false)
                                                     (forall ((h_recv?7 Int))
                                                      true))))
                                    (or (<= (- (+ havoc?1 (- 1))) 0)
                                          (and (<= (- nu?2) 0)
                                                 (or (and (< (- (+ nu?2 (- 1))) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                       (and (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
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
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?8 Int))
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
                                                                    havoc?1
                                                                    (- 1)))) 0))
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
                                                                    havoc?1
                                                                    (- 1)))) 0))))))
                                          (and (<= (+ nu?2 (- 1)) 0)
                                                 (or (and (or (< (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0))
                                                            (<= (- nu?2) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?9 Int))
                                                             true))
                                                       (and (= (- (+ nu?2 (- 1))) 0)
                                                              (<= (- nu?2) 0)
                                                              (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?10 Int))
                                                               true))))
                                          (and (< (- (+ nu?2 (- 1))) 0)
                                                 (<= (- nu?2) 0)
                                                 (= (+ nu?2
                                                         (- (+ havoc?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?11 Int)) false)
                                                       (forall
                                                        ((h_recv?12 Int))
                                                        true))))
                                    (or (< (+ havoc?1 (- 1)) 0)
                                          (and (or (and (<= (- nu?2) 0)
                                                          (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                (and 
                                                                (= (+ 
                                                                   nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                  (or 
                                                                  (< 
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
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?13 Int))
                                                                    true))
                                                                  (or 
                                                                  (< 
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
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?14 Int))
                                                                    false)))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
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
                                                                    havoc?1
                                                                    (- 1)))) 0))))))
                                                     (and (<= (+ nu?2 (- 1)) 0)
                                                            (or (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?15 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?16 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?17 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?18 Int))
                                                                    false))))
                                                     (and (< (- (+ nu?2 (- 1))) 0)
                                                            (<= (- nu?2) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?19 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?20 Int))
                                                                   true))
                                                            (or (forall
                                                                 ((h_recv?21 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?22 Int))
                                                                   false))))
                                                 (or (and (<= (- nu?2) 0)
                                                            (< (- (+ nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?23 Int))
                                                             true))
                                                       (and (< (- (+ nu?2 (- 1))) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?24 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?24
                                                                    (- 1)))) 0))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?25 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?25
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?25
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?25
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?25
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?26 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?27 Int))
                                                                    false))))))
                                                       (and (< nu?2 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?29 Int))
                                                                    false))))))))
                             (and (<= (- nu?2) 0)
                                    (or (and (< (- (+ nu?2 (- 1))) 0)
                                               (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0))
                                          (and (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                                 (or (< (- (+ nu?2 (- 1))) 0)
                                                       (and (<= (+ nu?2 (- 1)) 0)
                                                              (or (< 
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
                                                        ((h_recv?30 Int))
                                                        true)))
                                          (and (<= (+ nu?2 (- 1)) 0)
                                                 (or (and (= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?2 (- 1)) 0))
                                                              (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                    (or (<= (- (+ havoc?1 (- 1))) 0)
                                          (and (< (- (+ nu?2 (- 1))) 0)
                                                 (= (+ nu?2
                                                         (- (+ havoc?1 (- 1)))) 0))
                                          (and (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                                 (or (< (- (+ nu?2 (- 1))) 0)
                                                       (and (<= (+ nu?2 (- 1)) 0)
                                                              (or (< 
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
                                                        ((h_recv?31 Int))
                                                        true)))
                                          (and (<= (+ nu?2 (- 1)) 0)
                                                 (or (and (= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?2 (- 1)) 0))
                                                              (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                    (or (< (+ havoc?1 (- 1)) 0)
                                          (and (or (and (< (- (+ nu?2 (- 1))) 0)
                                                          (= (+ nu?2
                                                                  (- 
                                                                  (+ 
                                                                  havoc?1 (- 1)))) 0))
                                                     (and (= (+ nu?2
                                                                  (- 
                                                                  (+ 
                                                                  havoc?1 (- 1)))) 0)
                                                            (or (< (- 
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
                                                                   ((h_recv?32 Int))
                                                                   true))
                                                            (or (< (- 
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
                                                                   ((h_recv?33 Int))
                                                                   false)))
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
                                                                    havoc?1
                                                                    (- 1)))) 0))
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
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                 (< (- (+ nu?2 (- 1))) 0)
                                                 (forall ((h_recv?34 Int))
                                                  true))))
                             (and (<= (+ nu?2 (- 1)) 0)
                                    (or (and (or (< (- (+ nu?2 (- 1))) 0)
                                                   (< (+ nu?2 (- 1)) 0))
                                               (<= (- nu?2) 0)
                                               (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                               (forall ((h_recv?35 Int)) true)
                                               (or (<= (- (+ havoc?1 (- 1))) 0)
                                                     (and (= (+ nu?2
                                                                  (- 
                                                                  (+ 
                                                                  havoc?1 (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?36 Int))
                                                             true)))
                                               (< (+ havoc?1 (- 1)) 0))
                                          (and (= (- (+ nu?2 (- 1))) 0)
                                                 (<= (- nu?2) 0)
                                                 (= (+ nu?2
                                                         (- (+ havoc?1 (- 1)))) 0)
                                                 (forall ((h_recv?37 Int))
                                                  true)
                                                 (or (<= (- (+ havoc?1 (- 1))) 0)
                                                       (and (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?38 Int))
                                                               true)))
                                                 (< (+ havoc?1 (- 1)) 0))))
                             (and (< (- (+ nu?2 (- 1))) 0) (<= (- nu?2) 0)
                                    (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                    (or (forall ((h_recv?39 Int)) false)
                                          (forall ((h_recv?40 Int)) true))
                                    (or (<= (- (+ havoc?1 (- 1))) 0)
                                          (and (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?41 Int)) false)
                                                       (forall
                                                        ((h_recv?42 Int))
                                                        true))))
                                    (or (< (+ havoc?1 (- 1)) 0)
                                          (and (= (+ nu?2 (- (+ havoc?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?43 Int)) false)
                                                       (forall
                                                        ((h_recv?44 Int))
                                                        true))
                                                 (or (forall
                                                      ((h_recv?45 Int)) true)
                                                       (forall
                                                        ((h_recv?46 Int))
                                                        false))
                                                 (forall ((h_recv?47 Int))
                                                  (and (= (+ nu?2
                                                               (- (+ 
                                                                  havoc?1 (- 1)))) 0)
                                                         (= (+ (+ nu?2 (- 1))
                                                                 (- (+ 
                                                                    h_recv?47
                                                                    (- 1)))) 0)))))))
                       (or (< (- havoc?1) 0)
                             (and (or (< havoc?1 0) (< (- havoc?1) 0)
                                        (and (or (and (<= (+ nu?2 (- 1)) 0)
                                                        (or (and (or 
                                                                   (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                   (< 
                                                                   nu?2 0)
                                                                   (= 
                                                                   (- 
                                                                   nu?2) 0)
                                                                   (or 
                                                                   (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)))
                                                              (and (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))))
                                                   (and (< (- (+ nu?2 (- 1))) 0)
                                                          (< nu?2 0)
                                                          (= (- nu?2) 0))
                                                   (and (< nu?2 0)
                                                          (= (- nu?2) 0)
                                                          (or (and (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                (and 
                                                                (or (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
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
                                                                    nu?2 (- 1)) 0))))
                                                                  (or 
                                                                  (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                  (< 
                                                                  (+ 
                                                                  havoc?1 (- 1)) 0)))))
                                               (or (<= (- (+ havoc?1 (- 1))) 0)
                                                     (and (<= (+ nu?2 (- 1)) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  nu?2 (- 1)) 0))
                                                            (< nu?2 0)
                                                            (= (- nu?2) 0))
                                                     (and (< (- (+ nu?2 (- 1))) 0)
                                                            (< nu?2 0)
                                                            (= (- nu?2) 0))
                                                     (and (< nu?2 0)
                                                            (= (- nu?2) 0)
                                                            (or (and 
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
                                                                    nu?2 (- 1)) 0)))
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                                  (< 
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
                                                                    nu?2 (- 1)) 0))))))
                                               (or (< (+ havoc?1 (- 1)) 0)
                                                     (and (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0))
                                                                (and 
                                                                (< nu?2 0)
                                                                  (= 
                                                                  (- 
                                                                  nu?2) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?48 Int))
                                                                    true)))))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?49 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?50 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?51 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?51
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?51
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?51
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?51
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?52 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?52
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?53 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?54 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?54
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?55 Int))
                                                                    false))))))))
                                        (and (< (- (+ nu?2 (- 1))) 0) (< 
                                               nu?2 0) (= (- nu?2) 0)
                                               (or (< (+ havoc?1 (- 1)) 0)
                                                     (forall
                                                      ((h_recv?56 Int))
                                                      (= (+ (+ nu?2 (- 1))
                                                              (- (+ h_recv?56
                                                                    (- 1)))) 0))))
                                        (and (< nu?2 0) (= (- nu?2) 0)
                                               (< (- (+ nu?2 (- 1))) 0)
                                               (or (< (+ havoc?1 (- 1)) 0)
                                                     (forall
                                                      ((h_recv?57 Int))
                                                      (= (+ (+ nu?2 (- 1))
                                                              (- (+ h_recv?57
                                                                    (- 1)))) 0)))))
                                    (or (= havoc?1 0)
                                          (and (or (< (+ havoc?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                                  (<= 
                                                                  (- 
                                                                  nu?2) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?58 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?59 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?60 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?61 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?62 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?63 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?64 Int))
                                                                    false))))))
                                                     (and (<= (- nu?2) 0)
                                                            (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0)
                                                            (< (- (+ nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?65 Int))
                                                             true)))
                                                 (or (and (<= (- nu?2) 0)
                                                            (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0))
                                                       (and (<= (+ nu?2 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)))))
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (and 
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))))
                                                       (and (< nu?2 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))))))
                                                 (or (<= (- (+ havoc?1 (- 1))) 0)
                                                       (and (<= (- nu?2) 0)
                                                              (<= (+ 
                                                                  nu?2 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?2 (- 1))) 0))
                                                       (and (<= (+ nu?2 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0)))
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0)))))
                                                       (and (< nu?2 0)
                                                              (or (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                              (<= (+ 
                                                                  nu?2 (- 1)) 0)
                                                              (= (- (+ 
                                                                    nu?2 (- 1))) 0)))))))
                       (or (< (+ havoc?1 (- 1)) 0)
                             (and (or (and (<= (- nu?2) 0)
                                             (< (- (+ nu?2 (- 1))) 0)
                                             (forall ((h_recv?66 Int))
                                              (= (+ (+ nu?2 (- 1))
                                                      (- (+ h_recv?66 (- 1)))) 0)))
                                        (and (< (- (+ nu?2 (- 1))) 0)
                                               (or (and (<= (- nu?2) 0)
                                                          (forall
                                                           ((h_recv?67 Int))
                                                           (and (or (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0))
                                                                    (= 
                                                                    havoc?1 0)))
                                                                  (or 
                                                                  (<= 
                                                                    havoc?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?67
                                                                    (- 1)))) 0)))
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?67
                                                                    (- 1)))) 0))))
                                                     (forall
                                                      ((h_recv?68 Int))
                                                      (and (or (< (- 
                                                                  havoc?1) 0)
                                                                 (and 
                                                                 (or 
                                                                   (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)))
                                                                   (= 
                                                                   havoc?1 0)))
                                                             (or (<= 
                                                                   havoc?1 0)
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))))))
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)))
                                                             (or (= (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)
                                                                   (and 
                                                                   (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                   (and 
                                                                   (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?68
                                                                    (- 1)))) 0)))))))
                                                     (and (< nu?2 0)
                                                            (or (and 
                                                                  (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?69 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?69
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    havoc?1 0)))
                                                                    (<= 
                                                                    havoc?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?69
                                                                    (- 1)))) 0))))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?70 Int))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0))
                                                                    (= 
                                                                    havoc?1 0)))
                                                                    (<= 
                                                                    havoc?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?70
                                                                    (- 1)))) 0))))))))
                                        (and (< nu?2 0)
                                               (or (and (= (- nu?2) 0)
                                                          (< (- (+ nu?2 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?71 Int))
                                                           (and (or (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?71
                                                                    (- 1)))) 0))
                                                                    (= 
                                                                    havoc?1 0)))
                                                                  (<= 
                                                                  havoc?1 0)
                                                                  (= 
                                                                  (+ 
                                                                  (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?71
                                                                    (- 1)))) 0))))
                                                     (and (or (< (- nu?2) 0)
                                                                (< nu?2 0))
                                                            (< (- (+ nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?72 Int))
                                                             (and (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0))
                                                                    (= 
                                                                    havoc?1 0)))
                                                                    (<= 
                                                                    havoc?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?72
                                                                    (- 1)))) 0)))))))
                                    (or (< (- havoc?1) 0)
                                          (and (or (= havoc?1 0)
                                                     (and (or (and (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (= 
                                                                  (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                                  (<= 
                                                                  (- 
                                                                  nu?2) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?73 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?74 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?75 Int))
                                                                    false)
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?76 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?77 Int))
                                                                    false))))))
                                                                  (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?78 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?79 Int))
                                                                    false))))))
                                                     (and (<= (- nu?2) 0)
                                                            (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0)
                                                            (< (- (+ nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?80 Int))
                                                             true)))
                                                 (or (< havoc?1 0)
                                                       (< (- havoc?1) 0)
                                                       (and (or (and 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?81 Int))
                                                                    true))
                                                                  (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (or 
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?82 Int))
                                                                    true))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?83 Int))
                                                                    true)))))
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?84 Int))
                                                                    false))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?85 Int))
                                                                    false))
                                                                    (forall
                                                                    ((h_recv?86 Int))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?86
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?86
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?86
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?86
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?87 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?87
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?88 Int))
                                                                    false))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?89 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?89
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?90 Int))
                                                                    false)))))))))
                                    (or (<= havoc?1 0)
                                          (and (or (and (<= (- nu?2) 0)
                                                          (or (and (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?91 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?92 Int))
                                                                    true))
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?93 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?94 Int))
                                                                    false)))
                                                                (and 
                                                                (= (+ 
                                                                   nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                  (or 
                                                                  (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?95 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?96 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?97 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?98 Int))
                                                                    true))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?99 Int))
                                                                    true))
                                                                  (or 
                                                                  (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?100 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?101 Int))
                                                                    false)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?102 Int))
                                                                    false))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?103 Int))
                                                                    false))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?104 Int))
                                                                    false)))
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?105 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?106 Int))
                                                                    false))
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
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?107 Int))
                                                                    true)
                                                                    (forall
                                                                    ((h_recv?108 Int))
                                                                    false))))))
                                                     (and (<= (+ nu?2 (- 1)) 0)
                                                            (or (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?109 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?110 Int))
                                                                    false))
                                                                  (and 
                                                                  (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?111 Int))
                                                                    true)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?112 Int))
                                                                    false))))
                                                     (and (< (- (+ nu?2 (- 1))) 0)
                                                            (<= (- nu?2) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?113 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?114 Int))
                                                                   true))
                                                            (or (forall
                                                                 ((h_recv?115 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?116 Int))
                                                                   false))))
                                                 (or (and (<= (- nu?2) 0)
                                                            (< (- (+ nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?117 Int))
                                                             (and (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?117
                                                                    (- 1)))) 0))))
                                                       (and (< (- (+ nu?2 (- 1))) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?118 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?118
                                                                    (- 1)))) 0))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?119 Int))
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?119
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?119
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?119
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    h_recv?119
                                                                    (- 1)))) 0)))))))
                                                                    (and 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?120 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (forall
                                                                    ((h_recv?121 Int))
                                                                    false))))))
                                                       (and (< nu?2 0)
                                                              (or (and 
                                                                    (= 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?122 Int))
                                                                    false))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0))
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?123 Int))
                                                                    false)))))))))
                       (or (<= (- (+ havoc?1 (- 1))) 0)
                             (and (or (< (- havoc?1) 0)
                                        (and (or (< havoc?1 0)
                                                   (< (- havoc?1) 0)
                                                   (and (<= (+ nu?2 (- 1)) 0)
                                                          (or (< (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0))
                                                          (< nu?2 0)
                                                          (= (- nu?2) 0))
                                                   (and (< (- (+ nu?2 (- 1))) 0)
                                                          (< nu?2 0)
                                                          (= (- nu?2) 0))
                                                   (and (< nu?2 0)
                                                          (= (- nu?2) 0)
                                                          (or (and (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)))
                                                                (< (- 
                                                                   (+ 
                                                                   nu?2 (- 1))) 0)
                                                                (and 
                                                                (<= (+ 
                                                                    nu?2 (- 1)) 0)
                                                                  (or 
                                                                  (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))))))
                                               (or (= havoc?1 0)
                                                     (and (<= (- nu?2) 0)
                                                            (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0))
                                                     (and (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0)
                                                            (or (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0)))
                                                                  (<= 
                                                                  (- 
                                                                  nu?2) 0)
                                                                  (and 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (< 
                                                                    nu?2 0)))))
                                                     (and (< nu?2 0)
                                                            (or (< (- nu?2) 0)
                                                                  (< 
                                                                  nu?2 0))
                                                            (<= (+ nu?2 (- 1)) 0)
                                                            (= (- (+ nu?2 (- 1))) 0)))))
                                    (or (<= havoc?1 0)
                                          (and (<= (- nu?2) 0)
                                                 (or (and (< (- (+ nu?2 (- 1))) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (or (forall
                                                                 ((h_recv?124 Int))
                                                                 false)
                                                                  (forall
                                                                   ((h_recv?125 Int))
                                                                   true)))
                                                       (and (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                              (or (and 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?126 Int))
                                                                    false)
                                                                    (forall
                                                                    ((h_recv?127 Int))
                                                                    true)))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0))
                                                                    (forall
                                                                    ((h_recv?128 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?129 Int))
                                                                    true))))
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?130 Int))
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
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?131 Int))
                                                                    true))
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
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (forall
                                                                    ((h_recv?132 Int))
                                                                    true))))))
                                          (and (<= (+ nu?2 (- 1)) 0)
                                                 (or (and (or (< (- (+ 
                                                                    nu?2 (- 1))) 0)
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0))
                                                            (<= (- nu?2) 0)
                                                            (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                            (forall
                                                             ((h_recv?133 Int))
                                                             true))
                                                       (and (= (- (+ nu?2 (- 1))) 0)
                                                              (<= (- nu?2) 0)
                                                              (= (+ nu?2
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                              (forall
                                                               ((h_recv?134 Int))
                                                               true))))
                                          (and (< (- (+ nu?2 (- 1))) 0)
                                                 (<= (- nu?2) 0)
                                                 (= (+ nu?2
                                                         (- (+ havoc?1 (- 1)))) 0)
                                                 (or (forall
                                                      ((h_recv?135 Int))
                                                      false)
                                                       (forall
                                                        ((h_recv?136 Int))
                                                        true)))))))))))
(check-sat)
