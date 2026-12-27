\version "2.26.0"

A-XXXIXKyrieBasso = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXKyrie
    \mvTr d4.\fE^\tutti d8 cis4 r
    r8 c c c h4 e
    cis d8 d g,2
    fis4 r r8 fis' fis fis
    eis4 e e2 %5
    a,4 r r8 g' g g
    fis4 r8 g a2 \noBreak
    d,1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*17 %25
    r2 r4 r8 \mvTr fis\pE^\solo
    fis h, h'16([ a)] g([ fis)] g8 e r e
    e a, a'16([ g)] fis([ e)] fis8 d a'4
    a8[ g16 fis] \once \tieDashed g4~ g8[ fis16 e] fis4~
    fis8[ e16 d] e4~ e8[ d16 cis] d[ e fis gis] %30
    a4 r r2
    r r8 d, e fis
    g4 g8[ fis16 e] \once \tieDashed fis4~ fis8[ e16 d]
    e4( a) d,8 d g4
    fis8 g a4 d, r %35
    R1*3
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e
  e -- le -- i -- son, e --
  lei -- son, e -- lei --
  son, e -- le -- i --
  son, e -- lei -- %5
  son, e -- le -- i --
  son, e -- lei --
  son.

  e -- %26
  le -- i -- son, e -- lei -- son, e --
  le -- i -- son, e -- lei -- son, e --
  lei -- _ _
  _ _ %30
  son,
  e -- le -- i --
  son, e -- _
  lei -- son, e -- lei --
  son, e -- lei -- son. %35 finis
}

A-XXXIXKyrieFugaBasso = {
  \relative c {
    \clef bass
    \key d \major \time 4/2 \autoBeamOff \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    \mvTr d1\fE^\tutti g
    fis r4 g a( h)
    e, fis g( a) d,2 fis4( e)
    d( e fis g) a2 g4( fis) %100
    h2( a) g2. g4
    g2( fis) e4( fis g a
    h2) a4( g) fis e d2~
    d cis h e
    a,1 r %105
    R\breve
    a1 d
    cis r4 d e( fis)
    h, cis d( e) a,2 fis'~
    fis e1 d2~ %110
    d4 cis h2 a2. a'4
    a2 g!1 fis2
    e4 fis g a d, e fis g
    cis, d e fis h,2 e
    \tieDashed fis1~ fis~ %115
    fis~ fis~ \tieSolid
    fis h,
    R\breve*4 %121
    r1 d2 g
    fis e4( d) e2( fis)
    g fis4( e) d( e fis g)
    a2 a \tieDashed a1~ %125
    a a,
    d2 d \once \tieDashed g,1~
    g \once \tieDashed d'~
    d\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXKyrieFugaBassoLyrics = \lyricmode {
  Ky -- ri -- %97
  e e -- lei --
  son, e -- lei -- son, e --
  lei -- son, e -- %100
  lei -- son, e --
  lei -- son, __
  e -- lei -- _ _
  _ _ _
  son, %105

  Ky -- ri --
  e e -- lei --
  son, e -- lei -- son, e --
  lei -- _ %110
  _ _ son, e --
  lei -- _ _
  _ _ _ _ _ _ _ _
  _ _ _ _ son, e --
  lei -- %115

  son,

  Ky -- ri -- %122
  e e -- lei --
  son, e -- lei --
  son, e -- lei -- %125
  _
  son, e -- lei --
  son. __ %128 finis
}

A-XXXIXGloriaBasso = {
  \relative c {
    \clef bass
    \key d \major \time 3/4 \autoBeamOff \tempoA-XXXIXGloria
    R2.*2
    \mvTr d4.\fE^\tutti d8 d4
    R2.
    a'4. a8 a4 %5
    d,4. d8 d4
    d4. d8 d4
    cis2 cis4
    h2 h4
    a2 a4 %10
    d2 d4
    e( d cis)
    d e2
    a,4 r r
    R2. %15
    a'4. a8 a4
    a,4. a8 a4
    d8 e fis g a g16([ fis)]
    g2 g4
    e8 fis gis a h a16([ gis)] %20
    a2 a4
    a( g!) fis
    g4. g8 fis4
    g a4. a8
    d,4 r r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      \mvDl h'8\fE^\tutti fis d h h4 r8 h \noBreak
    h4 r8 h ais4 r8 a %30
    gis4 r8 g fis8. fis16 fis4
    r2 e'4 r8 e
    d4 r8 d dis4 r8 dis
    e8. e16 e4 r2
    fis8 g fis e d!4 h %35
    g'8 e fis4 h, d8 r
    g r fis r h, r r4\fermata \bar "||" %37 finis
  }
}

A-XXXIXGloriaBassoLyrics = \lyricmode {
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
  glo -- ri -- a,
  in ex -- cel -- sis, in ex --
  cel -- sis,
  in ex -- cel -- sis, in ex -- %20
  cel -- sis,
  in __ ex --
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

A-XXXIXLaudamusBasso = {
  \relative c {
    \clef bass
    \key e \minor \time 4/4 \autoBeamOff \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*19 \noBreak %56
    R1\fermata
    \tempoA-XXXIXAdoramus \mvTr a'4\fE^\tutti a gis2 \noBreak
    cis, r4 h!~
    h h ais2 %60
    dis gis,4 ais
    h2 eis
    e a \noBreak
    d,4 d cis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 cis dis eis fis fis, r4 \noBreak %65
    r8 fis' gis ais h h, r4
    r8 h cis dis e e, e'([ d)]
    cis4 c h2~
    h4 h e r
    R1*2 %71
    R1\fermata \bar "||" %72 finis
  }
}

A-XXXIXLaudamusBassoLyrics = \lyricmode {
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

A-XXXIXDomineBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XXXIXDomine
      \set Score.currentBarNumber = #126
    R1*5 %130
    \mvTr c8\pE^\solo e16 f g8 a16 h c8 c, r4
    R1*4 %135
    r2 c8 e16 f g8 a16 h
    c8 c, c' e, f a g4
    c, c'8 a h4~ \sbOn \tuplet 3/2 8 { h16[ g a h a g] }
    a4~ \tuplet 3/2 8 { a16[ fis g a g fis] } \sbOff g4 c,8 c
    d8. d16 d4 r d8 h %140
    e4~ e16.[ c32 h16. a32] fis'4~ fis16.[ d32 c16. h32]
    \once \tieDashed g'4~ g16.[ e32 d16. c32] d8 g d8. d16
    g,4 r r2
    R1*3 %146
    r2 g'8 h16 c d8 d,16 fis
    g8 g, r4 r h'8 a
    gis4 a a16 gis! gis8 r4
    a8([ c16 h]) a8 g f! d r4
    g8 h16([ a)] g8 f e16 d c8 r4
    f8([ a16 g] f8) e d h r4
    e8([ gis16 fis] e8) d c a a'[ g]
    f16[ e d f] h8[ a] gis16[ fis e g] c8[ h]
    a16[ g f a] d4 gis,8 a e4 %155
    a, r r2
    R1
    r2 a'4 a8 g!
    fis h, h' a g e r4
    c' c8 c c([ d,)] d4 %160
    h' h8 h h([ c,)] c4
    a' a8 a a([ h,)] h4
    h'8([ g)] e d c16[ a c e] a[ g fis e]
    dis[ h dis fis] h[ a g fis] g[ e g h] e[ d c h]
    c8[ a,] h4 e r %165
    e8 a,16 a a'8 g16 a f!8 d r4
    d8 g, g' f e c r4
    e8([ g)] c b a f r4
    f8([ a)] d c h g r4
    c8 h16 c a4~ a16[ g f e] \once \tieDashed f4~ %170
    f16[ e d cis] \once \tieDashed d4~ d8[ e16 f] g8[ a16 h]
    c8[ c,] g'4 c, r
    R1*4 %176
    R1\fermata \bar "||" %177 finis
  }
}

A-XXXIXDomineBassoLyrics = \lyricmode {
  Do -- mi -- ne, Do -- mi -- ne De -- us, %131

  Do -- mi -- ne, Do -- mi -- ne %136
  De -- us, De -- us Rex coe -- le --
  stis, De -- us Pa --
  _ _ ter o --
  mni -- po -- tens, De -- us %140
  Pa -- _
  _ ter o -- mni -- po --
  tens.

  Do -- mi -- ne, Do -- mi -- ne %147
  Fi -- li, Fi -- li
  u -- ni -- ge -- ni -- te,
  Do -- mi -- ne Fi -- li, %150
  Fi -- li u -- ni -- ge -- ni -- te,
  Je -- su Chri -- ste,
  Je -- su Chri -- ste, Je --
  _ _ _ _
  _ _ _ su Chri -- %155
  ste.

  Do -- mi -- ne
  De -- us, A -- gnus De -- i,
  Fi -- li -- us Pa -- tris, %160
  Fi -- li -- us Pa -- tris,
  Fi -- li -- us Pa -- tris,
  Fi -- li -- us Pa -- _
  _ _ _ _
  _ _ tris, %165
  Do -- mi -- ne, Do -- mi -- ne De -- us,
  De -- us A -- gnus De -- i,
  Fi -- li -- us Pa -- tris,
  Fi -- li -- us Pa -- tris,
  Fi -- li -- us Pa -- _ %170
  _ _
  _ _ tris. %172 finis
}

A-XXXIXQuiTollisBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr c\fE^\tutti c c
    r8 h! h h b4 b
    r8 a! a a b4 b %180
    r b gis gis
    a2 d
    r4 c!8 c h!4 h
    ais ais h h
    h2 e4 r %185
    r2 r4 e
    d! d r8 cis cis h
    a4 fis8 fis' h,4 cis \noBreak
    d2 cis\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*35 \noBreak %224
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 \mvTr d\fE^\tutti d2~ \noBreak
    d1
    d4 d d8. d16 cis4
    h2 a4 r8 gis'
    a([ gis] a[ gis16 fis] gis4) e8 gis %230
    a([ gis)] a gis16([ fis)] gis8 e a4 \noBreak
    d,8. d16 cis4 h2
    \tempoA-XXXIXMiserere a4 a'8 a fis2 \noBreak
    h,4 h8 h gis2
    a4 a8 a dis2 %235
    e e
    a,4 r r2
    R1
    R\fermata \bar "||" %239 finis
  }
}

A-XXXIXQuiTollisBassoLyrics = \lyricmode {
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

A-XXXIXCumSanctoBasso = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    \mvTr d2\fE^\tutti g
    fis r8 h fis g %340
    a g16([ fis)] e8 fis g8. g16 fis4
    e8 d e cis d4. cis8
    h2 a4 a'
    g4. g8 fis4 fis8 g
    a1 \noBreak %345
    d,2 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      R2.*5 %351
    a2.
    h2 cis4
    d h2
    cis dis4 %355
    e cis2
    d!4( h2)
    a4 a'2
    e2.
    h' %360
    a2 r4
    r r a~
    a g!8[ fis] e4
    fis d h'~
    h a8[ gis] fis4 %365
    gis e a
    a a( gis)
    a r a~
    a fis8[ e] d4
    g! g, g'~ %370
    g e8[ d] cis4
    fis fis, fis'~
    fis d8[ cis] h4
    e2.
    fis %375
    \once \tieDashed fis~
    fis
    fis,
    h
    R2.*5 %384
    a2. %385
    h2 cis4
    d( e fis)
    e a( d,)
    g2 gis4
    fis h( e,) %390
    a2.
    a~
    a
    a,
    d %395
    \once \tieDashed g~
    g
    d\fermata \bar "|." %398 finis
  }
}

A-XXXIXCumSanctoBassoLyrics = \lyricmode {
  Cum San -- %339
  cto, cum San -- cto %340
  Spi -- ri -- tu in glo -- ri -- a
  De -- i Pa -- tris, De -- i
  Pa -- tris, in
  glo -- ri -- a De -- i
  Pa -- %345
  tris,

  a -- %352
  _ men,
  a -- men,
  a -- men, %355
  a -- men,
  a --
  men, a --
  men,
  a -- %360
  men,
  a --
  _ men,
  a -- men, a --
  _ men, %365
  a -- men, a --
  men, a --
  men, a --
  _ men,
  a -- men, a -- %370
  _ men,
  a -- men, a --
  _ men,
  a --
  men, %375
  a --

  _
  men,

  a -- %385
  _ men,
  a --
  men, a --
  men, a --
  men, a -- %390
  men,
  a --

  _
  men, %395
  a --

  men. %398 finis
}

A-XXXIXCredoBasso = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXCredo
    r4 \mvTr d\fE^\tutti h r8 e
    cis h16([ a)] d8 e fis4 g
    r8 e fis16([ gis)] a8 a([ gis)] a4
    R1
    a8 a a a16 a fis8 e16 d g8 e %5
    a d, a8. a16 d4 r
    R1
    d4. d16 d h8 d e d
    cis([ h16 a] e'8.) e16 a,4 r
    r2 d8 fis g! g16 fis %10
    e8. e16 d8 h e d c4
    h8 h e d c8. c16 h4
    a a g e8 e'
    fis h, fis'4 h,2
    g'8. g16 fis8 d e fis g a %15
    h4 a g8 fis e4
    d r d8 d h c16 d
    e8 d c d16 e f8 e d e16 f
    g8 f e d16 c d4. d8
    g,4 e' a,8. a16 h4 %20
    c4. c8 h h h h
    c4 h8 h a2
    g4 r r8 g' g([ e)]
    e c c a r a' a([ fis)]
    fis d d h r h' h([ g)] %25
    g e e c a2 \noBreak
    h e\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*55 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      \mvTr e4.\fE^\tutti e8 dis4 d \noBreak
    cis!8. cis16 c8 c h4 h %85
    r e e8. e16 d!8 h
    g'2 fis4 r
    R1
    r4 h( ais) a
    gis g fis h8([ e,)] %90
    fis4. fis8 h,4 r
    R1 \noBreak
    R\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
      R1 \noBreak
    r8 \mvTr d\fE^\tutti fis a d d, r4 %95
    r2 r8 d fis a
    d d, fis fis16 g a4 a8 cis,
    d cis16 d e4 a, r
    a16([ h)] cis([ d)] e8 fis16 gis a8 a fis fis16 fis
    g8 g16 fis e4 d h %100
    fis'8. fis16 fis8 h, fis'8. fis16 fis8 h,
    fis'8. fis16 fis4 r2\fermata
    \tempoA-XXXIXJudicare dis2. dis4 \noBreak
    e e cis cis
    d! d g, g8 g %105
    fis8. fis16 fis4 r \tempoA-XXXIXCuius fis'8 d \noBreak
    g4 g8 e a d, a4
    \time 3/4 d4 r r \noBreak
    R2.*5 %113
    r4 \mvTr a'\pE^\solo a
    fis8([ e)] d4 fis %115
    g4. a8 h4
    g2 e4
    a2 g4
    fis d fis
    g4. fis8 e4 %120
    d8([ e)] fis2
    h,4 r r
    R2.*10 %132
    r4 a' e
    fis2 g4 \noBreak
    a2 a4 %135
    \tempoA-XXXIXMortuorum r g g \noBreak
    fis2. \noBreak
    fis\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      R1*4 %142
    r2 \mvTr d4\fE^\tutti d
    cis8 d16([ e)] d8 h cis d16 e d8 cis16([ h)]
    cis8 a r4 r8 e'( fis16[ e fis gis]) %145
    a8 e( fis16[ e fis gis]) a8 cis,( d16[ cis d fis]
    e8) a, e'4 a, r
    R1
    r8 a( h16[ a h cis]) d8 a( h16[ a h cis])
    d8 d( e16[ d e fis] g4 fis) %150
    e8 e( fis16[ e fis g] a4 g)
    fis8 fis( g16[ fis g a] h4) a
    g e \once \tieDashed fis2~
    fis1
    h,4 r r2 %155
    R1
    d4 d cis8 e cis h16([ a)]
    d8 e16 fis g4 a r
    r8 fis( g16[ fis g a] h8) g a4
    d, r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXCredoBassoLyrics = \lyricmode {
  Cre -- do in
  u -- num De -- um, Pa -- trem
  o -- mni -- po -- ten -- tem,

  vi -- si -- bi -- li -- um o -- mni -- um et in -- %5
  vi -- si -- bi -- li -- um,

  Fi -- li -- um De -- i u -- ni --
  ge -- ni -- tum,
  an -- te o -- mni -- a %10
  sae -- cu -- la, De -- um de De --
  o, lu -- men de lu -- mi -- ne,
  De -- um ve -- rum de
  De -- o ve -- ro,
  ge -- ni -- tum non fa -- ctum, con -- sub -- %15
  stan -- ti -- a -- lem Pa --
  tri, per quem o -- mni -- a
  fa -- cta, o -- mni -- a fa -- cta, o -- mni -- a
  fa -- cta, o -- mni -- a fa -- cta
  sunt, qui pro -- pter nos %20
  ho -- mi -- nes et pro -- pter
  no -- stram sa -- lu --
  tem de -- scen --
  dit, de -- scen -- dit, de -- scen --
  dit, de -- scen -- dit, de -- scen -- %25
  dit, de -- scen -- dit de
  coe -- lis.

  Cru -- ci -- fi -- xus %84
  e -- ti -- am pro no -- bis, %85
  sub Pon -- ti -- o Pi --
  la -- to

  pas -- sus,
  pas -- sus et se -- %90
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

  qui cum %114
  Pa -- tre et %115
  Fi -- li -- o
  si -- mul
  ad -- o --
  ra -- tur et
  con -- glo -- ri -- %120
  fi -- ca --
  tur:

  re -- sur -- %133
  re -- cti --
  o -- nem %135
  mor -- tu --
  o --
  rum,

  et vi -- %143
  tam ven -- tu -- ri sae -- cu -- li, a -- men,
  a -- men, a -- %145
  men, a -- men, a --
  men, a -- men,

  a -- men, a --
  men, a -- %150
  men, a --
  men, a -- men,
  a -- men, a --

  men, %155

  et vi -- tam ven -- tu -- ri
  sae -- cu -- li, a -- men,
  a -- men, a --
  men. %160 finis
}

A-XXXIXSanctusBasso = {
  \relative c {
    \clef bass
    \key d \major \time 3/2 \autoBeamOff \tempoA-XXXIXSanctus
    \mvTr d1\fE^\tutti d2
    h1 h2
    g1.
    d'2 r r
    R1. %5
    d1 d2
    h1 h2
    gis1.
    a2 r r
    R1. %10
    a'2. a4 g!2
    fis1 fis2
    g2. g4 g2
    r h4. h8 a2
    gis1 gis2 %15
    a1 d,2~
    d a2. a4
    d2 r r
    R1.*2 %20
    h2 d fis
    h h, fis'
    h h, r
    h g1
    fis1. %25
    R
    h4 cis d h cis d
    e2. e4 e2
    a,4 h cis a h cis
    d2. e4 fis2 %30
    g1 fis2
    g a1
    d, fis2
    g fis d
    g g1 %35
    d1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXSanctusBassoLyrics = \lyricmode {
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
  _ ri -- a, %30
  glo -- ri --
  a tu --
  a. O --
  san -- na in
  ex -- cel -- %35
  sis. %36 finis
}

A-XXXIXBenedictusBasso = {
  \relative c {
    \clef bass
    \twofourtime \key d \major \time 2/4 \autoBeamOff \tempoA-XXXIXBenedictus
    R2*60 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*4 %65
    r4 r \mvTr d\pE^\solo
    g4. fis8 g e
    fis4 d a'8([ g)]
    fis4 d g
    a2 cis,4 %70
    d2 d4
    e gis a
    d, e2
    a, r4
    R2.*6 %80
    r4 r \mvTr d\fE^\tutti
    g4. fis8 g e
    fis4 h, e
    a,2.
    a~ %85
    a
    d
    g,4 a2
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXBenedictusBassoLyrics = \lyricmode {
  O -- %66
  san -- na in ex --
  cel -- sis, o --
  san -- na, o --
  san -- na %70
  in ex --
  cel -- sis, in
  ex -- cel --
  sis.

  O -- %81
  san -- na in ex --
  cel -- sis, o --
  san --
  na __ %85

  in
  ex -- cel --
  sis. %89 finis
}

A-XXXIXAgnusBasso = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \autoBeamOff \tempoA-XXXIXAgnus
    \mvTr d4\fE^\tutti d g,2
    fis r4 fis'
    dis dis8 dis e4 d
    cis2 h
    r4 h8 h his4 his %5
    cis2 fis,
    R1*8 %14
    r4 \mvTr a8\fE^\tuttiE a e'4 e %15
    r cis d d8 d
    d4 cis h2
    a r4 a'
    gis gis r g
    fis g a2 \noBreak %20
    d,4 r r2\fermata \bar "||"
    \tempoA-XXXIXDona d2 fis \noBreak
    e g
    fis4 d r2
    r8 a \once \tieDashed a'4~ a8[ gis16 fis] gis[ fis gis a] %25
    h8[ h,] h'4~ h8[ a16 gis] a4~
    a g fis d
    a' g8([ fis)] e4 cis
    d2 a
    R1 %30
    a2 cis
    h d
    cis4 a r r8 d
    g g, \once \tieDashed g'4~ g8[ fis16 e] fis[ e fis g]
    a8 a, a'4~ a8[ g16 fis] g[ fis g a] %35
    h8 h, h'4~ h8[ a16 g] a[ g a h]
    cis4 d8 d, \tieDashed e2~
    e1~
    e~ \tieSolid
    e2 a,4 r %40
    R1*2
    d2 fis
    e g
    fis4 d r8 fis e16[ fis g a] %45
    fis8[ e] d16[ e fis g] e8[ d] cis16[ d e fis]
    d4 h \once \tieDashed fis'2~
    fis1
    h,2 r
    R1 %50
    r2 d4 fis
    e g fis e8([ fis)]
    g4 fis8([ g)] a4 a,
    a( gis) a r8 fis'
    fis([ e16 d] e[ d e fis] g8) g, g'4 %55
    g8([ fis16 e] fis[ e fis g] a8) a, a'4
    a8([ g16 fis] g4 a2)
    d, g,~
    g d'8 d a'4
    d, r r2\fermata \bar "|." %60 finis
  }
}

A-XXXIXAgnusBassoLyrics = \lyricmode {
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
  Do -- na
  no -- bis
  pa -- cem,
  da pa -- _ %25
  _ _ _
  cem, pa -- cem,
  do -- na no -- bis
  pa -- cem,
  %30
  do -- na
  no -- bis
  pa -- cem, da
  pa -- cem, pa -- _
  _ cem, pa -- _ %35
  _ cem, pa -- _
  _ cem, da pa --

  cem, %40

  do -- na %43
  no -- bis
  pa -- cem, pa -- _ %45
  _ _ _ _
  _ cem, pa --

  cem,
  %50
  do -- na
  no -- bis, do -- na
  no -- bis pa -- cem,
  pa -- cem, da
  pa -- cem, da %55
  pa -- cem, da
  pa --
  cem, pa --
  cem, da pa --
  cem. %60 finis
}
