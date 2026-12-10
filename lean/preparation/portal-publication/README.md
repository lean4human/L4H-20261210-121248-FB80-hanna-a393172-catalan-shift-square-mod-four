# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for OEIS A393172

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be the formal power series over $\mathbb{Z}$ determined by
    $$
    A(x-x^2)=x+A(x)^2.
    $$
    Prove that for every integer $n>1$, the coefficient $a(n)$ is congruent to $2$ modulo $4$ exactly when $n=2^k$ for some nonnegative integer $k$, and that $a(n)$ is divisible by $4$ at every other index $n>1$.

## Source or original work

    Paul D. Hanna, OEIS A393172, “G.f. A(x) satisfies A(x-x^2) = x + A(x)^2.” AUTHOR dates the entry February 4, 2026. See COMMENTS for the conjecture and FORMULA (1) for the defining equation.

## Definitions and assumptions

    The sum starts at $n=1$, so $A(0)=0$. The equation then forces $a(1)=1$. The expression $A(x-x^2)$ denotes formal substitution, and $a(n)=[x^n]A(x)$.
