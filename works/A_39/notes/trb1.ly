\version "2.26.0"

A-XXXIXKyrieTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 4/4 \tempoA-XXXIXKyrie
    fis4.\fE fis8 e4 r
    r8 fis fis fis g4 g
    g fis8 fis fis4 e
    fis r r8 cis cis fis
    gis4 gis e2 %5
    e4 r r8 e e e
    fis4 r8 fis e2 \noBreak
    fis1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*30 %38
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieFugaTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 4/2 \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*5 %101
    d1\fE g
    fis r4 g a h
    e, fis g a d, fis gis2
    a a4 g fis2 cis4 cis %105
    d2 h cis a'
    a1 a2 g4 fis
    g2 a4 g fis1
    r r2 d
    g1 fis2 fis %110
    fis e4 d e2 a
    fis2. g4 e2 fis
    g e fis d
    e cis d g
    \tieDashed fis1~ fis~ %115
    fis~ fis~ \tieSolid
    fis fis
    R\breve*6 %123
    d2 g fis1
    r2 a g2. fis8 e %125
    fis2. e8 d e1
    fis2 a1 g4 fis
    \once \tieDashed g1~ g2 fis4 e
    fis\breve\fermata \bar "|." %129 finis
  }
}

A-XXXIXGloriaTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 3/4 \tempoA-XXXIXGloria
    R2.*2
    fis4.\fE fis8 fis4
    R2.
    e4. e8 e4 %5
    fis4. fis8 fis4
    fis4. fis8 fis4
    e2 e4
    e2 d4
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
      r2 h8\fE fis d h \noBreak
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

A-XXXIXLaudamusTromboneI = {
  \relative c' {
    \clef alto
    \key e \minor \time 4/4 \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*19 \noBreak %56
    R1\fermata
    \tempoA-XXXIXAdoramus
      fis4\fE fis fis e8 dis \noBreak
    cis2 r4 gis'~
    gis gis gis fis8 eis %60
    dis2 dis4 cis
    cis h gis'2
    gis e^\critnote \noBreak
    fis4 fis eis2\fermata
    \tempoA-XXXIXGlorificamus
      r8 eis fis gis fis fis r4 \noBreak %65
    r8 fis fis16 e d cis d8 h r4
    r8 fis' fis fis e4 e
    e2 dis4 e
    e dis e r
    R1*2 \noBreak %71
    R1\fermata \bar "||" %72 finis
  }
}

A-XXXIXGratiasTromboneSolo = {
  \relative c' {
    \clef alto
    \key a \minor \time 3/4 \tempoA-XXXIXGratias
      \set Score.currentBarNumber = #73
    e4.\fE d8 c4
    f e8( d) c( h)
    c4 a8 e' f4~ %75
    f8 d h a' g f
    e c16 d e d e f e4~
    e8 c a g' f e
    d h16 c d c d e d4~
    d8 f e d c h %80
    c d d4.\trill e8
    e gis4 a8~ a16 gis a h
    d,8 gis4 a8~ a16 gis a h
    c,4 c'16( h a gis) a4~
    a8 h gis4.\trillE a8 %85
    a4 r r
    R2.*7 %93
    r4 r h~\pE
    h16 c a gis a2~ %95
    a16 h g fis g2~
    g16 a fis e fis2\trill
    e4 r r
    r a8 g fis e
    dis4 r r %100
    h'4.\fE a8 g4
    c h8 a g fis
    g a a4.\trill h8
    h dis,4 e8~ e16 dis e( fis)
    a,8 dis4 e8~ e16 dis e fis %105
    g,4 g'16 fis e dis \once \tieDashed e4~
    e8 fis dis4.\trill e8
    e4 r r
    gis\pE e8( fis) gis( a)
    gis4 e r %110
    gis e8( fis) gis( a)
    h4 e, r
    r f! f
    e~ e16 d e f e a, h c
    d4~ d16 c d e d gis, a h %115
    c4 r r
    R2.
    e4.\fE d8 c4
    f e8 d c h
    c d d2\trill %120
    e8 gis4 \once \tieDashed a8~ a16 gis a h
    d,8 gis4 a8~ a16 gis a h
    c,4 c'16 h a gis a4~
    a8-\critnote h16 fis gis4.\trillE a8
    a4 r r\fermata \bar "||" %125 finis
  }
}

A-XXXIXQuiTollisTromboneI = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr g'\fE-\tutti as as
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
      R2. \noBreak %190
    \mvTr cis4\fE-\solo fis e
    d8( cis) d( e) fis4
    eis dis8 cis a'4
    gis8 fis eis4. fis8
    fis2 r4 %195
    R2.*12 %207
    e4 a g!
    fis h a
    gis8( fis) gis( a) h4 %210
    a8 fis gis2\trill
    a r4
    R2.*3 %215
    r4 r a
    a8( gis) gis4 r
    R2.*3 %220
    cis,4 fis e
    d h'8 a gis fis
    eis4 dis8( cis) a'4
    gis8( fis) eis2 \noBreak
    fis r4\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 r8 \mvTr fis\fE-\tutti g fis g fis16 e \noBreak
    fis4 fis8 fis g fis g fis16 e
    fis4 fis8 fis fis8. gis16 a4
    a gis a e
    a8 h a4 gis r8 h %230
    a h a a gis gis a4 \noBreak
    a8. a16 a4 a gis
    \tempoA-XXXIXMiserere a a8 a ais2 \noBreak
    fis4 fis8 fis e2
    e4 e8 e fis2 %235
    e e
    e4 r r8 fis-\solo fis fis
    gis fis16 e \once \tieDashed a4~ a8 gis16 fis gis8.\trill a16
    a2 r\fermata \bar "||" %239 finis
  }
}

A-XXXIXCumSanctoTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 4/4 \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1*2 %340
    r2 d\fE
    g fis
    r8 fis d h cis8. d16 e8 fis
    g4 e fis fis8 e
    e4 fis8 e16 d e2 \noBreak %345
    fis r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      d2. \noBreak
    e2 fis4
    g e2
    fis gis4 %350
    a g fis
    e2 a4
    fis h a
    a h2
    e, fis4~ %355
    fis e8 dis e4
    r r d~
    d cis8 h a4
    h g e'~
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
    R2.*7 %386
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

A-XXXIXCredoTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 4/4 \tempoA-XXXIXCredo
    R1
    \mvTr a'4\fE-\tutti fis r8 a d, e16 fis
    g4 fis8 r r e e e
    cis a h cis d16 e fis8 a g16 fis
    e4 e8 e fis fis16 fis h8 h %5
    a g16 fis e8. e16 fis4 d8 d
    h d e e16 d cis8 d d cis
    d4 fis8 fis16 fis fis8 fis e4~
    e8 d16 cis h8. h16 cis4 r
    a'8 g!16 fis g8 fis16 e fis8 e16 d g8 g16 a %10
    g8. g16 fis8 fis g fis g e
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
    g4 g8 g g4 fis
    g r8 h h g e e
    c c c'4 c8 a fis fis
    d d d'4 d8 h g g %25
    e e e4 e e8 e \noBreak
    e4 dis e2\fermata \bar "||"
    \key a \minor \time 3/4 \tempoA-XXXIXEtIncarnatus
      \mvTr e4\fE-\solo d8( c) h( a) \noBreak
    f'8. e16 f4 r8 f~
    f e h' d, c h %30
    c4 a e'~
    e d8( c) h( a)
    gis4 gis' gis8.\trill fis32 gis
    a8 e a( g) f( e)
    f4 fis2\trill %35
    g8 d g( f) e( d)
    e4 e2\trill
    f4 a8( gis) a( h)
    gis a-! gis( a) gis( a)
    r a-! gis( a) gis( a) %40
    r a gis4.\trillE a8
    a4 r r
    R2.*2
    r8 a gis( a) gis( a) %45
    R2.*10 %55
    e4 a8( g) fis( e)
    fis4 fis2\trill
    g8 d g( fis) e( dis)
    e g fis g a g
    fis g-! fis( g) fis( g) %60
    r g-\parenthesize-! \slurDashed fis( g) fis( g) \slurSolid
    r g fis4.\trillE e8
    e4 r r
    e\pE a8( g) f!( e)
    f2 r4 %65
    d g8( f) e( d)
    e2 r4
    R2.*7 %74
    e4\fE a8( g) f( e) %75
    f4 fis2\trill
    g8 d g( f) e( d)
    e4 e2\trill
    f4 a8( gis) a( h)
    gis a-\parenthesize-! \slurDashed gis( a) gis( a) \slurSolid %80
    r a-\parenthesize-! gis( a) gis( a)
    r a gis4.\trill a8
    a4 r r\fermata \bar "||"
    \key d \major \time 4/4 \tempoA-XXXIXCrucifixus
      \mvTr g4.\fE-\tutti g8 fis4 fis \noBreak
    e8. e16 e8 e fis4 fis %85
    r g fis8. fis16 fis8 fis
    fis4 e fis h
    ais a gis g
    fis fis fis a!
    h h r fis8 g %90
    fis4 fis fis8 h,-\soloE h h
    r h h h r cis cis cis \noBreak
    d2 r\fermata \bar "||"
    \tempoA-XXXIXEtResurrexit \newSpacingSection
      R1 \noBreak
    r8 \mvTr fis\fE-\tutti fis e fis fis r4 %95
    r2 r8 fis fis e
    fis fis fis fis16 fis e4 e8 e
    fis fis16 fis e4 e r
    e8 e e e16 e e8 e fis g!16 a
    g8 a16 a g4 a fis %100
    fis8. fis16 fis8 fis fis fis fis fis \noBreak
    fis8. fis16 fis4 r2\fermata
    \tempoA-XXXIXJudicare h,8 h16 h h h h h h4 r \noBreak
    h8 h16 h h h h h r2
    a8 a16 a a a a a r2 %105
    cis8 cis16 cis cis cis cis cis cis4 \tempoA-XXXIXCuius fis8 fis \noBreak
    g4 g8 g g fis e4
    \time 3/4 fis r r \noBreak
    R2.*27 %135
    \tempoA-XXXIXMortuorum R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtVitam
      \mvTr a4\fE-\tutti a fis8 g16 a g8 e \noBreak
    fis g16 a g8 fis16 e fis8 d fis gis %140
    a e fis16 e fis gis a8 e fis16 e fis gis
    a8 g16 fis e4 fis8 cis d e
    a, h16 cis d8 e a,4 a'8 h
    cis gis a16 gis a h e,8 gis a16 gis a h
    e,8 cis h4 cis r %145
    R1
    e4 e cis8 d16 e d8 h
    cis d16 e d8 h cis d d cis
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
    fis r r2\fermata \bar "|." %160 finis
  }
}

A-XXXIXSanctusTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 3/2 \tempoA-XXXIXSanctus
    fis1\fE fis2
    fis1 fis2
    g1.
    fis2 r r
    R1. %5
    fis1 fis2
    fis1 fis2
    e1.
    e4( fis) e( fis) e( a)
    e( fis) e( fis) e( a) %10
    e2. e4 e2
    fis1 a2
    g2. g4 g2
    r fis4. fis8 fis2
    e1 e2 %15
    e1 fis2~
    fis e2. e4
    fis2 fis fis
    fis4 g fis g fis2
    fis1. %20
    R
    fis2 fis fis
    fis fis r
    fis fis e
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

A-XXXIXBenedictusTromboneI = {
  \relative c' {
    \clef alto
    \twofourtime \key d \major \time 2/4 \tempoA-XXXIXBenedictus
    R2*60 \noBreak %60
    R2\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXOsanna \newSpacingSection
      R2.*16 %77
    r4 r d\fE
    g4. fis8 g e
    fis4 a h %80
    e,2 fis4
    g2 a4~
    a a gis
    a2 r4
    r r fis %85
    e4. d8 e cis
    d4 a fis'
    e e2
    d2.\fermata \bar "|." %89 finis
  }
}

A-XXXIXAgnusTromboneI = {
  \relative c' {
    \clef alto
    \key d \major \time 4/4 \tempoA-XXXIXAgnus
    \mvTr fis4\fE-\tutti fis fis  e
    fis2 r4 fis
    fis fis8 fis e4 fis
    e2 fis
    r4 fis8 fis fis4 fis %5
    fis( eis) fis2
    R1
    r8 cis-\solo fis4~ fis8 gis16 a h h a gis
    a8 fis r4 r2
    R1 %10
    r8 e \once \tieDashed a4~ a8 h16 fis gis4\trillE
    a r r8 dis,\pE gis4
    r8 gis cis,4 r2
    r4 r8 gis'\fE a16 gis fis e dis4
    cis a'8-\tutti a gis4 gis %15
    r a fis fis8 fis
    gis4 a a gis
    a2 r4 e
    gis gis r a
    fis h a2 \noBreak %20
    a4 r r2\fermata \bar "||"
    \tempoA-XXXIXDona R1*5 %26
    d,2 fis
    e g
    fis4 fis r8 a, a'4~
    a8 gis16 fis gis fis gis a h8 h, h'4~ %30
    h8 a16 gis a8 e e cis16 d e8 e
    fis4 d8 e fis4 fis
    e e r8 a, d4~
    d8 cis16 h cis h cis d e2~
    e8 d16 cis d cis d e fis2~ %35
    fis8 e16 d e d e fis g2~
    g4 fis e e
    \once \tieDashed e1~
    e
    gis8 a a gis a4 r %40
    r8 a, a'4~ a8 gis16 fis gis fis gis a
    h8 h, \once \tieDashed h'4~ h8 a16 gis a8 g
    fis d fis4 fis d8 fis
    g4 e r g
    a fis r8 a g4 %45
    a8 g fis16 g a h g8 fis e cis
    d4 fis \once \tieDashed fis2~
    fis1
    fis2 r
    R1*3 %52
    d4 fis e g
    fis e8 e e d16 cis d cis d e
    \once \tieDashed fis2~ fis8 e16 d e d e fis %55
    \once \tieDashed g2~ g8 fis16 e fis e fis g
    a4 h8 h e,2
    fis4 a a8 g16 fis g fis g a
    h4 g fis8 fis e4
    fis r r2\fermata \bar "|." %60 finis
  }
}
