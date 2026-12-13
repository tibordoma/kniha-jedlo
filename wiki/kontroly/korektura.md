# Záverečná jazyková korektúra (2026-12-13)

Šesť korektorov prečítalo celú knihu vetu po vete podľa PDF aj zdrojov, vrátane popiskov v SVG:
- predhovor a kap. 1 – 6,
- kap. 7 – 12,
- kap. 13 – 18,
- kap. 19 – 24,
- kap. 25 – 30,
- kap. 31 – 36 a epilóg; navyše zoznamy a slovenské texty v literatúre.

Každý korektor priamo opravil jasné chyby a zvyšok zapísal na rozhodnutie. Potom opravár urobil 37 z 38 bodov, ktoré hlavný model z týchto zápisov vybral ako jednoznačné. Správy sú v [[kontroly/korektura/predhovor-06]], [[kontroly/korektura/07-12]], [[kontroly/korektura/13-18]], [[kontroly/korektura/19-24]], [[kontroly/korektura/25-30]] a [[kontroly/korektura/31-36-epilog]]. Protokol opravára je v [[kontroly/korektura/opravy]].

## Výsledok

**Opravy korektorov:** 38 miest. Išlo o zhodu, pády, chýbajúce alebo nadbytočné čiarky, kurzívu názvov diel a pchin-jinu, skloňovanie cudzích mien (New Orleanse, Waltherom), bohemizmy (manna, sleďe) a nezlomiteľné medzery.

**Opravy po zbere (opravár):**
- Vecné:
  - pôvod slova okra je z jazyka igbo, z bantuských jazykov je gumbo,
  - Lorsch nie je na mape, odkaz na mapu je presunutý k Saint-Antoine.
- Podmety a zámená bez jasného odkazu: kap. 7, 12, 23, 24, 25, 26, 35.
- Rozdelená veta o Pochľobkinovi.
- Pomenovania:
  - „kôň Převalského“,
  - voskovník obyčajný a rojovník močiarny (namiesto myrty a rozmarínu),
  - Generálne stavy, Čierny kameň, Jeruzalemský chrám, obdobie Troch kráľovstiev,
  - jednotne vnútrozemská delta Nigeru,
  - Jung-čeng (_Yongzheng_).
- Tvary: „preto, že“ namiesto „preto, lebo“ (4×), „odvtedy“, „pre ňu“, „vyprážaným“, „Zoanem“.
- Kurzíva: preložené názvy diel, _aqua vitae_, _bacalà_.
- SVG: olejový lis, mapa 28.1, mapa 29.1, mapa Afriky.
- Zlé delenie slov je vyriešené pomocou `box` (rozmrazení, neuspejeme, Tolstého, polozakrpatené, Longyearbyene).
- Literatúra:
  - plesni, Fredericka Tudgaya, § 137 – 145, Magisterská práca,
  - čínske mená autorov (ČCHENG, Ťie; CCHAO, Jü),
  - „517 n. l.“ a „720 n. l.“ namiesto „517po Kr.“ (v `iso690-sk.csl`).

**Sadzba (hlavný model, `styl.typ`):**
- Krátky popis v zozname obrázkov sa končí aj za „n. l.“. Predtým sa pri obr. 7.1, 7.4 a 8.5 tlačila aj druhá veta.
- Rozsah „1961 – 2024“ sa už nezalomí pri pomlčke.

Kniha má 569 strán a prekladá sa bez chýb.

## Ponechané bez zmeny

Ide o prípustné tvary alebo zámer:
- Skloňovanie mien: Ramesseho / Thutmosa, „Zoanem“ podľa vzoru Dante.
- Prípustné tvary: „kráľovná zo Sáby“, „rýchlici“, nesklonné „dvadsaťjeden“, „na vyše milión“, „medzi Troma kráľmi“.
- Pomenovania a zápis:
  - Halab (Aleppo) v kap. 36,
  - obchodné „pu-erh“ v časti o dnešku,
  - „cha“ v pchin-jine v SVG 18-05,
  - „~“ v mapách,
  - medzery za iniciálami mien,
  - opisné „japonská spoločnosť pre kvasenie“.
- Vecné a ostatné:
  - rok 1897 pri Köhlerovej tabuli čierneho korenia, ktorý uvádza Commons,
  - „DUSLO, a.s.“, ako sa píše firma,
  - jednotnosť hranatých zátvoriek a anglických prekladov názvov v literatúre.

## Na rozhodnutie autora

- **K1 – predhovor, rámček Vedeli ste:** „Zaujímavosti, ktoré síce nie sú nevyhnutné, ale robia z dejín jedla dejiny.“ Je to zámerná hra slov, alebo chýba slovo, napríklad „živé dejiny“ či „príbeh“?
- **K2 – „mieštik“ (kap. 24, 6×, aj SVG 24-05):** pre semenný obal muškátu (arillus). V slovenskej botanike sa bežne uvádza „mieško“, napríklad pri tise. Návrh: „mieško“, ak sa vám tvar „mieštik“ nezdá doložený.
- **K3 – názov kap. 32:** „Hladomor a hnojivá: Írsko, guáno, Haber – Bosch“. Pomlčka s medzerami sa číta ako rozsah alebo vzťah. Možnosti sú nechať, „Haber-Bosch“ (spojovník) alebo „Haber a Bosch“.
- **K4 – čiarka pred „a“ medzi dvoma hlavnými vetami s rôznym podmetom:** napríklad „objednávky sa rozbehli, a v roku 1890 bežalo…“, „povedal, a roľníci…“.
  - Podľa Pravidiel sa čiarka nepíše, okrem dôsledkového alebo odporovacieho významu.
  - V knihe je to časté (len v kap. 31 – 36 asi 15 – 20 miest) a pôsobí to ako zámerná intonačná čiarka.
  - Možnosti sú nechať, alebo čiarky vypustiť v celej knihe.
- **K5 – epilóg, Sandgruber:** prameň uvádza len priezvisko a čitateľ nevie, kto to je. Krstné meno a funkcia (rakúsky hospodársky historik Roman Sandgruber?) nie sú v prameni doložené. Doplniť po overení, alebo nechať.

## Rozhodnutia autora (2026-12-13)

- K1: predhovor má teraz „robia z dejín jedla živé dejiny“.
- K2: „mieštik“ je nahradené slovom „mieško“ v kap. 24 (5 miest v texte, vrátane karty a popisov) a v schéme 24-05.
- K3 – K5: ostávajú bez zmeny.
