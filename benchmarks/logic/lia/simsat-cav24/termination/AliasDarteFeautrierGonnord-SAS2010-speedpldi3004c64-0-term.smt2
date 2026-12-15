(declare-const phi_i Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |j'| Int)
(declare-const |i'| Int)
(declare-const phi_j Int)
(assert (and (<= (+ (- havoc0) 1) 0) (<= (+ (- havoc) havoc0 1) 0)
               (<= (+ (- havoc0) 1) 0) (<= (+ (- havoc) 1) 0)
               (<= (+ (- havoc) 1) 0)
               (or (and (<= havoc0 0) (= (+ (- phi_i) 1) 0) (= (- phi_j) 0))
                     (and (<= (+ (- havoc0) 1) 0) (= (- phi_i) 0)
                            (= (+ (- phi_j) 1) 0))) (= (+ |j'| (- phi_j)) 0)
               (= (+ |i'| (- phi_i)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|j'?2?2| Int) (|i'?3?3| Int))
                                  (and (<= (+ |j'?2?2| (- K?1?1)
                                                (* 2 |i'?3?3|)) 0)
                                         (<= (+ (- K?1?1) |i'?3?3|) 0)
                                         (<= (- |i'?3?3|) 0)
                                         (exists
                                          ((|j'?4?4| Int) (|i'?5?5| Int)
                                             (phi_j?6?6 Int) (phi_i?7?7 Int))
                                          (and (<= (+ (- havoc0) 1) 0)
                                                 (<= (- |j'?2?2|) 0)
                                                 (<= (+ (- havoc) 1) 0)
                                                 (<= (- |i'?3?3|) 0)
                                                 (<= (+ |i'?3?3| (- havoc) 1) 0)
                                                 (or (and (<= (+ (- |j'?2?2|)
                                                                   havoc0) 0)
                                                            (= (+ |i'?3?3|
                                                                    (- 
                                                                    phi_i?7?7)
                                                                    1) 0)
                                                            (= (- phi_j?6?6) 0))
                                                       (and (<= (+ |j'?2?2|
                                                                    (- 
                                                                    havoc0) 1) 0)
                                                              (= (+ |i'?3?3|
                                                                    (- 
                                                                    phi_i?7?7)) 0)
                                                              (= (+ |j'?2?2|
                                                                    (- 
                                                                    phi_j?6?6)
                                                                    1) 0)))
                                                 (= (+ |j'?4?4| (- phi_j?6?6)) 0)
                                                 (= (+ |i'?5?5| (- phi_i?7?7)) 0)))))))))))
(check-sat)
