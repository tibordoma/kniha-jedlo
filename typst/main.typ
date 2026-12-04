#import "@preview/bookly:5.3.0": *
#import "sk-lokalizacia.typ": sk
#import "styl.typ": *

// ---- Farebná paleta (olivová -- olivy, čajový lístok a terakota) -----
#let paleta = (
  primary: rgb("#586B2C"),    // nadpisy kapitol, banner, hlavičky tabuliek, karta plodiny
  secondary: rgb("#DFE5C9"),  // striedavé riadky tabuliek
  boxeq: rgb("#F4F6EA"),      // pozadie zvýraznených blokov
  header: rgb("#3A4719"),     // živé záhlavie strán
)
// Terakota pojmov a šafranová farba receptov sú v styl.typ.
// -----------------------------------------------------------------------

// Dátum aktualizácie na titulnej strane: mesiac a rok, keď sa PDF vygenerovalo.
#let mesiace-lokal = ("januári", "februári", "marci", "apríli", "máji", "júni",
  "júli", "auguste", "septembri", "októbri", "novembri", "decembri")
#let dnes = datetime.today()
#let aktualizacia = "Aktualizované v " + mesiace-lokal.at(dnes.month() - 1) + " " + str(dnes.year())

#show: bookly.with(
  title: [Chlieb, korenie a čaj],
  author: "Erik Kučera",
  theme: modern,
  lang: "sk",
  colors: paleta,
  fonts: (
    size: 11pt,
    body: "Lato",
    math: "Lete Sans Math",
  ),
  title-page: {
    set par(first-line-indent: 0pt, justify: false)
    set text(hyphenate: false)
    book-title-page(
      subtitle: [Dejiny jedla, plodín a nápojov],
      series: "Plodiny · Obchod · Cesty · Ázia · Nápoje",
      institution: "Osobná knižnica",
      edition: aktualizacia,
      // cover: image("obrazky/obalka.png", width: 75%),  // obálka (AI) zatiaľ chýba
      version-usage: "Tento text je určený na osobné použitie.",
    )
  },
  config-options: (
    open-right: true,
    par-indent: true,
    part-numbering: "I",      // Časť I, II, III ...
  ),
)

// ---- Slovenčina a štýl -------------------------------------------------
// bookly nepozná slovenčinu: pri lang: "sk" potichu nastaví angličtinu
// (aj delenie slov). Jazyk sa preto nastavuje znova tu, za šablónou.
#set text(lang: "sk")
#states.localization.update(sk)
#show: popisy-sk
#show: predlozky-sk
#show: cislovanie-styl
#show: tabulky-sk
#show heading.where(level: 1): set text(hyphenate: false)
// Hlavička kapitoly (téma modern) s pevnými rozmermi. Pôvodná téma počíta
// polohu pásu v percentách výšky voľnej plochy strany, takže keď sa na úvodnú
// stranu kapitoly dostal plávajúci obrázok, pás sa zmenšil a nadpis sa posunul.
#let vyska-plochy = 700.16pt
#show heading.where(level: 1): it => context {
  if it.numbering == none { return it }
  if states.open-right.get() {
    { set page(header: none, footer: none); pagebreak(to: "odd") }
  } else { pagebreak(weak: true) }
  reset-counters
  counter(figure.where(kind: "mapa")).update(0)
  let typ = if states.isappendix.get() { states.localization.get().appendix } else { states.localization.get().chapter }
  let farba = states.colors.get().primary
  let H = vyska-plochy
  let dxc = -marginalia.get-right().far
  place(top, dx: dxc, dy: -0.11 * H)[
    #show: wideblock.with(side: "both")
    #rect(fill: gradient.linear(farba, farba.transparentize(65%), dir: ltr), width: 114%, height: 0.35 * H)
  ]
  place(top, dy: 0.10 * H)[
    #show: show-if(states.tufte.get(), it => { show: wideblock.with(side: "both"); it })
    #text(size: 2.5em, fill: white)[#typ #counter(heading).display(states.num-heading.get())]
  ]
  let mk(b) = box(outset: 0.9em, radius: 50%, stroke: none, fill: farba)[#text(size: 1.5em, fill: white, hyphenate: false)[#b]]
  layout(sz => {
    // Dlhý názov sa zalomí za dvojbodkou (nie s jedným osamoteným slovom na druhom riadku)
    let telo = it.body
    let retazec(c) = if c.has("text") { c.text } else if c.has("children") { c.children.map(retazec).join() } else if c == [ ] { " " } else { "" }
    let s = retazec(it.body)
    let h1 = measure(mk[X]).height
    if measure(mk(telo), width: sz.width).height > 1.3 * h1 and s.contains(": ") {
      let casti = s.split(": ")
      telo = [#casti.at(0):#linebreak()#casti.slice(1).join(": ")]
    }
    let pill = mk(telo)
    let vyska = measure(pill, width: sz.width).height
    place(top + right, dy: 0.24 * H - vyska / 2)[
      #show: show-if(states.tufte.get(), it => { show: wideblock.with(side: "both"); it })
      #pill
    ]
    // dvojriadkový názov je vyšší – text kapitoly odsadiť o polovicu rozdielu (box rastie na obe strany)
    v(15em + calc.max(0pt, (vyska - h1) / 2))
  })
}
// Šablóna bookly pridáva za každý vzorec medzeru; pri vzorcoch v texte
// by sa potom vysádzala medzera pred bodkou či čiarkou („a³ .“).
#show math.equation.where(block: false): it => box(it)
// -----------------------------------------------------------------------

#show: front-matter

#include "kapitoly/predhovor.typ"

#show: main-matter
// bookly pri open-right nastaví prvú stranu hlavnej časti na 0, takže by
// kapitoly (na pravej, nepárnej strane PDF) mali párne čísla.
#counter(page).update(1)

#tableofcontents

// Osnova knihy. Časť alebo kapitolu stačí odkomentovať, keď je jej súbor
// hotový (prázdna časť by vysádzala titulnú stranu bez kapitol).
// Schválená osnova je vo wiki/osnova.md; tu sa dopĺňa až po schválení.

// Ukážka všetkých prvkov knihy -- len na kontrolu vzhľadu, pred prvou
// kapitolou sa vyhodí.
#include "kapitoly/ukazka-prvkov.typ"

#show: appendix

// Štýl iso-690-numeric vysádza „(prel..)“, „?.“ a anglické výrazy, ktoré
// slovenská lokalizácia neprekladá – opravia sa tu.
#show bibliography: it => {
  // bez delenia slov (anglické názvy by sa delili podľa slovenčiny)
  set text(hyphenate: false)
  set par(justify: false)
  show "..)": ".)"
  show "?.": "?"
  show "OTHERS": "kol"                  // „a OTHERS.“ → „a kol.“
  show regex("\\.? ?technical report\\."): "."   // aj pri zázname s url (bez bodky za názvom)
  show regex(" ?Online\\. "): ""      // webové zdroje jednotne len s adresou
  show "Available from: ": ""
  show regex("\bVol\."): "Roč."
  show regex("\bno\."): "č."
  show regex("\bp\."): "s."
  // adresy URL a DOI: pri zalomení za spojovníkom sa v slovenčine spojovník
  // opakuje na novom riadku, čo by adresu pokazilo
  show link: set text(lang: "en")
  show regex("(https?://|doi:)\S+"): set text(lang: "en")
  it
}
#bibliography(
  "literatura.bib",
  title: [Literatúra],
  full: true,                 // vypíše aj necitované položky
  style: "iso-690-numeric",
)

// Zoznamy máp, obrázkov a tabuliek: len prvá veta popisu, nadpisy v Obsahu.
#[
  #show outline.entry: kratka-polozka
  #show outline: set heading(outlined: true)
  #zoznam-map
  #listoffigures
  #listoftables
]
