\version "2.26.0"

A-XXXIXKyrieSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXKyrie
    \mvTr a'4.\fE^\tutti a8 a4 r
    r8 a a d d4 h
    a4 a8 a h2
    ais4 r r8 e' e d^\critnote
    d4 d4.( cis8) h4 %5
    a! r r8 cis cis cis
    d4 r8 d d([ cis16 h] cis4) \noBreak
    d1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*8 %16
    \mvTr e8\pE^\solo cis16([ d)] e8 fis e([ cis16 d)] e8 fis
    e([ d16 cis] d8[ cis16 h] cis8) a r e'
    e16([ d) e( d)] cis8 e fis d r d
    d16([ cis) d( cis)] h8 d e cis r cis %20
    cis16([ h) cis( h)] ais8 cis d h r4
    r e e8 d16 cis cis4
    h r r2
    R1*8 %31
    r8 cis d e fis4 fis
    fis8[ e16 d] e4~ e8[ d16 cis] d4~
    d8[ cis16 h] cis4 d8 a h cis
    d e cis4\trill d r %35
    R1*3
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieSopranoLyrics = \lyricmode {
  Ky -- ri -- e
  e -- le -- i -- son, e --
  lei -- son, e -- lei --
  son, e -- le -- i --
  son, e -- lei -- %5
  son, e -- le -- i --
  son, e -- lei --
  son.

  Ky -- ri -- e e -- lei -- son, e -- %17
  lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- son, e -- lei -- son, e -- %20
  lei -- son, e -- lei -- son,
  e -- lei -- son, e -- lei --
  son,

  e -- le -- i -- son, e -- %32
  lei -- _ _
  _ son, e -- le -- i --
  son, e -- lei -- son. %35 finis
}

A-XXXIXKyrieFugaSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 4/2 \autoBeamOff \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*7 %103
    \mvTr a'1\fE^\tuttiE d
    cis r4 d e( fis) %105
    h, cis d( e) a,2 d
    d( cis) d fis
    e4( d cis h) a2 a
    a( gis) a1
    r a %110
    d cis4 d e( fis)
    h, cis d( e) a,2 d~
    d cis1 h2~
    h ais h4 d cis( h)
    ais d e( fis) e cis d( e) %115
    d h cis( d) cis2 cis
    cis1 h
    R\breve*6 %123
    r1 a2 d
    cis fis fis4 e8[ d] e2~ %125
    e4 a, d1 cis2
    d d \once \tieDashed h1~
    h2 cis4 d a1
    a\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXKyrieFugaSopranoLyrics = \lyricmode {
  Ky -- ri -- %104
  e e -- lei -- %105
  son, e -- lei -- son, e --
  lei -- son, e --
  lei -- son, e --
  lei -- son,
  Ky -- %110
  ri -- e e -- lei --
  son, e -- lei -- son, e --
  lei -- _
  _ son, e -- lei --
  son, e -- lei -- son, e -- lei -- %115
  son, e -- lei -- son, e --
  lei -- son,

  Ky -- ri -- %124
  e e -- lei -- _ _ %125
  _ _ _
  son, e -- lei --
  _ _ _
  son. %129 finis
}

A-XXXIXGloriaSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 3/4 \autoBeamOff \tempoA-XXXIXGloria
    R2.*2
    \mvTr d'4.\fE^\tutti d8 d4
    R2.
    cis4. cis8 cis4 %5
    d4. d8 d4
    a4. a8 a4
    a2 a4
    h2 h4
    cis2 cis4 %10
    cis( h) a
    gis2 a4~
    a a( gis)
    a r r
    R2. %15
    cis4. cis8 cis4
    cis2 cis4
    d r r
    d4. d8 d4
    R2. %20
    a4. a8 a4
    cis2 d4
    h4. cis8 d4
    e cis4. d8
    d4 r r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      r2 \mvTr d8\fE^\tutti h^\critnote fis d \noBreak
    d4 r8 d' cis4 r8 cis %30
    h4 r8 h ais8. ais16 ais4
    fis'8 cis ais? fis ais!4 r8 ais
    h4 r8 h a4 r8 a
    g8. g16 g4 c8 e c h
    ais4 ais h h %35
    h8 cis cis4\trill h h8 r
    h r ais r h r r4\fermata \bar "||" %37 finis
  }
}

A-XXXIXGloriaSopranoLyrics = \lyricmode {
  Glo -- ri -- a, %3

  glo -- ri -- a, %5
  glo -- ri -- a,
  glo -- ri -- a
  in ex --
  cel -- sis
  De -- o, %10
  in __ ex --
  cel -- sis __
  De --
  o.
  %15
  Glo -- ri -- a,
  glo -- ri --
  a,
  glo -- ri -- a,
  %20
  glo -- ri -- a
  in ex --
  cel -- sis De --
  o, glo -- ri --
  a. %25

  Et in ter -- ra %29
  pax, pax, pax, pax, %30
  pax ho -- mi -- ni -- bus,
  et in ter -- ra pax, pax,
  pax, pax, pax ho --
  mi -- ni -- bus bo -- nae vo -- lun --
  ta -- tis, bo -- nae %35
  vo -- lun -- ta -- tis, pax,
  pax, pax, pax. %37 finis
}

A-XXXIXLaudamusSoprano = {
  \relative c' {
    \clef treble
    \key e \minor \time 4/4 \autoBeamOff \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*5 %42
    r4 r8 \mvTr h'\pE^\solo h16([ c h a] g[ a g fis]
    e8) e r4 r e'
    d8 c16 h c8 c h4 h8 c %45
    d4. c16 h c4 a8 h
    c4. h16 a h4 h
    \once \tieDashed a~ \sbOn \tuplet 3/2 8 { a16[ h c } h a] \once \tieDashed g4~ \tuplet 3/2 8 { g16[ a h } a] g \sbOff
    fis8 h cis d! cis4 r
    r h8 e, e'8. d16 cis4 %50
    cis8 h ais gis16 ais h4 r
    R1*3
    r2 r4 r8 cis %55
    h([ cis)] dis([ e)] e([ dis)] r dis16 cis \noBreak
    h8([ cis)] dis e e([ dis)] r4\fermata
    \tempoA-XXXIXAdoramus \mvTr dis4\fE^\tutti dis dis2 \noBreak
    e r4 eis~
    eis eis eis2 %60
    fis e
    dis4 d d2
    d cis \noBreak
    cis4 his cis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 cis cis16([ h)] a([ gis)] a8 fis r4 \noBreak %65
    r8 ais h cis fis, fis r4
    r8 h h16([ a)] g([ fis)] g8 e h'4
    a ais h8([ a] g[ fis16 e]
    fis4.) fis8 e4 r
    R1*2 %71
    R1\fermata \bar "||" %72 finis
  }
}

A-XXXIXLaudamusSopranoLyrics = \lyricmode {
  Lau -- da -- %43
  mus, lau --
  da -- mus, lau -- da -- mus te, be -- ne -- %45
  di -- ci -- mus te, be -- ne --
  di -- ci -- mus te, lau --
  da -- _ mus
  te, lau -- da -- mus te,
  be -- ne -- di -- ci -- mus, %50
  be -- ne -- di -- ci -- mus te,

  lau -- %55
  da -- mus te, be -- ne --
  di -- ci -- mus te,
  ad -- o -- ra --
  mus, ad --
  o -- ra -- %60
  mus, ad --
  o -- ra -- mus,
  ad -- o --
  ra -- mus te,
  glo -- ri -- fi -- ca -- mus, %65
  glo -- ri -- fi -- ca -- mus,
  glo -- ri -- fi -- ca -- mus, glo --
  ri -- fi -- ca --
  mus te. %69 finis
}

A-XXXIXQuiTollisSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr es'\fE^\tutti f f
    r8 f f f e4 e
    r8 es es es des4 des %180
    r des d d
    d( cis) d2
    r4 dis8 dis dis4 dis
    e e dis e
    e( dis) e r %185
    r2 r4 h
    h h r8 eis eis eis
    fis4 fis8 fis d4 cis \noBreak
    cis( h) cis2\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*35 \noBreak %224
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 r8 \mvTr a\fE^\tutti h([ a] h[ a16 g] \noBreak
    a4) d,8 a' h([ a)] \once \stemUp h a16([ g)]
    a4 d,8 a' h8. h16 cis4
    d2 cis4 e
    e1~ %230
    e2 e4 e \noBreak
    fis8. fis16 e4 d2
    \tempoA-XXXIXMiserere cis4 e8 e e2 \noBreak
    d4 d8 d d2
    cis4 c8 c c2 %235
    h4 cis8([ h16 a] h2)\trill
    a4 r r2
    R1 \noBreak
    R\fermata \bar "||" %239 finis

  }
}

A-XXXIXQuiTollisSopranoLyrics = \lyricmode {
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

  Qui se -- %226
  des ad dex -- te -- ram
  Pa -- tris, ad dex -- te -- ram
  Pa -- tris, qui
  se -- %230
  des ad
  dex -- te -- ram Pa --
  tris: Mi -- se -- re --
  re, mi -- se -- re --
  re, mi -- se -- re -- %235
  re no --
  bis. %237 finis
}

A-XXXIXQuoniamSoprano = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \autoBeamOff \tempoA-XXXIXQuoniam
      \set Score.currentBarNumber = #240
    R2.*17 %256
    \mvTr e'4.\pE^\solo a,8 a4
    fis' e8([ d)] cis([ h)]
    cis4 a r
    cis d8([ cis)] h([ a)] %260
    e'4. e8 e4
    cis d8([ cis)] h([ a)]
    e'4. e8 e4
    cis( fis) e
    dis8([ cis)] h4 r %265
    e8[ gis16 fis] e2~\trill
    e8[ gis16 fis] e8[ dis cis h]
    cis[ e16 dis] cis8[ h a gis]
    a[ cis dis e fis e]
    dis4 cis8[ h] e4 %270
    fis8([ cis)] dis2
    e4 r r
    R2.*15 %287
    h4. e,8 e4
    h'8([ cis)] d!4 cis
    cis h r %290
    h d cis
    cis8 h h4 r
    e cis8([ d)] e4
    e fis, e'
    d4. cis8 h4 %295
    d e, d'
    cis4. h8 a4
    cis d, cis'
    h4. a8 gis4
    h gis h %300
    a4. gis8 fis4
    fis'8[ e d cis h a]
    d[ cis h a gis fis]
    eis[ d' cis h a gis]
    a d \appoggiatura a gis2 %305
    fis4 r r
    R2.*3
    cis'4. fis,8 fis4 %310
    e'! fis8([ e)] d([ cis)]
    d2 h4
    d e8([ d)] cis([ h)]
    cis4. h8 a4
    cis d8([ cis)] h([ a)] %315
    e'4. e8 e4
    r a, h
    h2 cis4
    cis4. h8 a4
    h8([ fis)] gis2 %320
    a4 e' cis
    fis8[ e fis gis] a[ gis16 fis]
    e8 d cis4( h)
    a r r
    R2.*13 %337
    R2.\fermata \bar "||" %338 finis
  }
}

A-XXXIXQuoniamSopranoLyrics = \lyricmode {
  Quo -- ni -- am %257
  tu so -- lus
  san -- ctus,
  tu so -- lus %260
  Do -- mi -- nus,
  so -- lus al --
  tis -- si -- mus,
  Je -- su
  Chri -- ste, %265
  Je -- _
  _
  _ _
  _
  _ _ _ %270
  su Chri --
  ste.

  Quo -- ni -- am %288
  tu so -- lus
  san -- ctus, %290
  tu so -- lus
  Do -- mi -- nus,
  tu so -- lus,
  so -- lus al --
  tis -- si -- mus, %295
  so -- lus al --
  tis -- si -- mus,
  tu so -- lus
  Do -- mi -- nus,
  so -- lus al -- %300
  tis -- si -- mus,
  Je --
  _
  _
  _ su Chri -- %305
  ste.

  Quo -- ni -- am %310
  tu so -- lus
  san -- ctus,
  tu so -- lus
  Do -- mi -- nus,
  so -- lus al -- %315
  tis -- si -- mus,
  Je -- su
  Chri -- ste,
  Je -- su, Je --
  su Chri -- %320
  ste, Je -- su,
  Je -- _
  _ su Chri --
  ste. %324 finis
}

A-XXXIXCumSanctoSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1*3 %341
    r2 \mvTr a'\fE^\tutti
    d cis8 fis cis d
    e8. e16 h8 cis d a d4
    cis d d( cis) \noBreak %345
    d2 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      r4 r d~
    d cis8[ h] a4
    h g e'~
    e d8[ cis] h4 %350
    cis a d
    d d( cis)
    d r e~
    e d8[ cis] d4
    R2.*2 %356
    d,2.
    e2 fis4
    g! e2
    fis gis4 %360
    a2 fis4
    e2.
    d4 r g(
    fis) h r
    r r a( %365
    gis) cis r
    r r e~
    e cis8[ h] a4
    fis' d d~
    d h8[ a] g4 %370
    e' cis cis~
    cis ais8[ h] cis4
    d h d
    c e h
    ais fis fis'~ %375
    fis e8[ d] e4
    d2.
    cis4 cis2
    h2.
    R2.*7 %386
    r4 r d~
    d c8[ h] a4
    h g e'~
    e d8[ cis!] h4 %390
    cis a r
    r r e'~
    e d8[ cis] \once \tieDashed d4~
    d cis8[ h] cis4
    d2 r4 %395
    \once \tieDashed h2.~
    h4 a g
    a2.\fermata \bar "|." %398 finis
  }
}

A-XXXIXCumSanctoSopranoLyrics = \lyricmode {
  Cum %342
  San -- cto, cum San -- cto
  Spi -- ri -- tu in glo -- ri -- a
  De -- i Pa -- %345
  tris,
  a --
  _ _
  _ men, a --
  _ _ %350
  _ men, a --
  men, a --
  men, a --
  _ men,

  a -- %357
  _ men,
  a -- men,
  a -- men, %360
  a -- men,
  a --
  men, a --
  men,
  a -- %365
  men,
  a --
  _ _
  _ men, a --
  _  men, %370
  a -- men, a --
  _ men,
  a -- men, a --
  _ _ _
  _ men, a -- %375
  _ _
  _
  men, a --
  men,

  a -- %387
  _ men,
  a -- men, a --
  _ men, %390
  a -- men,
  a --
  _ _
  _ _
  men, %395
  a --
  _ _
  men. %398 finis
}

A-XXXIXCredoSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCredo
    R1
    r2 \mvTr d'4\fE^\tutti h
    r8 e d cis d4 cis
    r8 a a a fis([ d)] fis g
    a a cis4 d8 d r4 %5
    r a4. a8 fis a
    h8. a16 g4 g8 fis e4
    fis a8 h16 cis d4 h
    r e~ e8 d16([ cis)] d8 cis16([ h)]
    cis8 a a4. d8 d d16 d %10
    d8. cis16 d8 d h h h([ a)]
    h h h h h8. a16 h4
    dis dis e e8 e
    e d cis4 h2
    R1 %15
    d8. d16 c8 a h16([ c)] d8 d([ cis)]
    d4 r r d8 d
    h c16 d e8 d c d16 e f8 e
    d4 c8 e a,4. g8
    g4 h c8. c16 h4 %20
    h4. a8 h h d! d
    e4 d8 d c2
    h4 r8 d d([ h)] h g
    g e e'4 e8([ c)] c a
    a fis fis'4 fis8([ d)] d h %25
    h g r4 r fis \noBreak
    fis2 e\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*55 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      \mvTr h'4.\fE^\tutti h8 h4 h \noBreak
    a8. a16 ais8 ais h4 h %85
    r cis ais8. ais16 h8 h
    h2 ais4 r
    r \once \tieDashed fis'~ fis8([ eis)] e4
    e8([ dis)] d4 cis2
    h ais4 h8 h %90
    h4 ais h r
    R1 \noBreak
    R\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection R1 \noBreak
    r8 \mvTr d\fE^\tutti d cis d d r4 %95
    r2 r8 d d cis
    d d d d16 d cis4 cis8 a
    a a16 a a8([ gis)] a4 r
    cis8 cis h e16 d cis8 cis d d16 d
    d8 d16 d d8([ cis)] d4 d %100
    cis8. cis16 cis8 d cis8. cis16 cis8 d \noBreak
    cis8. cis16 cis4 r2\fermata
    \tempoA-XXXIXJudicare a!2. a4 \noBreak
    g g a a
    fis fis h h8 h %105
    ais8. ais16 ais4 r \tempoA-XXXIXCuius a8 a \noBreak
    h4 h8 e cis d d([ cis)]
    \time 3/4 d4 r r \noBreak
    R2.*2 %110
    r4 \mvTr a\pE^\solo d
    cis2.
    h4 h2\trill
    a4 r r
    R2.*2 %116
    r4 h h
    cis4. h8 cis4
    r d d
    e2 e4 %120
    d8([ cis)] cis2
    h4 r r
    R2.*9 %131
    r4 e h
    cis a r
    d4. d8 d d
    cis2 cis4 %135
    \tempoA-XXXIXMortuorum r h h \noBreak
    ais2. \noBreak
    ais\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      R1 \noBreak
    r2 \mvTr d4\fE^\tutti d %140
    cis8 d16([ e)] d8 h cis d16 e d8 h
    cis d d([ cis)] d a( h16[ a h cis]
    d8) a h16([ a h cis] d8) a r4
    R1
    e'4 e cis8 d16([ e)] d8 h %145
    cis d16 e d8 cis16([ h)] cis8 e d4~
    d8 cis h4 a8 e( fis16[ e fis gis]
    a8) e fis16([ e fis gis] a8) fis e4
    fis8 cis'( d16[ cis d e)] a,8 cis( d16[ cis d e)]
    a,4 r r8 h( cis16[ h cis d] %150
    e4 d) cis8 cis( d16[ cis d e]
    fis4 e) d8 d( e16[ d e fis]
    g4. h,8) ais cis( d16[ cis d e])
    cis8 cis4 h8 ais h h([ ais)]
    h4 r r2 %155
    d4 d cis8 e cis h16([ a)]
    d8. d16 d4 r e~
    e8 d d([ h)] a4 r
    r8 a( h16[ a h cis] d8) d d([ cis)]
    d4 r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXCredoSopranoLyrics = \lyricmode {
  Pa -- trem %2
  o -- mni -- po -- ten -- tem,
  fa -- cto -- rem coe -- li et
  ter -- rae, et ter -- rae, %5
  et in u -- num
  Do -- mi -- num Je -- sum Chri --
  stum, Fi -- li -- um De -- i,
  et __ ex Pa -- tre
  na -- tum an -- te o -- mni -- a %10
  sae -- cu -- la, De -- um de De --
  o, lu -- men de lu -- mi -- ne,
  De -- um ve -- rum de
  De -- o ve -- ro,
  %15
  con -- sub -- stan -- ti -- a -- lem Pa --
  tri, per quem
  o -- mni -- a fa -- cta, o -- mni -- a fa -- cta,
  o -- mni -- a fa -- cta
  sunt, qui pro -- pter nos %20
  ho -- mi -- nes et pro -- pter
  no -- stram sa -- lu --
  tem de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit, de -- %25
  scen -- dit de
  coe -- lis.

  Cru -- ci -- fi -- xus %84
  e -- ti -- am pro no -- bis, %85
  sub Pon -- ti -- o Pi --
  la -- to
  pas -- sus,
  pas -- sus et
  se -- pul -- tus, se -- %90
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

  et vi -- %111
  vi --
  fi -- can --
  tem,

  qui lo -- %117
  cu -- tus est
  per Pro --
  phe -- tas, %120
  Pro -- phe --
  tas.

  Et ex -- %132
  pe -- cto
  re -- sur -- re -- cti --
  o -- nem %135
  mor -- tu --
  o --
  rum,

  et vi -- %140
  tam ven -- tu -- ri sae -- cu -- li, a -- men,
  a -- men, a -- men, a --
  men, a -- men,

  et vi -- tam ven -- tu -- ri %145
  sae -- cu -- li, a -- men, a -- men, a --
  men, a -- men, a --
  men, a -- men, a --
  men, a -- men, a --
  men, a -- %150
  men, a --
  men, a --
  men, a --
  men, a -- men, a -- men, a --
  men, %155
  et vi -- tam ven -- tu -- ri
  sae -- cu -- li, a --
  men, a -- men,
  a -- men, a --
  men. %160 finis
}

A-XXXIXSanctusSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 3/2 \autoBeamOff \tempoA-XXXIXSanctus
    \mvTr a'1\fE^\tutti a2
    h1 h2
    h1.
    a2 r r
    R1. %5
    a1 a2
    h1 h2
    h1.
    a2 r r
    R1. %10
    cis2. cis4 cis2
    d1 d2
    d2. d4 d2
    r d4. d8 d2
    d1 d2 %15
    cis1 d2~
    d cis2. cis4
    d2 r r
    R1.*3 %21
    d2 d cis
    d d r
    d h1
    ais1. %25
    ais4 h cis ais h cis
    d2. d4 d2
    g,4 a h g a h
    cis2. cis4 cis2
    a2. a4 a2 %30
    h1 a2
    h a1
    a a2
    h a a
    h h1 %35
    a1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXSanctusSopranoLyrics = \lyricmode {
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

  Ple -- ni sunt %22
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

A-XXXIXBenedictusSoprano = {
  \relative c' {
    \clef treble
    \twofourtime \key d \major \time 2/4 \autoBeamOff \tempoA-XXXIXBenedictus
    R2*14 %14
    \mvTr h'16([\pE^\solo a) g( fis)] d'([ cis)] h([ ais)] %15
    h8 fis r h
    cis([ ais)] fis e'
    d16([ cis)] h8 r d
    cis16[ h cis8]~ cis16[ d] e fis
    h,[ a h8]~ h16[ cis] d e %20
    a,[ gis a8]~ a16[ h] cis([ d)]
    gis,4 r8 fis'
    fis d16 d h8 h
    h4 e
    e8 cis16 cis a8 a %25
    a4 d
    d8 h16 h gis8 gis
    gis cis a16[ cis a fis]
    fis'[ e d cis] d[ cis h a]
    gis[ d'] cis h \appoggiatura a8 gis8. fis16 %30
    fis4 r
    R2
    fis'8([ e16 d] cis[ h)] a([ gis)]
    a8 fis r cis'
    ais([ h)] cis d %35
    cis16 fis, fis8 r cis'
    ais([ h)] cis d
    cis16 fis, fis8 fis' fis,
    g!16([ a!)] h8 r e16([ e,)]
    fis([ g)] a8 r d %40
    cis d16 h ais8. h16
    h4 h
    g16[ e g h] e[ d cis h]
    ais[ fis ais cis] fis[ e d cis]
    d8. cis16 h8 d %45
    c16([ ais)] h cis cis8. h16
    h4 r
    R2*13 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*6 %67
    r4 r \mvTr a\pE^\solo
    d4. cis8 d h
    cis4 a e' %70
    e d2
    d( cis4)
    h h2\trill
    a r4
    R2.*7 %81
    r4 r \mvTr a\fE^\tutti
    d4. cis8 d h
    cis4 a e'
    d4. cis8 d h %85
    cis4 a e'
    fis4. e8 d4
    d d( cis)
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXBenedictusSopranoLyrics = \lyricmode {
  Be -- _ ne -- %15
  di -- ctus, qui
  ve -- nit, qui
  ve -- nit in
  no -- mi -- ne,
  no -- mi -- ne %20
  Do -- mi --
  ni, qui
  ve -- nit in no -- mi --
  ne, in
  no -- mi -- ne Do -- mi -- %25
  ni, qui
  ve -- nit in no -- mi --
  ne, in no --
  _ _
  _ mi -- ne Do -- mi -- %30
  ni.

  Be -- ne --
  di -- ctus, qui
  ve -- nit in %35
  no -- mi -- ne, in
  no -- mi -- ne
  Do -- mi -- ni, be -- ne --
  di -- ctus, qui
  ve -- nit in %40
  no -- mi -- ne Do -- mi --
  ni, in
  no -- _
  _ _
  _ mi -- ne, in %45
  no -- mi -- ne Do -- mi --
  ni.

  O -- %68
  san -- na in ex --
  cel -- sis, o -- %70
  san -- na
  in __
  ex -- cel --
  sis.

  O -- %82
  san -- na in ex --
  cel -- sis, o --
  san -- na in ex -- %85
  cel -- sis, o --
  san -- na in
  ex -- cel --
  sis. %89 finis
}

A-XXXIXAgnusSoprano = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXAgnus
    \mvTr a'4\fE^\tutti a h2
    ais r4 a
    a a8 a g([ a)] h4
    h( ais) h2
    r4 h8 h a4 a %5
    gis2 fis
    R1*8 %14
    r4 \mvTr cis'8\fE^\tutti cis h4 h %15
    r e e8([ d)] d d
    h4 cis d2
    cis r4 cis8([ d)]
    e4 e r e
    a, d d( cis) \noBreak %20
    d r r2\fermata \bar "||"
    \tempoA-XXXIXDona R1*7 %28
    a2 cis
    h d %30
    cis4 a r8 e a4~
    a8[ gis16 fis] gis[ fis gis a] h8[ fis] h4~
    h8[ a16 gis] a8 a fis d r fis~
    fis8[ e16 d] e[ d e fis] g2~
    g8[ fis16 e] fis[ e fis g] a2~ %35
    a8[ g16 fis] g[ fis g a] h2
    a gis4 h
    h8[ a16 gis] a[ a h cis] \once \tieDashed d2~
    d8[ cis16 h] cis[ cis d e] fis2
    h,4 r a2 %40
    cis h
    d cis4 cis8 h16([ cis)]
    d4 a r8 a fis16([ g a fis]
    h4) g r8 h g16([ a h g]
    cis8) a r d d4 cis~ %45
    cis h2 ais4
    h d d8[ cis16 h] cis4~
    cis8[ h16 ais] \once \tieDashed h4~ h8[ ais16 gis] ais4
    h2 r
    R1*3 %52
    r2 a4 cis
    h d cis8 a r a
    a[ g!16 fis] g[ fis g a] \once \tieDashed h2~ %55
    h8[ a16 g] a[ g a h] \once \tieDashed cis2~
    cis8[ h16 a] d8 d d4( cis)
    d d h2~
    h8[ g16 a] h[ a h cis] d8 a^\critnote a4
    a r r2\fermata \bar "|." %60 finis
  }
}

A-XXXIXAgnusSopranoLyrics = \lyricmode {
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

  Do -- na %29
  no -- bis %30
  pa -- cem, da pa --
  _ _ _
  cem, da pa -- cem, da __
  pa -- _
  _ _ %35
  _ _
  _ cem, da
  pa -- _ _
  _ _
  cem, do -- %40
  na no --
  bis pa -- cem, da
  pa -- cem, da pa --
  cem, da pa --
  cem, da pa -- _ %45
  _ _
  cem, da pa -- _
  _ _
  cem,

  do -- na %53
  no -- bis pa -- cem, da
  pa -- _ _ %55
  _ _
  cem, da pa --
  cem, da pa --
  _ cem, da pa --
  cem. %60 finis
}
