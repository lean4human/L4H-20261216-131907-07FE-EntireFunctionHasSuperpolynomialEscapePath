# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Superpolynomial growth of transcendental entire functions along one path

## Original statement

    A path to infinity is a continuous map $\gamma:\mathbb{R}\to\mathbb{C}$ with $|\gamma(t)|\to+\infty$ as $t\to+\infty$. Only its restriction to $[0,\infty)$ is relevant.
    
    Every such $f$ admits a path $\gamma$ to infinity such that, for every $n\in\mathbb{N}$,
    
    $$
    \lim_{t\to+\infty}\left|\frac{f(\gamma(t))}{\gamma(t)^n}\right|=+\infty.
    $$

## Source or original work

    Paul Erdős, Some unsolved problems, A Magyar Tudományos Akadémia Matematikai Kutató Intézetének Közleményei 6 (1961), 221–254. Printed p. 249, Section IV, item 6, equation IV.6.1 and the preceding sentence, “I conjectured and Boas proved (unpublished)”.

## Definitions and assumptions

    Let $f:\mathbb{C}\to\mathbb{C}$ be complex differentiable everywhere and suppose that it is not a polynomial function.

## Source attribution

Authors: Paul Erdős

Location: Paul Erdős, Some unsolved problems (1961), printed p. 249, Section IV, item 6, equation IV.6.1 and the preceding sentence.

Erdős credits Ralph P. Boas Jr. with an unpublished proof. HongJin HE supplies an independent Lean proof of the complete proposition. Przemek Chojecki shared a later unsigned note discussing the question.

Previous manuscript commit: `00940287ded9fb7b5220b6ce6d32ca12591a1c8a`

## 中文题名

超越整函数沿同一条路径的超多项式增长

## 中文题面

趋于无穷远的路径是连续映射 $\gamma:\mathbb{R}\to\mathbb{C}$，满足 $t\to+\infty$ 时 $|\gamma(t)|\to+\infty$。只用到它在 $[0,\infty)$ 上的限制。

对每个这样的 $f$，存在一条趋于无穷远的路径 $\gamma$，使每个 $n\in\mathbb{N}$ 都满足

$$
\lim_{t\to+\infty}\left|\frac{f(\gamma(t))}{\gamma(t)^n}\right|=+\infty.
$$

## 中文假设

设 $f:\mathbb{C}\to\mathbb{C}$ 处处复可微，并且不是多项式函数。

## 中文来源说明

Paul Erdős，《Some unsolved problems》，匈牙利科学院数学研究所通讯 6（1961），221–254。印刷第 249 页，第 IV 节第 6 项，公式 IV.6.1 及其前句，Erdős 记载 Boas 已给出未发表证明。
