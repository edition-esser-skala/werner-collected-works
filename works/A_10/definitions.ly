\version "2.26.0"

Assverus = \role "Aſsverus"
Bigthan = \role "Bigthan"
Esther = \role "Esther"
Haman = \role "Haman"
Mardocheus = \role "Mardocheus"
Theres = \role "Theres"
beedeCammerer = \role "beede Cammerer"
Beede = \role "beede"

stendato = \markup \remark "stendato"
stendatoE = \markup \remarkE "stendato"
staccato = \markup \remark "staccato"
staccatoE = \markup \remarkE "staccato"

onehalftime = {
  \overrideTimeSignatureSettings
    1/2
    #1/8
    #'(4)
    #'((end . (((1 . 16) . (4 4)))))
}

foureighthtime = {
  \overrideTimeSignatureSettings
    4/8
    #1/8
    #'(4)
    #'((end . (((1 . 16) . (4 4)))))
}

sbThirtyOn = {
  \set subdivideBeams = ##t
  \set strictBeatBeaming = ##t
}

tempoA-XIntro = \tempoMarkup "Larghetto"
  tempoA-XIntroB = \tempoMarkup "Vivace"
  tempoA-XIntroC = \tempoMarkup "Adagio"
tempoA-XScenaPrima = \tempoMarkup "Recitativo"
tempoA-XAriaPrima = \tempoMarkup "Molto andante"
tempoA-XScenaSecunda = \tempoMarkup "Recitativo"
tempoA-XAriaSecunda = \tempoMarkup "Vivace"
tempoA-XScenaTertia = \tempoMarkup "Recitativo"
tempoA-XAriaTertia = \tempoMarkup "Spiritoso"
tempoA-XScenaQuarta = \tempoMarkup "Recitativo"
tempoA-XScenaQuinta = \tempoMarkup "Recitativo"
tempoA-XAriaQuarta = \tempoMarkup "Tempo giusto"
tempoA-XScenaSexta = \tempoMarkup "Recitativo"
tempoA-XAriaQuinta = \tempoMarkup "Andante assai"
tempoA-XScenaSeptima = \tempoMarkup "Recitativo"
tempoA-XScenaOctava = \tempoMarkup "Recitativo"
tempoA-XAriaSexta = \tempoMarkup "Largo"
  tempoA-XAriaSextaB = \tempoMarkup "Allegretto"

tempoA-XbScenaPrima = \tempoMarkup "Recitativo"
  tempoA-XbScenaPrimaB = \tempoMarkup "Adagio"
tempoA-XbScenaSecunda = \tempoMarkup "Recitativo"
tempoA-XbAriaPrima = \tempoMarkup "Andante"
  tempoA-XbAriaPrimaB = \tempoMarkup "Adagio"
tempoA-XbScenaTertia = \tempoMarkup "Recitativo"
tempoA-XbScenaQuarta = \tempoMarkup "Recitativo"
  tempoA-XbScenaQuartaB = \tempoMarkup "Ariose"
  tempoA-XbScenaQuartaC = \tempoMarkup "Recitativo"
tempoA-XbAriaSecunda = \tempoMarkup "Vivace"
tempoA-XbScenaQuinta = \tempoMarkup "Recitativo"
tempoA-XbAriaTertia = \tempoMarkup "Vivace"
tempoA-XbScenaSexta = \tempoMarkup "Recitativo"
tempoA-XbScenaSeptima = \tempoMarkup "Recitativo"
tempoA-XbAriaQuarta = \tempoMarkup "[no tempo]"
tempoA-XbScenaOctava = \tempoMarkup "Recitativo"
tempoA-XbScenaNona = \tempoMarkup "Recitativo"
tempoA-XbAriaQuinta = \tempoMarkup "Largo"
tempoA-XbScenaDecima = \tempoMarkup "Recitativo"
tempoA-XbScenaUndecima = \tempoMarkup "Recitativo"
tempoA-XbScenaDuodecima = \tempoMarkup "Recitativo"
tempoA-XbAriaSexta = \tempoMarkup "Allegro"
tempoA-XbScenaTertiadecima = \tempoMarkup "Recitativo"
tempoA-XbChorus = \tempoMarkup "Largo"
  tempoA-XbChorusB = \tempoMarkup "Allegro"
  tempoA-XbChorusC = \tempoMarkup "Allegro"


\include "notes/vl1.ly"
\include "notes/vl2.ly"
\include "notes/vla.ly"
\include "notes/soli.ly"
\include "notes/S.ly"
\include "notes/T1.ly"
\include "notes/T2.ly"
\include "notes/B.ly"
\include "notes/bc.ly"
