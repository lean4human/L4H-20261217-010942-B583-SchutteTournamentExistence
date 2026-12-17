# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Existence of Schütte tournaments for every positive parameter

## Original statement

    For every positive integer $k$, there exists a finite tournament with at least $k$ vertices and property $S_k$.

## Source or original work

    Paul Erdős, On a Problem in Graph Theory, The Mathematical Gazette 47 (1963), 220–223. Section 1, p. 221, the first clause of Schütte’s question. Proof in Section 3, pp. 222–223

## Definitions and assumptions

    A tournament has no loops and exactly one directed edge between each pair of distinct vertices. Write $x\to y$ for an edge from $x$ to $y$. For a positive integer $k$, an order $m$ is admissible if $m\ge k$ and some tournament of order $m$ has Schütte's property $S_k$. This property is
    $$\forall E\subseteq V,\quad |E|=k\ \Longrightarrow\ \exists x\in V\setminus E,\ \forall y\in E,\ x\to y.$$
