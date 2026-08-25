% Convert negative numbers to their absolute values, keep positive numbers,
% and omit zeros.
absolute_nonzero_values([], []).
absolute_nonzero_values([Head|Tail], [Head|Result]) :-
    Head > 0,
    !,
    absolute_nonzero_values(Tail, Result).
absolute_nonzero_values([Head|Tail], [Absolute|Result]) :-
    Head < 0,
    !,
    Absolute is abs(Head),
    absolute_nonzero_values(Tail, Result).
absolute_nonzero_values([0|Tail], Result) :-
    absolute_nonzero_values(Tail, Result).
