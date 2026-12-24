\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "D.1.15" "Triumphales parate palmas"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \D-I-XVSoprano }
          }
          \new Lyrics \lyricsto Soprano \D-I-XVSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \D-I-XVAlto }
          }
          \new Lyrics \lyricsto Alto \D-I-XVAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \D-I-XVTenore }
          }
          \new Lyrics \lyricsto Tenore \D-I-XVTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \D-I-XVBasso }
          }
          \new Lyrics \lyricsto Basso \D-I-XVBassoLyrics
        >>
        \new Staff { \D-I-XVOrgano }
        \new FiguredBass { \D-I-XVBassFigures }
      >>
    }
  }
}
