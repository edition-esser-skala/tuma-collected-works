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
