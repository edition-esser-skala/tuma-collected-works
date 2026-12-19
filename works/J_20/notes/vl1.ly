\version "2.26.0"

J-XXaViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoJ-XXa
    c'8-!\fE f,-! r4 d'8-! f,-! r4
    c'8-! f,-! r4 b8-! e,-! r4
    a16 b c b a g a b g e c' b a g a b
    g8 c, c4 c'8\p f, r4
    c'8 f, r4 des'8 f, r4 %5
    des'8 es, r4 c'8 es, r4
    c'8 des, f as g16( f) e( c') b( g) as!( f)
    g( f) e( c') b( g) as( f) g8 c, r4
    a'16(\fE b) c-! b-! a( b) c-! a-! d( es) f-! es-! d( es) f-! d-!
    h( c) d-! c-! h( c) d-! h-! e( f) g-! f-! e( f) g-! e-! %10
    a8 a, r4 f'8 d, r4
    d'8 b, r d' c4 \slurDashed c16( d) b( c) \slurSolid
    a f' f, g g4\trill f8\p c' r4
    des8 f, r4 des'8 es, r4
    c'8 es, r4 c'8 des, r4 %15
    b'8 g, r4 b'8 r as r
    as4 g8 f \appoggiatura f e4 f~
    f e\trill f2\fermata \bar "|." %18 finis
  }
}

J-XXbViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 3/8 \tempoJ-XXb
    \partial 8 c''8\fE a f e
    \grace e f4 c8
    \tuplet 3/2 8 { d16[ e f] } c8 b
    \grace c8 b a f
    f c g'~ %5
    g c, a'
    \tuplet 3/2 8 { a16[ b c] } b8 a
    \grace a g4 r8
    c4.~
    \once \tieDashed c~ %10
    c4 f8
    \grace f e4 g8
    c, h d
    f, e r
    d4. %15
    g,4 g''8
    h,16 c d c r8
    a16 b c a r8
    f16 g a f r8
    d16 e f d h8 %20
    g4 c8
    c g e'~
    e c \once \tieDashed g'~^\critnote
    g e \once \tieDashed c'~
    c4 \tuplet 3/2 8 { a'16 g f } %25
    g8 c, h
    c c'4
    \tuplet 3/2 8 { a,16 g f } g[ f e d] \noBreak
    c4 \bar ":|.|:" g''8 \noBreak
    c, h d \noBreak %30
    f, e e
    d4 h8
    g4 a''8
    d, cis e
    g, f f %35
    e4 cis8
    a4 d''8
    b! g fis
    \grace fis g4 c8
    a f e %40
    f4 d,8~
    d cis e~
    e d \once \tieDashed f~
    f e g~
    g f b! %45
    gis16 a h? a r8
    fis16 g a g r8
    e16 f g f r8
    d16 e f e d8
    \kneeBeam cis a a'' %50
    g16 f e d d'8
    a,16 g' f e d cis
    d4 c'!8
    a( f) e-!
    \grace e f4 c8 %55
    \tuplet 3/2 8 { d16[ e f] } c8 b
    \grace c b a f~
    f es c'-!
    es,( d) g
    g( f) d'-! %60
    f,( e!) c'-!
    c( b) g'-!
    b,( a) a'-!
    a g f
    c'4.~ %65
    c~
    c~
    c~
    c4 f,8
    c16 d es d g8 %70
    d16 e f e c'8
    e,16( f g f) r8
    d16( e f d) r8
    b16( c d b) r8
    g16 a b g e8 %75
    c4 f8~
    f c a'~
    a f \once \tieDashed c'~
    c a f'~
    f4 \tuplet 3/2 8 { d'16 c b } %80
    c8 f, e
    f c4
    \tuplet 3/2 8 { d16 c b } c[ b a g]
    f4\fermata \bar ":|." %84 finis
  }
}

J-XXcViolinoI = {
  \relative c' {
    \clef treble
    \key d \minor \time 3/4 \tempoJ-XXc
    R2.*4
    r8 a'(\fE b a d f) %5
    e-! a,( b a e' g)
    f4 d \tieDashed d'~
    d cis2\trill
    d4 a8 b g f
    \grace f e4 a,8 b g f %10
    e4 a, r
    a''-! gis( e)
    g-! fis( d)
    f-! e( c)
    d8( f e d c h) %15
    c h a4 \once \tieDashed a~
    a gis2\trillE
    r8 a( b! a d f)
    e-\parenthesize-! \once \slurDashed a,( b a e' g)
    f4 d, g'~ %20
    g fis2\trill
    d'4 c a
    b2 r4
    c b g
    a2 r4 %25
    a b d,
    cis8-\parenthesize-! e,( f e f d)
    e-\parenthesize-! \once \slurDashed cis'( d cis d h)
    cis4 a, r
    r e''2 %30
    fis4 g2
    e4 f2
    es4 cis2
    d4 f, f
    f f f %35
    e2 cis'4
    d e,2\trill
    d2.\fermata \bar "|." %38 finis
  }
}

J-XXdViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoJ-XXd
    c''4\fE f,
    \grace f8 e4 f
    r16 f, g a b c d e
    f g a8 r c,
    \grace c8 b4 a %5
    a'16 b c8 r f,
    b4 a
    g c,
    a16 b c8 b a
    \grace a g4 c, %10
    g'' c,
    a' f,
    a' d,
    h' g,
    h' e, %15
    c' a,
    c'16( h? a8) r4
    a16( g f8) r4
    \once \slurDashed f16( e d8) r c
    h4 r %20
    g, f'
    \tuplet 3/2 4 { e8[ d c] g'' f e }
    g,,4 f'
    \tuplet 3/2 4 { e8[ d c] g'' f e
    c' h a g[ f e] %25
    a g f e[ d c] }
    g,4 h'\trillE \noBreak
    c r \bar ":|.|:"
    g' c, \noBreak
    \grace c8 h4 c %30
    r16 c, d e f g a h?
    c e g8 r b,
    \grace b a4 r
    c' f,
    \grace f8 e4 f %35
    r16 d, e f g a h cis
    d e f8 r a
    b!16 a g f g f e d
    \grace d8 cis4 r
    r16 d, e f g a h cis %40
    d e f8 r a
    c,!4 b!
    r16 c, d e f g a b
    c d e8 r g
    b,4 a %45
    b'16( a g8) r4
    \once \slurDashed g16( f es8) r4
    es8 g es d
    cis a a'4~
    a8 d,16 e! e4\trill %50
    d r
    r8 a' \grace g fis4\trill
    g r
    r8 g \grace f! e4\trill
    f r %55
    r8 a g f
    \grace f e4 r
    c' f,
    \grace f8 e4 f
    r16 f, g a b c d e %60
    f g a8 r c,
    b4 a
    a'8 b16 c b8 a
    \grace a g4 c,
    c' c, %65
    d' b,
    d' g,
    e' c,
    b'! c,
    a' f, %70
    f'16 e d8 r4
    d16 c b8 r4
    b16 a g8 r f
    \grace f e4 r \markCritnote
    c b' %75
    \tuplet 3/2 4 { a8 g f c''[ b a] }
    c,,4 b'
    \tuplet 3/2 4 { a8 g f c''[ b a] }
    \tuplet 3/2 4 { f8 e d c[ b a]
    d c b a[ g f] } %80
    g,4 e'
    f r\fermata \bar ":|." %82 finis
  }
}
