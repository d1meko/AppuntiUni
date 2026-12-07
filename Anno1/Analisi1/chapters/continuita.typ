#import "../frame.typ": *
= Continuita

== Limiti di funzioni (reali)
(Meta file 7)
#nta[$D$][Unione finita di intervalli][
  D'ora in poi $D subset.eq RR$ sara' un unione finita di intervalli, ovvero
  $D = union.big_(k=1)^N I_k$
]

#exa[][
 $D = (-1, 0] union (0, 1] union (3, 7)$ 
]

Fisseremo un punto $x_0 in RR$ che potra' soddisfare $x_0 in I_k$ oppure $x_0$ esterno.

#def[Esistenza del limite][
Sia $f:D arrow.r RR$ con $x_0 in RR$ fissato,

diciamo che $f$ ha limite in $x_0$ se

$exists l in RR | forall epsilon > 0, delta > 0 : |f(x) - l| < epsilon, forall x in D inter B_delta (x_0) = (x_0 - delta, x_0 + delta)$ con $x != x_0$

Scriveremo

$limits(lim)_(x arrow.r x_0) f(x) = l$
]
