# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the sum of squared gaps between consecutive primes

## Original statement

    Let $p_n$ be the $n$th prime, with $p_1=2$, and let $d_n=p_{n+1}-p_n$. Prove that $$\sum_{n=1}^{N} d_n^2=O\!\left(N(\log N)^2\right)\qquad(N\to\infty).$$ In other words, there are constants $C>0$ and $N_0\ge 2$ such that $\sum_{n=1}^{N}d_n^2\le C N(\log N)^2$ for every integer $N\ge N_0$.

## Source or original work

    Paul Erdős, The Difference of Consecutive Primes, Duke Mathematical Journal, 1940, p. 440. The prime-index form appears as equation (3) in his 1955 lecture notes and as Erdős Problems no. 233.

## Definitions and assumptions

    The indices $n$ and $N$ are positive integers, and $\log$ denotes the natural logarithm. The bound is unconditional.
