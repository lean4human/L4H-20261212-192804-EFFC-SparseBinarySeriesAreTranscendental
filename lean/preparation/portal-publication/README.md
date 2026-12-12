# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Transcendence of sparse binary series in Erdős Problem 247

## Original statement

    Let $1\le a_1<a_2<\cdots$ be integers such that $\limsup_{n\to\infty} a_n/n=+\infty$. Must the real number
    
    $$\sum_{n=1}^{\infty}\frac{1}{2^{a_n}}$$
    
    be transcendental over $\mathbb{Q}$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 7, printed page 61.

## Definitions and assumptions

    The sequence is infinite and strictly increasing. The upper-limit condition means that for every real $C$ and every integer $N\ge 1$, some $n\ge N$ satisfies $a_n/n>C$. Since $a_n\ge n$, the series converges.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 7, Irrationality and Transcendence, printed page 61, PDF page 57, the paragraph beginning “It has been known for some time”.

Erdős and Graham recorded the upper-limit question in 1980. Erdős proved transcendence under additional growth assumptions. Bailey, Borwein, Crandall and Pomerance gave a lower bound on the number of ones in binary expansions of algebraic irrational numbers, yielding transcendence under the stronger growth condition stated in the 1980 book.

Previous manuscript commit: `37c9ae15a8142e73c0aab2c7aacd09c07abef664`

## 中文题名

Erdős 第 247 题：稀疏二进制级数的超越性

## 中文题面

设 $1\le a_1<a_2<\cdots$ 为整数序列，且 $\limsup_{n\to\infty} a_n/n=+\infty$。实数

$$\sum_{n=1}^{\infty}\frac{1}{2^{a_n}}$$

是否必为 $\mathbb{Q}$ 上的超越数？

## 中文假设

序列无限且严格递增。上极限条件是指，对任意实数 $C$ 和任意整数 $N\ge 1$，总有某个 $n\ge N$ 满足 $a_n/n>C$。由 $a_n\ge n$ 可知级数收敛。

## 中文来源说明

Paul Erdős、Ronald L. Graham，《组合数论中的新旧问题与结果》（1980 年），第 7 节，印刷第 61 页。
