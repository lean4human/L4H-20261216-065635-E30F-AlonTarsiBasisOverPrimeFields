# Selecting an Alon–Tarsi basis over a prime field

## Original statement

For each prime $p$ and each integer $n\ge 0$, let $B_1,\ldots,B_p$ be invertible $n\times n$ matrices over $\mathbb F_p$. Can one select $(p-1)n$ columns of $[B_1\ \cdots\ B_p]$ to form $A$ such that the square matrix obtained by stacking $p-1$ copies of $A$ vertically has nonzero permanent?

## Source or original work

Alon, Linial and Meshulam gave a completion formulation in their paper on additive bases. Matt DeVos states the column selection version in Open Problem Garden.

## Definitions and assumptions

Select distinct positions, retaining every row. Equal column vectors at different positions may both be used. The permanent sums permutation products without signs.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Alon-Tarsi basis conjecture

https://web.archive.org/web/20260608225908id_/https://www.openproblemgarden.org/op/the_alon_tarsi_basis_conjecture

File SHA-256: fb5d752d6220ead1b07fcca7f326fb3275d9da6e655524f9a7e5900d2b07cca0

Open Problem Garden, node 152, Conjecture

If $ B_1,B_2,\ldots B_p $ are invertible $ n \times n $ matrices with entries in $ {\mathbb Z}_p $ for a prime $ p $, then there is a $ n \times (p-1)n $ submatrix $ A $ of $ [B_1 B_2 \ldots B_p] $ so that $ A $ is an AT-base.
