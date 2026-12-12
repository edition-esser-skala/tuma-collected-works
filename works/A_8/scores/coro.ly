\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "A-VIIIKyrie" ""
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-VIIIKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIIKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIIKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIIKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIIKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIIKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIIKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIIKyrieBassoLyrics
        >>
        \new Staff { \A-VIIIKyrieOrgano }
        \new FiguredBass { \A-VIIIKyrieBassFigures }
      >>
    }
  }
}
