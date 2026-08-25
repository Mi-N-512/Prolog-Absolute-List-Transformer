# Prolog Absolute List Transformer

A recursive SWI-Prolog predicate that transforms a numeric list by preserving positive values, replacing negative values with their absolute values, and removing zeros.

## Requirements

SWI-Prolog.

## Run

```sh
swipl -q -s absolute_nonzero_values.pl
```

Example query:

```prolog
?- absolute_nonzero_values([-4, 0, 3, -2], Result).
Result = [4, 3, 2].
```

Run the automated tests with:

```sh
swipl -q -s tests.pl -g run_tests,halt
```
