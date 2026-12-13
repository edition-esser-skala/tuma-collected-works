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
    \section "1" "Kyrie"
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
  \bookpart {
    \section "2" "Gloria"
    \addTocEntry
    \paper { system-count = #3 }
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIIGloriaClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIIGloriaClarinoII
            }
          >>
        >>
        \new Staff { \A-VIIIGloriaTimpani }
      >>
    }
  }
  \bookpart {
    \section "3" "Credo"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIICredoClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIICredoClarinoII
            }
          >>
        >>
        \new Staff { \A-VIIICredoTimpani }
      >>
    }
  }
  \bookpart {
    \section "4" "Sanctus"
    \addTocEntry
    \paper { system-count = #3 }
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIISanctusClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIISanctusClarinoII
            }
          >>
        >>
        \new Staff { \A-VIIISanctusTimpani }
      >>
    }
  }
  \bookpart {
    \section "5" "Benedictus"
    \addTocEntry
    \paper { system-count = #1 ragged-last = ##f }
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIIBenedictusClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIIBenedictusClarinoII
            }
          >>
        >>
        \new Staff { \A-VIIIBenedictusTimpani }
      >>
    }
  }
  \bookpart {
    \section "6" "Agnus Dei"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new StaffGroup <<
          \new GrandStaff <<
            \new Staff {
              \set Staff.instrumentName = "1"
              \A-VIIIAgnusClarinoI
            }
            \new Staff {
              \set Staff.instrumentName = "2"
              \A-VIIIAgnusClarinoII
            }
          >>
        >>
        \new Staff { \A-VIIIAgnusTimpani }
      >>
    }
  }
}
