(declare-const phi_a Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |a'| Int)
(declare-const |x'| Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc) 1) 0)
               (<= (+ (- havoc) 2) 0)
               (or (and (<= (- havoc0) 0) (<= havoc0 0)
                          (= (+ (- phi_a) (- 1)) 0))
                     (and (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                            (= (+ (- phi_a) 1) 0))) (= (+ |x'| (- 2)) 0)
               (= (+ |a'| (- phi_a)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int) (|a'?3?3| Int))
                                  (and (= (+ |x'?2?2| (- K?1?1) (- 1)) 0)
                                         (<= (+ (- K?1?1) |a'?3?3|) 0)
                                         (<= (+ (- K?1?1) (- |a'?3?3|)) 0)
                                         (exists
                                          ((|x'?4?4| Int) (|a'?5?5| Int)
                                             (phi_a?6?6 Int) (havoc?7?7 Int))
                                          (and (<= (+ (- havoc) 1) 0)
                                                 (<= (+ (- |x'?2?2|) 1) 0)
                                                 (<= (+ |x'?2?2| (- havoc) 1) 0)
                                                 (or (and (<= (- havoc?7?7) 0)
                                                            (<= havoc?7?7 0)
                                                            (= (+ |a'?3?3|
                                                                    (- 
                                                                    phi_a?6?6)
                                                                    (- 1)) 0))
                                                       (and (or (<= (+ 
                                                                    havoc?7?7
                                                                    1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    havoc?7?7)
                                                                    1) 0))
                                                              (= (+ |a'?3?3|
                                                                    (- 
                                                                    phi_a?6?6)
                                                                    1) 0)))
                                                 (= (+ |x'?4?4| (- |x'?2?2|)
                                                         (- 1)) 0)
                                                 (= (+ (- phi_a?6?6) |a'?5?5|) 0)))))))))))
(check-sat)
