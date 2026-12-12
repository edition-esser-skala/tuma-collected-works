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

A-VIIIGloriaOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 3/2 \tempoA-VIIIGloria
    \mvTr a'2\fE-\tutti f e
    d h e
    a, \clef "treble_8" a'1
    a2 gis1
    \clef bass a,2 a' g! %5
    fis a h
    e, \clef "treble_8" e' e
    e dis1
    \clef bass e2 c h
    ais h d! %10
    gis, a c!
    dis, e g
    ais,1 h2
    c a h
    e, \clef "treble_8" e''1 %15
    e2 dis1
    \clef bass e,2 gis a
    gis4 fis e2 r
    e gis a
    gis4( fis) e2 r %20
    c1 c2
    d e f!
    dis e1
    a,2 r e' \noBreak
    a, r r\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      e'2 c \noBreak
    b a
    r4 a d b
    g a d, r
    r d' h!2 %30
    ais h
    r4 e\p dis d
    r d cis c
    r c\f h2 \noBreak
    h e,\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c''8. h16 a8 g f e d4 \noBreak
    c8 r r4 r2
    r8 c e d16 c g'8 a16 h c h a g
    fis8 g d4 g,8 g' fis! d
    g8. g16 h,8 h c e16 d c d e f %40
    g8 r r4 r8 g e a
    d, g c,16 d e f! g8 c, g' g,
    c r r4 r2
    g8 c g' g, c r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaBassFigures = \figuremode {
  r1 <6 4>2
  <6 5>1 <_+>2
  r1.
  <4 2>2 <\t \t>1
  r <\t>2 %5
  <7> <6\\ 5> <7 5\+ _+>
  r1.
  <4 2\+>2 <\t \t>1
  r <6 4>2
  <6\\ 5 _+> <5\+ _+> <6 _+> %10
  <6 5> <_+> <6>
  <7 _+>1.
  <7 _+>1 <5\+ _+>2
  r <6\\ 5> <5\+ _+>
  r1. %15
  <4 2\+>2 <\t \t>1
  <_+>1.
  <6>
  <_+>
  <6> %20
  q
  <9 _!>2 <7>4 <6\\> <6>2
  <7! _+> <4> <_+>
  r1 <_+>2
  r1. %25
  r1
  <4 2>2 <7 _+>
  r4 <\t \t>2.
  <6 5 _->4 <4>8 <_+> r2
  r2 <7 5\+ _+> %30
  <7 _+> <5\+ _+>
  r4 <5>8 <6> <7 _+>4 <6 \t>
  r <6 _+> <7> <6>
  r q <7 _+> <6 4>
  <5\+ \t> <\t _+>2. %35
  r2 <6 5>8 <6> <7> <6>
  r1
  r
  <6 5>4 <4>8 <_+>4. <6>4
  r1 %40
  r2. <6>4
  <6>2. <4>8 <3>
  r1
  <7>4 <4>8 <3> r2 %44 finis
}
