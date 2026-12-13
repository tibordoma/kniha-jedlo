# Štylometrická analýza č. 2: hlavný text kap. 1 – 36 a epilóg

Korpus: hlavný text a úvodné scény kap. 1 – 36 a epilógu (bez rámčekov, popisov obrázkov, tabuliek, máp, nadpisov a zhrnutí), spolu 119 600 slov; na porovnanie etalóny E1 (cestopis, kap. 1) a E2 (dejepis, kap. 19) z `raw/etalon/`, E3 = kap. 2. Skupiny podľa zadania: A = 1 – 4, B = 8 – 10, C = 26 – 28, D = 34 – 36, EP = epilóg. Stav súborov k 13. 12. 2026 (po opravách kontroly časti VI, commit cda408a).

Skripty a medzivýsledky: `/tmp/claude-0/s/969253563341/scratchpad/styl2/stylometrista/` (extract2.py, common.py, features.py, analyza.py, delta.py, delta2.py, extra.py, porovnanie.py, zlomy.py, koniec.py, tabulky.py, priklady.py; plné tabuľky cast1.md – cast9.md, features.json, features_extra.json; príklady s číslami riadkov pr_*.txt; overenie delenia viet overenie_delenia.txt).

## Zhrnutie

Vetná skladba sa za celú knihu nezmenila: priemerná veta má v A 17,8 slova, v D 17,5, medián 16,8 → 16,0, podiel viet nad 30 a pod 8 slov je rovnaký, rozdiel D − A je −0,3 slova (95 % interval −1,9 až +1,1). Hlas rozprávača sa od styl-1 ďalej neposunul, ale ani nevrátil. Výrazy neistoty a logické častice ostali na nízkej úrovni kap. 16 – 23, otázky rozprávača sa vrátili len čiastočne a jemná redakcia kap. 10 – 23 tieto počty takmer nezmenila. Kniha sa však od začiatku ďalej vzďaľuje inou cestou: v časti VI pribudli cudzie hlasy (8 % slov hlavného textu D je v úvodzovkách, v A 0,04 %), citácie (3,7 → 25 na 1000 slov), roky (2,9 → 15) a dlhé odseky a scény. Profil funkčných slov sa od A vzďaľuje aj v kap. 24 – 36 (ρ = +0,76) a D je od A ďalej než ktorákoľvek iná skupina. Tento posun platí aj na rovnako dlhých úsekoch, aj po vypustení citátov a aj po odčítaní hustoty rokov a mien (parciálne ρ = +0,6). Hlavné zlomy sú po kap. 6 (koniec časti I) a po kap. 23 (zhluky 1 – 23 a 24 – 36), menší po kap. 28 – 29.

## 1. Extrakcia a jej overenie

Extrakcia z prvého porovnania bola rozšírená a overená na nových prvkoch kap. 24 – 36:

- **Bloky na začiatku riadka** (`#figure`, `#mapa`, `tabulka-udajov` vnútri `#figure(text(… tabulka-udajov(…)))`, `#z-pramena`, `#recept-z-pramena`, všetky rámčeky, `#zhrnutie`, `#minitoc`, `#show`) sa vynechávajú celé aj s vnorenými zátvorkami. Nikde v hlavnom texte neostal zvyšok kódu (kontrola na `# @ < > = [ ] { } \`, `image(`, `caption`, `fr,`).
- **Citácie `@kľúč`** sa nahrádzajú značkou (†), ktorá nie je slovo, no ostáva na konci vety. Odkazy na obrázky, mapy a tabuľky (`@fig:`, `@map:`, `@tab:`) sa mažú aj so zátvorkou „(obrázok …)“. Značka za koncovou úvodzovkou („… s nami.“ @kľúč O rok neskôr…) sa presúva pred bodku. Bez toho sa v ch24.typ:97 zlepili dve vety (68 slov).
- **Nezlomiteľné `~`** → medzera (vrátane „5.~augusta“, „M.~Ušaková“); `\#foodporn` a `\*` sa nestratia; `#sub[2]`, `#super[2]` si nechajú obsah.
- **Delenie viet:** ručne som prezrel 10 náhodných odsekov z kap. 26, 30, 33, 36 a epilógu (overenie_delenia.txt), všetky vety s 55 a viac slovami v kap. 24 – 36 (10 viet, všetky skutočne dlhé, napr. ch28.typ:118 so 70 slovami), vety začínajúce malým písmenom (žiadna) a všetky nerozdelené bodky pred veľkým písmenom (iniciály O. Henry, W. Jeffrey Hurst, Ž. Ivanová-Inovecká, Cosimo I. Medicejský, St. Louis, zákon č. 172 – správne nerozdelené). Opravil som jednu chybu, „vitamín C. Ako“ (kap. 26). Zostatková chyba je odhadom do 1 – 2 viet na kapitolu. Viacvetové citáty sa delia na vety, rovnako ako v styl-1.

Zmeny definícií oproti styl-1: krátke a dlhé vety sa podľa zadania počítajú ako < 8 a > 30 slov (v styl-1 ≤ 8 a ≥ 30). Pri „asi“ sa približnosť rozpoznáva prísnejšie (číslovka, jednotka, „asi o tretinu“, „asi v roku“), a preto je „asi“ ako neistota v celej knihe zriedkavé (15 výskytov, polovica v citátoch). „Možno + neurčitok“ („možno variť“) sa nepočíta ako neistota. Jadro neistoty = asi (bez čísla) + zrejme + možno + azda; „azda“ sa v knihe nevyskytuje.

## 2. Skupiny

Priemer hodnôt kapitol; na 1000 slov, ak nie je uvedené inak. „Bez citátov“ = text rozprávača po vypustení všetkého v úvodzovkách „…“.

### 2a. Vetná skladba a lexika

| metrika | A 1–4 | B 8–10 | C 26–28 | D 34–36 | EP | E3 (2) | E1 | E2 |
|---|---|---|---|---|---|---|---|---|
| slov v kapitole | 2720 | 1760 | 2888 | 6789 | 3615 | 2766 | 3475 | 4513 |
| dĺžka vety (priemer) | 17,8 | 17,8 | 17,6 | 17,5 | 19,1 | 17,3 | 14,5 | 17,8 |
| medián | 16,8 | 17,0 | 16,7 | 16,0 | 19,0 | 17,0 | 14,0 | 18,0 |
| SD dĺžky vety | 8,8 | 9,0 | 9,4 | 9,3 | 9,3 | 8,5 | 6,7 | 8,0 |
| rozptyl | 78 | 81 | 89 | 86 | 86 | 72 | 45 | 63 |
| % viet > 30 slov | 8,9 | 9,0 | 9,4 | 9,7 | 13,8 | 5,0 | 1,3 | 7,1 |
| % viet < 8 slov | 12,1 | 12,1 | 13,6 | 13,3 | 11,6 | 15,0 | 17,1 | 10,3 |
| dĺžka odseku (slov) | 116 | 110 | 124 | 144 | 129 | 115 | 97 | 119 |
| viet v odseku | 6,5 | 6,2 | 7,0 | 8,2 | 6,8 | 6,7 | 6,7 | 6,7 |
| % súvetí | 67 | 68 | 61 | 60 | 53 | 72 | 49 | 62 |
| podraďovacie spojky / veta | 0,77 | 0,59 | 0,65 | 0,63 | 0,62 | 0,81 | 0,47 | 0,69 |
| z toho „ktor-“ / veta | 0,42 | 0,37 | 0,35 | 0,28 | 0,32 | 0,38 | 0,15 | 0,37 |
| čiarky / veta | 1,73 | 1,79 | 1,54 | 1,61 | 1,66 | 1,76 | 1,18 | 1,69 |
| dĺžka slova | 5,04 | 4,95 | 5,07 | 5,23 | 5,04 | 5,00 | 5,09 | 5,31 |
| dĺžka slova bez mien a čísel | 4,96 | 4,83 | 4,93 | 5,12 | 4,89 | 4,95 | 4,96 | 5,06 |
| MATTR (okno 500) | 0,671 | 0,677 | 0,674 | 0,695 | 0,676 | 0,663 | 0,678 | 0,682 |

### 2b. Hlas rozprávača

| metrika | A | B | C | D | D bez citátov | EP | E3 | E1 | E2 |
|---|---|---|---|---|---|---|---|---|---|
| neistota (jadro) | 2,15 | 2,18 | 1,20 | 0,80 | 0,59 | 0,28 | 2,89 | 0,29 | 0,22 |
| – zrejme | 1,29 | 1,32 | 0,53 | 0,20 | | 0,00 | 1,45 | 0 | 0,22 |
| – možno (neistota) | 0,86 | 0,53 | 0,53 | 0,33 | | 0,28 | 1,45 | 0,29 | 0 |
| asi + číslo (približnosť) | 2,78 | 3,14 | 1,70 | 1,36 | | 1,11 | 1,81 | 5,18 | 1,77 |
| neistota konštrukciou (je možné, nevieme, dohad, sporné, hypotéza, sa nedá…; bez citátov) | 1,56 | 0,76 | 1,08 | 0,91 | | 0,60 | | 0,58 | 1,56 |
| teda + preto + totiž + predsa + veď | 5,45 | 3,55 | 1,93 | 1,21 | 1,03 | 1,11 | 6,87 | 5,76 | 1,77 |
| – teda | 2,97 | 1,30 | 0,98 | 0,38 | | 0 | 3,98 | 2,30 | 0,44 |
| otázky rozprávača / 100 viet | 1,52 | 2,99 | 1,01 | 0,45 | | 0 | 3,75 | 1,25 | 0,40 |
| otázky rozprávača (počet na kapitolu) | 2,8 | 3,0 | 1,7 | 1,7 | | 0 | 6 | 3 | 1 |
| autorské „my“ (bez „ako sme videli“, „vrátime sa“) | 3,14 | 2,03 | 2,04 | 2,09 | 0,86 | 3,87 | 1,81 | 6,62 | 0,89 |
| vraj + údajne | 0,11 | 0,38 | 0,30 | 0,64 | 0,70 | 1,38 | 0 | 0,29 | 0,66 |
| „podľa X“ (meno, zámeno, prameň) | 0,96 | 1,90 | 1,27 | 2,02 | | 1,66 | 1,08 | 0,86 | 1,55 |
| hodnotiace slová | 2,85 | 2,99 | 1,16 | 1,99 | 1,12 | 0,55 | 5,06 | 2,30 | 3,10 |

Hodnotiace slová = 61 kmeňov a tvarov prídavných mien a prísloviek hodnotenia (dôležitý, zaujímavý, prekvapivý, krutý, absurdný, obrovský, slávny, zvláštny, najlepší…; bez „hrozno“, „slávnosť“, „priamo“), zoznam je vo features.py.

### 2c. Látka, cudzie hlasy, chvost odseku, scéna

| metrika | A | B | C | D | EP | E3 | E1 | E2 |
|---|---|---|---|---|---|---|---|---|
| % slov v úvodzovkách (priama reč a citáty) | 0,04 | 0,67 | 3,6 | 8,2 | 7,0 | 0 | 0,8 | 0,3 |
| úvodzovky / 1000 | 0,4 | 0,9 | 3,8 | 10,1 | 6,1 | 0 | 2,0 | 1,1 |
| roky | 2,9 | 3,5 | 11,2 | 15,0 | 7,5 | 2,2 | 5,5 | 14,2 |
| číslice | 7,1 | 5,9 | 19,4 | 26,4 | 17,7 | 8,0 | 18,4 | 22,6 |
| citácie @ | 3,7 | 3,2 | 16,4 | 24,8 | 17,7 | 3,6 | 0,9 | 0 |
| % viet s citáciou | 6,6 | 6,0 | 25 | 34 | 31 | 6,3 | – | – |
| vlastné mená (veľké písmeno vnútri vety) | 44 | 55 | 67 | 61 | 58 | 30 | 70 | 104 |
| % odsekov: posledná veta s citáciou | 7,9 | 2,4 | 35 | 65 | 57 | 8,3 | 0 | 0 |
| % odsekov: posledná veta s číslom | 9,6 | 6,3 | 25 | 29 | 32 | 8,3 | 11 | 34 |
| % odsekov: posledná veta bez čísla aj citácie | 85 | 91 | 55 | 31 | 32 | 83 | 89 | 66 |
| citácia v poslednej vete / v priemernej vete | 1,2 | 0,7 | 1,3 | 2,0 | 2,1 | 1,3 | – | – |
| % odsekov končiacich vetou ≤ 12 slov (citáciu nerátam) | 31 | 29 | 27 | 24 | 32 | | 31 | 26 |
| % odsekov končiacich citátom v úvodzovkách | 0 | 2 | 9 | 20 | 7 | | 3 | 5 |
| scéna (slov) | 112 | 137 | 139 | 329 | – | 97 | 111 | 163 |
| dĺžka vety v scéne | 14,8 | 15,0 | 17,7 | 15,5 | – | 13,9 | 13,9 | 20,4 |
| scéna sa začína časovým údajom | 1 z 4 | 0 z 3 | 1 z 3 | 3 z 3 | – | áno | nie | áno |

## 3. Trendy cez celú knihu a zlomy

Spearmanovo ρ s poradím kapitoly (ties ako priemerné poradie), p z permutácií (10 000). „Zlom“ = rozdelenie radu 1 – 36 na dve časti s najväčším t-rozdielom, p z permutácií (korigované na hľadanie zlomu). Úplná tabuľka pre 70 metrík je v cast1.md (T3).

| metrika | ⌀ 1–4 | ⌀ 5–23 | ⌀ 24–36 | ρ 1–23 (p) | ρ 1–36 (p) | ρ 24–36 (p) | zlom po kap. (p) |
|---|---|---|---|---|---|---|---|
| dĺžka vety | 17,8 | 17,5 | 17,8 | +0,03 (0,88) | +0,10 (0,57) | +0,04 (0,89) | – (0,92) |
| medián dĺžky vety | 16,8 | 16,8 | 16,8 | −0,02 (0,93) | +0,02 (0,89) | −0,07 (0,83) | – (0,07) |
| SD dĺžky vety | 8,80 | 8,64 | 9,37 | −0,00 (1,00) | +0,43 (0,012) | +0,02 (0,94) | – (0,12) |
| % > 30 slov | 8,9 | 7,9 | 9,6 | +0,04 (0,86) | +0,28 (0,11) | +0,17 (0,58) | – (0,59) |
| % < 8 slov | 12,1 | 12,3 | 13,2 | −0,14 (0,51) | +0,16 (0,36) | +0,10 (0,74) | – (0,63) |
| dĺžka odseku | 116 | 109 | 134 | +0,09 (0,68) | +0,65 (0,000) | +0,67 (0,015) | 29 (0,000) |
| % súvetí | 67,3 | 64,0 | 60,7 | −0,27 (0,22) | −0,52 (0,001) | −0,38 (0,21) | 19 (0,040) |
| podr. spojky / veta | 0,77 | 0,62 | 0,65 | −0,30 (0,16) | −0,06 (0,74) | −0,12 (0,69) | 4 (0,071) |
| „ktor-“ / veta | 0,42 | 0,38 | 0,32 | −0,04 (0,84) | −0,50 (0,002) | −0,49 (0,087) | 33 (0,004) |
| čiarky / veta | 1,73 | 1,73 | 1,61 | −0,12 (0,57) | −0,38 (0,023) | +0,01 (0,99) | – (0,11) |
| dĺžka slova bez mien | 4,96 | 4,78 | 4,98 | −0,71 (0,000) | +0,30 (0,083) | +0,81 (0,002) | 33 (0,000) |
| MATTR500 | 0,67 | 0,67 | 0,68 | −0,33 (0,13) | +0,33 (0,052) | +0,74 (0,006) | 33 (0,002) |
| neistota (jadro) | 2,15 | 1,38 | 0,86 | −0,61 (0,002) | −0,55 (0,000) | −0,39 (0,19) | 3 (0,056) |
| zrejme | 1,29 | 0,94 | 0,43 | −0,59 (0,004) | −0,70 (0,000) | −0,63 (0,026) | 12 (0,013) |
| teda + preto + totiž + predsa + veď | 5,45 | 2,46 | 1,52 | −0,62 (0,001) | −0,62 (0,000) | −0,06 (0,86) | – (0,09) |
| otázky rozprávača / 100 viet | 1,52 | 1,50 | 0,65 | −0,50 (0,016) | −0,46 (0,005) | −0,47 (0,11) | – (0,11) |
| „my“ bez odkazov | 3,14 | 2,03 | 2,42 | −0,34 (0,11) | +0,04 (0,80) | +0,18 (0,55) | – (0,81) |
| vraj + údajne | 0,11 | 0,81 | 0,65 | +0,60 (0,003) | +0,44 (0,009) | +0,01 (0,98) | 3 (0,036) |
| „podľa X“ | 0,96 | 1,16 | 1,55 | +0,08 (0,72) | +0,41 (0,011) | +0,70 (0,008) | 33 (0,029) |
| % slov v úvodzovkách | 0,04 | 0,86 | 5,72 | +0,40 (0,060) | +0,82 (0,000) | +0,81 (0,002) | 30 (0,001) |
| roky | 2,88 | 4,90 | 13,6 | +0,57 (0,006) | +0,87 (0,000) | +0,59 (0,041) | 23 (0,001) |
| citácie | 3,70 | 6,94 | 21,7 | +0,68 (0,000) | +0,90 (0,000) | +0,69 (0,010) | 29 (0,000) |
| vlastné mená | 43,6 | 51,5 | 67,0 | +0,36 (0,089) | +0,57 (0,000) | −0,40 (0,18) | 21 (0,039) |
| hodnotiace slová | 2,85 | 2,02 | 1,51 | −0,19 (0,37) | −0,28 (0,098) | +0,42 (0,16) | – (0,37) |
| % odsekov bez údaja na konci | 85,0 | 81,0 | 34,9 | −0,56 (0,007) | −0,86 (0,000) | −0,53 (0,061) | 20 (0,000) |
| % odsekov s krátkou pointou bez údaja | 27,1 | 23,5 | 12,6 | −0,43 (0,043) | −0,69 (0,000) | −0,49 (0,087) | 29 (0,007) |
| scéna (slov) | 112 | 137 | 200 | +0,57 (0,005) | +0,68 (0,000) | +0,81 (0,001) | 33 (0,005) |
| slov v kapitole | 2720 | 2049 | 5093 | −0,26 (0,24) | +0,63 (0,000) | +0,79 (0,001) | 29 (0,000) |

Zlomy v radoch vzdialeností (zlomy.py, cast7.md):

| rad | zlom po kap. (p) | ⌀ pred → po | zlom v 1–23 (p) | zlom v 24–36 (p) |
|---|---|---|---|---|
| cos-Delta funkčných slov k ⌀A | 6 (0,000) | 0,76 → 1,11 | 6 (0,000) | 28 (0,039) |
| to isté na úsekoch po 1500 slovách | 6 (0,000) | 0,82 → 1,01 | 6 (0,000) | 28 (0,036) |
| cos-Delta znakových 4-gramov k ⌀A | 6 (0,000) | 0,73 → 1,12 | 6 (0,001) | 26 (0,83) |
| zrejme | 12 (0,012) | 1,39 → 0,50 | 12 (0,033) | 27 (0,001) |
| citácie | 29 (0,000) | 8,5 → 25,9 | 19 (0,000) | 29 (0,001) |
| % slov v úvodzovkách | 30 (0,001) | 1,4 → 7,9 | – (0,085) | 30 (0,002) |
| % odsekov bez údaja na konci | 20 (0,000) | 86 → 38 | 20 (0,001) | 29 (0,049) |
| slov v kapitole | 29 (0,000) | 2405 → 6609 | – (0,26) | 29 (0,002) |

Výklad: vetná dĺžka, medián, podiel krátkych a dlhých viet a podraďovacie spojky nemajú trend ani zlom. SD dĺžky viet má trend len cez celú knihu, nie v rámci 1 – 23 ani 24 – 36, ide teda o malý skok pri kap. 24 (8,6 → 9,4). Pri 70 metrikách treba p okolo 0,05 brať ako náznak. Bonferroniho hranicu (≈ 0,0007) prekračujú trendy 1 – 36 pri citáciách, rokoch, čísliciach, úvodzovkách, odsekoch bez údaja na konci, zrejme, neistote, dĺžke odseku a pri vzdialenostiach funkčných slov.

## 4. Vetná skladba: čo sa (ne)zmenilo

- **Dĺžka a rytmus.** Rozdiel D − A v dĺžke vety je −0,33 slova, 95 % hierarchický bootstrap (kapitoly aj vety) [−1,89; +1,14]; pre vety > 30 slov +0,9 percentuálneho bodu [−4,0; +5,4], pre vety < 8 slov +1,2 [−3,5; +6,1]. Autokorelácia dĺžok susedných viet ostáva záporná (A −0,19, D −0,10), krátke a dlhé vety sa teda stále striedajú. Epilóg má najdlhšie vety v knihe (19,1; 14 % nad 30 slov), no najmenej súvetí (53 %): dlhé vety sú v ňom priraďovacie a vymenúvacie (a/veta 0,85).
- **Podraďovanie.** Podraďovacie spojky na vetu klesli po kap. 4 (0,77 → 0,6) a odvtedy sa nemenia, ako v styl-1. D − A = −0,135 [−0,26; −0,02]. Klesá podiel súvetí (67 → 60 %) a vzťažných viet s „ktor-“ (0,42 → 0,28). Oba trendy po kontrole hustoty rokov a mien zmiznú (parciálne ρ +0,03 a +0,05, oddiel 8): látka s menami a dátumami sa píše jednoduchšími vetami.
- **Odsek a kapitola.** Odsek sa predĺžil zo 116 na 144 slov (D), najmä od kap. 30 (zlom po 29). Kapitoly D majú 2,5-násobok slov A. Dĺžku kapitoly rozhodnutie z 2026-12-13 nechalo na látku, uvádzam ju preto, že ovplyvňuje niektoré miery (oddiel 6).
- **Lexika.** Dĺžka slova bez mien klesala v kap. 1 – 23 (styl-1: ρ = −0,71). V kap. 24 – 36 rastie (ρ = +0,81) a D je nad úrovňou A (5,12 vs. 4,96), rovnako MATTR (0,695 vs. 0,671). Vzniká tak tvar U. Súvisí to s dĺžkou kapitoly (ρ = +0,64) a s látkou (inštitúcie, technológia, výživa: „poľnohospodárstvo“, „organizácie“, „obohatené“). Po kontrole látky a dĺžky je trend nevýznamný.

## 5. Typ hlasu rozprávača

### 5a. Uvažovanie a neistota: posun sa zastavil, nevrátil

- Jadro neistoty: A 2,15 → 16 – 23 0,83 → 24 – 36 0,86 → D 0,80. V texte rozprávača bez citátov má D 0,59, teda štvrtinu A. Pridanie konštrukcií („je možné“, „nevieme“, „dohad“, „sporné“…) obraz nemení: A 3,7, D 1,5 na 1000 slov.
- Pre porovnanie, A: ch01.typ:70 „Pravda bude zrejme niekde uprostred, a nemusí byť pre všetkých ľudí rovnaká.“; ch02.typ:81 trojica „Možno preto, že… Možno preto, že… A možno aj preto, že…“; ch03.typ:134 „Zrejme to nie je náhoda.“
- D má neistotu rozptýlenú v jednotlivostiach faktov: ch35.typ:78 „Vymyslel ho zrejme s manželkou Dorothy, hoci…“, ch34.typ:28 „Inzerát, ktorý v roku 1767 zrejme propagoval Rozeho podnik…“. Ako úvaha sa objavuje zriedka: ch36.typ:188 „Odroda pšenice, z ktorej sa bude piecť chlieb v polovici storočia, možno ešte neexistuje.“, ch35.typ:40 „…je možné, že vznikla práve z cisárovho podnetu, hoci to je len dohad“. V kap. 1 – 4 má neistotu 25 viet, v trikrát dlhších kap. 34 – 36 sedemnásť a z nich 6 je v citátoch (napr. ch34.typ:154 „Asi to dám na Snapchat…“) a 3 v reprodukovanej reči „podľa neho“ (ch35.typ:68, ch36.typ:74, ch36.typ:162).
- „zrejme“ klesá aj v 24 – 36 (ρ = −0,63, zlom po kap. 27): 0,43 → D 0,20, v epilógu 0.

### 5b. Logické častice: ďalej mierne klesli, v 24 – 36 bez trendu

teda + preto + totiž + predsa + veď: A 5,45 → 16 – 23 2,13 → 24 – 36 1,52 → D 1,21 (bez citátov 1,03). Najviac ubudlo „teda“ (2,97 → 0,38). Vyvodzujúci rozprávač A, napríklad ch02.typ:47 „Ľudia teda vedeli divé obilie zbierať, spracovať aj upiecť. To, že začali obilie aj siať, sa preto nedá vysvetliť jednoducho hladom.“, sa v D objavuje skôr ojedinele: ch36.typ:28 „Odroda, ktorá znesie sucho, mráz alebo chorobu, totiž nevznikne z ničoho.“, ch36.typ:182 „Nevieme totiž poriadne ani to, koľko odrôd na svete bolo.“ Funkčné slová, ktoré najviac odlišujú D od A (cast9.md): menej *teda, pred, tu, ešte, ktoré, zrejme, dnes, preto, keď, už, až, sa*; viac *podľa, za, lebo, vtedy, pre, o, v, mu, vyše, proti*. Príčinu teda D vyjadruje skôr vysvetľujúcim „lebo“ vo vete (0,8 → 2,3) než vyvodzujúcim „teda/preto“ medzi vetami. Ubudli aj deiktické „tu“ a „dnes“, ktorými sprievodca spája výklad s miestom a s dneškom.

### 5c. Otázky a „my“: čiastočný návrat v kap. 24 – 34, najmä vďaka stanoviskám

- Otázky rozprávača (bez otázok v citátoch): v kap. 1 – 15 je 42 otázok, v kap. 16 – 23 štyri, v kap. 24 – 36 dvadsať (24: 2, 25: 3, 26: 3, 28: 2, 29: 2, 33: 3, 34: 3, 36: 2; kap. 27, 30, 31, 32 a 35 sú bez otázky), v epilógu žiadna. Na 100 viet: A 1,52, 16 – 23 0,26, 24 – 36 0,65, D 0,45. Ide o návrat do polovice cesty, v hustote nie na úroveň A. Kapitoly D sú dlhé, takže otázok na kapitolu je rovnako ako v A (2 – 3). Príklady: ch34.typ:40 „Ako vedel, čo odporúčiť?“, ch34.typ:152 „Mení fotografia to, ako jedlo chutí?“, ch36.typ:74 „Mali na výber?“, ch33.typ:148 „Komu hummus patrí?“ Štyri z deviatich otázok v D sú citované (ch34.typ:158, ch36.typ:52, 64, 86).
- „My“ bez spätných odkazov: A 3,14, 16 – 23 1,48, 24 – 36 2,42, D 2,09. Bez citátov má však D len 0,86, lebo veľká časť „my/nás/náš“ v D je v citovaných vetách (ch32.typ:36 „Postihla nás veľká pohroma…“, ch36.typ:72 „Zachránila nás naša práca.“). Autorské „my“ stanoviska je skôr v kap. 33 (ch33.typ:76 „Podľa nás sa Margherita stala kráľovskou až vtedy…“, ch33.typ:148 „Podľa nás kraju, v ktorom vznikol…“) než v D. Epilóg má „my“ 3,9 („u nás“, „v našich končinách“, epilog.typ:29, 61), čo súvisí s jeho témou.

### 5d. Pripísaná informácia a cudzie hlasy: hlavný nový posun

- „vraj/údajne“ sa po redakcii a v 24 – 36 nevracia k vrcholu kap. 22 (3,7): 24 – 36 0,65, D 0,64.
- „podľa X“ rastie (0,96 → D 2,02; ρ 24 – 36 = +0,70), no po kontrole hustoty mien je trend nulový (parciálne +0,04). Viac mien prináša viac „podľa“.
- **Citáty v úvodzovkách** sú najvýraznejšia nová vlastnosť časti VI: 0,04 % slov v A, 1,4 % v kap. 16 – 23, 3,6 % v C, 8,2 % v D (zlom po kap. 30). Pätina odsekov D končí citátom (A 0 %). Na konci odseku hovorí postava, nie rozprávač: ch35.typ:102 „‚Toto nikdy nepredáte,‘ povedal mu“, ch35.typ:104 „‚Žalovali nás a prehrali sme,‘ spomínal Öste“. Po kontrole látky trend ostáva (parciálne ρ = +0,47).
- Hodnotiace slová: A 2,85, C 1,16, D 1,99, no v texte rozprávača bez citátov má D 1,12. Rozprávač hodnotí menej, hodnotia citované postavy.

### 5e. Chvost odseku

- 85 % odsekov A sa končí vetou bez čísla aj citácie, v D 31 %. Na prvý pohľad to vyzerá ako „údaj za pointou“ zo styl-1, rozklad však ukazuje dve rôzne veci:
  1. **Čísla** sú v poslednej vete odseku rovnako časté ako v ostatných vetách (pomer 1,0 v 24 – 36). Pribudli rovnomerne v celom texte (číslice 7 → 26 na 1000 slov), na chvoste sa nehromadia.
  2. **Citácie** [n] sú v poslednej vete D dvakrát častejšie, ako zodpovedá ich hustote (pomer 2,0, v A 1,2). Odkaz sa sťahuje na koniec odseku, čo je skôr citačná prax než vlastnosť hlasu. Čitateľ to však vidí: 65 % odsekov D sa končí číslom v hranatej zátvorke.
- Krátka posledná veta (≤ 12 slov), ak citáciu nerátam: A 31 %, D 24 %, E2 26 %. Pointa teda neubudla tak, ako naznačuje metrika „krátka pointa bez údaja“ (27 → 9 %). Často ostáva, len nesie odkaz. Dĺžka poslednej vety je stále okolo 18 – 19 slov. Príklad pointy v A: ch02.typ:53 „Výber urobil sám spôsob žatvy.“; v D: ch35.typ:18 „…jeho tvorcovia ho nevydávali za napodobeninu mäsa, ale za mäso bez zvieraťa.“

### 5f. Tiky z kontroly časti VI po opravách

Počítal som tvary, ktoré našli redaktor a čitateľ časti VI (priklady.py tiky, pr_tiky.txt). Hľadanie je len povrchové, nie úplné.

| tvar | A (1–4) | E3 | 16–23 | 24–29 | 30–36 | príklad po opravách |
|---|---|---|---|---|---|---|
| „X nebolo A. Bolo (to) B.“ | 4 | 2 (ch02.typ:10, 109) | 3 | 1 | 1 | ch32.typ:110 „Genocída to preto nebola. Bola to politika…“ |
| otázka s „teda“ (rozprávač) | 2 | 2 (ch02.typ:81, 154) | 0 | 2 | 0 | ch29.typ:125 „Ukradol teda Fortune čaj?“ |
| „obe strany / majú pravdu“ | 2 | 0 | 1 | 2 | 3 | ch30.typ:121 „…obe strany majú odpovede istejšie, ako dovoľujú pramene.“ |
| „Koľko/Kedy…, sa nedá/nezistí/nevieme“ | 4 | 0 | 1 | 6 | 3 | ch36.typ:186 „…sa nedá overiť, kým ju na nich nikto nepestuje.“ |

Po opravách nie je nijaký z týchto tvarov v kap. 30 – 36 častejší ako v A alebo v etalóne. Tvar „X nebolo A. Bolo B.“ aj otázka s „teda“ pochádzajú z E3 (ch02.typ:10 „Divé obilie teda nebolo núdzovou potravou… Bolo to bohatstvo, ktoré stačilo zobrať.“). Tik bol v zhustení tvaru do jednej časti, nie v tvare samom. Ojedinelé zvyšky: ch35.typ:221 „Prvé mäso bez zvieraťa teda bez zvieraťa nebolo.“ (verdikt s „teda“ v jednej vete) a ch24.typ:149, ch25.typ:36 („…sa dá len odhadovať“) v časti V.

### 5g. Scény

- Dĺžka: A 112, 16 – 23 159, 24 – 29 166, D 329 slov (34: 331, 35: 382, 36: 273). Scéna kap. 35 má päť odsekov. Vety v scéne majú stále okolo 15 slov.
- Začiatok: v styl-1 sa všetky scény kap. 16 – 23 začínali dátumom. V časti V tento tvar povolil: kap. 24, 25 a 27 sa začínajú obrazom (ch24.typ:7 „Na ostrove Banda Neira lialo od rána.“, ch25.typ:7 „Z člnov sa na piesočnatý breh brodili kone.“, ch27.typ:7 „Dobytok v podpalubí bučal od hladu…“). V časti VI sa všetkých sedem scén začína časovým údajom, štyri presným dňom: ch33.typ:7 „V piatok 8. januára 2010…“, ch34.typ:7 „Ráno 30. júla 2011…“, ch35.typ:7 „V pondelok 5. augusta 2013…“ (spolu s ch23.typ:7 „Vo štvrtok 19. júna 1511…“ ten istý tvar „V [deň v týždni] [dátum]“) a ch29.typ:7 „Ráno 17. júna 1839…“. Ďalšie: ch30.typ:7 „V nedeľu koncom januára 1734…“, ch31.typ:7 „Vo februári 1882…“, ch32.typ:7 „V polovici decembra 1846…“, ch36.typ:7 „Za vlhkých mrazivých dní v zime 1941 – 1942…“. Pre porovnanie E3 (ch02.typ:7) „V lete 1966…“ a E2 „Dňa 6. septembra 1522…“ sa tiež začínajú dátumom, takže tvar sám nie je odklon od etalónu, len sa v časti VI zjednotil.

## 6. Vzdialenosti (Delta), zhluky, hlavné komponenty

Príznaky a metóda ako v styl-1: 120 najčastejších funkčných slov (FW), 200 najčastejších slov bez mien a čísel, 500 znakových 3- a 4-gramov s maskovanými menami a číslami. Z-skóre sú z kap. 1 – 36 a kosínusová Delta je 1 − kosínus (≈ 1 = priemerná odlišnosť v rámci knihy). Vzdialenosť ku skupine A sa pre kap. 1 – 4 počíta bez kapitoly samej.

**Pozor na dĺžku kapitol.** Pri celých kapitolách vychádza časť VI veľmi súdržná (0,73) a kapitoly D akoby sa blížili k E1 a E2. Oboje je artefakt: dlhšie texty majú menej šumu vo frekvenciách, a tak sú bližšie ku všetkému. „Výstrednosť“ (priemerná vzdialenosť k ostatným) klesá s dĺžkou (ρ = −0,77). Preto rozhodujúce čísla počítam aj na rovnako dlhých úsekoch po ~1500 slovách (súvislé odseky, 72 úsekov; delta2.py, T8).

| skupina | cos FW k A (celé kap.) | cos FW k A (úseky) | k E3 (úseky) | k E1 (úseky) | k E2 (úseky) | cos FW k A bez citátov | PC1 FW |
|---|---|---|---|---|---|---|---|
| A | 0,76 | 0,82 | 0,81 | 0,96 | 0,99 | 0,75 | −4,4 |
| B | 0,96 | 0,92 | 0,95 | 1,02 | 1,03 | 0,96 | −3,3 |
| C | 1,08 | 1,01 | 1,04 | 0,98 | 1,02 | 1,08 | +2,0 |
| D | 1,24 | 1,09 | 1,10 | 0,98 | 1,01 | 1,26 | +3,3 |
| EP | 1,18 | 1,06 | 1,04 | 0,99 | 0,92 | 1,20 | +3,1 |

Šumová hladina (úseky): dva úseky tej istej kapitoly 0,907, úseky rôznych kapitol tej istej časti 0,960, úseky z rôznych častí 1,034. D (1,09) je od A ďalej, ako sú priemerne vzdialené dve rôzne časti knihy. Kap. 2 a 3 sú od A tak blízko ako dva úseky tej istej kapitoly.

| ρ s poradím | 1–36 | 1–23 | 24–36 |
|---|---|---|---|
| cos FW k ⌀A, celé kapitoly | +0,72 (p < 0,001) | +0,73 (< 0,001) | +0,76 (0,004) |
| cos FW k A, úseky | +0,79 (< 0,001) | – | +0,76 (0,004) |
| cos FW k ⌀A bez citátov | +0,73 (< 0,001) | – | +0,67 (0,015) |
| cos FW k E3 | +0,62 (< 0,001) | +0,63 (0,003) | +0,61 (0,030) |
| cos FW k E1 (úseky) | −0,03 (0,88) | | |
| cos FW k E2 (úseky) | −0,19 (0,28) | | |
| cos 200 slov k ⌀A | +0,82 (< 0,001) | +0,82 (< 0,001) | +0,41 (0,15) |
| cos znakové 4-gramy k ⌀A | +0,86 (< 0,001) | +0,86 (< 0,001) | +0,14 (0,66) |
| Mantel (FW / 200 slov / 3-gramy / 4-gramy vs. \|i − j\|) | r = +0,44 / +0,54 / +0,62 / +0,63, p < 0,001 | | |

Priemerná cos-Delta medzi úsekmi rôznych kapitol po častiach (FW):

|  | I 1–6 | II 7–10 | III 11–15 | IV 16–23 | V 24–29 | VI 30–36 | EP |
|---|---|---|---|---|---|---|---|
| I | 0,821 | 0,915 | 1,005 | 1,004 | 1,018 | 1,084 | 1,075 |
| II | | 0,910 | 0,960 | 0,996 | 1,026 | 1,065 | 1,060 |
| III | | | 0,905 | 0,949 | 1,005 | 1,068 | 0,962 |
| IV | | | | 0,946 | 1,024 | 1,050 | 0,939 |
| V | | | | | 0,989 | 1,020 | 0,992 |
| VI | | | | | | 0,969 | 0,996 |

Výklad:
- Profil funkčných slov sa od A vzďaľuje plynulo cez celú knihu a v kap. 24 – 36 sa tento trend **nezastavil** (ρ = +0,76 na celých kapitolách aj na úsekoch, +0,67 bez citátov). Časť VI je od časti I najďalej zo všetkých dvojíc častí (1,084). Od etalónov iných kníh (E1, E2) sa kniha nevzďaľuje ani sa k nim nepribližuje. Ide o odklon od vlastného začiatku, nie o prechod k inému etalónu.
- Pri slovách a znakových n-gramoch (nesú aj tému) je zlom skokový: v kap. 24 – 36 už nie je trend (ρ = +0,14 až +0,41). Zhlukovanie (UPGMA) delí knihu na dva bloky {1 – 23} a {24 – 36} pri 4-gramoch presne, pri FW a 200 slovách s kap. 28 v prvom bloku. Pri troch zhlukoch FW: {1 – 9, 12}, {10, 11, 13 – 23, 28}, {24 – 27, 29 – 36}. Časť V je v strede, časť VI je najsúdržnejšia aj na úsekoch (0,969 vs. 1,02 – 1,03 k ostatným častiam okrem V).
- Prvá hlavná komponenta FW (9 % rozptylu) koreluje s poradím ρ = +0,80. Na zápornom póle (začiatok) sú *pred, zrejme, teda, sú, medzi, ktoré, dodnes, nich, preto, kde, tomu, prečo*, na kladnom (koniec) *za, lebo, v, proti, do, ten, o, mu, tri, mala, od, vo*. Skóre PC1: A −4,4, B −3,3, C +2,0, D +3,3, EP +3,1, E1 +0,5, E2 +2,0. Kladné hodnoty začínajú pri kap. 10, záporné výnimky neskôr sú 12, 14, 16, 19, 21 a 25.
- Najvýraznejší zlom profilu funkčných slov je po kap. 6, teda medzi časťou I a ostatkom knihy (p < 0,001; 0,76 → 1,11). Ďalšie zlomy sú v kap. 10 – 13 (styl-1), po kap. 23 (zhluky) a v rámci 24 – 36 po kap. 28 (p = 0,04).

## 7. Porovnanie so styl-1: čo urobila redakcia a čo sa stalo potom

Texty kap. 1 – 23 zo styl-1 (extrakcia z 11. 12. o 14.54, pred pilotom redakcie v kap. 19) som spracoval rovnakým kódom ako dnešné (porovnanie.py, cast4.md; delta2.py, T9).

| metrika | 1–9 pred | 1–9 dnes | 10–15 pred | 10–15 dnes | 16–23 pred | 16–23 dnes | 24–36 | 34–36 |
|---|---|---|---|---|---|---|---|---|
| neistota (jadro) | 2,46 | 2,46 | 1,14 | 1,13 | 0,80 | 0,83 | 0,93 | 0,74 |
| teda + preto + … | 4,55 | 4,55 | 1,77 | 1,77 | 2,13 | 2,13 | 1,52 | 1,21 |
| otázky / 100 viet (všetky) | 2,38 | 2,38 | 1,73 | 1,73 | 0,26 | 0,35 | 0,75 | 0,77 |
| „my“ bez odkazov | 2,93 | 2,93 | 2,26 | 2,18 | 1,51 | 1,48 | 2,42 | 2,09 |
| vraj + údajne | 0,11 | 0,11 | 0,91 | 0,90 | 1,14 | 1,18 | 0,65 | 0,64 |
| hodnotiace | 2,47 | 2,47 | 1,91 | 1,90 | 1,98 | 2,01 | 1,51 | 1,99 |
| dĺžka vety | 17,3 | 17,3 | 17,9 | 17,9 | 17,7 | 17,6 | 17,8 | 17,5 |
| cos FW k ⌀A (zmena) | | +0,000 | | +0,001 | | +0,007 | | |

- **Redakcia kap. 10 – 23 počty nezmenila.** Pridala 1 – 4 vety na kapitolu (kap. 16 +78 slov, 19 +111, 21 +31). Neistota v kap. 16 – 23 je 0,80 → 0,83, otázky 3 → 4 (pribudla ch19.typ:22), profil funkčných slov sa pohol o 0,007. Ako uvádza hlas-redakcia.md, redakcia vracala funkciu na vybraných miestach, nie frekvenciu. Štylometria to nevidí a ani nemá vidieť, je to merateľné len čítaním. Z toho vyplýva aj to, že čísla styl-1 o kap. 1 – 23 platia ďalej.
- **Kap. 24 – 36: trend hlasu sa zastavil, nevrátil.** Neistota a „teda/preto…“ ostali na úrovni kap. 16 – 23, resp. mierne nižšie, a v rámci 24 – 36 nemajú významný trend (ρ = −0,39 a −0,06). Otázky rozprávača sa vrátili do polovice cesty (0,26 → 0,65 na 100 viet). „Vraj“ kleslo na polovicu. „My“ formálne stúplo, no v D je to väčšinou v citátoch.
- **Pokračuje a zrýchlil sa posun k prameňovému, „dokumentárnemu“ textu:** citácie 11,7 → 21,7 (D 24,8), roky 6,5 → 13,6 (D 15,0), citáty 1,4 → 5,7 % slov (D 8,2 %), odsek 115 → 134 slov (VI ≈ 145), scéna 159 → 200 slov (D 329). Profil funkčných slov sa od A ďalej vzďaľuje (oddiel 6).
- **Dve veci sa obrátili:** dĺžka slova a „sa“. Dĺžka slova bez mien v kap. 1 – 23 klesala, v 24 – 36 rastie nad úroveň A. „Sa“ v kap. 1 – 23 rástlo (29,5 → 36), v 24 – 36 kleslo na 24,6 (D 20,8). Oboje silno súvisí s dĺžkou kapitoly a s látkou (oddiel 8), za zmenu hlasu to nepokladám.

## 8. Látka vs. štýl

Parciálne Spearmanove korelácie s poradím po odčítaní hustoty rokov a vlastných mien (zástupcovia prameňovej, historickej látky; ρ s poradím +0,87 a +0,57) a v druhom stĺpci aj dĺžky kapitoly (extra.py, T12). p z permutácií rezíduí.

| veličina | ρ s poradím | parciálne (roky, mená) | parciálne (roky, mená, dĺžka) | ρ s rokmi | ρ s menami |
|---|---|---|---|---|---|
| cos FW k ⌀A (celé kap.) | +0,72 (0,000) | +0,57 (0,000) | +0,60 (0,000) | +0,56 | +0,35 |
| cos FW k A (úseky) | +0,79 (0,000) | +0,61 (0,000) | +0,64 (0,000) | +0,63 | +0,42 |
| PC1 FW | +0,80 (0,000) | +0,46 (0,008) | +0,47 (0,003) | +0,73 | +0,59 |
| teda + preto + … | −0,62 (0,000) | −0,60 (0,000) | −0,62 (0,000) | −0,42 | −0,22 |
| neistota (jadro) | −0,55 (0,001) | −0,41 (0,013) | −0,40 (0,014) | −0,41 | −0,36 |
| zrejme | −0,70 (0,000) | −0,46 (0,004) | −0,46 (0,005) | −0,58 | −0,51 |
| vraj + údajne | +0,44 (0,008) | +0,45 (0,007) | +0,45 (0,006) | +0,24 | +0,35 |
| % slov v úvodzovkách | +0,82 (0,000) | +0,49 (0,002) | +0,47 (0,004) | +0,76 | +0,46 |
| citácie | +0,90 (0,000) | +0,57 (0,001) | +0,56 (0,000) | +0,90 | +0,49 |
| % odsekov bez údaja na konci | −0,86 (0,000) | −0,42 (0,009) | −0,40 (0,013) | −0,86 | −0,53 |
| % odsekov s krátkou pointou | −0,69 (0,000) | −0,42 (0,011) | −0,43 (0,008) | −0,60 | −0,44 |
| otázky rozprávača | −0,46 (0,007) | −0,19 (0,26) | −0,22 (0,20) | −0,44 | −0,20 |
| „podľa X“ | +0,41 (0,009) | +0,04 (0,82) | +0,04 (0,81) | +0,43 | +0,49 |
| % súvetí | −0,52 (0,002) | +0,03 (0,85) | −0,01 (0,97) | −0,59 | −0,49 |
| „ktor-“ / veta | −0,50 (0,002) | +0,05 (0,79) | +0,04 (0,82) | −0,59 | −0,42 |
| dĺžka slova bez mien | +0,30 (0,086) | −0,14 (0,41) | −0,27 (0,11) | +0,42 | +0,17 |
| MATTR500 | +0,33 (0,055) | +0,08 (0,64) | +0,04 (0,80) | +0,34 | +0,19 |
| citácia na konci / priemer | +0,59 (0,000) | +0,23 (0,18) | +0,18 (0,29) | +0,56 | +0,46 |
| hodnotiace | −0,28 (0,096) | −0,18 (0,31) | −0,18 (0,30) | −0,25 | −0,01 |

Výklad:
- **Po kontrole látky ostáva** posun profilu funkčných slov (+0,6), úbytok logických častíc (−0,6, látkou takmer nedotknutý), neistoty (−0,4), krátkych pointovaných koncov odsekov (−0,4), nárast „vraj“, citátov (+0,5) a citácií (+0,6). To sú vlastnosti rozprávania, nie témy.
- **Látkou sa vysvetlí** pokles súvetí a vzťažných viet, „podľa X“, dĺžka slova, MATTR a sťahovanie citácií na koniec odseku. Otázky po kontrole oslabnú na −0,2 (nevýznamné): v kapitolách s menami a dátumami sa menej pýta, no pri 36 kapitolách to nemusí znamenať, že sa pýtať nedá.
- Kontrola je len približná: roky a mená samy rastú s poradím (+0,87), takže časť skutočného driftu sa odčíta spolu s látkou a parciálne ρ sú skôr dolným odhadom. Opačne, ak by látka pôsobila aj inými cestami, ako cez hustotu rokov a mien, sú parciálne ρ nadhodnotené. Čisté oddelenie by vyžadovalo dve kapitoly s rovnakou látkou písané v rôznom čase.
- Etalón E2 (dejepis s hustotou rokov 14,2, ako D) má neistotu 0,2 a „teda/preto…“ 1,8, teda hodnoty blízko D. Úbytok uvažujúcich častíc pri dejepisnej látke je teda bežný aj mimo tejto knihy. E3 (2,9 a 6,9) a E1 (0,3 a 5,8) však ukazujú, že logické častice nie sú len vecou látky prehistórie.

## 9. Epilóg

Epilóg je zámerne iný a čísla to potvrdzujú. Nemá scénu ani otázku, má najmenej neistoty v knihe (0,3), najdlhšie vety (19,1 slova; 14 % nad 30 slov) pri najnižšom podiele súvetí (53 %), teda vymenúvací rytmus. Má viac citátov (7 %) a citácií (17,7) ako A a vysoké „vraj“ (1,4). „My“ (3,9) zodpovedá téme („u nás“). Profilom funkčných slov leží na strane D (PC1 +3,1, cos k A na úsekoch 1,06), najbližšie má kap. 23, 28 a 13. Z etalónov je najbližšie k E2 (0,92). Ako kontrast k D je teda menej odlišný, než by naznačovala jeho forma: forma je iná, slovník a rytmus sú neskoré.

## 10. Po kapitolách

Vetná skladba:

| kap. | slov | dĺžka vety | medián | SD | % < 8 | % > 30 | odsek (slov) | % súvetí | podr. spoj./veta | čiarky/veta | dĺžka slova bez mien | MATTR500 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 01 | 3461 | 16,2 | 15 | 8,1 | 15 | 7 | 115 | 63 | 0,67 | 1,56 | 4,95 | 0,681 |
| 02 | 2766 | 17,3 | 17 | 8,5 | 15 | 5 | 115 | 72 | 0,81 | 1,76 | 4,95 | 0,663 |
| 03 | 2370 | 18,5 | 17 | 9,4 | 11 | 13 | 118 | 69 | 0,77 | 1,76 | 4,98 | 0,688 |
| 04 | 2283 | 19,3 | 18 | 9,2 | 8 | 10 | 114 | 65 | 0,81 | 1,83 | 4,97 | 0,665 |
| 05 | 2064 | 15,4 | 15 | 8,1 | 19 | 6 | 94 | 59 | 0,54 | 1,51 | 5,06 | 0,670 |
| 06 | 2465 | 16,9 | 16 | 8,6 | 15 | 7 | 112 | 66 | 0,58 | 1,68 | 4,88 | 0,660 |
| 07 | 1992 | 16,6 | 16 | 8,0 | 12 | 4 | 105 | 60 | 0,67 | 1,78 | 4,80 | 0,671 |
| 08 | 1965 | 17,9 | 17 | 9,2 | 12 | 9 | 109 | 68 | 0,54 | 1,82 | 4,78 | 0,696 |
| 09 | 1763 | 17,8 | 17 | 8,9 | 14 | 12 | 110 | 71 | 0,65 | 1,85 | 4,90 | 0,648 |
| 10 | 1553 | 17,9 | 17 | 9,0 | 10 | 6 | 111 | 66 | 0,60 | 1,70 | 4,80 | 0,687 |
| 11 | 2242 | 18,1 | 17 | 8,8 | 10 | 8 | 107 | 64 | 0,62 | 1,70 | 4,59 | 0,667 |
| 12 | 1926 | 17,8 | 19 | 7,8 | 12 | 6 | 101 | 65 | 0,69 | 1,81 | 4,87 | 0,695 |
| 13 | 1581 | 17,8 | 16 | 8,5 | 10 | 9 | 99 | 57 | 0,56 | 1,62 | 4,72 | 0,663 |
| 14 | 2188 | 17,4 | 17 | 7,9 | 9 | 6 | 109 | 70 | 0,63 | 1,85 | 4,72 | 0,667 |
| 15 | 1823 | 18,6 | 18 | 9,0 | 9 | 10 | 91 | 69 | 0,69 | 2,04 | 4,82 | 0,673 |
| 16 | 2037 | 18,2 | 17 | 9,2 | 13 | 8 | 102 | 69 | 0,66 | 1,85 | 4,76 | 0,681 |
| 17 | 1737 | 18,3 | 18 | 8,2 | 9 | 6 | 102 | 61 | 0,53 | 1,53 | 4,59 | 0,664 |
| 18 | 2736 | 19,8 | 20 | 10,2 | 11 | 16 | 124 | 70 | 0,80 | 2,08 | 4,67 | 0,647 |
| 19 | 2434 | 17,4 | 16 | 8,9 | 11 | 9 | 143 | 67 | 0,65 | 1,60 | 4,78 | 0,663 |
| 20 | 1987 | 15,9 | 15 | 8,4 | 18 | 6 | 110 | 58 | 0,48 | 1,50 | 4,81 | 0,663 |
| 21 | 1666 | 16,7 | 16 | 8,2 | 13 | 8 | 111 | 53 | 0,55 | 1,56 | 4,74 | 0,637 |
| 22 | 2684 | 17,5 | 16 | 8,1 | 8 | 8 | 122 | 60 | 0,67 | 1,68 | 4,67 | 0,666 |
| 23 | 2086 | 17,1 | 16 | 9,1 | 17 | 7 | 116 | 62 | 0,63 | 1,69 | 4,77 | 0,668 |
| 24 | 4223 | 17,6 | 17 | 9,7 | 13 | 9 | 121 | 62 | 0,71 | 1,72 | 4,95 | 0,672 |
| 25 | 3479 | 17,1 | 16 | 8,0 | 12 | 8 | 116 | 62 | 0,58 | 1,59 | 4,85 | 0,678 |
| 26 | 3358 | 18,0 | 16 | 10,4 | 16 | 14 | 134 | 63 | 0,78 | 1,68 | 4,89 | 0,660 |
| 27 | 2861 | 17,3 | 16 | 8,3 | 11 | 8 | 130 | 58 | 0,55 | 1,39 | 5,00 | 0,687 |
| 28 | 2445 | 17,6 | 18 | 9,4 | 14 | 6 | 106 | 63 | 0,60 | 1,55 | 4,89 | 0,676 |
| 29 | 3579 | 17,9 | 17 | 9,6 | 12 | 10 | 119 | 59 | 0,67 | 1,59 | 4,85 | 0,677 |
| 30 | 6478 | 18,5 | 18 | 9,1 | 12 | 9 | 151 | 62 | 0,65 | 1,69 | 5,03 | 0,686 |
| 31 | 6183 | 19,0 | 18 | 10,2 | 11 | 13 | 144 | 62 | 0,71 | 1,65 | 5,02 | 0,690 |
| 32 | 6466 | 17,2 | 17 | 9,2 | 16 | 7 | 147 | 57 | 0,61 | 1,49 | 4,95 | 0,687 |
| 33 | 6768 | 18,4 | 18 | 10,1 | 15 | 12 | 144 | 61 | 0,67 | 1,75 | 5,01 | 0,674 |
| 34 | 5892 | 17,4 | 16 | 9,7 | 15 | 10 | 140 | 64 | 0,67 | 1,76 | 5,10 | 0,695 |
| 35 | 6942 | 18,1 | 16 | 9,4 | 11 | 11 | 151 | 60 | 0,68 | 1,62 | 5,11 | 0,693 |
| 36 | 7532 | 17,0 | 16 | 8,7 | 13 | 8 | 139 | 57 | 0,55 | 1,46 | 5,14 | 0,697 |
| EP | 3615 | 19,1 | 19 | 9,3 | 12 | 14 | 129 | 53 | 0,62 | 1,66 | 4,89 | 0,676 |
| E1 | 3475 | 14,5 | 14 | 6,7 | 17 | 1 | 97 | 49 | 0,47 | 1,18 | 4,96 | 0,678 |
| E2 | 4513 | 17,8 | 18 | 8,0 | 10 | 7 | 119 | 62 | 0,69 | 1,69 | 5,06 | 0,682 |

Hlas a látka (na 1000 slov; otázky rozprávača ako počet; cos FW k A na úsekoch po 1500 slovách):

| kap. | neistota | asi + číslo | teda, preto… | otázky rozpr. | my (bez odkazov) | vraj, údajne | podľa X | % slov v úvodz. | roky | citácie | vl. mená | hodnot. | % odsekov bez údaja na konci | scéna (slov) | cos FW k A | PC1 FW |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 01 | 3,2 | 2,9 | 8,1 | 5 | 6,1 | 0,0 | 1,4 | 0,1 | 3,8 | 4,3 | 33 | 2,0 | 97 | 116 | 0,84 | −4,3 |
| 02 | 2,9 | 1,8 | 6,9 | 6 | 1,8 | 0,0 | 1,1 | 0,0 | 2,2 | 3,6 | 30 | 5,1 | 83 | 97 | 0,80 | −5,3 |
| 03 | 2,1 | 4,2 | 4,2 | 0 | 3,8 | 0,0 | 0,4 | 0,0 | 2,5 | 3,8 | 48 | 1,7 | 80 | 86 | 0,82 | −4,4 |
| 04 | 0,4 | 2,2 | 2,6 | 0 | 0,9 | 0,4 | 0,9 | 0,0 | 3,1 | 3,1 | 64 | 2,6 | 80 | 147 | 0,83 | −3,8 |
| 05 | 1,0 | 2,9 | 3,4 | 3 | 2,4 | 0,0 | 0,0 | 0,0 | 5,8 | 2,9 | 52 | 0,5 | 91 | 133 | 0,83 | −2,7 |
| 06 | 2,8 | 3,7 | 4,9 | 7 | 2,0 | 0,0 | 0,8 | 0,0 | 2,4 | 4,5 | 37 | 2,8 | 86 | 98 | 0,80 | −5,3 |
| 07 | 3,0 | 3,0 | 1,5 | 2 | 4,5 | 0,0 | 0,5 | 2,7 | 2,0 | 4,0 | 29 | 0,5 | 100 | 115 | 0,90 | −2,0 |
| 08 | 3,6 | 4,6 | 2,5 | 4 | 2,5 | 0,5 | 1,0 | 0,8 | 5,1 | 3,1 | 53 | 3,1 | 94 | 163 | 0,89 | −2,6 |
| 09 | 1,7 | 2,3 | 6,8 | 3 | 2,3 | 0,0 | 3,4 | 0,7 | 3,4 | 4,5 | 56 | 4,0 | 94 | 149 | 0,92 | −8,3 |
| 10 | 1,3 | 2,6 | 1,3 | 2 | 1,3 | 0,6 | 1,3 | 0,5 | 1,9 | 1,9 | 55 | 1,9 | 86 | 100 | 0,96 | +1,1 |
| 11 | 1,3 | 1,8 | 2,2 | 1 | 1,3 | 0,9 | 0,4 | 0,0 | 7,1 | 4,9 | 38 | 1,3 | 71 | 92 | 1,00 | +0,5 |
| 12 | 2,1 | 0,0 | 2,1 | 2 | 1,0 | 0,5 | 2,6 | 0,0 | 4,7 | 3,1 | 69 | 2,6 | 95 | 130 | 0,91 | −2,0 |
| 13 | 1,3 | 0,6 | 2,5 | 2 | 1,9 | 1,3 | 2,5 | 0,4 | 5,1 | 4,4 | 76 | 2,5 | 94 | 98 | 1,06 | +4,5 |
| 14 | 0,9 | 0,9 | 1,4 | 4 | 3,7 | 0,5 | 0,9 | 0,1 | 2,3 | 2,7 | 36 | 1,4 | 95 | 120 | 0,97 | −3,8 |
| 15 | 0,5 | 0,0 | 1,1 | 0 | 3,8 | 1,6 | 0,5 | 0,0 | 2,2 | 3,8 | 49 | 1,6 | 95 | 133 | 1,11 | +1,2 |
| 16 | 1,0 | 0,0 | 2,5 | 0 | 1,0 | 2,5 | 0,0 | 0,0 | 3,4 | 4,4 | 32 | 0,0 | 85 | 122 | 1,03 | −0,9 |
| 17 | 0,6 | 1,2 | 1,7 | 0 | 0,0 | 0,6 | 1,7 | 0,0 | 6,3 | 9,2 | 67 | 4,0 | 82 | 133 | 1,02 | +0,9 |
| 18 | 0,4 | 1,1 | 3,7 | 0 | 1,5 | 0,7 | 1,5 | 3,1 | 5,1 | 9,1 | 53 | 2,9 | 68 | 218 | 1,06 | +3,0 |
| 19 | 2,1 | 1,2 | 2,1 | 1 | 2,5 | 0,8 | 1,2 | 2,2 | 7,0 | 9,4 | 49 | 2,5 | 71 | 142 | 0,87 | −2,1 |
| 20 | 1,0 | 1,0 | 1,5 | 1 | 1,0 | 0,5 | 1,0 | 1,4 | 9,1 | 16,1 | 46 | 2,0 | 72 | 132 | 0,98 | +0,5 |
| 21 | 1,2 | 1,2 | 3,6 | 0 | 1,8 | 0,6 | 1,2 | 0,3 | 6,6 | 15,0 | 59 | 1,8 | 60 | 151 | 0,98 | −1,7 |
| 22 | 0,0 | 0,4 | 1,1 | 2 | 0,7 | 3,7 | 0,4 | 1,2 | 4,8 | 13,8 | 63 | 1,9 | 55 | 181 | 1,01 | +0,8 |
| 23 | 0,5 | 0,5 | 1,0 | 0 | 3,4 | 0,0 | 1,0 | 2,8 | 8,6 | 14,9 | 60 | 1,0 | 44 | 193 | 1,08 | +2,3 |
| 24 | 0,9 | 1,2 | 0,5 | 2 | 2,4 | 0,2 | 1,2 | 4,9 | 12,3 | 17,5 | 66 | 0,9 | 34 | 141 | 1,02 | +2,6 |
| 25 | 1,4 | 1,1 | 1,7 | 3 | 1,7 | 1,1 | 1,4 | 1,6 | 8,6 | 17,2 | 74 | 1,7 | 40 | 125 | 0,93 | −1,7 |
| 26 | 2,1 | 0,9 | 3,6 | 3 | 3,0 | 0,9 | 1,2 | 4,4 | 9,2 | 14,3 | 71 | 1,2 | 64 | 147 | 0,98 | +1,6 |
| 27 | 0,7 | 1,7 | 1,4 | 0 | 0,7 | 0,0 | 1,4 | 3,8 | 14,7 | 16,1 | 70 | 1,0 | 45 | 176 | 1,05 | +2,8 |
| 28 | 0,8 | 2,5 | 0,8 | 2 | 2,5 | 0,0 | 1,2 | 2,5 | 9,8 | 18,8 | 59 | 1,2 | 57 | 94 | 1,00 | +1,6 |
| 29 | 0,3 | 1,7 | 2,0 | 2 | 2,5 | 0,8 | 0,8 | 4,2 | 11,2 | 16,5 | 72 | 1,1 | 37 | 213 | 1,05 | +3,0 |
| 30 | 0,5 | 0,9 | 1,2 | 0 | 3,1 | 0,8 | 1,5 | 5,3 | 14,8 | 25,9 | 51 | 1,4 | 19 | 155 | 1,10 | +3,8 |
| 31 | 1,1 | 1,9 | 2,3 | 0 | 2,6 | 1,0 | 1,6 | 6,8 | 18,1 | 28,1 | 89 | 1,1 | 26 | 213 | 1,07 | +4,2 |
| 32 | 0,5 | 2,2 | 1,2 | 0 | 2,9 | 0,6 | 2,3 | 7,3 | 20,1 | 28,9 | 67 | 1,9 | 14 | 155 | 1,11 | +4,3 |
| 33 | 0,4 | 0,4 | 1,5 | 3 | 3,8 | 1,0 | 1,3 | 8,9 | 13,4 | 23,6 | 69 | 2,1 | 26 | 194 | 1,05 | +2,1 |
| 34 | 1,0 | 1,4 | 1,0 | 3 | 1,5 | 0,7 | 2,2 | 9,0 | 15,6 | 23,1 | 61 | 3,4 | 40 | 331 | 1,09 | +3,9 |
| 35 | 0,7 | 0,9 | 1,0 | 0 | 2,7 | 0,6 | 1,7 | 8,3 | 11,4 | 25,2 | 58 | 0,7 | 28 | 382 | 1,08 | +2,7 |
| 36 | 0,7 | 1,9 | 1,6 | 2 | 2,0 | 0,7 | 2,1 | 7,2 | 18,1 | 26,2 | 64 | 1,9 | 24 | 273 | 1,10 | +3,3 |
| EP | 0,3 | 1,1 | 1,1 | 0 | 3,9 | 1,4 | 1,7 | 7,0 | 7,5 | 17,7 | 58 | 0,6 | 32 | – | 1,06 | +3,1 |
| E1 | 0,3 | 5,2 | 5,8 | 3 | 6,6 | 0,3 | 0,9 | 0,8 | 5,5 | 0,9 | 70 | 2,3 | 89 | 111 | 0,95 | +0,5 |
| E2 | 0,2 | 1,8 | 1,8 | 1 | 0,9 | 0,7 | 1,6 | 0,3 | 14,2 | 0,0 | 104 | 3,1 | 66 | 163 | 0,99 | +2,0 |

Kapitoly 24 – 36, ktoré sa hlasom najviac blížia začiatku knihy: 26 (neistota 2,1, „teda/preto“ 3,6, tri otázky, „my“ 3,0) a 25 (PC1 −1,7, cos k A 0,93). Najďalej sú 30, 32 a 36 (cos 1,10 – 1,11, PC1 +3,3 až +4,3, bez otázok rozprávača v 30 a 32, 14 – 24 % odsekov bez údaja na konci).

## 11. Obmedzenia

- **Malá a závislá vzorka.** 36 kapitol, skupiny po 3 – 4 kapitolách. Susedné kapitoly vznikali spolu a majú príbuznú látku, takže permutačné p sú skôr optimistické. Testovalo sa asi 70 veličín, Bonferroniho hranicu prekračuje len časť z nich (oddiel 3).
- **Dĺžka kapitol** (1 550 až 7 530 slov) mení šum vo frekvenciách. Pri vzdialenostiach som ju kontroloval rovnako dlhými úsekmi, pri ostatných mierach len parciálnou koreláciou. Kapitoly 3 – 17 majú len jeden úsek, takže súdržnosť v rámci kapitoly sa pre ne nedá zmerať.
- **Látka a čas sa nedajú úplne oddeliť.** Roky a mená sú len zástupcovia látky a samy rastú s poradím, parciálne ρ sú preto hrubý odhad (oddiel 8). Časť VI (moderné dejiny, súdy, firmy, štatistiky) prirodzene prináša citáty, čísla a „podľa“.
- **Heuristiky bez morfologickej analýzy.** Delenie viet, „súvetie“, „my“ (vrátane tvarov na -me so zoznamom výnimiek), vlastné mená (veľké písmeno uprostred vety), roky, hodnotiace slová (zoznam kmeňov) a rozlíšenie „asi“ a „možno“ sú aproximácie. Neistotu vyjadrenú konštrukciou („je možné“, „dohad“) zachytáva len doplnkový zoznam. Tiky v 5f sú hľadané povrchovými vzormi a podhodnocujú obmeny.
- **Citáty v úvodzovkách** menia lexikálny profil aj zámená. Preto uvádzam varianty bez citátov. Vynechané sú však aj krátke úvodzovky okolo pomenovaní („vojna chemikov“), čo nevadí, lebo ide o málo slov.
- **Revízie.** Merané je dnešné znenie. Porovnanie s textom styl-1 pokrýva len kap. 1 – 23. Kap. 24 – 36 prešli kontrolou časti V a VI vrátane opráv tikov, ich pôvodné koncepty som nemeral.
- **Delta a etalóny.** Z-skóre sú z tejto knihy, preto cos ≈ 1 znamená priemernú odlišnosť v rámci knihy, nie „iného autora“. E1 a E2 sú z iných kníh s inou citačnou praxou (bez citácií v texte), pri citáciách a koncoch odsekov sú neporovnateľné. E3 je kap. 2, je súčasťou A a referenčného korpusu.
- Analýza nehodnotí kvalitu ani prítomnosť funkcií hlasu (stanovisko, „ako to vieme“, detektív). Tie sa podľa hlas-redakcia.md a správy redaktora časti VI vracali na vybraných miestach, čo frekvenčné miery nezachytia.

## Hlavné zistenia

1. **Vetná skladba nediverguje.** Dĺžka vety (A 17,8 → D 17,5), medián, rozptyl, podiel viet nad 30 a pod 8 slov aj striedanie krátkych a dlhých viet sú od kap. 1 po 36 rovnaké; interval rozdielu D − A je −1,9 až +1,1 slova. Drobný pokles súvetí (67 → 60 %) a vzťažných viet „ktor-“ (0,42 → 0,28) vysvetľuje látka s menami a dátumami. Zmenila sa veľkosť celkov: odsek 116 → 144 slov, kapitola 2,5-krát dlhšia, scéna 112 → 329 slov.
2. **Posun k referujúcemu rozprávačovi zo styl-1 sa v kap. 24 – 36 zastavil, nevrátil.** Neistota (A 2,15 → 16 – 23 0,83 → D 0,80, bez citátov 0,59) a logické častice teda/preto/totiž (5,45 → 2,13 → 1,21) ostali dole a v 24 – 36 nemajú trend. Otázky rozprávača sa vrátili do polovice (0,26 → 0,65 na 100 viet, A 1,52), najmä v kap. 24 – 26, 33 a 34. Kap. 30, 31, 32 a 35 sú bez otázky.
3. **Redakcia kap. 10 – 23 počty nezmenila** (neistota 0,80 → 0,83, profil funkčných slov +0,007). Vracala funkciu na vybraných miestach, nie frekvenciu. Čísla styl-1 platia ďalej.
4. **Nový a najsilnejší posun v časti VI: cudzie hlasy a aparát.** V D je 8,2 % slov hlavného textu v úvodzovkách (A 0,04 %), pätina odsekov sa končí citátom postavy (napr. ch35.typ:102, 104), citácie 3,7 → 25 a roky 2,9 → 15 na 1000 slov. Väčšina „my“ a hodnotiacich slov v D patrí citovaným postavám. Bez citátov má rozprávač D „my“ 0,9 (A 3,1) a hodnotiace slová 1,1 (A 2,9).
5. **Chvost odseku: čísla nie, odkazy áno.** Čísla pribudli v celom texte rovnomerne a na konci odseku sa nehromadia. Citácie sa sťahujú na koniec odseku (2× nad ich hustotou), takže 65 % odsekov D sa končí odkazom [n] (A 8 %). Krátka pointa (≤ 12 slov) mierne ubudla (31 → 24 %), často ostáva, len nesie odkaz.
6. **Lexikálno-funkčný profil sa od začiatku knihy vzďaľuje ďalej** aj v kap. 24 – 36 (ρ = +0,76; rovnako na úsekoch po 1500 slovách a bez citátov; po kontrole rokov, mien a dĺžky parciálne ρ = +0,6). D je od A ďalej (cos 1,09) než priemerné dve časti knihy (1,03); od etalónov E1 a E2 sa nevzďaľuje. Zlomy: po kap. 6, po kap. 23 (zhluky 1 – 23 / 24 – 36) a menší po kap. 28 – 29.
7. **Tiky z kontroly časti VI sú po opravách na úrovni etalónu alebo pod ňou** („X nebolo A. Bolo B.“ 1× v kap. 30 – 36, v E3 2×; otázka s „teda“ 0×). Ich tvar pochádza z E3. V časti VI sa naopak zjednotil začiatok scén: všetkých sedem sa začína časovým údajom, štyri presným dňom („V piatok 8. januára 2010“, „V pondelok 5. augusta 2013“), kým časť V otvárala tri scény obrazom.
8. **Epilóg** má zámerne inú formu (bez scény a otázok, najmenej neistoty, dlhé vymenúvacie vety), no slovníkom a profilom funkčných slov leží na strane D (PC1 +3,1).

**Záver k otázke „divergujeme?“:** Vo vetnej skladbe nie. Hlas rozprávača od styl-1 ďalej neustúpil, ale ani sa nevrátil. Posledné kapitoly sa od začiatku knihy ďalej vzďaľujú tým, koľko v nich hovoria pramene a postavy namiesto rozprávača (citáty, citácie, roky, dlhé odseky a scény). D je od A merateľne ďalej ako ktorákoľvek iná časť knihy.

## Premeranie po jemnej redakcii č. 2

Kap. 24 – 36 pred redakciou (stav cda408a, `/tmp/claude-0/s/969253563341/scratchpad/redakcia2/chNN-pred.typ`) a po nej (dnešné súbory). Merané tými istými skriptmi (`premeranie.py`, výsledky `cast10.md`, `premeranie.json`). Tiky sa počítajú len mimo citátov, tvary označené „približne“ sú povrchové vzory. Vzdialenosť sa počíta v pevnom priestore z-skóre zo stavu pred redakciou, k dnešným kap. 1 – 4, ktoré sa nemenili. Úseková hodnota preto nie je číselne totožná s tabuľkou v oddiele 6, porovnanie pred a po je však presné.

| metrika | C 26–28 pred | C po | D 34–36 pred | D po | 24–36 pred | 24–36 po |
|---|---|---|---|---|---|---|
| dĺžka vety (priemer) | 17,6 | 17,6 | 17,5 | 17,5 | 17,8 | 17,8 |
| medián dĺžky vety | 16,7 | 16,7 | 16,0 | 16,0 | 16,8 | 16,8 |
| dĺžka odseku (slov) | 124 | 115 | 144 | 126 | 134 | 122 |
| % odsekov nad 200 slov | 7,4 | 1,3 | 18,0 | 3,7 | 11,4 | 1,8 |
| % odsekov končiacich citáciou | 35 | 36 | 65 | 66 | 61 | 61 |
| citácia v poslednej vete / v priemernej vete | 1,32 | 1,38 | 1,98 | 1,99 | 1,89 | 1,89 |
| otázky rozprávača / 100 viet | 1,01 | 1,22 | 0,45 | 0,53 | 0,65 | 0,79 |
| otázky rozprávača (počet) | 5 | 6 | 5 | 6 | 20 | 25 |
| „X nebolo A. Bolo B.“ / otázka s „teda“ | 0 / 1 | 0 / 1 | 0 / 0 | 0 / 0 | 2 / 2 | 2 / 2 |
| „obe strany, majú pravdu“ / „…, sa nedá, nevieme“ | 2 / 4 | 2 / 4 | 1 / 3 | 1 / 3 | 6 / 9 | 6 / 9 |
| „niečo iné“, „niečo, čo“ (približne) | 3 | 2 | 7 | 4 | 16 | 8 |
| „A, nie B“ / „nie A, ale B“ (približne) | 0 / 4 | 0 / 4 | 6 / 1 | 5 / 1 | 18 / 8 | 15 / 8 |
| „N, ktorý …, … dnes …“ (približne) | 3 | 3 | 7 | 5 | 24 | 19 |
| cos-Delta FW k ⌀A, celé kapitoly | 1,076 | 1,071 | 1,242 | 1,246 | 1,160 | 1,158 |
| cos-Delta FW k A, úseky po 1500 slovách | 1,039 | 1,035 | 1,069 | 1,069 | 1,051 | 1,049 |

Delenie odsekov je jediná veľká merateľná zmena. Odsekov nad 200 slov ubudlo z 11 % na 2 % (v D z 18 % na 4 %) a priemerný odsek D sa skrátil zo 144 na 126 slov, teda bližšie k A (116). Dĺžka vety, medián, hustota citácií aj podiel odsekov končiacich odkazom (D 65 → 66 %, pomer k hustote 2,0) sa nezmenili. Presun citácií k dokladanej vete teda chvost odseku neodľahčil: posledná veta odseku ostáva miestom, kde odkaz väčšinou stojí. Otázok rozprávača pribudlo päť (po jednej v kap. 27, 30, 31, 32, 35; na 100 viet 0,65 → 0,79), čo je stále približne polovica hustoty A (1,52). Kataforické „niečo iné/niečo, čo“ kleslo na polovicu (16 → 8) a tvary „N, ktorý…, dnes…“ a „A, nie B“ mierne. Tiky sledované v oddiele 5f sa nezmenili, ostali na úrovni pred redakciou. Profil funkčných slov sa nepohol (D 1,069 → 1,069 na úsekoch, celé kapitoly 1,242 → 1,246): vzdialenosť D od A je vlastnosť slovníka a látky celého textu, nie tých niekoľkých viet, ktorých sa redakcia dotkla.
