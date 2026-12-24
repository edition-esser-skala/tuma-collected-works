\version "2.26.0"

A-XXXIXKyrieTromboneII = {
  \relative c' {
    \clef tenor
    \key d \major \time 4/4 \tempoA-XXXIXKyrie
    d4.\fE d8 e4 r
    r8 d d d d4 e
    e d8 d d4 h
    cis r r8 ais ais ais
    h4 h8 a gis a4 gis8 %5
    a4 r r8 a a a
    a4 r8-\critnote h a2 \noBreak
    a1\fermata \bar "||"
    \tempoA-XXXIXKyrieB R1*30 %38
    R1\fermata \bar "||" %39 finis
  }
}

A-XXXIXKyrieFugaTromboneII = {
  \relative c' {
    \clef tenor
    \key d \major \time 4/2 \tempoA-XXXIXKyrieFuga
      \set Score.currentBarNumber = #97
      \set Staff.timeSignature = 2/2
    R\breve*2
    r1 a\fE
    d cis %100
    r4 d e fis h, cis d e
    a,2 a h2. cis4
    d2 cis4 h a g fis d'
    d2 e fis e
    e a, h a %105
    g!2. g4~ g2 fis
    e1 fis
    r r2 a
    d1 cis2 a
    h cis a d4 cis %110
    h2 gis a cis
    d h cis a
    h2. cis4 d a h2
    gis fis fis4 fis' e d
    cis2 d cis1 %115
    h1. ais4 gis
    ais1 h
    R\breve*5 %124
    a2 d cis h4 a %125
    h2 cis d h
    a1 a2 a
    \once \tieDashed a1~ a
    a2 d \once \tieDashed d1~
    d~ d %130
    d\breve\fermata \bar "|." %131 finis
  }
}

A-XXXIXGloriaTromboneII = {
  \relative c' {
    \clef tenor
    \key d \major \time 3/4 \tempoA-XXXIXGloria
    R2.*2
    a4.\fE a8 a4
    R2.
    a4. a8 a4 %5
    a4. a8 a4
    d4. d8 d4
    e2 cis4
    d2 d4
    cis2 a4 %10
    a2 d4
    h2 cis4~
    cis8 h h2
    cis4 r r
    R2. %15
    a4. a8 a4
    a4. a8 a4
    fis8[ g a h] c h16 a
    h2 h4
    h8[ a h cis!] d cis16 h %20
    cis2 cis4
    a2 a4
    g4. a8 a4
    h a4. a8
    a4 r r %25
    R2.*2 \noBreak
    R2.\fermata \bar "||"
    \time 4/4 \tempoA-XXXIXEtInTerra
      h8\fE fis d h h4 r8 fis' \noBreak
    fis4 r8 h cis4 r8 cis %30
    e4 r8 h cis8. cis16 cis4
    r2 cis4 r8 cis
    d4 r8 h c4 r8 c
    h8. h16 h4 r2
    cis!8 cis cis cis d4 d %35
    h8 h h ais h4 h8 r
    h r cis r d r r4\fermata \bar "||" %37 finis
  }
}

A-XXXIXLaudamusTromboneII = {
  \relative c' {
    \clef tenor
    \key e \minor \time 4/4 \tempoA-XXXIXLaudamus
      \set Score.currentBarNumber = #38
    \partial 8 r8 R1*19 \noBreak %56
    R1\fermata
    \tempoA-XXXIXAdoramus h4\fE h his gis \noBreak
    gis2 r4 cis~
    cis cis cisis ais %60
    ais2 h4 cis
    fis, h h2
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

A-XXXIXQuiTollisTromboneII = {
  \relative c' {
    \clef tenor
    \key c \major \time 4/4 \tempoA-XXXIXQuiTollis
      \set Score.currentBarNumber = #178
    r4 \mvTr es\fE-\tutti d d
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
    a fis gis2\fermata \bar "||"
    \key fis \phrygian \time 3/4 \tempoA-XXXIXSuscipe
      \mvTr gis4\fE-\solo cis h \noBreak %190
    a8 gis a h cis4~
    cis8 fis, h cis d4
    cis2 cis4
    d \appoggiatura a8 gis2\trill
    a r4 %195
    R2.*13 %208
    a4 d cis
    h8 a h cis d4 %210
    cis h2\trill
    a r4
    R2.*3 %215
    r4 r cis
    cis8( h) h4 r
    R2.*3 %220
    a4. h8 cis4
    fis, d'8 cis h a
    gis2 cis4
    d \appoggiatura a8 gis2\trillE \noBreak
    fis r4\fermata \bar "||" %225
    \time 4/4 \tempoA-XXXIXQuiSedes
      r4 \mvTr d'\fE-\tutti d2~ \noBreak
    d1~
    d4 d d8. d16 e4
    fis d e r8 h
    cis h cis h16 a h4 gis8 h %230
    cis h cis h16 a h8 gis cis4 \noBreak
    a8. h16 cis4 d h
    \tempoA-XXXIXMiserere cis cis8 cis cis2 \noBreak
    h4 h8 h h2
    a4 a8 a a2 %235
    gis4 a2 gis4
    r8 e'-\solo e e e d16 cis d4~
    d cis8 h16 a h2\trill
    a r2\fermata \bar "||" %239 finis
  }
}

A-XXXIXCumSanctoTromboneII = {
  \relative c' {
    \clef tenor
    \key d \major \time 4/4 \tempoA-XXXIXCumSancto
      \set Score.currentBarNumber = #339
    R1
    a2\fE d %340
    cis r8 h a g16 fis
    h8. h16 h8 e a, h16 cis d8 a
    a4 gis a a
    h4. h8 a4 a8 h
    a1 \noBreak %345
    a2 r\fermata \bar "||"
    \time 3/4 \tempoA-XXXIXCumSanctoB
      R2.*5 %351
    r4 r a~
    a g8 fis e4
    fis d h'~
    h a8 gis fis4 %355
    gis e a
    a a gis
    a2 cis4
    e h2
    h2. %360
    R
    a
    h2 cis4
    d h2
    cis dis4 %365
    e4. d8 cis4
    h h2
    a4 r cis~
    cis a8 g! fis4
    h d h~ %370
    h g8 fis e4
    ais cis ais~
    ais fis8 e d4
    e2 e'4
    cis r d %375
    cis2.~
    cis4 h8 ais h4~
    h ais8 gis ais4
    h2.
    R2.*5 %384
    r4 r a~ %385
    a g8 fis e4
    fis d a'
    h c d
    d2 h4
    cis! d e %390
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
