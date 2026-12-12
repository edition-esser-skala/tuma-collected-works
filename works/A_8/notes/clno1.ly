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
