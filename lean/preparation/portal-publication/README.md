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

Location: The COMMENTS section of OEIS entry A396794 contains a single conjecture. It asserts divisibility by four for every coefficient of degree greater than one.

Paul D. Hanna posed the conjecture in OEIS entry A396794. Trureturing later formalized a proof that every coefficient of degree greater than one is divisible by four. The prior-solution reference identifies the fixed theorem.

Previous manuscript commit: `591759138c1f8811e9857df9d22af6b0999a4e3c`

## 中文题面

设 $A(x)=\sum_{n\ge1}a(n)x^n\in\mathbb{Z}[[x]]$ 是 OEIS A396794 的普通生成级数，满足 $a(1)=1$ 和
$$
A(x)\,A(A(A(x)))=x^2+16x^3.
$$
证明对每个大于 $1$ 的自然数 $n$，都有 $4\mid a(n)$。

## Mathematical value

The conjecture determines the reduction of the entire normalized generating series modulo four. The reduced series consists of the formal indeterminate alone.

## 中文价值说明

这条猜想确定了整个规范化生成级数模四约化后的结果。约化后的级数只剩形式变量的一次项，系数为一。
