# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 489 on squared gaps between consecutive integers that survive a divisibility sieve

## Original statement

    Let $a_1<a_2<\cdots$ be an infinite sequence of positive integers with $a_k/k^2\to+\infty$ as $k\to\infty$. Suppose the positive integers divisible by none of the $a_k$ form an infinite set, and list all of them in increasing order as $b_1<b_2<\cdots$. Does the limit
    $$\lim_{n\to\infty}\frac{1}{n}\sum_{b_i<n}(b_{i+1}-b_i)^2$$
    exist as a finite real number?

## Source or original work

    Paul Erdős, Some unsolved problems (1961), item 28, p. 237, formula (I.28.3).

## Definitions and assumptions

    Indices and the cutoff $n$ are positive integers. The strict cutoff $b_i<n$ applies to the lower endpoint of each consecutive gap.
