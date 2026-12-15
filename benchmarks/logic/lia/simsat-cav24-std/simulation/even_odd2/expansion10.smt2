(set-logic LIA)

(assert (forall ((havoc?1 Int))
         (or (< (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1))) 0)
               (< (- (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1)))) 0) (< havoc?1 0)
               (< (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1))) 0)
               (< (- (+ (+ 1 (- havoc?1)) (+ havoc?1 (- 1)))) 0) (< havoc?1 0)
               (< havoc?1 0) (< havoc?1 0) (< havoc?1 0)
               (exists ((nu?2 Int))
                (and (<= (- nu?2) 0)
                       (or (< havoc?1 0)
                             (and (or (<= (+ havoc?1 (- 1)) 0)
                                        (and (or (and (< (- nu?2) 0)
                                                        (or (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))))
                                                   (and (<= (- (+ nu?2 (- 1))) 0)
                                                          (< (- nu?2) 0)
                                                          (= (+ (+ nu?2 (- 1))
                                                                  (- 
                                                                  havoc?1)) 0))
                                                   (and (< (+ nu?2 (- 1)) 0)
                                                          (< (- nu?2) 0)
                                                          (= (+ (+ nu?2 (- 1))
                                                                  (- 
                                                                  havoc?1)) 0)))
                                               (or (and (< (- nu?2) 0)
                                                          (<= (- (+ nu?2 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?3 Int))
                                                           true))
                                                     (and (<= nu?2 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?4 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?5 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?6 Int))
                                                                 true)
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?7 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?8 Int))
                                                                    true))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?9 Int))
                                                                    true))))))
                                        (and (< (- nu?2) 0)
                                               (or (= (+ (+ nu?2 (- 1))
                                                           (- havoc?1)) 0)
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)))
                                               (<= (- (+ nu?2 (- 1))) 0)
                                               (forall ((h_recv?10 Int)) true)))
                                    (or (and (< (- nu?2) 0)
                                               (or (= (+ (+ nu?2 (- 1))
                                                           (- havoc?1)) 0)
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))))
                                          (and (<= (- (+ nu?2 (- 1))) 0)
                                                 (< (- nu?2) 0)
                                                 (= (+ (+ nu?2 (- 1))
                                                         (- havoc?1)) 0)
                                                 (or (forall
                                                      ((h_recv?11 Int)) true)
                                                       (forall
                                                        ((h_recv?12 Int))
                                                        false)))
                                          (and (< (+ nu?2 (- 1)) 0)
                                                 (< (- nu?2) 0)
                                                 (= (+ (+ nu?2 (- 1))
                                                         (- havoc?1)) 0)
                                                 (forall ((h_recv?13 Int))
                                                  true)))
                                    (or (< (- (+ havoc?1 (- 1))) 0)
                                          (and (or (< (- (+ havoc?1 (- 1))) 0)
                                                     (< (+ havoc?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                (and 
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (or 
                                                                  (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (or 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)))))
                                                 (or (= (- (+ havoc?1 (- 1))) 0)
                                                       (and (< (- nu?2) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0))))
                                                       (and (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                              (< (- nu?2) 0)
                                                              (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                       (and (< (+ nu?2 (- 1)) 0)
                                                              (< (- nu?2) 0)
                                                              (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                       (and (< (- nu?2) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0))))))))
                             (and (< (- nu?2) 0)
                                    (or (<= (+ havoc?1 (- 1)) 0)
                                          (and (or (= (+ (+ nu?2 (- 1))
                                                           (- havoc?1)) 0)
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)))
                                                 (<= (- (+ nu?2 (- 1))) 0)
                                                 (forall ((h_recv?14 Int))
                                                  true)))
                                    (or (= (+ (+ nu?2 (- 1)) (- havoc?1)) 0)
                                          (and (< (+ nu?2 (- 1)) 0)
                                                 (= (+ (+ nu?2 (- 1))
                                                         (- havoc?1)) 0))
                                          (and (<= (- (+ nu?2 (- 1))) 0)
                                                 (= (+ (+ nu?2 (- 1))
                                                         (- havoc?1)) 0)))
                                    (or (< (- (+ havoc?1 (- 1))) 0)
                                          (and (or (< (- (+ havoc?1 (- 1))) 0)
                                                     (< (+ havoc?1 (- 1)) 0))
                                                 (or (= (- (+ havoc?1 (- 1))) 0)
                                                       (= (+ (+ nu?2 (- 1))
                                                               (- havoc?1)) 0)
                                                       (and (< (+ nu?2 (- 1)) 0)
                                                              (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                       (and (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                              (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)))))))
                       (or (< (- (+ havoc?1 (- 1))) 0)
                             (and (or (= (- (+ havoc?1 (- 1))) 0)
                                        (and (or (<= (- havoc?1) 0)
                                                   (and (or (< (- havoc?1) 0)
                                                              (< havoc?1 0)
                                                              (and (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0)))
                                                          (= (- havoc?1) 0)))
                                               (or (< havoc?1 0)
                                                     (and (< (- nu?2) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0))))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (< (- nu?2) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                            (or (forall
                                                                 ((h_recv?15 Int))
                                                                 true)
                                                                  (forall
                                                                   ((h_recv?16 Int))
                                                                   false)))
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (< (- nu?2) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                            (forall
                                                             ((h_recv?17 Int))
                                                             true))
                                                     (and (< (- nu?2) 0)
                                                            (or (= (+ 
                                                                   (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0)))))))
                                    (or (< (- (+ havoc?1 (- 1))) 0)
                                          (< (+ havoc?1 (- 1)) 0)
                                          (and (or (<= (- havoc?1) 0)
                                                     (and (or (< (- havoc?1) 0)
                                                                (< havoc?1 0))
                                                            (or (= (- 
                                                                   havoc?1) 0)
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))))))
                                                 (or (< havoc?1 0)
                                                       (and (or (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))))
                                                              (< (- nu?2) 0)
                                                              (or (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (and 
                                                                    (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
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
                                                                    havoc?1)) 0)))))
                                                 (or (and (<= nu?2 0)
                                                            (or (< nu?2 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?2) 0))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0))
                                                                    (= 
                                                                    (- 
                                                                    havoc?1) 0))))
                                                                  (<= 
                                                                  (- 
                                                                  havoc?1) 0)
                                                                  (< 
                                                                  (- 
                                                                  havoc?1) 0)
                                                                  (< 
                                                                  havoc?1 0)
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0))
                                                                    (< 
                                                                    havoc?1 0))))
                                                       (and (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                              (<= nu?2 0)
                                                              (or (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                              (or (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0))
                                                                    (= 
                                                                    (- 
                                                                    havoc?1) 0))))
                                                       (and (< (+ nu?2 (- 1)) 0)
                                                              (<= nu?2 0)
                                                              (or (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                              (or (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0))
                                                              (< havoc?1 0)))))))
                       (or (<= (+ havoc?1 (- 1)) 0)
                             (and (or (< havoc?1 0)
                                        (and (or (and (< (- nu?2) 0)
                                                        (or (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                              (and (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                              (and (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))))
                                                   (and (<= (- (+ nu?2 (- 1))) 0)
                                                          (< (- nu?2) 0)
                                                          (= (+ (+ nu?2 (- 1))
                                                                  (- 
                                                                  havoc?1)) 0)
                                                          (or (forall
                                                               ((h_recv?18 Int))
                                                               false)
                                                                (forall
                                                                 ((h_recv?19 Int))
                                                                 true))
                                                          (or (forall
                                                               ((h_recv?20 Int))
                                                               true)
                                                                (forall
                                                                 ((h_recv?21 Int))
                                                                 false)))
                                                   (and (< (+ nu?2 (- 1)) 0)
                                                          (< (- nu?2) 0)
                                                          (= (+ (+ nu?2 (- 1))
                                                                  (- 
                                                                  havoc?1)) 0)
                                                          (forall
                                                           ((h_recv?22 Int))
                                                           false)
                                                          (forall
                                                           ((h_recv?23 Int))
                                                           true)))
                                               (or (and (< (- nu?2) 0)
                                                          (<= (- (+ nu?2 (- 1))) 0)
                                                          (forall
                                                           ((h_recv?24 Int))
                                                           true))
                                                     (and (<= nu?2 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?25 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?26 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?27 Int))
                                                                 (and 
                                                                 (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?27
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))))
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?28 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?29 Int))
                                                                    false))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?30 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?30
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))))))))
                                        (and (< (- nu?2) 0)
                                               (or (= (+ (+ nu?2 (- 1))
                                                           (- havoc?1)) 0)
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (= (+ (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)))
                                               (<= (- (+ nu?2 (- 1))) 0)
                                               (forall ((h_recv?31 Int)) true)))
                                    (or (and (< (- nu?2) 0)
                                               (<= (- (+ nu?2 (- 1))) 0)
                                               (forall ((h_recv?32 Int))
                                                (= (+ (+ h_recv?32 (- 1))
                                                        (- (+ havoc?1 (- 1)))) 0)))
                                          (and (<= nu?2 0)
                                                 (or (and (= nu?2 0)
                                                            (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?33 Int))
                                                             (= (+ (+ 
                                                                    h_recv?33
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                       (and (or (< nu?2 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?2) 0))
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?34 Int))
                                                               (= (+ 
                                                                  (+ 
                                                                    h_recv?34
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                          (and (<= (- (+ nu?2 (- 1))) 0)
                                                 (or (forall
                                                      ((h_recv?35 Int))
                                                      (and (or (and (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))))
                                                                 (and 
                                                                 (< (- 
                                                                    nu?2) 0)
                                                                   (= 
                                                                   (+ 
                                                                   (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                 (= (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                             (or (< havoc?1 0)
                                                                   (and 
                                                                   (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                   (and 
                                                                   (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                   (< 
                                                                   (- 
                                                                   nu?2) 0))
                                                             (or (<= 
                                                                   (- 
                                                                   havoc?1) 0)
                                                                   (and 
                                                                   (or 
                                                                    (= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?35
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))))))
                                                       (and (<= nu?2 0)
                                                              (or (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?36 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?36
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?37 Int))
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?37
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?37
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?37
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))))))
                                                       (and (< (- nu?2) 0)
                                                              (forall
                                                               ((h_recv?38 Int))
                                                               (and (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?38
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)
                                                                    (or 
                                                                    (< 
                                                                    havoc?1 0)
                                                                    (and 
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    nu?2 (- 1))
                                                                    (- 
                                                                    havoc?1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?38
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                    (or 
                                                                    (<= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (and 
                                                                    (or 
                                                                    (= 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?38
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))
                                                                    (or 
                                                                    (< 
                                                                    (- 
                                                                    havoc?1) 0)
                                                                    (< 
                                                                    havoc?1 0))))))))))
                                    (or (<= (- havoc?1) 0)
                                          (and (or (< (- havoc?1) 0)
                                                     (< havoc?1 0)
                                                     (and (or (and (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (= 
                                                                  nu?2 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (= 
                                                                  nu?2 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?39 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?40 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?41 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?42 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?42
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?43 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?44 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?44
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?45 Int))
                                                                    false))))))
                                                     (and (<= nu?2 0)
                                                            (= nu?2 0)
                                                            (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?46 Int))
                                                             true)))
                                                 (or (= (- havoc?1) 0)
                                                       (and (< (- nu?2) 0)
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?47 Int))
                                                               true))
                                                       (and (<= nu?2 0)
                                                              (or (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?48 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?49 Int))
                                                                    true))))
                                                       (and (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                              (or (forall
                                                                   ((h_recv?50 Int))
                                                                   (or 
                                                                   (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?50
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?51 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?52 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?52
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?53 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?53
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                       (and (< (- nu?2) 0)
                                                              (<= (- 
                                                                  (+ 
                                                                  nu?2 (- 1))) 0)
                                                              (forall
                                                               ((h_recv?54 Int))
                                                               true))
                                                       (and (<= nu?2 0)
                                                              (or (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?55 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?56 Int))
                                                                    true))))
                                                       (and (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                              (<= nu?2 0)
                                                              (or (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                              (forall
                                                               ((h_recv?57 Int))
                                                               true)))))))
                       (or (<= (- havoc?1) 0)
                             (and (or (< (- havoc?1) 0) (< havoc?1 0)
                                        (and (or (< (- (+ havoc?1 (- 1))) 0)
                                                   (and (or (= (- (+ 
                                                                  havoc?1 (- 1))) 0)
                                                              (and (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0))
                                                              (and (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0)))
                                                          (or (< (- (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                (< (+ 
                                                                   havoc?1 (- 1)) 0))))
                                               (or (<= (+ havoc?1 (- 1)) 0)
                                                     (and (or (and (<= 
                                                                    nu?2 0)
                                                                    (= 
                                                                    nu?2 0))
                                                                (and 
                                                                (<= (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (= 
                                                                  nu?2 0))
                                                                (and 
                                                                (< (+ 
                                                                   nu?2 (- 1)) 0)
                                                                  (<= 
                                                                  nu?2 0)
                                                                  (= 
                                                                  nu?2 0)))
                                                            (or (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?58 Int))
                                                                    true))
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?59 Int))
                                                                    true))
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (forall
                                                                    ((h_recv?60 Int))
                                                                    true))))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (or 
                                                                    (forall
                                                                    ((h_recv?61 Int))
                                                                    (and 
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?61
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0))))
                                                                    (and 
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?62 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?63 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?63
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                                    (and 
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (forall
                                                                    ((h_recv?64 Int))
                                                                    false))))))
                                                     (and (<= nu?2 0)
                                                            (= nu?2 0)
                                                            (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?65 Int))
                                                             true)))
                                               (or (and (<= nu?2 0)
                                                          (= nu?2 0))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (<= nu?2 0)
                                                            (= nu?2 0)
                                                            (or (<= (+ 
                                                                    havoc?1
                                                                    (- 1)) 0)
                                                                  (forall
                                                                   ((h_recv?66 Int))
                                                                   true))
                                                            (or (< (- 
                                                                   (+ 
                                                                   havoc?1 (- 1))) 0)
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0)
                                                                    (< 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)) 0))
                                                                    (= 
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1))) 0))))
                                                     (and (< (+ nu?2 (- 1)) 0)
                                                            (<= nu?2 0)
                                                            (= nu?2 0)
                                                            (<= (+ havoc?1 (- 1)) 0)
                                                            (or (< (- 
                                                                   (+ 
                                                                   havoc?1 (- 1))) 0)
                                                                  (< 
                                                                  (- 
                                                                  (+ 
                                                                  havoc?1 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?1 (- 1)) 0))))))
                                    (or (= (- havoc?1) 0)
                                          (and (or (<= (+ havoc?1 (- 1)) 0)
                                                     (and (< (- nu?2) 0)
                                                            (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?67 Int))
                                                             true))
                                                     (and (<= nu?2 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?68 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?69 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (or (forall
                                                                 ((h_recv?70 Int))
                                                                 (or 
                                                                 (and 
                                                                   (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                   (< 
                                                                   (- 
                                                                   nu?2) 0)
                                                                   (= 
                                                                   (+ 
                                                                   (+ 
                                                                    h_recv?70
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (and 
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (forall
                                                                    ((h_recv?71 Int))
                                                                    true))
                                                                    (and 
                                                                    (= 
                                                                    nu?2 0)
                                                                    (forall
                                                                    ((h_recv?72 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?72
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                                  (and 
                                                                  (< 
                                                                    (- 
                                                                    nu?2) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?73 Int))
                                                                    (= 
                                                                    (+ 
                                                                    (+ 
                                                                    h_recv?73
                                                                    (- 1))
                                                                    (- 
                                                                    (+ 
                                                                    havoc?1
                                                                    (- 1)))) 0)))))
                                                     (and (< (- nu?2) 0)
                                                            (<= (- (+ 
                                                                   nu?2 (- 1))) 0)
                                                            (forall
                                                             ((h_recv?74 Int))
                                                             true))
                                                     (and (<= nu?2 0)
                                                            (or (and 
                                                                  (= 
                                                                    nu?2 0)
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?75 Int))
                                                                    true))
                                                                  (and 
                                                                  (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))
                                                                    (<= 
                                                                    (- 
                                                                    (+ 
                                                                    nu?2 (- 1))) 0)
                                                                    (
                                                                    forall
                                                                    (
                                                                    (h_recv?76 Int))
                                                                    true))))
                                                     (and (<= (- (+ nu?2 (- 1))) 0)
                                                            (<= nu?2 0)
                                                            (or (< nu?2 0)
                                                                  (< 
                                                                  (- 
                                                                  nu?2) 0))
                                                            (forall
                                                             ((h_recv?77 Int))
                                                             true)))
                                                 (or (< (- (+ havoc?1 (- 1))) 0)
                                                       (and (or (< (- 
                                                                   (+ 
                                                                   havoc?1 (- 1))) 0)
                                                                  (< 
                                                                  (+ 
                                                                  havoc?1 (- 1)) 0)
                                                                  (and 
                                                                  (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0)))
                                                                  (and 
                                                                  (< 
                                                                    (+ 
                                                                    nu?2 (- 1)) 0)
                                                                    (<= 
                                                                    nu?2 0)
                                                                    (or 
                                                                    (< 
                                                                    nu?2 0)
                                                                    (< 
                                                                    (- 
                                                                    nu?2) 0))))
                                                              (= (- (+ 
                                                                    havoc?1
                                                                    (- 1))) 0))))))))))))
(check-sat)
