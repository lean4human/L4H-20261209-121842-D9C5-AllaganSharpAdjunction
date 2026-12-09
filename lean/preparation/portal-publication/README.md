# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Allagan et al., Conjecture 8.3 on sharp adjunction of a list

## Original statement

    Let $s\ge 1$ and $0\le d\le s$ be integers. Let $\mathcal{A}$ be a finite indexed family of $s$-element sets of colours, and let $D$ be a $d$-element set of colours. Write $\mathcal{A}^{+}$ for the family obtained by adjoining $D$ as a new indexed member and set $t=d/s$. Does the inequality
    
    $$
    W_s(\mathcal{A}^{+})\ge (1-e^{-t})W_s(\mathcal{A})
    $$
    
    hold for every such choice?

## Source or original work

    Julian Allagan, Benkam Bobga Jr., Kevin Pereyra, Fidele F. Ngwane, and Shanzhen Gao, “Beyond the First Two Choice-Number Thresholds of Complete Bipartite Graphs”, arXiv:2612.00371v1 (30 November 2026). §8, Conjecture 8.3 (Sharp adjunction), p. 36. The original weight is defined in §1, p. 2.

## Definitions and assumptions

    For a finite indexed family $\mathcal{F}$, let $\mathcal{H}(\mathcal{F})$ be its inclusion-minimal hitting sets, where a hitting set is a subset of the union of the family that meets every member. Define
    
    $$
    W_s(\mathcal{F})=\sum_{T\in\mathcal{H}(\mathcal{F})}s^{-|T|}.
    $$
    
    The same $s$ is used for both weights. The indexed members of $\mathcal{A}$ may repeat or overlap, and $D$ may introduce new colours. The empty family has weight $1$, and a family containing an empty member has weight $0$.
