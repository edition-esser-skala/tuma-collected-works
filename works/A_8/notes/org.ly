\version "2.26.0"

A-VIIIKyrieOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIKyrie
    \mvTr c4\fE-\solo r8 h c4 r8 h
    c-\tutti d e c f e d g
    c,4 f8-\solo r e r d r
    c-\tutti d e h c h a d
    g,[ h']-\solo c r h r a r %5
    g h,-\tutti a d g,4 r
    r8 e' d g c, r r4
    r8 c h e a, a' gis e
    a gis a a, e'4 r8 dis
    e16 e d f e d c h a8 r r gis' %10
    a16 a g b a g f e d8 r d16 c! h a
    gis8 a e' e, a r r4
    a8 a' f e d h e e,
    a r r4 c-\solo r8 g
    c-\tutti c' a g f d g g, %15
    c d e f g2~-\tastoE
    g c,8 c g' g,
    c r f\p r es r d r
    c c'\f as g fis c' as! fis!
    g r r fis g4 r8 fis %20
    g4 r8 g c,16 c' h a! g a g f
    e! a g f e f e d c8 c g' g,
    c r r4 r8 c' g g,
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieBassFigures = \figuremode {
  r4. <6>2 q8
  r2 q8 q <7> q
  r2 <6>4 <7>8 <6>
  r4. q4 q8 <7> <7 _+>
  r2 <6>4 <7>8 <6\\> %5
  r4 <7>8 <7 _+> r2
  r8 <6> <7 _!> <7> r2
  r8 <6> <7 4> <7 _+>4. <6 4>8 <7 _+>
  r <6>4. <_+> <6 _+>8
  <_+>4.. \once \bassFigureExtendersOn q16 r4. <6>8 %10
  <_+>4.. \once \bassFigureExtendersOn q16 r2
  <6 5>4 <4>8 <_+> r2
  r <6 5>4 <_+>
  r1
  r2 <6 5> %15
  r1
  r2. <4>8 <3>
  r4 <_-> <6> q
  <_-> <6\\ 5->8 <6- 4> <7 _!> <_-> <6\\ 5-> <7- _!>
  r4. <7->2 q8 %20
  r2 <_!>
  <6>4. <\tllur>16 <6> r4 <4>8 <3>
  r2. <4>8 <3>
  r1 %24 finis
}
