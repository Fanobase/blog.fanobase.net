
+++
title = "Fano Tuesday: A flip hiding in plain sight"
date = 2026-12-01
draft = false
xyjax = true
authors = ["Enrico Fatighenti"]
description = "A flip connects a blow-up of projective four-space along a special surface to a blow-up of a Mukai fourfold at a point."
+++

Welcome to *Fano Tuesday*, a series of posts spotlighting features of our database and examples that might otherwise get lost in the wilderness.

Let's consider [family 2-116-30-d](https://type-a.fanobase.net/family/2-116-30-d).
This is a Fano fourfold of Hodge level zero, or also called of Hodge&ndash;Tate type,
with even Betti numbers $(\mathrm{b}_0,\mathrm{b}_2,\mathrm{b}_4,\mathrm{b}_6,\mathrm{b}_8)=(1,2,18,2,1)$.
On $\mathbb{P}^4\times\mathbb{P}^8$, the fourfold $X$ is cut out by a general section of the rank-eight bundle

<div>
\begin{equation}
\bigl(\mathcal Q\oplus\mathcal Q^\vee(1)\bigr)\boxtimes\mathcal O_{\mathbb{P}^8}(1),
\end{equation}
</div>

where $\mathcal Q$ is the rank-four universal quotient bundle on $\mathbb{P}^4$.
The two summands encode five linear forms $\alpha$ and a skew-symmetric $5\times 5$ matrix $\beta$ of linear forms on $\mathbb{P}^8$, respectively.
The fourfold parametrizes pairs $(\ell,y)$ with $\alpha(y)\in\ell\subseteq\ker\beta(y)$.

## First projection

A useful first step is to consider first the projection to $\mathbb{P}^4$.
Pushing down and taking a natural quotient gives a general morphism

<div>
\begin{equation}
\Omega^3_{\mathbb{P}^4}(3)\longrightarrow
\mathcal O_{\mathbb{P}^4}(1)\oplus\mathcal O_{\mathbb{P}^4}^{\oplus 4}.
\end{equation}
</div>

Its rank-three locus is a smooth surface $S$ of degree eight and sectional genus six.
This is the construction of [Decker--Ein--Schreyer](https://www.math.uni-sb.de/ag/schreyer/publications/#:~:text=Construction%20of%20surfaces%20in).
By [Catanese--Hulek](https://doi.org/10.1007/BF01782614), $S\cong\operatorname{Bl}_{16}\mathbb{P}^2$ is the blow-up of the plane at sixteen *special* points.
The embedding is given by plane sextics with double points at four of them and simple points at the other twelve.
Thus $X\cong\operatorname{Bl}_S\mathbb{P}^4$.

## Second projection

What about the other projection?
Its image $Y\subset\mathbb{P}^8$ is defined by the five singular quadrics $\beta\alpha=0$, linked by a linear syzygy.
Inside $Y$ lies the $\mathbb{P}^3$ given by $\alpha=0$.
The matrix $\beta$ drops rank at exactly five points of this $\mathbb{P}^3$.
Above them the fibres of $X\to Y$ become $\mathbb{P}^2$, and $Y$ has five isolated cones over the Segre $\mathbb{P}^1\times\mathbb{P}^2$.

Now here comes the twist!
The principal Pfaffians (with alternating signs) of $\beta$ form a vector $p$ satisfying $\beta p=0$.
Where $\beta$ has rank four, $p$ spans its kernel.
On $Y$, the bundle morphism $(\alpha,p)$ has rank one except at the same five points, where it vanishes.
Taking the lines in its kernel gives a second small resolution $X^+\to Y$, with $\mathbb{P}^1$ fibres replacing the five planes.
The canonical divisor switches from negative to positive on the contracted curves.
This is a *flip*.

<div role="img" aria-label="The dashed arrow is the flip from X to X plus. Solid arrows from both fourfolds point down to Y.">
\begin{equation}
\xymatrix@C=2em@R=1.5em{
X \ar@{-->}[rr]^{\mathrm{flip}} \ar[dr] & & X^+ \ar[dl] \\
& Y &
}
\end{equation}
</div>

But *what* is $X^+$?
Add one coordinate $u$ to the homogeneous coordinates $y_0,\ldots,y_8$ on $\mathbb{P}^8$, so that $\mathbb{P}^9$ has coordinates $[u:y_0:\cdots:y_8]$.
The equations $\beta\alpha=0$ and $u\alpha+p=0$ are precisely the spinorial quadrics cutting out a linear section $\mathrm{V}_{12}$ (or [1-192-45-a](https://type-a.fanobase.net/family/1-192-45-a) on the website) of $\operatorname{OGr}_+(5,10)$.
Thus $X^+\cong\operatorname{Bl}_o\mathrm{V}_{12}$, where $o=[1:0:\cdots:0]\in\mathrm{V}_{12}$ is the centre of projection to $\mathbb{P}^8$.
The flip connects the two blow-ups

<div>
\begin{equation}
\operatorname{Bl}_S\mathbb{P}^4\dashrightarrow\operatorname{Bl}_o\mathrm{V}_{12}.
\end{equation}
</div>

Here $\mathrm{V}_{12}$ is a smooth Mukai fourfold of degree twelve and index two.
A rather innocent-looking zero locus therefore links a special surface in $\mathbb{P}^4$ to a *single point* on a spinorial fourfold.
Not bad for one database entry!

If you'd like the details, [here is the companion mini-article](https://type-a.fanobase.net/pdfs/2-116-30-d.pdf).
