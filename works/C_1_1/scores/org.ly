\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "org")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "C.1.1" "Alleluia confitemini Domino"
    \addTocEntry
    \score {
      <<
        \new Staff { \C-I-IOrgano }
        \new FiguredBass { \C-I-IBassFigures }
      >>
    }
  }
}
