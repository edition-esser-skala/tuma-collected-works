\version "2.26.0"

J-XXaViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoJ-XXa
    r4 c'8-!\fE f,-! r4 d'8-! f,-!
    r4 c'8-! f,-! r4 b8-! e,-!
    f16 g a g f e f g e c a' g f e f g
    \appoggiatura f8 e2 r4 c'8\p f,
    r4 c'8 f, r4 des'8 f, %5
    r4 des'8 es, r4 c'8 es,
    r4 f\trill e16( d) c( as') g( e) f( d)
    e( d) c( as') g( e) f( d) e4 r
    f16(\f g) a( g) f( g) a( f) b( c) d( c) b( c) d( b)
    g( a) h( a) g( a) h( g) c( d) e( d) c( d) e( c) %10
    c,4 a''8 a, r4 f'8 d,
    r4 d'8 b b4 a16( b) g( a)
    f8 f4 e8 f4\pE f8 c'
    r4 des8 f, r4 des'8 es,
    r4 c'8 es, r4 c'8 des, %15
    r4 b'8 des e, r f r
    f r d r g,4 r8 as
    g2 a\fermata \bar "|." %18 finis
  }
}

J-XXbViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 3/8 \tempoJ-XXb
    \partial 8 r8 r a'\fE b
    c16 b a8 a
    b a g
    \grace g f4 r8
    R4.*3 %7
    r8 r f
    f c g'~
    g c, g' %10
    \tuplet 3/2 8 { a16 b c } b8[ a]
    \grace a g4 r8
    R4.
    r8 r g'
    c,( h) d %15
    f,( e) r
    f g c'
    r r a
    r r f
    r r f %20
    g,,4 c8
    c g e'~
    e c g'~
    g e c'~
    c4 c8 %25
    e, d4
    c8 g'4
    c,8 c h \noBreak
    c4 \bar ":|.|:" r8 \noBreak
    R4. \noBreak %30
    r8 r g''
    c, h d
    f, e f
    e4.
    d4 a''8 %35
    d, cis e
    g, f a
    b4 a8
    b d g,
    a4 g8 %40
    a4 r8
    R4.
    r8 r d,~
    d cis e~
    e d f %45
    e4.
    d
    c
    b4-\critnote h8
    a4 a''8 %50
    g16 f e d d'8
    a,16 g' f e d cis
    d4 r8
    r a b
    c16 b a8 a %55
    b a g
    f4 r8
    r r f
    f4 b8
    r r g %60
    g4 e'8
    r r c
    c4 f8
    c( b a)
    r r f %65
    f c g'~
    g c, \once \tieDashed a'~
    a c, a'
    \grace a g4.
    f4 d8 %70
    g4 e8
    a-\critnote c c'
    r r d
    r r b
    r r b %75
    c,,4 f8~
    f c \once \tieDashed a'~
    a f c'~
    c a \once \tieDashed f'~
    f4 \tuplet 3/2 8 { d'16 c b } %80
    c8 a, g
    f4 a8
    \tuplet 3/2 8 { d16 c b } c[ b a g]
    f4\fermata \bar ":|." %84 finis
  }
}

J-XXcViolinoII = {
  \relative c' {
    \clef treble
    \key d \minor \time 3/4 \tempoJ-XXc
    d'4\fE-\parenthesize-! \once \slurDashed cis( a)
    c-\parenthesize-! \once \slurDashed h( g)
    b-\parenthesize-! \once \slurDashed a( f)
    g8 b a g f e
    f e d4 r %5
    R2.
    r8 a'( b a d f)
    e-\parenthesize-! \once \slurDashed a,( b a e' g)
    f4. g8 e d
    \grace d cis4 f,8 g e d %10
    cis2 r4
    c'! h2
    a2.
    g2 a4
    f r r %15
    r8 e( f e a c)
    h-\parenthesize-! \once \slurDashed e,( f e h' d)
    c4 a, \once \tieDashed d'~
    d cis2\trillE
    r8 d( es d g b) %20
    a-\parenthesize-! \once \slurDashed d,( es d a' c)
    b4 a fis
    g2 r4
    g2 e4
    f2 r4 %25
    f e b
    a8-\parenthesize-! \once \slurDashed cis,( d cis d h)
    cis-\parenthesize-! \once \slurDashed e( f e f d)
    e2 r4
    r a2 %30
    a4 d2
    c2.
    b4 e,!2
    a,4-\critnote d d
    d d d %35
    cis2.
    d4 d cis
    d2.\fermata \bar "|." %38 finis
  }
}

J-XXdViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoJ-XXd
    a'2\fE
    b4 c
    r16 f, g a b c d e
    f g a8 r a,
    a g f4 %5
    f'16 g a8 r c,
    e4 f
    e r8 a,
    f16 g a8 g f
    e4 r %10
    R2
    r16 c' d e f g a8
    d,,4 r
    r16 d' e fis g a h8
    e,,4 r %15
    r16 e' fis gis a h c8
    \slurDashed e,16( d c8) r4
    c16( b! a8) r4
    a16( g f8) \slurSolid r e
    d4 r %20
    g, f'
    \tuplet 3/2 4 { e8[ d c] e' d c }
    g,4 f'
    \tuplet 3/2 4 { e8[ d c] e' d c
    c'[ h a] g f e %25
    a[ g f] e d c }
    g,4 h'\trill \noBreak
    c, r \bar ":|.|:"
    e2 \noBreak
    f4 g %30
    r16 c, d e f g a h
    c( e g8) g,4
    a r
    a2
    b!4 c %35
    a g
    f d'
    d b
    a16 a, h cis d e f g
    a4 r %40
    r a16 b! c!8
    g fis16 e d4\trill
    R2
    r4 g16 a b8
    f8. e32 d c8 f' %45
    d16( c b8) r4
    b16( a g8) r4
    b b
    e,! cis'
    d8 d4 cis8 %50
    d4 r
    r8 c! \grace b a4\trill
    b r
    r8 b \grace a g4\trill
    a r %55
    r8 c b a
    g4 r
    a2
    b4 c
    r16 f, g a b c d e %60
    f g a8 r a,
    a g f4
    f'8 g16 a g8 f
    e4 r
    R2 %65
    r16 f, g a b c d8
    g,4 r
    r16 g a h c d e8
    c,4 r
    r16 c' d e f g a8 %70
    a,16 g f8 r4
    f16 es d8 r4
    d16 c b8 r a
    g4 r \markCritnote
    c4 b' %75
    \tuplet 3/2 4 { a8[ g f] a' g f }
    c,4 b'
    \tuplet 3/2 4 { a8[ g f] a' g f }
    \tuplet 3/2 4 { f[ e d] c b a
    d[ c b] a g f } %80
    g,4 e'
    f r\fermata \bar ":|." %82 finis
  }
}
