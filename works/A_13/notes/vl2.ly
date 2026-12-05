\version "2.26.0"

A-XIIIKyrieViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIIKyrie
    c'4\fE h c8 c d4
    e r r2
    R1*3 %5
    d4. d8 h4 h
    a2 g4 r
    R1*3 %10
    r2 r8 c4 h8
    a4 c8 c h2
    a4 r8 e\p fis4 gis\trillE
    a r8 a h4 cis\trill
    d r8 d e4 fis\trill %15
    g r8 g, a4 h\trill
    c h\f c d
    e e, e2
    f4 f fis2
    g4 g g2 %20
    g g4 g
    f4. e16 d e8 c e4
    d2 e4. d16 c \noBreak
    d2 c\fermata \bar "||"
    \tempoA-XIIIKyrieB f4. f8 g4. g8 \noBreak %25
    f1
    e4 g2 fis4
    g8 f e4 \once \tieDashed d2~
    d2 e\fermata \bar "|." %29 finis
  }
}

A-XIIIGloriaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIIGloria
    R1*5 %5
    r4 f8\fE e e4. dis8 \noBreak
    e e e dis e4 r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 e\fE f f8 f \noBreak
    e4. e8 e2
    \sbOn \tuplet 3/2 8 { a'16 e d c h c e c h a gis a c e, d c h a } a'8 a %10
    a2 gis
    \tuplet 3/2 8 { h16 gis f! e dis e h' f e d cis d h' d, c h a gis } e'4
    e4 e f r
    \tuplet 3/2 8 { a'16 a, b c b a a' a, b c b a a' b,! c d c b g' g, a b a g
    g' cis, d e d cis f d, e f e d e' e, f g f e e' cis! d e d cis %15
    d a g f g a } d,8 f f2
    e4 h'!2 a4
    gis2 r4 \tuplet 3/2 8 { c16 a h c h a
    f' h, c d c h e h a gis a h e h a gis! a h e, g a h a g
    e' a, h c h a d a g fis g a d a g fis! g a d, f g a g f %20
    d' gis, a h a gis c a h c h a h e, h' c h a h e, h' c h a \noBreak
    h gis a h a gis e' gis,! a h a gis a e d c d e } \sbOff a,4\fermata \bar "||"
    \tempoA-XIIIQuoniam e''8. e16 d8 e c d16 e f4 \noBreak
    e8 e4 e8 d4. e8
    c4. c8 h4 c \noBreak %25
    c8 h16 a h4 c r\fermata \bar "||" \pageBreakInPart
    \tempoA-XIIIAmen g4. g8 e c16 d e f e fis
    g8 c, e4 d8 g4 f8~
    f e d4 e c
    d g g8 e16 f g a g a %30
    d,2 r
    r8 g4 g8 e c16 d e f e fis
    g2 r4 g
    g8 e16 f! g a g a g8 g g fis
    g h,16 c d e c d e f d e f g e f %35
    g8 g4 g8 g2
    g4 r r2
    r8 a4 a8 g e16 f g a f g
    a4 a g f
    e h c8 c16 d e f e f %40
    d8 h16 c d e c d e8 g4 g8
    g1
    g8 h,16 c d e c d e f d e f g e f
    g2 f4 e
    f16 c d e f8 a g4 g %45
    g2 g4 r\fermata \bar "|." %46 finis
  }
}

A-XIIICredoViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIICredo
    c'8\fE c h4 c r
    r c8 c c h16 a h8 h
    e d c d16 c h8 a16 g h8 a16 h
    c^\critnote h c8 d c16 d e8 e c e
    a,4~ a8 a h c4 h8 %5
    c g g g gis4. gis8
    a4 gis a4. gis8 \noBreak
    a4 r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus R1*7 %15
    d,4-!\fE r e-! r
    fis?-! r r8 h16( c!) c e c h
    ais4 h8 cis fis, h4 ais!8
    h4 r r2
    R1*2 %21
    r8 e,16\p a c a( gis a) r8 d,16 h' d \once \slurDashed gis,!( fis gis)
    r8 e16 a e' a,( gis a) r8 a16 d f \once \slurDashed a,( gis! a)
    gis'4 r r2
    r4 a,\f a a8 gis %25
    a4 r r2
    r8 h16 e g! e( dis e) r8 a,16 fis' a \once \slurDashed dis,!( cis dis)
    r8 h16 e h' e,( dis e) r8 e16 a c \once \slurDashed e,( dis! e)
    dis4 r r2
    g,,4\p r a r
    h r r8 e16 f! f a f e
    dis4 e8 fis h, e4 dis!8 \noBreak
    e4 r r2\fermata \bar "||"
    \tempoA-XIIIEtResurrexit r8 c'\fE c h c c c h \noBreak
    c c c4 c8 h r4 %35
    a8 a a h c4. c8
    c h e4~ e8 c c4
    c4. h8 c4 gis8 gis
    a4. a8 g4 fis
    e r r r8 d'!~ %40
    d c16 h c8 h16 a h8 g h e
    c4. c8 h4 c \noBreak
    h8 c4 h8 c4 r\fermata \bar "||"
    \tempoA-XIIIEtVitam R1 \noBreak
    r2 g4 g %45
    e16 f g4 a8 g c, d4\trill
    c8 e16 f g8 f16 e d4 \once \tieDashed g~
    g8. f16 e4 d2\trillE
    e8 d4 c8 d e \once \tieDashed f4~
    f8 e16 f g8 f16 e d4 g %50
    a8 g4 fis8 g4 r
    r g2 f4
    e16 f g4 a8 d,16 e f4 g8
    c,16 e f4 a8 a4 gis
    a8 a gis a a4 e8 fis %55
    g fis4 e8 fis g \once \tieDashed a4~
    a8 g16 fis gis4 a2
    a4. gis8 a4 e8 d
    c2 d
    e \once \tieDashed f~ %60
    f8 e16 d e4 d r
    R1
    r2 g4 g
    e16 f g4 a8 g c, g'4
    g r g2~ %65
    g4 f2 e4
    d e d2
    e16 f g4 f16 e a2
    g1\fermata \bar "|." %69 finis
  }
}

A-XIIISanctusViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIISanctus
    e2\fE f
    e e16(\p f) c( d) e8 fis
    g1~\f
    g2 h16(\p c) g( a) h( c) gis( a)
    h4\fE gis e2~ %5
    e e4. e8
    e4 e2 dis4 \noBreak
    e1\fermata \bar "||"
    \tempoA-XIIIPleni r8 g g g g2 \noBreak
    g4 fis g2 %10
    R1*3
    r8 g g, g' fis f g, f'
    e16-\critnote d c8 d4 c8 e e e %15
    f4 c2 f4
    e1\fermata \bar "|."
  }
}

A-XIIIBenedictusViolinoII = {
  \relative c' {
    \clef treble
    \key a \minor \time 3/2 \tempoA-XIIIBenedictus
    R1.*2
    r4 a''\pE c, a' h, gis'
    a2 a, r
    R1. %5
    r4 c' e, c' d, h'
    c2 c, r
    R1.*4 %11
    r4 h' gis h e, h'
    c2 a, r
    R1.*6 %19
    r4 a'\fE e a a, g'! %20
    f d b'( d b a)
    gis e, \once \slurDashed d'( f e d)
    c a \appoggiatura c8 h1\trill
    a2 c1
    c h2 %25
    c4 c' e, c' d, h'
    c2 c, r
    r4 g' h, g' a, fis'
    g2 g, r
    R1.*2 %31
    r4 c' e, c' d, h'
    c c, e, c' d, h'
    c2 c, r\fermata \bar "|." %34 finis
  }
}

A-XIIIAgnusViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIIAgnus
    r8 e'\p r d r e r c
    r e r d r e r e
    r h r h r e r e
    r c r e r fis, r g
    r fis r fis r g r h %5
    r c r g r fis r fis
    r e r h' r cis r e
    r a, r a r d r d
    r b r b r b r b
    r a r b r e, r a %10
    r a\fE r a r b r f
    r e r e d4 f
    f2 e4. g8
    g2 g
    R1 %15
    r4 c8 c b2
    a h4 c
    c h8 a h2 \noBreak
    c1\fermata \bar "||"
    \tempoA-XIIIDona R1 \noBreak %20
    r2 r4 r8 d,
    e f g f16 e f8 e16 f d8 f
    e4 g2 \once \tieDashed f4~
    f e r2
    r8 g4 g8 c,4 c %25
    d2 c8 e f g
    g2. fis4
    g2 a
    g4 fis g8 h, c d
    e d16 e \once \tieDashed f4~ f8 e16 d e4 %30
    d g2 \once \tieDashed f4~
    f8 e d4 e8 e f g
    f e16 f d8 f e2
    d8 h c d \once \tieDashed e2~
    e8 d16 e a,8 c \once \tieDashed d2~ %35
    d8 c16 d g,8 h c2
    h8 g c2 h4
    c4 r r2\fermata \bar "|." %38 finis
  }
}
