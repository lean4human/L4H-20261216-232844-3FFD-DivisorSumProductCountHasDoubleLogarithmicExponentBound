# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    A double-logarithm exponent bound for the divisor-sum product count (Erdős Problem 1060, first question)

## Original statement

    As $n\to\infty$, is $f(n)\le n^{o(1/\log\log n)}$? Equivalently, for every real $\varepsilon>0$, does there exist an integer $N\ge 3$ such that every integer $n\ge N$ satisfies the following bound?
    
    $$f(n)\le n^{\varepsilon/\log\log n}$$

## Source or original work

    Erdős Problems 1060, first question. The entry cites Richard K. Guy, Unsolved Problems in Number Theory, third edition, 2004, Problem B11 starting on page 101.

## Definitions and assumptions

    Let $n$ be a positive integer. For a positive integer $k$, write $\sigma(k)=\sum_{d\mid k}d$, where the sum is over the positive divisors of $k$. Let $f(n)$ be the number of positive integers $k$ with $k\sigma(k)=n$. Every such $k$ satisfies $1\le k\le n$. All logarithms are natural. For $n\ge 3$, $\log\log n>0$.
