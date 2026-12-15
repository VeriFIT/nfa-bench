(declare-const K0 Int)
(declare-const |x'0| Int)
(declare-const havoc Int)
(declare-const havoc0 Int)
(declare-const phi_x Int)
(declare-const K1 Int)
(declare-const |x'2| Int)
(declare-const |y'1| Int)
(declare-const |y'2| Int)
(declare-const |y'| Int)
(declare-const K Int)
(declare-const |y'0| Int)
(declare-const |x'| Int)
(declare-const phi_y Int)
(declare-const |x'1| Int)
(assert (or (and (<= (+ (- havoc) 1) 0) (<= (+ (- havoc0) 1) 0)
                   (or (and (<= (+ havoc0 (- havoc) 1) 0)
                              (= (+ K0 |x'1| (- havoc)) 0)
                              (or (and (= K0 0) (= (+ (- |x'1|) havoc) 0))
                                    (and (<= (+ (- K0) 1) 0)
                                           (<= (+ (- havoc) 1) 0)
                                           (<= (- |x'1|) 0))) (<= (- K0) 0)
                              (<= (- |x'1|) 0) (<= |x'1| 0)
                              (= (+ (- phi_x) |x'1|) 0)
                              (= (+ (- phi_y) havoc0) 0))
                         (and (<= (+ (- havoc0) havoc) 0)
                                (= (+ K1 |y'1| (- havoc0)) 0)
                                (or (and (= K1 0) (= (+ (- |y'1|) havoc0) 0))
                                      (and (<= (+ (- K1) 1) 0)
                                             (<= (+ (- havoc0) 1) 0)
                                             (<= (- |y'1|) 0))) (<= (- K1) 0)
                                (<= (- |y'1|) 0) (<= |y'1| 0)
                                (= (+ (- phi_x) havoc) 0)
                                (= (+ |y'1| (- phi_y)) 0)))
                   (= (+ |y'2| (- phi_y)) 0) (= (+ |x'2| (- phi_x)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|x'?2?2| Int) (|y'?3?3| Int))
                                      (and (<= (+ |x'?2?2| (* 2 K?1?1)
                                                    (* 2 |y'?3?3|)
                                                    (* (- 2) havoc0)
                                                    (- havoc)) 0)
                                             (<= (+ |y'?3?3| (- havoc0)) 0)
                                             (<= (+ |x'?2?2| (- havoc)) 0)
                                             (exists
                                              ((|y'?4?4| Int) (K?5?5 Int)
                                                 (phi_y?6?6 Int)
                                                 (phi_x?7?7 Int)
                                                 (|x'?8?8| Int) (K?9?9 Int)
                                                 (|x'?10?10| Int)
                                                 (|y'?11?11| Int))
                                              (and (<= (+ (- |x'?2?2|) 1) 0)
                                                     (<= (+ (- |y'?3?3|) 1) 0)
                                                     (or (and (<= (+ 
                                                                  |y'?3?3|
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    1) 0)
                                                                (= (+ 
                                                                   |x'?8?8|
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    K?9?9) 0)
                                                                (or (and 
                                                                    (= 
                                                                    K?9?9 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?8?8|)
                                                                    |x'?2?2|) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    K?9?9) 1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?2?2|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (- 
                                                                    |x'?8?8|) 0)))
                                                                (<= (- 
                                                                    K?9?9) 0)
                                                                (<= (- 
                                                                    |x'?8?8|) 0)
                                                                (<= |x'?8?8| 0)
                                                                (= (+ 
                                                                   (- 
                                                                    phi_x?7?7)
                                                                    |x'?8?8|) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    phi_y?6?6)
                                                                    |y'?3?3|) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    |y'?3?3|)
                                                                    |x'?2?2|) 0)
                                                                  (= 
                                                                  (+ 
                                                                  K?5?5
                                                                    |y'?4?4|
                                                                    (- 
                                                                    |y'?3?3|)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    K?5?5 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?4?4|)
                                                                    |y'?3?3|) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    K?5?5) 1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?3?3|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (- 
                                                                    |y'?4?4|) 0)))
                                                                  (<= 
                                                                  (- 
                                                                  K?5?5) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |y'?4?4|) 0)
                                                                  (<= 
                                                                  |y'?4?4| 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_x?7?7)
                                                                    |x'?2?2|) 0)
                                                                  (= 
                                                                  (+ 
                                                                  |y'?4?4|
                                                                    (- 
                                                                    phi_y?6?6)) 0)))
                                                     (= (+ (- phi_y?6?6)
                                                             |y'?11?11|) 0)
                                                     (= (+ (- phi_x?7?7)
                                                             |x'?10?10|) 0))))))))))
              (and (<= (+ |x'| (* 2 |y'|) (* 2 K) (* (- 2) havoc0) (- havoc)) 0)
                     (<= (+ |y'| (- havoc0)) 0) (<= (+ |x'| (- havoc)) 0)
                     (or (and (= K 0) (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (+ (- havoc) 1) 0)
                                  (<= (+ (- havoc0) 1) 0) (<= (- |x'|) 0)
                                  (<= (- |y'|) 0)
                                  (<= (+ (- |x'|) (- |y'|) 1) 0)))
                     (<= (- K) 0) (<= (+ (- |x'|) 1) 0) (<= (+ (- |y'|) 1) 0)
                     (or (and (<= (+ (- |x'|) |y'| 1) 0) (<= (- |x'|) 0)
                                (<= (+ (- |x'|) 1) 0)
                                (= (+ |x'0| (- |x'|) 1) 0)
                                (not (exists ((K?12?12 Int))
                                      (and (<= (- K?12?12) 0)
                                             (not (exists ((|x'?13?13| Int))
                                                   (and (= (+ (- |x'|)
                                                                K?12?12
                                                                |x'?13?13|) 0)
                                                          (exists
                                                           ((|x'?14?14| Int))
                                                           (and (<= (- 
                                                                    |x'?13?13|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?13?13|)
                                                                    1) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    |x'?13?13|)
                                                                    |x'?14?14|
                                                                    1) 0))))))))))
                           (and (<= (+ |x'| (- |y'|)) 0) (<= (- |y'|) 0)
                                  (<= (+ (- |y'|) 1) 0)
                                  (= (+ |y'0| (- |y'|) 1) 0)
                                  (not (exists ((K?15?15 Int))
                                        (and (<= (- K?15?15) 0)
                                               (not (exists
                                                     ((|y'?16?16| Int))
                                                     (and (= (+ (- |y'|)
                                                                  K?15?15
                                                                  |y'?16?16|) 0)
                                                            (exists
                                                             ((|y'?17?17| Int))
                                                             (and (<= 
                                                                    (- 
                                                                    |y'?16?16|) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?16?16|)
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?16?16|)
                                                                    |y'?17?17|
                                                                    1) 0))))))))))))))
(check-sat)
