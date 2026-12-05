\version "2.26.0"

A-XIIIKyrieBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIKyrie
    \mvDl c'4\fE^\tutti g a8 e f([ g)]
    c,4 r r2
    R1*3 %5
    \mvTr g'4\fE^\tuttiE d e h
    c( d) g, r8 \mvTr d'\pE^\solo
    e4( fis) g r8 e
    fis4( gis) a r8 e
    f!2 e4. a8 %10
    a4( gis) a8 \mvTr a4\fE^\tutti e8
    f4 c8 c d4( e)
    a, r r2
    R1*3 %16
    \mvDl c'4\fE^\tutti g a8 e f([ g)]
    c,4 c' b4.( a16[ g]
    a8) f d'4 c4.( h16[ a]
    h8) g g4 f4.( e16[ d] %20
    e4 c) g g
    g1~
    g~ \noBreak
    g2 c\fermata \bar "||"
    \tempoA-XIIIKyrieB f4. f8 e4. e8 \noBreak %25
    d4 d8 d h4 h8 h
    c2( a)
    g4 g \once \tieDashed g2~
    g c\fermata \bar "|." %29 finis
  }
}

A-XIIIKyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei --
  son,

  Ky -- ri -- e e -- %6
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- %10
  lei -- son, Chri -- ste,
  Chri -- ste e -- lei --
  son,

  Ky -- ri -- e e -- lei -- %17
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %20
  son, e --
  lei --

  son,
  Ky -- ri -- e e -- %25
  lei -- son, e -- lei -- son, e --
  lei --
  son, e -- lei --
  son. %29 finis
}

A-XIIIGloriaBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIGloria
    R1*2
    \mvTr c4\pE^\solo c8 c h e a, d
    g, g g h c c16 c h8. h16
    a4 r r2 %5
    r8 \mvTr a'4\fE^\tutti gis8 a g fis fis \noBreak
    e ais, h4 e, r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 \mvTr a'\fE^\tutti gis gis8 gis \noBreak
    gis4. gis8 a4 a,
    r2 r4 a'8 a %10
    f4. f8 e4 e
    r2 r4 gis
    a8 a16 a g8 g f4 f
    f8\p f16 f fis8 fis g4 g,
    a a a2 %15
    d4 d\f h h8 h
    c4 gis8 gis a2
    e' a4.\pE a8
    gis4 gis r g8 g
    fis4 fis r f8 f %20
    e4 e \once \tieDashed e,2~ \noBreak
    e a\fermata \bar "||"
    \tempoA-XIIIQuoniam \mvTr c8.\fE^\tuttiE c16 g'8 e f e d4 \noBreak
    c8 c e c g'8. g16 g8 e
    a a16 a e8 f g4 c, \noBreak %25
    g2 c4 r\fermata \bar "||"
    \tempoA-XIIIAmen R1*3
    g'4. g8 e([ c16 d] e[ f e fis] %30
    g8) d g2( fis4)
    g r r2
    r g4. g8
    e([ c16 d] e[ f e fis] g8) g, d'4
    g, r r2 %35
    r8 c'4 c8 h([ g16 a] h[ c a h])
    c8 c,16[ d] e[ f d e] f[ g e f] g[ a f g]
    a8 f4 f,8 c'4. c8
    f2 g4 r
    R1 %40
    g4. g8 e[ c16 d] e[ f e fis]
    g4 f e4. c8
    g1
    r8 c16[ d] e[ f d e] f[ g e f] g[ a f g]
    a4 f g c,
    g2 c4 r\fermata \bar "|."
  }
}

A-XIIIGloriaBassoLyrics = \lyricmode {
  Do -- mi -- ne De -- us, Rex coe -- %3
  le -- stis, De -- us Pa -- ter o -- mni -- po --
  tens, %5
  mi -- se -- re -- re, mi -- se --
  re -- re no -- bis.
  Qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- %10
  re -- re no -- bis.
  Qui
  tol -- lis pec -- ca -- ta mun -- di:
  Su -- sci -- pe de -- pre -- ca -- ti --
  o -- nem no -- %15
  stram. Qui se -- des ad
  dex -- te -- ram Pa --
  tris: Mi -- se --
  re -- re, mi -- se --
  re -- re, mi -- se -- %20
  re -- re no --
  bis.
  Quo -- ni -- am tu so -- lus san --
  ctus, cum San -- cto Spi -- ri -- tu in
  glo -- ri -- a De -- i Pa -- tris, %25
  a -- men.

  A -- men, a -- %30
  men, a --
  men,
  a -- men,
  a -- men, a --
  men, %35
  a -- men, a --
  men, a -- _ _ _
  men, a -- men, a -- men,
  a -- men,
  %40
  a -- men, a -- _
  _ _ men, a --
  men,
  a -- _ _ _
  _ men, a -- men, %45
  a -- men. %46 finis
}

A-XIIICredoBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIICredo
    \mvTr c8\fE^\tutti c16 c g'8 g, c c r4
    r2 g'8. g16 f8 g
    c, h a8. a16 g8 g' f f
    e c h g c4 e8 e
    f4 f8 d g4. g8 %5
    c, c c c h4 h8 h
    a a e'4 f8 d16 d e4\trill \noBreak
    a, r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus
      \mvTr e'4\pE^\solo e8 e e4 dis \noBreak
    e d c c8 c %10
    h4 h fis'8 h, h' a
    g8. fis16 g4 a2
    d,! g,
    d'4 dis e2
    fis fis,4. fis8 %15
    h4 r r2
    R1*2
    h'4. h8 a!4 a
    a8. a16 g8 fis g4 g8 g %20
    f8. f16 f8 f e4 e
    a,2( h4) h
    c2( d4) d
    e e e, e
    a r r2 %25
    r4 a'8 a dis,2
    e4 e,( fis) fis
    g2( a4) a
    h h h4. h8
    e,4 r r2 %30
    R1*2 \noBreak
    R1\fermata \bar "||"
    \tempoA-XIIIEtResurrexit
      r8 \mvTr c'\fE^\tuttiE e g c c e, f16 g \noBreak
    c,8 c16 d e8 d16 c g'8 g, r4 %35
    f'8 f f f e4 e8 f
    g g16 g e8 e a4 a8 a
    e f g4 c, r
    a4. a8 e' e h'([ h,)]
    e4 r r8 g e fis %40
    g g16 g g8 fis g4 r8 gis
    a4 fis8 fis g g e d16 c \noBreak
    g2 c4 r\fermata \bar "||"
    \tempoA-XIIIEtVitam R1*4 %47
    r2 g'4 g
    e16([ f] g4) a8 g c, d4
    c8 c([ e f)] g4. e8( %50
    fis) g c,([ d)] g,4 r
    R1*3
    r2 a'4 a %55
    g!16([ a] h4) c8 h e, fis4
    e r a4. d,8
    c f d([ e)] a,4 r
    R1*2 %60
    r2 g'4 g
    e16([ f] g4) a8 f c e([ f]
    g4.) c,8 h([ g a h)]
    c4. f8( e4. c8)
    g'2 g,~ %65
    g1~
    g
    c4 r f2
    c1\fermata \bar "|." %69 finis
  }
}

A-XIIICredoBassoLyrics = \lyricmode {
  Pa -- trem o -- mni -- po -- ten -- tem,
  ge -- ni -- tum non
  fa -- ctum, con -- sub -- stan -- ti -- a -- lem
  Pa -- tri, per quem o -- mni -- a,
  o -- mni -- a fa -- cta %5
  sunt, qui pro -- pter no -- stram sa --
  lu -- tem de -- scen -- dit de coe --
  lis.
  Et in -- car -- na -- tus
  est de Spi -- ri -- tu %10
  San -- cto ex Ma -- ri -- a
  Vir -- gi -- ne, et
  ho -- mo
  fa -- ctus, ho --
  mo fa -- ctus %15
  est.

  Cru -- ci -- fi -- xus %19
  e -- ti -- am pro no -- bis, sub %20
  Pon -- ti -- o Pi -- la -- to
  pas -- sus,
  pas -- sus
  et se -- pul -- tus
  est, %25
  pas -- sus, pas --
  sus, pas -- sus,
  pas -- sus
  et se -- pul -- tus
  est. %30

  Et re -- sur -- re -- xit ter -- ti -- a %34
  di -- e se -- cun -- dum Scri -- ptu -- ras, %35
  iu -- di -- ca -- re vi -- vos et
  mor -- tu -- os, cu -- ius re -- gni non
  e -- rit fi -- nis,
  con -- glo -- ri -- fi -- ca --
  tur, et u -- nam %40
  san -- ctam ca -- tho -- li -- cam, et
  vi -- tam ven -- tu -- ri sae -- cu -- li,
  a -- men.

  A -- men, %48
  a -- men, a -- men, a --
  men, a -- men, a -- %50
  men, a -- men,

  a -- men, %55
  a -- men, a -- men, a --
  men, a -- men,
  a -- men, a -- men,

  a -- men, %61
  a -- men, a -- men, a --
  men, a --
  men, a --
  men, a -- %65

  men, a -- %68
  men. %69 finis
}

A-XIIISanctusBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIISanctus
    \mvTr c1\fE^\tuttiE
    c2 r
    g'1
    g2 r
    e1 %5
    e2 c4 c8 c
    a4 ais h4. h8 \noBreak
    e,1\fermata \bar "||"
    \tempoA-XIIIPleni r8 c' e g c4 c8 c \noBreak
    a,2 g %10
    r8 g'[ g, g'] fis[ f g, f']
    e16 d c8 r e16[ f] \once \tieDashed g4~ g16[ f d e]
    f f, f8 r fis'( e4) fis
    g \once \tieDashed g,~ g2
    c8 c g'([ g,)] c c c c %15
    f4 e f2
    c1\fermata \bar "|." %17 finis
  }
}

A-XIIISanctusBassoLyrics = \lyricmode {
  San --
  ctus,
  san --
  ctus,
  san -- %5
  ctus Do -- mi -- nus
  De -- us Sa -- ba --
  oth.
  Ple -- ni sunt coe -- li et
  ter -- ra %10
  glo -- _
  _ ri -- a, glo -- _
  _ ri -- a, glo -- ri --
  a, glo --
  ri -- a tu -- a, o -- san -- na %15
  in ex -- cel --
  sis. %17 finis
}

A-XIIIBenedictusBasso = {
  \relative c {
    \clef bass
    \key a \minor \time 3/2 \autoBeamOff \tempoA-XIIIBenedictus
    R1.*23 %23
    \mvTr a'2\fE^\tutti a e
    f1 g2 %25
    c c, r
    r e c
    g' g r
    r e e
    f f e %30
    f g1
    c,2 c g'
    c,1( g'2)
    c,1.\fermata \bar "|." %34 finis
  }
}

A-XIIIBenedictusBassoLyrics = \lyricmode {
  O -- san -- na %24
  in ex -- %25
  cel -- sis,
  in ex --
  cel -- sis,
  in ex --
  cel -- sis, in %30
  ex -- cel --
  sis, in ex --
  cel --
  sis. %34 finis
}

A-XIIIAgnusBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIAgnus
    R1*11 %11
    r2 r4 \mvTr d8\fE^\tutti d
    d4 h8 h c4 c8 c
    c4. c8 g4 g
    r g'8 g f4. f8 %15
    e2. e4
    f2. e8([ c)]
    g'2( g,) \noBreak
    c1\fermata \bar "||"
    \tempoA-XIIIDona R1 \noBreak %20
    r2 g'4. g8
    c,4 c d2(
    c) a
    h4 c \once \tieDashed f2~
    f4 e r8 f([ g a] %25
    f[ e16 f] d8[ g)] e4 r
    R1
    r8 g,[( a h] c[ h16 c] a8[ d]
    h) g d'4 g, r
    R1*2 %31
    r8 g'4 g8 c,4 c
    d2 c8 c([ e f)]
    g2 g,~
    g1~ %35
    g~
    g
    c4 r r2\fermata \bar "|." %38 finis
  }
}

A-XIIIAgnusBassoLyrics = \lyricmode {
  A -- gnus %12
  De -- i, qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- re -- re, %15
  mi -- se --
  re -- re
  no --
  bis.
  %20
  Do -- na
  no -- bis pa --
  cem,
  pa -- cem, pa --
  cem, pa -- %25
  cem,

  pa --
  cem, pa -- cem,

  do -- na no -- bis %32
  pa -- cem, pa --
  cem, pa --

  cem. %38 finis
}
