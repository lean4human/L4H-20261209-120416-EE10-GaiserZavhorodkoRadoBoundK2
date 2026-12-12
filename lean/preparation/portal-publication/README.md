# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The eventual linear upper bound for off-diagonal Rado numbers (Gaiser–Zavhorodko, Open Problem 5.1)

## Original statement

    For every integer $k\ge 2$, is there an integer $\ell_0\ge 2$, which may depend on $k$, such that $f(\mathcal L_k,\mathcal U_\ell)\le (k+1)\ell$ for every integer $\ell\ge\ell_0$?
    
    Equivalently, for each such $\ell$, every red-blue colouring of $\{1,\ldots,(k+1)\ell\}$ must contain a red solution of the first equation below or a blue solution of the second equation.
    
    $$
    \sum_{i=1}^{k} a_i=b
    \qquad\qquad
    \sum_{j=1}^{\ell}\frac{1}{u_j}=\frac{1}{v}.
    $$

## Source or original work

    Collier Gaiser and Mykyta Zavhorodko, Off-diagonal Rado numbers for equations with unit fractions, arXiv:2612.02949v1, 2 December 2026. Section 5, PDF page 16, Open Problem 5.1. The equations and the least forcing endpoint are defined in Section 1, PDF pages 1–2.

## Definitions and assumptions

    For positive integers $k,\ell\ge 2$, let $\mathcal L_k$ be the first equation and $\mathcal U_\ell$ the second. Each variable in a solution, including the right-hand entry, lies in the coloured interval and has the required colour. Values may repeat. The additive equation is over the positive integers and the reciprocal equation is an equality in the rationals.
    
    The number $f(\mathcal L_k,\mathcal U_\ell)$ is the least positive integer $n$ such that every red-blue colouring of $\{1,\ldots,n\}$ has a red solution of $\mathcal L_k$ or a blue solution of $\mathcal U_\ell$. Theorem 2.6 establishes its existence.

## Source attribution

Authors: Collier Gaiser, Mykyta Zavhorodko

Location: arXiv:2612.02949v1, Section 5, PDF page 16, Open Problem 5.1. 预印本第一版第 5 节，PDF 第 16 页，开放问题 5.1。

Gaiser and Zavhorodko establish existence in Theorem 2.6. Corollary 4.3 gives eventual coefficients four and nine for two and three additive summands. Theorem 4.4 gives an eventual coefficient of three times the additive arity for arities at least four. The registered Trureturing theorem covers two summands from reciprocal length ninety-eight.

Previous manuscript commit: `83d1384aaf738743f505d0852439318327a6c83f`

## 中文题名

非对角拉多数的最终线性上界（Gaiser–Zavhorodko 开放问题 5.1）

## 中文题面

对每个整数 $k\ge 2$，是否存在可依赖于 $k$ 的整数阈值 $\ell_0\ge 2$，使得对每个整数 $\ell\ge\ell_0$ 都有 $f(\mathcal L_k,\mathcal U_\ell)\le(k+1)\ell$？

等价地，对每个这样的 $\ell$，$\{1,\ldots,(k+1)\ell\}$ 的任意红蓝染色都含有下列第一个方程的红色解，或第二个方程的蓝色解。

$$
\sum_{i=1}^{k} a_i=b
\qquad\qquad
\sum_{j=1}^{\ell}\frac{1}{u_j}=\frac{1}{v}.
$$

## 中文假设

对正整数 $k,\ell\ge 2$，令 $\mathcal L_k$ 为第一个方程，$\mathcal U_\ell$ 为第二个方程。每组解的所有变量均取染色区间内指定颜色的值，包括方程右端的变量。取值可以重复。加法方程在正整数中求解，倒数方程在有理数中取等号。

$f(\mathcal L_k,\mathcal U_\ell)$ 是使 $\{1,\ldots,n\}$ 的每一种红蓝染色都含有 $\mathcal L_k$ 的红色解或 $\mathcal U_\ell$ 的蓝色解的最小正整数 $n$。定理 2.6 已证明它存在。

## 中文来源说明

Collier Gaiser 与 Mykyta Zavhorodko，《Off-diagonal Rado numbers for equations with unit fractions》，arXiv:2612.02949v1，2026 年 12 月 2 日。 第 5 节，PDF 第 16 页，开放问题 5.1。方程与最小强制端点的定义见第 1 节，PDF 第 1–2 页。

## Mathematical value

The proposed coefficient is one more than the additive arity for every fixed arity at least two. Table 4 exhibits a two-summand value of twenty at reciprocal length five, above the proposed bound of fifteen at that length.

## 中文价值说明

原问对每个至少为二的固定加数个数提出同一形式的线性上界，其系数是加数个数加一。表 4 中双加数、五个倒数项时的值为二十，超过该长度的拟议上界十五。
