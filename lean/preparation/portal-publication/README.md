# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman’s divisor-count conjecture in OEIS A328959

## Original statement

    For each positive integer $n$, define the integer-valued sequence
    
    $$a(n)=\tau(n)-2-(\Omega(n)-1)\omega(n).$$
    
    The conjecture asserts that $a(1)=-1$ and that $a(n)\ge 0$ for every integer $n\ge 2$.

## Source or original work

    Gus Wiseman, OEIS A328959, 2 November 2019. The conjecture appears in Comments and the sequence is defined in the entry title. The Author field credits Mats Granvik with the idea for the sequence.

## Definitions and assumptions

    Here $\tau(n)$ counts the positive divisors of $n$ (A000005), $\Omega(n)$ counts its prime factors with multiplicity (A001222), and $\omega(n)$ counts its distinct prime factors (A001221). In the OEIS entry these three functions are denoted by $\sigma_0$, $\mathrm{omega}$, and $\nu$, respectively.
