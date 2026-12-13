# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Jaccard triangle inequality for supermodular valuations with supermodular reciprocals

## Original statement

    Define the generalized Jaccard distance by
    $$
    d_{f,J}(A,B)=1-\frac{f(A\wedge B)}{f(A\vee B)}.
    $$
    Do the stated hypotheses on $f$ guarantee the triangle inequality
    $$
    d_{f,J}(A,C)\le d_{f,J}(A,B)+d_{f,J}(B,C)
    $$
    for all $A,B,C\in L$ on every lattice $L$?

## Source or original work

    Costin Bădică and Amelia Bădică, On the Triangle Inequality for the Jaccard Distance in Arbitrary Lattices, arXiv:2608.18194v1, 18 August 2026. DOI 10.48550/arXiv.2608.18194. Page 12, Section 8, fourth item, The sufficiency of necessary conditions.

## Definitions and assumptions

    Let $L$ be a lattice, with meet $\wedge$ and join $\vee$. Let $f\colon L\to\mathbb{R}$ satisfy $f(X)>0$ for every $X\in L$ and $f(X)\le f(Y)$ whenever $X\le Y$. Assume that both $f$ and its pointwise reciprocal $g(X)=1/f(X)$ are supermodular. That is, for each $h\in\{f,g\}$ and all $X,Y\in L$,
    $$
    h(X)+h(Y)\le h(X\vee Y)+h(X\wedge Y).
    $$
