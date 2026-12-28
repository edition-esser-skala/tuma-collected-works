\version "2.26.0"

C-I-ISoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 2/2 \autoBeamOff \tempoC-I-Ia
    g'1\fE
    a2( c)
    h( a)
    g a4( h)
    c g c2~ %5
    c h
    c1
    R1*2
    g1 %10
    a2( c)
    h( a)
    g1
    R
    r2 h %15
    c( e)
    d( c)
    h h
    a h
    e d %20
    c1~
    c
    h~ \noBreak
    h\fermata \bar "||"
    \tempoC-I-Ib d2 d \noBreak %25
    c c4 c
    c4. h8 h2
    d d4 d
    d1~
    d2 c %30
    h1
    a2 r
    c2. c4
    c2 c
    c2. c4 %35
    h2 h
    c h
    e1~
    e2 d
    c1 %40
    h2 \once \tieDashed e~
    e dis
    e2. d8[ c]
    h1
    r2 h %45
    c c
    h1
    h2 h
    h( a)
    h1 %50
    r2 d!
    d d
    d2. c4
    c1
    r2 c\p %55
    c c
    c2. h4
    h1
    r2 h\f
    h h %60
    c c4 c
    h2 c~
    c h4 a
    h1
    c~ \noBreak %65
    c\fermata \bar "||"
    \tempoC-I-Ic g1 \noBreak
    a2( c)
    h( a)
    g a4( h) %70
    c g c2~
    c h
    c1
    R1*2 %75
    g1
    a2( c)
    h( a)
    g1
    R %80
    r2 h
    c( e)
    d( c)
    h h
    a h %85
    e d
    c1
    h2 c
    c h
    c r\fermata \bar "|." %90 finis
  }
}

C-I-ISopranoLyrics = \lyricmode {
  Al --
  le --
  lu --
  ia, al --
  le -- _ _ %5
  lu --
  ia,

  al -- %10
  le --
  lu --
  ia,

  al -- %15
  le --
  lu --
  ia, al --
  le -- _
  _ _ %20
  lu --

  ia. __

  Con -- fi -- %25
  te -- mi -- ni
  Do -- mi -- no
  quo -- ni -- am
  bo --
  _ %30
  _
  nus:
  quo -- ni --
  am in
  sae -- cu -- %35
  lum mi --
  se -- ri --
  cor --
  di --
  a %40
  e -- _
  _
  _ _
  ius,
  mi -- %45
  se -- ri --
  cor --
  di -- a
  e --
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
  _ _
  _
  ius. __ %65

  Al --
  le --
  lu --
  ia, al -- %70
  le -- _ _
  lu --
  ia,

  al -- %76
  le --
  lu --
  ia,
  %80
  al --
  le --
  lu --
  ia, al --
  le -- _ %85
  _ _
  lu --
  ia, al --
  le -- lu --
  ia. %90 finis
}
