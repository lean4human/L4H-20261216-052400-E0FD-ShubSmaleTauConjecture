# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Shub–Smale Tau Conjecture

## Original statement

    Does there exist an absolute constant $\kappa>0$ such that every nonzero univariate integer polynomial $f\in\mathbb{Z}[X]$ has at most $(\tau(f)+1)^\kappa$ distinct integer roots? Can one choose a single exponent so that the following inequality holds for all such polynomials?
    $$
    \#\{a\in\mathbb{Z}: f(a)=0\}\leq \bigl(\tau(f)+1\bigr)^\kappa
    $$

## Source or original work

    J. Maurice Rojas, A Direct Ultrametric Approach to Additive Complexity and the Shub-Smale Tau Conjecture, arXiv version 1 (2003), page 2, Section 1, Definition 1 and the conjecture immediately following it. Steve Smale restates the question as Problem 4 in Mathematical Problems for the Next Century.

## Definitions and assumptions

    A straight-line program starts with the polynomials $1$ and $X$. Each subsequent step appends the sum, difference, or product of two previously available polynomials. A value can be reused, including for both operands of a step. Division is excluded. Only $1$ and $X$ are freely available. The length is the number of appended arithmetic steps. The designated output is $f$, and $\tau(f)$ is the minimum length of a program with that output. The two inputs can themselves be outputs of length zero. Every integer root is counted once regardless of multiplicity.

## Source attribution

Authors: Michael Shub, Steve Smale

Location: Rojas, arXiv:math/0304100v1, page 2, Section 1, Definition 1 and the Shub–Smale Tau Conjecture immediately following it. See also Smale’s second version (1998), Problem 4, page 5.

Michael Shub and Steve Smale posed the integer-root question in their complexity research. Smale lists it as Problem 4. J. Maurice Rojas gives the precise universal bound used here. Formal Conjectures provides the straight-line-program relation adapted in this target.

Previous manuscript commit: `cbee84d1368940183797491b1f8fa4332c466a28`

## 中文题名

舒布–斯梅尔 τ 猜想

## 中文题面

是否存在绝对常数 $\kappa>0$，使每个非零一元整系数多项式 $f\in\mathbb{Z}[X]$ 至多有 $(\tau(f)+1)^\kappa$ 个相异整数根？能否选定一个指数，使下式对所有这样的多项式成立？
$$
\#\{a\in\mathbb{Z}: f(a)=0\}\leq \bigl(\tau(f)+1\bigr)^\kappa
$$

## 中文假设

直线程序以多项式 $1$ 和 $X$ 为初值。每一步从已有多项式中取两个作加法、减法或乘法，并保存结果。已有值可以反复使用，同一步的两个操作数也可以相同。程序不使用除法。免费提供的初值只有 $1$ 和 $X$。程序长度是新增的算术步骤数。指定输出为 $f$，$\tau(f)$ 是产生该输出的程序的最小长度。两个初值本身均可作为零步程序的输出。整数根各计一次，与重数无关。

## 中文来源说明

J. Maurice Rojas，《A Direct Ultrametric Approach to Additive Complexity and the Shub-Smale Tau Conjecture》，arXiv 第一版（2003 年），第 2 页第 1 节定义 1 及紧接的猜想。Steve Smale 在《Mathematical Problems for the Next Century》中将该整数根问题列为第 4 题。
