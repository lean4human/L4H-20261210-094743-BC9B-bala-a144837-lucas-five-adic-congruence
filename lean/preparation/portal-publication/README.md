# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s 5-adic congruence conjecture for the Lucas numbers in OEIS A144837

## Original statement

    Let $L_0=2$, $L_1=1$ and $L_{k+2}=L_{k+1}+L_k$ for $k\ge 0$. For $n\ge 1$, let $a(n)=L_{5^n}$, the sequence in OEIS A144837. Bala gives the equivalent recurrence $a(1)=11$ and
    $$a(n+1)=a(n)^5+5a(n)^3+5a(n)\qquad(n\ge 1).$$
    
    Prove that for every pair of integers $n,r$ with $n\ge 1$ and $0\le r\le n$,
    $$a(n+1)\equiv a(n)\pmod{5^{n+r+1}}.$$

## Source or original work

    Peter Bala, OEIS A144837, FORMULA, 14 November 2022, conjecture on consecutive terms (bibkey:bala2022a144837).

## Definitions and assumptions

    The congruence is in $\mathbb{Z}$. The Lean recurrence uses the auxiliary seed $a(0)=1$, which gives the OEIS initial value $a(1)=11$.
