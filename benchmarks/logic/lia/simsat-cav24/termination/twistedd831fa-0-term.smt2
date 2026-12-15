(declare-const K Int)
(declare-const |j'2| Int)
(declare-const havoc0 Int)
(declare-const phi_i Int)
(declare-const havoc Int)
(declare-const phi_j Int)
(declare-const |i'0| Int)
(declare-const |j'0| Int)
(declare-const |i'| Int)
(declare-const |j'1| Int)
(declare-const phi_i1 Int)
(declare-const K0 Int)
(declare-const phi_i0 Int)
(declare-const |j'| Int)
(assert (or (and (or (and (<= havoc0 0) (= (- phi_i) 0) (= (+ (- K) |j'|) 0)
                            (or (and (= K 0) (= (- |j'|) 0))
                                  (and (<= (+ (- K) 1) 0)
                                         (<= (+ (- havoc) 1) 0)
                                         (<= (- phi_i) 0)
                                         (<= (+ (- |j'|) 1) 0)
                                         (<= (+ (- havoc) |j'|) 0)
                                         (<= (- phi_i) 0))) (<= (- K) 0)
                            (<= (- |j'|) 0) (<= (- phi_i) 0)
                            (<= (+ (- havoc) |j'| 1) 0)
                            (or (and (<= (- phi_i) 0) (not (< phi_i 0))
                                       (= (mod phi_i 2) 0))
                                  (and (not (and (<= (- phi_i) 0)
                                                   (not (< phi_i 0))))
                                         (= (+ (mod phi_i 2) (- 2)) 0)))
                            (= (+ (- phi_i0) phi_i) 0)
                            (= (+ (- phi_j) |j'| 1) 0))
                       (and (<= (+ (- havoc0) 1) 0) (= (+ (- phi_i0) 1) 0)
                              (= (- phi_j) 0))) (= (+ |j'0| (- phi_j)) 0)
                   (= (+ |i'| (- phi_i0)) 0)
                   (not (exists ((K?1?1 Int))
                         (and (<= (- K?1?1) 0)
                                (not (exists ((|i'?2?2| Int) (|j'?3?3| Int))
                                      (and (<= (+ |i'?2?2| (- K?1?1)) 0)
                                             (<= (- |i'?2?2|) 0)
                                             (<= (+ (- |i'?2?2|) K?1?1
                                                      (- |j'?3?3|)) 0)
                                             (exists
                                              ((|i'?4?4| Int) (phi_i?5?5 Int)
                                                 (phi_j?6?6 Int)
                                                 (|j'?7?7| Int) (K?8?8 Int)
                                                 (phi_i?9?9 Int)
                                                 (|j'?10?10| Int))
                                              (and (or (and (<= (- |j'?3?3|) 0)
                                                              (<= (- 
                                                                  |i'?2?2|) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    (- 
                                                                    havoc0) 1) 0)
                                                                    (or 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))
                                                                    (= 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2) 0))
                                                                    (and 
                                                                    (not 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))))
                                                                    (= 
                                                                    (+ 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2)
                                                                    (- 2)) 0)))
                                                                    (= 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    (- 
                                                                    phi_i?9?9)
                                                                    1) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    havoc0) 0)
                                                                    (= 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    (- 
                                                                    phi_i?9?9)) 0)))
                                                              (= (+ |j'?7?7|
                                                                    (- 
                                                                    |j'?3?3|)
                                                                    (- 
                                                                    K?8?8)) 0)
                                                              (or (and 
                                                                    (= 
                                                                    K?8?8 0)
                                                                    (= 
                                                                    (+ 
                                                                    (- 
                                                                    |j'?7?7|)
                                                                    |j'?3?3|) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    K?8?8) 1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    |j'?3?3|
                                                                    (- 
                                                                    havoc) 1) 0)
                                                                    (<= 
                                                                    (- 
                                                                    |j'?3?3|) 0)
                                                                    (<= 
                                                                    (- 
                                                                    phi_i?9?9) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |j'?7?7|)
                                                                    1) 0)
                                                                    (<= 
                                                                    (+ 
                                                                    |j'?7?7|
                                                                    (- 
                                                                    havoc)) 0)
                                                                    (<= 
                                                                    (- 
                                                                    phi_i?9?9) 0)))
                                                              (<= (- K?8?8) 0)
                                                              (<= (- 
                                                                  |j'?7?7|) 0)
                                                              (<= (- 
                                                                  phi_i?9?9) 0)
                                                              (<= (+ 
                                                                  |j'?7?7|
                                                                    (- 
                                                                    havoc) 1) 0)
                                                              (or (and 
                                                                    (<= 
                                                                    (- 
                                                                    phi_i?9?9) 0)
                                                                    (not 
                                                                    (< 
                                                                    phi_i?9?9 0))
                                                                    (= 
                                                                    (mod 
                                                                    phi_i?9?9
                                                                    2) 0))
                                                                    (and 
                                                                    (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    phi_i?9?9) 0)
                                                                    (not 
                                                                    (< 
                                                                    phi_i?9?9 0))))
                                                                    (= 
                                                                    (+ 
                                                                    (mod 
                                                                    phi_i?9?9
                                                                    2) (- 2)) 0)))
                                                              (= (+ (- 
                                                                    phi_i?5?5)
                                                                    phi_i?9?9) 0)
                                                              (= (+ (- 
                                                                    phi_j?6?6)
                                                                    |j'?7?7|
                                                                    1) 0))
                                                         (and (<= (- 
                                                                  |j'?3?3|) 0)
                                                                (<= (- 
                                                                    |i'?2?2|) 0)
                                                                (<= (+ 
                                                                    |i'?2?2|
                                                                    (- 
                                                                    havoc0) 1) 0)
                                                                (or (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2) 1) 0))
                                                                    (and 
                                                                    (not 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2)
                                                                    (- 1)) 0))
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2)) 1) 0))
                                                                    (and 
                                                                    (not 
                                                                    (and 
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    |i'?2?2|)
                                                                    (- 1)) 0)
                                                                    (not 
                                                                    (< 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    (+ 
                                                                    |i'?2?2|
                                                                    1) 2)) 3) 0)))
                                                                (= (+ 
                                                                   (- 
                                                                    phi_i?5?5)
                                                                    |i'?2?2|
                                                                    1) 0)
                                                                (= (+ 
                                                                   (- 
                                                                    phi_j?6?6)
                                                                    |j'?3?3|) 0)))
                                                     (= (+ (- phi_j?6?6)
                                                             |j'?10?10|) 0)
                                                     (= (+ |i'?4?4|
                                                             (- phi_i?5?5)) 0))))))))))
              (and (<= (+ |i'0| (- K0)) 0) (<= (- |i'0|) 0)
                     (<= (+ (- |j'1|) (- |i'0|) K0) 0)
                     (or (and (= K0 0) (= (- |j'1|) 0) (= (- |i'0|) 0))
                           (and (<= (+ (- K0) 1) 0) (<= (- |i'0|) 0)
                                  (<= (- |j'1|) 0)
                                  (<= (+ (- |j'1|) (- |i'0|) 1) 0)))
                     (<= (- K0) 0) (<= (- |j'1|) 0) (<= (- |i'0|) 0)
                     (or (and (<= (+ |i'0| (- havoc0) 1) 0)
                                (or (and (<= (+ (- |i'0|) (- 1)) 0)
                                           (not (< (+ |i'0| 1) 0))
                                           (= (mod (+ |i'0| 1) 2) 0))
                                      (and (not (and (<= (+ (- |i'0|) (- 1)) 0)
                                                       (not (< (+ |i'0| 1) 0))))
                                             (= (+ (mod (+ |i'0| 1) 2) (- 2)) 0)))
                                (= (+ (- phi_i1) |i'0| 1) 0))
                           (and (<= (+ (- |i'0|) havoc0) 0)
                                  (= (+ (- phi_i1) |i'0|) 0)))
                     (<= (- |j'1|) 0) (<= (- phi_i1) 0)
                     (<= (+ |j'1| (- havoc) 1) 0)
                     (or (and (<= (- phi_i1) 0) (not (< phi_i1 0))
                                (<= (+ (mod phi_i1 2) 1) 0))
                           (and (not (and (<= (- phi_i1) 0)
                                            (not (< phi_i1 0))))
                                  (<= (+ (mod phi_i1 2) (- 1)) 0))
                           (and (<= (- phi_i1) 0) (not (< phi_i1 0))
                                  (<= (+ (- (mod phi_i1 2)) 1) 0))
                           (and (not (and (<= (- phi_i1) 0)
                                            (not (< phi_i1 0))))
                                  (<= (+ (- (mod phi_i1 2)) 3) 0)))
                     (= (+ |j'2| (- |j'1|) (- 1)) 0)
                     (not (exists ((K?11?11 Int))
                           (and (<= (- K?11?11) 0)
                                  (not (exists ((|j'?12?12| Int))
                                        (and (= (+ (- |j'1|) (- K?11?11)
                                                     |j'?12?12|) 0)
                                               (exists ((|j'?13?13| Int))
                                                (and (<= (- |j'?12?12|) 0)
                                                       (<= (- phi_i1) 0)
                                                       (<= (+ |j'?12?12|
                                                                (- havoc) 1) 0)
                                                       (or (and (<= (- 
                                                                    phi_i1) 0)
                                                                  (not 
                                                                  (< 
                                                                  phi_i1 0))
                                                                  (<= 
                                                                  (+ 
                                                                  (mod 
                                                                    phi_i1 2)
                                                                    1) 0))
                                                             (and (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    phi_i1) 0)
                                                                    (not 
                                                                    (< 
                                                                    phi_i1 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (mod 
                                                                    phi_i1 2)
                                                                    (- 1)) 0))
                                                             (and (<= 
                                                                    (- 
                                                                    phi_i1) 0)
                                                                    (not 
                                                                    (< 
                                                                    phi_i1 0))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    phi_i1 2))
                                                                    1) 0))
                                                             (and (not 
                                                                    (and 
                                                                    (<= 
                                                                    (- 
                                                                    phi_i1) 0)
                                                                    (not 
                                                                    (< 
                                                                    phi_i1 0))))
                                                                    (<= 
                                                                    (+ 
                                                                    (- 
                                                                    (mod 
                                                                    phi_i1 2))
                                                                    3) 0)))
                                                       (= (+ (- |j'?12?12|)
                                                               |j'?13?13|
                                                               (- 1)) 0))))))))))))
(check-sat)
