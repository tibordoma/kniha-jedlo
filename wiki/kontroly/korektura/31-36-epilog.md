# Korektúra kap. 31 – 36 a epilógu (PDF s. 349 – 476)

Záverečná jazyková korektúra 2026-12-13. Text bol po predchádzajúcich kontrolách vo veľmi dobrom stave; opravených 8 miest; na rozhodnutie 10 bodov v kapitolách, 2 v zoznamoch obrázkov (mimo rozsahu) a 9 v literatúre.

## 1. Opravy

| Súbor:riadok | Pôvodne | Opravené | Dôvod |
|---|---|---|---|
| ch31.typ:167 | ktorý v New Orleans zverboval | ktorý v New Orleanse zverboval | v tej istej kapitole (r. 88) sa mesto skloňuje („New Orleansu“); jednotne skloňovať |
| ch31/31-04-mapa.svg:86 | do New Orleans a Bostonu | do New Orleansu a Bostonu | to isté (legenda mapy 31.1, text aj obrys) |
| ch31.typ:145 | (zväzok 3, 1837) | (zväzok~3, 1837) | nezlomiteľná medzera; v Zozname obrázkov sa „zväzok / 3“ lámalo na dva riadky |
| ch32.typ:32 | nespoľahlivosť zemiaku bola | nespoľahlivosť zemiaka bola | genitív od „zemiak“ je „zemiaka“ (datív „zemiaku“ na r. 26 a 58 je správne) |
| ch32.typ:151 | s berlínskym chemikom Walthrom Nernstom | … Waltherom Nernstom | Walther – Walthera – Waltherom (e sa nevypúšťa, ako Walter – Waltera) |
| ch35.typ:40 | neodvážite sa nejesť?“ @liang-wudi-duan-jiurou. | … nejesť?“ @liang-wudi-duan-jiurou | za otázkou v úvodzovkách a citáciou kniha bodku nedáva (ch31:212, ch32:36, ch36:66, ch36:88) |
| ch35.typ:54 | pochvaľuje si Lin Chung, a dodáva, že | pochvaľuje si Lin Chung a dodáva, že | pred zlučovacím „a“ medzi prísudkami toho istého podmetu sa čiarka nepíše (ako v korektúre 07-12, ch11:90) |
| ch36/36-03-vynosy.svg:27 | 18 000 t (obyčajná medzera) | 18 000 t (nezlomiteľná medzera U+00A0) | rozhodnutie 2026-12-13: päťciferné čísla s nezlomiteľnou medzerou aj v schémach; vizuálne bez zmeny |

## 2. Na rozhodnutie

### Kapitoly 31 – 36 a epilóg

| Miesto | Čo | Návrh |
|---|---|---|
| ch31.typ:169 | „Isté je len to, že mŕtvych bolo najmenej štyridsaťsedem. Pravdepodobne ich boli desiatky až stovky.“ – spojenie „ich boli“ (genitív + množné číslo) je hovorové. | „Pravdepodobne to boli desiatky až stovky.“ alebo „Pravdepodobne ich bolo niekoľko desiatok až stoviek.“ |
| ch35.typ:164 | „Kravské mlieko má podľa projektu Our World in Data … Zároveň pripomína, že spomedzi rastlinných nápojov…“ – gramatickým podmetom druhej vety je kravské mlieko, nie projekt. | „Projekt zároveň pripomína, že …“ |
| ch32.typ:105 | Recept z prameňa (prepis „do dnešného pravopisu“): „To sa ešte potom zase 3 hodiny varí, tak že sa všetko dobre rozvarí.“ Inde je interpunkcia v prepise dnešná. | „tak, že sa všetko …“ (alebo „takže“) – podľa toho, ako sa prepis robil. |
| epilog.typ:45 | „Sandgruber, ktorého obe autorky citujú podľa hornorakúskych novín, …“ – jediná zmienka v knihe, čitateľ nevie, kto to je. | Uviesť ho celým menom a funkciou, napr. „Rakúsky hospodársky historik Roman Sandgruber, …“ (meno a funkciu overiť v @floecklmueller-jira2026). |
| celý rozsah | Čiarka pred zlučovacím „a“ medzi dvoma hlavnými vetami s rôznym podmetom, napr. ch31:96 „objednávky sa rozbehli, a v roku 1890 bežalo…“, ch31:110, ch31:128, ch32:26, ch32:56, ch33:52, ch33:150 („dodal, a zapísať falafel…“), ch33:205, ch34:82, ch36:76, ch36:88 („povedal, a roľníci…“). Podľa PSP sa čiarka nepíše (okrem dôsledkového/odporovacieho významu); v knihe je to však taký častý jav, že ide skôr o vedomú intonačnú čiarku. Opravil som len prípad s tým istým podmetom (ch35:54). | Ak autor chce prísne podľa PSP, čiarky vypustiť (cca 15 – 20 miest v rozsahu); inak nechať. |
| ch36.typ:115 (aj ďalšie popisy) | Rozsah s medzerami okolo pomlčky sa láme na konci riadka: v Zozname obrázkov „1961 –⏎2024“ (obr. 36.4). | Celoknižné rozhodnutie: v popisoch (alebo všade) písať pred pomlčku nezlomiteľnú medzeru `1961~– 2024`. |
| sadzba, PDF s. 353, 365, 439, 457 – 458, 462 | Nevhodné delenie slov (vzory slovenčiny): „neus-pejeme“ (ch31:78), „rozm-razení“ (ch31:199), „Tols-tého“ (ch35:169), „poloza-krpatené / poloza-krpatenej“ (ch36:92), „Longy-earbyene“ (ch36:160). Najhoršie je „rozm-razení“. | Vynútiť delenie v morfematickom švíku (napr. `roz#sym.hyph.soft;mrazení`, `polo#sym.hyph.soft;zakrpatené`) alebo slovo vložiť do `box`; prípadne `hyphenate` výnimky v `styl.typ` – vec sadzby. |
| ch32.typ:4 (názov kap.) | „Hladomor a hnojivá: Írsko, guáno, Haber – Bosch“ – pomlčka s medzerami medzi dvoma menami sa číta ako rozsah; v texte je „Haberova a Boschova syntéza“. Názov je v osnove (rozhodnutia). | Nechať, alebo „Haber a Bosch“ / „Haber-Bosch“ (spojovník bez medzier) – len so súhlasom autora. |
| ch36.typ:158, 174 | Nadpis „Trezor v permafroste: Svalbard, Halab a Kew“ a v texte „pri Halabe (Aleppe)“, kým inde v knihe aj v tej istej kapitole (ch36:30 „Z Aleppa“, kap. 33) je „Aleppo“. Zjavne zámer, ale meno mesta je v knihe dvojaké. | Nechať (glosa je pri prvej zmienke), alebo zjednotiť na „Aleppo“. |
| ch34.typ:95 | Popis obr. 34.5 „Reštaurácie s tromi hviezdami Michelin podľa krajín, podľa posledného vydania…“ – zdvojené „podľa“ (vidno aj v Zozname obrázkov). | „… podľa krajín, stav k poslednému vydaniu každého sprievodcu ku koncu roka 2026 …“ |

### Zoznamy máp, obrázkov a tabuliek (PDF s. 559 – 569) – mimo rozsahu, neopravené

| Miesto | Čo | Návrh |
|---|---|---|
| Obr. 7.1 (ch07), 7.4 (ch07), 8.5 (ch08) | Do zoznamu sa dostala aj druhá veta popisu („… asi v roku 1157 pred n. l. Ilustrácia vytvorená umelou inteligenciou“, „… pred n. l. Postavičky melú zrno…“, „… asi 510 pred n. l. Mladík leží…“). Krátky popis sa zrejme orezáva na prvej bodke, ktorá nie je za skratkou, a „n. l.“ to pomýli. | Skontrolovať funkciu krátkeho popisu v `styl.typ` (alebo zadať krátky popis ručne) pri popisoch, kde prvá veta končí „n. l.“. |
| Obr. 4.1 a 4.3 (ch04) | „vo vnútornej delte Nigeru“ (4.1) proti „vo vnútrozemskej delte Nigeru“ (4.3). | Zjednotiť termín (bežnejšie „vnútrozemská delta Nigeru“). |
| Obr. 34.5 (ch34) | zdvojené „podľa“ – pozri vyššie. | – |

### Literatúra (PDF s. 477 – 558) – len slovenské texty; `literatura.bib` nemenený

| Záznam | Čo | Návrh |
|---|---|---|
| LINDLEY, John. [Redakčné správy o zemiakovej pleseni] | lokál od „pleseň“ je „plesni“ (vzor dlaň) | „[Redakčné správy o zemiakovej plesni]“ |
| SIAO JEN (CISÁR WU-TI Z LIANG). Tuan ťiou žou wen … „517po Kr.“ | chýba medzera; kniha inak píše „n. l.“ | „517“ (príp. „517 n. l.“) |
| ČchengŤie (程杰). 我国辣椒起源… | chýba medzera v mene | „ČCHENG, Ťie“ alebo aspoň „Čcheng Ťie“ |
| TE ARA … Dunedin, 1882 („maľba Frederick Tudgay, popis obrázka“) | meno nevyskloňované | „maľba Fredericka Tudgaya, popis obrázka“ |
| hranaté zátvorky s autorom | „[GLASSE, Hannah]“ vs. „[GLASSE, HANNAH]“, „[ELLA EATON KELLOGG]“, „[GRIMOD DE LA REYNIÈRE, ALEXANDRE BALTHAZAR LAURENT]“ – rôzne písanie | zjednotiť (napr. „[GLASSE, Hannah]“, „[KELLOGG, Ella Eaton]“) |
| preložené názvy v zátvorkách | slovensky (napr. „(O pôvode a ranom šírení čili v Číne)“, „[Článok o puči v Guatemale 1954]“), ale pri kórejských prameňoch po anglicky („[The History of Bibimbap]“, „[The First Cookbook with Bibimbap Recipes, Siujonseo]“) | zjednotiť na slovenské preklady, ak anglický preklad nie je oficiálny názov z prameňa |
| poznámky za záznamom | raz veľkým, raz malým písmenom: „magisterská práca.“ (za bodkou), „vyšlo v decembri 1825; citované podľa…“, „prepis na All-Creatures.org…“, „maďarsky; história…“ vs. „Prvé vydanie 1530…“, „Prepis: …“ | zjednotiť na veľké začiatočné písmeno (najmä „Magisterská práca.“ za bodkou) |
| poznámky – rozsahy | „§ 137–145“ (bez medzier) vs. „s. 136 – 138“, „stĺpce 1039 – 1040“ | v poznámkach podľa textu knihy: „§ 137 – 145“ |
| DUSLO, A.S. | slovenská skratka právnej formy je „a. s.“ | „DUSLO, a. s.“ (ak sa nedrží písania firmy) |

## 3. Čo som prečítal

- Zdroje celé, vetu po vete: `typst/kapitoly/ch31.typ` – `ch36.typ`, `epilog.typ` (úvodné scény, text, rámčeky Z prameňa, Mýtus, U nás, Ako to funguje, Recept z prameňa, Na cestách, Na zamyslenie, zhrnutia, karty plodín, tabuľky a popisy obrázkov a máp).
- Slovenské texty v SVG: `ch31/31-04-mapa.svg`, `31-05-chladenie.svg`, `ch32/32-04-dusik.svg`, `32-05-mapa.svg`, `32-08-haber-bosch.svg`, `ch33/33-05-casova-os.svg`, `33-06-pat-farieb.svg`, `ch34/34-05-hviezdy.svg`, `ch35/35-04-stopa.svg`, `ch36/36-02-centra.svg`, `36-03-vynosy.svg`, `36-04-psenica.svg`, `epilog/epilog-01-tanier.svg`.
- PDF s. 349 – 476 (text tak, ako ho vidí čitateľ): automatická kontrola zalomení (jednopísmenové slová na konci riadka – žiadne, delenie slov – pozri vyššie), číslovanie obrázkov, máp a tabuliek, obsahy kapitol; strojové kontroly zdrojov (zdvojené slová, medzery, úvodzovky, spojovník v rozsahoch, vokalizácia predložiek s/so, z/zo, v/vo, k/ku, bohemizmy podľa jazyk.md).
- PDF s. 559 – 569 (zoznamy máp, obrázkov, tabuliek) celé; s. 477 – 558 (literatúra) len slovenské poznámky a slovenské názvy (strojový výber záznamov so slovenským textom a neobvyklých slov, potom ručne).
- Preklad overený: `korektura-31-36-epilog.pdf`, 569 strán, len neškodné varovanie o fonte „lete sans math“.
