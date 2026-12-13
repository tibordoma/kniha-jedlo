# Kontrola časti VI (kap. 30 – 36 a epilóg) – redaktor populárno-náučnej literatúry

Prečítané celé: CLAUDE.md, rozhodnutia.md, jazyk.md, hlas.md, drift.md, kontroly/drift-historia.md, vzor cast-5/sprava-redaktor.md, etalóny E3, E1, E2 a kap. 30 – 36 a epilóg v poradí. Pri kap. 35 a 36 som dlhé odseky čítal po úsekoch a celé len miesta, ktoré posudzujem: scénu, odsek za scénou, rámčeky, konce podkapitol a záver. Čísla riadkov sa vzťahujú na súčasné súbory v `typst/kapitoly/` (jeden odsek je jeden riadok). V repozitári som nič nemenil.

## Celkový dojem

Časť VI je hlasom najbližšie k etalónu zo všetkých častí, ktoré som videl. Rozprávač je sprievodca so stanoviskom. Spory váži nahlas a hovorí, kde stojí: „Podľa nás sa však Margherita stala kráľovskou až vtedy, keď to potrebovala reklama“ (33), „Komu teda hummus patrí? Podľa nás tomu kraju…“ (33), „Genocída to nebola. Bola to politika…“ (32), „Mali na výber?“ s Lechnovičom (36), „obraz, ktorý nepoteší ani jednu stranu“ (35). Detektívov je v časti viac ako v ktorejkoľvek predchádzajúcej: Dmitrijev a Mendelejev, Schrad a Pochlebkin (30), legenda o lane na _Dunedine_, ktorá rástla päťdesiat rokov (31), herbárové listy a HERB-1 (32), Nowak a Cesari pri Margherite, Ču Jong-ha pri bibimbape (33), Spangová a Chevallier pri Boulangerovi (34), Easterbrook a Stone pri „miliarde životov“ (36), Zahnhausen a Pohl pri Radeckom (epilóg).

Tiky z minulých častí zmizli. Nijaká kapitola sa nekončí návratom k scéne. Za scénou nestojí nijaká otázka. Scény sú doložené udalosti (proces, nakladanie lode, rekord, posledná večera, ochutnávka, obliehanie), nie pozorovateľ, ktorý „si všetko zapisoval“. Mýtus má v každej kapitole skutočný a rozšírený omyl a inú prvú vetu. Nadpisy majú tvar „Podstatné meno, ktoré…“ len päťkrát zo 48.

Slabiny sú nové a vyrástli z toho, čo funguje. Protiváha (vážiť, priznať nevedomosť) dostala jednotný tvar. Za verdiktom často príde dovetok s údajom, ktorý pointu oslabí. Rámčeky Na cestách a U nás sa natiahli do zoznamov. Do textu prenikajú rešeršné poznámky („sme nemali v rukách“) a správy z rokov 2025 – 2026, ktoré rýchlo zastarajú. Kapitoly sú dvakrát až dvaapolkrát dlhšie ako E3. Rozhodnutie o dĺžke to dovoľuje, no práve na koncoch dlhých podkapitol sa text mení na katalóg.

## Tabuľka

Bežný text bez scény, rámčekov, popisov a zhrnutia; metóda ako v časti V (E3 opäť vychádza na 2770 slov a 32 %). Scéna a odsek za scénou sú v slovách.

| Kap. | Bežný text | Rámčeky / text | Podkap. | Slová podkapitol | Scéna | Odsek za scénou |
|---|---|---|---|---|---|---|
| E3 | 2770 | 32 % | 6 | 296 – 547 | 98 | 121 |
| 30 | 5837 | 20 % | 7 | 569 – 1144 | 156 | 258 |
| 31 | 6043 | 17 % | 7 | 562 – 1271 | 214 | 200 |
| 32 | 6231 | 24 % | 6 | 639 – 1709 | 156 | 245 |
| 33 | 6534 | 21 % | 6 | 901 – 1359 | 196 | 242 |
| 34 | 5725 | 21 % | 6 | 459 – 1252 | 348 | 237 |
| 35 | 6966 | 18 % | 6 | 893 – 1313 | 383 | 224 |
| 36 | 7388 | 13 % | 6 | 843 – 1556 | 271 | 149 |
| Epilóg | 3564 | – | 5 | 283 – 1032 | – | – |

Rámčeky: Mýtus, Z prameňa, U nás, Na cestách a Na zamyslenie sú vo všetkých siedmich kapitolách, Ako to funguje v 30, 31, 32, 35 a 36, Recept z prameňa v 32 a 33. Každý rámček má vlastnú látku a žiadny nie je prázdny (rozhodnutie 2026-12-12: rovnaká sada s látkou nie je tik). Problémom je dĺžka a tvar (B12, B13). Najdlhšie sú U nás v kap. 34 (423 slov) a 35 (411) a Na cestách v kap. 34 (asi 310) a 33 (asi 260).

---

## A. Jasné chyby (na priamu opravu)

**A1. Kap. 34 – tri odseky zlúčené v sadzbe.** Za r. 104, 119 a 136 chýba prázdny riadok, takže Typst nasledujúci riadok pripojí k predchádzajúcemu odseku. V PDF to je vidieť: „…o ktoré nežiadal (913). Marc Veyrat zas…“.
- r. 104 → 105: „ Marc Veyrat zas v januári 2019 stratil tretiu hviezdu…“ (riadok sa navyše začína medzerou),
- r. 119 → 120: „ Peru sa podľa neho od ostatných krajín líši…“,
- r. 136 → 137: „TripAdvisor odpovedal, že falošné reštaurácie…“.

Oprava: pred každý z týchto riadkov vložiť prázdny riadok a zmazať úvodnú medzeru. Odsek r. 119 – 120 sa tým zároveň rozdelí na San Sebastián a na Peru s UNWTO (pozri aj B20).

**A2. Kap. 32, r. 193 – mätúce prirovnanie.** „Aj Slovensko má svoje Oppau.“ O Oppau bola naposledy reč v r. 177 pri výbuchu s 560 mŕtvymi, a tak veta znie, akoby sa hovorilo o nešťastí v Šali.
- → „Aj na Slovensku sa čpavok robí zo vzduchu a zo zemného plynu.“ alebo „Aj Slovensko má svoju továreň na chlieb zo vzduchu.“

**A3. Epilóg, r. 53 – nadpis tvrdí opak textu.** „Zemiaky a uhorkový šalát: cisárova uhorka a slovo z Byzancie“. Text v r. 57 ukazuje, že Tiberiov _cucumis_ uhorkou nebol. Pútavý nadpis tu mätie (rozhodnutie A4 a autorova požiadavka na nadpisy).
- → „Zemiaky a uhorkový šalát: Tiberiov melón a slovo z Byzancie“ alebo „…: uhorka, ktorú cisár nejedol, a slovo z Byzancie“.

**A4. Kap. 33, r. 106 – nadpis „Päť farieb v miske: bibimbap a jin a jang“.** Spojka „a“ dvakrát za sebou sa číta zle a podkapitola je o piatich prvkoch a piatich farbách, jin a jang tam stojí len ako východisko.
- → „Päť farieb v miske: bibimbap a päť prvkov“.

**A5. Kap. 34, r. 147 – v závere sa vrátila doslovná formulka, ktorú kontrola časti V opravovala (cast-5 B11, kap. 28 „by … sotva spoznali“).** „Za dve a pol storočia sa reštaurácia zmenila tak, že by ju jej prví hostia sotva spoznali.“
- → „Za dve a pol storočia sa reštaurácia otočila proti tomu, pre čo vznikla.“ Ostatok odseku nechať. Myšlienka návratu k pevnému poriadku je dobrá a Diderot na konci nesie novú vec, nie len kruh.

**A6. Kap. 34, r. 14 a 48 – tá istá hádanka dvakrát.** V odseku za scénou stojí „…knižkou, ktorú výrobca pneumatík rozdával vodičom, aby jazdili viac.“ a na konci prvej podkapitoly znova „Rýchlu cestu a dobré jedlo spojil o sedemdesiatpäť rokov neskôr do jednej knižky výrobca pneumatík.“ Ide o hádankový most uprostred kapitoly (drift 0 a 4).
- r. 48 → „O sedemdesiatpäť rokov neskôr ich spojili do jednej knižky bratia Michelinovci.“

**A7. Wikipédia ako postava v texte (kap. 31, 34, 35).** V tlačenej knihe nepôsobí dobre, keď encyklopédia na internete vystupuje ako svedok alebo protivník. Citácia môže ostať, text nech hovorí o veci.
- Kap. 31, r. 39 (Mýtus): „Povesť napriek tomu opakuje anglická Wikipédia aj nemecká odborná štúdia z roku 2025“ → „Povesť napriek tomu opakujú internetové encyklopédie aj nemecká odborná štúdia z roku 2025“.
- Kap. 34, r. 35 (Mýtus): „Tak to rozprávajú kuchárske lexikóny a dodnes aj francúzska Wikipédia“ → „Tak to rozprávajú kuchárske lexikóny a mnohé encyklopédie dodnes“.
- Kap. 35, r. 94: „Anglická Wikipédia o tom píše, že prvý komerčne vyrábaný bezmäsitý burger vymyslel…“ → „V prehľadoch sa dočítame, že prvý komerčne vyrábaný bezmäsitý burger vymyslel…“.
- Popis obr. 34-05 („podľa Wikipédie“) môže ostať, popis je technický údaj o prameni.

---

## B. Návrhy / na zváženie

### Čo sa opakuje rovnakým tvarom naprieč časťou

**B1. Priznanie nevedomosti má jediný tvar: „Koľko/Kedy/Ktorý …, sa nedá / sa nezistí / nikto nespočítal / sa pramene nezhodnú.“** Je to protiváha a má ostať, no tvar sa opakuje trinásťkrát, v kap. 30 šesťkrát: r. 10 „Čo Judith k činu dohnalo, z rozsudku nevyčítame“, r. 46 „Koľko ginu sa naozaj vypilo, sa dá len odhadovať“, r. 58, r. 157 „Ktorý spolok miernosti bol na Slovensku prvý, sa pramene nezhodnú“, r. 179 „Koľko ľudí stála ‚vojna chemikov‘ dovedna, sa nezistí“, r. 183. Ďalej kap. 31 r. 139 a r. 167 („Presné číslo sa už nezistí“), kap. 32 r. 58 („Koľko ľudí hlad zabil, nikto nespočítal“) a r. 173 („Koľko ľudí zabil, sa pramene nezhodnú“ a v tom istom odseku „Prečo to urobila, sa už nezistí“), kap. 34 r. 14, kap. 36 r. 70 a r. 184 („Koľko odrôd sa už stratilo, nikto nespočítal“). Návrh, funkcia ostane:
- 30/179: → „Celkový počet obetí ‚vojny chemikov‘ nepoznáme, lebo časť z nich otrávil pančovaný pašerácky lieh…“
- 30/157: → „Za prvý spolok miernosti na Slovensku sa pokladá raz spolok na Liptove z roku 1840, inokedy…“
- 32/173: „Prečo to urobila, sa už nezistí.“ → „Prečo to urobila, nenapísala.“ (vedľa toho „pramene sa nezhodnú“ o Ypri nechať)
- 36/184: → „Seed Savers Exchange na svojej stránke píše, že…“ (prvú vetu vypustiť, odsek sa začne číslom a jeho kritikou)
- 34/14: → „Žiadostí o stôl bolo podľa prameňov od stoviek tisíc po tri milióny ročne…“

**B2. Ústredná otázka podkapitoly má tvar „X teda Y?“ šesťkrát:** 30/183 „Fungovala teda prohibícia?“, 31/171 „Zvrhla teda guatemalskú vládu firma na banány?“, 33/76 „Čo teda vieme?“, 33/146 „Komu teda hummus patrí?“, 34/107 „Je teda hviezda službou hosťom, alebo tyraniou nad kuchármi?“, 35/180 „Je teda rastlinné mäso zdravšie a šetrnejšie…?“ Za otázkou vždy stojí autorita A, autorita B a verdikt. Otázky sú dobré, mení sa len tvar. Dve až tri preformulovať:
- 31/171 → „Mala United Fruit na puči podiel, aký sa jej pripisuje?“ alebo otázku vypustiť a začať „Kto vlastne zvrhol Árbenza, sa historici prú od roku 1982.“
- 35/180 → „Rastlinné mäso má obhajcov aj žalobcov a obe strany majú pravdu, každá pri inom porovnaní.“ (otázku vypustiť, ďalšia veta sa zlúči)
- 34/107: nechať.

**B3. Verdikt v tvare „X nebol(a) A. Bol(a) to B.“** sa opakuje trikrát: 31/171 „United Fruit teda nebola všemocná chobotnica… Neobstojí však ani obraz nevinného obchodníka.“, 32/106 „Genocída to nebola. Bola to politika, ktorá…“, 36/148 „Zelená revolúcia teda nebola zázrak ani zločin. Bola to výmena.“ Pri kap. 32 je tvar namieste, lebo odpovedá na slovo genocída. V kap. 36 navrhujem začať druhou vetou: „Zelená revolúcia bola výmena. Za lacnejší chlieb a ryžu…“ a vypustiť aforizmus „kto vidí len jednu stranu, vidí polovicu príbehu“.

**B4. Za silným verdiktom príde dovetok, ktorý pointu oslabí.** Silný záver podkapitoly v každom z týchto miest nasleduje údajová koda:
- Kap. 30, r. 183 → 191: kapitola by sa mohla skončiť vážením prohibície („Cenu však platili konkrétni ľudia…“), no za ním a za obrázkom ide katalóg krajín (Fínsko, Nórsko, Island, Deň piva). Návrh: odsek r. 191 presunúť za r. 181 (pred „Fungovala teda prohibícia?“), aby obrázok prohibícií a zoznam krajín predišli váženiu a kapitola sa skončila ním.
- Kap. 31, r. 171 → 173: za verdiktom o troch autoroch banánovej republiky stojí Chiquita 2007 a súd 2024. Návrh: odsek r. 173 skrátiť na jednu vetu a dať ho pred verdikt, napríklad za Méndeza a Van Pattenovú.
- Kap. 32, r. 106: za „…sa dalo voliť inak“ ide Blair 1997 a spisy z roku 2021, v tom istom odseku s vyše 600 slovami. Návrh: od „Britská vláda sa k tomu vyjadrila…“ urobiť nový odsek. Dovetok o Holmesovi je irónia, ktorá patrí do príbehu, len nesmie ležať v jednom odseku s verdiktom.
- Epilóg, r. 47: za vetou „Stretá sa v ňom pšenica, ktorej klas sme sledovali na svahoch Karadže, s vajcom sliepky z juhovýchodnej Ázie a s niečím celkom obyčajným, so zvyškami bieleho pečiva.“ príde „V socialistických reštauráciách druhej cenovej skupiny patril viedenský rezeň k obľúbeným jedlám…“. Návrh: vetu o cenovej skupine presunúť pred „_Šnicle_ prezrádzajú…“, odsek sa potom skončí pšenicou z Karadže.

**B5. Pointa „X, nie Y“ na konci odseku a rámčeka.** V jednej podkapitole kap. 36 je trikrát za sebou: r. 132 „…je zatiaľ podozrením, nie dôkazom“, r. 134 „Jej kniha je obžalobou, nie bilanciou“, Mýtus r. 140 „Miliarda aj nula sú heslá dvoch strán sporu, nie výsledky výpočtov“. Ďalej 32/58 „číslo vypočítané, nie spočítané“, 34/64 „ako cenník, nie ako pochvala kuchyne“ a epilóg r. 45. Návrh pre kap. 36: r. 134 → „Kritici jej vyčítajú, že násilie v Pandžábe malo najmä politické a náboženské korene a že zelenú revolúciu z neho viní priveľmi.“ (poslednú vetu vypustiť) a r. 132 → „…Súvislosť medzi postrekmi a rakovinou v Pandžábe sa zatiaľ nepodarilo dokázať.“ Mýtus nechať.

**B6. Mýtus má v časti VI nový jednotný chvost: „…a predsa je v ňom jadro pravdy.“** Kap. 30, r. 134: „Jadro príbehu môže byť skutočné…“, kap. 31, r. 39: „Možno v nej splynulo to, čo pravda bolo…“, kap. 35, r. 89: „Kus pravdy v mýte predsa je.“, k tomu text kap. 31, r. 183: „Niečo na povesti predsa je.“ Dvakrát „predsa je“ doslova. Návrh: v kap. 35 → „Starý je však lepok, nie meno.“ (a ďalej ako teraz), v kap. 31 r. 183 → „Štúdia zo šesťdesiatych rokov, ktorú cituje BBC, však…“ (prvú vetu vypustiť).

**B7. Rešeršné poznámky v texte.** Poctivosť k prameňom je hlas knihy, no tieto vety hovoria o práci pisateľa, nie o veci, a v knihe ich je desať:
- 33/74 „Jeho štúdiu sme nemali v rukách a jeho dôvody poznáme len z toho, ako ich zhrnuli iní autori.“ → „Jeho dôvody poznáme zo zhrnutí iných autorov.“
- 34/28 „Tú sme v rukách nemali a jej zistenia poznáme z recenzií a z článkov historika Jima Chevalliera…“ → vypustiť; citácie ostanú pri vete.
- 34/74 „Súdobý doklad k tejto historke nepoznáme.“ → „Súdobý doklad k nej sa nenašiel.“
- 34/76 „Pôvodný sprievodca z toho roku sme nevideli a znenie poznáme z neskorších prameňov.“ → vypustiť.
- 34/107 „ktorú poznáme len zo súhrnov“ → vypustiť.
- 34/111 „a kde sa narodila, sa nám overiť nepodarilo“ → „a kde presne sa narodila, pramene nehovoria“.
- 35/158 (U nás) „O českom vegetariánskom hnutí napísala diplomovú prácu M.~Hanková, ktorá sa sčasti opiera o spomienky a webové stránky, a jej údaje treba brať orientačne.“ a „čo sa nám overiť nepodarilo“, „sa nám nájsť nepodarilo“ → prvú vetu vypustiť, ostatné skrátiť na „Firma o sebe tvrdí, že…“ a „Nezávislý prieskum o počte vegetariánov na Slovensku chýba…“.
- 36/192 (Na cestách) „Ako a kedy sa do nej dá dostať, sa nám overiť nepodarilo“ → vypustiť.
- Epilóg r. 29 „ktorý sa nám podarilo nájsť“ → „ktorý poznáme“. Epilóg r. 33 „sa nám zistiť nepodarilo“ → „nevedno“.

**B8. Podkapitola sa začína životopisným heslom „X sa narodil v roku…“**, päťkrát: 31/24 Appert, 33/98 Mahomed, 34/96 Bocuse, 36/26 Vavilov, 36/82 Borlaug. Pri Vavilovovi a Borlaugovi je to v tej istej kapitole. Návrh:
- 31/24: začať skúškou v Breste alebo citátom z Courrier de l'Europe („zastaviť ročné obdobia“) a rodisko vložiť vedľajšou vetou („…cukrár a destilatér zo Champagne“).
- 36/82: „Narodil sa 25. marca 1914 na farme pri mestečku Cresco v Iowe.“ → „Bol synom farmára z Iowy, vyštudoval lesníctvo…“.
- 34/96: rok narodenia vypustiť, ostane rodný dom s reštauráciou.

**B9. Podkapitola sa začína etymológiou**, štyrikrát: 30/22 „Gin prezrádza svoj pôvod už menom.“, 33/30 „V maďarčine je _gulyás_ predovšetkým človek.“, 33/134 „Hummus je po arabsky jednoducho cícer.“, 34/26 „Slovo reštaurácia neoznačovalo najprv miesto, ale jedlo.“ Návrh: v kap. 33, r. 134 začať receptom z _Wusly_ („Najstarší recept, ktorý sa podobá hummusu, je…“) a etymológiu vložiť do vety.

**B10. Odsek za scénou má všade rovnakú stavbu**: výsledok či prameň, potom údaje, téza a na konci most, v ktorom sa nevysloví meno. Kap. 30: „Do Anglicka prišiel s holandským kráľom…“, kap. 32: „…v tom, čoho je okolo nás najviac: vo vzduchu.“, kap. 34: „…knižkou, ktorú výrobca pneumatík rozdával…“, kap. 36: „Pri zrode druhého stál americký šľachtiteľ, ktorý…“. Je to hádankový most (drift 0), presunutý zo záveru na začiatok. Odseky majú 150 – 260 slov, E3 121. Návrh:
- 36/14 → „…Pri zrode druhého stál americký šľachtiteľ Norman Borlaug.“
- 30/10: odsek rozdeliť za „…‚šialenstva rozpáleného ginom‘ @george1925.“ Prvá polovica patrí Judith, druhá ginu v Londýne.
- 32/12: rozdeliť za „…vyzbierala takmer štyristotisíc libier.“
- Kap. 33, 35 a 31 nechať.

**B11. Scény sa predlžujú.** Kap. 30 – 33 majú 156 – 214 slov, kap. 34 už 348 a kap. 35 383 (E3 98, časť V 109 – 219). Obe sú doložené a živé, no kap. 35 má päť odsekov a ide o reportáž.
- Kap. 35, r. 6 – 16: štvrtý odsek skrátiť na Rützlerovú, Schonwaldovu vetu „Ale keď doňho zahryznete, je to ako obyčajný hamburger.“ nechať a vypustiť vety o kečupe a o novinárovi zo sály.
- Kap. 34, r. 7: zoznam šiestich kuchárov skrátiť na „…a vedľa neho kuchári, ktorí sa u neho kedysi učili, medzi nimi René Redzepi z Kodane.“ (Redzepi sa vráti v r. 115).

**B12. Na cestách sú v štyroch kapitolách zoznamy šiestich až deviatich miest**, už v časti V to bolo zapísané ako otázka do drift.md (cast-5 C3). Kap. 31 má sedem miest, kap. 32 šesť, kap. 33 deväť a kap. 34 sedem aj s otváracími hodinami („v decembri 2026 bolo zatvorené až do sezóny 2027“, „V júli a auguste je cesta… uzavretá“), čo je sprievodca, nie kniha. Návrh: ponechať tri až štyri miesta, ktoré nadväzujú na príbeh kapitoly.
- 33: Abú Goš, Neapol (tabuľa na Brandi, ktorá je sama „súčasťou legendy“), Brick Lane, Skalica. Vypustiť Veeraswamy (súdny spor o nájom), Glasgow, Čondžu, Turecká.
- 34: Palais-Royal, Saulieu, elBulli1846 bez prevádzkových údajov. Vypustiť Mercado de San Miguel a Boqueriu, ktorá je celá v texte.
- 31: Totara, Chatsworth, Skalica. Vypustiť Châlons, Massy a Čennaí alebo ich zlúčiť do jednej vety.

**B13. U nás v kap. 34 a 35 sú v skutočnosti podkapitoly.** Kap. 34, r. 89 – 91 (423 slov): prvý odsek o cenových skupinách je výborný a nesie vlastnú látku. Druhý odsek (Michelin na Slovensku, štúdia za 175 000 €, Gault&Millau, SKÔ v Prahe) je dlhá novinová správa. Návrh: druhý odsek skrátiť na dve vety („Slovensko ako jediná krajina V4 výber Michelin nemá… Slovenské jedlá sa k Michelinu dostali skôr v Prahe ako doma.“). Kap. 35, r. 158 – 162 (411 slov): Makovického a pražskú časť skrátiť na tri vety, Lunterov príbeh nechať (B7).

**B14. Kap. 31, r. 73 (U nás) – spojenie s domovom je nasilu.** „Stojí za ním chemik Rudolf Rempel, ktorý od roku 1884 žil v Kluži v Sedmohradsku, vtedy v Uhorsku…“ Rempel pohár vymyslel v Gelsenkirchene, Kluž je len háčik. Návrh: rámček začať slovenskou časťou („K nám sa patentné poháre dostali pred prvou svetovou vojnou…“) a Rempela s Weckom podať jednou vetou ako pôvod _einwecken_.

### Jednotlivé kapitoly

**B15. Kap. 31, r. 120 – podkapitola o chladiacom stroji sa končí zmesou.** _Dunedin_ zmizol, Swift a chladené vagóny, chicagské bitúnky a Slováci. Návrh: vetu o zániku _Dunedinu_ („…zmizol bez stopy“) dať na koniec odseku. Swift a Chicago sa tým dostanú pred ňu.

**B16. Kap. 32, r. 175 – Haberov životopis po smrť je kronika** (Nobelova cena, Zyklon, zlato z mora, rok 1933, Bazilej, Bosch). Návrh: zlato z mora vypustiť a Boscha skrátiť na vedľajšiu vetu. Zyklon a odchod v roku 1933 nesú tragédiu a majú ostať.

**B17. Kap. 33, r. 110 – heslo o piatich prvkoch** (Cou Jen, dynastia Chan, Kogurjo, Akhak kwebom 1493, rukávy detí). Je to výklad, ktorý kapitola potrebuje, no má tvar encyklopedického hesla. Návrh: vypustiť Akhak kwebom a maľované trámy. Rukávy detí nechať, lebo práve na ne nadväzuje záver r. 130 („päť farieb, ktoré ich chránili od kolísky“).

**B18. Kap. 36, r. 58 – nadpis „Banka v obliehanom meste: čo je doložené a čo legenda“** opisuje metódu, nie obsah. Návrh: „Banka v obliehanom meste: strážcovia semien v Leningrade“. Podkapitola je inak najlepšia v celej časti.

**B19. Kap. 36, r. 170 – 172 – podkapitola o trezore sa na konci rozlieva do kuriozít** (bavlna na Mesiaci, semená na satelitoch, stratená paradajka na ISS). Návrh: r. 170 a koniec r. 172 (Rubio) vypustiť alebo zlúčiť do jednej vety. Nadpis potom „Trezor v permafroste: Svalbard, Halab a Kew“.

**B20. Kap. 34, r. 119 – 120 – odsek po rozdelení (A1) je mišmaš** (San Sebastián, Acurio, Mistura, UNWTO). Návrh: San Sebastián nechať v r. 119 a z r. 120 urobiť odsek o Peru. UNWTO skrátiť na jednu vetu o tom, že tretina peňazí za jedlo je prevzaté číslo.

**B21. Na zamyslenie je vo všetkých siedmich kapitolách** a každé má iný tvar: úloha zapisovať si zákony (30), Thoreauova otázka (31), Haberova dilema (32), hra na výbor UNESCO (33), žena s telefónom v Butlerovej búde (34), čo je mäso (35), výpočet z prídelu (36). Rozhodnutie z 2026-12-12 hovorí „v niektorých kapitolách“. Všetky majú látku, najslabšie je v kap. 34 (otázka „Prečo ju zastavil práve objektív, a nie vlastné oči?“ navádza na odpoveď). Ak by malo jedno vypadnúť, tak toto.

---

## PRE AUTORA

**P1. Správy z rokov 2025 – 2026 ako chvosty odsekov.** Predhovor má vetu „Údaje platia k…“, no časť VI sa končí odsekmi, ktoré rýchlo zastarajú a nesú správu, nie príbeh: 32/193 (Duslo na technologickom minime v marci 2026 pri cene plynu), 33/48 (26. ročník súťaže v Podunajských Biskupiciach v septembri 2026), 34/80 (zrušenie zelenej hviezdy v máji 2026), 34/117 (Redzepi odstúpil v marci 2026), 34/150 (nový šéfkuchár Le Grand Véfour, zatvorené v decembri 2026), 35/106 (britský súd vo februári 2026), 35/178 (burza a zlúčenie akcií Beyond Meat), 36/154 („K 13. decembru 2026 v ňom bolo 1 417 799 vzoriek“). *Návrh:* nechať správy, ktoré nesú príbeh kapitoly (ukrajinská pohánka v závere kap. 36, súd s Chiquitou, TR4 v Ekvádore), ostatné vypustiť alebo zaokrúhliť („dnes vyše 1,4 milióna vzoriek“). *Otázka:* zaviesť toto ako pravidlo pre celú knihu?

**P2. Kap. 35, podkapitola „Mlieko bez kravy“, r. 108 – 156 – spotrebiteľská príručka.** Po výborných príbehoch Lo Kwee-seonga, Östeho („Toto nikdy nepredáte.“ – „Predali to.“) a TofuTownu nasleduje veta „V tabuľkách~@tab:mlieka a~@tab:mlieka-prostredie sú priemerné údaje…“, dve tabuľky, porovnanie vápnika, odporúčania pediatrov a trhové podiely. Tón je učebnicový až poradenský („Pre najmenšie deti to platí dvojnásobne“). *Návrh:* jedna tabuľka namiesto dvoch, r. 132 a 154 zlúčiť do jedného odseku s pointou (na gram bielkovín vyjde presvedčivo len sójový nápoj), r. 156 skrátiť na vetu o dojčatách a trhové podiely vypustiť.

**P3. Kap. 33, posledná podkapitola „Tradícia s pečiatkou“ – katalóg a rekapitulácia.** Obsahuje tri značky EÚ (r. 150, učebnica), oštiepok, trdelník, zoznam zápisov UNESCO podľa rokov (r. 158), washoku, Appaduraia a halušky (r. 164, výborné). Záver r. 166 („Vo všetkých týchto príbehoch bolo jedlo skôr ako symbol…“) znova vymenúva príklady kapitoly, takže vzniká zhrnutie pred Zhrnutím (drift 4, kap. 11). *Návrh:* r. 158 skrátiť na prvé zápisy z roku 2010 a boršč, Appaduraia vypustiť a v r. 166 nechať len druhú polovicu („Nové bolo to, čo k jedlu pribudlo neskôr… obhájiť pred japonským novinárom“), pred ňu dať jednu vetu, nie zoznam štyroch jedál.

**P4. Kap. 31, záver r. 199 – slabý koniec dlhej kapitoly.** Dve štatistiky FAO a IIR (14 % a 13 %) a posledná veta „Banány, ktoré sa dnes predávajú v Česku, prichádzajú väčšinou z Kolumbie, Kostariky a Ekvádoru. Zelené sa plavia do Antverp alebo Hamburgu a odtiaľ idú do Brna…“. Pre slovenského čitateľa je to cudzia reália a prameň je zrejme len český (@farna2024-banan). *Návrh:* ak sa nájde slovenský údaj o dozrievárňach banánov, nahradiť ním Brno, inak napísať „banány, ktoré sa predávajú u nás aj v Česku“ (len ak to prameň dovolí) a štatistiku IIR vypustiť. Koniec chladiacim reťazcom, ktorý sa končí v našej chladničke, by bol bližší k čitateľovi.

**P5. Epilóg – odseky z holých spätných odkazov.** Epilóg je spätným pohľadom z rozhodnutia a funguje (pozri nižšie). Odseky r. 27, 61, 63 a 67 sú však zoznamom „pri stáde sme sa dozvedeli… spomenuli sme ju pri… o ktorom bola reč pri…“. Odsek r. 63 o pive má päť faktov za sebou (jačmeň, Mezopotámia, Hildegarda, Žatec, Vyhne) a ani jeden obraz. *Návrh:* v každom z týchto odsekov nechať jeden konkrétny obraz z príslušnej kapitoly (pri pive napríklad Mezopotámčanov, ktorí pivom platili robotníkom) a ostatné spätné odkazy vypustiť alebo dať do vedľajšej vety.

**P6. Epilóg – chýba jediná úvaha rozprávača.** Rozhodnutie vylučuje zhrnutie a ja ho nenavrhujem. Tanier však v epilógu ostáva nevinný: cenu, ktorú kniha rozprávala (otroci pri cukre a vanilke, hlad pri zemiaku, Haberov dusík v múke), spomína len Albius. *Otázka:* pridať pred „Oheň v sporáku“ dve tri vety, v ktorých rozprávač povie, čo z obeda vidno, keď sa naň pozrieme celou knihou? Nie ako bodové zhrnutie, ale ako E2 r. 235 („…Prežili však…“).

**P7. Dĺžka kapitol a únava čitateľa.** Kapitoly časti VI majú 5 800 – 7 400 slov bežného textu, dva až dvaapolkrát viac ako E3, a podkapitoly do 1 700 slov (kap. 32 „Veľký hlad“). Rozhodnutie z 2026-12-13 to dovoľuje a látka je zaujímavá. Katalógové miesta z P2, P3, B12 a B19 však ležia práve na koncoch najdlhších celkov. Ich skrátenie by kapitoly zľahčilo bez straty príbehu. Na rozhodnutie autora, či skracovať.

---

## Nadpisy podkapitol

Všetkých 48 nadpisov má tvar „Názov: podtitul“ a takmer všetky sú jasné a pútavé, napríklad „Kotol a kolóna: lieh, ktorý nemá chuť“, „Chlieb zo vzduchu: Haber, Bosch a vojna“, „Pizza pre kráľovnú: z neapolských ulíc do sveta“, „Burger, ktorý krváca: …“ či „Rezeň: viedenský, no nie z Viedne“. Tvar „…, ktorý…“ je len päťkrát (v časti V jedenásťkrát z 33). Na opravu sú len A3, A4 a B18. Drobnosť: kap. 31 má tvar „od X po/k Y“ trikrát (r. 92, 175, 191) a ten istý tvar majú aj názvy kap. 35 a 36. Návrh pre r. 92: „Stroj, ktorý vyrába zimu: Linde, pivovary a chladená loď“.

## Úvodné scény

Všetky sú doložené (overil som pri kap. 34, že borovice, morská voda a mraky sú z článku Colmana Andrewsa v `raw/pramene/ch34-elbulli-andrews-2011-posledny-den.txt`). Sú dramatické bez vymyslených detailov a končia sa obrazom, nie výkladom. Výborné sú posledné vety kap. 30 („Potom sa zložili na štvrtinu pinty ginu.“), kap. 33 („…nazval treťou libanonskou vojnou.“) a kap. 36 (Ivanov a tisíce vrecúšok ryže). Jediný opakovaný tvar: šesť zo siedmich scén sa začína časovým údajom, tri dňom v týždni („V nedeľu koncom januára 1734“, „V piatok 8. januára 2010“, „V pondelok 5. augusta 2013“). Nie je to chyba, len do C.

## Najlepšia a najslabšia kapitola

**Najlepšia je kap. 36 (Semená budúcnosti)**, tesne pred kap. 32. Má scénu so skutočnými ľuďmi a vecou, ktorá sa dá zmerať (125 g chleba, tisíce vrecúšok ryže). Podkapitola „Banka v obliehanom meste“ je vzorová detektívka legendy, v ktorej Lechnovičova veta „Nepíšte, prosím, len o našej obetavosti. To nie je pravda.“ obráti hrdinský príbeh. Ďalej má Mýtus o miliarde životov, ktorý sleduje, ako sa z „možno“ stal zákon, Na zamyslenie ako výpočet, ktorý vráti čitateľa do scény bez návratu v texte, a najlepší záver časti: „Odroda pšenice, z ktorej sa bude piecť chlieb v polovici storočia, možno ešte neexistuje. Jej predkovia však už existujú.“ s ukrajinskou pohánkou. Kap. 32 má najlepší Mýtus (sultán, „tri vrstvy, každá inak pevná“) a najodvážnejšie stanovisko (genocída), no jej druhá polovica (guáno a liadok) viac referuje.

**Najslabšia je kap. 35 (Mäso bez zvieraťa).** Prvá polovica (cisár Wu, Kellogg, Watsonov „vegán“) patrí k najlepšiemu v knihe. Druhá polovica sa mení na správu: spotrebiteľská časť o mlieku (P2), regulačná kronika Impossible a bunkového mäsa (povolenia, zákazy, nóty, nariadenia), burzové správy o Beyond Meat (P1) a najdlhšia scéna časti (B11). Záver sa vracia k Wuovi s pointovanou dvojicou viet („Cisár zakazoval mäso, ktoré mnísi mali v miskách. Zákony v Taliansku a na Floride zakazujú mäso, ktoré sa v tamojších obchodoch ešte nikdy nepredávalo.“). Rovnaký tvar, kruh k postave z prvej polovice a protiklad, majú aj kap. 34 (Diderot) a 32 (Crookes). Najviac drobných tikov má kap. 34 (A1, A5, A6, B7 a pointy na konci odsekov v r. 64, 76, 78, 80 a 124).

## Epilóg ako záver knihy

Funguje. Otvára sa doloženým obrazom (Ušaková na Spiši), nie vymyslenou scénou, a hneď ho obráti („Nebolo to tak.“). Tým nenápadne nadviaže na „vymyslené tradície“ z kap. 33. Rezeň s Radeckým a Neudeckerovou je najlepšia detektívka knihy v malom („Radecký v ňom miesto nemá.“) a Albius je jediné miesto, kde tanier ukáže cenu. Záver je tichý a presný: ryby pri Chule piekli pomaly, Neudeckerová radí piecť rezne „trochu pomalšie“ a kuchár stiahne oheň, „hoci tam už často nehorí nijaký plameň, iba žiari rozpálená platňa“. Kruh je tu rozhodnutím autora a nesie novú vec. Slabinou sú odseky z holých spätných odkazov (P5) a chýbajúca jedna úvaha o tom, čo tanier hovorí o celej knihe (P6, voliteľné).

---

## C. Návrhy do drift.md (otázky s príkladmi, nie pravidlá)

**0. Susedia – v časti VI sa takto opakovali:**
- *Priznáva kapitola nevedomosť stále tou istou vetou „Koľko …, sa nedá/nezistí/nikto nespočítal“?* (13×, kap. 30 šesťkrát.) Funkcia je hlas knihy, tvar sa stal tikom.
- *Má ústredná otázka tvar „X teda Y?“ a za ňou autoritu A, autoritu B a verdikt „X nebolo A. Bolo to B.“?* (kap. 30, 31, 33, 34, 35, 36.)
- *Nasleduje za verdiktom údajová koda?* (kap. 30 r. 191, 31 r. 173, 32 r. 106, epilóg r. 47.)
- *Končí sa Mýtus „jadrom pravdy“?* (kap. 30, 31, 35; „predsa je“ dvakrát.)
- *Končí sa kapitola kruhom k postave z prvej polovice a pointovanou dvojicou?* (kap. 32 Crookes, 34 Diderot, 35 Wu.) Návrat k scéne zmizol, jeho miesto zaujal tento kruh.
- *Začína sa podkapitola životopisom („narodil sa v roku…“) alebo etymológiou?* (5× a 4×.)

**1. Scéna a odsek za ňou:**
- *Je scéna dlhšia ako tristo slov?* (kap. 34, 35.)
- *Končí sa odsek za scénou mostom, v ktorom chýba meno („výrobca pneumatík“, „americký šľachtiteľ“)?* (kap. 30, 32, 34, 36.)

**2. Stred:**
- *Hovorí text o práci pisateľa („sme nemali v rukách“, „sa nám nepodarilo overiť“)?* (10×.)
- *Vystupuje Wikipédia v texte ako svedok?* (kap. 31, 34, 35.)
- *Končí sa odsek správou z posledného roka, ktorá nenesie príbeh?* (P1.)

**3. Rámčeky:**
- *Má Na cestách viac ako štyri miesta alebo otváracie hodiny?* (kap. 31, 32, 33, 34.)
- *Má U nás viac ako 300 slov a druhý odsek novinovej správy?* (kap. 34, 35.)

---

## Najdôležitejšie nálezy

1. **Protiváha dostala jednotný tvar** (B1 – B3): „Koľko …, sa nedá/nezistí“ trinásťkrát, „X teda Y?“ šesťkrát, verdikt „X nebolo A. Bolo to B.“. Funkcia ostáva, treba obmieňať tvar.
2. **Za verdiktom príde koda, ktorá ho oslabí, a odseky sa končia správami z rokov 2025 – 2026** (B4, P1). Stačí presúvať odseky a rozhodnúť, ktoré správy nesú príbeh.
3. **Katalógové miesta na koncoch dlhých celkov** (B12, B19, P2, P3, P5): Na cestách ako zoznamy, mliečna príručka v kap. 35, UNESCO a rekapitulácia v kap. 33, kuriozity v kap. 36, holé spätné odkazy v epilógu.
4. **Jasné opravy** (A1 – A7): tri zlúčené odseky v kap. 34, „sotva spoznali“ v závere kap. 34, „svoje Oppau“, mätúci nadpis „cisárova uhorka“ v epilógu, Wikipédia v texte.
5. **Rešeršné poznámky v texte** (B7): desať viet o tom, čo pisateľ nevidel alebo nenašiel. Patria do poznámok, nie k čitateľovi.

**Celkový dojem jednou vetou:** Časť VI je hlasom najbližšie k etalónu, s rozprávačom, ktorý vie, prečo rozpráva, a nebojí sa stanoviska. Jej tiky sú už len v tvare viet, ktoré nesú tento dobrý hlas, a v rámčekoch a koncoch, ktoré sa natiahli do zoznamov.

## Počty nálezov

- A. Jasné chyby: 7 (A1 – A7)
- B. Návrhy / na zváženie: 21 (B1 – B21)
- PRE AUTORA: 7 (P1 – P7)
- C. Návrhy do drift.md: 13 otázok
