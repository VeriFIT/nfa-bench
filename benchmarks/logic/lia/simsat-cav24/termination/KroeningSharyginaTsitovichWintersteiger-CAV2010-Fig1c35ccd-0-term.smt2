(declare-const phi_x0 Int)
(declare-const havoc Int)
(declare-const phi_x Int)
(declare-const |x'| Int)
(assert (and (<= (+ havoc (- 254)) 0)
               (or (and (or (and (<= (- havoc) 0) (not (< havoc 0))
                                   (<= (- (mod havoc 2)) 0))
                              (and (not (and (<= (- havoc) 0)
                                               (not (< havoc 0))))
                                     (<= (+ (- (mod havoc 2)) 2) 0)))
                          (or (and (<= (- havoc) 0) (not (< havoc 0))
                                     (<= (mod havoc 2) 0))
                                (and (not (and (<= (- havoc) 0)
                                                 (not (< havoc 0))))
                                       (<= (+ (mod havoc 2) (- 2)) 0)))
                          (= (+ (- phi_x) havoc 2) 0))
                     (and (or (and (<= (- havoc) 0) (not (< havoc 0))
                                     (<= (+ (mod havoc 2) 1) 0))
                                (and (not (and (<= (- havoc) 0)
                                                 (not (< havoc 0))))
                                       (<= (+ (mod havoc 2) (- 1)) 0))
                                (and (<= (- havoc) 0) (not (< havoc 0))
                                       (<= (+ (- (mod havoc 2)) 1) 0))
                                (and (not (and (<= (- havoc) 0)
                                                 (not (< havoc 0))))
                                       (<= (+ (- (mod havoc 2)) 3) 0)))
                            (= (+ (- phi_x) havoc (- 1)) 0)))
               (= (+ (- phi_x0) phi_x) 0) (= (+ |x'| (- phi_x0)) 0)
               (not (exists ((K?1?1 Int))
                     (and (<= (- K?1?1) 0)
                            (not (exists ((|x'?2?2| Int))
                                  (and (<= (+ (* (- 2) K?1?1) |x'?2?2|
                                                (- havoc)) 0)
                                         (<= (+ (- K?1?1) (- |x'?2?2|) havoc) 0)
                                         (exists
                                          ((|x'?3?3| Int) (phi_x?4?4 Int)
                                             (phi_x?5?5 Int))
                                          (and (<= (+ |x'?2?2| (- 254)) 0)
                                                 (or (and (or (and (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))
                                                                    (<= 
                                                                    (- 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)) 0))
                                                                (and 
                                                                (not 
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))))
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)) 2) 0)))
                                                            (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))
                                                                    (<= 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2) 0))
                                                                  (and 
                                                                  (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2) (- 2)) 0)))
                                                            (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?5?5)
                                                                    2) 0))
                                                       (and (or (and 
                                                                  (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2) 1) 0))
                                                                  (and 
                                                                  (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2) (- 1)) 0))
                                                                  (and 
                                                                  (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)) 1) 0))
                                                                  (and 
                                                                  (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    |x'?2?2|) 0)
                                                                    (not 
                                                                    (< 
                                                                    |x'?2?2| 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    |x'?2?2|
                                                                    2)) 3) 0)))
                                                              (= (+ |x'?2?2|
                                                                    (- 
                                                                    phi_x?5?5)
                                                                    (- 1)) 0)))
                                                 (= (+ (- phi_x?4?4)
                                                         phi_x?5?5) 0)
                                                 (= (+ |x'?3?3| (- phi_x?4?4)) 0)))))))))))
(check-sat)
