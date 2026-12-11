# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Morgan’s odd cyclic Galois group question for chromatic polynomials

## Original statement

    For every odd integer $n>5$, does there exist a finite simple graph $G$ whose chromatic polynomial $P_G(X)$ has Galois group over $\mathbb{Q}$ isomorphic to $\mathbb{Z}/n\mathbb{Z}$?

## Source or original work

    Kerri Morgan, Galois groups of chromatic polynomials, LMS Journal of Computation and Mathematics 15 (2012), page 295, Problem 2, DOI 10.1112/S1461157012001052. Morgan asks about odd orders at least five. The present target records the remaining odd orders greater than five explicitly stated in Section 3.1, page 6, and Section 6, after Table 1, page 17, of José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026). Their paper reports an order-five realization by Gilmore and proves the connected realization equivalence in Proposition 3.1.

## Definitions and assumptions

    The chromatic polynomial $P_G(X)\in\mathbb{Z}[X]$ is characterized by the requirement that for every positive integer $q$, the value $P_G(q)$ counts the maps $V(G)\to\{1,\ldots,q\}$ assigning distinct colors to adjacent vertices. The Galois group is the automorphism group over $\mathbb{Q}$ of the splitting field of $P_G(X)$. Proposition 3.1 of the citing paper shows that one can equivalently ask for $G$ to be connected.

## Source attribution

Authors: Kerri Morgan

Location: Kerri Morgan (2012), Section 6, page 295, Problem 2 (odd orders at least five). The registered remaining range is stated in Cosme-Álvarez and Zenteno (2026), Section 3.1, page 6, and Section 6, after Table 1, page 17 (odd orders greater than five).

Kerri Morgan posed Problem 2 in 2012 for odd orders at least five. The 2026 paper of José Luis Cosme-Álvarez and Adrián Zenteno reports Gilmore's order-five chromatic realization and records the remaining odd orders greater than five. Cosme-Álvarez and Zenteno prove the equivalence with connected realizations in Proposition 3.1. The order-five result is credited here as reported in that paper.

Previous manuscript commit: `61dce74215f3eed889913bb39c00e1a3ab4f6310`

## 中文题面

对每个大于五的奇整数 $n$，是否都存在一个有限简单图 $G$，使其色多项式 $P_G(X)$ 在 $\mathbb{Q}$ 上的伽罗瓦群同构于 $\mathbb{Z}/n\mathbb{Z}$？

## 中文来源说明

Kerri Morgan，《色多项式的伽罗瓦群》，LMS Journal of Computation and Mathematics，第 15 卷（2012 年），第 295 页问题 2，DOI 10.1112/S1461157012001052。Morgan 原问涵盖大于或等于五的奇数阶。José Luis Cosme-Álvarez 与 Adrián Zenteno 在《支配多项式的逆伽罗瓦问题》（arXiv:2611.37797v1，2026 年）第 6 页第 3.1 节及第 17 页第 6 节表 1 后明确记载了大于五的剩余奇数阶，本题采用这一范围。该文报告 Gilmore 已实现五阶循环群，并在命题 3.1 证明连通实现的等价性。
