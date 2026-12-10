# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ratajczak’s conjecture on zero terms of running-sum residues (OEIS A378252)

## Original statement

    For each pair of positive integers $i,j$ with $1\le j\le i$ and $\gcd(i,j)=1$, define the sequence $b(i,j,t)$ for $t\ge 1$ by
    $$b(i,j,1)=i\bmod j,$$
    $$b(i,j,t)=\left(i+\sum_{k=1}^{t-1} b(i,j,k)\right)\bmod j\quad(t\ge 2).$$
    Ratajczak conjectured that this sequence attains zero if and only if the modulus is a power of two. Is it true that for every such pair
    $$\bigl(\exists t\ge 1,\ b(i,j,t)=0\bigr)\iff\bigl(\exists m\in\mathbb{N}_0,\ j=2^m\bigr)?$$

## Source or original work

    Lechoslaw Ratajczak, contribution of 13 October 2025 to OEIS A378252, “Least prime power > 2^n”, COMMENTS, recurrence definition and zero-term conjecture.

## Definitions and assumptions

    The start value and modulus satisfy $i\ge 1$ and $1\le j\le i$. They are coprime. Remainders are the least nonnegative residues. The exponent $m$ may be zero, so $j=1$ is allowed. The recurrence uses the empty sum for its first term.
