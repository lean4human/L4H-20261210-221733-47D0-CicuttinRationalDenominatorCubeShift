# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cicuttin’s denominator conjecture for OEIS A152020

## Original statement

    For a rational number $x$, let $\operatorname{den}(x)$ be the positive denominator of $x$ in lowest terms. Define the OEIS A152020 sequence by
    
    $$a(n)=\frac{\operatorname{den}\!\left(\frac{8}{9n^2}\right)}{9}.$$
    
    Prove that for every positive integer $n$,
    
    $$a(n)=\operatorname{den}\!\left(\frac{(n-2)^3}{n^2}\right).$$

## Source or original work

    Andres Cicuttin, OEIS A152020, FORMULA, conjecture dated September 19, 2017.

## Definitions and assumptions

    The index is an integer $n\ge 1$. Form $n-2$ in the integers before cubing, and interpret the fractions inside $\operatorname{den}$ as rational numbers. In the definition of $a(n)$ the division by $9$ is exact on this index range.
