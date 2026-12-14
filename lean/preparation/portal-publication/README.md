# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Rosenfeld’s conjecture on common factor differences

## Original statement

    For every positive integer $k$, one can find $k$ distinct positive integers $N_1<\cdots<N_k$ whose factor-difference sets have at least $k$ elements in common.
    \[
    \left|\bigcap_{i=1}^{k} D(N_i)\right|\ge k.
    \]

## Source or original work

    Paul Erdős and Moshe Rosenfeld, The factor-difference set of integers, Acta Arithmetica 79, no. 4 (1997), 353–359. Section 3, Conjecture 1, p. 355. Section 2, p. 353, dates the question to August 1995.

## Definitions and assumptions

    For a positive integer $n$, its factor-difference set is
    \[
    D(n)=\{\,|a-b| : a,b\in\mathbb{Z}_{>0},\ ab=n\,\}.
    \]
    Each difference is counted once. Equal factors are allowed, so $0\in D(n)$ exactly when $n$ is a perfect square.
