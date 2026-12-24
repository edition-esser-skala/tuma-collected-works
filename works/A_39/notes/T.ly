\version "2.26.0"

A-XXXIXKyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXKyrie
    \mvTr d4.\fE^\tutti d8 e4 r
    r8 d d d d4 e
    e d8 d d4( h)
    cis r r8 ais ais h^\critnote
    h4 h8([ a)] gis( a4 gis8) %5
    a4 r r8 a a a
    a4 r8^\critnote h a2 \noBreak
    a1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*18 %26
    r4 r8 \mvTr h\pE^\solo h e, e'16([ d)] cis([ h)]
    cis8 a r a a d, d'16([ c)] h([ a)]
    h4~ h16[ cis d e] a,4~ a16[ h cis d]
    g,4~ g16[ a h cis] fis,4 r8 d' %30
    d cis r4 r2
    r8 a h cis d4 r8 d
    d4 r8 e a,4 r8 d
    g,4( a) a8 d d4
    a8 a a4 a r %35
    R1*3
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e
  e -- le -- i -- son, e --
  lei -- son, e -- lei --
  son, e -- le -- i --
  son, e -- lei -- %5
  son, e -- le -- i --
  son, e -- lei --
  son.

  e -- le -- i -- son, e -- %27
  lei -- son, e -- le -- i -- son, e --
  lei -- _
  _ son, e -- %30
  lei -- son,
  e -- le -- i -- son, e --
  le -- i -- son, e --
  lei -- son, e -- lei --
  son, e -- lei -- son. %35 finis
}

A-XXXIXKyrieFugaTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 4/2 \autoBeamOff \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*2
    r1 \mvTr a\fE^\tuttiE
    d cis %100
    r4 d e( fis) h, cis d( e)
    a,2 a h2.( cis4)
    d2 cis4( h) a( g) fis d'
    d2( e) fis e
    e a, h a %105
    g!2. g4 g2( fis
    e1) fis
    r r2 a
    d1 cis2 a
    h( cis) a d4( cis) %110
    h2( gis) a cis
    d( h) cis a
    h2.( cis4) d( a) h2
    gis( fis) fis4 fis' e( d)
    cis2 d cis1 %115
    h1. ais4 gis
    ais1 h
    R\breve*5 %124
    a2 d cis h4( a) %125
    h2( cis) d h
    a1 a2 a
    \once \tieDashed a1~ a
    a2 d \once \tieDashed d1~
    d~ d %130
    d\breve\fermata \bar "|." %131 finis
  }
}

A-XXXIXKyrieFugaTenoreLyrics = \lyricmode {
  Ky -- %99
  ri -- e %100
  e -- lei -- son, e -- lei --
  son, e -- lei --
  son, e -- lei -- son, e --
  lei -- son, e --
  lei -- son, Ky -- ri -- %105
  e e -- lei --
  son,
  Ky --
  ri -- e e --
  lei -- son, e -- %110
  lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- lei --
  son, e -- lei -- %115
  _ _ _
  _ son,

  Ky -- ri -- e e -- %123
  lei -- son, e --
  lei -- son, e -- %125
  lei --
  son, e -- lei --

  son. %129 finis
}

A-XXXIXGloriaTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 3/4 \autoBeamOff \tempoA-XXXIXGloria
    R2.*2
    \mvTr a4.\fE^\tutti a8 a4
    R2.
    a4. a8 a4 %5
    a4. a8 a4
    d4. d8 d4
    e2 cis4
    d2 d4
    cis2 a4 %10
    a2 d4
    h2 cis4~
    cis8[ h] h2
    cis4 r r
    R2. %15
    a4. a8 a4
    a4. a8 a4
    fis8 g a h c h16([ a)]
    h2 h4
    h8 a h cis! d cis16([ h)] %20
    cis2 cis4
    a2 a4
    g4. a8 a4
    h a4. a8
    a4 r r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      \mvDl h8\fE^\tutti fis d h h4 r8 fis' \noBreak
    fis4 r8 h cis4 r8 cis %30
    e4 r8 h cis8. cis16 cis4
    r2 cis4 r8 cis
    d4 r8 h c4 r8 c
    h8. h16 h4 r2
    cis!8 cis cis cis d4 d %35
    h8 h h([ ais)] h4 h8 r
    h r cis r d r r4\fermata \bar "||" %37 finis
  }
}

A-XXXIXGloriaTenoreLyrics = \lyricmode {
  Glo -- ri -- a, %3

  glo -- ri -- a, %5
  glo -- ri -- a,
  glo -- ri -- a
  in ex --
  cel -- sis
  De -- o, %10
  in ex --
  cel -- sis __
  De --
  o.
  %15
  Glo -- ri -- a,
  glo -- ri -- a,
  in ex -- cel -- sis, in ex --
  cel -- sis,
  in ex -- cel -- sis, in ex -- %20
  cel -- sis,
  in ex --
  cel -- sis De --
  o, glo -- ri --
  a. %25

  Et in ter -- ra pax, pax, %29
  pax, pax, pax, pax, %30
  pax ho -- mi -- ni -- bus,
  pax, pax,
  pax, pax, pax ho --
  mi -- ni -- bus
  bo -- nae vo -- lun -- ta -- tis, %35
  vo -- lun -- ta -- tis, pax,
  pax, pax, pax. %37 finis
}

A-XXXIXLaudamusTenore = {
  \relative c' {
    \clef "treble_8"
    \key e \minor \time 4/4 \autoBeamOff \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*19 \noBreak %56
    R1\fermata
    \tempoA-XXXIXAdoramus \mvTr h4\fE^\tutti h his( gis) \noBreak
    gis2 r4 cis~
    cis cis cisis( ais) %60
    ais2 h4 cis
    fis,( h) h2
    h a! \noBreak
    a4 fis gis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 cis cis cis cis cis r4 \noBreak %65
    r8 cis cis cis h h r4
    r8 dis dis dis h h h4
    cis e h2~
    h4 h h r
    R1*2 %71
    R1\fermata \bar "||" %72 finis
  }
}

A-XXXIXLaudamusTenoreLyrics = \lyricmode {
  ad -- o -- ra -- %58
  mus, ad --
  o -- ra -- %60
  mus, ad -- o --
  ra -- mus,
  ad -- o --
  ra -- mus te,
  glo -- ri -- fi -- ca -- mus, %65
  glo -- ri -- fi -- ca -- mus,
  glo -- ri -- fi -- ca -- mus, glo --
  ri -- fi -- ca --
  mus te. %69 finis
}

A-XXXIXGratiasTenore = {
  \relative c' {
    \clef "treble_8"
    \key a \minor \time 3/4 \autoBeamOff \tempoA-XXXIXGratias
      \set Score.currentBarNumber = #73
    R2.*13 %85
    \mvTr e4.\pE^\solo d8 c4
    f e8([ d)] c([ h)]
    c4 a c8 a
    h4~ h16[ c h c] d[ e d e]
    a,4~ a16[ h a h] c[ d c d] %90
    g,4~ g16[ a g a] h[ c h c]
    fis,4 fis h8 a
    g fis e4 h'8 e
    dis([ cis?)] h4
    e8 d %95
    c4~ c16[ d c e] d[ a h c]
    h4~ h16[ c h d] c[ g a h]
    a4~ a16[ h a c] h[ fis g a]
    g4 e e'8 d
    c h a2~ %100
    a8 h16 g fis2
    e r4
    R2.*6 %107
    h'4 gis8([ a)] h([ c)]
    h8. e,16 e4 r
    h' gis8([ a)] h([ c)] %110
    h4 e, r
    r e' e
    e d2
    d16[ g, a h] c[ h c d] c4~
    c16[ fis, g a] h[ a h c] h4~ %115
    h16[ e, fis gis] a[ gis a h] c4
    h8 a gis2
    a r4
    R2.*6
    R2.\fermata \bar "||"
  }
}

A-XXXIXGratiasTenoreLyrics = \lyricmode {
  Gra -- ti -- as %86
  a -- gi -- mus
  ti -- bi pro -- pter
  ma -- _
  _ _ %90
  _ _
  _ gnam, pro -- pter
  ma -- gnam glo -- ri -- am
  tu -- am, pro -- pter
  ma -- _ %95
  _ _
  _ _
  _ gnam, pro -- pter
  ma -- gnam glo --
  ri -- am tu -- %100
  am.

  Gra -- ti -- as %108
  a -- gi -- mus,
  a -- gi -- mus %110
  ti -- bi
  pro -- pter
  ma -- gnam
  glo -- _ _
  _ _ %115
  _ _
  ri -- am tu --
  am. %118 finis
}

A-XXXIXQuiTollisTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr es\fE^\tutti d d
    r8 d d h! c4 c
    r8 c c c b4 b %180
    r b h h
    a2 a
    r4 a8 a h4 h
    cis cis h h
    h2 h4 r %185
    r2 r4 e
    f! f r8 h, h h
    cis4 cis8 cis h4 h \noBreak
    a( fis) gis2\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*5 %194
    \mvTr cis4.\pE^\solo fis,8 fis4 %195
    r d' d
    d( cis) h
    a fis r
    cis'4. cis8 dis4
    r dis dis %200
    cis4. dis8 e4
    dis8([ cis)] cis4 his
    cis4. dis8 e4
    e4( fis,) e'
    d!2 d4 %205
    d( h cis)
    h h2\trill
    a4 r r
    R2.*2 %210
    r4 r e'~
    e cis8 h cis a
    h4( e,) e'~
    e d8([ cis)] d4
    cis2. %215
    h2 r4
    r h h
    h2 h4
    a4.( h8 cis4)
    d8([ h)] \appoggiatura a gis2 %220
    fis r4
    R2.*3 \noBreak
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 \mvTr d'\fE^\tutti d2~ \noBreak
    d1
    d4 d d8. d16 e4
    fis( d) e r8 h
    cis([ h] cis[ h16 a] h4) gis8 h %230
    cis([ h]) cis h16(_[ a)] h8 gis cis4 \noBreak
    a8. h16 cis4 d( h)
    \tempoA-XXXIXMiserere cis cis8 cis cis2 \noBreak
    h4 h8 h h2
    a4 a8 a a2 %235
    gis4 a2( gis4)
    a r r2
    R1
    R\fermata \bar "||" %239 finis
  }
}

A-XXXIXQuiTollisTenoreLyrics = \lyricmode {
  Qui tol -- lis %178
  pec -- ca -- ta mun -- di,
  pec -- ca -- ta mun -- di, %180
  pec -- ca -- ta
  mun -- di:
  Mi -- se -- re -- re,
  mi -- se -- re -- re
  no -- bis. %185
  Qui
  tol -- lis pec -- ca -- ta
  mun -- di, pec -- ca -- ta
  mun -- di:

  Su -- sci -- pe %195
  de -- pre --
  ca -- ti --
  o -- nem,
  su -- sci -- pe
  de -- pre -- %200
  ca -- ti -- o --
  nem no -- stram,
  su -- sci -- pe
  de -- pre --
  ca -- ti -- %205
  o --
  nem no --
  stram,

  su -- %211
  sci -- pe de -- pre --
  ca -- ti --
  o -- nem
  no -- %215
  stram,
  de -- pre --
  ca -- ti --
  o --
  nem no -- %220
  stram.

  Qui se -- %226

  des ad dex -- te -- ram
  Pa -- tris, qui
  se -- des ad %230
  dex -- te -- ram Pa -- tris, ad
  dex -- te -- ram Pa --
  tris: Mi -- se -- re --
  re, mi -- se -- re --
  re, mi -- se -- re -- %235
  re no --
  bis. %237 finis
}

A-XXXIXCumSanctoTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1
    \mvTr a2\fE^\tutti d %340
    cis r8 h a g16([ fis)]
    h8. h16 h8 e a, h16 cis d8 a
    a4( gis) a a
    h4. h8 a4 a8 h
    a1 \noBreak %345
    a2 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      R2.*5 %351
    r4 r a~
    a g8[ fis] e4
    fis d h'~
    h a8[ gis] fis4 %355
    gis e a
    a a( gis)
    a2 cis4
    e h2
    h2. %360
    R
    a
    h2 cis4
    d h2
    cis dis4 %365
    e4.( d8 cis4)
    h h2
    a4 r cis~
    cis a8[ g!] fis4
    h d h~ %370
    h g8[ fis] e4
    ais cis ais~
    ais fis8[ e] d4
    e2( e'4)
    cis r d %375
    cis2.~
    cis4 h8[ ais] h4~
    h ais8[ gis] ais4
    h2.
    R2.*5 %384
    r4 r a~ %385
    a g8[ fis] e4
    fis d a'
    h c( d)
    d2 h4
    cis! d( e) %390
    e e cis
    \tieDashed a2.~
    a~ \tieSolid
    a
    a4 d2 %395
    d2.
    d
    d\fermata \bar "|." %398 finis
  }
}

A-XXXIXCumSanctoTenoreLyrics = \lyricmode {
  Cum San -- %340
  cto, cum San -- cto
  Spi -- ri -- tu in glo -- ri -- a De -- i
  Pa -- tris, in
  glo -- ri -- a De -- i
  Pa -- %345
  tris,

  a -- %352
  _ men,
  a -- men, a --
  _ men, %355
  a -- men, a --
  men, a --
  men, a --
  men, a --
  men, %360

  a --
  _ men,
  a -- men,
  a -- men, %365
  a --
  men, a --
  men, a --
  _ men,
  a -- men, a -- %370
  _ men,
  a -- men, a --
  _ men,
  a --
  men, a -- %375
  _
  _ _
  _ _
  men,

  a -- %385
  _ men,
  a -- men, a --
  men, a --
  men, a --
  men, a -- %390
  men, a -- men,
  a --

  men, a -- %395
  men,
  a --
  men. %398 finis
}
