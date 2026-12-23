# When the first prime cluster is the unique longest and when the second is longer

## Original statement

List the primes in increasing order. For an integer gap limit $d\ge 1$, split the list at every gap strictly larger than $d$ and nowhere else. Call each resulting maximal block a cluster and count its length in primes. Number the clusters from $1$.

For $d=2,4,6$, the first cluster has length $4,9,24$, respectively. Every later cluster has length at most $2,6,19$, respectively, so the first cluster is the unique longest in each case.

For $d=12$, the first cluster has length $30$. The second runs from $127$ through $293$ and has length $32$.

## Source or original work

Jwalin Bhatt records the comparisons in A402276 and the admissible tuple bounds in A399821. His entries A399819, A401908 and A401909 include related comparisons.

## Definitions and assumptions

Use all positive primes in increasing order. A gap equal to the limit is allowed. A cluster includes both endpoints and cannot be extended on either side. The first cluster starts at two.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Lengths of maximal clusters of consecutive primes with gaps at most ten

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A402/A402276.seq

Paper 6b2b6042ca2843b0b3995f3a / 3 / root

SHA-256: 3861d97bb9f77af0a4c354b7ced0ace225f7cafa5c8c197ae9608aadf0656fc3

OEIS A402276, revision thirteen, lines five, seven and eight, comparison with the four other gap limits

%N A402276 Number of primes in the n-th maximal cluster of primes with consecutive gaps at most 10.
%C A402276 Whether a later cluster contains at least 30 primes remains unresolved here. The Hardy-Littlewood prime-tuples conjecture predicts later clusters containing at least 31 primes.
%C A402276 For jump limits 2, 4 and 6, the initial counts 4, 9 and 24 are provably unique maxima since every later cluster contains at most 2, 6 and 19 primes, respectively (A399821).
%C A402276 For limit 12, the initial count 30 is exceeded by the cluster 127 to 293, containing 32 primes.
