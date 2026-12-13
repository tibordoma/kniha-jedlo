# Log

## [2026-12-04] kostra | Založenie projektu
- Rozbalené zdroje cestopisu (*Od rovníka k pólom*) a dejepisu (*Dejiny sveta*); Typst šablóna prevzatá z cestopisu, bookly 5.1.1 → 5.3.0.
- Zistené: bookly ani 5.3.0 nepozná slovenčinu a pri `lang: "sk"` delí slová po anglicky; v `main.typ` sa preto nastavuje `#set text(lang: "sk")`. Týka sa to aj cestopisu a dejepisu.
- Nové prvky v `styl.typ`: `karta-plodiny`, `recept-z-pramena` (vlastný piktogram hrnca), `botanicka-tabula`, `u-nas` (namiesto „A u nás?“). Návrh palety: olivová.
- Etalóny: cestopis kap. 1, dejepis kap. 19 (v `raw/etalon/`). Tretie miesto je voľné.
- Nezávislý redaktor posúdil osnovu; návrh s 33 kapitolami je v `osnova.md`.
- Otvorené: schválenie palety a osnovy; obálka (AI prompt); predhovor až nakoniec. Köhlerove tabule na Commons majú často nízke rozlíšenie (ryža 452 px) – pri tlači hľadať väčšie skeny (napr. Biodiversity Heritage Library).

## [2026-12-04] rozhodnutia | Paleta, obálka, nové témy
- Autor schválil olivovú paletu. Obálka (AI, od autora) pridaná do `typst/obrazky/obalka.jpg` a na titulnú stranu.
- Wikimedia: najviac 960 px na šírku (nahrádza 1000 px).
- Nové témy autora v osnove: kap. 33 Michelin a Instagram, kap. 34 Mäso bez zvieraťa; osnova má 35 kapitol.
- Otvorené: schválenie osnovy, potom stránky kapitol a plán kapitoly 1.

## [2026-12-04] osnova | Schválená osnova, stránky kapitol
- Autor schválil 35 kapitol. Vytvorené stránky `wiki/kapitoly/kap-01…35`, osnova zakomentovaná v `main.typ`.
- Plán kapitoly 1 poslaný autorovi na schválenie.

## [2026-12-04] kapitola | Kap. 1 Oheň: prečo človek varí – napísaná
- Rešerš: 16 prameňov overených (Crossref, abstrakty, tlačové správy), Darwinov citát z vydania 1871 (`raw/pramene/`); stránky prameňov, miest, osôb a pojmov vo wiki.
- Obrázky: AI úvodná scéna od autora, 3 vlastné SVG (časová os, schéma tepla, mapa nálezísk), 2 fotky z Commons (licencie overené, 960 px). Wikimedia API a upload.wikimedia.org vracali 429; funguje `Special:FilePath?width=960` a `index.php?action=raw` na licencie.
- Ukážková kapitola odstránená z knihy. Konvencia: prechyľovanie cudzích ženských priezvisk (podľa cestopisu a dejepisu) zapísaná do `jazyk.md`.
- Otvorené: pripomienky autora ku kap. 1; ak ju schváli, môže sa stať 3. etalónom. Ďalej plán kap. 2.

## [2026-12-04] úprava | Kap. 1 úvodná scéna, plán kap. 2
- Druhý odsek úvodnej scény kap. 1 presunutý z kurzívy do bežného textu (rozhodnutie autora, aj v drift.md).
- Plán kap. 2 poslaný autorovi.

## [2026-12-04] kapitola | Kap. 2 Pšenica a jačmeň – napísaná
- Plán schválený (autor poslal AI ilustráciu). Nové rozhodnutie: technické schémy pri vynálezoch (rozhodnutia.md).
- Rešerš: 10 prameňov + LBK; stránky prameňov, plodín (pšenica, jačmeň), miesta, pojmy (domestikácia, Úrodný polmesiac).
- Obrázky: AI žatva, Thomého tabuľa pšenice (PD), Göbekli Tepe (CC BY-SA 3.0), 4 vlastné SVG vrátane technickej schémy kosáka a žarnova. Wikimedia opäť obmedzovala; pomohli 90 s pauzy medzi požiadavkami.
- Otvorené: pripomienky autora ku kap. 1 a 2; otázka, či kap. 1 bude 3. etalónom; plán kap. 3 (Ryža a proso).

## [2026-12-04] plán | Kap. 3 Ryža a proso
- Autor: kap. 1 a 2 zatiaľ bez pripomienok; etalón z knihy až po nezávislej kontrole celej časti I (rozhodnutia.md).
- Plán kap. 3 poslaný autorovi.

## [2026-12-04] kapitola | Kap. 3 Ryža a proso – napísaná
- Plán schválený (autor poslal AI ilustráciu La-ťia). Rešerš: 8 prameňov overených cez Crossref + mýtus o Marcovi Polovi + Š’-ťing.
- Obrázky: AI scéna, Köhler (ryža), terasy Cha-ni (CC BY 2.0), technická schéma mokrého poľa s aerenchýmom, mapa Číny s riekami (Natural Earth). Wikimedia: hľadanie súborov cez WebSearch (allowed_domains), sťahovanie s pauzami 50 – 90 s.
- Otvorené: pripomienky ku kap. 3; plán kap. 4 (Sorgo, jam a africká ryža).

## [2026-12-04] kapitola | Kap. 4 Sorgo, jam a africká ryža – napísaná
- Autor upozornil na umelý počet 6 podkapitol → drift.md; kap. 4 má 5 podkapitol.
- Rešerš: 9 prameňov (Crossref), Ibn Battúta (Walata 1352, Medieval Sourcebook), zelená Sahara, cirok na Slovensku.
- Obrázky: AI scéna, mapa Afriky, technická schéma (plávajúca ryža, mažiar), jam (CC BY-SA 4.0), mešita Ďenné (CC BY-SA 3.0). Wikimedia: keď Special:FilePath vráti 429, funguje priama adresa náhľadu upload.wikimedia.org/…/thumb/<md5>/…/960px-…
- Otvorené: pripomienky ku kap. 4; plán kap. 5 (Kukurica a fazuľa).

## [2026-12-04] kapitola | Kap. 5 Kukurica a fazuľa – napísaná
- 4 podkapitoly. Rešerš: 7 prameňov (Crossref) + pelagra, čuňo, Popol Vuh; Goldberger rodák z Giraltoviec.
- Obrázky: AI scéna (luk = anachronizmus, autor upozornený), Blancova tabuľa kukurice, 3 vlastné SVG (teosinte, technické schémy nixtamalizácie a čuňa), mapa Ameriky.
- Ďalej: kap. 6 (Mlieko) – posledná kapitola časti I; po nej pripomenúť autorovi nezávislú kontrolu časti I a výber tretieho etalónu.

## [2026-12-04] kapitola | Kap. 6 Mlieko – napísaná; časť I hotová
- 4 podkapitoly. Rešerš: Evershed 2008 a 2022, Salque 2013, Outram 2009, Wilkin 2021, Herodotos IV 2 (Godley), Slovenská bryndza (ES 676/2008).
- Obrázky: AI scéna, technická schéma syra a bryndze, mapa mlieka, bryndzové halušky (PD).
- Časť I hotová – pripomenuté autorovi: nezávislá kontrola viacerými rolami a výber tretieho etalónu.

## [2026-12-04] kontrola | Nezávislá kontrola časti I (7 rolí)
- Fakty, jazyk, logika, objektivita, čitateľ, schémy a mapy, redaktor. Nálezy zlúčené v `wiki/kontroly/cast-1.md`: A (13 rozhodnutí pre autora), B (55 vecných), C (jazykové chyby), D (18 v schémach a mapách).
- Najzávažnejšie: Che-mu-tu „o tritisíc rokov“, Ďenné-ďeno „bez hradieb“, Sahara a ubúdanie divej ryže, Valasi „priniesli chov oviec“, laktóza „zriedkavá mutácia“, Diamond o výške Grékov, mapa Afriky (Mega-Čad, Níl).
- Redaktor navrhuje 3. etalón: kap. 2 po opravách. Hlavné tiky: rešeršný hlas, rovnaká sada rámčekov, dvojité mosty, motív „kto koho domestikoval“.
- Otvorené: schválenie nálezov autorom, potom opravy, drift.md, výber etalónu.

## [2026-12-04] opravy | Časť I po nezávislej kontrole
- Autor schválil B, C, D celé a A1 – A12 (A13 etalón až po prečítaní). Nové pravidlá v rozhodnutia.md: jasné chyby opravovať rovno, rámčeky len kde sa hodia, menej štúdií (ďalšie údaje do tabuľky), odkazy dopredu bez čísiel, formulky obmieňať, Djenné-Djeno, písmo v schémach ≥ 7 pt.
- Prepísané: kap. 3 Ryža z bažín (Kchua-chu-čchiao), kap. 4 scéna a Ibn Battúta, kap. 5 nová podkapitola o Goldbergerovi, kap. 6 nová podkapitola o stáde + africké mlieko. Veta „Údaje platia…“ vypustená z rámčekov (patrí do predhovoru).
- 17 schém a máp prekreslených (min. 7 pt overené v PDF cez pdfplumber, mapa Afriky: Mega-Čad v správnej veľkosti, celý Níl).
- Tiky časti I zapísané do drift.md. Plné správy kontrolórov v scratchpade (review/reports/), zhrnutie v kontroly/cast-1.md.
- Otvorené: autor prečíta časť I → predhovor a výber 3. etalónu; potom plán kap. 7.

## [2026-12-04] predhovor, etalón, oprava máp
- Mapa 3.1 (a ďalšie s obrysom písma): Typst pri prevode SVG do PDF ignoruje `paint-order`, obrys sa kreslil cez písmo. Opravené skriptom `fixhalo.py` (obrys a písmo ako dva prvky); overené cez pdftoppm. Poučenie: náhľady SVG kontrolovať z PDF (pdftoppm), nie z PNG výstupu Typstu.
- Autor: nadpis kap. 6 „Stádo a mlieko: laktáza, kumys a bryndza“; kap. 2 je tretí etalón (`raw/etalon/kniha-ch02-psenica-a-jacmen.typ`, úryvky v hlas.md).
- Predhovor napísaný podľa vzoru predhovoru dejepisu (scéna: mier v Brede 1667, Run a Manhattan). Čaká na pripomienky autora.

## [2026-12-05] plán | Kap. 7 Pivo a chlieb Mezopotámie a Egypta
- Autor schválil predhovor (bez osobného úvodu a podpisu); prvý Recept z prameňa bude v kap. 7.
- Plán kap. 7 a AI prompt poslané autorovi.

## [2026-12-05] kapitola | Kap. 7 Pivo a chlieb Mezopotámie a Egypta – napísaná
- Plán schválený (AI ilustrácia štrajku). 5 podkapitol; scéna zo skutočného dokladu (Turínsky papyrus, pisár Amennacht) podľa rady redaktora.
- Rešerš: Turínsky papyrus (Museo Egizio, Frandsen), Kušim (CDLI P005340), Ninkasi (ETCSL, Civil 1964), Gilgameš (Kovacsová), Chammurapi § 108 – 110, Samuel 1996, Hierakonpolis, Abydos 2021, Gíza (Lehner, Hawass). Stránky prameňov a pojem slad vo wiki.
- Obrázky: AI scéna, Meketreho model (Met, CC0), pečatidlo s pijákmi (Met, CC0) – Wikimedia opäť 429, pomohol skript s pauzami 90 s; vlastná mapa a technická schéma (slad a kvasenie), písmo ≥ 7 pt, obrys písma ako dva prvky.
- Prvý Recept z prameňa (Hymnus na Ninkasi). Časť II zapnutá v main.typ.
- Otvorené: pripomienky autora; plán kap. 8 (Víno).

## [2026-12-05] plán | Kap. 8 Víno
- Autor: „pokračuj“ ku kap. 7 (bez pripomienok). Plán kap. 8 a AI prompt poslané autorovi.

## [2026-12-05] kapitola | Kap. 8 Víno – napísaná
- Plán schválený („pokračuj“); autor omylom poslal obrázok kap. 7 → AI ilustrácia symposia chýba, v texte zakomentovaná.
- Rešerš: McGovern 2017 a 1996, Dong 2023, Barnard 2011 (Crossref), Platón Symposion a Herodotos VI 84 (Gutenberg, uložené v raw/pramene/), Eubulos (Athénaios, Gulick), Tutanchamon, symposion, Vix, vinohradníctvo na Slovensku.
- Obrázky: kottabos (PD), kvevri (CC BY 2.0), mapa cesty vína, schéma lisu a kvevri.

## [2026-12-05] plán | Kap. 9 Čisté a nečisté
- Autor poslal AI ilustráciu symposia (kap. 8 doplnená) a „pokračuj“. Plán kap. 9 a AI prompt poslané autorovi.

## [2026-12-05] kapitola | Kap. 9 Čisté a nečisté – napísaná
- Plán schválený (AI ilustrácia Eleazára). 4 podkapitoly; scéna z 2 Mak 6 (Gutenberg, uložené v raw/pramene/).
- Rešerš: Lv 11, Herodotos II 47, Sapir-Hen 2015, Meiri 2013, Redding 2015 (Crossref), Douglasová, Harris, Maimonides, trichinela.
- Obrázky: obeta prasaťa na kylixe (CC BY 2.5), mapa južnej Levanty. Znak 家 sa sádza náhradným písmom.

## [2026-12-05] upratovanie | Zmazané archívy cestopisu a dejepisu
- Na pokyn autora odstránené z vetvy archívy `zdroj typst.*` a `dejepis skrateny.*` (198 MB). Potrebné časti sú v repozitári: etalóny v `raw/etalon/`, šablóna v `typst/`. Archívy ostávajú v histórii gitu (commit pred týmto).

## [2026-12-05] plán | Kap. 10 Olivy, garum a rímske amfory
- Kap. 9 bez pripomienok („pokračuj“). Plán kap. 10 a AI prompt poslané autorovi.

## [2026-12-05] kapitola | Kap. 10 Olivy, garum a rímske amfory – napísaná; časť II hotová
- Plán schválený (AI ilustrácia dielne na garum). 4 podkapitoly; scéna u A. Umbricia Scaura (Curtis 1984).
- Rešerš: Langgut a Garfinkel 2022 (olivovník), Apicius (Gutenberg), Geoponika, Monte Testaccio, Gerulata.
- Obrázky: Scaurova mozaika (CC BY-SA 3.0), Monte Testaccio (CC BY-SA 4.0), mapa, technická schéma lisu.
- Bibliografia: položky z Gutenbergu bez poznámky „E-kniha č.“, s rokom vydania prekladu.
- Časť II (kap. 7 – 10) hotová → pripomenúť autorovi nezávislú kontrolu časti II (7 rolí).

## [2026-12-06] osnova | Nová kap. 21 o príbore
- Autor: téma jedenia rukami, paličkami a príborom. Zaradená ako kap. 21 v časti IV; kap. 21 – 35 prečíslované na 22 – 36 (stránky wiki premenované, index, osnova, main.typ, krížové odkazy vo wiki). Napísané kapitoly 1 – 10 odkazy s číslami nemajú, nemenili sa.
- Ďalej: nezávislá kontrola časti II (kap. 7 – 10, 7 rolí).

## [2026-12-06] kontrola | Nezávislá kontrola časti II (7 rolí)
- Výsledky v [[kontroly/cast-2]]. Jasné chyby opravené rovno v ch07 – ch10 (fakty, objektivita, logika, jazyk), nadpis v ch03, predhovor (36 kapitol), literatura.bib (sapirhen2013, Frandsen, čísla zošitov), 7 schém a máp prekreslených.
- Autorovi: A1 dĺžka kap. 8 – 10, A2 scéna kap. 10, A3 doplnenie drift.md.

## [2026-12-06] kapitoly | Rozšírenie kap. 7, 8, 10 (A1)
- Autor: A1 rozšíriť nie umelo, A2 scéna kap. 10 ostáva, A3 drift čiastočne (zapísané v rozhodnutia.md a drift.md).
- Kap. 7: objav cintorína stavebníkov pyramíd (1990) z rámčeka do textu. Kap. 8: jaskyňa Areni rozpovedaná, karta plodiny vinič, nový nadpis podkapitoly. Kap. 10: chémia gara krok za krokom, Dressel a nápisy na amforách v texte namiesto rámčeka, karta plodiny olivovník. Kap. 9 bez zmeny. Nový bib záznam hawass-hrobky.

## [2026-12-06] kapitola | Kap. 11 Soľ: od Hallstattu po Solivar napísaná
- Plán schválený (AI ilustrácia + „pokračuj“). Rešerš: [[pramene/sol]], raw/pramene/ibnbattuta-taghaza-defremery1858.txt. Obrázky: 11-01 AI, 11-03 Wieliczka (Antony Stanley, CC BY-SA 2.0), 11-04 mapa, 11-05 schéma. 11-02 čínska ilustrácia vŕtania (PD) sa nepodarilo stiahnuť pre limity Wikimedie – figúra zakomentovaná, poprosiť autora.
- Otázka autora: hummus, tofu, rastlinné mlieka v osnove – navrhnuté: tofu a sójové mlieko kap. 19, mandľové mlieko kap. 16, dnešné rastlinné mlieka kap. 35, hummus kap. 33; čaká na odpoveď.

## [2026-12-06] osnova | Hummus, tofu, rastlinné mlieka
- Autor súhlasil: tofu a sójové mlieko kap. 19, mandľové mlieko kap. 16, dnešné rastlinné mlieka kap. 35, hummus kap. 33 (osnova, stránky kapitol, rozhodnutia). Kap. 11: doplnená čínska ilustrácia vŕtania (autor stiahol).

## [2026-12-06] kapitola | Kap. 12 Kadidlová cesta napísaná
- Plán schválený (AI ilustrácia + „pokračuj“). Rešerš: [[pramene/kadidlo]], raw/pramene/plinius-xii-kadidlo-rackham.txt. Obrázky: 12-01 AI, 12-02 reliéf Punt, 12-03 kadidlovník, 12-04 mapa. Mýtus – kadidlo nevážilo zlato (prepočet podľa Plínia). Most do kap. 13 cez monzún bez pomenovania.

## [2026-12-09] kapitola | Kap. 13 Korenie Indického oceánu a monzúny napísaná
- Plán schválený (AI ilustrácia + „pokračuj“). Rešerš: [[pramene/korenie-monzun]], raw/pramene/plinius-vi-100-106-india-rackham.txt, plinius-xii-26-29-korenie-rackham.txt, zosimos-v-41-alarich-korenie.txt. Scéna – bádatelia v teréne (Berenike 1999), pre striedanie typov scén. Mýtus – Hippalos. Vedeli ste – paprika z „papar“. Bez rámčeka U nás.

## [2026-12-09] kapitola | Kap. 14 Indický stôl napísaná
- Plán schválený (AI ilustrácia + „pokračuj“); na otázku autora doplnená 5. podkapitola „Šesť chutí“. Pred písaním prečítaný celý etalón E3 a časť E1 (autor upozornil, že pri kap. 11 – 13 sa etalóny pred písaním celé nečítali – len hlas.md a začiatok E3 pri kap. 11).
- Rešerš: [[pramene/india-stol]]. AI obrázok orezaný (americké plodiny). Mýtus – Indovia vždy vegetariáni. U nás – prepúšťané maslo.

## [2026-12-09] kapitola | Kap. 15 Bagdad, cukor a alembik napísaná
- Plán schválený (AI ilustrácia + „pokračuj“). **Etalón prečítaný pred písaním: E2 (dejepis, zámorské objavy) celý; E3 celý pri kap. 14 bez zhustenia kontextu medzitým.**
- Rešerš: [[pramene/bagdad-cukor-alembik]], raw/pramene/masudi-mustakfi-hostina-barbier1874.txt. Z prameňa – Kušádžim (vlastný preklad z francúzštiny). Mýtus – Arabi vynašli alkohol. Neoverené detaily vypustené (Násir-e Chosrou, cukrové sochy v Káhire, vývoz ružovej vody do Číny, večer o víne u al-Mustakfího).
- Obrázky: AI hostina, miska z Freer (CC0), alembik z rukopisu (PD), mapa trstiny a schéma alembiku (SVG). Časť III hotová – na rade nezávislá kontrola.

## [2026-12-09] kontrola | Nezávislá kontrola časti III (kap. 11 – 15)
- Sedem rolí (redaktor prečítal celé E1 – E3). Zhrnutie: [[kontroly/cast-3]]. Opravené rovno: fakty, objektivita (Punt, krava, kasty, islam a víno), logika (mapy ako `#mapa`, kadidlo nie „ako zlato“, sestercie), jazyk, hlas kap. 11 – 13, mapy a schémy (trasy po mori, rámčeky zo SVG preč), Kinga zosvetlená. Kap. 15 rozpovedaná. Nový prameň: raw/pramene/asoka-5-stlpovy-edikt-dhammika.txt.
- Autorovi: A1 (recept v kap. 15, ďalšie rozširovanie), A2 – A4 (tiky do drift.md), A5 (Mýtus v každej kapitole), A6 – A7 (obrázky).

## [2026-12-09] kontrola | Časť III, druhé kolo podľa autora
- Kap. 15: Recept z prameňa (sikbádž kráľa Chosraua, al-Warráq podľa Nasrallah 2007) a príbeh kuchárky Bidby; raw/pramene/warraq-sikbadz-nasrallah2007.txt. Kap. 12: Maribská priehrada, ťavy v Levante a v Biblii. Kap. 14: Megasthenova indická večera (Athénaios IV 153); raw/pramene/megasthenes-indicka-vecera-athenaios.txt. Kap. 11: ženy a deti v bani (NHM). Oddiel C vyriešený, drift.md a rozhodnutia.md doplnené podľa autora.

## [2026-12-09] obrázky | Nové AI ilustrácie 11.1, 14.1, 15.1
- Pregenerované podľa promptov z kontroly časti III a zaradené v origináli. Zostatkové voľnosti: 14.1 – miska so žltými zrnami pripomína kukuricu (mohol by to byť aj lúpaný cícer), úradník číta z listu podobného papieru; 15.1 – červené plody v mise môžu pôsobiť ako paradajky, v nakladanej zelenine je karfiol.

## [2026-12-10] štýl | drift.md prepísaný na kontrolné otázky
- So súhlasom autora: drift.md usporiadaný podľa miesta v kapitole (susedia, scéna, stred, rámčeky, koniec a most, mapy), bez predpisov náhradného tvaru; pôvodné znenie v [[kontroly/drift-historia]]. CLAUDE.md krok 6 doplnený o porovnanie s tromi predchádzajúcimi kapitolami. Kontrola faktov doplnkov kap. 11 – 15 beží (prerušená limitom, pokračuje).

## [2026-12-10] štýl | hlas.md: druhé príklady k miestam, kde bol jediný vzor
- Podľa autora: k E3-2/bodu 2 (odsek za scénou), bodu 3 (koniec podkapitoly) a bodu 8 / E3-4 (záver) pridané odlišné úryvky z E2 (r. 14, 40, 130, 235). Sledovať pri kap. 16 – 18, či to tiky rozbije, alebo vznikne nový.

## [2026-12-10] lint | Lint wiki č. 1
- 26 nových stránok (13 osôb, 9 plodín a jedál, 4 pojmy), zosúladené zastarané tvrdenia na stránkach prameňov s opravami z kontrol, stavy kapitol v index.md. Správa: [[kontroly/lint-1]]. Na rozhodnutie: stav kap. 1 – 6, dva drobné spätné odkazy v texte (kap. 8, 12).

## [2026-12-10] kapitola | Kap. 16 Chlieb, chmeľ a pôst napísaná
- Plán schválený (AI ilustrácia + „pokračuj“). **Etalón prečítaný pred písaním: E3 (Pšenica a jačmeň) celý; hlas.md (nové druhé príklady) a jazyk.md.**
- Rešerš: [[pramene/chlieb-chmel-post]]; raw/pramene/hildegarda-physica-siligo-hoppho.txt (PL 197), forme-of-cury-loseyns.txt. Recept z prameňa – rezance v mandľovom mlieku (Forme of Cury). Mýtus – Reinheitsgebot. Splnený sľub z kap. 2 (otočné mlyny). Krok 6: Na zamyslenie zmenené (kap. 13, 15 a 16 mali dve otázky s druhou na „A…“); koniec bez návratu k scéne a bez samostatného mosta.
- Obrázky: AI Hildegarda, mapa, schéma námeľa; Isenheim, plán zo Sankt Gallenu a tabuľa chmeľu – Wikimedia obmedzuje požiadavky.

## [2026-12-10] kapitola | Kap. 17 Sleď a treska napísaná
- Plán schválený (AI ilustrácia Røst + „skontroluj, pokračuj“). **Etalón prečítaný pred písaním: E2 (r. 20 – 129) a E3; hlas.md a jazyk.md.**
- Rešerš: [[pramene/sled-treska]]; raw/pramene/querini-rost-kerr1811.txt, soncino-1497-cabot.txt. Nové stránky: [[osoby/pietro-querini]], [[plodiny/treska-a-sled]], [[pojmy/vodna-aktivita]].
- Rámčeky: Z prameňa (Soncino 1497), Ako to funguje, karta, Mýtus (Beukelszoon), U nás, Na cestách, Na zamyslenie (jedna otázka). Desať neoverených tvrdení vypustených pred odoslaním (pomer soli a sudu, pamätník Queriniho, sleď v Uhorsku a i.).
- Obrázky: AI Røst (hory v pozadí sú voľnosť), mapa 17-04 (písmo zväčšené, aby pri šírke 78 % malo ≥ 7 pt), schéma 17-05. Kniha 207 strán, kap. 17 na s. 175 – 181.

## [2026-12-10] kapitola | Kap. 18 Čaj v Číne napísaná; kap. 17 doplnená fotografia
- Plán schválený (AI ilustrácia Wang Pao + „skontroluj, pokračuj“). Autor sa pýtal, či štyri podkapitoly nie sú tik: kap. 13, 15 – 17 mali po štyri a kapitoly sa skracujú (kap. 17 je najkratšia); kap. 18 má päť podľa látky. **Etalón prečítaný pred písaním: E3 celý, E2 (r. 1 – 70); hlas.md a jazyk.md.**
- Rešerš z čínskych originálov (Wikizdroje): Wang Pao, Lu Jü (Čcha-ťing 1 – 3, 5 – 7; Nová kniha Tchangov), Chuej-cung, Dejiny Sungov a Mingov; Lu a kol. 2016, Jiang a kol. 2021 (PMC); WALS 138. [[pramene/caj-cina]], nové stránky [[osoby/wang-pao]], [[osoby/lu-ju]], [[osoby/chuej-cung]], [[plodiny/caj]].
- Krok 6: odsek za scénou v kap. 16 a 17 mal rovnaký tvar („X je jedným z prvých/mála svedectiev“) – v kap. 18 protiklad bez otázky; rámček Ako to funguje (kap. 16, 17) nahradený výkladom v texte; Na zamyslenie (kap. 14 – 17 vždy výrok + otázka) – v kap. 18 výzva bez otázky. Sľub „matcha v kap. o japonskom stole“ vypustený (v osnove kap. 20 nie je).
- Obrázky: 18-03 miska z Ťien-jangu (Met, CC0), mapa 18-04, mapa čaj/tea 18-05 (body jazykov z WALS). Kap. 17: 17-03 stojany v Reine (CC BY-SA 2.0). Čaká sa: 17-02 Olaus Magnus, 18-02 nosiči čaju (Wikimedia obmedzuje).
- Doplnené obrázky od autora: 17-02 Olaus Magnus (skånsky trh), 18-02 Literárne stretnutie (Chuej-cung). Kniha 219 strán, písmo ≥ 7 pt.

## [2026-12-10] kapitola | Kap. 17 rozšírená (súhlas autora)
- Nová 17.3 o kontore v Bergene (Wikipedia Bryggen, Bergen, Hanseatic League, Hanseatic Museum; SNL Det tyske kontor), Baskovia v Red Bay, záver kolapsom tresky 1992/2024. Oprava 1764 → 1754. Vypustené porekadlo „Amsterdam na sleďových kostiach“ (v hlásení autorovi som omylom tvrdil, že nebolo použité). Celibát a „hry“ v kontore nepodložené – nepoužité. Kniha 221 strán.

## [2026-12-10] kapitola | Kap. 19 Sója, saké a umami napísaná
- Plán schválený (AI ilustrácia Silla + „skontroluj, pokračuj“). Autor sa pýtal na dvojbodky v nadpisoch: v osnove 27 z 36 kapitol, v etalónoch len E3; podkapitoly 43 z 88 – v kap. 19 žiadna dvojbodka. **Etalón prečítaný pred písaním: E3 (už v relácii), E1 (r. 1 – 70); hlas.md a jazyk.md.**
- Pramene v čínskom origináli: Samguk sagi (683), Rady bojujúcich štátov, Čchi-min jao-šu kap. 72, Čching-i lu (malé baránča), Pen-cchao kang-mu (tofu, Liou An). Lee a kol. 2011, Gibbons a kol. 2012; Wikipedia (Soy sauce, Meju, Miso, Tofu, Sake, A. oryzae, Kuchikamizake), sk Wikipedia (Niva). Oprava: Li Š'-čen legendu o Liou Anovi zapísal (Wikipedia tvrdí opak).
- Krok 6: odsek za scénou iný ako v kap. 16 – 18; koniec faktom (Pasteur), nie návratom ani dneškom; Na zamyslenie jedna otázka bez úvodu; sada rámčekov ako v kap. 18 – zapísané na stránku kapitoly. Vypustené neoverené: Kakušin a Juasa, „prvá prochutina v Európe“, jar pri medžu.
- Obrázky: 19-01 AI, 19-02 medžu (mspphoto, CC0), mapa 19-04, schéma kódži 19-05; drevorez varenia saké sa pre obmedzenia Wikimedie nestiahol. Kniha 231 strán.
- Kap. 19 doplnená na pokyn autora: legenda o Kakušinovi a Juase (ako tradícia), Na cestách Juasa; obrázok 19-03 drevorez z Nihon sankai meisan zue (Internet Archive – Wikimedia obmedzovala). Kniha 233 strán. Autor: rámčeky sa môžu opakovať, keď je na ne látka – návrh úpravy drift.md čaká na súhlas.
- drift.md: oddiel 0 („rovnaká sada rámčekov … aj tam, kde nebola látka“) a oddiel 3 (rovnaké rámčeky v susedných kapitolách nie sú chyba, ak majú látku) – súhlas autora.

## [2026-12-10] kapitola | Kap. 20 Japonský stôl napísaná
- Plán schválený (AI ilustrácia Ikeda + „skontroluj, pokračuj“). **Etalón: E3 a E1 (čítané v relácii pred kap. 19); hlas.md, jazyk.md.**
- Pramene: Nihon šoki (edikt 675, originál – jeleň a diviak nezakázané, mesiace pri rybích hatiach); ja Wikipedia (Ikeda, dejiny jedenia mäsa, kitamaebune a cesta kombu, kombu); en Wikipedia (Umami, MSG, Glutamate flavoring, Japanese cuisine, Tenzo kyōkun, Buddhist cuisine, History of sushi, Funazushi, Katsuobushi, Kombu, Koku, Yayoi, Dōjima). [[pramene/japonsky-stol]], nové [[osoby/ikeda-kikunae]], [[pojmy/umami]], [[plodiny/kombu]].
- Krok 6: odsek za scénou s otázkou (16 – 19 bez otázky); rámčeky: Mýtus (glutamát) – Recept z prameňa nie je (Rjóri monogatari ani Tófu hjakučin nedostupné), karta nie je; Na zamyslenie výrok + otázka (19 jedna otázka, 18 výzva); koniec faktom (Ikeda medzi vynálezcami). Kapitola doplnená z 2 350 na asi 2 700 slov (Kaga, Dódžima, liečivé poľovačky, výnimky, 1872 mnísi, Sakai, ocot z kalu saké).
- Obrázky: 20-01 AI, 20-02 funazuši (CC0), mapa 20-04, schéma 20-05. Kniha 243 strán.

## [2026-12-11] kapitola | Kap. 21 Prsty, paličky a vidlička napísaná; kap. 20 Hirošige
- Kap. 20: doplnený Hirošigeho drevorez (dodal autor).
- Kap. 21: plán schválený (AI ilustrácia Coryat + „skontroluj, pokračuj“). **Etalón: E2 (r. 1 – 70) a E3 (čítané v relácii); hlas.md, jazyk.md.**
- Pramene v origináli: Coryat 1611 (archive.org), Erazmus 1530 (Opera omnia 1703, archive.org), Li-ťi Čchü-li I (Wikizdroje), Komenský Orbis pictus (vyd. 1887, archive.org); Wikipedia (Fork, Maria Argyropoulina, Table knife, Catherine de' Medici, Chopsticks en/zh, Adab, Indian dining, Civilizing Process, On Civility in Children, Orbis pictus cs). [[pramene/pribor]], nové [[osoby/thomas-coryat]], [[osoby/erazmus-rotterdamsky]].
- Krok 6: odsek za scénou výrok bez otázky (kap. 20 mala otázku); Na zamyslenie výzva (20 výrok + otázka); koniec Eliasom a návratom k Coryatovým Talianom v poslednej vete. Vypustené neoverené (eunuchovia Márie, Boží trest, Ľudovít XIV. rukami, slovenský lyžičník).
- Obrázky: 21-01 AI, 21-02 Bayeux, schéma 21-05. Kniha 251 strán.

## [2026-12-11] kapitola | Kap. 22 Pilaf a šerbet napísaná
- Plán schválený (AI ilustrácia sprievodu cechov + „skontroluj, pokračuj“). **Etalón: E2 a E3 (celé, čítané v relácii); hlas.md, jazyk.md.**
- Pramene v origináli: Evliya Çelebi, Hammer 1846 (archive.org) – cechy, ľadári, spor mäsiarov s kupcami, zerde, káva; Chardin 1720 zv. 2 (archive.org) – ryža, pilo, šerbet, maslo. Wikipedia: Topkapı Palace, Ottoman cuisine, Janissary, Murad IV, Sharbat, Yakhchāl, Ice cream, Sorbet, Safavid Iran, Jean Chardin, Iranian cuisine, Pilaf, Scorched rice, Hans Dernschwam (de/en), Novozámocký ejálet (sk). [[pramene/osmani-perzia]], nové [[osoby/evliya-celebi]], [[osoby/jean-chardin]], [[osoby/hans-dernschwam]].
- Vypustené neoverené: prevracanie kotlov janičiarmi (bez prameňa), shade-wall výšky, sarúdž, „400 pred n. l.“ pre šerbet so snehom.
- Krok 6: odsek za scénou bez otázky, Evliya v samostatnom odseku; bez Mýtu a Na zamyslenie (Marco Polo vetou v texte); U nás začína citátom; vymenené formulky „ešte sa dostaneme“ a „…, nevieme.“; most nevyzrádza Šázilího (kap. 23).
- Obrázky: 22-01 AI, 22-02 Surname 22b, 22-03 Topkapı, 22-04 mapa, 22-05 schéma, 22-06 jachčál (fotky dodal autor). Kniha 265 strán.

## [2026-12-11] kapitola | Kap. 23 Káva napísaná – koniec časti IV
- Plán schválený (AI ilustrácia Mekka 1511 + „skontroluj, pokračuj“). **Etalón: E2 a E3 (celé, čítané v relácii); hlas.md, jazyk.md.**
- Pramene v origináli: al-Džazírí vo franc. preklade de Sacy 1826 (archive.org) – zápisnica z Mekky 917/1511, Ibn Abd al-Ghaffár o súfijoch pri al-Azhare; leták Pasqua Rosée 1652 (prepis z fotografie); Evliya (Hammer 1846) – meddahovia, mlyn a pražiareň kávy; Rauwolf 1573 cez Ukers 1922. Wikipedia: History of coffee, Coffea arabica, Caffeine, Coffee roasting, Ottoman coffeehouse, Pasqua Rosée, English coffeehouses, Coffeehouse, Kulczycki, Národné divadlo Košice (sk). [[pramene/kava]], nové [[osoby/dzaziri]], [[osoby/pasqua-rosee]], [[plodiny/kava]].
- Nepoužité: Ukers ako prameň pre Istanbul a Köprülü (chyby), Pečevího originál (nedostupný – len cez Wikipediu), Soliman Aga 1669 (citation needed), Green o „opitom Anglicku“ len ako sporný názor.
- Krok 6: odsek za scénou končí zdôvodnením zákazu (nie otázkou ani aforizmom); rámčeky karta + Z prameňa + Mýtus + U nás (bez Na cestách, Na zamyslenie); koniec mostom k Holanďanom, nie návratom k scéne (kap. 21 sa vrátila); vymenené „o štyristo rokov“ a dvojité „pri ohni“.
- Obrázky: 23-01 AI, 23-02 Melling, 23-03 Mokka, 23-04 mapa, 23-05 schéma, 23-06 londýnska kaviareň. Kniha 275 strán.
- Časť IV (kap. 16 – 23) dokončená – pripomenúť autorovi nezávislú kontrolu časti IV.

## [2026-12-11] kontrola | Nezávislá kontrola časti IV (kap. 16 – 23)
- Sedem rolí (fakty 16 – 19 a 20 – 23, jazyk, logika, objektivita, čitateľ, schémy a mapy, redaktor s etalónmi E1 – E3). Správa: [[kontroly/cast-4]].
- Opravené rovno: vecné chyby (Xanten → Lorsch, Beukelszoon 1312, Ču Si a tofu, Chardinova ryža, Evliyov mlyn, pestovatelia sóje, Malta, Mokka), výhrady a chýbajúce strany (domestikácia sóje ako spor, burakumin, Ainuovia, Duerr proti Eliasovi, Kogurjo, Oxford), hlas (Gibbons, Pasteur, Bergen cez rybára, závery kap. 17, 20, 21 bez návratu k scéne, ohlasovacie formulky), jazyk vrátane 28 čiarok pred „a“, riadok U nás z kariet kap. 17 – 19.
- Mapy a schémy prekreslené: 16-04, 17-04, 17-05, 18-04, 18-05, 19-04, 19-05, 20-04, 21-05, 22-04, 22-05, 23-04, 23-05; nová schéma 22-07 jachčál (rozhodnutie 2026-12-04 o chladiacich zariadeniach).
- Nové kľúče v literatura.bib: beukelszoon-nl-wiki, cu-si-tofu, soybean-wiki, burakumin-wiki, matsumae-wiki. Fakty do [[pramene/chlieb-chmel-post]], [[pramene/sled-treska]], [[pramene/soja-kvasenie]], [[pramene/japonsky-stol]], [[pramene/pribor]], [[pramene/kava]].
- Na autora: oddiel A v cast-4.md (A1 – A12). Návrhy do drift.md (oddiel C) nezapísané. Kniha 277 strán, nič pod 7 pt.

## [2026-12-11] kontrola | Časť IV – rozhodnutia autora zapracované
- Podľa [[kontroly/cast-4]] (oddiel „Rozhodnutia autora“): vrátené pútavé zvraty v novom znení (kap. 16, 18, 19, 20, 23), „dodnes“ preriedené, premenované podkapitoly, nové názvy kap. 19 a 20 a časti IV (*Stoly starého sveta*), koniec kap. 22 podľa A3 (a), záverečný odsek časti v kap. 23, Wang Pao, devširme, Munkeliv (overené), kap. 20 prestavaná, tabuľka 22.1 Topkapı, glutaman v celej knihe.
- Zapísané do [[rozhodnutia]] a [[styl/jazyk]]. Etalón pred písaním nových viet: E3 celý, začiatky E1 a E2, hlas.md.
- Nové kľúče: olav-nilsson-wiki, devsirme-wiki. Kniha 277 strán, nič pod 7 pt.

## [2026-12-11] analýza | Porovnanie štýlu č. 1
- Na pokyn autora: slovakistka, redaktor a štylometrista porovnali hlavný text kap. 1 – 4, 5 – 7, 16 – 18 a 21 – 23 (štylometrista celé 1 – 23 a E1, E2). Súhrn [[kontroly/styl-1]], plné správy v kontroly/styl-1/. Bez rozhodnutí.
- Kap. 24: AI obrázok 24-01 skontrolovaný a uložený; plán čaká na výslovné schválenie.

## [2026-12-11] redakcia | Protiváha v drift.md, pilot hlasu sprievodcu v kap. 19
- drift.md: nový oddiel „Protiváha“ (autor). Rozhodnutie zapísané v [[rozhodnutia]].
- Pilot jemnej redakcie v kap. 19 (štyri zásahy), evidencia tvarov v [[kontroly/hlas-redakcia]]. Etalón: E3 (prečítaný v tejto relácii), hlas.md. Čaká sa na autorov úsudok o dávke; potom kap. 16 – 23 po jednej.

## [2026-12-11] redakcia | Hlas sprievodcu v kap. 16 – 23
- Pilot kap. 19 schválený; autor zjednodušil dve súvetia v kap. 19 (Pasteur, kódži v Japonsku) – bez nového pravidla.
- Kap. 16, 17, 18, 21, 22, 23 po jednej (1 – 4 zásahy), kap. 20 bez zásahu. Tvary v [[kontroly/hlas-redakcia]]; „dávať za pravdu“ sa objavilo trikrát, v 21 a 23 nahradené. Kniha 277 strán, nič pod 7 pt.
- Ďalej: kap. 10 – 15 (podľa rozhodnutia o rozsahu), plán kap. 24 čaká na schválenie.

## [2026-12-11] redakcia | Hlas sprievodcu v kap. 10 – 15; plán kap. 24 schválený
- Kap. 11 (zdvojená veta), 12 (stanovisko k ťavám v Biblii), 13 a 14 (formulka „…, nevieme.“), kap. 10 a 15 bez zásahu. [[kontroly/hlas-redakcia]].
- Plán kap. 24 schválený autorom a zapísaný do stránky kapitoly; začína rešerš.

## [2026-12-11] kapitola | Kap. 24 Muškátový oriešok: Banda a VOC napísaná – začiatok časti V
- Pramene v origináli: Van der Chijs 1886, s. 156 – 159 (mučenie, súd a poprava 8. 5. 1621 v lejaku, „myn Heeren, en isser dan geen genade?“, Verhael 1622: 44 popravených, „bojovali za slobodu svojej krajiny“) – raw/pramene/chijs-1886-banda-1621.txt; Osbeck 1771 (recept na arakový punč s muškátom, poznámka prekladateľa) – raw/pramene/osbeck-1771-punc.txt. Wikipedia: Dutch conquest of the Banda Islands, Nutmeg, Myristicin, Run, Treaty of Breda, Coen, VOC, Clove, Poivre, Grenada, Punch, Coffee production in Indonesia. [[pramene/banda-voc]], [[plodiny/muskatovy-oriesok]], [[osoby/jan-pieterszoon-coen]].
- Etalón pred písaním: E3 (celý, v tejto relácii), E2 (časti o korení a Molukách), hlas.md.
- Hlas sprievodcu podľa rozhodnutia 2026-12-11: otázka bez istej odpovede (sprisahanie; spisy sa nezachovali), stanovisko (genocída – kritika už v roku 1622), detektív (Van der Chijs). Krok 6: scéna sa nezačína dátumom (dátum v 2. vete), odsek za scénou protikladom, koniec úvahou s krátkym návratom k ohrade a mostom k Atlantiku (kap. 21 – 23 sa k scéne nevracali).
- Obrázky: 24-01 AI, 24-02 Köhler, 24-03 mapa 1600, 24-04 mapa, 24-05 schéma plodu; 24-06 Fort Belgica čaká na autora (Wikimedia 429). Kniha 291 strán, nič pod 7 pt.
- Fort Belgica (24-06) dodal autor, obrázok zapnutý.

## [2026-12-12] kapitola | Kap. 25 Kolumbovská výmena napísaná
- Pramene v origináli: Major 1870 (Chanca – zelenina za 8 dní, ages, tretina chorá; Kolumbov memoriál pre Torresa 30. 1. 1494 – pšenica, vinič, trstina sa ujala, „tu niet zvierat…“, jazdci vymenili kone) – raw/pramene/major-1870-kolumbus-druha-vyprava.txt; Fridrich II. 1756/1757 (cez de.wikipedia/Lipius 1763) – raw/pramene/fridrich-1756-kartoffelbefehl.txt; Nunn – Qian 2011 (abstrakt cez OpenAlex). Wikipedia: Columbian exchange, La Isabela, Plains Indians, Population history…, Cassava, Sweet potato, Tomato, Latini, History of the potato, Potato Edict, Parmentier, Peruvian/Chilean wine, sk Ľuľok zemiakový. [[pramene/kolumbovska-vymena]].
- Etalón: E3 (celý v relácii), E2 (časť o dobytí a chorobách – neopakovať), hlas.md. 6 podkapitol, ~3200 slov.
- Hlas sprievodcu: otázka „Bola to choroba?“ so stanoviskom (Reséndez), rozpätie odhadov, otvorené polia, Earle, Nunn – Qian; otázky zredukované z 5 na 3 (aby sa neopakovalo „Prečo…?“). Krok 6: scéna obrazom, dátum v 2. vete; koniec návratom k La Isabele a hádankovým mostom k čili (kap. 24 mala obyčajný most).
- Obrázky: 25-01 AI, 25-04 mapa, 25-05 schéma; Clusius a Warthmüller čakajú na autora (Wikimedia 429). Kniha 299 strán, nič pod 7 pt.
- 2026-12-12 · kap. 25: doplnené obrázky od autora – 25-02 Clusius 1601 (Samuel Austin, CC BY-SA 3.0) a 25-06 Warthmüller 1886 (voľné dielo); licencie v raw/licencie/. Kniha 301 strán, nič pod 7 pt, sadzba skontrolovaná.
- 2026-12-12 · kap. 26 Čili dobýva svet napísaná. Etalón: E3 celý, E2 (Gama, mýtus o korení, kolumbovská výmena), hlas.md, jazyk.md. Pramene: I Su-gwang 1614 (originál z wikisource), Čcheng Ťie 2020 (Kao Lien 1591 je neskorší dodatok, prvý doklad 1621), Cchao Jü 2019 (Kuej-čou 1721), Magyar Néprajzi Lexikon (paprika), Clusius 1611 (Brno 1585, overené v origináli), Krondl 2020 (koncept), Kolumbus 15. 1. 1493, Tewksbury 2001, Bromham 2021, Hagura 2013, NLM Szent-Györgyi. Obrázky: AI, Fuchs 1543, mapa, Scoville, Kaloča. Krok 6: zmenený odsek za scénou a koniec. Kniha 313 strán, nič pod 7 pt.
- 2026-12-12 · kap. 27 Cukor a rum napísaná (5 podkapitol po otázke autora na tik). Etalón E3, E2, hlas.md, jazyk.md. Pramene: Ligon 1657 (originál archive.org), Equiano 1789 (Gutenberg), SlaveVoyages odhady, en.wiki (rum, grog – Vernonov rozkaz, obchod s otrokmi, Williams, cukor, repa, Fox), SPPK (cukrovary na Slovensku). Obrázky: AI varňa, Brookes 1788, mapa atlantického obchodu, schéma cukor – rum. Krok 6: odsek za scénou a koniec zmenené. Kniha 323 strán, nič pod 7 pt.
- 2026-12-12 · kap. 27: AI obrázok 27-01 nahradený druhou verziou (stojaté valce, bez veterného mlyna). Kniha 323 strán.
- 2026-12-12 · kap. 28 Kakao a čokoláda napísaná. Etalón E3, E2, hlas.md, jazyk.md. Pramene: Díaz kap. XCI (španielsky originál) a Lockhart 1844, Colmenero 1631 (Wadsworth), Nevinson 1906, Zarrillo 2018, Henderson 2007, Hall a kol. 1990 (Río Azul), COSMOS 2022, en.wiki (dejiny čokolády, kakao), Startitup 2020 (Figaro). Obrázky: AI 1544, metate (LACMA), mapa, schéma. Krok 6: Z prameňa prerobený na citáty v texte (rovnaká sada rámčekov v kap. 25 – 27). Kniha 335 strán, nič pod 7 pt.
- 2026-12-12 · Obrázky plodín: autor upozornil, že kap. 23 nemá obrázok kávovníka. Prehľad celej knihy: chýbajú vinič (8), olivovník (10), trstina (14), čajovník (18), sója (19), kávovník (23), kakaovník (28); menej vážne sorgo (4), proso (3), raž (16), kombu (20), repa (27). Doplnené Köhlerove tabule: 14-06 trstina, 18-06 čajovník, 23-07 kávovník. Ostatné čakajú (Wikimedia odmieta). Kap. 28: vrátené rámčeky Z prameňa a Na cestách (rozhodnutie 2026-12-10). Licencie Brookes a LACMA podľa autora. Kniha 335 strán; 3 znaky pod 7 pt na s. 151 (mapa kap. 13, už predtým).
- 2026-12-12 · Doplnené Köhlerove tabule: 10-06 olivovník (od autora), 28-05 kakaovník. drift.md oddiel 0 spresnený s autorom (rámčeky). Ostávajú bez obrázka plodiny: vinič (8), sója (19); menej vážne sorgo, proso, raž, kombu, repa. Kniha 337 strán.
- 2026-12-12 · Obrázky plodín od autora: proso (3), sorgo (4), vinič (8), raž (16), sója (19). Licencie v raw/licencie. Čaká sa na cukrovú repu (27, USDA). Kombu (20) bez obrázka. Kniha 339 strán.
- 2026-12-12 · Obrázok cukrovej repy (27-05, USDA) od autora. Bez obrázka plodiny ostáva len kombu (20).
- 2026-12-12 · kap. 29 Ópium a ukradnutý čaj napísaná. Etalón E3 (celý), E2 (úvod a 1. podkapitola), hlas.md, jazyk.md. Pramene: Bridgman, Chinese Repository 8/2 (jún 1839) – očitý opis ničenia ópia; Linov list Viktórii (Chinese Repository 8, 1840, cez Fordham); Fortune 1852 (prestrojenie, Thea viridis/bohea, berlínska modrá, Pongamia, Wardove skrinky); en.wiki (Chu-men, Lin, prvá ópiová vojna, ópium v Číne, kantonský systém, Ásam, Dárdžiling, Fortune, Wardova skrinka, ópium, morfín, Pharmacy Act 1868); noviny.sk 2012 (mak na Slovensku). Obrázky: AI Chu-men, Nemesis (Duncan 1843), mapa, schéma striebro – čaj – ópium, Köhler mak. Krok 6: odsek za scénou iný ako v kap. 26 – 28 (pochybnosti cudzincov → Bridgmanov verdikt → „Malo zaplatiť čaj“); záverečný prechod k továrňam vypustený, lebo kap. 26 – 28 sa končia výrobou vo veľkom; aforistický koniec podkapitoly o Fortunovi s návratom k Chu-menu prepísaný. Kniha 351 strán, malé písmo len 3 staré znaky (s. 151). Časť V je dopísaná – pripomenúť autorovi nezávislú kontrolu kap. 24 – 29.
- 2026-12-12 · Kap. 29 doplnená po hlbšej rešerši (pokyn autora): Godfreyho kordiál s laudánom pre deti (Engels 1845) a bitka pri Čchuan-pi s Nemesis (Bernard 1844, en.wiki). Raw: engels-1845-godfreyho-kordial.txt, bernard-1844-nemesis-cchuan-pi.txt, nemesis-wiki-vytahy.txt.
- 2026-12-12 · Nezávislá kontrola časti V (kap. 24 – 29), 7 rolí (fakty ×2, jazyk, logika, objektivita, čitateľ, schémy, redaktor; redaktor čítal E1 – E3). Opravy rovno po kapitolách (24: 38, 25: 46, 26: ~70, 27: 49, 28: 40, 29: 44), mapy a schémy prekreslené (24-04, 24-05, 25-04, 25-05, 26-03, 26-04, 27-03, 27-04, 28-03, 28-04, 29-03, 29-04), 26-05 orezaná. Kľúčové: Coenov výrok „nebojte sa“ (Colenbrander 1919), Nankinská zmluva čl. IV, Lin sa legalizácie nedožil, Daniel Peter a kondenzované mlieko, Run, Hispaniola. Nové pramene a bib: colenbrander1919, brixius2018, guerra1988, swissinfo2017, barrow-cadbury2024, slavery-abolition-act-wiki, bussa-wiki, nanking1842, cederlof2019, commutation-act-wiki. wiki/kontroly/cast-5.md (A1 – A33 na autora, C – návrhy do drift.md). Kniha 353 strán, malé písmo len 3 staré znaky.
- 2026-12-12 · Kontrola časti V, kolo 2 (rozhodnutia autora): názvy kapitol s podtitulom (4, 7, 10, 12, 13, 15, 27, 28, 29), pchin-jin kurzívou bez tónov v celej knihe, Na zamyslenie v kap. 24, 25, 27, 29, uzavretie časti V, rozpovedané podkapitoly a nové pramene v kap. 24 – 29 (podrobne wiki/kontroly/cast-5.md a cast-5/kolo2-*.md). krondl2020 vyradený z literatúry. Kniha 365 strán.
- 2026-12-12 · Kap. 27: Drax Hall (Barbados Today 2026), samostatná podkapitola o repe; kap. 28: vanilka v dnešnej verzii Colmenerovho receptu. Autor.
- 2026-12-12 · Kontrola faktov nového textu kap. 24 – 29 (4 kontrolóri, správy wiki/kontroly/cast-5/fakty-ch24..29.md); opravené: Mostert a genocída (rozhovor Leiden 2023), Dekker v Lebaku, Priangan, Komančovia, kukurica v Afrike, Darwin, Collinghamová okolo 1528, Kwon, Drax Hall, Fox 21 mesiacov, Ward, arkatti, zima pri audiencii (Coe 2006) a ďalšie. Kniha 365 strán.
- 2026-12-12 · Kap. 30 Pálenka napísaná (scéna Defourová 1734, 7 podkapitol, tabuľka 30.1 z čoho sa páli, schémy 30-03 kotol a kolóna, 30-04 prohibície, foto LoC 30-06); zapnutá časť VI v main.typ; z literatúry vyradených 11 nepoužitých záznamov z rešerše.
- 2026-12-12 · Lint wiki č. 2 (kap. 16 – 30): 26 nových stránok, asi 50 doplnených, stavy kapitol po kontrolách IV a V, zastarané tvrdenia na stránkach prameňov; literatúra uprataná (520 záznamov, všetky citované); drobné opravy textu v kap. 19, 22 – 27, 30. Podrobne kontroly/lint-2.md.
- 2026-12-12 · Osnova: „Ásam“, prekonaná poznámka pri kimči vypustená, riadok prekryvov s dnešnými číslami kapitol (autor, lint-2 bod 1). Kap. 14/26: veta o kari ostáva ako vedomá ozvena (autor).
- 2026-12-12 · Kap. 24: nové výťahy raw/pramene/kaartinen-2009-pocet-5000.txt a meulen-2002-vysetrovanie-rezidenta.txt (lint-2 bod 3); text spresnený podľa nich (päťtisíc ľudí: jazyk, islamské úrady, tradície; vyšetrovanie rezidenta: zať prepustený, regentove pôžičky vyrovnané).
- 2026-12-12 · Časť VI premenovaná na „Stôl moderného sveta“ (autor). Kap. 31: AI obrázok 31-01 uložený, plán schválený a zapísaný, rešerš.
- 2026-12-12 · Kap. 31 Chlad napísaná (scéna Dunedin 1882 podľa ODT, 7 podkapitol, tabuľka konzervovania, mapa a schéma chladenia, obrázky z Auckland Libraries, Internet Archive a LoC – Commons blokoval sťahovanie); z literatúry vyradených 37 nepoužitých záznamov z rešerše.
- 2026-12-12 · Kap. 32: plán schválený (6 podkapitol – guáno a liadok spolu, aby sa počet podkapitol neustálil na 7), AI obrázok 32-01 uložený, rešerš.
- 2026-12-12 · Kap. 32 Hladomor a hnojivá napísaná (scéna Cummins v South Reen 1846, 6 podkapitol, tabuľka pleseň v Európe, mapa grófstiev a Pacifiku, graf ľudia a dusík, schéma Haber – Bosch dokreslená podľa rozhodnutia z 2026-12-04, foto Oppau z Rijksmusea); z literatúry vyradených 22 nepoužitých záznamov.
- 2026-12-12 · Kap. 32: doplnený Recept z prameňa „polievka núdze“ (SNN č. 156, 29. 1. 1847, Banská Bystrica) s dnešnou verziou (autor).
- 2026-12-12 · Kap. 33: plán schválený (5 podkapitol), AI obrázok 33-01 uložený, rešerš.
- 2026-12-12 · Kap. 33: autor doplnil podkapitolu o bibimbape (päť farieb, jin a jang) – 6 podkapitol; rešerš bibimbapu.
- 2026-12-12 · Kap. 33 Guláš, kari a pizza napísaná (scéna Abú Goš 2010, 6 podkapitol vrátane bibimbapu na návrh autora, časová os a schéma piatich farieb); kap. 22: Ibn al-Adím „v 13. storočí“ (zjednotené s kap. 33); z literatúry vyradených 31 nepoužitých záznamov.
- 2026-12-13 · Kap. 34: plán schválený (6 podkapitol), AI obrázok 34-01 uložený, rešerš.
- 2026-12-13 · Kap. 34 Michelin a Instagram napísaná (scéna posledný deň elBulli 2011, 6 podkapitol, graf trojhviezdičkových reštaurácií podľa krajín, obrázky Michelin 1900, Bibendum, Grimodova porota); z literatúry vyradených 35 nepoužitých záznamov.
- 2026-12-13 · Kap. 35: plán schválený (6 podkapitol, tabuľka rastlinných mliek – autor), AI obrázok 35-01 uložený, rešerš.
- 2026-12-13 · Kap. 35 Mäso bez zvieraťa napísaná (scéna Londýn 2013, 6 podkapitol, dve tabuľky rastlinných mliek, graf stopy bielkovín; 35-05 čaká na autora); z literatúry vyradených 15 nepoužitých záznamov.
- 2026-12-13 · Kap. 35: názov „od kačice z lepku po bunkové mäso“ (autor), obrázok 35-05 bunkový burger (stiahol autor), vrátené vety o Impossible Whopper a Beyond Meat; rozhodnutie: dĺžka kapitol bez pevného limitu.
- 2026-12-13 · Kap. 32: vrátené Blairovo vyhlásenie z roku 1997 (a že ho napísal tajomník) a Haberov pokus o zlato z mora (autor).
- 2026-12-13 · Kap. 36: plán schválený, AI obrázok 36-01 uložený. Návrh upratania rozhodnutia.md (wiki/rozhodnutia-navrh.md) poslaný autorovi; po kap. 36 bude nečíslovaný Epilóg.
- 2026-12-13 · rozhodnutia.md upratané podľa tém (autor schválil návrh; priebežné poznámky len v logu, prekonané v osobitnom oddiele); zámer Epilógu (nedeľný obed, mapa, návrat k ohňu) zapísaný do osnovy a wiki/kapitoly/epilog.md.
- 2026-12-13 · kap. 36: rešerš hotová (Vavilov a Leningrad, Borlaug a zelená revolúcia, trezory/vesmír/U nás); obrázky 36-02 mapa centier (1935), 36-03 graf výnosov pšenice 1961 – 2024 (FAOSTAT/OWID), 36-04 schéma polozakrpatenej pšenice, 36-05 Vavilov (LoC), 36-06 Svalbard (Miksu, CC BY-SA 3.0); spustené písanie. IR8/IRRI v kap. 3 nie sú – predstaví ich kap. 36. Spustená rešerš epilógu.
- 2026-12-13 · kap. 36 napísaná (6 podkapitol, 20 strán), zaradená v main.typ, preklad bez chýb (563 strán), z bib odstránených 13 nepoužitých kľúčov; meno riaditeľa VÚRV (René/Pavol Hauptvogel) v texte vynechané pre rozpor prameňov. Rešerš epilógu hotová (rezeň, rezance, uhorka, nedeľný obed), doplnková (zelenina, oleje, škorica, vanilka) beží.
- 2026-12-13 · Epilóg: doplnková rešerš B8 (mrkva, petržlen/zeler, cibuľa, kôpor, slnečnica, masť na Slovensku, škorica, vanilka); bib zlúčený (plinius-xix-lat → plinius-xix-lat1906); mapa epilog-01-tanier.svg (16 bodov, legenda); spustené písanie epilógu.
- 2026-12-13 · Epilóg napísaný („Epilóg: polievka, rezeň a koláč“, 7 strán, mapa E.1), zaradený v main.typ za kap. 36; kniha 571 strán; z bib odstránených 9 nepoužitých kľúčov. Časť VI je kompletná – pripomenúť nezávislú kontrolu časti VI (kap. 30 – 36 + epilóg).
- 2026-12-13 · Autor schválil „Mapa E.1“ (zapísané v rozhodnutia.md, odd. 9). Spustená nezávislá kontrola časti VI (kap. 30 – 36 + epilóg): 9 agentov (fakty 30 – 32, 33 – 35, 36 + epilóg; jazyk; logika; objektivita; čitateľ; schémy; redaktor), správy do wiki/kontroly/cast-6/.
- 2026-12-13 · Kontrola časti VI dokončená: 9 správ, 8 opravárov (kap. 30 – 36 + epilóg, spolu asi 360 opráv), mapy a schémy opravené (31.1 trasy, 36.1, 36.3, 34.5, 32.7, E.1 a i.), nezlomiteľná medzera za predložkou pred zvýrazneným textom v celej knihe, kap. 22 Ibn al-Adím; 5 nových bib kľúčov; kniha 573 strán, bez chýb; súhrn cast-6.md s A1 – A34 poslaný autorovi.
- 2026-12-13 · Kontrola VI, kolo 2: autor poslal novú AI ilustráciu 35-01 (Riverside Studios, jediný burger, bez okien) – skontrolovaná, nahradená; A13 nechať. Agenti kola 2 (kap. 30 – 36) obnovení po limite.
- 2026-12-13 · Kontrola VI, kolo 2 hotová: rozhodnutia A1 – A34 zapracované (7 opravárov + predhovor, epilóg, čísla v celej knihe), 36 nových bib záznamov, 21 vyradených; kniha 577 strán, bez chýb; zmenené súbory poslané autorovi.
- 2026-12-13 · Na pokyn autora spustené porovnanie štýlu hlavného textu č. 2 (len analýza): A = kap. 1 – 4, B = 8 – 10, C = 26 – 28, D = 34 – 36 + epilóg; slovakistka, redaktor, štylometrista; správy do wiki/kontroly/styl-2/.
- 2026-12-13 · Porovnanie štýlu č. 2 hotové (styl-2.md): veta nediverguje; rozprávač ostáva overovateľ (posun zo styl-1 sa zastavil, nevrátil); nový posun – cudzie hlasy a odkaz na konci odseku, dlhšie odseky a scény; noví kandidáti na tik na mieste verdiktu. Bez rozhodnutí.
- 2026-12-13 · Autor schválil jemnú redakciu hlasu č. 2 (kap. 24 – 36, body 1 – 4, scény bez zmeny); spustený pilot na kap. 34 (protokoly vo wiki/kontroly/hlas-redakcia-2/).
- 2026-12-13 · Pilot kap. 34 schválený; jemná redakcia č. 2 spustená na kap. 24 – 29 (1. vlna), potom 30 – 33, 35, 36; register tvarov wiki/kontroly/hlas-redakcia-2/tvary.md.
- 2026-12-13 · Jemná redakcia hlasu č. 2 hotová (kap. 24 – 36): ~55 rozdelených odsekov, ~40 obmenených tikov, ~30 presunutých citácií, 5 otázok; premeranie: odseky kratšie, veta a profil funkčných slov bez zmeny. Kniha 581 strán.
- 2026-12-13 · Drobnosti po redakcii č. 2 opravené: kap. 24 (2× „Koľko…, sa nevie“), kap. 27 („v oboch táboroch kus pravdy“), kap. 30 (druhý „Rozhodujúci obrat“ → „Zlom“), kap. 35 (2× „ako sme videli pri“); návrat k cisárovi Wu ostal len v závere kap. 35.
- 2026-12-13 · Spustená celková kontrola knihy (body 1 – 4): súdržnosť faktov a duplicít, súdržnosť formy (odkazy, prepisy, termíny, nadpisy), fakty po kontrolách (24 – 32, 33 – 36 + epilóg + predhovor), audit literatúry a licencií, zoznam overiť pred tlačou; správy do wiki/kontroly/kniha/.
- 2026-12-13 · Celková kontrola knihy hotová: 6 správ, 3 opravári (~85 opráv), literatúra očistená (pracovné poznámky do internalnote, slovenské dátumy, TeX), SVG a main.typ; kniha 583 strán, bez chýb; súhrn kontroly/kniha.md.
- 2026-12-13 · Rozhodnutia autora k celkovej kontrole zapísané (Wikipédia ostáva, podkapitoly bez povinného tvaru, Sečuán, Jelínek); Pochlebkin → Pochľobkin (ё po l → ľo, ako Koroľov). Začína kontrola sadzby.
- 2026-12-13 · Kontrola sadzby: automatické kontroly a 4 vizuálne správy; rámčeky deliteľné, botanické tabule plávajú, literatúra cez vlastný iso690-sk.csl (bez zlepených slov, bodka za adresou), mapa 22.1, kap. 26, 34, 35, obsah; kniha 567 strán. Otvorené S1 – S3 (mapy ďaleko od odkazu, titulná strana, záhlavie literatúry).
- 2026-12-13 · Sadzba S1 – S3 podľa autora: 11 máp presunutých k prvému odkazu (1 – 2 strany), titulná strana bez zmeny, záhlavie literatúry a zoznamov na oboch stranách; kniha 569 strán.
- 2026-12-13 · Záverečná jazyková korektúra: 6 korektorov (38 opráv) + opravár (37 bodov), zoznamy obrázkov za „n. l.“, nezalomiteľné rozsahy, „517 n. l.“ v CSL; README.md o knihe. Otvorené K1 – K5; kniha 569 strán.
- 2026-12-13 · Korektúra K1 – K5 podľa autora: „živé dejiny“ v predhovore, „mieško“ v kap. 24 a schéme 24-05; Haber – Bosch, intonačné čiarky a Sandgruber ostávajú. Kniha 569 strán.
- 2026-12-13 · Odkazy na literatúru preriedené podľa pravidiel autora: 1925 → 943 miest s odkazom (2316 → 1649 kľúčov), 0 odsekov nad 2 miesta; tabuľky a grafy s číslami si nechávajú zdroj údajov; tabuľka pálenok skrátená na 4 kľúče. Kniha 569 strán.
