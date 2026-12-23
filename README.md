# Can every primorial except the first and the thirty-second give a prime difference with a divisor below the last prime?

## Original statement

For $n\ge 1$, let $p_n$ be the $n$th prime and put $P_n=\prod_{j=1}^n p_j$. For each positive divisor $d$ of $P_n$ with $d<p_n$, form the integer $P_n/d-d$. Let $a(n)$ be the number of distinct primes among these differences.

Is it true that for every integer $n\ge 1$,
$$a(n)>0\quad\Longleftrightarrow\quad n\notin\{1,32\}?$$
In other words, the two indicated counts vanish and every other positive index admits a divisor giving a prime difference.

## Source or original work

Alain Rocchelli proposed the conjecture with the exception at thirty two. Sean A. Irvine corrected the first term and added one as an exception. Open Math Agents credits Arav-Bhandari with the proof that both exceptional counts vanish. The existence assertion at all remaining positive indices is still open there.

## Definitions and assumptions

Use positive indices and positive divisors strictly smaller than the last prime. Count prime values without multiplicity. The difference is taken in the integers.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Counting prime differences between complementary divisors of a primorial

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A401/A401609.seq

Paper 6b2b68cd48baa47a9b8b39f4 / 3 / root

SHA-256: fb349b0ed0cd0b9193b4af48602ca6ff2c218f14c7b3011e8a9921bd950965ce

OEIS A401609, revision fifteen, lines five through eight. Distinct primes and the two exceptional indices in the third comment.

%N A401609 Number of distinct primes of the form P(n)/d - d, where P(n) is the n-th primorial A002110(n) and d<prime(n) is a divisor of P(n).
%C A401609 a(n) = number of integers k that make A002110(n)/A005117(k)-A005117(k) prime, A005117(k)<prime(n).
%C A401609 d is a squarefree number (A005117).
%C A401609 Conjecture: a(n) > 0 except for n = 1 and n = 32.
