# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shub–Smale Tau Conjecture

## Original statement

    Does there exist an absolute constant $\kappa>0$ such that every nonzero univariate integer polynomial $f\in\mathbb{Z}[X]$ has at most $(\tau(f)+1)^\kappa$ distinct integer roots? Can one choose a single exponent so that the following inequality holds for all such polynomials?
    $$
    \#\{a\in\mathbb{Z}: f(a)=0\}\leq \bigl(\tau(f)+1\bigr)^\kappa
    $$

## Source or original work

    J. Maurice Rojas, A Direct Ultrametric Approach to Additive Complexity and the Shub-Smale Tau Conjecture, arXiv version 1 (2003), page 2, Section 1, Definition 1 and the conjecture immediately following it. Steve Smale restates the question as Problem 4 in Mathematical Problems for the Next Century.

## Definitions and assumptions

    A straight-line program starts with the polynomials $1$ and $X$. Each subsequent step appends the sum, difference, or product of two previously available polynomials. A value can be reused, including for both operands of a step. Division is excluded. Only $1$ and $X$ are freely available. The length is the number of appended arithmetic steps. The designated output is $f$, and $\tau(f)$ is the minimum length of a program with that output. The two inputs can themselves be outputs of length zero. Every integer root is counted once regardless of multiplicity.
