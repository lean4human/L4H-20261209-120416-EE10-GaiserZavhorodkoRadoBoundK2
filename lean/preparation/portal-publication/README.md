# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The eventual off-diagonal Rado bound with two red summands (Gaiser–Zavhorodko, Open Problem 5.1)

## Original statement

    Is there an integer $\ell_0\ge 2$ such that for every integer $\ell\ge\ell_0$ one has $f(\mathcal L_2,\mathcal U_\ell)\le 3\ell$?
    
    Equivalently, for every such $\ell$, every red-blue colouring of $\{1,\ldots,3\ell\}$ contains a red solution of $a+b=c$ or a blue solution of
    $$
    \sum_{i=1}^{\ell}\frac{1}{u_i}=\frac{1}{v}.
    $$

## Source or original work

    Collier Gaiser and Mykyta Zavhorodko, Off-diagonal Rado numbers for equations with unit fractions, arXiv:2612.02949v1, 2 December 2026. Section 5, PDF page 16, Open Problem 5.1. The paper asks the bound for each fixed number of additive summands of at least two. The frozen statement is the two-summand case. See Section 1, PDF pages 1 and 2, for the equations and the definition of the least forcing endpoint.

## Definitions and assumptions

    The colouring assigns either red or blue to each positive integer in the interval. All three entries $a,b,c$ of the first equation must lie in the interval and be red. All $\ell$ denominators $u_i$ and the right-hand denominator $v$ of the second equation must lie in the interval and be blue. Entries may repeat. The reciprocal equation is an equality of rational numbers.
    
    Here $f(\mathcal L_2,\mathcal U_\ell)$ is the least positive integer $n$ such that every red-blue colouring of $\{1,\ldots,n\}$ has one of the two prescribed solutions in that interval.

## Source attribution

Authors: Collier Gaiser, Mykyta Zavhorodko

Location: arXiv preprint 2612.02949 version one, Section 5, PDF page 16, Open Problem 5.1. This entry is its two-summand case. 预印本第一版第 5 节，PDF 第 16 页，开放问题 5.1。本题是其中的双加数特例。

Gaiser and Zavhorodko prove existence of the least forcing endpoint in Theorem 2.6 and give an eventual upper bound of four times the number of unit fractions for two additive summands in Corollary 4.3. Trureturing proves the two-summand bound of three times that length for every length at least ninety-eight.

Previous manuscript commit: `ee96f3ab5c016320c73289408ca04e75724547fe`

## 中文题名

红色方程含两个加数时非对角拉多数的最终上界（Gaiser–Zavhorodko 开放问题 5.1）

## 中文题面

是否存在整数 $\ell_0\ge 2$，使得对每个整数 $\ell\ge\ell_0$ 都有 $f(\mathcal L_2,\mathcal U_\ell)\le 3\ell$？

等价地，对每个这样的 $\ell$，$\{1,\ldots,3\ell\}$ 的任意红蓝染色都含有 $a+b=c$ 的红色解，或含有下式的蓝色解
$$
\sum_{i=1}^{\ell}\frac{1}{u_i}=\frac{1}{v}.
$$

## 中文来源说明

Collier Gaiser 与 Mykyta Zavhorodko，《Off-diagonal Rado numbers for equations with unit fractions》，arXiv:2612.02949v1，2026 年 12 月 2 日。第 5 节，PDF 第 16 页，开放问题 5.1。论文对每个固定且至少为二的加数个数提出上界问题。本题是其中的双加数特例。方程和最小强制端点的定义见第 1 节，PDF 第 1 页和第 2 页。

## Mathematical value

With two additive summands, the proposed bound improves the eventual upper bound from four times the reciprocal length to three times that length. Table 4 gives twenty at length five, greater than fifteen, so the eventual restriction matters.

## 中文价值说明

加法方程有两个加数时，该上界将充分大长度的原上界从倒数项数的四倍降为三倍。表 4 中长度为五时的最小强制端点为二十，超过十五，说明充分大条件有实质作用。
