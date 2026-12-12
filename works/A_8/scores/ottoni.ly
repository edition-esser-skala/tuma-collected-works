\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name-upper "clno")
#(define option-instrument-name-lower "timp")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/three-staves.ly"

\paper { indent = 1.5\cm }

\book {
  \bookpart {
    \section "A-VIIIKyrie" ""
    \addTocEntry
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \set GrandStaff.instrumentName = \transposedNameShort "clno" "C" ""
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIIKyrieClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIIKyrieClarinoII
            }
          >>
        >>
        \new Staff {
          \set Staff.instrumentName = \transposedTimpShort "C" "" "G" ""
          \A-VIIIKyrieTimpani
        }
      >>
    }
  }
}
