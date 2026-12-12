\version "2.26.0"

A-VIIIKyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr e4.\fE^\tuttiE e8 d c c([ h)]
    c r r4 r2
    e4. d8 c d e([ d)]
    d r r4 r2 %5
    r8 h c([ a)] h r r4
    r8 c c([ h)] c r r4
    r8 a d([ e)] e e \appoggiatura e d4
    c8 e e4 e8 r r4
    r8 e e4 e8 r r4 %10
    r8 e e4 f8 r f16([ e)] d([ c32 d)]
    e8 e e4 e8 r r4
    e e8 e f4( e)
    e8 r r4 r2
    e4 e8 e d2 %15
    e8 e e4 d8 h c([ d)]
    h([ c)] a([ h)] c e d4
    c8 r as\p r c r d r
    es es\f es4~ es2
    d8 r r4 r16 g([ f es)] d([ es d c)] %20
    h2 c16 e([ d c)] h([ c)] h([ a32 h)]
    c2 c8 e d4
    e8 r r4 r8 e d4
    e8 r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, %10
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei --
  son, e -- lei -- %20
  _ son, e -- lei -- _
  _ son, e -- lei --
  son, e -- lei --
  son. %24 finis
}

A-VIIIGloriaTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 3/2 \autoBeamOff \tempoA-VIIIGloria
    \mvTr c1\fE^\tuttiE c2
    h1 h2
    c a1
    a2 gis1
    a2 a c %5
    c c h
    h e e4 e
    e2 dis dis
    e4( dis) e2 e~
    e dis d~ %10
    d cis c~
    c h e~
    e1 dis2
    e e( dis)
    e r r %15
    R1.
    h2 h c
    h h r
    h1 c2
    h h r %20
    a1 a2
    a( e) a
    fis e2. e4
    e2 r r \noBreak
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      h'2 c4 c8 c \noBreak
    c4. d8 e4 e
    r e8 e d4 d
    b( a) a r
    r f' fis fis8 fis %30
    e4 e8 e dis4 dis
    r h8\p e, fis4 h
    r h8 h e,4 a
    r c8\f e dis([ cis)] h4 \noBreak
    h2 h4 r\fermata \bar "||" %35
    \tempoA-VIIIQuoniam e8. e16 e8 e d e f4 \noBreak
    e8 r r4 r2
    r8 e e e16 e d8 c16 d e8 e
    d d d4 d d
    d d8 d e e e4 %40
    d8 r r4 r8 d( e[ d16 e]
    f8) d e4( d8) e d4
    e8 r r4 r2
    d8 e d4 c8 r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaTenoreLyrics = \lyricmode {
  Et in
  ter -- ra
  pax ho --
  mi -- ni --
  bus, be -- ne -- %5
  di -- ci -- mus
  te, gra -- ti -- as
  a -- gi -- mus
  ti -- bi pro --
  pter ma -- %10
  gnam, ma --
  gnam glo --
  ri --
  am tu --
  am, %15

  Do -- mi -- ne
  De -- us,
  Rex coe --
  le -- stis, %20
  De -- us
  Pa -- ter
  o -- mni -- po --
  tens.
  %25
  Qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- re -- re
  no -- bis.
  Qui se -- des ad %30
  dex -- te -- ram Pa -- tris:
  Mi -- se -- re -- re,
  mi -- se -- re -- re,
  mi -- se -- re -- re
  no -- bis. %35
  Quo -- ni -- am tu so -- lus san --
  ctus,
  tu so -- lus al -- tis -- si -- mus, Je -- su,
  Je -- su Chri -- ste, in
  glo -- ri -- a De -- i Pa -- %40
  tris, a --
  men, a -- men, a --
  men,
  a -- men, a -- men. %44 finis
}
