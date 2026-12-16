(declare-const |a'| Int)
(declare-const havoc Int)
(declare-const phi_a Int)
(declare-const |count'| Int)
(assert (and (<= (+ (- havoc) 2) 0)
               (or (and (or (and (<= (- havoc) 0) (not (< havoc 0))
                                   (<= (+ (mod havoc 2) 1) 0))
                              (and (not (and (<= (- havoc) 0)
                                               (not (< havoc 0))))
                                     (<= (+ (mod havoc 2) (- 1)) 0))
                              (and (<= (- havoc) 0) (not (< havoc 0))
                                     (<= (+ (- (mod havoc 2)) 1) 0))
                              (and (not (and (<= (- havoc) 0)
                                               (not (< havoc 0))))
                                     (<= (+ (- (mod havoc 2)) 3) 0)))
                          (= (+ (- phi_a) havoc (- 1)) 0))
                     (and (or (and (<= (- havoc) 0) (not (< havoc 0))
                                     (= (mod havoc 2) 0))
                                (and (not (and (<= (- havoc) 0)
                                                 (not (< havoc 0))))
                                       (= (+ (mod havoc 2) (- 2)) 0)))
                            (or (and (<= (- havoc) 0) (not (< havoc 0))
                                       (= (+ (* (- 2) phi_a)
                                               (- (mod havoc 2)) havoc) 0))
                                  (and (not (and (<= (- havoc) 0)
                                                   (not (< havoc 0))))
                                         (= (+ (* (- 2) phi_a)
                                                 (- (mod havoc 2)) havoc 2) 0)))))
               (= (+ |a'| (- phi_a)) 0) (= (+ |count'| (- 1)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|a'?2?2| Int) (|count'?3?3| Int))
                                  (and (= (+ (- K?1?1) |count'?3?3|) 0)
                                         (<= (+ |a'?2?2| K?1?1 (- havoc)) 0)
                                         (exists
                                          ((|a'?4?4| Int) (|count'?5?5| Int)
                                             (phi_a?6?6 Int))
                                          (and (<= (- |count'?3?3|) 0)
                                                 (<= (+ (- |a'?2?2|) 2) 0)
                                                 (or (and (or (and (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2) 1) 0))
                                                                (and 
                                                                (not 
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))))
                                                                  (<= 
                                                                  (+ 
                                                                  (mod 
                                                                    |a'?2?2|
                                                                    2) (- 1)) 0))
                                                                (and 
                                                                (<= (- 
                                                                    |a'?2?2|) 0)
                                                                  (not 
                                                                  (< 
                                                                  |a'?2?2| 0))
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2)) 1) 0))
                                                                (and 
                                                                (not 
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))))
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2)) 3) 0)))
                                                            (= (+ |a'?2?2|
                                                                    (- 
                                                                    phi_a?6?6)
                                                                    (- 1)) 0))
                                                       (and (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))
                                                                    (= 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2) 0))
                                                                  (and 
                                                                  (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))))
                                                                    (= 
                                                                    (+ 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2) (- 2)) 0)))
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2))
                                                                    |a'?2?2|
                                                                    (* 
                                                                    (- 2)
                                                                    phi_a?6?6)) 0))
                                                                    (and 
                                                                    (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    |a'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |a'?2?2| 0))))
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    |a'?2?2|
                                                                    2))
                                                                    |a'?2?2|
                                                                    (* 
                                                                    (- 2)
                                                                    phi_a?6?6)
                                                                    2) 0)))))
                                                 (= (+ |a'?4?4| (- phi_a?6?6)) 0)
                                                 (= (+ (- |count'?3?3|)
                                                         |count'?5?5| (- 1)) 0)))))))))))
(check-sat)
