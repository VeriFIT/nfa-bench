# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q5
q0 78 q1
q0 84 q1
q0 84 q2
q1 49 q1
q1 49 q3
q2 49 q2
q2 49 q4
q3 48 q3
q3 48 q0
q4 48 q4
q4 48 q5
q5 78 q2
q5 84 q2
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q28
%Levels q0:0 q1:0 q2:1 q3:1 q4:0 q5:1 q6:0 q7:1 q8:1 q9:0 q10:1 q11:1 q12:0 q13:1 q14:1 q15:0 q16:1 q17:1 q18:0 q19:1 q20:0 q21:1 q22:0 q23:1 q24:1 q25:1 q26:0 q27:1 q28:0 q29:1
%LevelsNum 2
q2 78 q1
q0 78 q2
q3 84 q1
q0 84 q3
q5 84 q4
q0 84 q5
q7 78 q6
q0 84 q7
q8 49 q1
q1 49 q8
q10 48 q9
q1 49 q10
q11 49 q4
q4 48 q11
q4 49 q11
q13 48 q12
q4 48 q13
q4 49 q13
q14 49 q6
q6 48 q14
q6 49 q14
q16 48 q15
q6 48 q16
q6 49 q16
q9 48 q10
q17 48 q0
q9 48 q17
q12 48 q13
q12 49 q13
q19 48 q18
q12 48 q19
q12 49 q19
q15 48 q16
q15 49 q16
q21 48 q20
q15 48 q21
q15 49 q21
q23 84 q22
q18 84 q23
q24 78 q22
q18 78 q24
q20 84 q23
q20 78 q23
q25 49 q22
q22 49 q25
q27 48 q26
q22 49 q27
q26 48 q27
q29 48 q28
q26 48 q29
q28 78 q24
q28 84 q23
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q2 q5
q0 78 q1
q0 48 q1
q0 49 q1
q0 84 q2
q0 78 q3
q0 84 q3
q0 48 q3
q0 49 q3
q0 78 q4
q0 84 q4
q1 78 q1
q1 48 q1
q1 49 q1
q1 84 q2
q2 78 q2
q2 48 q2
q2 49 q2
q3 78 q3
q3 84 q3
q3 48 q3
q3 49 q3
q3 78 q4
q3 84 q4
q4 48 q5
q5 78 q5
q5 84 q5
q5 48 q5
q5 49 q5
