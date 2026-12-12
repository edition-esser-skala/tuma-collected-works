\version "2.26.0"

A-VIIIKyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr e4.\fE^\tuttiE e8 d c c([ h)]
    c r r4 r2
    e4. d8 c d e([ d)]
    d r r4 r2 %5
    r8 h c([ a)] h r r4
    r8 c c([ h)] c r r4
    r8 a d([ e)] e e \appoggiatura e d4
    c8 e e4 e8 r r4
    r8 e e4 e8 r r4 %10
    r8 e e4 f8 r f16([ e)] d([ c32 d)]
    e8 e e4 e8 r r4
    e e8 e f4( e)
    e8 r r4 r2
    e4 e8 e d2 %15
    e8 e e4 d8 h c([ d)]
    h([ c)] a([ h)] c e d4
    c8 r as\p r c r d r
    es es\f es4~ es2
    d8 r r4 r16 g([ f es)] d([ es d c)] %20
    h2 c16 e([ d c)] h([ c)] h([ a32 h)]
    c2 c8 e d4
    e8 r r4 r8 e d4
    e8 r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, %10
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei --
  son, e -- lei -- %20
  _ son, e -- lei -- _
  _ son, e -- lei --
  son, e -- lei --
  son. %24 finis
}
