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

A-VIIISanctusBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIISanctus
    r2 \mvTr c~\fE^\tuttiE
    c1
    g4 r r2
    g'2 f!
    e a,4 r %5
    r2 a'8[ c16( h)] a([ c) d( h)]
    c8[ c16( h)] a([ c) d( h)] c[ a c h] a[ g fis e]
    dis4 e c2
    h e,4 r \noBreak
    R1\fermata \bar "||" %10
    \time 3/4 \tempoA-VIIIPleni R2. \noBreak
    r4 r c'
    g' g, r
    r r g'
    c c, c'8([ b)] %15
    a([ g)] f4 d'8([ c)]
    h!([ a)] g4 g8([ f)]
    e[ d c h] c4
    f g( g,)
    c e2 %20
    f4 a e
    f f2
    c2.~
    c2 r4\fermata \bar "|." %24 finis
  }
}

A-VIIISanctusBassoLyrics = \lyricmode {
  San --

  ctus,
  san -- _
  _ ctus, %5
  san -- _
  _ _ _ _
  _ _ _
  _ ctus.

  et %12
  ter -- ra,
  et
  ter -- ra glo -- %15
  _ _ _
  _ _ _
  _ ri --
  a tu --
  a. O -- %20
  san -- na in
  ex -- cel --
  sis. __ %23 finis
}

A-VIIIBenedictusBasso = {
  \relative c {
    \clef bass
    \key e \minor \time 4/4 \autoBeamOff \tempoA-VIIIBenedictus
    R1*2
    \mvTr e4.\fE^\tuttiE c'8 ais h r h
    gis a r a dis, e16 e a,8([ h]
    c4.) c8 h r r4 %5
    r2 h4. g'8
    eis fis r4 a,4. fis'8
    dis e r4 e4. cis'8
    ais h r e, a([ d,)] g cis,
    fis h,16 h fis8. fis16 h8 r r4 %10
    R1
    e4. gis8 a a, r4
    r2 d4. fis8
    g g, r g' c c, r a'
    d g,16 g d8. d16 g,4 r8 e' %15
    a a, r fis' h g16 g dis8 e
    h4 r e4. c'8
    d,[ h' c, a'] h, e16 e h8. h16
    c4 r8 a h e16 e h'8 h,
    e r r4 r2 %20
    R1 \noBreak
    R\fermata \bar "||"
    \key c \major \tempoA-VIIIOsanna R1 \noBreak
    c2 d
    e4 c2 h4 %25
    c8[ d e f] g4 c,
    g2 c\fermata \bar "|." %27 finis
  }
}

A-VIIIBenedictusBassoLyrics = \lyricmode {
  Be -- ne -- di -- ctus, qui %3
  ve -- nit in no -- mi -- ne Do --
  mi -- ni, %5
  be -- ne --
  di -- ctus, be -- ne --
  di -- ctus, be -- ne --
  di -- ctus, qui ve -- nit in
  no -- mi -- ne Do -- mi -- ni, %10

  be -- ne -- di -- ctus,
  be -- ne --
  di -- ctus, qui ve -- nit in
  no -- mi -- ne Do -- mi -- ni, qui %15
  ve -- nit in no -- mi -- ne Do -- mi --
  ni, in no --
  _ _ mi -- ne Do -- mi --
  ni, in no -- mi -- ne Do -- mi --
  ni. %20

  O -- san -- %24
  na in ex -- %25
  cel -- _ _
  _ sis. %27 finis
}

A-VIIIAgnusBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIAgnus
    \mvTr a4\fE^\tuttiE a a2
    gis4 gis a a8 a
    f'4 f e e
    d4. d8 c4 d
    e2 a,4 r %5
    r2 a'4. a8
    a4 a8 a g!4 g8 g
    c,4 c h h
    a4. a8 g4 c
    h2 e,4 r %10
    r2 e'4. e8
    cis2 d4 d
    h2 c4 c
    a a a2
    g r \noBreak %15
    R1\fermata \bar "||"
    \time 2/2 \tempoA-VIIIDona \newSpacingSection
      r4 c e d \noBreak
    c a' g f
    e d c2~
    c h %20
    c r
    R1*2
    g'1
    g %25
    g2 h
    c1
    h2 r
    R1*5 %33
    r2 a~
    a gis %35
    a4 a c g
    a a h fis
    gis e a g
    fis2 g
    d1 %40
    d~
    d~
    d
    g,2 r
    R1*2 %46
    g1
    g
    g2 h
    c1 %50
    h2 r
    R1*3
    a1 %55
    a
    a2 c
    d1
    c2 r
    R1*3 %62
    e1
    e
    e2 g %65
    a1
    g4 h c g
    a a h fis
    gis e a2~
    a gis %70
    a4 g fis e
    dis2 e
    c1
    h~
    h %75
    e,2 r
    R1*3
    r4 c' e d %80
    c a' g f
    e d c2~
    c h
    c4( d) e( f)
    g1~ %85
    g
    g,~
    g~
    g~
    g~ %90
    g
    c2 r
    R1
    e4 c e f
    g2 g, %95
    c r\fermata \bar "|." %96 finis
  }
}

A-VIIIAgnusBassoLyrics = \lyricmode {
  A -- gnus De --
  i, qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- re -- re
  no -- bis. %5
  A -- gnus
  De -- i, qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- re -- re
  no -- bis. %10
  A -- gnus
  De -- i, qui
  tol -- lis pec --
  ca -- ta mun --
  di: %15

  Do -- _ _
  _ _ _ _
  _ _ _
  _ %20
  na,

  do -- %24
  na %25
  no -- bis
  pa --
  cem,

  pa -- %34
  _ %35
  cem, pa -- _ _
  _ _ _ _
  _ _ _ _
  _ _
  cem, %40
  pa --

  cem, %44

  do -- %47
  na
  no -- bis
  pa -- %50
  cem,

  do -- %55
  na
  no -- bis
  pa --
  cem,

  do -- %63
  na
  no -- bis %65
  pa --
  cem, pa -- _ _
  _ _ _ _
  _ _ _
  _ %70
  _ _ _ _
  _ _
  _
  _
  %75
  cem,

  do -- _ _ %80
  _ _ _ _
  _ _ _
  na
  no -- bis
  pa -- %85

  _

  cem, %92

  pa -- _ _ _
  _ _ %95
  cem. %96 finis
}
