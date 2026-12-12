\version "2.26.0"

A-VIIIKyrieSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr c'4.\fE^\tuttiE c8 d e f4\trill
    e8 r r4 r2
    c4. d8 e d c([ h16 a)]
    h8 r r4 r2 %5
    r8 d \appoggiatura d c4 h8 r r4
    r8 g' \appoggiatura g f4\trill e8 r r4
    r8 e \appoggiatura e d4 c8 c \appoggiatura c h4
    a8 h c4 h16 e([ d c)] h([ c) h( a)]
    gis8 h h4 c8 r r4 %10
    r8 cis cis4\trill d16[ e f e] d4~
    d8[ c] h4 a8 r r4
    c c8 c h2\trill
    a8 r r4 r2
    c4 c8 c c4( h)\trill %15
    c8 c c4 h8 g' a,([ f')]
    g,([ e')] f,([ d')] e, c' c([ h)]
    c r c\p r c r h r
    c c\f c4 c8 c c4
    h16 g'([ f es)] d([ es d c)] h8 r r4 %20
    r16 g'([ f e)] d([ h c d)] e4 r8 d
    e4 r8 d e c c([ h)]
    c r r4 r8 c c([ h)]
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieSopranoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- son, %10
  e -- lei -- _ _
  _ son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- son, %20
  e -- lei -- son, e --
  lei -- _ son, e -- lei --
  son, e -- lei --
  son. %24 finis
}
