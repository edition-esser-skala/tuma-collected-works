\version "2.26.0"

A-VIIIKyrieTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIKyrie
    c4\fE r8 g c4 r8 g
    c4 r r r8 g
    c4 r r2
    c4 r8 g c4 r
    g8 r r4 r2 %5
    r g8 r r4
    r r8 g c4 r
    R1*6 %12
    r2-\critnote c4 r8 g
    c4 r r r8 g
    c4 r g8 r r4
    r2 r8 c g g
    c r r4 r2
    R1
    g8 r r4 r2
    g4 r c r
    c r r8 c g g
    c r r4 r8 c g g
    c r r4 r2\fermata \bar "|."
  }
}

A-VIIIGloriaTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 3/2 \tempoA-VIIIGloria
    R1.*24 \noBreak %24
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      R1*9 \noBreak %34
    R1\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c8\fE c16 c c8 r r2 \noBreak
    c8 r r4 r2
    r8 c c c g4 r
    r2 g8 r r4
    g8 r r g c4 r
    g8 r r4 r2
    r4 r8 c g c g g16 g
    c8 r r4 r2
    g8 c g g16 g c8 r r4\fermata \bar "|."
  }
}

A-VIIICredoTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIICredo
    c4\fE r r r8 g
    c4 r8 g c4 r8 c
    g4 r r2
    R1
    g8 r r4 r2 %5
    g8 r r4 g8 r r4
    g8 r r4 r2
    R1
    r2 g4 c
    g g8 g c4 r \noBreak %10
    r r8 g c r r4\fermata \bar "||"
    \time 3/2 \tempoA-VIIIEtIncarnatus \newSpacingSection
      R1.*24 \noBreak %35
    R1.\fermata \bar "||"
    \time 4/4 \tempoA-VIIIEtResurrexit \newSpacingSection
      c8\fE c16 c c4 r2 \noBreak
    c4 r8 g c4 r8 g
    c4 r g r
    R1 %40
    r2 g8 r r4
    g8 r r4 g8 r r g
    c4 r r2
    r r4 c
    g g8 g g4 r %45
    r2 r4 r8 g
    c4 r r2
    g8 r r g c c g g16 g
    c8 r r4 r2\fermata \bar "|." %49 finis
  }
}
