# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wigner-majorization chains for vacuum and one-photon mixtures (de Boer–Di Giulio–Keski-Vakkuri–Tonni)

## Original statement

    In the single-mode phase space $\mathbb R^2$, put $s=x^2+p^2$ and let
    $$
    W_0(x,p)=\frac{e^{-s}}{\pi},\qquad W_1(x,p)=\frac{(2s-1)e^{-s}}{\pi}.
    $$
    These are the Wigner functions of the vacuum and first excited oscillator states, obtained by using $L_0(y)=1$ and $L_1(y)=1-y$ in Eq. (99). For $u\in[0,1]$, define the mixture $\widetilde W_u=(1-u)W_0+uW_1$. Under Proposal 1 (Result 8), write $W\succeq_W V$ when
    $$
    I_t[|W|]\ge I_t[|V|]\quad\text{for every }t\ge0,\qquad
    I_t[|W|]=\int_{\mathbb R^2}\max\{|W(x,p)|-t,0\}\,dx\,dp .
    $$
    
    Do both of the following weak majorization chains hold?
    $$
    \begin{aligned}
    &\tfrac12\le u\le v\le1\quad\Longrightarrow\quad \widetilde W_v\succeq_W\widetilde W_u,\\
    &0\le u\le v\le\tfrac12\quad\Longrightarrow\quad \widetilde W_u\succeq_W\widetilde W_v.
    \end{aligned}
    $$
    The first chain includes the conjectured upper branch on p. 17 of the paper. The second chain is the reverse-direction lower branch included in the archived DBKT-1 formulation.

## Source or original work

    Jan de Boer, Giuseppe Di Giulio, Esko Keski-Vakkuri, and Erik Tonni, Continuous majorization in quantum phase space for Wigner-positive states and proposals for Wigner-negative states, arXiv:2412.19698v3 (19 October 2025), DOI 10.1103/w561-h3z5. § V.A.1, printed and PDF p. 17, the paragraph following Eq. (103), which conjectures a majorization order along the family for u > 1/2 and requests an analytical explanation. The two-branch formulation is DBKT-1 in the TrureTuring problem archive. See Result 8 and Eqs. (97)–(100) on p. 16 for the definitions.

## Definitions and assumptions

    The state family consists of mixtures of the two lowest single-mode Fock states with probabilities in $[0,1]$. The integral is with respect to Lebesgue measure on the whole real phase plane. Both parameter intervals are closed, and every threshold $t\ge0$ is included.
