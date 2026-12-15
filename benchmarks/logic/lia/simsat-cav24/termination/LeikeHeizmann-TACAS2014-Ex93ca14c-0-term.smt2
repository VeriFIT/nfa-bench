(declare-const phi_p Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const phi_q Int)
(declare-const |p'| Int)
(declare-const |q'| Int)
(declare-const phi_p0 Int)
(assert (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
               (or (<= (+ havoc0 (- havoc) 1) 0)
                     (<= (+ (- havoc0) havoc 1) 0))
               (or (and (<= (+ havoc0 (- havoc)) 0)
                          (or (and (<= (+ (- havoc0) havoc) 0)
                                     (= (+ (- phi_p) havoc0) 0))
                                (and (<= (+ havoc0 (- havoc) 1) 0)
                                       (= (+ (- phi_p) havoc0 (- 1)) 0)))
                          (= (+ (- phi_p0) phi_p) 0)
                          (= (+ (- phi_q) havoc) 0))
                     (and (<= (+ (- havoc0) havoc 1) 0)
                            (= (+ (- phi_p0) havoc0) 0)
                            (= (+ (- phi_q) havoc (- 1)) 0)))
               (= (+ |q'| (- phi_q)) 0) (= (+ |p'| (- phi_p0)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|q'?2?2| Int) (|p'?3?3| Int))
                                  (and (= (+ |q'?2?2| K?1?1 |p'?3?3|
                                               (- havoc0) (- havoc)) 0)
                                         (<= (+ |q'?2?2| (- havoc)) 0)
                                         (<= (+ (- |q'?2?2|) (- K?1?1) havoc) 0)
                                         (exists
                                          ((|q'?4?4| Int) (|p'?5?5| Int)
                                             (phi_q?6?6 Int) (phi_p?7?7 Int)
                                             (phi_p?8?8 Int))
                                          (and (<= (+ (- |q'?2?2|) 1) 0)
                                                 (<= (+ (- |p'?3?3|) 1) 0)
                                                 (or (<= (+ |p'?3?3|
                                                              (- |q'?2?2|) 1) 0)
                                                       (<= (+ (- |p'?3?3|)
                                                                |q'?2?2| 1) 0))
                                                 (or (and (<= (+ |p'?3?3|
                                                                   (- 
                                                                   |q'?2?2|)) 0)
                                                            (or (and 
                                                                  (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |p'?3?3|)
                                                                    |q'?2?2|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |p'?3?3|
                                                                    (- 
                                                                    phi_p?8?8)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (+ 
                                                                    |p'?3?3|
                                                                    (- 
                                                                    |q'?2?2|)
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |p'?3?3|
                                                                    (- 
                                                                    phi_p?8?8)
                                                                    (- 1)) 0)))
                                                            (= (+ (- 
                                                                    phi_p?7?7)
                                                                    phi_p?8?8) 0)
                                                            (= (+ |q'?2?2|
                                                                    (- 
                                                                    phi_q?6?6)) 0))
                                                       (and (<= (+ (- 
                                                                    |p'?3?3|)
                                                                    |q'?2?2|
                                                                    1) 0)
                                                              (= (+ |p'?3?3|
                                                                    (- 
                                                                    phi_p?7?7)) 0)
                                                              (= (+ |q'?2?2|
                                                                    (- 
                                                                    phi_q?6?6)
                                                                    (- 1)) 0)))
                                                 (= (+ |q'?4?4| (- phi_q?6?6)) 0)
                                                 (= (+ |p'?5?5| (- phi_p?7?7)) 0)))))))))))
(check-sat)
