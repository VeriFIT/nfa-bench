(declare-const phi_xtmp1 Int)
(declare-const K Int)
(declare-const havoc0 Int)
(declare-const havoc Int)
(declare-const phi_xtmp2 Int)
(declare-const phi_xtmp Int)
(declare-const |xtmp'1| Int)
(declare-const |tmp'| Int)
(declare-const xtmp Int)
(declare-const |y'0| Int)
(declare-const phi_xtmp0 Int)
(declare-const |xtmp'2| Int)
(declare-const phi_y Int)
(declare-const |tmp'0| Int)
(declare-const |x'| Int)
(declare-const |y'| Int)
(declare-const |xtmp'| Int)
(declare-const |x'0| Int)
(declare-const K0 Int)
(declare-const tmp Int)
(declare-const |xtmp'0| Int)
(declare-const phi_y0 Int)
(assert (or (and (<= (+ (- havoc0) 1) 0) (<= (+ (- havoc) 1) 0)
                   (or (and (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                              (or (and (<= (- havoc0) 0)
                                         (= (+ (- phi_xtmp1) havoc) 0))
                                    (and (<= (+ havoc0 1) 0)
                                           (= (+ (- phi_xtmp1) (- havoc)) 0)))
                              (= (+ (- phi_y0) havoc0) 0)
                              (= (+ (- phi_xtmp2) phi_xtmp1) 0))
                         (and (= havoc0 0) (= (+ (- phi_y0) havoc0) 0)
                                (= (+ (- phi_xtmp2) havoc) 0)))
                   (<= (+ (- phi_xtmp2) 1) 0)
                   (<= (+ K0 |xtmp'1| (- phi_xtmp2)) 0)
                   (or (and (= K0 0) (= (+ (- |xtmp'1|) phi_xtmp2) 0))
                         (and (<= (+ (- K0) 1) 0)
                                (<= (+ (- phi_xtmp2) phi_y0) 0)
                                (<= (+ (- phi_y0) 1) 0) (<= (- |xtmp'1|) 0)
                                (<= (+ (- phi_y0) 1) 0))) (<= (- K0) 0)
                   (<= (- |xtmp'1|) 0) (<= (+ (- phi_y0) 1) 0)
                   (<= (+ |xtmp'1| (- phi_y0) 1) 0)
                   (= (+ |xtmp'2| (- |xtmp'1|)) 0)
                   (= (+ |tmp'0| (- havoc0)) 0) (= (+ |y'0| (- |xtmp'1|)) 0)
                   (= (+ |x'0| (- havoc0)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|y'?2?2| Int) (|x'?3?3| Int))
                                      (and (<= (+ |y'?2?2| |x'?3?3| (- 
                                                    havoc) (- havoc0)) 0)
                                             (<= (+ K?1?1 |y'?2?2| (- havoc0)) 0)
                                             (exists
                                              ((|tmp'?4?4| Int)
                                                 (|y'?5?5| Int)
                                                 (|x'?6?6| Int)
                                                 (|xtmp'?7?7| Int)
                                                 (K?8?8 Int)
                                                 (phi_xtmp?9?9 Int)
                                                 (phi_y?10?10 Int)
                                                 (phi_xtmp?11?11 Int)
                                                 (|xtmp'?12?12| Int))
                                              (and (<= (+ (- |y'?2?2|) 1) 0)
                                                     (<= (+ (- |x'?3?3|) 1) 0)
                                                     (or (and (or (<= 
                                                                    (+ 
                                                                    |y'?2?2|
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?2?2|)
                                                                    1) 0))
                                                                (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    |y'?2?2|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |x'?3?3|
                                                                    (- 
                                                                    phi_xtmp?11?11)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    |y'?2?2|
                                                                    1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |x'?3?3|)
                                                                    (- 
                                                                    phi_xtmp?11?11)) 0)))
                                                                (= (+ 
                                                                   |y'?2?2|
                                                                    (- 
                                                                    phi_y?10?10)) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    phi_xtmp?9?9)
                                                                    phi_xtmp?11?11) 0))
                                                           (and (= |y'?2?2| 0)
                                                                  (= 
                                                                  (+ 
                                                                  |y'?2?2|
                                                                    (- 
                                                                    phi_y?10?10)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_xtmp?9?9)
                                                                    |x'?3?3|) 0)))
                                                     (<= (+ (- phi_xtmp?9?9)
                                                              1) 0)
                                                     (<= (+ K?8?8 |xtmp'?7?7|
                                                              (- phi_xtmp?9?9)) 0)
                                                     (or (and (= K?8?8 0)
                                                                (= (+ 
                                                                   (- 
                                                                    |xtmp'?7?7|)
                                                                    phi_xtmp?9?9) 0))
                                                           (and (<= (+ 
                                                                    (- 
                                                                    K?8?8) 1) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_xtmp?9?9)
                                                                    phi_y?10?10) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_y?10?10)
                                                                    1) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |xtmp'?7?7|) 0)
                                                                  (<= 
                                                                  (+ 
                                                                  (- 
                                                                    phi_y?10?10)
                                                                    1) 0)))
                                                     (<= (- K?8?8) 0)
                                                     (<= (- |xtmp'?7?7|) 0)
                                                     (<= (+ (- phi_y?10?10) 1) 0)
                                                     (<= (+ |xtmp'?7?7|
                                                              (- phi_y?10?10)
                                                              1) 0)
                                                     (= (+ (- |xtmp'?7?7|)
                                                             |xtmp'?12?12|) 0)
                                                     (= (+ |tmp'?4?4|
                                                             (- |y'?2?2|)) 0)
                                                     (= (+ |y'?5?5|
                                                             (- |xtmp'?7?7|)) 0)
                                                     (= (+ |x'?6?6|
                                                             (- |y'?2?2|)) 0))))))))))
              (and (<= (+ |x'| |y'| (- havoc) (- havoc0)) 0)
                     (<= (+ K |y'| (- havoc0)) 0)
                     (or (and (= K 0) (= (+ (- |xtmp'|) xtmp) 0)
                                (= (+ (- |tmp'|) tmp) 0)
                                (= (+ (- |y'|) havoc0) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (+ (- havoc0) 1) 0)
                                  (<= (+ (- havoc) 1) 0)
                                  (= (+ (- |xtmp'|) |y'|) 0)
                                  (= (+ |tmp'| (- |x'|)) 0)
                                  (<= (+ |xtmp'| (- |x'|) 1) 0)
                                  (<= (- |xtmp'|) 0))) (<= (- K) 0)
                     (<= (+ (- |y'|) 1) 0) (<= (+ (- |x'|) 1) 0)
                     (or (and (or (<= (+ |y'| 1) 0) (<= (+ (- |y'|) 1) 0))
                                (or (and (<= (- |y'|) 0)
                                           (= (+ (- phi_xtmp) |x'|) 0))
                                      (and (<= (+ |y'| 1) 0)
                                             (= (+ (- phi_xtmp) (- |x'|)) 0)))
                                (= (+ (- phi_y) |y'|) 0)
                                (= (+ (- phi_xtmp0) phi_xtmp) 0))
                           (and (= |y'| 0) (= (+ (- phi_y) |y'|) 0)
                                  (= (+ (- phi_xtmp0) |x'|) 0)))
                     (<= (+ (- phi_xtmp0) 1) 0) (<= (- phi_xtmp0) 0)
                     (<= (+ (- phi_y) 1) 0) (<= (+ (- phi_xtmp0) phi_y) 0)
                     (= (+ |xtmp'0| (- phi_xtmp0) phi_y) 0)
                     (not (exists ((K?13?13 Int))
                           (and (<= (- K?13?13) 0)
                                  (not (exists ((|xtmp'?14?14| Int))
                                        (and (<= (+ (- phi_xtmp0) K?13?13
                                                      |xtmp'?14?14|) 0)
                                               (exists ((|xtmp'?15?15| Int))
                                                (and (<= (- |xtmp'?14?14|) 0)
                                                       (<= (+ (- phi_y) 1) 0)
                                                       (<= (+ phi_y
                                                                (- |xtmp'?14?14|)) 0)
                                                       (= (+ phi_y
                                                               (- |xtmp'?14?14|)
                                                               |xtmp'?15?15|) 0))))))))))))
(check-sat)
