\version "2.26.0"

C-I-ITenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 2/2 \autoBeamOff \tempoC-I-Ia
    R1*5 %5
    g1\fE
    a2( c)
    h( a)
    g a4 h
    c d e c %10
    a2 g4( a)
    h( c) d2
    e4 d c2~
    c h
    c h %15
    a2. a4
    h2( c)
    d1
    d2 d
    g, a4 h %20
    c1~
    c
    d~\noBreak
    d\fermata \bar "||"
    \tempoC-I-Ib h2 h \noBreak %25
    e d4 d
    d4. d8 d2
    R1
    h2 h4 h
    h2 c4 d %30
    e1
    e2 r
    e2. e4
    e2 e
    d2. d4 %35
    d2 r
    R1*5 %41
    h1
    c2 h
    e1~
    e2 d %45
    e fis
    dis e~
    e h
    e1
    dis %50
    r2 e
    e e
    e2. e4
    e1
    r2 d\p %55
    d d
    d2. d4
    d1
    r2 d\f
    d d %60
    e e4 e
    d2 e
    d1~
    d
    e~ \noBreak %65
    e\fermata \bar "||"
    \tempoC-I-Ic
      R1*5 %71
    g,1
    a2( c)
    h( a)
    g a4 h %75
    c d e c
    a2 g4( a)
    h( c) d2
    e4 d c2~
    c h %80
    c h
    a2. a4
    h2( c)
    d1
    d2 d %85
    g, a4 h
    c1
    d2 g,
    g2. g4
    g2 r\fermata \bar "|." %90 finis
  }
}

C-I-ITenoreLyrics = \lyricmode {
  Al -- %6
  le --
  lu --
  ia, __ _ _
  _ _ _ _ %10
  _ al --
  le -- lu --
  ia, __ _ _
  _
  _ al -- %15
  le -- lu --
  ia, __
  al --
  le -- lu --
  ia, al -- le -- %20
  lu --

  ia. __

  Con -- fi -- %25
  te -- mi -- ni
  Do -- mi -- no

  quo -- ni -- am
  bo -- _ _ %30
  _
  nus:
  quo -- ni --
  am in
  sae -- cu -- %35
  lum

  mi -- %42
  se -- ri --
  cor --
  di -- %45
  a e --
  _ _
  _
  _
  ius, %50
  mi --
  se -- ri --
  cor -- di --
  a,
  mi -- %55
  se -- ri --
  cor -- di --
  a,
  mi --
  se -- ri -- %60
  cor -- di -- a
  e -- _
  _

  ius. __ %65

  Al -- %72
  le --
  lu --
  ia, __ _ _ %75
  _ _ _ _
  _ al --
  le -- lu --
  ia, __ _ _
  _ %80
  _ al --
  le -- lu --
  ia, __
  al --
  le -- lu -- %85
  ia, al -- le --
  lu --
  ia, al --
  le -- lu --
  ia. %90 finis
}
