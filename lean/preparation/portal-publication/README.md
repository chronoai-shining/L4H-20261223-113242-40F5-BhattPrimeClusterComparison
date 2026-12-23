# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    When the first prime cluster is the unique longest and when the second is longer

## Original statement

    List the primes in increasing order. For an integer gap limit $d\ge 1$, split the list at every gap strictly larger than $d$ and nowhere else. Call each resulting maximal block a cluster and count its length in primes. Number the clusters from $1$.
    
    For $d=2,4,6$, the first cluster has length $4,9,24$, respectively. Every later cluster has length at most $2,6,19$, respectively, so the first cluster is the unique longest in each case.
    
    For $d=12$, the first cluster has length $30$. The second runs from $127$ through $293$ and has length $32$.

## Source or original work

    Jwalin Bhatt records the comparisons in A402276 and the admissible tuple bounds in A399821. His entries A399819, A401908 and A401909 include related comparisons.

## Definitions and assumptions

    Use all positive primes in increasing order. A gap equal to the limit is allowed. A cluster includes both endpoints and cannot be extended on either side. The first cluster starts at two.
