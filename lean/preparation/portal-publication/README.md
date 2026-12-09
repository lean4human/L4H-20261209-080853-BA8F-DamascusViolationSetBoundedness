# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Boundedness of the violation sets for the generalized Damascus inequality

## Original statement

    For positive integers $m,n$, define
    $$
    H_m=\left\{x\in(0,\infty)^m : \prod_{j=1}^m x_j=1\right\},
    \qquad
    \mathcal I_n^m=\left\{x\in H_m :
    \sum_{j=1}^m \frac{x_j^n-1}{x_j^{n+1}+1}>0\right\}.
    $$
    
    For which pairs $(m,n)$ is $\mathcal I_n^m$ bounded in $\mathbb R^m$? Prove the following classification.
    $$
    \mathcal I_n^m\text{ is bounded}
    \quad\Longleftrightarrow\quad
    m\le 3\ \lor\ (m=4\ \land\ n\le 4)\ \lor\ (m\in\{5,6\}\ \land\ n=1).
    $$

## Source or original work

    Chanatip Sujsuntinukul and Christophe Chesneau, Variants of the Damascus inequality, arXiv:2601.00916v4 (18 March 2026), Section 5, p. 19, Question (ii). Equation (1) and $H_m$ are on p. 2, and the definition of $\mathcal I_n^m$ is on p. 13.

## Definitions and assumptions

    Both $m$ and $n$ range over the positive integers. Each coordinate is real and strictly positive, and the coordinate product is $1$. Boundedness is with respect to the usual sup norm on $\mathbb R^m$.
