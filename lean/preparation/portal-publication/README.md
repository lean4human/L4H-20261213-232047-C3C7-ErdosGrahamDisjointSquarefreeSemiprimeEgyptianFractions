# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s question on disjoint Egyptian fractions with squarefree semiprime denominators

## Original statement

    For every positive rational number $q$ whose reduced denominator is squarefree, are there infinitely many pairwise disjoint finite sets of denominators $S_0,S_1,\ldots$ such that every $n\in S_i$ is a product of two distinct primes and, for each $i\ge 0$,
    $$q=\sum_{n\in S_i}\frac{1}{n}\,?$$

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 4, p. 38, question about two prime factors. Erdős Problems 306 indexes the single-representation version.

## Definitions and assumptions

    Write $q=a/b$ in lowest terms, with $a,b\in\mathbb{N}$, $a,b>0$ and $b$ squarefree. The sets $S_i$ consist of positive integers. Pairwise disjointness means $S_i\cap S_j=\varnothing$ whenever $i\ne j$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Old and new problems and results in combinatorial number theory (1980), Section 4, p. 38, question immediately following the assertion about infinitely many disjoint sets with three prime factors.

Erdős and Graham posed the two-prime question. Yuren Tang’s June 2026 Lean release uses two published prime estimates as axioms. Shisheng Li’s September 2026 preprint gives a proof whose scale parameter yields arbitrarily large denominators. Linmiao Xu ported the accompanying Lean development.

Previous manuscript commit: `1f4563e0d0ba5dc94e41262e1e5b1017bda858de`

## 中文题名

埃尔德什与格雷厄姆关于无平方因子半素数分母的互不相交埃及分数表示问题

## 中文题面

对每个既约分母无平方因子的正有理数 $q$，是否存在无穷多个两两不交的有限分母集合 $S_0,S_1,\ldots$，使得每个 $n\in S_i$ 都是两个不同素数的乘积，并且对每个 $i\ge 0$ 都有
$$q=\sum_{n\in S_i}\frac{1}{n}\,?$$

## 中文假设

把 $q=a/b$ 写成既约分数，其中 $a,b\in\mathbb{N}$、$a,b>0$，且 $b$ 无平方因子。各集合 $S_i$ 的元素都是正整数。两两不交指任意 $i\ne j$ 都有 $S_i\cap S_j=\varnothing$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，组合数论中的新旧问题与结果（1980），第 4 节第 38 页关于两个素因子的提问。Erdős Problems 第 306 题索引了单次表示的版本。
