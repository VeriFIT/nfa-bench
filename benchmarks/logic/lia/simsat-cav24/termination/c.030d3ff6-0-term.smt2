(declare-const havoc1 Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const phi_z Int)
(declare-const |x'| Int)
(declare-const |z'| Int)
(declare-const phi_x Int)
(assert (and (<= (+ havoc (- havoc0) 1) 0) (<= (+ havoc1 (- 2147483646)) 0)
               (or (and (<= (+ havoc1 (- havoc)) 0) (= (+ (- phi_x) havoc) 0)
                          (= (+ (- phi_z) havoc1 1) 0))
                     (and (<= (+ (- havoc1) havoc 1) 0)
                            (= (+ (- phi_x) havoc 1) 0)
                            (= (+ (- phi_z) havoc1) 0)))
               (= (+ |z'| (- phi_z)) 0) (= (+ |x'| (- phi_x)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|z'?2?2| Int) (|x'?3?3| Int))
                                  (and (= (+ |z'?2?2| (- K?1?1) |x'?3?3|
                                               (- havoc1) (- havoc)) 0)
                                         (<= (+ |z'?2?2| (- K?1?1) (- havoc1)) 0)
                                         (<= (+ (- |z'?2?2|) havoc1) 0)
                                         (exists
                                          ((|z'?4?4| Int) (|x'?5?5| Int)
                                             (phi_z?6?6 Int) (phi_x?7?7 Int))
                                          (and (<= (+ |x'?3?3| (- havoc0) 1) 0)
                                                 (<= (+ |z'?2?2|
                                                          (- 2147483646)) 0)
                                                 (or (and (<= (+ |z'?2?2|
                                                                   (- 
                                                                   |x'?3?3|)) 0)
                                                            (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)) 0)
                                                            (= (+ |z'?2?2|
                                                                    (- 
                                                                    phi_z?6?6)
                                                                    1) 0))
                                                       (and (<= (+ (- 
                                                                    |z'?2?2|)
                                                                    |x'?3?3|
                                                                    1) 0)
                                                              (= (+ |x'?3?3|
                                                                    (- 
                                                                    phi_x?7?7)
                                                                    1) 0)
                                                              (= (+ |z'?2?2|
                                                                    (- 
                                                                    phi_z?6?6)) 0)))
                                                 (= (+ |z'?4?4| (- phi_z?6?6)) 0)
                                                 (= (+ |x'?5?5| (- phi_x?7?7)) 0)))))))))))
(check-sat)
