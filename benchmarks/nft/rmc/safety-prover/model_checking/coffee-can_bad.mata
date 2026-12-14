# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q2 q4 q6 q7
q0 1114318 q1
q0 1114317 q2
q1 87 q3
q1 87 q4
q2 87 q5
q2 48 q4
q2 66 q6
q2 49 q7
q3 87 q1
q4 48 q4
q4 66 q6
q4 49 q7
q5 87 q2
q6 66 q6
q6 49 q7
q7 49 q7
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q18 q24 q27
%Levels q0:0 q1:0 q2:1 q3:1 q4:0 q5:1 q6:1 q7:1 q8:0 q9:1 q10:0 q11:1 q12:0 q13:1 q14:0 q15:1 q16:0 q17:1 q18:0 q19:1 q20:0 q21:1 q22:1 q23:1 q24:0 q25:1 q26:1 q27:0 q28:1 q29:1
%LevelsNum 2
q2 1114317 q1
q0 1114317 q2
q3 1114318 q1
q0 1114318 q3
q5 87 q4
q1 87 q5
q6 48 q4
q1 48 q6
q7 66 q4
q1 66 q7
q9 66 q8
q1 66 q9
q11 87 q10
q1 87 q11
q13 48 q12
q1 87 q13
q15 87 q14
q1 87 q15
q17 87 q16
q1 87 q17
q4 87 q5
q4 48 q6
q4 66 q7
q4 66 q9
q19 49 q18
q8 66 q19
q10 87 q11
q10 87 q13
q21 48 q20
q12 87 q21
q14 87 q15
q14 87 q17
q22 48 q16
q16 48 q22
q23 66 q16
q16 66 q23
q25 49 q24
q16 66 q25
q18 49 q19
q20 48 q21
q26 66 q20
q20 66 q26
q28 66 q27
q20 49 q28
q24 49 q25
q29 49 q27
q27 49 q29
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3 q4
q0 1114317 q1
q0 1114318 q2
q1 87 q3
q2 48 q2
q2 66 q4
q3 48 q3
q3 49 q4
q4 49 q4
