\version "2.26.0"

A-XXXIXKyrieViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXKyrie
    a'4.\fE a8 a cis16( d) d( e) e( a)
    a,8 a a d d \once \slurDashed h16( d) e( g) g( h,)
    a4 a8 a h2
    r8 \once \slurDashed ais16( h) h( cis) cis( d) e8 e e d
    d4 d4. cis8 h4 %5
    r8 cis16( d) d( e) e( gis) a8 cis, cis cis
    d fis,16( a) d4~ d8 cis16 h cis4 \noBreak
    d1\fermata \bar "||"
    \tempoA-XXXIXKyrieB d16\fE d, fis a d( cis d) d-! d d, fis a d( cis d) d-! \noBreak
    e a, cis e a8 g fis d r16 a' a a %10
    a h, h8~ h16 g' g g g a, a8~ a16 fis' fis fis
    fis g, g8~ g16 e' e e cis a d d, e4\trill
    d r r2
    r d'16 d, fis a d( cis d) d-!
    d,4 r e'16\p e, gis h e( dis e) e-! %15
    e,4 r r2
    r a'16 a, cis e a( gis?) a a-!
    a,4 r a16\f a, cis e a( gis a) a-!
    a,4 r d'16\pE d, fis a d( cis d) d-!
    d,4 r cis'16 cis, e g cis( h cis) cis-! %20
    ais4 r r2
    R1
    h'16\f h, d fis h( ais h) h-! h h, d fis h( ais h) h-!
    g fis e d cis g' fis e d8 h r16 fis' fis fis
    fis g, g8~ g16 e' e e e fis, \once \tieDashed fis8~ fis16 d' d d %25
    d e, e8~ e16 cis' cis cis ais fis h cis cis4\trill
    h r e16\pE e, g h e( dis e) e-!
    cis4 r d16 d, fis a d( c? d) d-!
    h4 r r2
    R1 %30
    a'16\fE a, cis e a( gis a) a-! a a, cis e a( gis a) a-!
    a,4 r r2
    R1*2
    r2 d16 d, fis a d( cis d) d-! %35
    d d, fis a d( cis d) d-! e a, cis e a8 g
    fis d r16 a' a a a h, h8~ h16 g' g g
    g a, a8~ a16 fis' fis fis fis g, g8~ g16 e' e e
    cis a d d, e4 d r\fermata \bar "||" %39 finis
  }
}

A-XXXIXChristeViolinoIeII = {
  \relative c' {
    \clef treble
    \key h \minor \time 3/4 \tempoA-XXXIXChriste
      \set Score.currentBarNumber = #40
    r8 \mvTr fis\fE-\unisono h( ais) h( cis)
    d4 cis fis,
    r8 d' d16( cis h) cis-! h( a! g) fis-!
    g e cis'8 cis16( h a) h-! \once \slurDashed a( g fis) e-\parenthesize-!
    fis d h'8 h16( a g) fis-! \once \slurDashed e( d cis) h-\parenthesize-!
    ais8 g' fis( g) fis4~ %45
    fis8 g fis( g) \once \tieDashed fis4~
    fis8 gis16 ais h8 d, cis ais'
    h,4 r r
    R2.
    r8 d' d16( cis h) cis-! h( a! g!) fis-! %50
    g e cis'8 cis16( h a) h-!-\critnote a( g fis) e-!
    fis d h'8 h16( a g) fis-! \once \slurDashed e( d cis) h-\parenthesize-!
    ais8 g' fis( g) fis4~
    fis8 g fis( g) \once \tieDashed fis4~
    fis8 gis16 ais h8 d, cis ais' %55
    h,4 r r
    R2.*3
    r8 h'\p h16( a g) a-! g( fis e) d-! %60
    cis8 a' a16( g fis) g-! fis( e d) cis-!
    h8 g' g16( fis e) fis-! e( d cis) h-!
    a4 r r
    R2.*11 %74
    r8 fis'\f h( ais) h( cis) %75
    d2 cis4
    R2.
    r8 h\f h16( a g) a-! g( fis e) fis-!
    e4 r r
    r8 a a16( g fis) g-! fis( e d) e-! %80
    d4 r r
    R2.
    r8 cis' cis16( h ais) h-! ais( gis fis) gis-!
    fis4 r r
    R2.*3 %87
    r8 fis\fE h( ais) h( cis)
    d4 cis fis,
    r8 d' d16( cis h) cis-! h( a! g!) fis-! %90
    g e cis'8 cis16( h a) h-! a( g fis) e-!
    fis d h'8 \slurDashed h16( a g) fis-\parenthesize-! e( d cis) h-\parenthesize-! \slurSolid
    ais8 g' fis( g) fis4~
    fis8 g fis( g) fis4~
    fis8 gis16 ais h8 d, cis ais'! %95
    h,4 r r\fermata \bar "||" %96 finis
  }
}

A-XXXIXKyrieFugaViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/2 \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*7 %103
    a'1\fE d
    cis r4 d e fis %105
    h, cis d e a,2 d~
    d cis d fis
    e4 d cis h a2 a~
    a gis a1
    r a %110
    d cis4 d e fis
    h, cis d e a,2 d~
    d cis1 h2~
    h ais h4 d cis h
    ais d e fis e cis d e %115
    d h cis d cis2 cis
    cis1\trill h
    d g
    fis r4 g a h
    e, fis g a d, fis8 g a2~ %120
    a gis a2. a4
    h2. cis4 d2 r
    R\breve
    r1 a,2 d
    cis fis fis4 e8 d e2~ %125
    e4 a, d1 cis2
    d d h1~
    h2 cis4 d a1
    a\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXGloriaViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 3/4 \tempoA-XXXIXGloria
    R2.*2
    d'4\fE fis a
    d d, r
    e e, r8 e' %5
    d4 fis a
    d d, r8 r16 a'
    a4 a, r8 r16 e'
    d4 d, r8 r16 d'
    cis4 a, r8 r16 e'' %10
    fis4 d, r8 r16 fis'
    gis4 e, r8 r16 a'
    a4 h, r8 r16 gis'
    a4 r r
    R2. %15
    a,4 cis e
    a a, r
    R2.
    g'4 g, r
    R2. %20
    a'4 a, r
    e' a, r8 r16 a'
    h4 g, r8 r16 d'
    e4 e, r8 r16 cis'
    d4 d, r %25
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

A-XXXIXLaudamusViolinoI = {
  \relative c' {
    \clef treble
    \key e \minor \time 4/4 \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 e'8\fE e16( dis) e8 h' e, \grace g f e r e
    e16( dis) fis^\critnote h,~ h a fis' a, g8 e \once \tieDashed h''4~
    h16 c a gis a a, a'8~ a16 h g fis g g, g'8~ %40
    g16 a fis e a h c e,
    \appoggiatura e8 dis4 r16 ais' gis ais r h h h r ais gis ais r h h h \once \tieDashed a4~ %42
    \sbOn \tuplet 3/2 8 { a16 h c } h e, \sbOff fis4\trill e r
    R1
    r2 r16 g\p fis( g) r g, fis( g) %45
    r2 r16 a' gis( a) r a, gis( a)
    r2 r16 g' fis( g) r g, fis( g)
    R1
    r2 r16 fis' e( fis) r fis, e( fis)
    R1 %50
    r2 r8 fis'16(\f e) d h h' a
    \sbOn g4~ \tuplet 3/2 8 { g16 fis e } a g fis4~ \tuplet 3/2 8 { fis16 e d } g fis
    e4~ \tuplet 3/2 8 { e16 d cis } fis e \sbOff d8 e16 fis g fis e d
    cis4 r16 eis dis eis r fis fis fis r eis! dis! eis
    r fis fis fis e4~ \sbOn \tuplet 3/2 8 { e16 fis g } fis h, \sbOff cis4\trill %55
    h r r16 h\pE h16. h,32 h8 r
    r2 r16 h' h16. h,32 h8 r\fermata
    \tempoA-XXXIXAdoramus dis'4\fE dis dis2 \noBreak
    e r4 eis~
    eis eis eis2 %60
    fis e
    dis4 d d2~
    d cis~ \noBreak
    cis4 his cis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 cis cis16 h a gis a cis fis a gis cis, cis' h \noBreak %65
    a8 fis r4 r16 fis, h d cis fis, fis' e
    d8 h h16 a! g fis g8 e h'4
    a ais h8 a g fis16 e
    fis2 r16 h e g fis h, h' fis
    g8 r r4 r16 e, a c h e, e' h %70
    c8 a r4 r16 a c e a4~
    \sbOn \tuplet 3/2 8 { a16 g! fis } g e \sbOff fis4\trill e r\fermata \bar "||" %72 finis
  }
}

A-XXXIXDomineViolinoIeII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XXXIXDomine
      \set Score.currentBarNumber = #126
    \sbOn r16 c'-!\fE \tuplet 3/2 { e d c } g'-! g-! \tuplet 3/2 { h a g } c a, \tuplet 3/2 { c h a } e' e \tuplet 3/2 { g f e }
    a f, \tuplet 3/2 { a g f } c' c \tuplet 3/2 { e d c } \sbOff f16. e32 f16. g32 e16. d32 e16. f32
    d8 g, r4 r2
    R1
    r4 r8 \once \tieDashed f'~ \sbOn \tuplet 3/2 8 { f16 e d e d c } d4\trill %130
    c r r16 c \tuplet 3/2 { e d c } g' g \tuplet 3/2 { h a g }
    c a, \tuplet 3/2 { c h a } e' e \tuplet 3/2 { g f e } a f, \tuplet 3/2 { a g f } c' c \tuplet 3/2 { e d c } \sbOff
    f16. e32 f16. g32 e16. d32 e16. f32 d8 g, r4
    R1
    r2 r4 r8 f'~ %135
    \tuplet 3/2 8 { \sbOn f16 e d e d c \sbOff } d4\trill c r
    r2 r8 c4\p h8
    c16 e32 f g16 e e,4 r2
    R1*4 %142
    \sbOn r16 g\f \tuplet 3/2 { h a g } d' d \tuplet 3/2 { fis e d } g e, \tuplet 3/2 { g fis e } h' h \tuplet 3/2 { d c h }
    e c, \tuplet 3/2 { e d c } g' g \tuplet 3/2 { h a g } \sbOff c16. h32 c16. d32 h16. a32 h16. c32
    a4 r r2 %145
    r r4 r8 g'
    e16 fis g a a4\trill g r
    R1*8 %155
    \sbOn r16 a, \tuplet 3/2 { c h a } e' e \tuplet 3/2 { g f e } \sbOff a( gis a) a-! a( gis a) h-!
    gis fis e8 r4 r r8 d~
    d16. h32 c16. a32 h4\trill a r
    r2 e16 e'32 dis e16 e e, e'32 dis e16 e
    e,4 r d16\p fis'32 e fis16 fis d, fis'32 e fis16 fis %160
    h,4 r c,16 e'32 d e16 e c, e'32 d e16 e
    dis4 r h,16 dis'!32 cis dis16 dis h, dis'32 cis dis16 dis
    e4 r r2
    R1
    r2 e,16\f e'32 dis e16 e e, e'32 dis e16 e %165
    e,4 r r2
    g16\p g'32 f g16 g g, g'32 f g16 g g,4 r
    e16 e'32 d e16 e e, e'32 d e16 e c4 r
    d,16 f'32 e f16 f d, f'32 e f16 f h,4 r
    R1*2 %171
    \sbOn r2 r16 c\f \tuplet 3/2 { e d c } g' g \tuplet 3/2 { h a g }
    c a, \tuplet 3/2 { c h a } e' e \tuplet 3/2 { g f e } a f, \tuplet 3/2 { a g f } c' c \tuplet 3/2 { e d c } \sbOff
    f16. e32 f16. g32 e16. d32 e16. f32 d8 g, r4
    R1 %175
    r2 r4 f'~
    \tuplet 3/2 8 { \sbOn f16 e d e d c \sbOff } d4\trill c r\fermata \bar "||" %177 finis
  }
}

A-XXXIXQuiTollisViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 es'\fE f f
    r8 f f f e c' g e
    c es es es des b' f des %180
    b4 des d d
    d( cis) d8 d' a f
    d4 dis8 dis dis h'! fis dis
    e e g e dis h e4~
    e dis e8 h h h %185
    g g g g e4 h'
    h8 h' gis f! d eis^\critnote eis eis
    fis cis' a fis d4 cis~ \noBreak
    cis h cis2\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      R2.*35 \noBreak %224
    R2.\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      R1 \noBreak
    r16 d\fE fis a d8 d, d4 r
    r16 d fis a d8 d, r2
    r16 d' a fis gis4 r16 a, cis e a8 h,
    cis4 r r16 e, gis h e8 e, %230
    e4 r r16 e gis h cis8 e \noBreak
    fis4 r r16 d' h fis gis4\trill
    \tempoA-XXXIXMiserere a8 e e e r e e e
    r d d d r d d d
    r cis c c r c c c %235
    r h cis cis r h h h
    a4 r r2
    R1
    R\fermata \bar "||" %239 finis
  }
}

A-XXXIXQuoniamViolinoI = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \tempoA-XXXIXQuoniam
      \set Score.currentBarNumber = #240
    a'4\fE a,8. a16 a4
    a' a,8. a16 a4
    fis'' e8. h'16 d,4
    cis a r
    fis'2.~\trillE
    fis8 gis(-. a-. h-. cis-. d-.) %245
    e,2.~\trill
    e8 fis(-. gis-. a-. h-. cis-.)
    \once \tieDashed d,2.~\trill
    d8 e(-. fis-. gis-. a-. h-.)
    cis,8. fis16 h,4 a %250
    gis r8 e'[ e8. e16]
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
    cis' h8. fis'16 a,4
    gis e r %275
    cis'2.~\trill
    cis8(-. dis-. e-. fis-. gis-. a-.)
    h,2.~\trill
    h8 cis(-. dis-. e-. fis-. gis-.)
    a,2.~\trill %280
    a8 h(-. cis-. dis-. e-. fis-.)
    gis,8. cis'16 fis,4 e
    dis4 r8 h'[ h8. h16]
    cis,8.[ h16 cis8 h' h8. h16]
    dis,8.[ cis16 dis8 h' h8. h16] %285
    e,8.[ dis16 e8 h' h8. h16]
    cis8. a16 fis2\trill
    e8 h e,4 r
    R2.*4 %292
    e'2.~\p\trillE
    e8 fis(-. gis-. ais-. h-. cis-.)
    d,2.~\trillE %295
    d8 e(-. fis-. gis-. a!-. h-.)
    cis,2.~\trillE
    cis8 d(-. e-. fis-. gis-. a-.)
    h,2.~\trillE
    h8 cis(-. dis-. eis-. fis-. gis-.) %300
    a,4 r r
    R2.*3
    r4 r8 cis'[\f cis8. cis16] %305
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
    a'4\f a,8. a16 a4
    fis'2.~\trillE %325
    fis8 gis(-. a-. h-. cis-. d-.)
    e,2.~\trillE
    e8 fis(-. gis-. a-. h-. cis-.)
    d,2.~\trillE
    d8 e(-. fis-. gis-. a-. h-.) %330
    cis,8. fis16 h,4 a
    gis r8 e'[ e8. e16]
    fis,8.[ e16 fis8 e' e8. e16]
    gis,8.[ fis16 gis8 e' e8. e16]
    a,8.[ gis16 a8 e' e8. e16] %335
    fis4.\trill e16 d gis8.\trill fis32 e
    a8 a, h2\trill
    a8 e a,4 r\fermata \bar "||" %338 finis
  }
}

A-XXXIXCumSanctoViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1*4 %342
    r2 a''\fE
    h a
    r8 a fis e16 d e2 \noBreak %345
    d r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      r4 r d~
    d cis8 h a4
    h g e'~
    e d8 cis h4 %350
    cis a d~
    d2 cis4
    d r e~
    e d8 cis d4
    R2.*2 %356
    d,2.
    e2 fis4
    g! e2
    fis gis4 %360
    a2 fis4
    e2.
    d4 r g
    fis h r
    r r a %365
    gis cis r
    r r e~
    e cis8 h a4
    fis' d d~
    d h8 a g4 %370
    e' cis cis~
    cis ais8 h cis4
    d h d
    c e h
    ais fis fis'~ %375
    fis e8 d e4
    d2.
    cis4 cis2\trill
    h2.
    r4 r d~ %380
    d cis8 h a4
    h g e'~
    e d8 cis h4
    cis a d
    d2 cis4 %385
    d r r
    r r d~
    d c8 h a4
    h g e'~
    e d8 cis! h4 %390
    cis a r
    r r e'~
    e d8 cis d4~
    d cis8 h cis4
    d2 r4 %395
    \once \tieDashed h2.~
    h4 a g
    a2.\fermata \bar "|." %398 finis
  }
}

A-XXXIXCredoViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXCredo
    R1
    r2 d'4\fE h
    r8 e d cis d4 cis
    r8 a a a fis d fis g
    a4 cis d r %5
    r a4. a8 fis a
    h8. a16 g4 g8 fis e4
    fis a8 h16 cis d4 h
    r e~ e8 d16 cis d8 cis16 h
    cis8 a a4. d8 d d %10
    d8. cis16 d8 d h h h a
    h4 h8 h h8. a16 h4
    h dis8 dis e4 e8 e
    e d cis4 h2
    R1 %15
    d8. d16 c8 a h16 c d8~ d cis
    d4 r r d8 d
    h c16 d e8 d c d16 e f8 e
    d4 c8 e a,4. g8
    g4 h c8.^\critnote c16 h4 %20
    h4. a8 h h d! d
    e4 d8 d c2
    h4 r8 d d h h g
    g e e'4 e8 c c a
    a fis fis'4 fis8 d d h %25
    h g r4 r fis \noBreak
    fis2 e\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      R2.*55 \noBreak %82
    R2.\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      r8 h'\fE h h r h h h \noBreak
    r e e e r dis dis dis %85
    r h cis! cis r ais h h
    r h h h ais4 r
    r fis' fis8( eis) e4~
    e8( dis) d4 cis cis
    h h ais h8 h %90
    h4 ais h8 fis fis fis
    r g g g r fis fis fis \noBreak
    fis2 r\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
      d16\fE e fis g a a h cis d e fis g a a h cis \noBreak
    d8 d, r4 d,16 e fis g a a h cis %95
    d e fis g a a h cis d8 d, r4
    r2 a16 h cis d e e cis a
    fis'4 r a,16 h cis d e e fis gis
    a8 a, r4 cis16 d e cis-\critnote fis g a fis
    h cis d a g4 fis r %100
    r r16 d e fis cis ais h cis fis, d' e fis \noBreak
    cis ais h cis fis,4 r2\fermata
    \tempoA-XXXIXJudicare r2 a4 a \noBreak
    g g a a
    fis fis h h8 h %105
    ais8. ais16 ais4 r \tempoA-XXXIXCuius a8 a \noBreak
    h4 h8 e cis d d cis
    \time 3/4 d4 r r \noBreak
    R2.*14 %122
    a4\pE h8 cis d e
    fis4 r r
    R2.*2 %126
    cis4 dis8 eis fis gis
    a4 r r
    e! fis8 gis a h
    cis4 r r %130
    R2.*4
    e,4 fis8 gis a h %135
    \tempoA-XXXIXMortuorum cis4 r r \noBreak
    R2. \noBreak
    R\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      R1 \noBreak
    r2 d,4\fE d %140
    cis8 d16 e d8 h cis d16 e d8 h
    cis d4 cis8 d a h16 a h cis
    d8 a h16 a h cis d8 a r4
    R1
    e'4 e cis8 d16 e d8 h %145
    cis d16 e d8 cis16 h cis8 e \once \tieDashed d4~
    d8 cis h4 a8 e fis16 e fis gis
    a8 e fis16 e fis gis a8 fis e4
    fis8 cis' d16 cis d e a,8 cis d16 cis d e
    a,4 r r8 h cis16 h cis d %150
    e4 d cis8 cis d16 cis d e
    fis4 e d8 d e16 d e fis
    g4. h,8 ais cis d16 cis d e
    cis8 cis4 h8 ais h4 ais8
    h4 r r2 %155
    d4 d cis8 e cis h16 a
    d8. d16 d4 r e~
    e8 d d h a4 r
    r8 a h16 a h cis d8 d d cis
    d4 r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXSanctusViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 3/2 \tempoA-XXXIXSanctus
    a'1\fE a2
    h1 h2
    h1 r2
    a'4( h) a( h) a( d)
    a( h) a( h) a( d) %5
    a1\trill a,2
    h1 h2
    h1.
    a2 r r
    R1. %10
    cis2. cis4 cis2
    a'4( h) a( h) \once \slurDashed a( d)
    h2. h4 h2
    d,1 d2
    d1 d2 %15
    cis1 d2~
    d cis r
    a4( h) a( h) \once \slurDashed a( d)
    a( h) a( h) \once \slurDashed a( d)
    \grace h8 a1. %20
    R1.*2
    h2 d fis
    h h, r
    fis ais cis %25
    fis fis, r
    d'4 e fis d e fis
    g2. g4 g2
    cis,4 d e cis d e
    fis2. a,4 a2 %30
    h1 a2
    h a1
    a a2
    h a a
    h h1 %35
    a1.\fermata \bar "|." %36 finis
  }
}

A-XXXIXBenedictusViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key d \major \time 2/4 \tempoA-XXXIXBenedictus
    \mvTr h''16(\fE-\solo a) g( fis) d'( cis) h ais
    \appoggiatura ais8 h8. g16 \appoggiatura g8 fis8. h,16
    \appoggiatura h8 ais8. cis16 fis,16. e'32 d16 cis
    d8 h r16 fis' fis8\trill
    g16 e( dis e) g h32( a g fis e d) %5
    cis16 a( gis a) cis e32( d cis h a g)
    fis'16 d( cis d) fis a32( g fis e d c)
    \appoggiatura c8 h8. cis16 \appoggiatura e8 dis8.\trill e16
    e8. \tuplet 3/2 { g32( fis e) } cis'8 h
    ais fis, r16 d'' d d %10
    d32 e,( fis e) d'[ e,( fis e)] cis'16 cis cis cis
    cis32 d,( e d) cis'[ d,( e d)] h'16 h h32( a g fis)
    g16 ais,( h) fis' g ais,( h) fis'
    g ais, h cis cis8.\trill h16
    h4 r %15
    R2*6 %21
    r16 eis\pE fis gis a h cis8
    d16 h( ais h) d fis32( e d cis h a)
    gis16 e( dis e) gis h32( a gis fis e d)
    cis'16 a( gis a) cis e32( d cis h a g) %25
    fis16 d( cis d) fis a32( g fis e d cis)
    h'16 gis( fis gis) h d32( cis h a gis! fis)
    eis4 r
    R2*2 %30
    fis16(\fE e!) d( cis) a'( gis) fis( eis)
    fis8 cis16 d cis h a gis
    a8 fis r4
    fis'8\pE e!16 d cis h a gis
    fis8 gis ais h %35
    ais fis'16 e fis8 fis,
    fis gis ais h
    ais4 r16 d' d d
    d32 e,( fis e) d'[ e,( fis e)] cis'16 cis cis cis
    cis32 d,( e d) cis'[ d,( e d)] h'16 h h h %40
    g4 r
    R2*5 %46
    h16(\fE a) g( fis) d'( cis) h ais
    \appoggiatura ais8 h8. g16 \appoggiatura g8 fis8. h,16
    \appoggiatura h8 ais8. cis16 fis,16 e' d cis
    d8 h r16 fis' fis8\trill %50
    g16 e( dis e) g h32( a g fis e d)
    cis16 a( gis a) cis e32( d cis h a g)
    fis'16 d( cis d) fis a32( g fis e d c)
    \appoggiatura c8 h8. cis16 \appoggiatura e8 dis8. e16
    e8. \tuplet 3/2 { g32( fis e) } cis'8 h %55
    ais fis, r16 d'' d d
    d32 e,( fis e) d'[ e,( fis e)] cis'16 cis cis cis
    cis32 d,( e d) cis'[ d,( e d)] h'16 h h32( a g fis)
    g16 ais,( h) fis' g ais,( h) fis'
    g ais, h cis cis8.\trill h16 \noBreak %60
    h4 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*12 %73
    r4 r a'\fE
    d4. cis8 d h %75
    cis4 a a
    h2 cis4
    d8 cis h a g fis
    h4 r r
    R2.*2 %81
    r4 r a,
    d4. cis8 d h
    cis4 a e'
    d4. cis8 d h %85
    cis4 a e'
    fis4. e8 d4
    d d cis
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXAgnusViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XXXIXAgnus
    a'4\fE a h2
    ais8 fis ais cis fis4 a,
    a a g8 a h4
    h ais h8 h d fis
    h4 h,8 h a4 a %5
    gis2 fis8 fis a cis
    fis,4 r r2
    R1*7 %14
    r4 cis'8\fE cis h e, gis h %15
    e4 e e8( d) d d
    h4 cis d2
    cis8 a cis e a4 cis,8 d
    e4 e r e8 e
    a,4 d d cis %20
    d8 d, fis a d d, r4\fermata \bar "||"
    \tempoA-XXXIXDona r2 r8 a' \once \tieDashed d4~ \noBreak
    d8 cis16 h cis h cis d e8 e, \once \tieDashed e'4~
    e8 d16 cis d4 cis8 a a'4
    R1*4 %26
    a,2 cis
    h d %30
    cis4 a r8 a, a'4~
    a8 gis16 fis gis fis gis a h8 h, h'4~
    h8 a16 gis a8 a fis d r \tieDashed fis~
    fis8 e16 d e d e fis g2~
    g8 fis16 e fis e fis g a2~ \tieSolid %35
    a8 g16 fis g fis g a h2
    a gis4 h
    h8 a16 gis a a h cis \once \tieDashed d2~
    d8 cis16 h cis cis d e fis2
    h,4 r a2 %40
    cis h
    d cis4. h16 cis
    d4 a r8 a fis16 g a fis
    h4 g r8 h g16 a h g
    cis8 a r d d4 cis~ %45
    cis h2 ais4
    h d d8 cis16 h cis4~
    cis8 h16 ais \once \tieDashed h4~ h8 ais16 gis ais4
    h2 d
    fis e %50
    g fis4 d
    R1
    r2 a4 cis
    h d cis r8 a~
    a g!16 fis g fis g a \once \tieDashed h2~ %55
    h8 a16 g a g a h \once \tieDashed cis2~
    cis8 h16 a d8 d d4 cis
    d d h2~
    h8 g16 a h a h cis d8 a^\critnote a4
    a r r2\fermata \bar "|." %60 finis
  }
}
