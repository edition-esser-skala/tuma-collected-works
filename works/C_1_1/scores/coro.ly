\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "C.1.1" "Alleluia confitemini Domino"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \C-I-ISoprano }
          }
          \new Lyrics \lyricsto Soprano \C-I-ISopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \C-I-IAlto }
          }
          \new Lyrics \lyricsto Alto \C-I-IAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \C-I-ITenore }
          }
          \new Lyrics \lyricsto Tenore \C-I-ITenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \C-I-IBasso }
          }
          \new Lyrics \lyricsto Basso \C-I-IBassoLyrics
        >>
        \new Staff { \C-I-IOrgano }
        \new FiguredBass { \C-I-IBassFigures }
      >>
    }
  }
}
