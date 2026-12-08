# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Embedding commutative m-ary algebras into m-ary evolution algebras over arbitrary fields (Q4.7 and Q43)

## Original statement

    For every field $K$ and every integer $m\ge 2$, does every finite-dimensional commutative $m$-ary $K$-algebra admit an injective $K$-linear map into an $m$-ary evolution $K$-algebra that preserves the $m$-ary product?

## Source or original work

    Cristina Costoya, Amir Fernández Ouaridi and Antonio Viruel, Commutative algebras are ideals of evolution algebras, arXiv:2609.32784v1 (2026), §4, Question 4.7, p. 11, embedding interrogative. Ivan Kaygorodov, Cándido Martín González and Antonio Viruel, Evolution algebras: a survey of results and a list of open problems, arXiv:2610.22248v1 (2026), §2.2.6, Question 43, p. 26, first interrogative, explicitly referred to Question 4.7.

## Definitions and assumptions

    A commutative $m$-ary product is a $K$-multilinear map $\mu\colon V^m\to V$ invariant under every permutation of the input slots. The target product $\nu\colon E^m\to E$ is symmetric and $E$ has a Hamel basis $(b_i)_{i\in I}$ for which $\nu(b_{i_1},\ldots,b_{i_m})=0$ whenever the indices are not all equal. An embedding $f$ satisfies $f(\mu(x_1,\ldots,x_m))=\nu(f(x_1),\ldots,f(x_m))$ for all inputs.
    
    The target may have arbitrary dimension. For a finite-dimensional source, existence of such an embedding is equivalent to existence with a finite-dimensional target, as in the survey’s default convention. The Lean target places the carrier and basis index in separate universes. The quantifiers range over all characteristics. Question 4.7 separately discusses the expectation in characteristic zero or positive characteristic $p>m$. Survey Question 43’s second interrogative concerns graphs, automorphism group schemes and universality and lies outside this target.
