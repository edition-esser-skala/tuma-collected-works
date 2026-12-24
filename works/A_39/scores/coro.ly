\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "A-XXXIXKyrie" ""
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXKyrieBassoLyrics
        >>
        \new Staff { \A-XXXIXKyrieOrgano }
        \new FiguredBass { \A-XXXIXKyrieBassFigures }
      >>
    }
  }
}
