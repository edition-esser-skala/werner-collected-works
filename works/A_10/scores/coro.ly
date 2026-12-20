\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
#(define option-instrument-name "bc")
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "2" "Scena prima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #10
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
        \new FiguredBass { \A-XScenaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "3" "Aria prima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Aſsverus"
            \new Voice = "Soli" { \dynamicUp \A-XAriaPrimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaPrimaSoliLyrics
        >>
        \new Staff { \A-XAriaPrimaContinuo }
        \new FiguredBass { \A-XAriaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Scena secunda"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #5
      system-count = #7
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
        \new FiguredBass { \A-XScenaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "5" "Aria secunda"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 2\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Mardocheus"
            \new Voice = "Soli" { \dynamicUp \A-XAriaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaSecundaSoliLyrics
        >>
        \new Staff { \A-XAriaSecundaContinuo }
        \new FiguredBass { \A-XAriaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "6" "Scena tertia"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #9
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
        \new FiguredBass { \A-XScenaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "7" "Aria tertia"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Haman"
            \new Voice = "Soli" { \dynamicUp \A-XAriaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaTertiaSoliLyrics
        >>
        \new Staff { \A-XAriaTertiaContinuo }
        \new FiguredBass { \A-XAriaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "8" "Scena quarta"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XScenaQuartaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XScenaQuartaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "T 1"
            \new Voice = "TenoreI" { \dynamicUp \A-XScenaQuartaTenoreI }
          }
          \new Lyrics \lyricsto TenoreI \A-XScenaQuartaTenoreILyrics

          \new Staff {
            \set Staff.instrumentName = "T 2"
            \new Voice = "TenoreII" { \dynamicUp \A-XScenaQuartaTenoreII }
          }
          \new Lyrics \lyricsto TenoreII \A-XScenaQuartaTenoreIILyrics

          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaQuartaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaQuartaBassoLyrics
        >>
        \new Staff { \A-XScenaQuartaContinuo }
        \new FiguredBass { \A-XScenaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "9" "Scena quinta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XScenaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "10" "Aria quarta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Bigthan"
            \new Voice = "Soli" { \dynamicUp \A-XAriaQuartaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaQuartaSoliLyrics
        >>
        \new Staff { \A-XAriaQuartaContinuo }
        \new FiguredBass { \A-XAriaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "11" "Scena sexta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #14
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
        \new FiguredBass { \A-XScenaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "12" "Aria quinta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #15
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Esther"
            \new Voice = "Soli" { \dynamicUp \A-XAriaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaQuintaSoliLyrics
        >>
        \new Staff { \A-XAriaQuintaContinuo }
        \new FiguredBass { \A-XAriaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "13" "Scena septima"
    \addTocEntry
    \paper { system-count = #8 }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XScenaSeptimaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XScenaSeptimaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "T 1"
            \new Voice = "TenoreI" { \dynamicUp \A-XScenaSeptimaTenoreI }
          }
          \new Lyrics \lyricsto TenoreI \A-XScenaSeptimaTenoreILyrics

          \new Staff {
            \set Staff.instrumentName = "T 2"
            \new Voice = "TenoreII" { \dynamicUp \A-XScenaSeptimaTenoreII }
          }
          \new Lyrics \lyricsto TenoreII \A-XScenaSeptimaTenoreIILyrics

          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaSeptimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaSeptimaBassoLyrics
        >>
        \new Staff { \A-XScenaSeptimaContinuo }
        \new FiguredBass { \A-XScenaSeptimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "14" "Scena octava"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XScenaOctavaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "15" "Aria sexta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Theres"
            \new Voice = "Soli" { \dynamicUp \A-XAriaSextaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XAriaSextaSoliLyrics
        >>
        \new Staff { \A-XAriaSextaContinuo }
        \new FiguredBass { \A-XAriaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "16" "Scena prima"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XbScenaPrimaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XbScenaPrimaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "T 1"
            \new Voice = "TenoreI" { \dynamicUp \A-XbScenaPrimaTenoreI }
          }
          \new Lyrics \lyricsto TenoreI \A-XbScenaPrimaTenoreILyrics

          \new Staff {
            \set Staff.instrumentName = "T 2"
            \new Voice = "TenoreII" { \dynamicUp \A-XbScenaPrimaTenoreII }
          }
          \new Lyrics \lyricsto TenoreII \A-XbScenaPrimaTenoreIILyrics

          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XbScenaPrimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XbScenaPrimaBassoLyrics
        >>
        \new Staff { \A-XbScenaPrimaContinuo }
        \new FiguredBass { \A-XbScenaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "17" "Scena secunda"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XbScenaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "18" "Aria prima · Duetto"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #21
      system-system-spacing.minimum-distance = #21
      systems-per-page = #4
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff \with { \setGroupDistance #14 #14 } <<
          \new Staff {
            \set Staff.instrumentName = "Bigthan"
            \new Voice = "SoliA" { \dynamicUp \A-XbAriaPrimaSoliA }
          }
          \new Lyrics \lyricsto SoliA \A-XbAriaPrimaSoliALyrics

          \new Staff {
            \set Staff.instrumentName = "Theres"
            \new Voice = "SoliB" { \dynamicUp \A-XbAriaPrimaSoliB }
          }
          \new Lyrics \lyricsto SoliB \A-XbAriaPrimaSoliBLyrics
        >>
        \new Staff { \A-XbAriaPrimaContinuo }
        \new FiguredBass { \A-XbAriaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "19" "Scena tertia"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XbScenaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "20" "Scena quarta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #9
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
        \new FiguredBass { \A-XbScenaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "21" "Aria secunda"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Haman"
            \new Voice = "Soli" { \dynamicUp \A-XbAriaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbAriaSecundaSoliLyrics
        >>
        \new Staff { \A-XbAriaSecundaContinuo }
        \new FiguredBass { \A-XbAriaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "22" "Scena quinta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #8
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
        \new FiguredBass { \A-XbScenaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "23" "Aria tertia"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #16
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Aſsverus"
            \new Voice = "Soli" { \dynamicUp \A-XbAriaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbAriaTertiaSoliLyrics
        >>
        \new Staff { \A-XbAriaTertiaContinuo }
        \new FiguredBass { \A-XbAriaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "24" "Scena sexta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XbScenaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "25" "Scena septima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #14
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
        \new FiguredBass { \A-XbScenaSeptimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "26" "Aria quarta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 2\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Mardocheus"
            \new Voice = "Soli" { \dynamicUp \A-XbAriaQuartaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbAriaQuartaSoliLyrics
        >>
        \new Staff { \A-XbAriaQuartaContinuo }
        \new FiguredBass { \A-XbAriaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "27" "Scena octava"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XbScenaOctavaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "28" "Scena nona"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #11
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
        \new FiguredBass { \A-XbScenaNonaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "29" "Aria quinta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #10
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Esther"
            \new Voice = "Soli" { \dynamicUp \A-XbAriaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbAriaQuintaSoliLyrics
        >>
        \new Staff { \A-XbAriaQuintaContinuo }
        \new FiguredBass { \A-XbAriaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "30" "Scena decima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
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
        \new FiguredBass { \A-XbScenaDecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "31" "Scena undecima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #11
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
        \new FiguredBass { \A-XbScenaUndecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "32" "Scena duodecima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #22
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
        \new FiguredBass { \A-XbScenaDuodecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "33" "Aria sexta"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      indent = 1.5\cm
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "Haman"
            \new Voice = "Soli" { \dynamicUp \A-XbAriaSextaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbAriaSextaSoliLyrics
        >>
        \new Staff { \A-XbAriaSextaContinuo }
        \new FiguredBass { \A-XbAriaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "34" "Scena tertia decima"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #9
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
        \new FiguredBass { \A-XbScenaTertiadecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "35" "Chorus"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XbChorusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XbChorusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "T 1"
            \new Voice = "TenoreI" { \dynamicUp \A-XbChorusTenoreI }
          }
          \new Lyrics \lyricsto TenoreI \A-XbChorusTenoreILyrics

          \new Staff {
            \set Staff.instrumentName = "T 2"
            \new Voice = "TenoreII" { \dynamicUp \A-XbChorusTenoreII }
          }
          \new Lyrics \lyricsto TenoreII \A-XbChorusTenoreIILyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XbChorusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XbChorusBassoLyrics
        >>
        \new Staff { \A-XbChorusContinuo }
        \new FiguredBass { \A-XbChorusBassFigures }
      >>
    }
  }
}
