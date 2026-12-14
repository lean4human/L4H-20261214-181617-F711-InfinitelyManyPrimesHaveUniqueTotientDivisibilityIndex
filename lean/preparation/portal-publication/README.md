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
