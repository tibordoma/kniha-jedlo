#import "@preview/bookly:5.3.0": *
#import "sk-lokalizacia.typ": sk
#import "styl.typ": *
#import "@preview/hydra:0.6.3": hydra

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
      cover: image("obrazky/obalka.jpg", width: 75%),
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

// riadok kapitoly v obsahu neostane sám na spodku strany
#show outline.entry.where(level: 1): it => block(sticky: true, it)
#tableofcontents

// Osnova knihy. Časť alebo kapitolu stačí odkomentovať, keď je jej súbor
// hotový (prázdna časť by vysádzala titulnú stranu bez kapitol).
// Schválená osnova je vo wiki/osnova.md; tu sa dopĺňa až po schválení.


#part[Prvé sústa]
#include "kapitoly/ch01.typ"  // 1. Oheň: prečo človek varí
#include "kapitoly/ch02.typ"  // 2. Pšenica a jačmeň: klas, ktorý sa nerozpadne
#include "kapitoly/ch03.typ"  // 3. Ryža a proso: dve Číny
#include "kapitoly/ch04.typ"  // 4. Sorgo, jam a africká ryža: Afrika ako kolíska polí
#include "kapitoly/ch05.typ"  // 5. Kukurica a fazuľa: teosinte a nixtamalizácia
#include "kapitoly/ch06.typ"  // 6. Stádo a mlieko: laktáza, kumys a bryndza

#part[Chlieb, pivo a víno]
#include "kapitoly/ch07.typ"  // 7. Pivo a chlieb: mzda robotníkov Mezopotámie a Egypta
#include "kapitoly/ch08.typ"  // 8. Víno: od Kaukazu po symposion
#include "kapitoly/ch09.typ"  // 9. Čisté a nečisté: bravčové a prvé tabu
#include "kapitoly/ch10.typ"  // 10. Olivy, garum a amfory: ako sa najedol Rím

#part[Cesty vône]
#include "kapitoly/ch11.typ"  // 11. Soľ: od Hallstattu po Solivar
#include "kapitoly/ch12.typ"  // 12. Kadidlová cesta: vôňa na chrbtoch tiav
#include "kapitoly/ch13.typ"  // 13. Korenie Indického oceánu: obchod na krídlach monzúnu
#include "kapitoly/ch14.typ"  // 14. Indický stôl: ghí, posvätná krava a kryštál cukru
#include "kapitoly/ch15.typ"  // 15. Bagdad, cukor a alembik: kuchyňa kalifov

#part[Stoly starého sveta]
#include "kapitoly/ch16.typ"  // 16. Chlieb, chmeľ a pôst: stredná Európa
#include "kapitoly/ch17.typ"  // 17. Sleď a treska: more ako pôstna špajza
#include "kapitoly/ch18.typ"  // 18. Čaj v Číne: od lieku po čaj za kone
#include "kapitoly/ch19.typ"  // 19. Sója, pleseň a saké: kvasená Ázia
#include "kapitoly/ch20.typ"  // 20. Japonský stôl: zákaz mäsa, dáši a umami
#include "kapitoly/ch21.typ"  // 21. Prsty, paličky a vidlička: ako sa jedlo dostane do úst
#include "kapitoly/ch22.typ"  // 22. Pilaf a šerbet: Istanbul a Isfahán
#include "kapitoly/ch23.typ"  // 23. Káva: z Etiópie a Jemenu do kaviarní

#part[Výmena svetov]
#include "kapitoly/ch24.typ"  // 24. Muškátový oriešok: Banda a VOC
#include "kapitoly/ch25.typ"  // 25. Kolumbovská výmena: čo sa plavilo cez Atlantik
#include "kapitoly/ch26.typ"  // 26. Čili dobýva svet: Sečuán, kimči, kari, paprika
#include "kapitoly/ch27.typ"  // 27. Cukor a rum: sladkosť z plantáží otrokov
#include "kapitoly/ch28.typ"  // 28. Kakao a čokoláda: od nápoja Mayov k tabuľke
#include "kapitoly/ch29.typ"  // 29. Ópium a ukradnutý čaj: ako Británia platila za čaj

#part[Stôl moderného sveta]
#include "kapitoly/ch30.typ"  // 30. Pálenka: gin, vodka, slivovica a prohibícia
#include "kapitoly/ch31.typ"  // 31. Chlad: konzerva, chladená loď a banánové republiky
#include "kapitoly/ch32.typ"  // 32. Hladomor a hnojivá: Írsko, guáno, Haber – Bosch
#include "kapitoly/ch33.typ"  // 33. Guláš, kari a pizza: jedlo ako identita
#include "kapitoly/ch34.typ"  // 34. Michelin a Instagram: jedlo ako cieľ cesty
#include "kapitoly/ch35.typ"  // 35. Mäso bez zvieraťa: od kačice z lepku po bunkové mäso
#include "kapitoly/ch36.typ"  // 36. Semená budúcnosti: od Vavilova po Borlauga
#include "kapitoly/epilog.typ"  // Epilóg: polievka, rezeň a koláč (nečíslovaný)

#show: appendix

// Literatúra a zoznamy nemajú nadpisy 2. úrovne, z ktorých téma modern berie
// záhlavie nepárnych strán – na oboch stranách sa preto zobrazí nadpis 1. úrovne.
#set page(header: context {
  let farby = states.colors.get()
  set par(first-line-indent: 0em)
  set text(style: "italic", fill: farby.header)
  let nazov = hydra(1, display: (_, it) => it.body)
  if nazov == none { return }
  let bodka(smer) = stack(
    dir: smer,
    line(length: 100% - 0.5em, stroke: 0.5pt + farby.primary),
    circle(fill: farby.primary, stroke: none, radius: 0.25em),
  )
  if calc.odd(here().page()) {
    grid(columns: (1fr, auto), column-gutter: 0.5em, align: horizon, bodka(ltr), align(right, nazov))
  } else {
    grid(columns: (auto, 1fr), column-gutter: 0.5em, align: horizon, align(left, nazov), bodka(rtl))
  }
})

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
  show "Available from: ": ""
  show "Accessed": "citované"
  show "[no date]": "[b. r.]"
  show regex("\bVol\."): "Roč."
  show regex("\bno\."): "č."
  show regex("\bp\."): "s."
  // adresy URL a DOI: pri zalomení za spojovníkom sa v slovenčine spojovník
  // opakuje na novom riadku, čo by adresu pokazilo
  // za adresou bodka a medzera (poznámka za adresou sa tak oddelí);
  // na konci záznamu sa zdvojená bodka zlúči
  show link: it => { text(lang: "en", it); ". " }
  show regex("\\. \\."): "."
  show regex("\\d–\\d"): it => it.text.replace("–", "–\u{2060}")  // rozsah strán sa nezalomí
  show regex("(https?://|doi:)\S+"): set text(lang: "en")
  // nesklonené dátumy (31 marec 2017, 13 december 2026) → 31. marca 2017;
  // pravidlo musí byť posledné, aby text nerozdelili iné pravidlá
  show regex("\d{1,2}[\s\u{00A0}](január|február|marec|apríl|máj|jún|júl|august|september|október|november|december|january|february|march|april|may|june|july|october)"): it => {
    let m = it.text.match(regex("(\d{1,2})[\s\u{00A0}](\S+)"))
    let gen = (
      "január": "januára", "február": "februára", "marec": "marca", "apríl": "apríla",
      "máj": "mája", "jún": "júna", "júl": "júla", "august": "augusta", "september": "septembra",
      "október": "októbra", "november": "novembra", "december": "decembra",
      "january": "januára", "february": "februára", "march": "marca", "april": "apríla",
      "may": "mája", "june": "júna", "july": "júla", "october": "októbra",
    )
    m.captures.at(0) + ".\u{00A0}" + gen.at(m.captures.at(1))
  }
  it
}
#bibliography(
  "literatura.bib",
  title: [Literatúra],
  full: true,                 // vypíše aj necitované položky
  style: "iso690-sk.csl",
)

// Zoznamy máp, obrázkov a tabuliek: len prvá veta popisu, nadpisy v Obsahu.
#[
  #show outline.entry: kratka-polozka
  #show outline: set heading(outlined: true)
  #zoznam-map
  #listoffigures
  #listoftables
]
