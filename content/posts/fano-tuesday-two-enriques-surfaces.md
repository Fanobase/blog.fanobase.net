+++
title = "Fano Tuesday: Two blow-ups, two Enriques surfaces"
date = 2026-12-08
draft = false
authors = ["Enrico Fatighenti"]
description = "Fano fourfolds and Enriques surface. Together."
+++

Welcome to *Fano Tuesday*, a series of posts spotlighting features of our database and examples that might otherwise get lost in the wilderness.

This week: Fano fourfolds and Enriques surfaces. Two kinds of varieties that look rather different at first sight, yet here they are, meeting twice in FanoBase.

## A blow-up and a double cover

Let's start with a rather famous example, [family 2-90-24-a](https://type-a.fanobase.net/family/2-90-24-a). It is cut out in $\mathrm{Gr}(2,4)\times\mathbb P^3$ by a general section of the rather innocent-looking bundle $\mathrm{Sym}^2\mathcal U^\vee\boxtimes\mathcal O(1)$, where $\mathcal U$ is the tautological rank-two bundle and $\mathcal O(1)$ comes from the second factor. That factor factor parametrizes a web of quadric surfaces in another $\mathbb P^3$, and a point of $X$ is a quadric in the web together with a line on it. The geometry was worked out by [Colin Ingalls and Sasha Kuznetsov](https://arxiv.org/abs/1012.3530).

### Forget the quadric

A general line lies on exactly one quadric in the web. The lines that lie on a whole pencil form a smooth Enriques surface $S$, the *Reye congruence* of the web. The projection is the blow-up of $\mathrm{Gr}(2,4)$ along $S$.

### Forget the line

Over a smooth quadric there are two disjoint copies of $\mathbb P^1$, one for each ruling. The projection contracts curves in an extremal ray, but it is not the contraction of that ray: its fibres are not connected. The Stein factorization separates the rulings before forgetting which one we chose: in other words, we get a diagram $X \to T \to \mathbb P^3$, with first map $\gamma$ and second map $f$.

It is $\gamma$ that is the extremal contraction. Its target $T$ is the double cover of $\mathbb P^3$ branched along the (10-nodal) quartic symmetroid of singular quadrics. You have probably already noticed: this is exactly the [Artin&ndash;Mumford double solid](https://academic.oup.com/plms/article-abstract/s3-25/1/75/1534388)! The blow-up description makes $X$ rational, while its Mori contraction lands on a threefold that is not even stably rational. Cool!

## From a Reye congruence to a general Enriques surface

In [a short 2018 note](https://arxiv.org/abs/1802.03762), Kuznetsov used this Fano fourfold to answer a question of Bondal: must a Fano variety with a diagonal Hodge diamond admit a full exceptional collection?

The blow-up description exhibits the derived category of $S$ as a semiorthogonal component of the derived category of $X$.
The $2$-torsion in $\mathrm{K}_0(S)$ survives in $\mathrm{K}_0(X)$, so the answer is no!

There is a catch, however: Reye congruences fill only a divisor in the moduli space of Enriques surfaces.
In the same note, Kuznetsov gave a different construction for a *general* Enriques surface, at the price of going from a Fano fourfold to a Fano sixfold.

Fast-forward to this year. [Our very own Federico Tufo](https://comptes-rendus.academie-sciences.fr/mathematique/articles/10.5802/crmath.840/) brought the dimension back down to four. His fourfold is a complete intersection of multidegrees $(2,1,0)$ and $(0,1,2)$ in $(\mathbb P^2)^3$. Forgetting the middle factor gives the blow-up of $\mathbb P^2\times\mathbb P^2$ along a general Enriques surface. And if you're wondering whether that fourfold is in the catalogue… well, of course yes! It's [family 3-102-27-a](https://type-a.fanobase.net/family/3-102-27-a). If the companion mini-article isn't up when you read this, stay tuned!
