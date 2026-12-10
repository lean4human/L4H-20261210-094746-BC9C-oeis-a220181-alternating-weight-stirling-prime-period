# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s prime-modulus period conjecture for OEIS A220181

## Original statement

    For every integer $n\ge 0$, define the OEIS A220181 sequence by
    $$
    a(n)=\sum_{k=0}^{n}(-1)^{n-k} k^n k!\,\left\{{n\atop k}\right\}.
    $$
    Here $\left\{{n\atop k}\right\}$ is the Stirling number of the second kind, and $a(0)=1$.
    
    Bala conjectured that for every prime $p$, the sequence $(a(n)\bmod p)_{n\ge 1}$ has period $p-1$. Equivalently, for every integer $n\ge 1$,
    $$
    a\bigl(n+(p-1)\bigr)\equiv a(n)\pmod{p}.
    $$

## Source or original work

    Peter Bala, conjecture in the COMMENTS of The On-Line Encyclopedia of Integer Sequences, A220181 (1 June 2022). The entry was contributed by Paul D. Hanna on 6 December 2012.

## Definitions and assumptions

    $p$ is prime and $n$ is an integer with $n\ge 1$.
