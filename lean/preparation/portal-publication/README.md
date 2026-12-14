# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Intervals in the Lüroth Sumset with Digits Two and Three

## Original statement

    Does $L_{\le 3}+L_{\le 3}$ contain an interval of positive length? Equivalently, do there exist $a,b\in\mathbb{R}$ with $a<b$ and $(a,b)\subseteq L_{\le 3}+L_{\le 3}$?

## Source or original work

    Maiken Gravgaard and Ying Wai Lee, Decomposition of real numbers into sums of Lüroth sets, arXiv:2506.12513v2 (17 February 2026). Section 6.1, printed and PDF p. 24, the first sentence of the paragraph beginning “This also provides an upper bound”.

## Definitions and assumptions

    For an infinite digit sequence $(d_n)_{n\ge 1}$ with $d_n\in\{2,3\}$ for every $n\ge 1$, define its Lüroth value by
    $$
    [d_1,d_2,\ldots]=\sum_{n=1}^{\infty}\frac{1}{d_n\prod_{j=1}^{n-1}d_j(d_j-1)}.
    $$
    The empty product equals $1$. Let $L_{\le 3}$ be the set of all these values. For real sets $A,B$, write $A+B=\{x+y:x\in A,\ y\in B\}$ for the Minkowski sum.
