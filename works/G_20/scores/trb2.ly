\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "trb 2")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "G.20" "Litaniæ lauretanæ"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \G-XXTromboneII }
      >>
    }
  }
}
