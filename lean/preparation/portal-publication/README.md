# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    OEIS A167485 conjecture on the two exceptions to divisor-prefix representation

## Original statement

    Call a positive integer $n$ representable if it is the sum of a nonempty initial segment of the increasing list of all positive divisors of some positive integer $m$. The conjecture states that a positive integer $n$ is representable if and only if $n \ne 2$ and $n \ne 5$.
    
    The integers $1$, $3$, and $4$ are represented by summing all divisors of $m=1$, $m=2$, and $m=3$, respectively. A one-term prefix sums to $1$, a two-term prefix sums to at least $3$, and a longer prefix sums to at least $1+2+3=6$. A two-term prefix summing to $5$ would require $4$ to be the second divisor, but then $2$ would also divide $m$ and precede $4$. These small cases make the conjecture equivalent to representability of every integer $n\ge 6$.

## Source or original work

    The On-Line Encyclopedia of Integer Sequences, A167485, version 1 of 1 June 2010, opening sentence of COMMENTS. Erdős Problems 1054 repeats the conjecture in the note following the problem statement.

## Definitions and assumptions

    For a positive integer $m$, write its positive divisors as $1=d_1<\cdots<d_{\tau(m)}$, where $\tau(m)$ is their number. A representation of $n$ uses an integer $k$ with $1\le k\le\tau(m)$ and satisfies $n=\sum_{j=1}^{k}d_j$.
