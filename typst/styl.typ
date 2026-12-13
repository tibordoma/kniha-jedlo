#import "@preview/bookly:5.3.0": *
#import "@preview/bookly:5.3.0": minitoc as bookly-minitoc

// Obsah kapitoly sa nesmie rozdeliť na dve strany.
#let minitoc = block(breakable: false, width: 100%, bookly-minitoc)

// =====================================================================
//  ŠTÝL KNIHY „Chlieb, korenie a čaj“
//  Rámčeky, mapy, karty plodín, recepty a slovenská typografia.
//  Vychádza zo štýlu knihy „Od rovníka k pólom“ (bookly 5.3.0).
// =====================================================================

// ---------------------------------------------------------------------
// Farby, ktoré nie sú súčasťou palety bookly (tá je v main.typ).
// Primárna farba (olivová) sa v rámčekoch a popisoch berie priamo z palety,
// takže ak by sa paleta niekedy menila, prefarbia sa samy.
// ---------------------------------------------------------------------
#let farba-pojmu = rgb("#8A4B2F")      // terakota (sušená paprika) -- pojmy
#let farba-zhrnutia = rgb("#3A4719")   // tmavá olivová -- zhrnutie (ako záhlavie strán)
#let farba-osobnosti = rgb("#0F9D6B")  // zelená -- portréty osobností
#let farba-zamyslenia = rgb("#7B5EA7") // fialová -- otázky na zamyslenie
#let farba-receptu = rgb("#B07A12")    // šafranová -- recept z prameňa

// ---------------------------------------------------------------------
// Slovenské popisy obrázkov a tabuliek.
// Používa sa ako `#show: popisy-sk` -- v main.typ a znova v každom
// súbore, kde je `#show: chapter-nonum` (ten si popisy prepíše späť
// na "Figure").
// ---------------------------------------------------------------------
#let popisy-sk(body) = {
  show figure.where(kind: image): set figure(supplement: [Obrázok])
  show figure.where(kind: table): set figure(supplement: [Tabuľka])
  // Popis menším písmom, označenie tučne vo farbe nadpisov, za ním medzera.
  show figure.caption: it => {
    set text(size: 0.9em)
    // Obrázok bez čísla (napr. v epilógu) má len samotný popis.
    if it.numbering == none { it.body } else {
      let cislo = context it.counter.display(it.numbering)
      [#context text(weight: "bold", fill: states.colors.get().primary)[#it.supplement~#cislo]#h(0.6em)#it.body]
    }
  }
  body
}

// ---------------------------------------------------------------------
// Základný rámček s farebným pruhom vľavo.
//
// Rámček `ram` je postavený na `block(breakable: true)`, takže sa cez
// stranu zalomí korektne. Nadpis je „lepkavý“ (sticky), takže nikdy
// neostane sám na konci strany.
// ---------------------------------------------------------------------
#let ram(title: none, color: rgb("#3C8DC5"), body) = block(
  breakable: true,
  width: 100%,
  fill: color.lighten(93%),
  stroke: (left: 1.5pt + color),
  inset: (x: 1em, y: 0.9em),
  radius: (right: 3pt),
  {
    if title != none {
      block(below: 0.7em, sticky: true, text(size: 0.95em, weight: "bold", fill: color.darken(15%), title))
    }
    body
  },
)

// ---------------------------------------------------------------------
// Rámčeky s piktogramom (farby a ikony z bookly ostávajú).
// Téma modern pri týchto rámčekoch nadpis nezobrazuje, preto ho
// vkladáme tučne do prvého riadka obsahu. Rámčeky sa môžu zalomiť cez stranu
// (breakable: true), inak by nedeliteľný rámček nechal pod sebou dieru.
// ---------------------------------------------------------------------
#let ikonovy-box(nazov, icon: "info", color: rgb(29, 144, 208)) = body => block(breakable: true, custom-box(icon: icon, color: color)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: color.darken(20%), nazov))
  #body
])

// Zaujímavosť, ktorá spestrí výklad
#let vedeli-ste = ikonovy-box("Vedeli ste, že…?")

// Kam sa oplatí ísť a čo tam vidieť; praktické údaje vždy so stavom k dátumu
#let na-cestach = ikonovy-box("Na cestách", icon: "tip", color: rgb(0, 166, 81))

// Rozšírená predstava, ktorá nie je pravdivá, a ako to bolo naozaj
#let mytus = ikonovy-box("Mýtus a skutočnosť", icon: "alert", color: orange)

// Prírodný mechanizmus alebo technika -- ako to funguje (príčina, čísla, schéma)
#let ako-to-funguje = ikonovy-box("Ako to funguje?", icon: "tip", color: rgb("#4F6D7A"))

// Odkiaľ to vedci vedia -- merania, satelity, ľadové vrty, datovanie hornín
#let ako-to-vieme = ikonovy-box("Ako to vieme?", icon: "report", color: eastern)

// Úryvok z cestopisu alebo denníka objaviteľa (Humboldt, Darwin, Marco Polo,
// Ibn Battúta...), vlastný preklad voľne dostupného originálu.
//   #slovami-cestovatela[A. von Humboldt, Cesta do rovnodenných oblastí, 1814][...]
#let slovami-cestovatela(zdroj, body) = block(breakable: false, custom-box(icon: "report", color: eastern)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: eastern.darken(20%), "Slovami cestovateľa"))
  #emph(body)
  #align(right, text(size: 0.9em)[-- #zdroj])
])

// Ukážka z iného prameňa (zákon, zmluva, vedecký článok) -- vlastný preklad.
// Druhý argument je zdroj, napr. #z-pramena[Zmluva o Antarktíde, 1959, čl. IV][...]
#let z-pramena(zdroj, body) = block(breakable: true, custom-box(icon: "report", color: eastern)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: eastern.darken(20%), "Z prameňa"))
  #emph(body)
  #align(right, text(size: 0.9em)[-- #zdroj])
])

// Niečo naozaj zásadné -- používať výnimočne
#let dolezite-box = ikonovy-box("Dôležité", icon: "stop", color: rgb("#E05252"))

// ---------------------------------------------------------------------
// Pojem -- vysvetlenie dôležitého pojmu (nečíslované).
//   #pojem-box("feudalizmus")[...]
// ---------------------------------------------------------------------
#let pojem-box(nazov, body) = ram(title: "Pojem: " + nazov, color: farba-pojmu)[#body]

// Pôvodný názov z predhovoru -- ponechaný kvôli kompatibilite
#let pojem-box-ukazka = pojem-box

// Krátky portrét osobnosti: #osobnost("Alexander von Humboldt (1769 – 1859)")[...]
#let osobnost(meno, body) = ram(title: "Osobnosť: " + meno, color: farba-osobnosti)[#body]

// Otázka na zamyslenie (bez číslovania a bez odpovedí v prílohe)
#let na-zamyslenie = ram.with(title: "Na zamyslenie", color: farba-zamyslenia)

// Slovensko a stredná Európa -- krátko, len keď prirodzene sedí (Tokaj pri víne,
// zemiaky za Márie Terézie, bryndza pri mlieku, slivovica pri destilácii)
#let u-nas(body) = context ram(title: "U nás", color: states.colors.get().primary)[#body]

// Staré názvy z Dejín sveta a cestopisu -- aby sa dali prevziať ukážky bez úprav
#let ako-to-fungovalo = ako-to-funguje
#let a-u-nas = u-nas
#let medzitym = u-nas

// Zhrnutie kapitoly
// Zhrnutie sa nedelí cez stranu, aby sa čítalo naraz.
#let zhrnutie(body) = block(breakable: false, width: 100%, ram(title: "Zhrnutie", color: farba-zhrnutia, body))

// ---------------------------------------------------------------------
// Rámček s vlastným piktogramom (obrazky/ikony/*.svg). Vyzerá rovnako ako
// rámčeky bookly (téma modern), len ikona je naša. Ikona je kreslená
// čiarou s farbou #000000, ktorá sa nahradí farbou rámčeka.
// ---------------------------------------------------------------------
#let vlastna-ikona(subor, farba, sirka: 1.5em) = image(
  bytes(read("obrazky/ikony/" + subor).replace("#000000", farba.to-hex())),
  width: sirka,
)
#let ram-s-ikonou(subor, color, body) = block(breakable: true, grid(
  columns: (auto, 1fr),
  column-gutter: 0.75em,
  align: top + left,
  [#v(0.5em)#vlastna-ikona(subor, color)],
  block(stroke: (left: 1.25pt + color), fill: color.lighten(90%), inset: 1em, width: 100%, body),
))

// ---------------------------------------------------------------------
// Recept z prameňa -- historický recept vo vlastnom preklade, za ním
// krátka poznámka, ako ho uvariť dnes (nepovinná).
//   #recept-z-pramena[Yale, babylonská tabuľka YOS 11, 25, asi 1750 pred n. l.][
//     Mäso nie je potrebné. Pripravíš vodu, pridáš tuk ...
//   ][Dnes: jahňacie pliecko, pór, cesnak, kmín ...]
// ---------------------------------------------------------------------
#let recept-z-pramena(zdroj, body, dnes: none) = ram-s-ikonou("recept.svg", farba-receptu)[
  #block(below: 0.6em, sticky: true, text(weight: "bold", fill: farba-receptu.darken(25%), "Recept z prameňa"))
  #emph(body)
  #align(right, text(size: 0.9em)[-- #zdroj])
  #if dnes != none {
    block(above: 0.8em, text(size: 0.9em)[*Dnes:* #dnes])
  }
]

// ---------------------------------------------------------------------
// Karta plodiny -- krátky „rodný list“ plodiny alebo nápoja, zvyčajne hneď
// za úvodnou scénou alebo pri botanickej tabuli. Položky sú dvojice
// (názov, hodnota); poradie a počet sú voľné.
//   #karta-plodiny("Ryža siata", "Oryza sativa", (
//     ([Čeľaď], [lipnicovité]),
//     ([Domestikácia], [dolný tok Jang-c'-ťiang, asi 7000 – 5000 pred n. l.]),
//     ([Dnes], [asi 800 mil. ton ročne; najviac Čína a India]),
//   ))
// ---------------------------------------------------------------------
#let karta-plodiny(nazov, latinsky, polozky) = context {
  let p = states.colors.get().primary
  block(breakable: false, width: 100%, radius: 3pt, clip: true, stroke: 0.6pt + p.lighten(40%), {
    block(width: 100%, fill: p, inset: (x: 1em, y: 0.6em), below: 0pt, {
      set par(first-line-indent: 0pt, justify: false)
      box(baseline: 20%, vlastna-ikona("lista.svg", white, sirka: 1.1em))
      h(0.5em)
      text(fill: white, weight: "bold")[#nazov]
      if latinsky != none { h(0.4em); text(fill: white, style: "italic", latinsky) }
    })
    block(width: 100%, fill: p.lighten(92%), inset: (x: 1em, y: 0.7em), above: 0pt, {
      set text(size: 0.9em)
      set par(first-line-indent: 0pt, justify: false)
      grid(
        columns: (auto, 1fr),
        column-gutter: 1em,
        row-gutter: 0.55em,
        ..polozky.map(((k, v)) => (text(weight: "bold", fill: p.darken(25%), k), v)).flatten(),
      )
    })
  })
}

// ---------------------------------------------------------------------
// Botanická tabuľa -- historická botanická ilustrácia (Köhler, Curtis ...)
// na začiatku kapitoly. Je to bežný obrázok s číslom a popisom, len so
// zjemneným rámom, aby pôsobila ako vložená tabuľa.
//   #botanicka-tabula(image("../obrazky/ch03/03-01-ryza-kohler.jpg"),
//     [Ryža siata v Köhlerovej ... Voľné dielo]) <fig:ryza-tabula>
// ---------------------------------------------------------------------
#let botanicka-tabula(obrazok, popis, sirka: 58%, ..args) = figure(
  context box(
    width: sirka,
    inset: 6pt,
    stroke: 0.5pt + states.colors.get().primary.lighten(50%),
    fill: rgb("#FBF8F0"),
    { set image(width: 100%); obrazok },
  ),
  caption: popis,
  placement: auto,
  ..args,
)

// ---------------------------------------------------------------------
// Mapy -- samostatný druh obrázka s vlastným číslovaním (Mapa 3.1)
// a vlastným zoznamom na konci knihy, aby sa dali hľadať ako v atlase.
//   #mapa(image("../obrazky/ch03/03-01-mezopotamia.svg"),
//         [Mezopotámia okolo roku 2000 pred n. l.]) <map:mezopotamia>
// ---------------------------------------------------------------------
#let mapa(obrazok, popis, ..args) = figure(
  obrazok,
  kind: "mapa",
  supplement: [Mapa],
  caption: popis,
  gap: 1.5em,
  ..args,
)

// Dva (alebo viac) obrázkov vedľa seba so spoločným popisom -- subfigure
// z bookly so slovenským označením „Obrázok“.
#let obrazky-vedla = subfigure.with(supplement: [Obrázok])

#let zoznam-map = outline(title: [Zoznam máp], target: figure.where(kind: "mapa"))

// ---------------------------------------------------------------------
// Krátke položky v zoznamoch máp, obrázkov a tabuliek: vypíše sa len prvá
// veta popisu, bez citácií (zdroje a kredity sú až v ďalších vetách).
// V texte knihy ostávajú plné popisy. Používa sa v main.typ ako
//   #[ #show outline.entry: kratka-polozka; #listoffigures ]
// ---------------------------------------------------------------------
// Slová pred bodkou, za ktorými veta nekončí (skratky).
#let _skratky = ("napr", "tzv", "resp", "tj", "sv", "Mt", "St", "kol", "atď",
  "pribl", "pôv", "obr", "tab", "str", "č", "s", "r", "st", "stor", "Kr", "n", "l", "gen", "Dr", "Ing")
// Obsah popisu rozložený na atómy (text, medzera, zvýraznenie, odkaz...).
#let _atomy(c) = if c.func() == [].func() { c.children.map(_atomy).flatten() } else { (c,) }
// Citácia literatúry (nie odkaz na obrázok, mapu či tabuľku).
#let _je-citacia(c) = (c.func() == cite or (c.func() == ref and
  not str(c.target).starts-with(regex("(fig|map|tab|eq|sec|ch):"))))
// Čistý text atómu (na hľadanie konca vety).
#let _text(c) = if c.has("text") { c.text } else if c.func() == [ ].func() { " " } else if c.func() == smartquote { "\"" } else if c.func() == linebreak { " " } else if _je-citacia(c) { "" } else if c.has("children") { c.children.map(_text).join("") } else if c.has("body") and type(c.body) == content { _text(c.body) } else if c.has("child") { _text(c.child) } else { "x" }

#let prva-veta(popis) = {
  // atómy bez citácií (aj s medzerou pred citáciou)
  let atm = ()
  for a in _atomy(popis) {
    if _je-citacia(a) {
      if atm.len() > 0 and atm.last().func() == [ ].func() { let _ = atm.pop() }
    } else { atm.push(a) }
  }
  let texty = atm.map(_text)
  let s = texty.join("")
  if s == none { return popis }
  // prvý koniec vety: bodka (otáznik, výkričník), medzera a veľké písmeno
  let rez = none
  // „(a) … (b) …“ pri dvojiciach obrázkov: len prvá časť, bez „(a)“
  for m in s.matches(regex("[.?!]\s+([\"„“(*]?\p{Lu}|\([a-h]\))")) {
    let pred = s.slice(0, m.start).split(regex("\s")).last().trim("(", at: start)
    // „… pred n. l. Ilustrácia …“: za „n. l.“ s veľkým písmenom sa veta končí
    let nl = s.slice(0, m.start).match(regex("n\.[\s\u{00A0}]l$")) != none
    let skratka = (m.text.starts-with(".") and not nl and (pred.clusters().len() <= 1 or pred in _skratky
      or pred.match(regex("^[IVXLCDM]+$")) != none))
    if not skratka {
      rez = if m.text.starts-with(".") and not nl { m.start } else { m.start + 1 }
      break
    }
  }
  if rez == none { return atm.join() }
  let zac = if s.starts-with("(a) ") { 4 } else { 0 }
  let vysledok = ()
  let o = 0
  for (a, t) in atm.zip(texty) {
    if o + t.len() <= zac { }
    else if o + t.len() <= rez { vysledok.push(if o < zac and a.has("text") { a.text.slice(zac - o) } else { a }) }
    else {
      if o < rez { vysledok.push(if a.has("text") { a.text.slice(calc.max(0, zac - o), rez - o) } else { a }) }
      break
    }
    o += t.len()
  }
  vysledok.join()
}

#let kratka-polozka(it) = {
  if it.element.func() != figure or it.element.caption == none { return it }
  set par(first-line-indent: 0em, hanging-indent: 0em)
  show linebreak: none
  block(above: 0.62em, below: 0em)
  // pevná šírka stĺpca s označením (podľa najdlhšieho čísla „88.88“),
  // číslo strany vo vlastnom stĺpci, aby sa nikdy nezalomilo samo na riadok
  context {
    let sirka = measure([#it.element.supplement 88.88]).width + 0.8em
    link(it.element.location(), grid(
      columns: (sirka, 1fr, auto),
      text(fill: states.colors.get().primary, it.prefix()),
      [#prva-veta(it.element.caption.body)#h(0.3em)#box(width: 1fr, it.fill)],
      grid.cell(align: bottom + right, [#h(0.3em)#it.page()]),
    ))
  }
}

// ---------------------------------------------------------------------
// Číslovanie máp v tvare <kapitola>.<poradie> + reset na
// začiatku každej kapitoly. Používa sa ako `#show: cislovanie-styl`.
// ---------------------------------------------------------------------
#let cislovanie-styl(body) = {
  let cislo = n => numbering("1.1", counter(heading).get().first(), n)
  show figure.where(kind: "mapa"): set figure(numbering: cislo)
  show heading.where(level: 1): it => {
    counter(figure.where(kind: "mapa")).update(0)
    it
  }
  body
}

// ---------------------------------------------------------------------
// Synchronoptická tabuľka z Dejín sveta: riadky = oblasti, stĺpce = obdobia.
// V geografii sa hodí najmä pri vývoji v čase (napr. rast miest po desaťročiach).
//   #synchro(
//     ([750 – 799], [800 – 849]),
//     (
//       ([Slovensko], [], [#rok(833)[vznik Veľkej Moravy]]),
//       ([Východná Ázia], [#rok(794)[Heian-kyō]], [#rok-hl(907)[koniec Tang]]),
//     ),
//   )
// Vkladá sa do #figure(..., kind: table, caption: [...]).
// ---------------------------------------------------------------------
#let synchro(pasma, riadky) = context {
  let p = states.colors.get().primary
  set text(size: 0.8em)
  set par(justify: false, first-line-indent: 0pt)
  table(
    columns: (auto,) + (1fr,) * pasma.len(),
    inset: (x: 5pt, y: 6pt),
    stroke: (x, y) => (
      bottom: 0.4pt + p.lighten(60%),
      left: if x > 0 { 0.4pt + p.lighten(75%) } else { none },
    ),
    fill: (x, y) => if y == 0 { p } else if x == 0 { p.lighten(88%) },
    table.header(..([], ..pasma).map(t => text(fill: white, weight: "bold", t))),
    ..riadky.map(r => (text(weight: "bold", r.at(0)), ..r.slice(1))).flatten(),
  )
}
#let rok(r, t) = [#text(weight: "bold")[#r] #t \ ]
// ---------------------------------------------------------------------
// Tabuľka údajov: doplňujúce čísla, ktoré by v texte boli len súpisom.
//   #figure(tabulka-udajov(([Údaj], [Číslo]), (([a], [b]), ...)),
//           kind: table, caption: [...]) <tab:x>
// ---------------------------------------------------------------------
#let tabulka-udajov(hlavicka, riadky, stlpce: none) = context {
  let p = states.colors.get().primary
  set text(size: 0.85em)
  set par(justify: false, first-line-indent: 0pt)
  table(
    columns: if stlpce == none { (auto,) + (1fr,) * (hlavicka.len() - 1) } else { stlpce },
    inset: (x: 5pt, y: 5pt),
    align: left + top,
    stroke: (x, y) => (bottom: 0.4pt + p.lighten(60%)),
    fill: (x, y) => if y == 0 { p } else if calc.even(y) { p.lighten(92%) },
    table.header(..hlavicka.map(t => text(fill: white, weight: "bold", t))),
    ..riadky.flatten(),
  )
}

#let rok-hl(r, t) = context [#text(weight: "bold", fill: states.colors.get().primary)[#r #t] \ ]

// ---------------------------------------------------------------------
// Úvodná scéna kapitoly -- krátky príbeh pred prvou podkapitolou.
// Sadzá sa kurzívou s jemnou čiarou vľavo, aby sa odlíšila od výkladu.
// ---------------------------------------------------------------------
#let uvodna-scena(body) = context block(
  width: 100%,
  inset: (left: 1.2em, y: 0.3em),
  stroke: (left: 0.75pt + states.colors.get().primary),
  below: 1.6em,
  text(style: "italic", body),
)

// ---------------------------------------------------------------------
// Jednopísmenové predložky a spojky (v, z, s, k, a, i, o, u) nesmú podľa
// slovenských typografických zvyklostí zostať na konci riadka. Toto
// pravidlo za ne automaticky vkladá nezalomiteľnú medzeru.
// ---------------------------------------------------------------------
#let predlozky-sk(body) = {
  show regex("\\b[aiksvzouAIKSVZOU] "): it => it.text.slice(0, 1) + "\u{00A0}"
  // Radová číslovka (19. storočie, 7. novembra) sa nesmie oddeliť od
  // nasledujúceho slova na koniec riadka.
  show regex("\\d+\\. "): it => it.text.trim() + "\u{00A0}"
  // Rozsah (1961 – 2024, s. 136 – 138) sa nezalomí pri pomlčke.
  show regex("\\d[ \u{00A0}]–[ \u{00A0}]\\d"): it => it.text.replace(" ", "\u{00A0}")
  // Označenie licencie (CC BY-SA 4.0) sa nesmie rozdeliť na konci riadka.
  show regex("CC[ \u{00A0}]BY(-NC)?(-ND)?(-SA)?[ \u{00A0}]\d\.\d"): it => box(it)
  body
}

// ---------------------------------------------------------------------
// Tabuľky sa nesádzajú do bloku: v úzkych stĺpcoch by vznikali riedke
// riadky a zbytočné delenia slov. Používa sa ako `#show: tabulky-sk`
// v main.typ (show pravidlá sa z importu neprenášajú, kapitoly sa však
// vkladajú cez #include, takže pravidlo z main.typ platí v celej knihe).
// ---------------------------------------------------------------------
#let tabulky-sk(body) = {
  show table: set par(justify: false)
  body
}
