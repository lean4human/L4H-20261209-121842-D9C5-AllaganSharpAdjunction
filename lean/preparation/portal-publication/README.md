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

## Source attribution

Authors: Julian Allagan, Benkam Bobga Jr., Kevin Pereyra, Fidele F. Ngwane, Shanzhen Gao

Location: §8, Conjecture 8.3 (Sharp adjunction), p. 36. The original weight is defined in §1, p. 2.

Allagan and coauthors proposed the general factor in Conjecture 8.3. For a nonempty appended list, Lemma 7.9 gives the ratio of the appended list size to the original list size divided by one plus that ratio minus the reciprocal of the original list size. Proposition 7.10 proves the exponential bound and its limiting sharpness for pairwise disjoint original lists. Trureturing refutes the full conjecture with eight original lists of size three and an appended list of size three. The weights before and after adjunction are thirty-two over eighty-one and twenty over eighty-one, respectively.

Previous manuscript commit: `616eba1ca004465309fb31343ac5ff667902cdc4`

## 中文题面

设 $s\ge 1$ 且 $0\le d\le s$，其中 $s,d$ 为整数。设 $\mathcal{A}$ 是由 $s$ 元颜色集合组成的有限有指标族，$D$ 是一个 $d$ 元颜色集合。记 $\mathcal{A}^{+}$ 为把 $D$ 作为具有新指标的成员加入 $\mathcal{A}$ 后所得的族，并令 $t=d/s$。是否对每组这样的选择都有

$$
W_s(\mathcal{A}^{+})\ge (1-e^{-t})W_s(\mathcal{A})\,?
$$
