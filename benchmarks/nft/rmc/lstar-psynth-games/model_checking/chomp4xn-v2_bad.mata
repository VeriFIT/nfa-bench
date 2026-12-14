# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q3
q0 83 q1
q1 53 q2
q2 53 q3
q3 53 q3
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q15 q17 q19 q21
%Levels q0:0 q1:0 q2:1 q3:0 q4:1 q5:1 q6:1 q7:0 q8:1 q9:0 q10:1 q11:0 q12:1 q13:0 q14:1 q15:0 q16:1 q17:0 q18:1 q19:0 q20:1 q21:0 q22:1
%LevelsNum 2
q2 83 q1
q0 69 q2
q4 69 q3
q0 69 q4
q5 69 q1
q0 83 q5
q6 83 q3
q0 83 q6
q8 53 q7
q1 53 q8
q10 52 q9
q1 52 q10
q12 51 q11
q1 51 q12
q14 50 q13
q1 50 q14
q16 50 q15
q1 53 q16
q1 52 q16
q1 51 q16
q18 51 q17
q1 53 q18
q1 52 q18
q20 52 q19
q1 53 q20
q22 49 q21
q3 53 q22
q3 52 q22
q3 51 q22
q3 50 q22
q3 49 q22
q7 53 q8
q7 52 q10
q7 51 q12
q7 50 q14
q7 53 q22
q7 53 q16
q7 53 q18
q7 53 q20
q9 52 q10
q9 51 q12
q9 50 q14
q9 52 q22
q9 52 q16
q9 52 q18
q11 51 q12
q11 50 q14
q11 51 q22
q11 51 q16
q13 50 q14
q13 50 q22
q15 53 q16
q15 52 q16
q15 51 q16
q15 50 q16
q15 49 q22
q17 53 q18
q17 52 q18
q17 51 q18
q17 50 q16
q17 49 q22
q19 53 q20
q19 52 q20
q19 51 q18
q19 50 q16
q19 49 q22
q21 53 q22
q21 52 q22
q21 51 q22
q21 50 q22
q21 49 q22
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q2
q0 83 q1
q1 49 q2
q2 49 q2
