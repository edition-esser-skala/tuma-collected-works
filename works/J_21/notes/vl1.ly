\version "2.26.0"

J-XXIaViolinoI = {
  \relative c' {
    \clef treble
    \key a \major \time 4/4 \tempoJ-XXIa
    \partial 8. a''16\fE gis a a,4~ a16 a' gis a a,4~ a16 a' gis a
    fis d h a gis fis' e d d8\trill cis r16 a' gis a
    fis d h a gis fis' e d d8\trill cis e d16 cis
    cis8\trill h r16 e d e e,4~ e16 e' d e
    fis,4~ fis16 fis' e fis fis,4~ fis16 fis' e fis %5
    gis,4~ gis16 h' a gis cis a a8 \sbOn \tuplet 3/2 8 { a16 gis fis fis e dis }
    h' gis gis8 \tuplet 3/2 8 { gis16 fis e e dis cis } a' fis fis8 \tuplet 3/2 8 { fis16 e dis dis cis h } \sbOff
    gis'8 fis r ais h h, a'8.\trill gis32( fis)
    gis16 dis e h fis'4\trill e16\p gis32 fis e8~ e16 gis32 fis e8~
    e16 gis32 fis e16 e e gis32 fis e8~ e16 g g e e g g e %10
    dis fis32 e \once \tieDashed dis8~ dis16 fis fis dis e\f h cis a gis! e' fis, dis' \noBreak
    \sbOn e e, \tuplet 3/2 8 { cis' h a } \sbOff gis e' fis, dis' e,4 r16 \bar ":|.|:" e' dis e \noBreak
    e,4~ e16 e' dis e e,4~ e16 e' dis e \noBreak
    e, cis' h cis dis, cis' h a a8\trill gis h4
    e16 dis cis h ais gis' fis e e8\trill dis! fis4~ %15
    fis16 e dis cis his a' gis fis fis8\trill e r16 gis e cis
    a'4~ a16 fis dis a' gis4~ gis16 e cis gis'
    fis4~ fis16 dis his fis' e cis e gis \appoggiatura fis8 eis4
    fis16 cis d h gis8.\trillE fis16 fis fis a cis fis4~
    \sbOn fis16 a, \tuplet 3/2 8 { gis fis e! } \sbOff fis8.\trill e16 e8 h''16 e, d!( cis d) h' %20
    \appoggiatura d, cis8 a'16 cis, \appoggiatura cis h8 gis'16 h, \appoggiatura h a8 fis'16 e d cis h a
    gis fis e8 r16 e' d16. e32 e,4~ e16 e' d16. e32
    fis,4~ fis16 fis' e16. fis32 fis,4~ fis16 fis' e16. fis32
    gis,4~ gis16 h' e, d cis4 r16 a' gis16. a32
    h,4~ h16 gis' fis16. gis32 a,4~ a16 fis' e16. fis32 %25
    gis,16 e' d16. e32 fis,16 d' cis d e, cis' h cis d, h' a h
    cis, e a h h8.\trill a16 a\p cis h a~ a cis32 h a8~
    a16 cis h a~ a cis32 h a8~ a16 c32 h a8~ a16 c c a
    gis h32 a gis8~ gis16 h h gis \sbOn a\fE e \tuplet 3/2 8 { fis e d } \sbOff cis a' h, gis'
    \sbOn a a, \tuplet 3/2 8 { fis' e d } \sbOff cis a' h, gis' a,4 r16\fermata \bar ":|." %30 finis
  }
}

J-XXIbViolinoI = {
  \relative c' {
    \clef treble
    \twotwotime \key a \major \time 2/2 \tempoJ-XXIb
    \partial 4 e'4\fE \appoggiatura d8 cis4 h8 a gis4 d'
    \appoggiatura d8 cis2. e4
    \appoggiatura d8 cis4 h8 a d4 cis
    cis\trill h r e
    \appoggiatura d8 cis4 h8 a a'4 dis, %5
    e2 a4 dis,
    \appoggiatura dis8 e2 h'
    \appoggiatura a8 gis4 fis8 e gis fis e dis
    e2 r4 gis\p
    fis8( e fis) gis-! fis2\trillE %10
    e8( dis e) fis-! e2\trill
    dis8 h e e, fis2\trill
    e4\f e' e,2
    e4 e' e,2
    dis'8 h e e, fis2\trill \noBreak %15
    e2. \bar ":|.|:" e'4 \noBreak
    \appoggiatura d!8 cis4 h8 ais fis'4 e \noBreak
    d2. d4
    \appoggiatura cis8 h4 a!8 gis e'4 d
    \appoggiatura d8 cis2 d4 cis %20
    h2 cis8 d h cis
    a2 d8 h gis fis
    eis4 cis r a''\pE
    gis8 fis gis a gis2\trill
    fis8 eis fis gis fis2\trill %25
    eis8 fis gis fis eis dis? cis h
    a\fE fis' fis, gis gis2\trill
    fis e'!4 g,
    \appoggiatura g8 fis2 fis'4 a,
    gis!8 fis e gis a gis fis a %30
    h2 cis
    d4 e8 d cis a' a cis,
    \appoggiatura cis4 h2 \markRepeat \bar "||:" fis'4 cis
    h2 e4 h
    a2 d4 a %35
    gis8 e a h h2\trill
    a4 a' a,2
    a4 a' a,2
    gis'8 e a a, h2\trill
    a2. \bar ":|." %40 finis
  }
}

J-XXIcViolinoI = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \tempoJ-XXIc
    \tuplet 3/2 { e'8\fE d cis } fis4 gis,
    a e2
    fis8 gis a h cis d
    \appoggiatura cis h2 r4
    d8 cis cis2 %5
    \tuplet 3/2 { fis8 e d } e4 a,
    d,8 cis cis2
    \tuplet 3/2 { fis8 e d } e4 a,
    d' cis h \noBreak
    a2 r4 \bar ":|.|:" %10
    \tuplet 3/2 { cis8 h a } e'4 a, \noBreak
    \tuplet 3/2 { h8 a gis } e'4 gis,
    \tuplet 3/2 { a8 gis fis } fis'4 e
    dis \appoggiatura cis8 h2
    a8\p gis gis2 %15
    dis'8 e e2
    e,8\f fis \appoggiatura gis fis2\trillE
    e r4
    e'8 a, \appoggiatura a g2
    fis8( g a h cis d) %20
    fis h, \appoggiatura h a2
    gis!8( a h cis dis e) \markRepeat \bar "||:"
    d, cis cis2
    \tuplet 3/2 { fis8 e d } e4 a,
    d'8( cis) \appoggiatura d cis2 %25
    fis8 gis gis a a4
    e, cis'8 h a gis \noBreak
    a2 r4\fermata \bar ":|.|:"
    \key a \minor \tempoJ-XXIcb e'4 c h \noBreak
    c2. %30
    h4 c d
    \appoggiatura a8 gis2.
    e4 a( g)
    f-! e-! r
    c8 d d4. c16 d \noBreak %35
    e2 r4 \bar ":|.|:"
    g'!( e) d \noBreak
    cis2.
    b'4 a g
    f8 e d4 r %40
    f( d) c!
    h!2.
    a'4 g f
    e8 d c4 r
    e e,( f) %45
    d'2.
    d4 d, e
    c'2.
    b4 a gis
    a a'2 %50
    f4 \appoggiatura c8 h2\trill
    a r4\fermata \markDaCapo \bar ":|." %52 finis
  }
}

J-XXIdViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key a \major \time 2/4 \tempoJ-XXId
    r8 a'\fE \grace h8 a8.\trill gis32( a)
    e'8 a, \grace h8 a8.\trill gis32( a)
    fis'8 a, \grace h8 a8.\trill gis32( a)
    \tuplet 3/2 4 { e'8 d cis d[ cis h]
    cis h a } a'[ fis] %5
    \tuplet 3/2 4 { e d cis d[ cis h]
    cis h a } a'[ cis,]
    cis16 d h8 fis' a,
    a16 h gis8 d'fis,
    fis16 gis e8 d'16 h cis a %10
    h8. cis16 d h cis a
    h8 e, e'4~
    e16 gis fis e dis e cis dis
    h8 e, e'4~
    e16 gis fis e dis e cis dis %15
    e8 e,\pE cis'4
    r16 cis h ais h4
    r8 e, a4
    r16 a gis fis gis4
    r8 cis, fis4 %20
    r16 fis\fE e dis e e' dis e
    cis h a gis fis8 dis'
    e4 r16 e dis e
    cis h a gis fis4\trill \noBreak
    e r \bar ":|.|:" %25
    r8 h' e4 \noBreak
    dis16 e fis e dis cis h a
    gis8 h e4
    dis16 e fis e dis cis h a
    gis8 e' d4\trill %30
    cis r8 cis
    d16 cis d8 r d
    e16 d e8~ e16 a, h cis
    d4 r8 fis
    e4 r8 a~ %35
    a16 g fis e d fis d cis
    h cis d cis h a gis! fis
    eis8 cis r cis'\pE
    d4 r16 d cis h
    cis4 r16 cis h a %40
    h4 r16 h a gis
    a\fE fis' fis, gis gis4\trill
    fis r
    R2
    r8 h \once \tieDashed h'4~ %45
    h16 a a gis a gis gis fis
    gis4 r8 gis,
    a4 e
    r8 a a'4~
    a16 g g fis g fis fis e %50
    fis e d cis h a gis! a
    gis fis e8 e'4~
    e16 d cis h a g fis g
    fis e d8 fis'4~
    fis16 e d cis h a gis! a %55
    gis fis e8 h''4~
    h16 a gis fis e d cis h
    cis4 r8 cis'\pE
    h2
    a %60
    gis
    fis
    \once \tieDashed e4~\f e16 a gis a
    fis e d cis h8 gis'
    a4 r16 a, gis a %65
    fis e d cis h4\trillE
    a r\fermata \bar ":|." %67 finis
  }
}
