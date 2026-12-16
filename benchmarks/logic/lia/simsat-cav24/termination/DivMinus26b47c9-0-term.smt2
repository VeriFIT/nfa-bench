(declare-const K0 Int)
(declare-const phi_x Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const |ytmp'1| Int)
(declare-const |ytmp'2| Int)
(declare-const |x'0| Int)
(declare-const |ytmp'0| Int)
(declare-const K Int)
(declare-const |x'2| Int)
(declare-const |res'| Int)
(declare-const |ytmp'| Int)
(declare-const ytmp Int)
(declare-const phi_ytmp Int)
(declare-const |x'| Int)
(declare-const |res'0| Int)
(declare-const |x'1| Int)
(assert (or (and (<= (+ havoc0 (- havoc)) 0) (<= (+ (- havoc0) 1) 0)
                   (= (+ K0 |x'1| (- havoc)) 0)
                   (= (+ |ytmp'1| K0 (- havoc0)) 0)
                   (or (and (= K0 0) (= (+ (- |ytmp'1|) havoc0) 0)
                              (= (+ (- |x'1|) havoc) 0))
                         (and (<= (+ (- K0) 1) 0) (<= (+ (- havoc0) 1) 0)
                                (<= (- |ytmp'1|) 0))) (<= (- K0) 0)
                   (<= (- |ytmp'1|) 0) (<= (- |ytmp'1|) 0) (<= |ytmp'1| 0)
                   (= (+ |res'0| (- 1)) 0) (= (+ |ytmp'2| (- |ytmp'1|)) 0)
                   (= (+ |x'2| (- |x'1|)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists
                                      ((|res'?2?2| Int) (|x'?3?3| Int))
                                      (and (= (+ |res'?2?2| (- K?1?1)) 0)
                                             (<= (+ K?1?1 |x'?3?3| (- havoc)) 0)
                                             (exists
                                              ((|res'?4?4| Int)
                                                 (|ytmp'?5?5| Int)
                                                 (|x'?6?6| Int) (K?7?7 Int)
                                                 (|ytmp'?8?8| Int)
                                                 (|x'?9?9| Int))
                                              (and (<= (- |res'?2?2|) 0)
                                                     (<= (+ (- |x'?3?3|)
                                                              havoc0) 0)
                                                     (<= (+ (- havoc0) 1) 0)
                                                     (= (+ |x'?6?6|
                                                             (- |x'?3?3|)
                                                             K?7?7) 0)
                                                     (= (+ |ytmp'?5?5| K?7?7
                                                             (- havoc0)) 0)
                                                     (or (and (= K?7?7 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |ytmp'?5?5|)
                                                                    havoc0) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |x'?6?6|)
                                                                    |x'?3?3|) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?7?7) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    havoc0) 1) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |ytmp'?5?5|) 0)))
                                                     (<= (- K?7?7) 0)
                                                     (<= (- |ytmp'?5?5|) 0)
                                                     (<= (- |ytmp'?5?5|) 0)
                                                     (<= |ytmp'?5?5| 0)
                                                     (= (+ |res'?4?4|
                                                             (- |res'?2?2|)
                                                             (- 1)) 0)
                                                     (= (+ (- |ytmp'?5?5|)
                                                             |ytmp'?8?8|) 0)
                                                     (= (+ (- |x'?6?6|)
                                                             |x'?9?9|) 0))))))))))
              (and (= (+ |res'| (- K)) 0) (<= (+ |x'| K (- havoc)) 0)
                     (or (and (= K 0) (= (- |res'|) 0)
                                (= (+ (- |ytmp'|) ytmp) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0)
                                  (<= (+ havoc0 (- havoc)) 0)
                                  (<= (+ (- havoc0) 1) 0) (= |ytmp'| 0)
                                  (<= (+ (- |res'|) 1) 0) (<= (- |x'|) 0)
                                  (<= (+ (- havoc0) 1) 0))) (<= (- K) 0)
                     (<= (- |res'|) 0) (<= (+ (- |x'|) havoc0) 0)
                     (<= (+ (- havoc0) 1) 0) (<= (- havoc0) 0)
                     (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                     (or (and (<= havoc0 0) (= (+ (- phi_x) |x'| 1) 0)
                                (= (+ (- phi_ytmp) havoc0 1) 0))
                           (and (<= (+ (- havoc0) 1) 0)
                                  (= (+ (- phi_x) |x'| (- 1)) 0)
                                  (= (+ (- phi_ytmp) havoc0 (- 1)) 0)))
                     (= (+ |ytmp'0| (- phi_ytmp)) 0)
                     (= (+ |x'0| (- phi_x)) 0)
                     (not (exists ((K?10?10 Int))
                           (and (<= (- K?10?10) 0)
                                  (not (exists
                                        ((|ytmp'?11?11| Int) (|x'?12?12| Int))
                                        (and (= (+ (- |x'|) K?10?10
                                                     |x'?12?12|) 0)
                                               (= (+ |ytmp'?11?11| K?10?10
                                                       (- havoc0)) 0)
                                               (exists
                                                ((|ytmp'?13?13| Int)
                                                   (|x'?14?14| Int)
                                                   (phi_ytmp?15?15 Int)
                                                   (phi_x?16?16 Int))
                                                (and (<= (- |ytmp'?11?11|) 0)
                                                       (or (<= (+ |ytmp'?11?11|
                                                                    1) 0)
                                                             (<= (+ (- 
                                                                    |ytmp'?11?11|)
                                                                    1) 0))
                                                       (or (and (<= |ytmp'?11?11| 0)
                                                                  (= 
                                                                  (+ 
                                                                  |x'?12?12|
                                                                    (- 
                                                                    phi_x?16?16)
                                                                    1) 0)
                                                                  (= 
                                                                  (+ 
                                                                  |ytmp'?11?11|
                                                                    (- 
                                                                    phi_ytmp?15?15)
                                                                    1) 0))
                                                             (and (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |ytmp'?11?11|)
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |x'?12?12|
                                                                    (- 
                                                                    phi_x?16?16)
                                                                    (- 1)) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |ytmp'?11?11|
                                                                    (- 
                                                                    phi_ytmp?15?15)
                                                                    (- 1)) 0)))
                                                       (= (+ |ytmp'?13?13|
                                                               (- phi_ytmp?15?15)) 0)
                                                       (= (+ |x'?14?14|
                                                               (- phi_x?16?16)) 0))))))))))))
(check-sat)
