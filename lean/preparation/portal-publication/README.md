# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square divisibility conjecture for the perturbed diagonal of OEIS A365095

## Original statement

    Let $A(x)\in\mathbb{Z}[[x]]$ be the generating series of OEIS A365095. It is specified by $A(0)=1$ and the equations
    $$
    [x^{n-1}]\frac{(1+(n-1)xA(x)^2)^n}{A(x)^n}=0\qquad(n>1).
    $$
    Hanna conjectured that, for every positive integer $n$ and every integer $k$, the coefficient
    $$
    [x^{n-1}]\frac{(1+(kn-1)xA(x)^2)^n}{A(x)^n}
    $$
    is divisible by $n^2$ in $\mathbb{Z}$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A365095 (September 3, 2023), FORMULA (2).

## Definitions and assumptions

    The operator $[x^j]$ takes the ordinary coefficient of degree $j$. Since $A(0)=1$, division by $A(x)^n$ means multiplication by the $n$th power of its formal inverse in $\mathbb{Z}[[x]]$. The defining equations start at $n=2$, and the divisibility claim starts at $n=1$. The parameter $k$ includes zero and negative integers.
