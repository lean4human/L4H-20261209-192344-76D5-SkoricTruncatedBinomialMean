# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Škorić’s Conjecture 6.3 on the normalized truncated binomial mean

## Original statement

    For integers $x$ and $r$ with $1\le r\le x/2$, define
    
    $$
    f(x,r)=\frac{1}{r}\cdot
    \frac{\displaystyle\sum_{w=0}^{r}w\binom{x}{w}}
         {\displaystyle\sum_{w=0}^{r}\binom{x}{w}}.
    $$
    
    Prove that for every integer $x\ge 2$ and every pair of integers $r,s$ with $1\le r<s$ and $2s\le x$, one has $f(x,s)\le f(x,r)$.

## Source or original work

    Boris Škorić, Quantum digital signatures with smaller public keys, arXiv:2012.15493v2 (23 May 2021). §6.2, p. 10, Conjecture 6.3 and equation (35).

## Definitions and assumptions

    The row index $x$ and the caps $r,s$ are integers. The caps are positive and lie in the source range $r,s\le x/2$. The sums include both endpoints and have real-valued ratios. The $w=0$ term in each denominator sum equals $1$.
