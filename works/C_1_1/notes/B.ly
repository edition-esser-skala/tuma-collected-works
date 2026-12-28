\version "2.26.0"

C-I-IBasso = {
  \relative c {
    \clef bass
    \key c \major \time 2/2 \autoBeamOff \tempoC-I-Ia
    R1*6 %6
    c1\fE
    d2( f)
    e( d)
    c2. d8[ e] %10
    f2 e4 f
    g2 f
    e r
    R1
    r2 g, %15
    a( c)
    h( a)
    g4 a h c
    d2 h
    c( h) %20
    a1~
    a
    g~\noBreak
    g\fermata \bar "||"
    \tempoC-I-Ib g'2 g \noBreak %25
    g fis4 fis
    g4. g8 g2
    R1
    g2 g4 g
    e1~ %30
    e
    a,2 r
    a'2. a4
    a2 a
    fis2. fis4 %35
    g2 r
    R1*6 %42
    r2 e
    g e
    h'1~ %45
    h2 a~
    a g4 fis
    e2 d
    c1
    h %50
    r2 gis'
    gis gis
    a2. a4
    a1
    r2 fis\p %55
    fis fis
    g2. g4
    g1
    r2 f!\f
    f f %60
    e c4 c
    g'1~
    g~
    g
    c,~ \noBreak %65
    c\fermata \bar "||"
    \tempoC-I-Ic
      R1*6 %72
    c1
    d2( f)
    e( d) %75
    c2. d8[ e]
    f2 e4 f
    g2 f
    e r
    R1 %80
    r2 g,
    a( c)
    h( a)
    g4 a h c
    d2 h %85
    c( h)
    a1
    g2 g
    g2. g4
    c2 r\fermata \bar "|." %90 finis
  }
}

C-I-IBassoLyrics = \lyricmode {
  Al -- %7
  le --
  lu --
  ia, __ _ %10
  _ _ _
  _ _
  _

  al -- %15
  le --
  lu --
  ia, __ _ _ _
  _  al --
  le -- %20
  lu --

  ia. __

  Con -- fi -- %25
  te -- mi -- ni
  Do -- mi -- no

  quo -- ni -- am
  bo -- %30

  nus:
  quo -- ni --
  am in
  sae -- cu -- %35
  lum

  mi -- %43
  se -- ri --
  cor -- %45
  _
  di -- a
  e -- _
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
  e --

  ius.  __ %65

  Al -- %73
  le --
  lu -- %75
  ia, __ _
  _ _ _
  _ _
  _
  %80
  al --
  le --
  lu --
  ia, __ _ _ _
  _ al -- %85
  le --
  lu --
  ia, al --
  le -- lu --
  ia. %90 finis
}
