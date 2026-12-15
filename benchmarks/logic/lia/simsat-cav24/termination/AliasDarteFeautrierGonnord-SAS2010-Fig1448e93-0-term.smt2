(declare-const phi_x Int)
(declare-const |y'2| Int)
(declare-const havoc Int)
(declare-const havoc2 Int)
(declare-const tmp Int)
(declare-const |tmp___0'| Int)
(declare-const K0 Int)
(declare-const |y'0| Int)
(declare-const havoc1 Int)
(declare-const K Int)
(declare-const |x'| Int)
(declare-const phi_tmp0 Int)
(declare-const |tmp'0| Int)
(declare-const |tmp'| Int)
(declare-const |y'1| Int)
(declare-const tmp___0 Int)
(declare-const |tmp'1| Int)
(declare-const |tmp___0'0| Int)
(declare-const |tmp'2| Int)
(declare-const |x'0| Int)
(declare-const havoc3 Int)
(declare-const phi_tmp Int)
(declare-const |y'| Int)
(declare-const havoc0 Int)
(declare-const phi_y Int)
(assert (or (and (<= (- havoc) 0)
                   (or (and (<= (- havoc2) 0) (<= havoc2 0)
                              (= (+ (- phi_x) havoc) 0) (= (- phi_y) 0)
                              (= (+ tmp (- phi_tmp)) 0))
                         (and (or (<= (+ havoc2 1) 0) (<= (+ (- havoc2) 1) 0))
                                (= (+ (- K0) |y'1|) 0)
                                (or (and (= K0 0) (= (+ (- |tmp'1|) tmp) 0)
                                           (= (- |y'1|) 0))
                                      (and (<= (+ (- K0) 1) 0)
                                             (<= (- havoc) 0)
                                             (<= (+ (- |y'1|) 1) 0)
                                             (<= (+ |y'1| (- havoc) (- 1)) 0)))
                                (<= (- K0) 0) (<= (- |y'1|) 0)
                                (or (and (<= (+ (- |y'1|) havoc 1) 0)
                                           (= (+ (- phi_tmp0) |tmp'1|) 0))
                                      (and (<= (+ |y'1| (- havoc)) 0)
                                             (<= (- havoc3) 0) (<= havoc3 0)
                                             (= (+ havoc3 (- phi_tmp0)) 0)))
                                (= (+ (- phi_x) havoc (- 1)) 0)
                                (= (+ |y'1| (- phi_y)) 0)
                                (= (+ phi_tmp0 (- phi_tmp)) 0)))
                   (= (+ |tmp___0'0| (- havoc2)) 0)
                   (= (+ |tmp'2| (- phi_tmp)) 0) (= (+ |y'2| (- phi_y) 1) 0)
                   (= (+ |x'0| (- phi_x)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists
                                      ((|x'?2?2| Int) (|tmp'?3?3| Int)
                                         (|y'?4?4| Int))
                                      (and (<= (+ |x'?2?2| (- havoc)) 0)
                                             (<= (+ (- K?1?1) (- |x'?2?2|)
                                                      havoc) 0)
                                             (<= (+ (- K?1?1) (- |y'?4?4|)) 0)
                                             (exists
                                              ((|tmp___0'?5?5| Int)
                                                 (|x'?6?6| Int)
                                                 (havoc?7?7 Int)
                                                 (phi_tmp?8?8 Int)
                                                 (|tmp'?9?9| Int)
                                                 (|y'?10?10| Int)
                                                 (K?11?11 Int)
                                                 (phi_tmp?12?12 Int)
                                                 (phi_y?13?13 Int)
                                                 (phi_x?14?14 Int)
                                                 (havoc?15?15 Int)
                                                 (|tmp'?16?16| Int)
                                                 (|y'?17?17| Int))
                                              (and (<= (- |x'?2?2|) 0)
                                                     (<= (- |y'?4?4|) 0)
                                                     (or (and (<= (- 
                                                                  havoc?15?15) 0)
                                                                (<= havoc?15?15 0)
                                                                (= (+ 
                                                                   |x'?2?2|
                                                                    (- 
                                                                    phi_x?14?14)) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    phi_y?13?13)
                                                                    |y'?4?4|) 0)
                                                                (= (+ 
                                                                   |tmp'?3?3|
                                                                    (- 
                                                                    phi_tmp?12?12)) 0))
                                                           (and (or (<= 
                                                                    (+ 
                                                                    havoc?15?15
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    havoc?15?15)
                                                                    1) 0))
                                                                  (= 
                                                                  (+ 
                                                                  (- 
                                                                    K?11?11)
                                                                    |y'?10?10|
                                                                    (- 
                                                                    |y'?4?4|)) 0)
                                                                  (or 
                                                                  (and 
                                                                    (= 
                                                                    K?11?11 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |tmp'?9?9|)
                                                                    |tmp'?3?3|) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?10?10|)
                                                                    |y'?4?4|) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    K?11?11)
                                                                    1) 0)
                                                                    (<= 
                                                                    (- 
                                                                    |y'?4?4|) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    |y'?4?4|
                                                                    (- 
                                                                    havoc)) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?10?10|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    |y'?10?10|
                                                                    (- 
                                                                    havoc)
                                                                    (- 1)) 0)))
                                                                  (<= 
                                                                  (- 
                                                                  K?11?11) 0)
                                                                  (<= 
                                                                  (- 
                                                                  |y'?10?10|) 0)
                                                                  (or 
                                                                  (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |y'?10?10|)
                                                                    havoc 1) 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    phi_tmp?8?8)
                                                                    |tmp'?9?9|) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    |y'?10?10|
                                                                    (- 
                                                                    havoc)) 0)
                                                                    (<= 
                                                                    (- 
                                                                    havoc?7?7) 0)
                                                                    (<= 
                                                                    havoc?7?7 0)
                                                                    (= 
                                                                    (+ 
                                                                    havoc?7?7
                                                                    (- 
                                                                    phi_tmp?8?8)) 0)))
                                                                  (= 
                                                                  (+ 
                                                                  |x'?2?2|
                                                                    (- 
                                                                    phi_x?14?14)
                                                                    (- 1)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  |y'?10?10|
                                                                    (- 
                                                                    phi_y?13?13)) 0)
                                                                  (= 
                                                                  (+ 
                                                                  phi_tmp?8?8
                                                                    (- 
                                                                    phi_tmp?12?12)) 0)))
                                                     (= (+ |tmp___0'?5?5|
                                                             (- havoc?15?15)) 0)
                                                     (= (+ |tmp'?16?16|
                                                             (- phi_tmp?12?12)) 0)
                                                     (= (+ (- phi_y?13?13)
                                                             |y'?17?17| 1) 0)
                                                     (= (+ |x'?6?6|
                                                             (- phi_x?14?14)) 0))))))))))
              (and (<= (+ |x'| (- havoc)) 0) (<= (+ (- K) (- |x'|) havoc) 0)
                     (<= (+ (- |y'|) (- K)) 0)
                     (or (and (= K 0) (= (+ (- |tmp___0'|) tmp___0) 0)
                                (= (+ (- |tmp'|) tmp) 0) (= (- |y'|) 0)
                                (= (+ (- |x'|) havoc) 0))
                           (and (<= (+ (- K) 1) 0) (<= (- havoc) 0)
                                  (<= (+ (- |x'|) (- 1)) 0)
                                  (<= (+ (- |y'|) (- 1)) 0))) (<= (- K) 0)
                     (<= (- |x'|) 0) (<= (- |y'|) 0)
                     (or (<= (+ havoc0 1) 0) (<= (+ (- havoc0) 1) 0))
                     (<= (- |y'|) 0) (<= (+ |y'| (- havoc)) 0)
                     (or (<= (+ havoc1 1) 0) (<= (+ (- havoc1) 1) 0))
                     (= (+ |tmp'0| (- havoc1)) 0)
                     (= (+ |y'0| (- |y'|) (- 1)) 0)
                     (not (exists ((K?18?18 Int))
                           (and (<= (- K?18?18) 0)
                                  (not (exists ((|y'?19?19| Int))
                                        (and (= (+ (- |y'|) (- K?18?18)
                                                     |y'?19?19|) 0)
                                               (exists
                                                ((|tmp'?20?20| Int)
                                                   (|y'?21?21| Int)
                                                   (havoc?22?22 Int))
                                                (and (<= (- |y'?19?19|) 0)
                                                       (<= (+ |y'?19?19|
                                                                (- havoc)) 0)
                                                       (or (<= (+ havoc?22?22
                                                                    1) 0)
                                                             (<= (+ (- 
                                                                    havoc?22?22)
                                                                    1) 0))
                                                       (= (+ |tmp'?20?20|
                                                               (- havoc?22?22)) 0)
                                                       (= (+ |y'?21?21|
                                                               (- |y'?19?19|)
                                                               (- 1)) 0))))))))))))
(check-sat)
