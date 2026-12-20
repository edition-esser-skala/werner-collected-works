\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
#(define option-instrument-name "b")
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Introductio"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XIntroContinuo }
      >>
    }
  }
  \bookpart {
    \section "2" "Scena prima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaPrimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaPrimaSoliLyrics
        >>
        \new Staff { \A-XScenaPrimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "3" "Aria prima"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaPrimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "4" "Scena secunda"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaSecundaSoliLyrics
        >>
        \new Staff { \A-XScenaSecundaContinuo }
      >>
    }
  }
  \bookpart {
    \section "5" "Aria secunda"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaSecundaContinuo }
      >>
    }
  }
  \bookpart {
    \section "6" "Scena tertia"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaTertiaSoliLyrics
        >>
        \new Staff { \A-XScenaTertiaContinuo }
      >>
    }
  }
  \bookpart {
    \section "7" "Aria tertia"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaTertiaContinuo }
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
        \new Staff { \A-XScenaQuartaContinuo }
      >>
    }
  }
  \bookpart {
    \section "9" "Scena quinta"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #9
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaQuintaSoliLyrics
        >>
        \new Staff { \A-XScenaQuintaContinuo }
      >>
    }
  }
  \bookpart {
    \section "10" "Aria quarta"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaQuartaContinuo }
      >>
    }
  }
  \bookpart {
    \section "11" "Scena sexta"
    \addTocEntry
    \paper {
      systems-per-page = #4
      system-count = #16
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaSextaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaSextaSoliLyrics
        >>
        \new Staff { \A-XScenaSextaContinuo }
      >>
    }
  }
  \bookpart {
    \section "12" "Aria quinta"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaQuintaContinuo }
      >>
    }
  }
  \bookpart {
    \section "13" "Scena septima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaSeptimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaSeptimaBassoLyrics
        >>
        \new Staff { \A-XScenaSeptimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "14" "Scena octava"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaOctavaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaOctavaSoliLyrics
        >>
        \new Staff { \A-XScenaOctavaContinuo }
      >>
    }
  }
  \bookpart {
    \section "15" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaSextaContinuo }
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
        \new Staff { \A-XbScenaPrimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "17" "Scena secunda"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #7
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaSecundaSoliLyrics
        >>
        \new Staff { \A-XbScenaSecundaContinuo }
      >>
    }
  }
  \bookpart {
    \section "18" "Aria prima · Duetto"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaPrimaContinuo }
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
        \new Staff { \A-XbScenaTertiaContinuo }
      >>
    }
  }
  \bookpart {
    \section "20" "Scena quarta"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaQuartaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaQuartaSoliLyrics
        >>
        \new Staff { \A-XbScenaQuartaContinuo }
      >>
    }
  }
  \bookpart {
    \section "21" "Aria secunda"
    \addTocEntry
    \paper { system-count = #23 }
    \score {
      <<
        \new Staff { \A-XbAriaSecundaContinuo }
      >>
    }
  }
  \bookpart {
    \section "22" "Scena quinta"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #9
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaQuintaSoliLyrics
        >>
        \new Staff { \A-XbScenaQuintaContinuo }
      >>
    }
  }
  \bookpart {
    \section "23" "Aria tertia"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaTertiaContinuo }
      >>
    }
  }
  \bookpart {
    \section "24" "Scena sexta"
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
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSextaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaSextaSoliLyrics
        >>
        \new Staff { \A-XbScenaSextaContinuo }
      >>
    }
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
        \new Staff { \A-XbScenaSeptimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "26" "Aria quarta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaQuartaContinuo }
      >>
    }
  }
  \bookpart {
    \section "27" "Scena octava"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaOctavaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaOctavaSoliLyrics
        >>
        \new Staff { \A-XbScenaOctavaContinuo }
      >>
    }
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
        \new Staff { \A-XbScenaNonaContinuo }
      >>
    }
  }
  \bookpart {
    \section "29" "Aria quinta"
    \addTocEntry
    \paper { system-count = #8 }
    \score {
      <<
        \new Staff { \A-XbAriaQuintaContinuo }
      >>
    }
  }
  \bookpart {
    \section "30" "Scena decima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #7
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaDecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaDecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaDecimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "31" "Scena undecima"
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
            \new Voice = "Soli" { \dynamicUp \A-XbScenaUndecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaUndecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaUndecimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "32" "Scena duodecima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #23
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
        \new Staff { \A-XbScenaDuodecimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "33" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaSextaContinuo }
      >>
    }
  }
  \bookpart {
    \section "34" "Scena tertia decima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaTertiadecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaTertiadecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaTertiadecimaContinuo }
      >>
    }
  }
  \bookpart {
    \section "35" "Chorus"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbChorusContinuo }
      >>
    }
  }
}
