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

A-XXXIXCredoTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCredo
    \mvTr a4\fE^\tutti fis r8 h g e
    r e' d cis16([ h)] a8 fis h4
    h8 h a cis h4 a
    r2 d8 d d d16 d
    cis8 h16 a cis8 cis d d16 d d8 e %5
    cis d cis8. cis16 d4 r
    r2 r4 a~
    a8 a16 a fis8 a h([ a)] gis4
    a4. gis8 a4 fis8 gis!
    a d d cis d d h h16 a %10
    h8. g16 a8 h h d e4
    dis8 dis h h e8. e16 dis!4
    h4. h8 h4 h8 h
    ais h h([ ais)] h2
    r4 d8. d16 c8 a h c %15
    d h c c d a h([ g)]
    fis4 r r h8 h
    g a16 a c8 h a h16 c d8 c
    h4 e8 e d4. d8
    d4 e e8.^\critnote e16 dis4 %20
    e4. e8 dis d d d
    c4 d8 d e4( c)
    d r r e
    e e8 c a a r fis'
    fis4 fis8 d h h r h %25
    h4.( e8) c4 c \noBreak
    h2 h\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*14 %41
    \mvTr e4\pE^\solo d8([ c)] h^\critnote([ a)]
    d4. e8 f4
    e e, e'8 d
    c([ h)] a4 r %45
    r c a
    h( dis) e
    a, d h8([ a)]
    gis8. fis?16 e4 c'
    c8([ h)] a4 d8 d %50
    d8([ c)] h4 e
    e8([ d)] c4 e8 fis
    dis8[ cis h a g fis]
    g c \appoggiatura g fis4.\trillE e8
    e4 r r %55
    R2.*7 %62
    h'4 c8([ d)] e([ d)]
    c4 a r
    d a d %65
    h g r
    c g c
    c8([ h)] a4 d
    d8([ f) e( d) c( h)]
    c4( gis) a~ %70
    a8 h h4.\trillE a8
    a4 r r
    R2.*10 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      \mvTr g4.\fE^\tutti a8 h4 d! \noBreak
    e8. e16 e8 e dis4 dis %85
    r e cis!8. cis16 d8 d
    d4( h) cis r
    R1
    r2 r4 fis~
    fis8[ eis] e4 e8([ dis)] d cis %90
    cis4. h8 h4 r
    R1 \noBreak
    R\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
      R1 \noBreak
    r8 \mvTr a\fE^\tutti a a a a r4 %95
    r2 r8 a a a
    a a a a16 h a4 a8 e'
    d d16 cis h4 cis r
    a8 a gis a16 h a8 a a a16 a
    h8 cis16 d e4 a, h %100
    ais8. ais16 ais8 h ais8. ais16 ais8 h \noBreak
    ais8. ais16 ais4 r2\fermata
    \tempoA-XXXIXJudicare h2. h4 \noBreak
    h h cis cis
    a a h h8 h %105
    cis8. cis16 cis4 r \tempoA-XXXIXCuius d8 d \noBreak
    d4 h8 h a a a4
    \time 3/4 a r r \noBreak
    R2.*4 %112
    r4 \mvTr e'\pE^\solo e
    cis8([ h)] a4 h8 cis
    d4 a a %115
    h h r
    R2.*9 %125
    r4 r cis
    a4. gis8 fis4
    d' d8([ cis)] d([ h)]
    cis4 a e'
    e d8([ cis)] h([ a)] %130
    fis'4 gis, a
    h h2\trill
    a4 r r
    R2.*2 %135
    \tempoA-XXXIXMortuorum r4 h h \noBreak
    cis2. \noBreak
    cis\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      R1*3 %141
    \mvTr a4\fE^\tutti a fis8 g16([ a)] g8 e
    fis g16 a g8 fis16([ e]) fis8 d fis([ gis)]
    a e( fis16[ e fis gis] a8) e fis16([ e fis gis]
    a8) a a([ gis)] a gis( a16[ gis a h]) %145
    e,8 gis( a16[ gis a h)] e,4 a(
    gis8) a a([ gis)] a4 r
    r2 a4 a
    fis8 g!16([ a)] g8 e fis g16 a g8([ e)]
    fis fis( g16[ fis g a] \once \stemUp h4 a) %150
    g8 g( a16[ g a h] cis4 h)
    a8 a( h16[ a h cis] d4 cis)
    h e cis r
    r8 cis( d16[ cis d e] cis8) d cis4
    h r r2 %155
    r a4 a
    fis8 a fis e16([ d)] a'8. a16 a4
    a8 a h4 cis8 cis( d16[ cis d e]
    fis4) e d8 h a4
    a r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXCredoTenoreLyrics = \lyricmode {
  Cre -- do in u -- num,
  in u -- num De -- um, Pa --
  trem o -- mni -- po -- ten -- tem,
  vi -- si -- bi -- li -- um
  o -- mni -- um, vi -- si -- bi -- li -- um et in -- %5
  vi -- si -- bi -- li -- um,
  Fi --
  li -- um De -- i u -- ni --
  ge -- ni -- tum, et ex
  Pa -- tre na -- tum an -- te o -- mni -- a %10
  sae -- cu -- la, De -- um de De --
  o, lu -- men de lu -- mi -- ne,
  De -- um ve -- rum de
  De -- o ve -- ro,
  ge -- ni -- tum non fa -- ctum, %15
  con -- sub -- stan -- ti -- a -- lem Pa --
  tri, per quem
  o -- mni -- a fa -- cta, o -- mni -- a fa -- cta,
  o -- mni -- a fa -- cta
  sunt, qui pro -- pter nos %20
  ho -- mi -- nes et pro -- pter
  no -- stram sa -- lu --
  tem de --
  scen -- dit, de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit, de -- %25
  scen -- dit de
  coe -- lis.

  Et in -- car -- %42
  na -- tus est
  de Spi -- ri -- tu
  San -- cto %45
  ex Ma --
  ri -- a,
  Ma -- ri -- a
  Vir -- gi -- ne, et
  ho -- mo, ho -- mo %50
  fa -- ctus, et
  ho -- mo, ho -- mo
  fa --
  _ ctus, fa -- ctus
  est, %55

  et ho -- mo %63
  fa -- ctus,
  et ho -- mo %65
  fa -- ctus,
  et ho -- mo
  fa -- ctus, et
  ho --
  _ _ %70
  mo fa -- ctus
  est.

  Cru -- ci -- fi -- xus %84
  e -- ti -- am pro no -- bis, %85
  sub Pon -- ti -- o Pi --
  la -- to

  pas --
  sus, pas -- sus se -- %90
  pul -- tus est.

  Et re -- sur -- re -- xit, %95
  et re -- sur --
  re -- xit ter -- ti -- a di -- e se --
  cun -- dum Scri -- ptu -- ras,
  et a -- scen -- dit in coe -- lum, se -- det ad
  dex -- te -- ram Pa -- tris. Et %100
  i -- te -- rum ven -- tu -- rus est cum
  glo -- ri -- a
  iu -- di --
  ca -- re, iu -- di --
  ca -- re vi -- vos et %105
  mor -- tu -- os, cu -- ius
  re -- gni non e -- rit fi --
  nis.

  qui ex %113
  Pa -- tre Fi -- li --
  o -- que pro -- %115
  ce -- dit,

  Con -- %126
  fi -- te -- or
  u -- num ba --
  ptis -- ma in
  re -- mis -- si -- %130
  o -- nem pec --
  ca -- to --
  rum.

  mor -- tu -- %136
  o --
  rum,

  et vi -- tam ven -- tu -- ri %142
  sae -- cu -- li, a -- men, a -- men, a --
  men, a -- men, a --
  men, a -- men, a -- %145
  men, a -- men, a --
  men, a -- men,
  et vi --
  tam ven -- tu -- ri sae -- cu -- li, a --
  men, a -- %150
  men, a --
  men, a --
  men, a -- men,
  a -- men, a --
  men, %155
  et vi --
  tam ven -- tu -- ri sae -- cu -- li,
  a -- men, a -- men, a --
  men, a -- men, a --
  men. %160 finis
}

A-XXXIXSanctusTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 3/2 \autoBeamOff \tempoA-XXXIXSanctus
    \mvTr d1\fE^\tutti d2
    d1 d2
    d1.
    d2 r r
    R1. %5
    d1 d2
    d1 d2
    d1.
    cis2 r r
    R1. %10
    a2. a4 a2
    a1 a2
    h2. h4 h2
    r h4. h8 h2
    h1 h2 %15
    a1 a2~
    a a2. a4
    a2 r r
    R1.*2 %20
    h,2 d fis
    h h ais
    h h r
    d d( h)
    cis1. %25
    fis,4 gis ais fis gis ais
    h2. h4 h2
    e,4 fis g! e fis g
    a2. a4 a2
    a h4( cis) d2 %30
    d1 d2
    d d( cis)
    d1 d2
    h d d
    h h( cis) %35
    d1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXSanctusTenoreLyrics = \lyricmode {
  San -- ctus,
  san -- ctus,
  san --
  ctus,
  %5
  san -- ctus,
  san -- ctus,
  san --
  ctus,
  %10
  Do -- mi -- nus
  De -- us
  Sa -- ba -- oth,
  Do -- mi -- nus
  De -- us, %15
  De -- us __
  Sa -- ba --
  oth.

  Ple -- ni sunt %21
  coe -- li, sunt
  coe -- li
  et ter --
  ra %25
  glo -- _ _ _ _ _
  _ ri -- a,
  glo -- _ _ _ _ _
  _ ri -- a,
  glo -- ri -- a, %30
  glo -- ri --
  a tu --
  a. O --
  san -- na in
  ex -- cel -- %35
  sis. %36 finis
}

A-XXXIXBenedictusTenore = {
  \relative c' {
    \clef "treble_8"
    \twofourtime \key d \major \time 2/4 \autoBeamOff \tempoA-XXXIXBenedictus
    R2*60 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*2
    r4 r \mvTr a\pE^\solo
    d4. cis8 d h %65
    cis4 a d
    d2( e4)
    d2 cis4
    a h2
    a a4 %70
    a2 h4~
    h2 a4
    a a( gis)
    a2 r4
    R2.*4 %78
    r4 r \mvTr a\fE^\tutti
    d4. cis8 d h %80
    cis4 a a
    h2 e4
    d2 h4
    a a a
    a2. %85
    a
    a
    h4 a2
    a2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXBenedictusTenoreLyrics = \lyricmode {
  O -- %64
  san -- na in ex -- %65
  cel -- sis, o --
  san --
  na in
  ex -- cel --
  sis, o -- %70
  san -- na __
  in
  ex -- cel --
  sis.

  O -- %79
  san -- na in ex -- %80
  cel -- sis, o --
  san -- na
  in ex --
  cel -- sis, o --
  san -- %85
  na
  in
  ex -- cel --
  sis. %89 finis
}

A-XXXIXAgnusTenore = {
  \relative c' {
    \clef "treble_8"
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXAgnus
    \mvTr d4\fE^\tutti d d( h)
    cis2 r4 cis
    h h8 h h([ cis]) d4
    e( cis) d2
    r4 d8 d dis4 dis %5
    cis2 cis
    R1*8 %14
    r4 \mvTr e8\fE^\tuttiE e e4 e %15
    r e a, a8 d
    d4 e fis( d)
    e2 r4 a,
    h h r cis
    d h e,2 \noBreak %20
    fis4 r r2\fermata \bar "||"
    \tempoA-XXXIXDona R1*2
    r2 a
    cis h %25
    d cis4. a8
    h4 h r8 d, d'4~
    d8[ cis16 h] cis[ h cis d] e8[ e,] e'4~
    e d e r8 a,
    e'4( d8[ cis] h4 gis) %30
    e r cis'2
    d d
    e4 cis r r8 a
    h2~ h8[ a16 g] a[ g a h]
    \once \tieDashed cis2~ cis8[ h16 a] h[ a h cis] %35
    \once \tieDashed d2~ d8[ cis16 h] cis[ h cis d]
    e4 d h gis
    cis2~ cis8[ h16 a] h[ h cis d]
    e2~ e8[ d16 cis] d[ d e fis]
    h,8 cis h4 cis r %40
    R1*2
    r2 r8 d, d'4~
    d8[ cis16 h] cis[ h cis d] e8 e, e'4~
    e8[ d16 cis] d4 r e %45
    d2( cis)
    h4 r e cis16[ d e fis]
    d4 h16[ cis d e] cis2
    h r
    R1*2 %51
    r2 a4 cis
    h d cis a
    d h cis8[ h16 a] h[ a h cis]
    \once \tieDashed d2~ d8[ cis16 h] cis[ h cis d] %55
    \once \tieDashed e2~ e8[ d16 cis] d[ cis d e]
    fis4 h,8 h a2
    a r4 d
    d8([ h16 cis] d[ cis d e]) a,8 d d([ cis)]
    d4 r r2\fermata \bar "|." %60 finis
  }
}

A-XXXIXAgnusTenoreLyrics = \lyricmode {
  A -- gnus De --
  i, qui
  tol -- lis pec -- ca -- ta
  mun -- di:
  Mi -- se -- re -- re %5
  no -- bis.

  A -- gnus De -- i, %15
  qui tol -- lis pec --
  ca -- ta mun --
  di, qui
  tol -- lis pec --
  ca -- ta mun -- %20
  di:

  Do -- %24
  na no -- %25
  bis pa -- cem,
  pa -- cem, da pa --
  _ _ _
  _ cem, da
  pa -- %30
  cem, da
  pa -- cem,
  pa -- cem, da
  pa -- _
  _ _ %35
  _ _
  _ _ cem, da
  pa -- _
  _ _
  cem, da pa -- cem, %40

  da pa -- %43
  _ _ cem, pa --
  cem, da %45
  pa --
  cem, da pa --
  _ _ _
  cem,

  do -- na %52
  no -- bis pa -- cem,
  do -- na pa -- _
  _ _ %55
  _ _
  _ cem, da pa --
  cem, da
  pa -- cem, da pa --
  cem. %60 finis
}
