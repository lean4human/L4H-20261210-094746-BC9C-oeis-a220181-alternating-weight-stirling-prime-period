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

## Source attribution

Authors: Peter Bala

Location: OEIS A220181, COMMENTS, Peter Bala’s “Conjecture: Let p be prime” (1 June 2022). The signed Stirling sum is in FORMULA and the initial index is in OFFSET.

Peter Bala posed the conjecture on 1 June 2022. Trureturing later gave a Lean proof for every prime modulus and every positive index.

Previous manuscript commit: `54d72dd1d281deff7408c606b0b238825e37943e`

## 中文题面

对每个整数 $n\ge 0$，定义 OEIS A220181 数列
$$
a(n)=\sum_{k=0}^{n}(-1)^{n-k} k^n k!\,\left\{{n\atop k}\right\}.
$$
其中 $\left\{{n\atop k}\right\}$ 为第二类斯特林数，且 $a(0)=1$。

Bala 猜想，对每个素数 $p$，数列 $(a(n)\bmod p)_{n\ge 1}$ 以 $p-1$ 为一个周期。也就是说，对每个整数 $n\ge 1$，都有
$$
a\bigl(n+(p-1)\bigr)\equiv a(n)\pmod{p}.
$$

## Mathematical value

For each prime modulus, the residues from index one through one less than that prime determine the residues at every positive index.

## 中文价值说明

对每个素数模数，从下标一到该素数减一的余数决定所有正下标处的余数。
