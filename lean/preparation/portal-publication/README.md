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

## Source attribution

Authors: Paul D. Hanna

Location: A396794, COMMENTS, sole conjecture. “Conjecture: a(n) == 0 (mod 4) for n > 1.”

Paul D. Hanna posed the conjecture in OEIS A396794. TrureTuring proved the full conjecture in D5.S1.Recurrence.Invariants.TripleIterateProductModFour.hanna_conjecture at 1161e97e2525bf5f234321685d4420c8c52f30a4.

Previous manuscript commit: `7b1bdb504a67d39559e07de71e65ac5cc8c3b006`

## 中文题面

设 $A(x)=\sum_{n\ge1}a(n)x^n\in\mathbb{Z}[[x]]$ 是 OEIS A396794 的普通生成级数，满足 $a(1)=1$ 和
$$
A(x)\,A(A(A(x)))=x^2+16x^3.
$$
证明对每个大于 $1$ 的自然数 $n$，都有 $4\mid a(n)$。
