\version "2.26.0"

A-XXXIXKyrieAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXKyrie
    \mvTr fis4.\fE^\tutti fis8 e4 r
    r8 fis fis fis g4 g
    g fis8 fis fis4( e)
    fis r r8 cis cis fis
    gis4 gis e2 %5
    e4 r r8 e e e
    fis4 r8 fis e2 \noBreak
    fis1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*4 %12
    \mvTr a8\pE^\solo fis16([ g)] a8 h a([ fis16 g)] a8 h
    a([ g16 fis] g8[ fis16 e] fis8) d r4
    r8 fis h a gis16([ a h a] gis[ a fis gis] %15
    a8) e a g fis16([ gis a h]) \once \stemUp h4
    a r r2
    R1
    r4 r8 a a16([ g!) a( g)] fis8 a
    h g r g g16([ fis) g( fis)] e([ d) cis( h)] %20
    ais4 r8 fis' fis16([ e) fis( e)] d8 h'16([ a])
    gis8([ ais16 h)] cis8 h ais( h4 ais8)
    h4 r r2
    R1*8 %31
    r2 r8 fis g a
    h4 h8[ a16 g] a4~ a8[ g16 fis]
    g2 fis8 fis g4
    a8 g16([ fis)] e4 fis r %35
    R1*3
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieAltoLyrics = \lyricmode {
  Ky -- ri -- e
  e -- le -- i -- son, e --
  lei -- son, e -- lei --
  son, e -- le -- i --
  son, e -- lei -- %5
  son, e -- le -- i --
  son, e -- lei --
  son.

  Ky -- ri -- e e -- lei -- son, e -- %13
  lei -- son,
  e -- le -- i -- son, __ %15
  e -- lei -- son, e -- lei --
  son,

  e -- lei -- son, e --
  lei -- son, e -- lei -- _ %20
  son, e -- lei -- son, e --
  lei -- son, e -- lei --
  son,

  e -- le -- i -- %32
  son, e -- _
  lei -- son, e -- lei --
  son, e -- lei -- son. %35 finis
}

A-XXXIXChristeAlto = {
  \relative c' {
    \clef treble
    \key h \minor \time 3/4 \autoBeamOff \tempoA-XXXIXChriste
      \set Score.currentBarNumber = #40
    R2.*8 %47
    r8 \mvTr fis\pE^\solo h([ ais)] h([ cis)]
    ais4.( gis8) fis4
    R2.*6 %55
    r8 fis h([ ais)] h([ cis)]
    ais4 fis h8 a
    g4.( a16[ h)] a8 g
    fis([ e)] d4 a'
    \once \stemUp h2~\trillE h8.[ a32 g] %60
    a2~\trill a8.[ g32 fis]
    g2~\trill g8.[ fis32 e]
    fis4 fis gis8([ ais)]
    h4 h8([ a)] gis([ fis)]
    eis([ dis)] cis4 a'8([ gis)] %65
    fis4 h( d)
    gis,8 gis a4( cis)
    fis, gis( h)
    eis, dis8([ cis)] a'4
    g!8([ fis)] g([ h)] g fis %70
    eis4( dis8[ cis)] fis4
    fis8([ gis)] gis2\trill
    fis8 cis fis([ eis)] fis([ gis)]
    a2 gis4
    R2.*2 %76
    h4 h8([ a)] g([ fis)]
    g4 e r
    a a8([ g)] fis([ e)]
    fis4 d r %80
    fis h a
    gis cis h
    ais fis r
    r8 g! fis([ g)] fis4~
    fis8 g fis([ g)] fis4~ %85
    fis gis8([ ais)] h4
    cis8([ gis)] ais2
    h4 r r
    R2.*7 %95
    R2.\fermata \bar "||" %96 finis
  }
}

A-XXXIXChristeAltoLyrics = \lyricmode {
  Chri -- ste e -- %48
  lei -- son,

  Chri -- ste e -- %56
  lei -- son, Chri -- ste,
  Chri -- ste e --
  lei -- son, e --
  lei -- %60
  _
  _
  son, Chri -- ste,
  Chri -- ste e --
  lei -- son, Chri -- %65
  ste, Chri --
  ste e -- lei --
  son, e --
  lei -- son, Chri --
  ste, Chri -- ste %70
  e -- lei -- son,
  e -- lei --
  son, Chri -- ste e --
  lei -- son,

  Chri -- ste e -- %77
  lei -- son,
  Chri -- ste e --
  lei -- son, %80
  Chri -- ste e --
  lei -- son, e --
  lei -- son,
  e -- lei -- son, __
  e -- lei -- son, __ %85
  Chri -- ste
  e -- lei --
  son. %88 finis
}

A-XXXIXKyrieFugaAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 4/2 \autoBeamOff \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*5 %101
    \mvTr d1\fE^\tuttiE g
    fis r4 g a( h)
    e, fis g( a) d, fis gis2
    a a4( g) fis2 cis4 cis %105
    d2( h) cis a'
    a1 a2 g4( fis)
    g2( a4 g) fis1
    r r2 d
    g1 fis2 fis %110
    fis( e4 d) e2 a
    fis2. g4 e2 fis
    g e fis d
    e( cis) d g
    \tieDashed fis1~ fis~ %115
    fis~ fis~ \tieSolid
    fis fis
    R\breve*6 %123
    d2 g fis1
    r2 a g2. fis8[ e] %125
    fis2. e8[ d] e1
    fis2 a1( g4 fis)
    \once \tieDashed g1~ g2 fis4 e
    fis\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXKyrieFugaAltoLyrics = \lyricmode {
  Ky -- ri -- %102
  e e -- lei --
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- son, e -- %105
  lei -- son, e --
  lei -- son, e --
  lei -- son,
  Ky --
  ri -- e e -- %110
  lei -- son, e --
  lei -- _ _ _
  _ _ son, e --
  lei -- son, e --
  lei -- %115

  son,

  Ky -- ri -- e %124
  e -- lei -- _ %125
  _ _ _
  son, e --
  lei -- _ _
  son. %129 finis
}

A-XXXIXGloriaAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 3/4 \autoBeamOff \tempoA-XXXIXGloria
    R2.*2
    \mvTr fis4.\fE^\tutti fis8 fis4
    R2.
    e4. e8 e4 %5
    fis4. fis8 fis4
    fis4. fis8 fis4
    e2 e4
    fis2^\critnote fis4
    e2 e4 %10
    fis2 fis4
    e2.
    fis4 e2
    e4 r r
    R2. %15
    e4. e8 e4
    e2 e4
    fis r r
    g4. g8 g4
    R2. %20
    e4. e8 e4
    e2 fis4
    d4. e8 fis4
    e e4. e8
    fis4 r r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      r2 \mvTr h8\fE^\tutti fis d h \noBreak
    h4 r8 fis' fis4 r8 fis %30
    gis4 r8 e fis8. fis16 fis4
    r2 fis4 r8 fis
    fis4 r8 fis fis4 r8 fis
    e8. e16 e4 r2
    fis8 fis fis fis fis4 fis %35
    g8 g fis4 fis fis8 r
    e r fis r fis r r4\fermata \bar "||" %37 finis
  }
}

A-XXXIXGloriaAltoLyrics = \lyricmode {
  Glo -- ri -- a, %3

  glo -- ri -- a, %5
  glo -- ri -- a,
  glo -- ri -- a
  in ex --
  cel -- sis
  De -- o, %10
  in ex --
  cel --
  sis De --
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
  pax, pax,
  pax, pax, pax ho --
  mi -- ni -- bus
  bo -- nae vo -- lun -- ta -- tis, %35
  vo -- lun -- ta -- tis, pax,
  pax, pax, pax. %37 finis
}

A-XXXIXLaudamusAlto = {
  \relative c' {
    \clef treble
    \key e \minor \time 4/4 \autoBeamOff \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*5 %42
    r2 r4 r8 \mvTr h'\pE^\solo
    h16([ c h a] g[ a g fis] e8) e r g
    a g16 g g8 fis g4 g8 a %45
    h4. a16 gis a4 fis8 g
    a4. g16 fis g4 r8 g
    g[ fis16 e] \tieDashed fis4~ fis8[ e16 dis] e8 e
    dis fis ais h ais4 fis8 h,
    g'8. fis16 e4 g8.[ fis16] e4~ %50
    e8 d cis cis16 cis h4 r
    R1*3
    r2 r4 r8 fis' %55
    dis([ e)] fis([ g)] fis4 r8 fis16 e \noBreak
    dis8([ e)] fis g fis4 r\fermata
    \tempoA-XXXIXAdoramus
      \mvTr fis4\fE^\tuttiE fis fis( e8[ dis)] \noBreak
    cis2 r4 gis'~
    gis gis gis( fis8[ eis)] %60
    dis2 dis4 cis
    cis( h) gis'2
    gis e^\critnote \noBreak
    fis4 fis eis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 eis fis gis fis fis r4 \noBreak %65
    r8 fis fis16([ e)] d([ cis)] d8 h r4
    r8 fis' fis fis e4 e
    e2 dis4 e
    e dis e r
    R1*2 \noBreak %71
    R1\fermata \bar "||" %72 finis
  }
}

A-XXXIXLaudamusAltoLyrics = \lyricmode {
  Lau -- %43
  da -- mus, lau --
  da -- mus, lau -- da -- mus te, be -- ne -- %45
  di -- ci -- mus te, be -- ne --
  di -- ci -- mus te, lau --
  da -- _ _ mus
  te, lau -- da -- mus te, be -- ne --
  di -- ci -- mus, be -- _ %50
  ne -- di -- ci -- mus te,

  lau -- %55
  da -- mus te, be -- ne --
  di -- ci -- mus te,
  ad -- o -- ra --
  mus, ad --
  o -- ra -- %60
  mus, ad -- o --
  ra -- mus,
  ad -- o --
  ra -- mus te,
  glo -- ri -- fi -- ca -- mus, %65
  glo -- ri -- fi -- ca -- mus,
  glo -- ri -- fi -- ca -- mus,
  glo -- ri -- fi --
  ca -- mus te. %69 finis
}

A-XXXIXQuiTollisAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr g'\fE^\tutti as as
    r8 as as as g4 g
    r8 f f f f4 f %180
    r f f f
    e!2 f
    r4 fis8 fis fis4 fis
    g g fis g
    fis2 e4 r %185
    r2 r4 g
    gis gis r8 gis gis gis
    a4 a8 a fis4 eis \noBreak
    fis2 eis\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*8 %197
    \mvTr fis4.\pE^\solo cis8 cis4
    r a' a
    a( gis) fis %200
    e( fis gis)
    a \appoggiatura e8 dis2
    cis4 r r
    ais'4. h8 cis4
    cis( fis,) h %205
    gis4. gis8 a4
    h8([ fis)] gis2\trillE
    a4 r r
    R2.*3 %211
    r4 r a~
    a gis8 fis gis e
    fis2 h4
    h( a8[ gis)] a4 %215
    a8([ gis)] gis4 r
    R2.
    r4 gis gis
    a4. gis8 fis4
    gis eis2 %220
    fis r4
    R2.*3 \noBreak
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 r8 \mvTr fis\fE^\tutti g([ fis] g[ fis16 e] \noBreak
    fis4) fis8 fis g([ fis)] g fis16([ e)]
    fis4 fis8 fis fis8. gis16 a4
    a( gis) a e
    a8([ h] a4) gis r8 h %230
    a([ h)] a a gis gis a4 \noBreak
    a8. a16 a4 a( gis)
    \tempoA-XXXIXMiserere a a8 a ais2 \noBreak
    fis4 fis8 fis e2
    e4 e8 e fis2 %235
    e e
    e4 r r2
    R1
    R\fermata \bar "||" %239 finis
  }
}

A-XXXIXQuiTollisAltoLyrics = \lyricmode {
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

  Su -- sci -- pe %198
  de -- pre --
  ca -- ti -- %200
  o --
  nem no --
  stram,
  su -- sci -- pe
  de -- pre -- %205
  ca -- ti -- o --
  nem no --
  stram,

  su -- %212
  sci -- pe de -- pre --
  ca -- ti --
  o -- nem %215
  no -- stram,

  de -- pre --
  ca -- ti -- o --
  nem no -- %220
  stram.

  Qui se -- %226
  des ad dex -- te -- ram
  Pa -- tris, ad dex -- te -- ram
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

A-XXXIXCumSanctoAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1*2 %340
    r2 \mvTr d\fE^\tutti
    g fis
    r8 fis d h cis8. d16 e8 fis
    g4 e fis fis8 e
    e4( fis8[ e16 d] e2) \noBreak %345
    fis r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      d2. \noBreak
    e2 fis4
    g e2
    fis gis4 %350
    a( g) fis
    e2( a4)
    fis h( a)
    a h2
    e, fis4~ %355
    fis e8[ dis] e4
    r r d~
    d cis8[ h] a4
    h g e'~
    e d8[ cis] h4 %360
    cis a d
    d d( cis)
    d2 e4
    a, fis'2
    e fis4 %365
    h, \once \tieDashed e2~
    e2.
    e4 r r
    r r h'~
    h g8[ fis] e4 %370
    r r ais~
    ais fis8[ gis] ais4
    fis2.
    g!
    fis %375
    \tieDashed fis~
    fis~ \tieSolid
    fis
    fis
    R2.*7 %386
    d2.
    e2 fis4
    g e2
    fis( gis4) %390
    a r a~
    a g!8[ fis] g4
    fis2.
    e
    d2 a'4~ %395
    a g8[ fis] \once \tieDashed g4~
    g2.
    fis\fermata \bar "|." %398 finis
  }
}

A-XXXIXCumSanctoAltoLyrics = \lyricmode {
  Cum %341
  San -- cto,
  cum San -- cto Spi -- ri -- tu in
  glo -- ri -- a De -- i
  Pa -- %345
  tris,
  a --
  _ men,
  a -- men,
  a -- men, %350
  a -- men,
  a --
  men, a --
  men, a --
  men, a -- %355
  _ men,
  a --
  _ men,
  a -- men, a --
  _ men, %360
  a -- men, a --
  men, a --
  men, a --
  men, a --
  men, a -- %365
  men, a --

  men,
  a --
  _ men, %370
  a --
  _ men,
  a --
  _
  men, %375
  a --

  men, %379

  a -- %387
  _ men,
  a -- men,
  a -- %390
  men, a --
  _ _
  _
  _
  men, a -- %395
  _ _

  men. %398 finis
}

A-XXXIXCredoAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCredo
    R1
    \mvTr a'4\fE^\tutti fis r8 a d, e16([ fis)]
    g4 fis8 r r e e e
    cis([ a)] h cis d16([ e)] fis8 a g16([ fis)]
    e4 e8 e fis fis16 fis h8 h %5
    a g16([ fis)] e8. e16 fis4 d8 d
    h d e e16 d cis8 d d([ cis)]
    d4 fis8 fis16 fis fis8 fis e4~
    e8 d16([ cis)] h8. h16 cis4 r
    a'8 g!16([ fis)] g8 fis16 e fis8 e16 d g8 g16 a %10
    g8. g16 fis8 fis g fis g([ e)]
    fis fis g fis g8. e16 fis4
    fis fis g g8 g
    fis fis fis4 fis2
    r r4 g8. g16 %15
    fis8 d e e r2
    a4 a fis8 g16 a h8 a
    g fis e f16 g a8 g f g16 a
    h8 a g g16 g g4. fis8
    g4 g a8. a16 fis4 %20
    e4. e8 fis g g g
    g4 g8 g g4( fis)
    g r8 h h([ g)] e e
    c c c'4 c8([ a)] fis fis
    d d d'4 d8([ h)] g g %25
    e e e4 e e8 e \noBreak
    e4( dis) e2\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*55 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      \mvTr g4.\fE^\tutti g8 fis4 fis \noBreak
    e8. e16 e8 e fis4 fis %85
    r g fis8. fis16 fis8 fis
    fis4( e) fis h(
    ais) a gis g
    fis fis fis a!
    h h r fis8 g %90
    fis4 fis fis r
    R1 \noBreak
    R\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
      R1 \noBreak
    r8 \mvTr fis\fE^\tutti fis e fis fis r4 %95
    r2 r8 fis fis e
    fis fis fis fis16 fis e4 e8 e
    fis fis16 fis e4 e r
    e8 e e e16 e e8 e fis g!16 a
    g8 a16 a g4 a fis %100
    fis8. fis16 fis8 fis fis fis fis fis \noBreak
    fis8. fis16 fis4 r2\fermata
    \tempoA-XXXIXJudicare fis2. fis4 \noBreak
    e e e e
    d d d d8 e %105
    fis8. fis16 fis4 r \tempoA-XXXIXCuius fis8 fis \noBreak
    g4 g8 g g fis e4
    \time 3/4 fis \mvTr a\pE^\solo g8([ fis)] \noBreak
    h4. h8 a4
    r g fis8([ e)] %110
    fis4. e8 d4
    r e a
    fis8 h gis2
    a4 r r
    R2.*6 %120
    fis4 fis fis
    d h g'
    fis4. fis8 fis4
    fis h gis8([ fis)]
    eis4. eis8 fis4 %125
    gis \appoggiatura a8 gis4.\trill fis8
    fis4 r r
    R2.*8 %135
    \tempoA-XXXIXMortuorum r4 e e \noBreak
    fis2. \noBreak
    fis\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      \mvTr a4\fE^\tutti a fis8 g16([ a)] g8 e \noBreak
    fis g16 a g8 fis16([ e)] fis8 d fis([ gis)] %140
    a e( fis16[ e fis gis] a8) e fis16([ e fis gis]
    a8) g16([ fis)] e4 fis8 cis d e
    a, h16 cis d8([ e)] a,4 a'8([ h])
    cis gis( a16[ gis a h)] e,8 gis( a16[ gis a h]
    e,8) cis h4 cis r %145
    R1
    e4 e cis8 d16([ e)] d8 h
    cis d16 e d8 h cis d d([ cis)]
    d r r4 r2
    r r8 d( e16[ d e fis] %150
    g4 fis) e8 e( fis16[ e fis g]
    a4 g) fis8 fis( g16[ fis g a]
    h4) g \once \tieDashed fis2~
    fis1
    fis4 r a! a %155
    fis8 a fis e16([ d)] e8. e16 e4
    a a8 h e,8. e16 e4
    fis8 a g4 e8 e( fis16[ e fis g]
    a4) g fis8 g e4
    fis r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXCredoAltoLyrics = \lyricmode {
  Pa -- trem o -- mni -- po -- %2
  ten -- tem, fa -- cto -- rem
  coe -- li et ter -- rae, vi -- si --
  bi -- li -- um o -- mni -- um et in -- %5
  vi -- si -- bi -- li -- um, et in
  u -- num Do -- mi -- num Je -- sum Chri --
  stum, Fi -- li -- um De -- i u --
  ni -- ge -- ni -- tum,
  an -- te o -- mni -- a sae -- cu -- la, o -- mni -- a %10
  sae -- cu -- la, De -- um de De --
  o, lu -- men de lu -- mi -- ne,
  De -- um ve -- rum de
  De -- o ve -- ro,
  ge -- ni -- %15
  tum non fa -- ctum,
  per quem o -- mni -- a fa -- cta,
  per quem o -- mni -- a fa -- cta, o -- mni -- a
  fa -- cta, o -- mni -- a fa -- cta
  sunt, qui pro -- pter nos %20
  ho -- mi -- nes et pro -- pter
  no -- stram sa -- lu --
  tem de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit, de -- %25
  scen -- dit, de -- scen -- dit de
  coe -- lis.

  Cru -- ci -- fi -- xus %84
  e -- ti -- am pro no -- bis, %85
  sub Pon -- ti -- o Pi --
  la -- to pas --
  sus, pas -- sus,
  pas -- sus et se --
  pul -- tus, et se -- %90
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
  nis. Et in
  Spi -- ri -- tum
  San -- ctum, %110
  Do -- mi -- num
  et vi --
  vi -- fi -- can --
  tem,

  Et u -- nam %121
  san -- ctam ca --
  tho -- li -- cam
  et a -- po --
  sto -- li -- cam %125
  Ec -- cle -- si --
  am.

  mor -- tu -- %136
  o --
  rum,
  et vi -- tam ven -- tu -- ri
  sae -- cu -- li, a -- men, a -- men, a -- %140
  men, a -- men, a --
  men, a -- men, ven -- tu -- ri
  sae -- cu -- li, a -- men, a --
  men, a -- men, a --
  men, a -- men, %145

  et vi -- tam ven -- tu -- ri
  sae -- cu -- li, a -- men, a -- men, a --
  men,
  a -- %150
  men, a --
  men, a --
  men, a --

  men, et vi -- %155
  tam ven -- tu -- ri sae -- cu -- li,
  ven -- tu -- ri sae -- cu -- li,
  a -- men, a -- men, a --
  men, a -- men, a --
  men. %160 finis
}

A-XXXIXSanctusAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 3/2 \autoBeamOff \tempoA-XXXIXSanctus
    \mvTr fis1\fE^\tutti fis2
    fis1 fis2
    g1.
    fis2 r r
    R1. %5
    fis1 fis2
    fis1 fis2
    e1.
    e2 r r
    R1. %10
    e2. e4 e2
    fis1 a2
    g2. g4 g2
    r fis4. fis8 fis2
    e1 e2 %15
    e1 fis2~
    fis e2. e4
    fis2 r r
    R1.*3 %21
    fis2 fis fis
    fis fis r
    fis fis( e)
    fis1. %25
    R
    d4 e fis d e fis
    g2. g4 g2
    cis,4 d e cis d e
    fis2. g4 a2 %30
    g1 a2
    g e1
    fis fis2
    d fis fis
    d d( e) %35
    fis1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXSanctusAltoLyrics = \lyricmode {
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
  _ ri -- a, %30
  glo -- ri --
  a tu --
  a. O --
  san -- na in
  ex -- cel -- %35
  sis. %36 finis
}

A-XXXIXBenedictusAlto = {
  \relative c' {
    \clef treble
    \twofourtime \key d \major \time 2/4 \autoBeamOff \tempoA-XXXIXBenedictus
    R2*60 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      r4 r \mvTr d\pE^\solo \noBreak
    g4. fis8 g e
    fis4 d fis
    fis2( gis4) %65
    a2 fis4
    h4. a8 g! h
    a4 d, e
    fis2 g4
    e2 e4 %70
    fis2 fis4
    e2.
    fis4 e2
    e r4
    R2.*3 %77
    r4 r \mvTr d\fE^\tutti
    g4. fis8 g e
    fis4 a h %80
    e,2 fis4
    g2 a4~
    a a( gis)
    a2 r4
    r r fis %85
    e4. d8 e cis
    d4 a fis'
    e e2
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXBenedictusAltoLyrics = \lyricmode {
  O -- %62
  san -- na in ex --
  cel -- sis, o --
  san -- %65
  na, o --
  san -- na in ex --
  cel -- sis, o --
  san -- na
  in ex -- %70
  cel -- sis,
  in
  ex -- cel --
  sis.

  O -- %78
  san -- na in ex --
  cel -- sis, o -- %80
  san -- na
  in ex --
  cel --
  sis,
  o -- %85
  san -- na in ex --
  cel -- sis, in
  ex -- cel --
  sis. %89 finis
}

A-XXXIXAgnusAlto = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXAgnus
    \mvTr fis4\fE^\tutti fis fis ( e)
    fis2 r4 fis
    fis fis8 fis e4 fis
    e2 fis
    r4 fis8 fis fis4 fis %5
    fis( eis) fis2
    \mvTr fis4\pE^\solo a gis a8 h
    a fis r4 r2
    fis4 a gis a8 h
    a fis a4 fis8 e d4\trill %10
    cis r r2
    r4 fis8 dis his4 his
    r gis'8 e a fis dis4\trill
    cis r r2
    r4 \mvTr a'8\fE^\tutti a gis4 gis %15
    r a fis fis8 fis
    gis4 a a( gis)
    a2 r4 e
    gis gis r a
    fis h a2 \noBreak %20
    a4 r r2\fermata \bar "||"
    \tempoA-XXXIXDona R1*5 %26
    d,2 fis
    e g
    fis4 fis r8 a, a'4~
    a8[ gis16 fis] gis[ fis gis a] h8[ h,] h'4~ %30
    h8[ a16 gis] a8 e e([ cis16 d)] e8 e
    fis4( d8[ e)] fis4 fis
    e e r8 a, d4~
    d8[ cis16 h] cis[ h cis d] e2~
    e8[ d16 cis] d[ cis d e] \once \tieDashed fis2~ %35
    fis8[ e16 d] e[ d e fis] g2~
    g4 fis e e
    \once \tieDashed e1~
    e
    gis8 a a([ gis)] a4 r %40
    r8 a, a'4~ a8[ gis16 fis] gis[ fis gis a]
    h8[ h,] \once \tieDashed h'4~ h8[ a16 gis] a8 g
    fis d fis4 fis d8 fis
    g4 e r g
    a fis r8 a g4 %45
    a8 g fis16([ g a h] g8[ fis e cis)]
    d4 fis \once \tieDashed fis2~
    fis1
    fis2 r
    R1*3 %52
    d4 fis e g
    fis e8 e e[ d16 cis] d[ cis d e]
    \once \tieDashed fis2~ fis8[ e16 d] e[ d e fis] %55
    \once \tieDashed g2~ g8[ fis16 e] fis[ e fis g]
    a4 h8 h e,2
    fis4 a a8[ g16 fis] g[ fis g a]
    h4 g fis8 fis e4
    fis r r2\fermata \bar "|." %60 finis
  }
}

A-XXXIXAgnusAltoLyrics = \lyricmode {
  A -- gnus De --
  i, qui
  tol -- lis pec -- ca -- ta
  mun -- di:
  Mi -- se -- re -- re %5
  no -- bis.
  A -- gnus De -- i, qui
  tol -- lis,
  A -- gnus De -- i, qui
  tol -- lis pec -- ca -- ta mun -- %10
  di:
  Mi -- se -- re -- re,
  mi -- se -- re -- re no --
  bis.
  A -- gnus De -- i, %15
  qui tol -- lis pec --
  ca -- ta mun --
  di, qui
  tol -- lis pec --
  ca -- ta mun -- %20
  di:

  Do -- na %27
  no -- bis
  pa -- cem, da pa --
  _ _ _ %30
  cem, da pa -- cem, da
  pa -- cem, da
  pa -- cem, da pa --
  _ _
  _ _ %35
  _ _
  _ cem, da
  pa --

  cem, da pa -- cem, %40
  da pa -- _
  _ _ cem, da
  pa -- cem, da pa -- cem, da
  pa -- cem, da
  pa -- cem, da pa -- %45
  cem, da pa --
  cem, da pa --

  cem,

  do -- na no -- bis %53
  pa -- cem, da pa -- _
  _ _ %55
  _ _
  _ cem, da pa --
  cem, da pa -- _
  _ _ cem, da pa --
  cem. %60 finis
}
