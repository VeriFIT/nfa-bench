(declare-const phi_v1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |v2'| Int)
(declare-const |v1'| Int)
(declare-const phi_v2 Int)
(assert (and (<= (- havoc) 0) (<= (+ (- havoc0) 1) 0) (<= (+ (- havoc0) 1) 0)
               (<= (- havoc) 0) (<= (+ (- havoc) 1) 0)
               (or (and (<= havoc0 0) (= (+ (- phi_v1) havoc) 0)
                          (= (- phi_v2) 0))
                     (and (<= (+ (- havoc0) 1) 0)
                            (= (+ (- phi_v1) havoc (- 1)) 0)
                            (= (+ (- phi_v2) 1) 0)))
               (= (+ |v2'| (- phi_v2)) 0) (= (+ |v1'| (- phi_v1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|v2'?2?2| Int) (|v1'?3?3| Int))
                                  (and (<= (+ |v2'?2?2| K?1?1 (* 2 |v1'?3?3|)
                                                (* (- 2) havoc)) 0)
                                         (<= (+ |v1'?3?3| (- havoc)) 0)
                                         (<= (+ (- K?1?1) (- |v1'?3?3|) havoc) 0)
                                         (exists
                                          ((|v2'?4?4| Int) (|v1'?5?5| Int)
                                             (phi_v2?6?6 Int)
                                             (phi_v1?7?7 Int))
                                          (and (<= (+ (- havoc0) 1) 0)
                                                 (<= (- |v2'?2?2|) 0)
                                                 (<= (- |v1'?3?3|) 0)
                                                 (<= (+ (- |v1'?3?3|) 1) 0)
                                                 (or (and (<= (+ (- |v2'?2?2|)
                                                                   havoc0) 0)
                                                            (= (+ |v1'?3?3|
                                                                    (- 
                                                                    phi_v1?7?7)) 0)
                                                            (= (- phi_v2?6?6) 0))
                                                       (and (<= (+ |v2'?2?2|
                                                                    (- 
                                                                    havoc0) 1) 0)
                                                              (= (+ |v1'?3?3|
                                                                    (- 
                                                                    phi_v1?7?7)
                                                                    (- 1)) 0)
                                                              (= (+ |v2'?2?2|
                                                                    (- 
                                                                    phi_v2?6?6)
                                                                    1) 0)))
                                                 (= (+ |v2'?4?4|
                                                         (- phi_v2?6?6)) 0)
                                                 (= (+ |v1'?5?5|
                                                         (- phi_v1?7?7)) 0)))))))))))
(check-sat)
