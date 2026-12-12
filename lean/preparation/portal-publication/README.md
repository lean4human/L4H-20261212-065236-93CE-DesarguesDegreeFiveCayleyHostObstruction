# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The structural exclusion of thirty-vertex five-regular abelian Cayley hosts of the Desargues graph

## Original statement

    Give a structural argument showing that the Desargues graph $D$ has no induced embedding in an abelian Cayley graph of order $30$ and degree $5$.
    
    Proposition 4.11 gives an induced copy in the five-dimensional cube, a host of order $32$ and degree $5$. Theorem 5.1 establishes the minimum order $\eta(D)=32$ using checked SAT exclusions and that construction. At $(30,5)$ the degree-counting inequality in Remark 6.7 is strict. The question asks for a structural argument for this particular exclusion.

## Source or original work

    Rigobert Fokam Souop and Laurent Bitjoka, Degree deficiency, rigidity and a spectral obstruction for induced embeddings into abelian Cayley graphs, arXiv 2611.38617 version one, 2026. Section Eight, Problem Two, the last clause asking for a structural exclusion of the non-tight order-thirty, degree-five Desargues candidate.

## Definitions and assumptions

    Let $[5]=\{1,2,3,4,5\}$. Present $D$ as two copies of the two-element subsets of $[5]$. Vertices on opposite sides are adjacent if and only if their subsets are disjoint. This is the middle-layer description of Proposition 4.11 after complementing the three-element subsets.
    
    Let $\Gamma$ be a finite abelian group written additively with $|\Gamma|=30$. Let $S\subseteq\Gamma$ have $|S|=5$, $0\notin S$, and $S=-S$. Distinct vertices $x,y$ of $\operatorname{Cay}(\Gamma,S)$ are adjacent exactly when $y-x\in S$. The host may be disconnected. An induced embedding is an injection $f$ from the vertices of $D$ to $\Gamma$ that satisfies
    $$
    u\sim_D v\ \Longleftrightarrow\ f(v)-f(u)\in S
    $$
    for all distinct vertices $u,v$.
