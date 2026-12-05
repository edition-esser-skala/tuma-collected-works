\version "2.26.0"

A-XIIIKyrieAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIKyrie
    \mvDl g'4\fE^\tutti g e8 g a([ g)]
    g4 r8 \mvTr e\pE^\solo fis4( gis)
    a r8 d, e4( fis)
    g! r8 d e4.( a16[ g)]
    fis4 g g( fis) %5
    g8 \mvTr g4\fE^\tutti fis8 g4 g8 g
    g4( fis) g r
    R1*3 %10
    r2 r8 \mvTr a4\fE^\tutti gis8
    a4 a8 a a4( gis)
    a r r2
    R1*3 %16
    \mvDl g4\fE^\tutti g e8 g a([ g)]
    g4 e e2
    f4 f fis2
    g4 g g2 %20
    g8 g g4 g g
    f!4.( e16[ d] e8) c e4
    d2 e4. d16[ c] \noBreak
    d2 c\fermata \bar "||"
    \tempoA-XIIIKyrieB f4. f8 g4. g8 \noBreak %25
    f4 f8 f f2
    e4 g g( fis)
    g8([ f)] e4 d2~
    d e\fermata \bar "|." %29 finis
  }
}

A-XIIIKyrieAltoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %5
  son, Chri -- ste, Chri -- ste e --
  lei -- son,

  Chri -- ste, %11
  Chri -- ste e -- lei --
  son,

  Ky -- ri -- e e -- lei -- %17
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %20
  son, e -- lei -- son, e --
  lei -- son, e --
  lei -- _ _
  _ son,
  Ky -- ri -- e e -- %25
  lei -- son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son. %29 finis
}

A-XIIIGloriaAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIGloria
    \mvTr g'8\pE^\solo e f g c, e f8. f16
    e8 g4 g8 g g a([ g)]
    g4 r r2
    d8 d16 d g8 f e a a gis
    a4 e8 f f([ e)] e4 %5
    r \mvTr f8\fE^\tuttiE e16 e e8 e e dis \noBreak
    e e e([ dis)] e4 r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 \mvTr e\fE^\tutti f f8 f \noBreak
    e4. e8 e4 e
    r2 r4 a8 a %10
    a4. a8 gis4 gis
    r2 r4 e
    e8 e16 e e8 e f4 f
    a8\pE a16 a a8 a a4 g
    g f e2 %15
    d4 f\fE f f8 f
    e4 e8 e e2
    e e4\pE f
    f e r e8 e
    e4 d r d8 d %20
    d4 c8([ d)] e2~ \noBreak
    e e\fermata \bar "||"
    \tempoA-XIIIQuoniam \mvTr g8.\fE^\tutti g16 g8 g a g f8. f16 \noBreak
    g8 g4 g8 g4 g8 g
    e e16 e g8 a g4 g \noBreak %25
    g2 g4 r\fermata \bar "||"
    \tempoA-XIIIAmen g4. g8 e([ c16 d] e[ f e fis]
    g8) c, e e d g4 \once \tieDashed f8~
    f e d4( e c)
    d g g8 e16([ f] g[ a g a)] %30
    d,2 r
    r8 g4 g8 e([ c16 d] e[ f e fis)]
    g2 r4 g
    g8 e16([ f!] g[ a g a] g8) g g([ fis)]
    g h,16[ c] d[ e c d] e[ f d e] f[ g e f] %35
    g8 g4 g8 g2
    g4 r r2
    r8 a4 a8 g[( e16 f] g[ a f g]
    a8) g f([ e)] d4 r
    g4. g8 e[ c16 d] e[ f e f] %40
    d8[ h16 c] d[ e c d] e8 g4 g8
    g1
    g8 h,16[ c] d[ e c d] e[ f d e] f[ g e f]
    g4 g f e
    f16([ c d e] f8) a g4 g %45
    g2 g4 r\fermata \bar "|." %46 finis
  }
}

A-XIIIGloriaAltoLyrics = \lyricmode {
  Et in ter -- ra pax ho -- mi -- ni --
  bus bo -- nae vo -- lun -- ta --
  tis,
  Do -- mi -- ne Fi -- li u -- ni -- ge -- ni --
  te, Je -- su Chri -- ste, %5
  su -- sci -- pe de -- pre -- ca -- ti --
  o -- nem no -- stram.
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
  Quo -- ni -- am tu so -- lus Do -- mi --
  nus, Je -- su Chri -- ste, in
  glo -- ri -- a De -- i Pa -- tris, %25
  a -- men.
  A -- men, a --
  men, a -- men, a -- _ _
  men, a --
  men, a -- men, a -- %30
  men,
  a -- men, a --
  men, a --
  men, a -- men, a --
  men, a -- _ _ _ %35
  men, a -- men, a --
  men,
  a -- men, a --
  men, a -- men,
  a -- men, a -- _ %40
  _ _ men, a -- men,
  a --
  men, a -- _ _ _
  _ men, a -- men,
  a -- men, a -- men, %45
  a -- men. %46 finis
}

A-XIIICredoAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIICredo
    \mvTr g'8\fE^\tutti g16 g g8 g g g16 g g8 g
    g e16 f g8 g, g' g g g16 g
    g8 g16 g g8 fis g g g8. g16
    g4 r8 g g g g g16 g
    f4 f8 f g g g8. g16 %5
    g4 r gis8 gis gis gis16 gis
    a4 gis8 gis a a16 a a8([ gis!)] \noBreak
    a4 r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus
      \mvTr g4\pE^\solo g8 g fis4. fis8 \noBreak
    g4 fis e e8 e %10
    dis4 dis r2
    r e8 a, a' g
    fis8. e16 fis4 r g~
    g fis2 e4~
    e d!8[( e] \grace d cis4.)\trill cis8 %15
    h4 r r2
    R1*2
    fis'4. fis8 dis4 dis
    dis8. dis16 dis8 dis e4 e8 e %20
    e8. e16 d8 d e4 e
    r2 d~
    d4 c f2~
    f8 e c c h4. h8
    a4 r r2 %25
    r4 a'8 a a2
    g!4 g2 fis4
    h2. a4
    dis, e e dis
    e r r2 %30
    R1*2 \noBreak
    R1\fermata \bar "||"
    \tempoA-XIIIEtResurrexit
      r2 \mvTr g8\fE^\tutti g g g16 g \noBreak
    g8 g g g16 g g8 g16 g g8 g %35
    r2 g4 g8 a
    g8. g16 g4 r2
    g8 a g g16 g g8 g gis8. gis16
    a4 a8 a g g fis?4
    e r r8 g g a %40
    g16 g g g a8. a16 g4 r8 e
    e4 fis8 a a g g g16 g \noBreak
    g2 g4 r\fermata \bar "||"
    \tempoA-XIIIEtVitam R1 \noBreak
    r2 g4 g %45
    e16([ f] g4) a8 g c, d4
    c8 e16([ f] g8[ f16 e)] d4 \once \tieDashed g~
    g8.[ f16] e4 d2\trill
    e8 d4 c8 d e f4~
    f8[ e16 f] g8[ f16 e] d4 g %50
    a8 g g([ fis)] g4 r
    r g2 f4
    e16[ f] g4 a8 d,16[ e] f4 g8
    c,4 f8 a a4( gis)
    a8 a([ gis)] a a4( e8[ fis)] %55
    g fis4( e8 fis) g a4~
    a8[ g16 fis] gis4 a2
    a8 a a([ gis)] a4 r
    R1*4 %62
    r2 g4 g
    e16([ f] g4) a8 g c, g'4
    g r g2~ %65
    g4 f2 e4
    d e8 e d4 d
    e16([ f] g4 f16[ e] a2)
    g1\fermata \bar "|." %69 finis
  }
}

A-XIIICredoAltoLyrics = \lyricmode {
  Pa -- trem o -- mni -- po -- ten -- tem, fa -- cto -- rem
  coe -- li et ter -- rae, vi -- si -- bi -- li -- um
  o -- mni -- um et in -- vi -- si -- bi -- li --
  um, in u -- num Do -- mi -- num,
  Fi -- li -- um u -- ni -- ge -- ni -- %5
  tum, pro -- pter no -- stram sa --
  lu -- tem de -- scen -- dit de coe --
  lis.
  Et in -- car -- na -- tus
  est de Spi -- ri -- tu %10
  San -- cto
  ex Ma -- ri -- a
  Vir -- gi -- ne, et __
  ho -- mo __
  fa -- ctus %15
  est.

  Cru -- ci -- fi -- xus %19
  e -- ti -- am pro no -- bis, sub %20
  Pon -- ti -- o Pi -- la -- to
  pas --
  sus, pas --
  sus et se -- pul -- tus
  est, %25
  pas -- sus, pas --
  sus, pas -- sus,
  pas -- sus
  et se -- pul -- tus
  est. %30

  Et a -- scen -- dit in %34
  coe -- lum, se -- det ad dex -- te -- ram Pa -- tris, %35
  vi -- vos et
  mor -- tu -- os,
  et in Spi -- ri -- tum San -- ctum, Do -- mi --
  num et vi -- vi -- fi -- can --
  tem, et a -- po -- %40
  sto -- li -- cam Ec -- cle -- si -- am, et
  vi -- tam ven -- tu -- ri sae -- cu -- li,
  a -- men.

  A -- men, %45
  a -- men, a -- men, a --
  men, a -- men, a --
  men, a --
  men, a -- men, a -- men, a --
  _ _ men, %50
  a -- men, a -- men,
  a -- men,
  a -- _ _ _ _ _
  men, a -- men, a --
  men, a -- men, a -- %55
  men, a -- men, a --
  _ men,
  a -- men, a -- men,

  a -- men, %63
  a -- men, a -- men, a --
  men, a -- %65
  _ _
  men, a -- men, a -- men,
  a --
  men. %69 finis
}

A-XIIISanctusAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIISanctus
    \mvTr e2(\fE^\tuttiE f)
    e r
    g1
    g2 r
    gis( e) %5
    e e4 e8 e
    e4 e e dis \noBreak
    e1\fermata \bar "||"
    \tempoA-XIIIPleni r8 g g g g4 g8 g \noBreak
    g4( fis) g2 %10
    R1*3
    r8 g[ g, g'] fis[ f g, f']
    e16 d c8 d4 c8 e e e %15
    f4 c c( f)
    e1\fermata \bar "|." %17 finis
  }
}

A-XIIISanctusAltoLyrics = \lyricmode {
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

  glo -- _ %14
  _ ri -- a tu -- a, o -- san -- na %15
  in ex -- cel --
  sis. %17 finis
}

A-XIIIBenedictusAlto = {
  \relative c' {
    \clef treble
    \key a \minor \time 3/2 \autoBeamOff \tempoA-XIIIBenedictus
    R1.*23 %23
    \mvTr a'2\fE^\tutti a g
    a1 g2 %25
    g g r
    r g g
    g g r
    r g g
    a a g %30
    a g1
    g2 g g
    g1.
    g\fermata \bar "|." %34 finis
  }
}

A-XIIIBenedictusAltoLyrics = \lyricmode {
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

A-XIIIAgnusAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIAgnus
    R1*11 %11
    r2 r4 \mvTr f8\fE^\tutti f
    f4 f8^\critnote f e4 e8 g
    g4. g8 g4 g
    r d8 d d4. d8 %15
    g1
    f2 g4 g
    g1 \noBreak
    g\fermata \bar "||"
    \tempoA-XIIIDona R1 \noBreak %20
    r2 r4 r8 d
    e[ f] g[ f16 e] f8[ e16 f] d8[ f]
    e4 g2 f4~
    f e r2
    r8 g4 g8 c,4 c %25
    d2 c8 e([ f)] g
    g2. fis4
    g2 a
    g4( fis) g8 h,[ c d]
    e[ d16 e] f4. e16[ d] e4 %30
    d g2 f4~
    f8 e d4 e8 e[( f g]
    f[ e16 f] d8) g \grace f e2
    d8 d[ e f] g[ f16 g] e8[ g]
    f2~ f8[ e16 f] d8[ f] %35
    e2~ e8[ d16 e] c8[ e]
    d4 e d2
    e4 r r2\fermata \bar "|." %38 finis
  }
}

A-XIIIAgnusAltoLyrics = \lyricmode {
  A -- gnus %12
  De -- i, qui tol -- lis pec --
  ca -- ta mun -- di:
  Mi -- se -- re -- re, %15
  mi --
  se -- re -- re
  no --
  bis.
  %20
  Pa --
  _ _ _ _
  cem, pa -- _
  cem,
  do -- na no -- bis %25
  pa -- cem, pa -- cem,
  do -- na
  no -- bis
  pa -- cem, pa --
  _ _ _ _ %30
  cem, pa -- _
  cem, pa -- cem, pa --
  cem, pa --
  cem, pa -- _ _
  _ _ %35
  _ _
  _ cem, pa --
  cem. %38 finis
}
