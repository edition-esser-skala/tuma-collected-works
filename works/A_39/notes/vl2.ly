\version "2.26.0"

A-XXXIXKyrieViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXKyrie
    fis4.\fE fis8 e a16( h) h( cis) cis8
    a fis fis fis g4 g~
    g fis2 e4
    r8 fis16( gis) gis( ais) ais( h) cis4. h8
    h4 h8 a gis a4 gis8 %5
    r a16( h) h( cis) cis( h) a8 e e e
    fis d fis4 e2 \noBreak
    d1\fermata \bar "||"
    \tempoA-XXXIXKyrieB r8 fis\fE a g fis16 d d'8 r d~ \noBreak
    d cis16 h cis8 d16 e a,8.\trillE h32( cis) d16 e fis8~ %10
    fis16 g, h dis e e, e'8~ e16 fis, a cis d d, d'8~
    d16 e, g cis e8 h e, d4 cis8
    d4 r r2
    r r8 fis a g
    fis16 d d'8 r4 r2 %15
    a16\p a, cis e a a, a'8 a,4 r
    R1
    r2 a'16\f a, cis e \once \slurDashed a( gis a) a-!
    a,4 r r2
    g'16\p g, h d g( fis g) g-! e4 r %20
    fis'16 fis, ais cis fis( e fis) fis-! d4 r
    R1
    r8 d,\f fis e d16 h h'8 r \once \tieDashed h~
    h4 ais8 cis~ cis16 fis, gis ais h cis \once \tieDashed d8~
    d16 e, g h cis cis, \once \tieDashed cis'8~ cis16 d, fis ais h h, \once \tieDashed h'8~ %25
    h16 cis, e h' ais ais, cis'8 r h4 ais!8
    h4 r r2
    a!16\p a, cis e a( gis a) a-! fis4 r
    g16 g, h d g8 g, r2
    R1 %30
    a''16\fE a, cis e a( gis a) a-! a a, cis e a( gis a) a-!
    a,4 r r2
    R1*2
    r2 r8 fis a g %35
    fis16 d d'8 r d~ d cis16 h cis8 d16 e
    a,8.\trill h32( cis) d16 e fis8~ fis16 g, h dis e e, \once \tieDashed e'8~
    e16 fis, a cis d d, \once \tieDashed d'8~ d16 e, g h cis cis, h'8
    e, d4 cis8 d4 r\fermata \bar "||"
  }
}

A-XXXIXKyrieFugaViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/2 \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*5 %101
    d1\fE g
    fis r4 g a h
    e, fis g a d, fis gis2
    a a4 g fis2 cis4 cis %105
    d2 h cis a'
    a1. g4 fis
    g2 a4 g fis1
    r r2 d
    g1 fis2 fis~ %110
    fis e4 d e2 a
    fis2. g4 e2 fis
    g e fis d
    e cis d g
    fis1~ \tieDashed fis~ %115
    fis~ fis~ \tieSolid
    fis fis
    R\breve*2
    r1 a %120
    d cis4 d e fis
    h, cis d e a,2 r
    R\breve
    d,2 g fis1
    r2 a g2. fis8 e %125
    fis2. e8 d e1
    d2 a'1 g4 fis
    \once \tieDashed g1~ g2 fis4 e
    fis\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXGloriaViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 3/4 \tempoA-XXXIXGloria
    R2.*2
    d'4\fE fis a
    d d, r
    cis cis, r %5
    d' fis a
    d8. d,16 d4 d,
    r8 r16 cis' cis4 cis,
    r8 r16 h' h4 h,
    r8 r16 a' a4 a, %10
    r8 r16 d' d4 d,
    r8 r16 h' h4 e,
    r8 r16 a a4 h,8. h'16
    cis4 r r
    R2. %15
    a4 cis e
    a a, r
    R2.
    h4 h, r
    R2. %20
    cis'4 cis, r
    cis' cis, r
    r8 r16 d' d4 d,
    r8 r16 h' a4 a,8. e'16
    fis4 d r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      r2 d'8\fE h fis d \noBreak
    d16 h' d fis d h d fis r ais, cis fis cis a cis fis %30
    r gis, h e h g h e r fis, ais cis fis4
    fis8 cis ais? fis r16 fis ais! cis ais fis ais cis
    r fis, h d h fis h d r fis, a c a fis a c
    r e, g h g e g h e,4\p e8 d
    cis16\f fis ais cis ais fis ais cis r h d fis d h d fis %35
    r h, e g ais, fis ais cis r fis, h d r fis, h d
    r h e g r fis, ais cis r h, d fis h,4\fermata \bar "||" %37 finis
  }
}

A-XXXIXLaudamusViolinoII = {
  \relative c' {
    \clef treble
    \key e \minor \time 4/4 \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 r h'\fE e, h' c h16 a h8 a16 g \noBreak
    fis8 h, r h h h'16 a g e e' d
    \sbOn c4~ \tuplet 3/2 8 { c16 h a } d c \once \tieDashed h4~ \tuplet 3/2 8 { h16 a g } c h \sbOff %40
    a4 r8 \once \tieDashed c~ c16 fis, fis8 e16 e' e e
    r dis cis( dis) e, e' e e r dis! cis!( dis) r8 a16 g
    fis8 e4 dis8 e4 r
    R1
    r2 r16 g'\p fis( g) r g, fis( g) %45
    r2 r16 a' gis( a) r a, gis( a)
    r2 r16 g' fis( g) r g, fis( g)
    R1
    r2 r16 fis' e( fis) r fis, e( fis)
    R1 %50
    r2 r4 r8 fis'~\f
    fis16 g e dis e e, e'8~ e16 fis d cis d d, d'8~
    d16 e cis h cis cis, cis'8~ cis16 fis, h8 h4
    ais16 ais gis-\critnote ais h8 h r16 ais gis ais h8 h
    r16 ais gis ais r8 ais16 gis fis8 h4 ais!8 %55
    h4 r r16 h\pE h16. h,32 h8 r \noBreak
    r2 r16 h' h16. h,32 h8 r\fermata \bar "||"
    \tempoA-XXXIXAdoramus fis'4\fE fis fis e8 dis \noBreak
    cis2 r4 gis'~
    gis gis gis fis8 eis %60
    dis2. cis4~
    cis h \once \tieDashed gis'2~
    gis e \noBreak
    fis eis\fermata
    \tempoA-XXXIXGlorificamus r8 eis fis gis fis16 cis' fis a gis cis, cis' h \noBreak %65
    a8 fis r4 r16 fis, h d cis fis, fis' e
    d8 h r fis e4 e
    e2 dis4 e~
    e dis e r
    r16 h' e g fis h, h' fis g8 e r4 %70
    r16 e, a c h e, e' h c8 a r fis'16 e
    dis8 e4 dis8 e4 r\fermata \bar "||" %72 finis
  }
}

A-XXXIXQuiTollisViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 g'\fE as as
    r8 as as as g c' g e!
    c f, f f f b' f des %180
    b4 f f f
    e!2 f8 d'' a f
    d4 fis,8 fis fis h'! fis dis
    e g, g4 fis g
    fis2 e4 r %185
    r8 h' h h g4 g
    gis8 h'! gis f! d gis,! gis gis
    a cis' a fis fis,4 eis \noBreak
    fis2 eis\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*35 \noBreak %224
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 r8 a\fE h a h a16 g \noBreak
    a4 d,8 a' h a h a16 g
    a4 d,8 a' h8. h16 cis4
    d2 cis4 e
    e1~ %230
    e2 e4 e \noBreak
    fis8. fis16 e4 d2
    \tempoA-XXXIXMiserere cis8 cis cis cis r ais ais ais \noBreak
    r fis fis fis r e e e
    r e e e r fis fis fis %235
    r e e e r e e e
    e4 r r2
    R1
    R\fermata \bar "||" %239 finis
  }
}

A-XXXIXQuoniamViolinoII = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \tempoA-XXXIXQuoniam
      \set Score.currentBarNumber = #240
    a'4\fE a,8. a16 a4
    a' a,8. a16 a4
    a' gis-\critnote h
    e,2 r4
    d'8(-. e-. fis-. gis-. a-. h-.)
    d,2.\trill %245
    cis8(-. d-. e-. fis-. gis-. a-.)
    cis,2.\trill
    h8(-. cis-. d-. e-. fis-. gis-.)
    h,2.\trillE
    e,4 fis2 %250
    gis4 r8 e'[ e8. e16]
    fis,8.[ e16 fis8 e' e8. e16]
    gis,8.[ fis16 gis8 e' e8. e16]
    a,8.[ gis16 a8 e' e8. e16]
    fis4.\trill e16 d gis8.\trill fis32 e %255
    a8 a, h2\trill
    a8 e a,4 r
    R2.
    a'4\p a,8. a16 a4
    R2. %260
    e''4 e,8. e16 e4
    R2.
    e'4 e,8. e16 e4
    R2.
    h''4 h,8. h16 h4 %265
    R2.*6 %271
    e4\f e,8. e16 e4
    e' e,8. e16 e4
    a fis2
    e r4 %275
    a8(-. h-. cis-. dis-. e-. fis-.)
    a,2.\trill
    gis8(-. a-. h-. cis-. dis-. e-.)
    gis,2.\trill
    fis8(-. gis-. a-. h-. cis-. dis-.) %280
    fis,2 dis4
    e cis'2
    fis,4 r8 h'[ h8. h16]
    cis,8.[ h16 cis8 h' h8. h16]
    dis,8.[ cis16 dis8 h' h8. h16] %285
    e,8.[ dis16 e8 h' h8. h16]
    cis8. a16 fis2\trillE
    e8 h e,4 r
    R2.*5 %293
    ais2.\p\trillE
    h8(-. cis-. d-. e-. fis-. gis-.) %295
    gis,2.\trillE
    a8(-. h-. cis-. d-. e-. fis-.)
    fis,2.\trill
    gis8(-. a-. h-. cis-. dis-. eis-.)
    eis,2.\trillE %300
    cis4 r r
    R2.*3
    r4 r8 cis''[\f cis8. cis16] %305
    fis,8.[ e16 fis8 h h8. h16]
    cis,8.[ h16 cis8 a' a8. a16]
    h,8.[ a16 h8 gis' gis8. gis16]
    eis8. fis16 \appoggiatura a,8 gis2\trill
    fis4 r r %310
    R2.*5 %315
    r4 r8 e'\p e e
    fis,8.[ e16 fis8 e' e8. e16]
    gis,8.[ fis16 gis8 e' e8. e16]
    a,8. gis16 a4 r
    R2.*4 %323
    cis2.\f\trillE
    d8(-. e-. fis-. gis-. a-. h-.) %325
    d,2.\trill
    cis8(-. d-. e-. fis-. gis-. a-.)
    cis,2.\trill
    h8(-. cis-. d-. e-. fis-. gis-.)
    h,2.\trill %330
    cis4 fis,2
    gis4 r8 e'[ e8. e16]
    fis,8.[ e16 fis8 e' e8. e16]
    gis,8.[ fis16 gis8 e' e8. e16]
    a,8.[ gis16 a8 e' e8. e16] %335
    fis4.\trillE e16 d gis8.\trill fis32 e
    a8 a, h2\trill
    a8 e a,4 r\fermata \bar "||" %338 finis
  }
}

A-XXXIXCumSanctoViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1*3 %341
    r2 a'\fE
    d cis8 fis cis d
    e8. e16 h8 cis d a d4
    cis d2 cis4 \noBreak %345
    d2 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      d,2. \noBreak
    e2 fis4
    g e2
    fis gis4 %350
    a g fis
    e2 a4
    fis h a
    a h2
    e, fis4~ %355
    fis e8 dis e4
    r r \once \tieDashed d~
    d cis8 h a4
    h g \once \tieDashed e'~
    e d8 cis h4 %360
    cis a d
    d d cis
    d2 e4
    a, fis'2
    e fis4 %365
    h, \once \tieDashed e2~
    e2.
    e4 r r
    r r h'~
    h g8 fis e4 %370
    r r ais~
    ais fis8 gis ais4
    fis2.
    g!
    fis %375
    \tieDashed fis~
    fis~ \tieSolid
    fis
    fis
    d %380
    e2 fis4
    g e2
    fis gis4
    a g fis
    e2. %385
    d4 r r
    d2.
    e2 fis4
    g e2
    fis gis4 %390
    a r a~
    a g!8 fis g4
    fis2.
    e
    d2 a'4~ %395
    a g8 fis \once \tieDashed g4~
    g2.
    fis\fermata \bar "|." %398 finis
  }
}

A-XXXIXCredoViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXCredo
    R1
    a'4\fE fis r8 a d, e16 fis
    g4 fis8 r r e e e
    cis a h cis d16 e fis8 a g16 fis
    e4 e8 e fis fis16 fis h8 h %5
    a g16 fis e8. e16 fis4 d8 d
    h d e e16 d cis8 d4 cis8
    d4 fis8 fis16 fis fis8 fis \once \tieDashed e4~
    e8 d16 cis h8. h16 cis4 r
    a'8 g!16 fis g8 fis16 e fis8 e16 d g8 g16 a %10
    g8. g16 fis8 fis g fis g e
    fis fis g-\critnote fis g8. e16 fis4
    fis fis g g8 g
    fis fis fis4 fis2
    r r4 g8. g16 %15
    fis8 d e e r2
    a4 a fis8 g16 a h8 a
    g fis e f16 g a8 g f g16 a
    h8 a g g16 g g4.-\critnote fis8
    g4 g a8.-\critnote a16 fis4 %20
    e4. e8 fis g g g
    g4 g8 g g4 fis
    g r8 h h g e e
    c c c'4 c8 a fis fis
    d d d'4 d8 h g g %25
    e e e4 e e8 e \noBreak
    e4 dis e2\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*55 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      r8 g\fE g g r fis fis fis \noBreak
    r a ais ais r h h h %85
    r g g g r fis fis fis
    r fis e e fis4 h
    ais a gis g
    fis fis fis a!
    h h r fis8 g %90
    fis4 fis fis8 d d d
    r d d d r ais ais ais \noBreak
    h2 r\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
        d16\fE e fis g a a h cis d e fis g a a h cis \noBreak
    d8 d, r4 d,16 e fis g a a h cis %95
    d e fis g a a h cis d8 d, r4
    r2 a16 h cis d e e cis a
    fis'4 r a,16 h cis d e e fis gis
    a8 a, r4 cis16 d e cis fis g a fis
    h cis d a g4 fis r %100
    r r16 d e fis cis ais h cis fis, d' e fis \noBreak
    cis ais h cis fis,4 r2\fermata
    \tempoA-XXXIXJudicare r fis4 fis \noBreak
    e e e e
    d d d d8 e %105
    fis8. fis16 fis4 r \tempoA-XXXIXCuius fis8 fis \noBreak
    fis4 g8 g g fis e4
    \time 3/4 fis4 r r \noBreak
    R2.*14 %122
    a4\pE h8 cis d e
    fis4 r r
    R2.*2 %126
    a,4 h8 cis dis eis
    fis4 r r
    cis d!8 e! fis gis
    a4 r r %130
    R2.*4
    cis,4 d8 e fis gis %135
    \tempoA-XXXIXMortuorum a4 r r \noBreak
    R2. \noBreak
    R\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      a,4\fE a fis8 g16 a g8 e \noBreak
    fis g16 a g8 fis16 e fis8 d fis gis %140
    a e fis16 e fis gis a8 e fis16 e fis gis
    a8 g16 fis e4 fis8 cis d e
    a, h16 cis d8 e a,4 a'8 h
    cis gis a16 gis a h e,8 gis a16 gis a h
    e,8 cis h4 cis8 gis' a16 gis a h %145
    e,8 gis a16 gis a h e,4 r
    e e cis8 d16 e d8 h
    cis d16 e d8 h cis d4 cis8
    d r r4 r2
    r r8 d e16 d e fis %150
    g4 fis e8 e fis16 e fis g
    a4 g fis8 fis g16 fis g a
    h4 g \once \tieDashed fis2~
    fis1
    fis4 r a! a %155
    fis8 a fis e16 d e8. e16 e4
    a a8 h e,8. e16 e4
    fis8 a g4 e8 e fis16 e fis g
    a4 g fis8 g e4
    d r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXSanctusViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 3/2 \tempoA-XXXIXSanctus
    fis1\fE fis2
    fis1 fis2
    g1 r2
    fis'4( g) fis( g) fis2
    fis4( g) fis( g) fis2 %5
    fis1\trill fis,2
    fis1 fis2
    e1.
    e2 r r
    R1. %10
    e2.-\critnote e4 e2
    fis'4( g) fis( g) fis( d)
    d2. d4 d2
    h1 h2
    e,1 e2 %15
    e1 fis2~
    fis e1
    fis4( g) fis( g) fis2
    fis4( g) fis( g) fis2
    fis1. %20
    R1.*2
    h2 d fis
    h h, r
    fis ais cis %25
    ais4 h cis ais h cis
    d2. d4 d2
    g,4 a h g a h
    cis2. cis4 cis2
    a2. g4 fis2 %30
    g1 a2
    g e1
    fis fis2
    d fis fis
    d d( e) %35
    fis1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXBenedictusViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key d \major \time 2/4 \tempoA-XXXIXBenedictus
    R2*60 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*14 %75
    r4 r d'\fE
    g4. fis8 g e
    fis4 d d
    g, r r
    R2.*2 %81
    r4 r a
    d4. cis8 d h
    cis4 a r
    r r fis %85
    e4. d8 e cis
    d4 a fis'
    e e2
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXAgnusViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXAgnus
    fis4\fE fis fis( e)
    fis8 fis ais cis fis4 fis,
    fis fis e fis
    e2 fis8 h d fis
    h4 fis,8 fis fis4 fis %5
    fis eis fis8 fis a cis
    fis,4 r r2
    R1*7 %14
    r4 a8\fE a gis e gis h %15
    e4 a, fis fis8 fis
    gis4 a a gis
    a8 a cis e a4 e,8 e
    gis4 gis r a8 a
    fis4 h a2 \noBreak %20
    a8 d, fis a d d, r4\fermata \bar "||"
    \tempoA-XXXIXDona r2 r8 a' d4~ \noBreak
    d8 cis16 h cis h cis d e8 e, e'4~
    e8 d16 cis d4 cis8 a a'4
    R1*2 %26
    d,,2 fis
    e g
    fis4 fis r8 a, \once \tieDashed a'4~
    a8 gis16 fis gis fis gis a h8 h, h'4~ %30
    h8 a16 gis a8 e e cis16 d e8 e
    fis4 d8 e fis4 fis
    e2 r8 a, \once \tieDashed d4~
    d8 cis16 h cis h cis d e2~
    e8 d16 cis d cis d e \once \tieDashed fis2~ %35
    fis8 e16 d e d e fis \once \tieDashed g2~
    g4 fis e2
    \once \tieDashed e1~
    e
    gis8 a4 gis8 a4 r %40
    r8 a, \once \tieDashed a'4~ a8 gis16 fis gis fis gis a
    h8 h, \once \tieDashed h'4~ h8 a16 gis a8 g
    fis d fis4 fis d8 fis
    g4 e r g
    a fis r8 a g4 %45
    a8 g fis16 g a h g8 fis e cis
    d4 fis \once \tieDashed fis2~
    fis1
    fis2 r
    r8 d d'4~ d8 cis16 h cis h cis d %50
    e8 e,e' d16 cis d8 a r4
    R1
    d,4 fis e g
    fis e8 e e d16 cis d cis d e
    \once \tieDashed fis2~ fis8 e16 d e d e fis %55
    \once \tieDashed g2~ g8 fis16 e fis e fis g
    a4 h e,2
    fis4 a a8 g16 fis g fis g a
    h4 g fis8 fis e4
    fis r r2\fermata \bar "|." %60 finis
  }
}
