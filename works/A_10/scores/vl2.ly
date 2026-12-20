\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
#(define option-instrument-name "vl 1")
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Introductio"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XIntroViolinoII }
      >>
    }
    \tacet "section" "Scena prima"
  }
  \bookpart {
    \section "3" "Aria prima"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaPrimaViolinoII }
      >>
    }
    \tacet "section" "Scena secunda"
  }
  \bookpart {
    \section "5" "Aria secunda"
    \addTocEntry
    \paper { system-count = #12 }
    \score {
      <<
        \new Staff { \A-XAriaSecundaViolinoII }
      >>
    }
    \tacet "section" "Scena tertia"
  }
  \bookpart {
    \section "7" "Aria tertia"
    \addTocEntry
    \paper { system-count = #18 }
    \score {
      <<
        \new Staff { \A-XAriaTertiaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "8" "Scena quarta"
    \addTocEntry
    \paper { systems-per-page = #5 }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaQuartaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaQuartaBassoLyrics
        >>
        \new Staff { \A-XScenaQuartaViolinoII }
      >>
    }
    \tacet "section" "Scena quinta · Aria quarta · Scena sexta"
  }
  \bookpart {
    \section "12" "Aria quinta"
    \addTocEntry
    \paper { system-count = #16 }
    \score {
      <<
        \new Staff { \A-XAriaQuintaViolinoII }
      >>
    }
    \tacet "section" "Scena septima · Scena octava"
  }
  \bookpart {
    \section "15" "Aria sexta"
    \addTocEntry
    \paper { system-count = #12 }
    \score {
      <<
        \new Staff { \A-XAriaSextaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "16" "Scena prima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #13
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XbScenaPrimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XbScenaPrimaBassoLyrics
        >>
        \new Staff { \A-XbScenaPrimaViolinoII }
      >>
    }
    \tacet "section" "Scena secunda"
  }
  \bookpart {
    \section "18" "Aria prima · Duetto"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaPrimaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "19" "Scena tertia"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #13
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaTertiaSoliLyrics
        >>
        \new Staff { \A-XbScenaTertiaViolinoII }
      >>
    }
    \tacet "section" "Scena quarta"
  }
  \bookpart {
    \section "21" "Aria secunda"
    \addTocEntry
    \paper { system-count = #23 }
    \score {
      <<
        \new Staff { \A-XbAriaSecundaViolinoII }
      >>
    }
    \tacet "section" "Scena quinta"
  }
  \bookpart {
    \section "23" "Aria tertia"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaTertiaViolinoII }
      >>
    }
    \tacet "section" "Scena sexta"
  }
  \bookpart {
    \section "25" "Scena septima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSeptimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaSeptimaSoliLyrics
        >>
        \new Staff { \A-XbScenaSeptimaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "26" "Aria quarta"
    \addTocEntry
    \paper { system-count = #12 }
    \score {
      <<
        \new Staff { \A-XbAriaQuartaViolinoII }
      >>
    }
    \tacet "section" "Scena octava"
  }
  \bookpart {
    \section "28" "Scena nona"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #12
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaNonaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaNonaSoliLyrics
        >>
        \new Staff { \A-XbScenaNonaViolinoII }
      >>
    }
    \tacet "section" "Aria quinta · Scena decima · Scena undecima"
  }
  \bookpart {
    \section "32" "Scena duodecima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaDuodecimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaDuodecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaDuodecimaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "33" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaSextaViolinoII }
      >>
    }
    \tacet "section" "Scena tertia decima"
  }
  \bookpart {
    \section "35" "Chorus"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbChorusViolinoII }
      >>
    }
  }
}
