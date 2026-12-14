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

## Source attribution

Authors: Paul Erdős, Moshe Rosenfeld

Location: Erdős and Rosenfeld, The factor-difference set of integers, Acta Arithmetica 79, no. 4 (1997), Section 3, Conjecture 1, p. 355. The initial question and its date appear in Section 2, p. 353.

Paul Erdős and Moshe Rosenfeld posed the question in August 1995. Their paper proves the two-integer case and credits Barry Guiduli for examples of three integers sharing four differences. Jorge Jiménez-Urroz studied the three-integer case. Andrew Bremner established the four-integer case.

Previous manuscript commit: `fc18ddae21bc2c91941ae090d2e4d1cb120bec22`

## 中文题名

埃尔德什与罗森菲尔德的公共因子差集猜想

## 中文题面

对每个正整数 $k$，都能找到 $k$ 个互不相同的正整数 $N_1<\cdots<N_k$，使它们的因子差集至少有 $k$ 个公共元素。
\[
\left|\bigcap_{i=1}^{k}D(N_i)\right|\ge k.
\]

## 中文假设

对正整数 $n$，定义它的因子差集为
\[
D(n)=\{\,|a-b| : a,b\in\mathbb{Z}_{>0},\ ab=n\,\}.
\]
每个差值只计一次。两个因子可以相等，因此 $0\in D(n)$ 当且仅当 $n$ 是完全平方数。

## 中文来源说明

Paul Erdős 和 Moshe Rosenfeld，《整数的因子差集》，Acta Arithmetica，第 79 卷第 4 期（1997 年），第 353–359 页。猜想 1 见第 3 节第 355 页。第 2 节第 353 页记载两位作者于 1995 年 8 月提出这一问题。
