# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s recurrence conjecture for OEIS A165433

## Original statement

    Prove that for every natural number $n\ge 3$,
    
    $$
    2a(n)-3a(n-1)+(3-2n)a(n-2)+(2n-3)a(n-3)=0.
    $$

## Source or original work

    R. J. Mathar, recurrence conjecture in OEIS A165433, FORMULA (14 November 2011). Paul Barry entered the sequence on 18 September 2009.

## Definitions and assumptions

    For each natural number $n$, define the rational number $a(n)$ by the finite sum
    
    $$
    a(n)=\sum_{k=0}^{\lfloor n/2\rfloor}\binom{n-k}{k}\frac{(2k)!}{k!\,2^k}.
    $$
    
    The sum includes both endpoints. The binomial coefficient and factorials are evaluated in the natural numbers and then cast to $\mathbb{Q}$ before division.
