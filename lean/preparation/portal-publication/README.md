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

## Source attribution

Authors: Jason I. Brown, Lucas Mol

Location: Section Four, final paragraph, from the end of page fourteen to the opening of page fifteen.

Brown and Mol posed the annulus question and proved that the closure of the real subtree roots contains the interval from minus two to minus one.

Previous manuscript commit: `045490f409dbe8d0e4d6faa490f684f9e6400a46`

## 中文题面

所有有限树的复子树根所成集合的闭包，是否包含下列闭环域的每一点？
$$\left\{z\in\mathbb{C}\;\middle|\;\frac{1}{2}\le \left|z+\frac{1}{2}\right|\le \frac{3}{2}\right\}$$
换言之，对该闭环域中的每一点 $z$ 和任意 $\varepsilon>0$，是否都存在一棵有限树 $T$ 及其子树多项式 $\Phi_T$ 的一个复根 $w$，使得 $|w-z|<\varepsilon$？
