# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s higher-dimensional distinct distances conjecture at the lattice order

## Original statement

    For each fixed $d$, do there exist constants $c_d,C_d>0$ such that $c_d n^{2/d}\le f_d(n)\le C_d n^{2/d}$ for all sufficiently large $n$?

## Source or original work

    Paul Erdős, On Some Geometrical Problems (1957), Section 1, p. 88, first paragraph.

## Definitions and assumptions

    Fix an integer $d\ge 3$. For a finite set $P\subset\mathbb{R}^d$, count only distances between distinct points, and count each value once. For each positive integer $n$, let $f_d(n)$ be the minimum of this count over all sets $P$ of exactly $n$ distinct points.

## Source attribution

Authors: Paul Erdős

Location: Néhány geometriai problémáról, Section 1, p. 88, first paragraph. The 1975 article revisits the question at equation (7).

Erdős supplied the lattice upper bound in 1946 and gave the matching lower bound conjecture explicitly in 1957. Solymosi and Vu proved higher-dimensional lower bounds. Tidor, Yu and Zakharov proved the matching exponent up to subpolynomial loss in dimension three.

Previous manuscript commit: `12ecf285d41be0d05875d8dd14e63be9ec2e09b0`

## 中文题名

埃尔德什高维不同距离猜想的格点量级

## 中文题面

对每个固定维数 $d$，是否存在常数 $c_d,C_d>0$，使得对所有充分大的 $n$ 都有 $c_d n^{2/d}\le f_d(n)\le C_d n^{2/d}$？

## 中文假设

固定整数 $d\ge 3$。对有限集合 $P\subset\mathbb{R}^d$，只计互异两点之间的距离，每个距离值计一次。对每个正整数 $n$，令 $f_d(n)$ 为所有恰含 $n$ 个互异点的集合 $P$ 所确定的距离种数的最小值。

## 中文来源说明

保罗·埃尔德什，《若干几何问题》（1957），第 1 节，第 88 页首段。

## Mathematical value

Fixes the multiplicative scale of the lattice conjecture and allows constants to depend on the fixed dimension.

## 中文价值说明

固定格点猜想的常数倍尺度，并允许常数依赖固定的维数。
