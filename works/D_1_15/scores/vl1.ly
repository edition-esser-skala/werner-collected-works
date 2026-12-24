\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "vl 1")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "D.1.15" "Triumphales parate palmas"
    \addTocEntry
    \paper { system-count = #23 }
    \score {
      <<
        \new Staff { \D-I-XVViolinoI }
      >>
    }
  }
}
