# Korektúra: predhovor a kapitoly 1 – 6

*Záverečná jazyková korektúra 2026-12-13. Rozsah: titulná strana, tiráž, predhovor, obsah (PDF s. 1 – 16), titulná strana časti I a kap. 1 – 6 (PDF s. 17 – 84).*

## 1. Opravy

| Súbor:riadok | Pôvodne | Opravené | Dôvod |
|---|---|---|---|
| `typst/kapitoly/ch01.typ:10` | Zoharová s kolegami … vložila … a zistili | … vložila … a zistila | zhoda prísudku v jednej vete (podmet v j. č.) |
| `typst/kapitoly/ch01.typ:24` | povzniesol nad ostatných tvorov | povzniesol nad ostatné tvory | akuzatív pl. *tvor* (tvory), tvar „tvorov“ je bohemizmus |
| `typst/kapitoly/ch03.typ:54` | _Kniha piesní_ (Š'-ťing, _Shijing_) | _Kniha piesní_ (_Š'-ťing_, _Shijing_) | názov diela kurzívou, ako v rámčeku na r. 56 a pri _Čcha-ťing_ v kap. 18 |
| `typst/kapitoly/ch04.typ:38` | najneskôr v štvrtom tisícročí | najneskôr vo štvrtom tisícročí | vokalizácia predložky (vo štvrtok, vo štvrtom; kniha inde „vo štvrti“) |
| `typst/kapitoly/ch04.typ:133` | v piesňach, alebo v genómoch | v piesňach alebo v genómoch | bez čiarky pred „alebo“ v jednoduchom vypočítaní vetných členov |
| `typst/kapitoly/ch05.typ:10` | Každý šúľok … mal …, a už vtedy za sebou mali | … a už vtedy za sebou mal | zhoda prísudku s podmetom „každý šúľok“ |
| `typst/kapitoly/ch05.typ:68` | Kniha Popol Vuh | Kniha _Popol Vuh_ | názov diela kurzívou (tak aj v rámčeku na r. 70) |
| `typst/kapitoly/ch06.typ:24` | Gandž Darre (Ganj Dareh) | Gandž Darre (_Ganj Dareh_) | medzinárodný tvar v zátvorke kurzívou ako pri ostatných menách (_Xianrendong_, _Lajia_) |
| `typst/kapitoly/ch06.typ:78` | celá stredná Ázia | celá Stredná Ázia | zemepisný názov; v kap. 3 a epilógu „Strednej Ázie“ |
| `typst/obrazky/ch02/02-03-klas.svg:69` | (u jačmeňa | (pri jačmeni | „u“ nie v zmysle „pri“ (jazyk.md); text kapitoly má „Pri jačmeni“ |
| `typst/obrazky/ch03/03-05-mapa-cina.svg:37, 38, 40` | Che-mu-tu a / Tchien-luo-šan | Che-mu-tu / a Tchien-luo-šan | jednopísmenová spojka na konci riadka popisky; popiska sa zmestí (overené vykreslením) |

Spolu 11 opráv (9 v textoch kapitol, 2 v SVG).

## 2. Na rozhodnutie

| Miesto | Čo | Návrh |
|---|---|---|
| `predhovor.typ:54` (rámček Vedeli ste?) | „Zaujímavosti, ktoré síce nie sú nevyhnutné, ale robia z dejín jedla dejiny.“ – pôsobí, akoby chýbalo slovo | „… robia z dejín jedla živé dejiny“ alebo „… príbeh“, ak to nie je zámerná hra slov |
| `ch02.typ:122` (karta plodiny) | „domestikované formy prevládli až do 7500 rokov“ – nejasné („do 7500 rokov“ čoho?) | „domestikované formy prevládli až pred asi 7500 rokmi“ (zodpovedá textu na r. 87) |
| `ch06.typ:68` | „divých koní Převaľského“ – hybrid českého ř a slovenského ľ | buď zaužívaný zoologický názov „kôň Převalského“, alebo slovenská transkripcia z ruštiny „Prževaľského“; rovnaký tvar je aj v `wiki/kontroly/cast-1.md` |
| `ch04.typ:114` (Mýtus) | „Aj jej meno pochádza z niektorého z bantuských jazykov.“ – slovo *okra* sa zvyčajne odvodzuje z jazyka igbo (nie bantuského); z bantuského *ki-ngombo* je slovo *gumbo* | overiť vecne; napr. „Z bantuských jazykov pochádza aj slovo gumbo, ktoré pôvodne znamenalo okru.“ |
| `obrazky/ch03/03-05-mapa-cina.svg`, `obrazky/ch05/05-06-mapa-amerika.svg` | približné údaje so znakom „~“ (~4000 rokov, ~9000 rokov), kým mapa v kap. 1 a 6 a text majú „asi“ | jednotne „asi“ (alebo ponechať „~“ ako skratku v mapách) |
| `ch05.typ:109` (U nás) | „Turecký však v tých časoch neznamenalo o mnoho viac ako cudzí“ – slová v metajazykovom použití bez označenia | „Slovo turecký však … ako cudzí“ alebo úvodzovky „turecký“, „cudzí“ |
| `ch06.typ:45` (Mýtus) | „Chorobou je iná vec, druhotný nedostatok laktázy, …, a alergia …“ – jednotné „iná vec“, no nasledujú dve veci | „Chorobou sú iné veci: druhotný nedostatok laktázy … a alergia …“ |
| `ch03.typ:66` | „osada, ktorej zvyšky dnes ležia pod predmestím … a volajú sa Kchua-chu-čchiao“ – menom sa volajú zvyšky, nie osada | „… ležia pod predmestím Chang-čou (_Hangzhou_). Volá sa Kchua-chu-čchiao …“ alebo ponechať |
| mimo rozsahu: názov kap. 32 (obsah, s. 6) | „Haber – Bosch“ s pomlčkou a medzerami | pri spojení dvoch mien sa zvyčajne píše spojovník bez medzier (Haber-Bosch, Haberov-Boschov postup); nech posúdi korektor kap. 32 |

## 3. Čo som prečítal

- PDF `kniha.pdf` s. 1 – 84 cez `pdftotext -layout`: obálka/titul, tiráž, predhovor, celý obsah (len prehliadnuté, opravy mimo rozsahu nerobené), titulná strana časti I, kap. 1 – 6.
- Zdroje celé, vetu po vete: `typst/kapitoly/predhovor.typ`, `ch01.typ` – `ch06.typ` (úvodné scény, rámčeky, karty plodín, popisy obrázkov a máp, zhrnutia).
- Text všetkých SVG v rozsahu: `obrazky/ch01/01-02, 01-03, 01-04`, `ch02/02-03 – 02-06`, `ch03/03-03, 03-05`, `ch04/04-02, 04-03`, `ch05/05-03 – 05-06`, `ch06/06-02, 06-03`. Upravené SVG overené vykreslením.
- Titulná strana a tiráž sú v `main.typ` (nemenený); chyby v nich som nenašiel.
- Preklad overený: `korektura-predhovor-06.pdf`, 569 strán (bez zmeny počtu strán).
