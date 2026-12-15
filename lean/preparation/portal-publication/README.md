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

## Source attribution

Authors: Paul Erdős

Location: Some unsolved problems (1961), item 28, printed p. 237, formula (I.28.3).

Paul Erdős posed the general question and reports proving the squarefree special case in formula (I.28.2) of the same article. The fixed Lean proof establishes the full convergence statement under the equivalent thinness condition.

Previous manuscript commit: `b2408d2650d3cf0b07df87ca144202af31f855ab`

## 中文题名

Erdős 第 489 题：不被给定模数整除的整数相邻间距的平方和

## 中文题面

设 $a_1<a_2<\cdots$ 是无穷严格递增的正整数列，且当 $k\to\infty$ 时有 $a_k/k^2\to+\infty$。假设不被任何 $a_k$ 整除的正整数有无穷多个，将它们全部按递增顺序列为 $b_1<b_2<\cdots$。问极限
$$\lim_{n\to\infty}\frac{1}{n}\sum_{b_i<n}(b_{i+1}-b_i)^2$$
是否存在且为有限实数？

## 中文假设

下标和截点 $n$ 都取正整数。严格条件 $b_i<n$ 约束每个相邻间距的较小端点。

## 中文来源说明

Paul Erdős，《Some unsolved problems》（1961），第 28 题，印刷页 237，式 (I.28.3)。
