# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can every primorial except the first and the thirty-second give a prime difference with a divisor below the last prime?

## Original statement

    For $n\ge 1$, let $p_n$ be the $n$th prime and put $P_n=\prod_{j=1}^n p_j$. For each positive divisor $d$ of $P_n$ with $d<p_n$, form the integer $P_n/d-d$. Let $a(n)$ be the number of distinct primes among these differences.
    
    Is it true that for every integer $n\ge 1$,
    $$a(n)>0\quad\Longleftrightarrow\quad n\notin\{1,32\}?$$
    In other words, the two indicated counts vanish and every other positive index admits a divisor giving a prime difference.

## Source or original work

    Alain Rocchelli proposed the conjecture with the exception at thirty two. Sean A. Irvine corrected the first term and added one as an exception. Open Math Agents credits Arav-Bhandari with the proof that both exceptional counts vanish. The existence assertion at all remaining positive indices is still open there.

## Definitions and assumptions

    Use positive indices and positive divisors strictly smaller than the last prime. Count prime values without multiplicity. The difference is taken in the integers.
