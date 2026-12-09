# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The eventual off-diagonal Rado bound for k = 2 (Gaiser–Zavhorodko, Open Problem 5.1)

## Original statement

    Is there an integer $\ell_0\ge 2$ such that for every integer $\ell\ge\ell_0$ one has $f(\mathcal L_2,\mathcal U_\ell)\le 3\ell$?
    
    Equivalently, for every such $\ell$, every red-blue colouring of $\{1,\ldots,3\ell\}$ contains a red solution of $a+b=c$ or a blue solution of
    $$
    \sum_{i=1}^{\ell}\frac{1}{u_i}=\frac{1}{v}.
    $$

## Source or original work

    Collier Gaiser and Mykyta Zavhorodko, Off-diagonal Rado numbers for equations with unit fractions, arXiv:2612.02949v1, 2 December 2026. Section 5, PDF p. 16, Open Problem 5.1, specialized to $k=2$. The equations and the least forcing endpoint are defined in Section 1, PDF pp. 1–2.

## Definitions and assumptions

    The colouring assigns either red or blue to each positive integer in the interval. All three entries $a,b,c$ of the first equation must lie in the interval and be red. All $\ell$ denominators $u_i$ and the right-hand denominator $v$ of the second equation must lie in the interval and be blue. Entries may repeat. The reciprocal equation is an equality of rational numbers.
    
    Here $f(\mathcal L_2,\mathcal U_\ell)$ is the least positive integer $n$ such that every red-blue colouring of $\{1,\ldots,n\}$ has one of the two prescribed solutions in that interval.
