\version "2.26.0"

J-XXIaViolinoII = {
  \relative c' {
    \clef treble
    \key a \major \time 4/4 \tempoJ-XXIa
    \partial 8. r16 r8 e\fE e e4 fis8 fis e4
    a8 gis16 fis e8 e e4 r8 e
    a fis e e e4 cis'8 h16 a
    a8\trill gis r4 cis,16 a cis a cis a cis a
    d a d a d a d a dis h dis h dis h dis h %5
    e h e h e h e8 r e fis fis
    fis e e e e dis dis dis'
    e dis e cis dis4 e,8 fis
    h, e4 dis8 e\p gis16 a h4
    r8 cis16 dis e4 r8 g, g g %10
    fis h h4 e16\fE h cis a gis e' fis, dis' \noBreak
    \sbOn e e, \tuplet 3/2 8 { cis' h a } \sbOff gis e' fis, dis' e,4 r16 \bar ":|.|:" r r8 \noBreak
    h8 h h4 cis8 cis h4 \noBreak
    cis8 e h h h4 r8 fis'
    gis4 r8 fis fis4 r8 cis' %15
    his4 r8 gis gis16 e dis e e4
    r8 cis' cis fis r h, h e
    r his his dis gis,4 r8 gis
    cis fis,4 eis8 fis4 r8 a
    h e,4 dis8 e4 a8 h %20
    e, a4 gis8 fis4 r8 fis
    h,4 r r8 a a a
    a16 a' gis a a,4 r16 h' a h h,8 h
    h16 h' a h h,8 gis' a16 cis h16. cis32 a4
    r8 e e e r fis fis d %25
    h a' fis gis e fis d e
    cis a'4 gis8 a\pE cis,16 d e4
    r8 fis16 gis a8 e r fis fis fis
    e e e e \sbOn a16\fE e \tuplet 3/2 8 { fis e d } \sbOff cis a' h, gis'
    \sbOn a a, \tuplet 3/2 8 { fis' e d } \sbOff cis a' h, gis' a,4 r16\fermata \bar ":|." %30 finis
  }
}

J-XXIbViolinoII = {
  \relative c' {
    \clef treble
    \twotwotime \key a \major \time 2/2 \tempoJ-XXIb
    \partial 4 r4 e\fE a h, gis'
    a2 r
    e4 a gis a-\critnote
    a gis r gis
    e2 r4 fis %5
    gis8( fis) gis4 r fis
    \once \slurDashed gis8( fis) gis4 dis'2
    e4 h cis fis,
    gis2 r4 h\p
    h1~ %10
    h2 a~
    a4 gis fis2
    e4\f h cis2
    r4 h cis2
    fis4 e2 dis4 \noBreak %15
    e2. \bar ":|.|:" r4 \noBreak
    fis2 r4 cis' \noBreak
    fis,2 r4 fis
    e2 r4 h'
    e,2 a %20
    gis r4 gis
    fis2 fis
    eis r4 cis'\p
    cis1~
    cis2 h~ %25
    h gis
    a4\f fis2 eis4
    fis2 r4 cis
    a fis' d2
    h r %30
    e1
    d4 h' a2
    gis \markRepeat \bar "||:" r4 e
    e1~
    e2 d %35
    e4 a2 gis4
    a e fis2
    r4 e fis2
    h4 a2 gis4
    a2.\fermata \bar ":|." %40 finis
  }
}

J-XXIcViolinoII = {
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
    e,8\f fis \appoggiatura gis fis2\trill
    e r4
    e'8 a, \appoggiatura a g2
    \once \slurDashed fis8( g a h cis d) %20
    fis h, \appoggiatura h a2
    \once \slurDashed gis!8( a h cis dis e) \markRepeat \bar "||:"
    d, cis cis2
    \tuplet 3/2 { fis8 e d } e4 a,
    d'8( cis) \appoggiatura d cis2 %25
    fis8 gis gis a a4
    e, cis'8 h a gis \noBreak
    a2 r4\fermata \bar ":|.|:"
    \key a \minor \tempoJ-XXIcb R2. \noBreak
    e4( f g) %30
    f2.
    e2 h4
    c e2
    a, r4
    a4 a2 \noBreak %35
    gis r4 \bar ":|.|:"
    R2. \noBreak
    e'2 f4
    g f e
    a,2 r4 %40
    a' f e
    d2 r4
    d'2.
    g,2 f4
    e2 r4 %45
    r gis a
    h2 r4
    r e, e
    f2 h,4-\critnote
    c2 c'4 %50
    a2 gis4
    a2 r4\fermata \markDaCapo \bar ":|." %52 finis
  }
}

J-XXIdViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key a \major \time 2/4 \tempoJ-XXId
    r8 e\fE cis a
    r e' cis a
    r fis' d a
    a'4. gis8
    a4 r8 a %5
    a4. gis8
    a4 r8 a
    a gis r fis
    fis e r d
    d cis h' a %10
    gis8. a16 h gis a8
    gis4 r8 h
    cis4 fis,
    gis r8 h
    cis4 fis, %15
    gis r8 e\p
    fis2
    e4 r8 e
    dis2
    r4 r8 cis %20
    h4 r8 h'\f
    cis4 fis,
    gis r8 gis
    e e4 dis8 \noBreak
    e4 r \bar ":|.|:" %25
    gis r8 gis \noBreak
    fis4 r8 fis
    h,4 r8 gis'
    fis4 r8 fis
    h, gis' a16 gis a h %30
    e,4 r8 e
    h'4 r8 h
    cis4 r
    r8 d, d'4
    cis16 d e d cis h a g %35
    fis8 d r4
    h'16 cis d cis h a gis! fis
    eis8 cis r4
    r8 fis\p gis4
    a fis~ %40
    fis eis
    fis4.\f eis8
    r fis fis'4~
    fis16 e! e d e d d cis
    d4 r8 dis %45
    e4 h
    r8 e, \once \tieDashed e'4~
    e16 d! d cis d cis cis h
    cis4 r8 cis
    d4 a %50
    a r8 fis
    e4 r8 gis
    a4 r8 a,
    a4 r8 ais'
    h4 r8 h, %55
    h4 r8 dis'
    e4 r8 e,
    e a\pE fis'4
    r16 fis e dis e4
    r8 fis, d'4 %60
    r16 d cis h cis4
    r8 d, h'4
    r16 h\fE a gis a a' gis a
    fis e d cis h8 gis'
    a4 r16 a, gis a %65
    fis e d cis h4\trill
    a r\fermata \bar ":|." %67 finis
  }
}
