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

## Source attribution

Authors: Paul Erdős

Location: The Difference of Consecutive Primes, Duke Mathematical Journal 6 (1940), p. 440. See also equation (3) in Some Problems on the Distribution of Prime Numbers (1955).

Paul Erdős posed the upper bound in 1940 and restated it by prime index in 1955, where he noted the matching lower bound from the prime number theorem. Harald Cramér and Atle Selberg established weaker estimates assuming the Riemann hypothesis. D. R. Heath-Brown later conjectured an exact leading constant. Skyler Niedzielski formalized a weaker conditional upper bound.

Previous manuscript commit: `e87a0259139db3f08a1a42e70ff2162c443b506c`

## 中文题名

埃尔德什关于相邻素数间隔平方和的猜想

## 中文题面

设 $p_n$ 为第 $n$ 个素数，其中 $p_1=2$，并令 $d_n=p_{n+1}-p_n$。证明 $$\sum_{n=1}^{N} d_n^2=O\!\left(N(\log N)^2\right)\qquad(N\to\infty).$$ 换言之，存在常数 $C>0$ 和 $N_0\ge 2$，使得对每个整数 $N\ge N_0$ 都有 $\sum_{n=1}^{N}d_n^2\le C N(\log N)^2$。

## 中文假设

$n$ 和 $N$ 为正整数，$\log$ 表示自然对数。上界是无条件的。

## 中文来源说明

保罗·埃尔德什，《相邻素数之差》，《杜克数学杂志》，1940 年，第 440 页。按素数序号求和的形式见其 1955 年讲义式（3）和 Erdős Problems 第 233 题。
