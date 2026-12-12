# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s strict negativity conjecture for the Kronecker-weighted sum at discriminant negative four

## Original statement

    For a real cutoff $x\ge 1$, define
    
    $$
    S_{-4}(x)=\sum_{\substack{1\le n\le x\\ n\in\mathbb Z}}(-1)^{n-\Omega(n)}\left(\frac{-4}{n}\right).
    $$
    
    Is $S_{-4}(x)<0$ for every real $x\ge 1$?

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author’s thirteenth version, October 2016, page nine, Conjecture One dot Three.

## Definitions and assumptions

    For each positive integer $n$, $\Omega(n)$ counts the prime factors of $n$ with multiplicity, with $\Omega(1)=0$. The factor $\left(\frac{-4}{n}\right)$ is the Kronecker symbol. Its values are
    
    $$
    \left(\frac{-4}{n}\right)=
    \begin{cases}
    1 & n\equiv 1\pmod 4,\\
    -1 & n\equiv 3\pmod 4,\\
    0 & n\equiv 0\text{ or }2\pmod 4.
    \end{cases}
    $$
