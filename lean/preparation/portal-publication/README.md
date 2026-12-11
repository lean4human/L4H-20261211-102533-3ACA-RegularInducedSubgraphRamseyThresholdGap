# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the Ramsey threshold gap for regular induced subgraphs diverge?

## Original statement

    For each positive integer $k$, let $N_k$ be the least positive integer $n$ for which every graph on $n$ vertices contains a regular induced subgraph on exactly $k$ vertices. Let $N_{\ge k}$ be the least positive integer $n$ for which every graph on $n$ vertices contains a regular induced subgraph on at least $k$ vertices.
    
    Does
    $$\lim_{k\to\infty}\bigl(N_k-N_{\ge k}\bigr)=+\infty$$
    hold? Equivalently, for every integer $B\ge 0$, is there an integer $K\ge 1$ for which the inequality
    $$N_k-N_{\ge k}\ge B$$
    holds for every integer $k\ge K$?

## Source or original work

    Paul W. Dyson and Brendan D. McKay, Ramsey numbers for regular induced subgraphs, arXiv version three (2026). Section One, page two, Question Four, immediately after Question Three. The threshold definitions are on page one.

## Definitions and assumptions

    All graphs are finite, undirected and simple. A regular induced subgraph is obtained by choosing a set of vertices and keeping every edge with both endpoints in that set. Every chosen vertex must have the same degree within the induced subgraph. The common degree may be zero, and the induced subgraph may be disconnected. Ramsey's theorem guarantees a clique or an independent set on $k$ vertices at sufficiently large host order, so both thresholds exist.
