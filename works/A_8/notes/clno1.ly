\version "2.26.0"

A-VIIIKyrieClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIIKyrie
    e'4\fE r8 d e4 r8 d
    e4 r8 g a g f d
    e4 r r2
    g4 r8 d e g4 fis8\trill
    g r r4 r2 %5
    g4. fis8 g r r4
    r8 g f4 e8 r r4
    R1
    r8 e e e16 e e,8 r r4
    R1*2 %11
    r8 e e e16 e e8 r r4
    R1
    r2 e'4 r8 d
    e4 r r r8 g %15
    e4 r8 e d r r4
    r2 r8 g g16 f e d
    e8 r r4 r2
    r4 r8 c, c4 r8 c
    g4 r r r8 c %20
    g4 r8 d'' e4 r
    e r r8 e d d16 d
    e8 r r4 r8 g g d
    e r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIGloriaClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 3/2 \tempoA-VIIIGloria
    R1.*24 \noBreak %24
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      R1*9 \noBreak %34
    R1\fermata \bar "||" %35
    \tempoA-VIIIQuoniam e'8\fE e16 e e4 r8 g f4\trill \noBreak
    e8 r r4 r2
    r8 g g g16 g g4 r8 g
    \pa a g4 fis8 \pd g4 r8 fis
    g4 r8 g e e e4 %40
    d8 r r4 r2
    r4 g8 f16 e d8 e d4
    c8 r r4 r2
    \pa g'8 f16 e d4 \pd c8 r r4\fermata \bar "|." %44 finis
  }
}

A-VIIICredoClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIICredo
    g''4\fE r g8 f16 e d4
    e r r e
    d r r2
    \pa e8 e16 e e4 \pd r \pa d8 d
    d4 \pd r r \pa e8 fis \pd %5
    g4 r r r8 fis
    g4 r r2
    R1
    r2 d4 e8 e
    d4 d8 d e r r4 \noBreak %10
    r r8 d e r r4\fermata \bar "||"
    \time 3/2 \tempoA-VIIIEtIncarnatus \newSpacingSection
      R1.*3
    g1 g2 %15
    g r r
    \pao g, r r
    R1.*4 %21
    r2 \pa d' d \pd
    d r r
    \pao g, r r
    d' r r %25
    R1.
    d2 r r
    R1.*4 %31
    \pao c,2 r r
    c\pocoP c c
    g g g
    g g g \noBreak %35
    g1 r2\fermata \bar "||"
    \time 4/4 \tempoA-VIIIEtResurrexit \newSpacingSection
      g''8\fE g16 g g4 r2 \noBreak
    g8 g16 g g4 g r8 g
    g4 g8 fis g4 r
    r8 \pa e, e e16 e e4 \pd r %40
    r2 r8 \pa d' d d16 d
    d4 d8 d d4 \pd d8 d
    e4 r r2
    r r4 e
    \pa d8 g,16 g g8 g g4 \pd r %45
    r2 r4 r8 d'
    e r r \pa c c \pd r r \pa d
    d \pd r r d e e d4
    e8 r r4 r2\fermata \bar "|." %49 finis
  }
}

A-VIIISanctusClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIISanctus
    r2 g''4\fE r
    g r g r
    g r d r
    d r r2
    \pao d4 r c r %5
    r2 e4 r
    e r r2
    R1*2 \noBreak
    \pa e,8 e e e e4 \pd r\fermata \bar "||" %10
    \time 3/4 \tempoA-VIIIPleni e'2 r4 \noBreak
    e2 r4
    R2.
    d2 r4
    e2 r4 %15
    R2.*2
    r4 r g
    f8 e d2
    c4 r r %20
    R2.
    \pa c,4 c c
    c2.
    c2 \pd r4\fermata \bar "|." %24 finis
  }
}

A-VIIIBenedictusClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIIBenedictus
    R1*21 \noBreak %21
    R1\fermata \bar "||"
    \tempoA-VIIIOsanna R1*2
    g''2\fE f %25
    e d4 e
    d2 e\fermata \bar "|." %27 finis
  }
}

A-VIIIAgnusClarinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-VIIIAgnus
    R1*12 %12
    d'4\fE d8 d e4 r
    R1
    g4 r g r \noBreak %15
    g r r2\fermata \bar "||"
    \time 2/2 \tempoA-VIIIDona \newSpacingSection
      e2 r \noBreak
    e r
    e r
    r d %20
    e r
    R1*2
    \pao g,2 r
    \pao g r %25
    \pao g r
    R1
    \pao g2 r
    R1*11 %39
    \pao d'2 r %40
    \pao d r
    \pao d r
    \pao d r
    d r
    R1*2 %46
    \pao g,2 r
    \pao g r
    \pao g r
    R1 %50
    \pao g2 r
    R1*11 %62
    \pao e2 r
    \pao e r
    \pao e r %65
    R1*14 %79
    e'2 r %80
    e r
    e r
    r d
    e1
    d2 r %85
    R1*4
    d2 r %90
    d d4 d
    c2 r
    R1
    g'2 g4 e
    d2 d4 d %95
    e2 r\fermata \bar "|." %96 finis
  }
}
