\version "2.26.0"

A-VIIIKyrieBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr c4.\fE^\tuttiE e8 f e d([ g)]
    c, r r4 r2
    c4. h8 c h a([ d)]
    g, r r4 r2 %5
    r8 h a([ d)] g, r r4
    r8 e' d([ g)] c, r r4
    r8 c h([ e)] a, a' gis([ e)]
    a gis a([ a,)] e' r r4
    r16 e([ d f)] e([ d c h)] a8 r r4 %10
    r16 a'([ g! b)] a([ g f e)] d8 r d16([ c!)] h([ a)]
    gis8 a e'4 a,8 r r4
    a' f8 e d([ h] e4)
    a,8 r r4 r2
    c'4 a8 g f[ d g g,] %15
    c[ d e f] g2~
    g c,8 c g'([ g,)]
    c r f\p r es r d r
    c c'\f as([ g)] fis c' as!([ fis!)]
    g r r fis g4 r8 fis %20
    g4 r r16 c([ h a!)] g([ a g f)]
    e! a([ g f)] e([ f e d)] c8 c g'([ g,)]
    c r r4 r8 c' g([ g,)]
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, %10
  e -- lei -- son, Ky -- ri --
  e e -- lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  _ _
  son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- _ %20
  son, e -- lei --
  son, e -- lei -- son, e -- lei --
  son, e -- lei --
  son. %24 finis
}

A-VIIIGloriaBasso = {
  \relative c {
    \clef bass
    \key c \major \time 3/2 \autoBeamOff \tempoA-VIIIGloria
    \mvTr a'2\fE^\tuttiE f( e)
    d( h) e
    a, r r
    R1.
    a2 a' g! %5
    fis a h
    e, r r
    R1.
    e2 c'( h)
    ais h d! %10
    gis, a c!
    dis, e( g)
    ais,1 h2
    c a( h)
    e r r %15
    R1.
    e2 gis a
    gis4( fis) e2 r
    e( gis) a
    gis4( fis) e2 r %20
    c1 c2
    d( e) f!
    dis e2. e4
    a,2 r r \noBreak
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      e'2 c4 c8 c \noBreak
    b4 b a a
    r a8 a d4 b
    g( a) d r
    r d h! h8 h %30
    ais4 ais8 ais h4 h
    r e8\p e dis4 d
    r d8 d cis4 c
    r c8\f c h4 h \noBreak
    h2 e,4 r\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c''8. h16 a8 g f e d4 \noBreak
    c8 r r4 r2
    r8 c e d16 c g'8 a16 h c([ h)] a([ g)]
    fis8 g d4 g,8 g' fis! d
    g8. g16 h,8 h c e16 d c([ d)] e([ f)] %40
    g8 g, r4 r8 g'([ e a]
    d,[ g] c,16[ d e f] g8) c, g4
    c8 r r4 r2
    g'8 c, g4 c8 r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaBassoLyrics = \lyricmode {
  Et in __
  ter -- ra
  pax,

  lau -- da -- _ %5
  _ _ mus
  te,

  pro -- pter
  ma -- _ _ %10
  _ _ _
  _ gnam
  glo -- ri --
  am tu --
  am, %15

  Do -- mi -- ne
  De -- us,
  Rex __ coe --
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
  Quo -- ni -- am tu so -- lus
  san -- ctus,
  tu so -- lus al -- tis -- si -- mus, Je -- su,
  Je -- su Chri -- ste, cum San -- cto
  Spi -- ri -- tu in glo -- ri -- a De -- i %40
  Pa -- tris, a --
  men, a --
  men,
  a -- men, a -- men. %44 finis
}

A-VIIICredoBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIICredo
    \mvDl c'4\fE^\tuttiE g8 a e f g4
    c,8 c h g c([ d)] e f
    g g, g' f e4 e8 e
    a a,16 a a'8 g! fis g d8. d16
    g,8 r r4 r2 %5
    r8 g' fis d g4 fis8 d
    g, r r4 r8 g' e([ g)]
    c, r r4 r8 c' a([ c)]
    f,4 r8 f g4 c,8 c
    g'2 c,8 r r4 \noBreak %10
    R1\fermata \bar "||"
    \time 3/2 \tempoA-VIIIEtIncarnatus \newSpacingSection
      R1. \noBreak
    as'2 c e,!
    f2. f4 es d
    c( h!) c( d) es( f) %15
    g2 g, r
    r r g'
    f1.
    e!
    f1 es2 %20
    d1.
    cis2 d2. d4
    g,2 r r
    R1.
    g'2. a4 b2 %25
    a e!( fis)
    g r r
    as1 g4( f!)
    g1 f4( es)
    f1.~ %30
    f2 es r
    r c\pocoP b
    as1 as2
    g1.~
    g2 r r \noBreak %35
    R1.\fermata \bar "||"
    \time 4/4 \tempoA-VIIIEtResurrexit \newSpacingSection
      r8 c\fE d e f16([ e d e] f[ g a h] \noBreak
    c8) c, h' a16 g c8 c, r g'
    c h16 c a4 g8 g4 g8
    e4 e8 e a a, a' a16 g %40
    fis8 g16 g d4 g,8 g' fis d
    g g fis d g g f8. f16
    e4 e8 e f4 f
    r fis g c,
    g8. g16 g4 r g'8 e %45
    f!([ g)] a e f a g4
    c,8 r r c f r r d
    g r r g,( c) e g([ g,)]
    c r r4 r2\fermata \bar "|." %49 finis
  }
}

A-VIIICredoBassoLyrics = \lyricmode {
  Pa -- trem o -- mni -- po -- ten --
  tem, fa -- cto -- rem coe -- li et
  ter -- rae, vi -- si -- bi -- li -- um
  o -- mni -- um et in -- vi -- si -- bi -- li --
  um, %5
  qui pro -- pter nos ho -- mi --
  nes de -- scen --
  dit, de -- scen --
  dit, de -- scen -- dit de
  coe -- lis. %10

  Et in -- car -- %13
  na -- tus est de
  Spi -- ri -- tu %15
  San -- cto
  et
  ho --
  mo,
  ho -- mo %20
  fa --
  _ _ ctus
  est.

  e -- ti -- am %25
  pro no --
  bis,
  pas -- _
  _ _
  _ %30
  sus
  et se --
  pul -- tus
  est. __

  Et re -- sur -- re -- %37
  xit ter -- ti -- a di -- e se --
  cun -- dum Scri -- ptu -- ras, et a --
  scen -- dit in coe -- lum, se -- det ad %40
  dex -- te -- ram Pa -- tris, et i -- te --
  rum ven -- tu -- rus est cum glo -- ri --
  a iu -- di -- ca -- re
  vi -- vos et
  mor -- tu -- os, cu -- ius %45
  re -- gni non e -- rit
  fi -- nis, a -- men, a --
  men, a -- men, a --
  men. %49 finis
}
