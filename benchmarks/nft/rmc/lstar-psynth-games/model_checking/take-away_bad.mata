# Init
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1 q3
q0 49 q1
q1 49 q2
q1 48 q3
q2 49 q4
q3 48 q3
q4 49 q5
q5 49 q1
# T
@NFT-explicit
%Alphabet-auto
%Initial q0
%Final q4
%Levels q0:0 q1:0 q2:1 q3:1 q4:0 q5:1 q6:0 q7:1 q8:0 q9:1
%LevelsNum 2
q2 49 q1
q0 48 q2
q3 48 q1
q0 49 q3
q1 49 q2
q5 48 q4
q1 49 q5
q7 48 q6
q1 49 q7
q9 48 q8
q1 49 q9
q4 48 q5
q6 49 q5
q8 49 q7
# Bad
@NFA-explicit
%Alphabet-auto
%Initial q0
%Final q1
q0 48 q1
q1 48 q1
