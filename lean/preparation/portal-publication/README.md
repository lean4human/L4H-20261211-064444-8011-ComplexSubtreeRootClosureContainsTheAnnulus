# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the Closure of Complex Subtree Roots Contain the Entire Annulus?

## Original statement

    Does the closure of the complex subtree roots of all finite trees contain every point of the following closed annulus?
    $$\left\{z\in\mathbb{C}\;\middle|\;\frac{1}{2}\le \left|z+\frac{1}{2}\right|\le \frac{3}{2}\right\}$$
    In other words, for every point $z$ of this annulus and every $\varepsilon>0$, is there a finite tree $T$ and a complex root $w$ of $\Phi_T$ with $|w-z|<\varepsilon$?

## Source or original work

    Jason I. Brown and Lucas Mol posed this question at the end of Section Four of On the roots of the subtree polynomial, from the end of page fourteen to the opening of page fifteen of the first arXiv version.

## Definitions and assumptions

    For a finite tree $T$ on $n\ge 1$ vertices, let $s_k(T)$ count the connected induced subgraphs of $T$ with $k$ vertices. Its subtree polynomial is
    $$\Phi_T(x)=\sum_{k=1}^{n} s_k(T)x^k.$$
    A complex subtree root of $T$ is any complex zero of $\Phi_T$, including zero. The closure is taken in the usual topology of the complex plane.
