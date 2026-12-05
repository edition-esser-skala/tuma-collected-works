\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "A-XIIIKyrie" ""
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIIKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIIKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIIKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIIKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIIKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIIKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIIKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIIKyrieBassoLyrics
        >>
        \new Staff { \A-XIIIKyrieOrgano }
        \new FiguredBass { \A-XIIIKyrieBassFigures }
      >>
    }
  }
}
