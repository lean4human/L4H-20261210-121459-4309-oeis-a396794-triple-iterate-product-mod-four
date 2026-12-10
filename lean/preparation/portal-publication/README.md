# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for OEIS A396794

## Original statement

    Let $A(x)=\sum_{n\ge1}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A396794, with $a(1)=1$ and
    $$
    A(x)\,A(A(A(x)))=x^2+16x^3.
    $$
    Prove that $4\mid a(n)$ for every natural number $n>1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A396794. See COMMENTS for the conjecture, FORMULA (1) for the defining equation, and EXAMPLE for the initial coefficients. The AUTHOR line is dated June 7, 2026.

## Definitions and assumptions

    The coefficient $a(n)$ is $[x^n]A(x)$. The degree-zero coefficient is $0$, and the degree-one coefficient is $1$, as in the example $A(x)=x+4x^2-36x^3+\cdots$. The factor $A(A(A(x)))$ is the third compositional iterate, and the displayed product is ordinary multiplication in $\mathbb{Z}[[x]]$.
