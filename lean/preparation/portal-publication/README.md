# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Common values with arbitrarily many preimages under Euler’s totient and the sum-of-divisors function

## Original statement

    For each positive integer $n$, let $\varphi(n)$ be Euler’s totient, the number of integers from 1 to $n$ that are coprime to $n$. Let $\sigma(n)$ be the sum of the positive divisors of $n$.
    
    $$
    \varphi(n)=\#\{k\in\mathbb{Z}:1\le k\le n,\ \gcd(k,n)=1\},
    \qquad
    \sigma(n)=\sum_{\substack{d\mid n\\d>0}} d.
    $$
    
    For every natural number $s$, does there exist a positive integer $m$ such that each of the equations $\varphi(n)=m$ and $\sigma(n)=m$ has strictly more than $s$ distinct positive integer solutions?
    
    $$
    \begin{aligned}
    \#\{n\in\mathbb{Z}_{>0}:\varphi(n)=m\}&>s,\\
    \#\{n\in\mathbb{Z}_{>0}:\sigma(n)=m\}&>s.
    \end{aligned}
    $$

## Source or original work

    Andrzej Schinzel and Wacław Sierpiński. Sur certaines hypothèses concernant les nombres premiers. Acta Arithmetica 4 (1958), pp. 185–208. C8, printed p. 198 (archive PDF p. 8). The authors attribute the problem to Paul Erdős and derive C8 from Hypothesis H.

## Definitions and assumptions

    The threshold $s$ ranges over all natural numbers, including zero. The common value $m$ and the inputs counted in each equation are positive integers. For fixed $m$, both solution sets are finite since $\sigma(n)\ge n$ and $\varphi(n)\to\infty$ as $n\to\infty$. The question is unconditional.
