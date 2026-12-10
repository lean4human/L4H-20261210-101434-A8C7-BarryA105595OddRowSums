# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Barry's OEIS A105595 conjecture on odd row sums

## Original statement

    The explicit formula in OEIS A105595 gives the entry in row $n$ and column $k$ of A105594 as
    
    $$
    T(n,k)=\left(\sum_{j=0}^{n}
      \left|\mu\!\left(\binom{n}{j}\right)\right|
      \left(\binom{j}{k}\bmod 2\right)\right)\bmod 2.
    $$
    
    Let $a(n)=\sum_{k=0}^{n}T(n,k)$ be the sum of row $n$. Prove that $a(n)$ is odd for every natural number $n$, including $n=0$.

## Source or original work

    Paul Barry, “Row sums of number triangle A105594,” The On-Line Encyclopedia of Integer Sequences, A105595 (14 April 2005). The archived entry gives the original conjecture and Bing Gao’s proof dated 22 September 2026 in COMMENTS. FORMULA specifies the row sum, and OFFSET starts the index at zero.

## Definitions and assumptions

    The row index is $n\in\{0,1,2,\ldots\}$, and the column index satisfies $0\le k\le n$. The function $\mu$ is the Möbius function. For $k>j$, set $\binom{j}{k}=0$. The notation $x\bmod 2$ denotes the least nonnegative residue of $x$ modulo $2$.
