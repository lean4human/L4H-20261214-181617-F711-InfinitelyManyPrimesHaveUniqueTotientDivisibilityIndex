# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 456 on primes with a unique totient divisibility index

## Original statement

    Are there infinitely many primes $p$ for which $p-1$ is the unique positive integer $n$ satisfying $m_n=p$?
    
    > Are there infinitely many primes $p$ such that $p-1$ is the only $n$ for which $m_n=p$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and New Problems and Results in Combinatorial Number Theory, Monographies de L’Enseignement Mathématique 28 (1980). Printed p. 91, Section 9 (Miscellaneous Problems). Third question in the totient paragraph following the definition of the two minima.

## Definitions and assumptions

    Let $n$ be a positive integer and let $\varphi$ be Euler’s totient function. Write $m_n=\min\{m\ge 1 : n\mid\varphi(m)\}$. The uniqueness condition is $m_n=p\iff n=p-1$ for every positive integer $n$. Dirichlet’s theorem supplies a prime $q\equiv 1\pmod n$, so the set defining $m_n$ is nonempty because $n\mid\varphi(q)$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Printed p. 91, Section 9 (Miscellaneous Problems). Third question in the totient paragraph following the definition of the two minima.

David Turturean’s fixed September 2026 manuscript gives an affirmative result under Dickson’s conjecture for a triple of linear forms. A later forum post claims an unconditional result. Verification of that full argument is pending.

Previous manuscript commit: `6851369815748087f030b698a979602af9a2bceb`

## 中文题名

埃尔德什第 456 题：仅在其前驱处取得欧拉函数整除最小值的素数

## 中文题面

是否有无穷多个素数 $p$，使得满足 $m_n=p$ 的正整数 $n$ 恰好只有 $p-1$？

> Are there infinitely many primes $p$ such that $p-1$ is the only $n$ for which $m_n=p$?

## 中文假设

设 $n$ 为正整数，$\varphi$ 为欧拉函数。记 $m_n=\min\{m\ge 1 : n\mid\varphi(m)\}$。唯一性要求对每个正整数 $n$ 都有 $m_n=p\iff n=p-1$。Dirichlet 定理保证存在素数 $q\equiv 1\pmod n$。由 $n\mid\varphi(q)$ 可知，定义 $m_n$ 的集合非空。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and New Problems and Results in Combinatorial Number Theory》，Monographies de L’Enseignement Mathématique 第 28 卷（1980）。印刷第 91 页，第 9 节“杂项问题”。共同定义两个最小值后的欧拉函数整除段落第三问。

## Mathematical value

Asks how often a prime occurs as the least totient divisibility input only at its own predecessor.

## 中文价值说明

刻画有多少素数在作为欧拉函数整除的最小输入时，所对应的模数恰好只有该素数的前驱。
