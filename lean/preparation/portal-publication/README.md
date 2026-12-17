# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Hajnal–Rado negative stepping-up question for cardinal partitions

## Original statement

    Does the following implication hold for every choice of $r$, $\lambda$, $\gamma$ and $(\kappa_\alpha)_{\alpha<\gamma}$ satisfying the assumptions below?
    
    $$2^\lambda \to (\kappa_\alpha+1)_{\alpha<\gamma}^{r+1}\quad\Longrightarrow\quad\lambda \to (\kappa_\alpha)_{\alpha<\gamma}^{r}.$$

## Source or original work

    Erdős and Hajnal, Unsolved problems in set theory (1971), section 3.1, Problem 2, printed p. 20, posed by Erdős, Hajnal and Rado. The paper asks the contrapositive. The color and target restrictions follow the reading of Komjáth’s Problem 2 in the Erdős Problems 1167 discussion.

## Definitions and assumptions

    Let $r$ be a finite integer with $r\ge 2$, let $\lambda$ be an infinite cardinal, and let $\gamma$ be an ordinal with $\gamma\ge 2$. The colors are indexed by $\alpha<\gamma$, and $\kappa_\alpha>r$ is a cardinal for each color. The family of colors may be transfinite.
    
    The notation $\mu\to(\nu_\alpha)_{\alpha<\gamma}^{n}$ means that for every coloring $c:[X]^n\to\gamma$ of the $n$-element subsets of a set $X$ of size $\mu$, there are a color $\alpha<\gamma$ and a subset $H\subseteq X$ of size $\nu_\alpha$ such that $c(s)=\alpha$ for every $s\in[H]^n$. A coloring may leave some colors unused.
    
    $2^\lambda$ is the cardinality of the power set of a set of size $\lambda$. The addition in $\kappa_\alpha+1$ is cardinal addition. In particular, $\kappa_\alpha+1=\kappa_\alpha$ for infinite $\kappa_\alpha$.
