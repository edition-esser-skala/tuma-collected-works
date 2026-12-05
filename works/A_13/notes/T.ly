\version "2.26.0"

A-XIIIKyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIKyrie
    \mvDl e4\fE^\tutti d c8 c c([ h)]
    c4 r r2
    R1*3 %5
    \mvTr h4\fE^\tuttiE a g d'8 d
    e4( d) d \mvTr d\pE^\solo
    c4.( h16_[ a] h8) g e'4
    d4.( c16[ h]) c8 a e'4~
    e d2 c8 h16([ a)] %10
    h2\trill a8 \mvTr e'4\fE^\tutti e8
    c4 e8 e f4( e)
    e r r2
    R1*3 %16
    \mvDl e4\fE^\tutti d c8 c c([ h)]
    c4 c c2
    c4 d d2
    d4 d d2 %20
    c8 e e4 d d
    c( d) g, g
    \once \tieDashed g1~ \noBreak
    g2 g\fermata \bar "||"
    \tempoA-XIIIKyrieB a4. a8 g4. g8 \noBreak %25
    a4 a8 a g2
    g4 e' c2
    d4 g, \once \tieDashed g2~
    g g\fermata \bar "|." %29 finis
  }
}

A-XIIIKyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e e -- lei --
  son,

  Chri -- ste, Chri -- ste e -- %6
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- _ son, e -- %10
  lei -- son, Chri -- ste,
  Chri -- ste e -- lei --
  son,

  Ky -- ri -- e e -- lei -- %17
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- %20
  son, e -- lei -- son, e --
  lei -- son, e --
  lei --
  son,
  Ky -- ri -- e e -- %25
  lei -- son, e -- lei --
  son, e -- lei --
  son, e -- lei --
  son. %29 finis
}

A-XIIIGloriaTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIIGloria
    R1
    r4 \mvTr e8\pE^\solo e16 e d8 e16 e d4
    e e8 e d c16([ h)] c8 h16 a
    h([ a)] g8 r4 r2
    r4 a8 a16 a a8([ gis)] a \mvTr e'\fE^\tutti %5
    e d16 c d8 e c a a a \noBreak
    h cis h4 h r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 \mvTr c\fE^\tutti d d8 d \noBreak
    d4. d8 d4 c
    r2 r4 c8 c %10
    c4. h16([ a)] h4 h
    r2 r4 d
    c8 c16 c cis8 cis d4 d
    d8\pE d16 d d8 d d4 d
    cis d d( cis) %15
    d d\fE d d8 d
    d([ c!)] d d c2
    h c4.\p c8
    h4 h r g8 g
    a4 a r a8 a %20
    h4 c \once \tieDashed h2~
    h a\fermata \bar "||"
    \tempoA-XIIIQuoniam \mvTr c8.\fE^\tutti c16 h8 c c c16 c c8 h \noBreak
    c c4 c8 c4 h8 h
    c c16 c e8 d d4 e \noBreak %25
    d2 e4 r\fermata \bar "||"
    \tempoA-XIIIAmen R1 \noBreak
    c4. c8 h[ g16 a] h[ c a h]
    c4 h c a
    h d16[ e c d] e4 e, %30
    r2 d'4. d8
    h[ g16 a] h[ c a h] \once \tieDashed c2~
    c4 h d4. d8
    e4. e8 d2
    d8 g,16[ a] h[ c a h] c[ d h c] d[ e c d] %35
    e8 c4 c8 d2
    c4 r r2
    r8 f4 f8 e([ c16 d] e[ f d e]
    f8) e d([ c)] h4 r
    r2 c4. c8 %40
    h([ g16 a] h[ c a h] c8) e e4
    d2 e
    d8 g,16[ a] h[ c a h] c[ d h c] d[ e c d]
    e4 c2( b4)
    a d8 d d4 e %45
    d2 e4 r\fermata \bar "|." %46 finis
  }
}

A-XIIIGloriaTenoreLyrics = \lyricmode {
  Gra -- ti -- as a -- gi -- mus ti -- %2
  bi pro -- pter ma -- gnam glo -- ri -- am
  tu -- am,
  Fi -- li -- us Pa -- tris, qui %5
  tol -- lis pec -- ca -- ta mun -- di, mi -- se --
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
  Quo -- ni -- am tu so -- lus al -- tis -- si --
  mus, Je -- su Chri -- ste, in
  glo -- ri -- a De -- i Pa -- tris, %25
  a -- men.

  A -- men, a -- _
  _ _ men, a --
  _ _ _ men, %30
  a -- men,
  a -- _ _
  men, a -- men,
  a -- men, a --
  men, a -- _ _ _ %35
  men, a -- men, a --
  men,
  a -- men, a --
  men, a -- men,
  a -- men, %40
  a -- men, a --
  men, a --
  men, a -- _ _ _
  men, a --
  men, a -- men, a -- men, %45
  a -- men. %46 finis
}

A-XIIICredoTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XIIICredo
    \mvTr e8\fE^\tutti e16 e d8 d e e r d16 d
    e8 e e e16 e d8 d d c16([ h)]
    c8 d16 d e8 c d d d8. d16
    c4 r8 h c c16 c c8. c16
    c4 d8 d d^\critnote e16 e d4 %5
    e r d d
    e4. e8 c f16 f e4 \noBreak
    e r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus
      \mvTr h4\pE^\solo h8 h a4. h8 \noBreak
    h4 h h a8 a %10
    h4 h r2
    h8 e, e' d c8. h16 c4
    r a h h
    a2 g4 h
    ais h h ais %15
    h r r2
    R1*2
    d4. d8 c!4 c
    c8. c16 h8 a h4 h8 h %20
    a8. a16 a8 a gis4 gis
    c2. h4
    e2. d4
    gis, a a gis
    a r r2 %25
    r4 c8 c h2
    h4 r a2
    a4 g c2
    c8 h g g fis4. fis8
    e4 r r2 %30
    R1*2 \noBreak
    R1\fermata \bar "||"
    \tempoA-XIIIEtResurrexit
      r8 \mvTr e'\fE^\tutti e d e e e e16 d \noBreak
    e8 e r e d8. d16 d8 c %35
    c c c c c8. c16 c4
    r c8 c c4 c8 e
    e d d4 e r
    e8 e e e16 e e8 h16 h h h h fis
    g8 e h' e d! c16 h c8 a %40
    h g r4 d'8 d d h
    h a d d d d e e \noBreak
    d e d4 e r\fermata \bar "||"
    \tempoA-XIIIEtVitam c4 c h16([ c] d4) e8 \noBreak
    d g, a4 g8 g([ a h)] %45
    c4 h8([ a16 h] c8) c4 \once \tieDashed h8~
    h a e([ f)] g4 h8 c
    h4 c c8([ h16 a] h8) h
    c g r4 r2
    c4 c h16([ c] d4) e8 %50
    d h a4 g r
    R1*2
    r2 e'4 e
    c16([ d] e4) f8 e([ a,16 h] c8[ d)] %55
    e e([ dis)] e dis e a,4
    h r e4.( d!8
    e) f f([ e)] e4 r
    R1*2 %60
    c4 c h16([ c] d4) e8
    c h c4 a8 g4 a8
    h4. c8 d2
    g,4 r r2
    d'4 d h16([ c] d4) e8 %65
    a,16([ h] c4) d8 g,16([ a] h4) c8
    h4( c2) h4
    c16([ d] e4 d16[ c] f2)
    e1\fermata \bar "|." %69 finis
  }
}

A-XIIICredoTenoreLyrics = \lyricmode {
  Pa -- trem o -- mni -- po -- ten -- tem, et in
  u -- num Do -- mi -- num Je -- sum Chri -- stum,
  Fi -- li -- um De -- i u -- ni -- ge -- ni --
  tum, qui pro -- pter nos ho -- mi --
  nes, pro -- pter no -- stram sa -- lu -- %5
  tem de -- scen --
  dit, de -- scen -- dit de coe --
  lis.
  Et in -- car -- na -- tus
  est de Spi -- ri -- tu %10
  San -- cto
  ex Ma -- ri -- a Vir -- gi -- ne,
  et ho -- mo
  fa -- ctus, et
  ho -- mo fa -- ctus %15
  est.

  Cru -- ci -- fi -- xus %19
  e -- ti -- am pro no -- bis, sub %20
  Pon -- ti -- o Pi -- la -- to
  pas -- sus,
  pas -- sus
  et se -- pul -- tus
  est, %25
  pas -- sus, pas --
  sus, pas --
  sus, pas -- sus
  pas -- sus et se -- pul -- tus
  est.

  Et re -- sur -- re -- xit ter -- ti -- a %34
  di -- e, et i -- te -- rum ven -- %35
  tu -- rus est cum glo -- ri -- a,
  cu -- ius re -- gni non
  e -- rit fi -- nis,
  qui cum Pa -- tre et Fi -- li -- o si -- mul ad -- o --
  ra -- tur, qui lo -- cu -- tus est per Pro -- %40
  phe -- tas, et ex -- pe -- cto
  re -- sur -- re -- cti -- o -- nem mor -- tu --
  o -- rum, a -- men.
  A -- men, a -- men,
  a -- men, a -- men, a -- %45
  men, a -- men, a --
  men, a -- men, a -- men,
  a -- men, a -- men, %45
  a -- men,
  a -- men, a -- men, %50
  a -- men, a -- men,

  a -- men, %54
  a -- men, a -- %55
  men, a -- men, a -- men, a --
  men, a --
  men, a -- men,

  a -- men, a -- men, %61
  a -- men, a -- men, a -- men,
  a -- men, a --
  men,
  a -- men, a -- men, %65
  a -- men, a -- men,
  a -- men,
  a --
  men. %69 finis
}
