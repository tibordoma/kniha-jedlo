#import "@preview/bookly:5.3.0": *
#import "../styl.typ": *

// UKÁŽKA PRVKOV -- len na kontrolu vzhľadu a palety. Text je ilustračný,
// do knihy sa nedostane. Pred prvou skutočnou kapitolou sa vyhodí z main.typ.

= Ukážka prvkov knihy

#uvodna-scena[
  Úvodná scéna sa sádza kurzívou s jemnou čiarou vľavo. Má čitateľa postaviť na konkrétne miesto a do konkrétnej chvíle, napríklad na terasové pole v horách Luzonu na sklonku obdobia dažďov, keď voda v políčkach odráža oblohu a ryža sa začína ohýbať pod ťarchou zrna.

  Druhý odsek scény môže doplniť, prečo je táto chvíľa dôležitá, a až potom sa začne samotný výklad.
]

#minitoc

Bežný odsek výkladu. Kniha je sadzaná písmom Lato s odsadením prvého riadka a s delením slov podľa slovenčiny, ktoré bookly sama nevie, a preto sa jazyk nastavuje v main.typ znova. Jednopísmenové predložky a spojky ako v, z, s, k, a, i, o či u sa automaticky viažu k nasledujúcemu slovu. Poznámka pod čiarou vyzerá takto.#footnote[Poznámky pod čiarou používať striedmo, len na vysvetlenie, ktoré by rušilo plynulý text.]

== Karta plodiny a botanická tabuľa

Karta plodiny je krátky „rodný list“ plodiny. Stojí spravidla na začiatku kapitoly, pri botanickej tabuli.

#karta-plodiny("Ryža siata", "Oryza sativa", (
  ([Čeľaď], [lipnicovité (_Poaceae_)]),
  ([Pôvod], [divá ryža _Oryza rufipogon_, južná Čína]),
  ([Domestikácia], [povodie rieky Jang-c'-ťiang, pred 9000 až 7000 rokmi (ilustračný údaj)]),
  ([Dnes], [jedna z troch najdôležitejších obilnín sveta]),
  ([U nás], [nepestuje sa; dováža sa najmä z Talianska a Ázie]),
))

#botanicka-tabula(
  image("../obrazky/ukazka/ryza-kohler.jpg"),
  [Ryža siata na tabuli z Köhlerovej knihy liečivých rastlín _Köhler's Medizinal-Pflanzen_ (1887 – 1898). Franz Eugen Köhler, voľné dielo],
) <fig:ukazka-tabula>

Na obrázok sa odkazuje číslom (obrázok~@fig:ukazka-tabula). Popis sa v zozname obrázkov skráti na prvú vetu.

== Rámčeky s piktogramom

#vedeli-ste[
  Zaujímavosť, ktorá spestrí výklad, no nie je nevyhnutná.
]

#mytus[
  *Rozšírená predstava.* Za ňou nasleduje, ako to bolo naozaj a odkiaľ to vieme.
]

#ako-to-funguje[
  *Mechanizmus krok za krokom.* Kvasenie, destilácia, mlyn, chemická podstata chuti. Kde sa dá, s číslami a so schémou.
]

#ako-to-vieme[
  Odkiaľ to vedci a historici vedia: zvyšky na črepoch, zuhoľnatené zrná, izotopy v kostiach, kuchárske knihy a colné záznamy.
]

#na-cestach[
  Čo sa dá dnes vidieť alebo ochutnať: múzeá, trhy, vinárske oblasti, čajové plantáže. Praktické údaje vždy so stavom k dátumu.
]

#z-pramena[Autor, Dielo, kniha a kapitola, vlastný preklad][
  Krátky úryvok z dobového textu v kurzíve.
]

#slovami-cestovatela[Ibn Battúta, Cesty, vlastný preklad][
  Úryvok z cestopisu alebo denníka cestovateľa, ktorý opisuje jedlo, trh alebo nápoj.
]

#recept-z-pramena(
  [Autor alebo prameň, rok, vlastný preklad],
  [Historický recept v pôvodnom znení: čo sa vezme, ako sa to spracuje a v akom poradí, aj so všetkými nepresnosťami, ktoré dobový kuchár nepovažoval za potrebné vysvetľovať.],
  dnes: [ako sa recept dá uvariť dnes, s dnešnými mierami a náhradami surovín.],
)

#dolezite-box[
  Naozaj zásadný zlom, napríklad nástup umelých hnojív. Používať výnimočne.
]

== Rámčeky s pruhom

#pojem-box("domestikácia")[
  Pojem sa vysvetlí raz, v kapitole, kde je zavedený. Inde sa naň len odkazuje.
]

#osobnost("Lu Jü (733 – 804)")[
  Krátky portrét osobnosti, ktorá v kapitole zohrala úlohu.
]

#u-nas[
  Krátke porovnanie so Slovenskom a strednou Európou, len keď prirodzene sedí: Tokaj pri víne, zemiaky za Márie Terézie, bryndza pri mlieku.
]

#na-zamyslenie[
  Otázka, na ktorú neexistuje jediná správna odpoveď.
]

== Tabuľka

#figure(
  table(
    columns: (auto, 1fr, auto),
    table.header([*Plodina*], [*Kde ju domestikovali*], [*Približne kedy*]),
    [pšenica], [Úrodný polmesiac], [9500 pred n. l.],
    [ryža], [povodie Jang-c'-ťiang], [7000 pred n. l.],
    [kukurica], [južné Mexiko], [7000 pred n. l.],
  ),
  caption: [Ukážka tabuľky; údaje sú len ilustračné],
)

#zhrnutie[
  - Zhrnutie kapitoly v niekoľkých bodoch.
  - Nedelí sa cez stranu, aby sa čítalo naraz.
]

== Rámčeky zo šablóny bookly

Šablóna má aj vlastné rámčeky. V knihe ich nahrádzajú pomenované rámčeky vyššie, ktoré majú rovnaké piktogramy a farby. Tu sú len pre porovnanie.

#info-box[Informácia (`info-box`) -- v knihe ako „Vedeli ste, že…?“]
#tip-box[Tip (`tip-box`) -- v knihe ako „Na cestách“]
#warning-box[Upozornenie (`warning-box`) -- v knihe ako „Mýtus a skutočnosť“]
#important-box[Dôležité (`important-box`) -- v knihe ako „Dôležité“]
#question-box[Otázka (`question-box`) -- v knihe sa nepoužíva, otázky sú v rámčeku „Na zamyslenie“]
