\version "2.26.0"

A-XIIIKyrieViolinoI = {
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
    a4 c8^\critnote c h2
    a4 e'\p d4. c16 h
    c8 a a'4 g4. f16 e
    f8 d d'4 c4. h16 a %15
    h8 g g4 f4. e16 d
    e8 c h4\f c d
    e g, g2
    f8 a a2.
    g8 h h2. %20
    c2 h4 h
    a4. h8 c4 c
    h8 a g f e c c'4 \noBreak
    c h\trill c2\fermata \bar "||"
    \tempoA-XIIIKyrieB c4. c8 cis4. cis8 \noBreak %25
    d2 \once \tieDashed d~
    d4 c c2
    h4 c2 h8 a
    h2 c\fermata \bar "|." %29 finis
  }
}

A-XIIIGloriaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIIGloria
    R1*5 %5
    r8 c'\fE h4 c8 h a4 \noBreak
    g8 fis fis4\trill e r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 c'\fE h h8 h \noBreak
    h2. a4
    \sbOn \tuplet 3/2 8 { a'16 e d c h c e c h a gis a c e, d c h a } e''8 e %10
    e4 dis e2
    \tuplet 3/2 8 { h16 gis f! e dis e h' f e d cis d h' d, c h a gis } h'4
    c b a r
    \tuplet 3/2 8 { a'16 a, b c b a a' a, b c b a a' b,! c d c b g' g, a b a g
    g' cis, d e d cis f d, e f e d e' e, f g f e e' cis! d e d cis %15
    d a g f g a } d,8 a' g4 g8 g
    g4 h!2 a4
    gis2 r4 \tuplet 3/2 8 { c16 a h c h a
    f' h, c d c h e h a gis a h e h a gis! a h e, g a h a g
    e' a, h c h a d a g fis g a d a g fis! g a d, f g a g f %20
    d' gis, a h a gis c a h c h a h e, h' c h a h e, h' c h a \noBreak
    h gis a h a gis e' gis,! a h a gis a e d c d e } \sbOff a,4\fermata \bar "||"
    \tempoA-XIIIQuoniam e''8. e16 d8 e c d16 e f4 \noBreak
    e8 e4 e8 d4. e8
    c4. c8 h4 c \noBreak %25
    c8 h16 a h4 c r\fermata \bar "||"
    \tempoA-XIIIAmen R1*2
    g4. g8 e c16 d e f e fis
    g8 a h16 c a h c2~ %30
    c4 h a2
    g4 r r2
    d'4. d8 h g16 a h c a h
    c2 c8 h a4
    g r r2 %35
    r8 e'4 e8 d h16 c d e c d
    e8 e,16 f g a f g a b g a b c a b
    c8 c4 c8 \once \tieDashed c2~
    c8 a a4 g f
    e h c r %40
    r2 c'4. c8
    h8 g16 a h c a h c8 e c4
    h g2 g4
    r8 e16 f g a f g a b g a b c a b
    c4 c h c %45
    c8 h16 a h4\trill c r\fermata \bar "|." %46 finis
  }
}

A-XIIICredoViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XIIICredo
    c'8\fE c h4 c r
    r c8 c c h16 a h8 h
    e d c d16 c h8 a16 g h8 a16 h
    c^\critnote h c8 d c16 d e8 e c e
    \once \tieDashed a,4~ a8 a h c4 h8 %5
    c e e e d4. d8
    c4 h a8 h h4\trillE \noBreak
    a r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus R1*7 %15
    r8 fis16\fE h d h( ais h) r8 e,16 h' d h( ais! h)
    r8 fis16 h d \once \slurDashed h( ais h) g'2~
    g8 fis4 e d16 e \appoggiatura d8 cis4\trill
    h r r2
    R1*2 %21
    r8 e,16\p a c a( gis a) r8 d,16 h' d \slurDashed gis,!( fis gis)
    r8 e16 a-\critnote e' a,( gis a) r8 a16 d f a,( gis! a)
    gis'4 r r2
    r8 e,16\f a c a( gis a) \slurSolid f' d e f h,4\trill %25
    a r r2
    r8 h16 e g! e( dis e) r8 a,16 fis' a \once \slurDashed dis,!( cis dis)
    r8 h16 e h' e,( dis e) r8 e16 a c e,( dis! e)
    dis4 r r2
    r8 h,16\p e g \slurDashed e( dis e) r8 a,16 e' g e( dis! e) %30
    r8 h16 e g( e dis) \slurSolid e c'2~
    c8 h4 a g16 a fis4\trill \noBreak
    e r r2\fermata \bar "||"
    \tempoA-XIIIEtResurrexit r8 c'\fE c h c c c h \noBreak
    c c c4 c8 h r4 %35
    a8 a a h c4. c8
    c h \once \tieDashed e4~ e8 c c4
    c4. h8 c4 d8 d
    c a16 h c4 h8 e4 dis8
    e4 r r r8 \once \tieDashed d~ %40
    d c16 h c8 h16 a h8 g h e
    c4. c8 h4 c \noBreak
    h8 c4 h8 c4 r\fermata \bar "||"
    \tempoA-XIIIEtVitam R1*3 %46
    c4 c h16 c d4 e8
    d g, a4 g2
    g16 a h4 c8 h c a g16 f
    g4 r r2 %50
    r d'4 d
    h16 c d4 e8 a,16 h c4 d8
    g,4 c2 \once \tieDashed b4~
    b a8 c h2
    c8 h4 a16 h c2\trillE %55
    h4 r r2
    r8 e4 e8 c16 d e4 f8
    e a, h4\trillE a8 a g! f
    e16 f g4 a8 f16 g a4 b8
    g16 a b4 c8 a16 h c8 d4 %60
    g,2. r4
    r2 c4 c
    h16 c d4 e8 d h c d
    e4 c c2
    h h %65
    c4 a h g
    g1
    g4 r c2
    c1\fermata \bar "|." %69 finis
  }
}
