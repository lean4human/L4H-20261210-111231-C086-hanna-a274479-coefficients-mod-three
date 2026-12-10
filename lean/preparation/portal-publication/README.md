# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s coefficient congruence modulo 3 for OEIS A274479

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n$ be a rational formal power series normalized by $A(0)=0$ and $[x]A(x)=1$. Consider the generating equation
    $$
    A(x)^2=A\!\left(\frac{x^2}{1-2x-4x^2}\right).
    $$
    Prove that a normalized solution exists and that for every normalized solution and every integer $n\ge 1$, the coefficient $a(n)=[x^n]A(x)$ is an integer congruent to $1$ modulo $3$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A274479 (2016 entry date). A274479, COMMENTS, the line “a(n) = 1 (mod 3) for n>=1 (conjecture).” The NAME gives the generating equation, and OFFSET and the opening EXAMPLE give the normalization.

## Definitions and assumptions

    Work in $\mathbb{Q}[[x]]$. The denominator $1-2x-4x^2$ has coefficient $1$ in degree zero, and the substituted series has coefficient $0$ in degree zero, so both inversion and substitution are formal. The OEIS offset is $1$.
