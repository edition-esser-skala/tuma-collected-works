\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "org")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "A-VIIIKyrie" ""
    \addTocEntry
    \score {
      <<
        \new Staff { \A-VIIIKyrieOrgano }
        \new FiguredBass { \A-VIIIKyrieBassFigures }
      >>
    }
  }
}
