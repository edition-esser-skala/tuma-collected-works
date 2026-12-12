\version "2.26.0"

A-VIIIKyrieClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIIKyrie
    c'4\fE r8 g g4 r8 g
    g4 r8 e' f c d4
    c r r2
    e4 r8 g, g4 c8 d
    d r r4 r2 %5
    d4 c8 d d r r4
    r8 e d4 c8 r r4
    R1
    r8 e e e16 e e,8 r r4
    R1*2 %11
    r8 e e e16 e e8 r r4
    R1
    r2 c'4 r8 g
    g4 r r r8 d' %15
    c4 r8 c g r r4
    r2 r8 e' d4
    c8 r r4 r2
    r4 r8 c, c4 r8 c
    g4 r r r8 c %20
    g4 r8 g' g4 r
    c r r8 g g g16 g
    g8 r r4 r8 e' d g,
    g r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIGloriaClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 3/2 \tempoA-VIIIGloria
    R1.*24 \noBreak %24
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      R1*9 \noBreak %34
    R1\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c'8\fE c16 c c4 r8 c d4 \noBreak
    g,8 r r4 r2
    r8 e' e e16 e d4 r8 e
    d d d4 d r8 d
    d4 r8 d c c c4 %40
    g8 r r4 r2
    r4 e'8 d16 c g4 g8 g16 g
    e8 r r4 r2
    d'8 c g g16 g e8 r r4\fermata \bar "|." %44 finis
  }
}

A-VIIICredoClarinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIICredo
    e'4\fE r e8 d16 c g4
    g r r c
    g r r2
    e'8 e16 e e4 r d8 d
    d4 r r e8 d %5
    d4 r r r8 d
    d4 r r2
    R1
    r2 g,4 g8 g
    g4 g8 g g r r4 \noBreak %10
    r r8 g g r r4\fermata \bar "||"
    \time 3/2 \tempoA-VIIIEtIncarnatus \newSpacingSection
      R1.*3
    c1 c2 %15
    g r r
    g r r
    R1.*4 %21
    r2 d' d
    g, r r
    g r r
    g r r %25
    R1.
    g2 r r
    R1.*4 %31
    c,2 r r
    c\pocoP c c
    g g g
    g g g \noBreak %35
    g1 r2\fermata \bar "||"
    \time 4/4 \tempoA-VIIIEtResurrexit \newSpacingSection
      e''8\fE e16 e e4 r2 \noBreak
    e8 e16 e d4 e r8 d
    e4 c d r
    r8 e, e e16 e e4 r %40
    r2 r8 d' d d16 d
    d4 d8 d d4 g,8 g
    c4 r r2
    r r4 g
    g8 g16 g g8 g g4 r %45
    r2 r4 r8 g
    g r r c c r r d
    d r r g, g c g4
    g8 r r4 r2\fermata \bar "|." %49 finis
  }
}
