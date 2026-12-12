\version "2.26.0"

A-VIIIKyrieAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr g'4.\fE^\tuttiE g8 a g a([ g)]
    g r r4 r2
    g4. g8 g a16([ h)] c4
    h8 r r4 r2 %5
    r8 g g([ fis)] g r r4
    r8 e a([ g)] g r r4
    r8 a a([ gis)] a e e4
    e8 e a4 gis8 r r4
    r8 gis gis4\trill a16 a([ g f)] e([ f e d)] %10
    cis8 cis e([ a)] a r a4
    \once \stemUp h8( a4 gis8) a r r4
    a4 a8 a a4( gis)
    a8 r r4 r2
    g!4 a8 a a4( g) %15
    g8 g g4 g8 d e([ f)]
    d([ e)] c([ d)] e g g4
    g8 r as\p r g r f r
    g g\f fis([ g)] a g fis!([ a)]
    g r r es d4 r8 es %20
    d4 r8 g g4 r8 a
    g16 c([ h a)] g([ a g f)] e8 g g4
    g8 r r4 r8 g g4
    g8 r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieAltoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, e -- lei -- %10
  son, e -- lei -- son, e --
  lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- _ %20
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei --
  son. %24 finis
}

A-VIIIGloriaAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 3/2 \autoBeamOff \tempoA-VIIIGloria
    \mvTr e2\fE^\tuttiE f1
    f e2
    e4 e f( e) f( e)
    d2 e4( d) e( d)
    c2 e e %5
    a fis fis
    g4 g a( g) a( g)
    fis2 g4( fis) g( fis)
    e2 g g
    fis1. %10
    e
    fis2 g1~
    g fis2
    e fis1
    e2 r r %15
    R1.
    gis2 e e
    e4( fis) gis2 r
    gis4 gis e2. e4
    e2 r r %20
    e1 e2
    f!( g!) a2~
    a a( gis)
    a r r \noBreak
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      g2 g4 g8 g \noBreak
    g4 g g g
    g g8 g f f f f
    e e e4 d r
    r a' a a8 a %30
    g4 g8 g fis4 fis
    r g8\p g fis4 fis
    r fis8 fis e4 e
    r e8\f e fis4 e \noBreak
    e( dis) e r\fermata \bar "||" %35
    \tempoA-VIIIQuoniam g8. g16 a8 a a g a([ f)] \noBreak
    g r r4 r2
    r8 g g g16 g g8 g16 g g8 g
    a g g([ fis)] g g a fis!
    g4 g8 g g2 %40
    g8 r r4 r8 g4( a8
    f!) g \once \tieDashed g4~ g8 g g4
    g8 r r4 r2
    g8 g g4 g8 r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaAltoLyrics = \lyricmode {
  Pax ho --
  mi -- ni --
  bus bo -- nae vo --
  lun -- ta -- _
  tis, be -- ne -- %5
  di -- ci -- mus
  te, glo -- ri -- fi --
  ca -- _ mus
  te, pro -- pter
  ma -- %10
  gnam
  glo -- _
  ri --
  am tu --
  am, %15

  Do -- mi -- ne
  Fi -- li
  u -- ni -- ge -- ni --
  te, %20
  Je -- su
  Je -- su __
  Chri --
  ste.
  %25
  Qui tol -- lis pec --
  ca -- ta mun -- di:
  Su -- sci -- pe de -- pre -- ca -- ti --
  o -- nem no -- stram.
  Qui se -- des ad %30
  dex -- te -- ram Pa -- tris:
  Mi -- se -- re -- re,
  mi -- se -- re -- re,
  mi -- se -- re -- re
  no -- bis. %35
  Quo -- ni -- am tu so -- lus san --
  ctus,
  tu so -- lus al -- tis -- si -- mus, Je -- su,
  Je -- su Chri -- ste, in glo -- ri --
  a De -- i Pa -- %40
  tris, a --
  men, a -- men, a --
  men,
  a -- men, a -- men. %44 finis
}
