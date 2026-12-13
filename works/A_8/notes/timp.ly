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

A-VIIISanctusTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIISanctus
    r2 c4\fE r
    c r c r
    g r r2
    g4 r r2
    R1*5 \noBreak %9
    R1\fermata \bar "||" %10
    \time 3/4 \tempoA-VIIIPleni c4 r r \noBreak
    c r r
    R2.
    g4^\critnote r r
    c r r %15
    R2.*3
    r4 g g
    c r r %20
    R2.
    c4 r r
    c r r
    c r r\fermata \bar "|." %24 finis
  }
}

A-VIIIBenedictusTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIBenedictus
    R1*21 \noBreak %21
    R1\fermata \bar "||"
    \tempoA-VIIIOsanna R1*2
    c4\fE r r g %25
    c r g c
    g g8 g c4 r\fermata \bar "|." %27 finis
  }
}

A-VIIIAgnusTimpani = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIAgnus
    R1*12 %12
    r4 r8 g\fE c4 r
    R1
    g4 r g r \noBreak %15
    g r r2\fermata \bar "||"
    \time 2/2 \tempoA-VIIIDona \newSpacingSection
      c2 r \noBreak
    c r
    c r
    r g %20
    c r
    R1*2
    g2 r
    g r %25
    g r
    R1
    g2 r
    R1*15 %43
    g2 r
    R1*2 %46
    g2 r
    g r
    g r
    R1 %50
    g2 r
    R1*28 %79
    c2 r %80
    c r
    c r
    R1
    c2 r
    g r %85
    R1*4
    g2 r %90
    g g4 g
    c2 r
    R1
    c2 r4 c
    g2 g4 g %95
    c2 r\fermata \bar "|." %96 finis
  }
}
