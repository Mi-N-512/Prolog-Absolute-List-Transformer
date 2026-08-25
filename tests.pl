:- begin_tests(absolute_nonzero_values).
:- consult(absolute_nonzero_values).

test(empty) :- absolute_nonzero_values([], []).
test(positives) :- absolute_nonzero_values([1, 2, 3], [1, 2, 3]).
test(negatives) :- absolute_nonzero_values([-1, -2, -3], [1, 2, 3]).
test(mixed) :- absolute_nonzero_values([-1, 0, 2, 0, -3], [1, 2, 3]).

:- end_tests(absolute_nonzero_values).
