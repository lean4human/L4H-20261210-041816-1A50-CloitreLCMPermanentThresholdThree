# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is Cloitre’s permanent 1-hit stock threshold at most three for every prime?

## Original statement

    Does every prime \(p\) satisfy \(t_0(p)\le 3\)? Equivalently, for every prime \(p\), is there an integer \(t\) with \(1\le t\le 3\) such that \(S_p^{(1)}(p^k-1)\ge k\) for every integer \(k\ge t\)?

## Source or original work

    Benoît Cloitre, Primes in LCM recurrences, arXiv:2510.18891v3 (21 April 2026). §7.4, p. 23, first question. Definitions 3.5 (p. 6) and 5.1 (p. 10).

## Definitions and assumptions

    For a prime \(p\) and an integer \(m\ge 1\), define the 1-hit stock by
    \[
    S_p^{(1)}(m)=\#\{q\le m : q\text{ is prime},\ q\ne 3,\ q\equiv -1\pmod p\}.
    \]
    The permanent threshold \(t_0(p)\) is the least integer \(t\ge 1\) such that \(S_p^{(1)}(p^k-1)\ge k\) for every integer \(k\ge t\). Lemma 5.2 gives existence for every prime \(p\).
