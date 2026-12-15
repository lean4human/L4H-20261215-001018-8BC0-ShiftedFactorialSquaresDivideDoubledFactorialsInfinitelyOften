# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 727 on divisibility by squares of shifted factorials

## Original statement

    For every fixed integer $k\ge 2$, are there infinitely many positive integers $n$ for which
    $$
    ((n+k)!)^2\mid (2n)! \, ?
    $$
    Equivalently, does the square of $(n+1)(n+2)\cdots(n+k)$ divide $\binom{2n}{n}$ for infinitely many $n$ for each such $k$? The source reports the case $k=1$ as known and explicitly asks about $k=2$.

## Source or original work

    P. Erdős, R. L. Graham, I. Z. Ruzsa and E. G. Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (1975), 83–92. Printed page 90, last sentence of the paragraph beginning “Before closing the paper”. Erdős Problem 727.

## Definitions and assumptions

    Fix $k\ge 2$ before choosing $n\ge 1$. Divisibility is in the natural numbers.

## Source attribution

Authors: Paul Erdős, Ronald Graham, Imre Ruzsa, Ernst Straus

Location: Printed page 90, last sentence of the paragraph beginning “Before closing the paper”. Erdős Problem 727.

Balakran proved the symmetric shift-one case in 1929. The 1975 paper records the asymmetric case. Açıkgöz formalized both results. Pomerance proved the density-one result for one copy of the forward product. Land's September 2026 manuscript and Lean development address shifts two and three.

Previous manuscript commit: `b714bda944901340ac76daf2252769246c9a69aa`

## 中文题名

Erdős 第 727 题：平移阶乘平方的整除性猜想

## 中文题面

对每个固定整数 $k\ge 2$，是否存在无穷多个正整数 $n$ 使
$$
((n+k)!)^2\mid (2n)! \, ?
$$
等价地，对每个这样的 $k$，是否有无穷多个 $n$，使 $(n+1)(n+2)\cdots(n+k)$ 的平方整除 $\binom{2n}{n}$？原文记载 $k=1$ 已有证明，并明确点名 $k=2$。

## 中文假设

先固定 $k\ge 2$，再取 $n\ge 1$。整除在自然数中理解。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation 第 29 卷（1975），第 83–92 页。 印本第 90 页 “Before closing the paper” 段落末句。Erdős 第 727 题。

## Mathematical value

A proof would show that the central binomial coefficient supplies twice the required multiplicity of every prime in a fixed block of consecutive factors for arbitrarily large indices. A disproof would identify a fixed block length for which that divisibility occurs only finitely often.

## 中文价值说明

肯定解答将表明，对每个固定长度的向前连续整数块，可以在任意大的指标处，使中心二项式系数所含的每个相关素数的重数达到连乘积中所需重数的两倍。否证则会给出一个固定长度，使这种整除只出现有限次。
