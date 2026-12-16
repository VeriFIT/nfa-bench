(declare-const phi_z Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const |z'| Int)
(declare-const |y'| Int)
(declare-const havoc1 Int)
(assert (and (<= (+ (- havoc) (- 1073741823)) 0)
               (<= (+ havoc (- 1073741823)) 0)
               (<= (+ havoc0 (- 1073741823)) 0) (<= (- havoc0) 0)
               (or (and (<= havoc 0) (= (+ (- phi_z) havoc0 (- 1)) 0))
                     (and (<= (+ (- havoc) 1) 0)
                            (<= (+ havoc1 (- 1073741823)) 0)
                            (= (+ havoc1 (- phi_z)) 0)))
               (= (+ |z'| (- phi_z)) 0) (= (+ |y'| (- havoc) 1) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|z'?2?2| Int) (|y'?3?3| Int))
                                  (and (= (+ K?1?1 |y'?3?3| (- havoc)) 0)
                                         (<= (+ |z'?2?2|
                                                  (* (- 1073741823) K?1?1)
                                                  (- havoc0)) 0)
                                         (exists
                                          ((|z'?4?4| Int) (|y'?5?5| Int)
                                             (havoc?6?6 Int) (phi_z?7?7 Int))
                                          (and (<= (- |z'?2?2|) 0)
                                                 (or (and (<= |y'?3?3| 0)
                                                            (= (+ |z'?2?2|
                                                                    (- 
                                                                    phi_z?7?7)
                                                                    (- 1)) 0))
                                                       (and (<= (+ (- 
                                                                    |y'?3?3|)
                                                                    1) 0)
                                                              (<= (+ 
                                                                  havoc?6?6
                                                                    (- 1073741823)) 0)
                                                              (= (+ havoc?6?6
                                                                    (- 
                                                                    phi_z?7?7)) 0)))
                                                 (= (+ |z'?4?4| (- phi_z?7?7)) 0)
                                                 (= (+ (- |y'?3?3|) |y'?5?5|
                                                         1) 0)))))))))))
(check-sat)
