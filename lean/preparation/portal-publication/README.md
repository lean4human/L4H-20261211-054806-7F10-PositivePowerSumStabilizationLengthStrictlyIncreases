# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict growth of the first stabilization length for positive power sums

## Original statement

    For positive integers $k$ and $j$, define the set of positive exception offsets by
    $$
    E_{k,j} = \left\{s\in\mathbb{Z}_{>0}\;\middle|\; j+s\text{ cannot be written as }\sum_{i=1}^{j}a_i^k\text{ with }a_1,\ldots,a_j\in\mathbb{Z}_{>0}\right\}.
    $$
    Let $B_k$ be the eventual value of the descending sequence of these sets, equivalently $B_k=\bigcap_{j\ge 1}E_{k,j}$. Define the first stabilization length by
    $$
    g(1,k)=\min\left\{j\ge 1\;\middle|\; E_{k,j}=B_k\right\}.
    $$
    The conjecture asserts that for every integer $k\ge 1$,
    $$g(1,k)<g(1,k+1).$$

## Source or original work

    Brennan Benfield and Oliver Lippard, Integers that are not the sum of positive powers, arXiv version two, March 2025. Section Ten, subsection Four, page thirteen, Conjecture Ten dot Eighteen.

## Definitions and assumptions

    The bases may repeat. Adding a summand equal to one preserves the offset. For each exponent at least two, the paper's finiteness theorem gives finite exception sets at sufficiently large lengths, so the descending sequence stabilizes. At exponent one, every positive offset is already represented at length one.
