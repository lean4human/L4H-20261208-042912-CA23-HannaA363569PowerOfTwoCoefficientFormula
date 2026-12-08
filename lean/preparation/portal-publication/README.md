# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's A363569 power-of-two coefficient formula

## Original statement

    Let $i$ be the imaginary unit. For every integer $m\ge 0$, let $a(m)=[x^m]A(x)$, with the bilateral generating function
    $$
    A(x)=\sum_{j\in\mathbb Z}x^j(i+x^j)^{2j}.
    $$
    Interpret the sum coefficientwise in $\mathbb C[[x]]$. For $j\ge 0$ use the indicated polynomial, with the $j=0$ term equal to $1$. For $j=-k$ with $k\ge 1$, the summand is
    $$
    x^{2k^2-k}\big((1+i x^k)^{2k}\big)^{-1}.
    $$
    The denominator has constant term $1$, so the inverse is a formal power series. At degree $m$ only $0\le j\le m$ and $1\le k\le m$ need to be summed.
    
    Prove that for every integer $n\ge 1$,
    $$
    a(2^n)=1.
    $$

## Source or original work

    Paul D. Hanna introduced the conjecture in revision 2 of OEIS A363569 on July 31, 2023. The conjecture appears in the FORMULA field of the revision 20 internal entry. TrureTuring issue #18665 records a written proof, and the pinned TrureTuring Lean theorem proves the full coefficient formula.

## Definitions and assumptions

    The exponent $n$ is a positive integer. The coefficient $a(2^n)$ and the constant $1$ are in $\mathbb C$.
