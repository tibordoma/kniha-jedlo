# Kontrola logiky a nadväznosti – časť VI „Stôl moderného sveta“ (kap. 30 – 36 a epilóg)

Kontrolované: `typst/kapitoly/ch30.typ` až `ch36.typ`, `epilog.typ`, `predhovor.typ`, stránky kapitol `wiki/kapitoly/kap-30-*` až `kap-36-*` a `epilog.md` (oddiely Most), `wiki/rozhodnutia.md`. Spätné odkazy overené grepom v ch01 – ch29 (ch01, ch02, ch03, ch05, ch06, ch07, ch08, ch09, ch14, ch15, ch16, ch19, ch20, ch22, ch23, ch24, ch25, ch26, ch27, ch28, ch29). Odkazy `@fig`, `@tab`, `@map` porovnané s návestiami v tom istom súbore. Dve sporné čísla overené v `raw/pramene/ch32-*`. V repozitári sa okrem tejto správy nič nemenilo.

Označenie: **A** = jasná chyba na priamu opravu, **B** = návrh alebo vec na zváženie, **PRE AUTORA** = mení charakter knihy alebo schválený text.

Spolu 40 nálezov: **10 A** (z toho 1 PRE AUTORA) a **30 B** (z toho 1 PRE AUTORA).

---

## Najvážnejšie (súhrn)

1. **ch34, r. 105, 120, 137** – tri odseky nemajú pred sebou prázdny riadok, a Typst ich preto zlúči s predchádzajúcim odsekom. Pri r. 105 to vyrába aj logickú chybu: Veyrat, ktorý hviezdu stratil proti svojej vôli, sa ocitne v odseku „Iní kuchári sa rozhodli zostúpiť sami“.
2. **Predhovor, r. 15** – časť VI sa v ňom stále volá „priemyselný tanier“, opis končí „po mäso z bioreaktora“ (časť sa končí semenami), epilóg sa nespomína a veta „Každá kapitola stojí na jednej plodine…, na jednom mieste a v jednom období“ pre kap. 33 – 35 neplatí. PRE AUTORA.
3. **ch30, Zhrnutie r. 203** – „V rokoch *1720 – 1751* zachvátilo Londýn ginové šialenstvo“. Rok 1720 v texte nie je a text v r. 58 výslovne hovorí, že šialenstvo sa skončilo až po neúrode v roku 1757.
4. **ch35 r. 173 a ch36 r. 91** – rámčeky Ako to funguje menujú Beyond Meat a ryžu IR8 skôr, ako ich text predstaví (ch35 r. 178, ch36 r. 116).
5. **ch36 r. 26 / r. 193** – Vavilov raz „v marci 1921 prišiel do Petrohradu viesť Oddelenie“, v rámčeku Na cestách pôsobil v pracovni „od decembra 1920“.

---

## A. Jasné chyby

**A1 – ch30, Zhrnutie r. 203 – roky ginového šialenstva**
- „V rokoch *1720 – 1751* zachvátilo Londýn *ginové šialenstvo*.“
- Rok 1720 sa v kapitole nikde neuvádza. Text v r. 58 hovorí: „Šialenstvo sa však skončilo až o niekoľko rokov neskôr. Po neúrode v roku 1757 parlament zakázal páliť z obilia…“ Zhrnutie s ním teda nesúhlasí.
- Návrh: „Od dvadsiatych do päťdesiatych rokov 18.~storočia zachvátilo Londýn *ginové šialenstvo*. Zákony z rokov 1729 a 1736 zlyhali, spotrebu znížil až zákon z roku *1751* a drahé obilie po roku 1757.“

**A2 – ch30, r. 76 – agáve medzi škrobovými surovinami**
- „Kto pálí z obilia alebo zo zemiakov, musí škrob najprv rozložiť na cukor, a ľudia na to prišli na rôznych miestach sveta rôzne: v Európe sladom, vo východnej Ázii plesňou a v Mexiku ohňom, ktorým pečú srdcia agáve.“
- Agáve nie je obilie ani zemiak a nemá škrob. Tabuľka `tab:palenky` (r. 102) správne uvádza „inulín; srdcia rastliny sa pečú“.
- Návrh: „…v Európe sladom, vo východnej Ázii plesňou. V Mexiku zas oheň, v ktorom sa pečú srdcia agáve, rozloží na cukor ich inulín.“

**A3 – ch30, r. 81 (rámček) – „protilátka“**
- „Protilátkou je etanol, ktorý obsadí enzým…“
- Protilátka je bielkovina imunitného systému. Tu ide o protijed (antidotum). Aj ako vecné tvrdenie je to nesprávne.
- Návrh: „Protijedom je etanol…“

**A4 – ch30, Zhrnutie r. 206 – Li Š'-čen a sorgo**
- „Čínsku *paj-ťiou* zo sorga opísal *Li Š'-čen* v roku 1578.“
- Li Š'-čen podľa r. 139 opísal *šao-ťiou*, pálenú „zo silného vína zmiešaného s výpalkami“. O sorgu nepíše. Sorgo sa v texte (r. 143) spája až s dnešnou paj-ťiou.
- Návrh: „Pálenku *šao-ťiou* opísal *Li Š'-čen* v roku 1578. Dnešná *paj-ťiou* sa pálí najmä zo sorga, kvasí v pevnom stave s *čchü* a para sa pri pálení ženie cez pevnú hmotu.“

**A5 – ch32, r. 129 / r. 131 – Crookes menovaný pred predstavením**
- r. 129: „Crookes v roku 1898 písal, že sa ho z Čile vyváža okolo 1,2 milióna ton ročne“
- r. 131: „Britský chemik a fyzik William Crookes to ako prezident Britskej asociácie…“
- Čitateľ v r. 129 ešte nevie, kto je Crookes.
- Návrh: v r. 129 „Britský chemik William Crookes v roku 1898 odhadoval, že…“ a v r. 131 „Crookes to ako prezident Britskej asociácie pre pokrok vedy povedal…“

**A6 – ch34, r. 105, 120 a 137 – zlúčené odseky; Veyrat pod „zostúpiť sami“**
- Riadky 105 („ Marc Veyrat zas v januári 2019 stratil tretiu hviezdu…“) a 120 („ Peru sa podľa neho…“) sa začínajú medzerou. Pred nimi, ani pred r. 137 („TripAdvisor odpovedal…“), nie je prázdny riadok. Typst ich preto vysadí ako pokračovanie predchádzajúceho odseku. Ostatné súbory majú jeden odsek na riadok.
- Pri r. 105 to vyrába logickú chybu. Odsek r. 104 sa začína vetou „Iní kuchári sa rozhodli zostúpiť sami“, no Veyrat hviezdu stratil proti svojej vôli a súdil sa o ňu.
- Návrh: vložiť prázdne riadky a odstrániť úvodné medzery. Odsek o Veyratovi začať napríklad „Iní o hviezdu prišli proti svojej vôli. Marc Veyrat v januári 2019 stratil tretiu hviezdu…“

**A7 – ch35, r. 173 (rámček) – Beyond Meat pred predstavením**
- „Beyond Meat dosahuje farbu šťavou z cvikle, ako to urobil Post.“
- Firma sa predstaví až v r. 178 („Druhou hviezdou rastlinného mäsa sa stal Beyond Meat. Firmu založil Ethan Brown…“). Rámček stojí pred týmto odsekom.
- Návrh: „Iní výrobcovia, napríklad firma Beyond Meat, o ktorej bude reč vzápätí, dosahujú farbu šťavou z cvikle, ako to urobil Post.“ Druhá možnosť je presunúť rámček za r. 178.

**A8 – ch36, r. 91 (rámček) – ryža IR8 pred predstavením**
- „Ryža IR8 je nízka z iného dôvodu: jej gén _sd1_…“
- IR8 sa v texte predstaví až v r. 116 (IRRI, Beachell, 1966). V rámčeku visí bez súvislosti.
- Návrh: „Zakrpatená ryža, s ktorou sa zelená revolúcia o pár rokov neskôr dostala aj na ryžové polia, je nízka z iného dôvodu…“ Druhá možnosť je dať do vety „ryža IR8, o ktorej bude ešte reč“.

**A9 – ch36, r. 26 / r. 193 – kedy Vavilov prišiel do Petrohradu**
- r. 26: „v marci 1921 prišiel do Petrohradu viesť Oddelenie aplikovanej botaniky“
- r. 193 (Na cestách): „Pracovňa, v ktorej Vavilov ako riaditeľ pôsobil od decembra 1920 do augusta 1940…“
- Návrh: zosúladiť. Ak je pravdou oboje (v decembri 1920 ho zvolili, v marci 1921 nastúpil), napísať to v r. 26: „V decembri 1920 ho zvolili za vedúceho Oddelenia aplikovanej botaniky v Petrohrade a v marci 1921 tam prišiel.“ Inak v r. 193 dať „od roku 1921“.

**A10 – Predhovor, r. 15 – opis časti VI je zastaraný a epilóg chýba – PRE AUTORA**
- „…a šiesta pri priemyselnom tanieri, od konzervy a umelých hnojív po mäso z bioreaktora. Každá kapitola stojí na jednej plodine alebo nápoji, na jednom mieste a v jednom období.“
- Časť VI sa od 2026-12-12 volá *Stôl moderného sveta* (rozhodnutia, odd. 2). Časť sa nekončí mäsom z bioreaktora, ale semenami (kap. 36), a obsahuje aj pálenku, národné jedlá a reštaurácie. Epilóg sa v predhovore vôbec nespomína, hoci sa k predhovoru vedome vracia: raňajkový stôl → nedeľný obed, Karadža a pratury na Eufrate. Veta o „jednom mieste a jednom období“ pre kap. 33 (guláš, pizza, kari, bibimbap, hummus), 34 a 35 neplatí. Rovnako zastarané je „Štvrtá sa zastaví pri stoloch stredoveku“ (od 2026-12-11 *Stoly starého sveta*).
- Návrh: „…a šiesta pri stole moderného sveta, od ginu a konzervy cez umelé hnojivá a národné jedlá po mäso z bioreaktora a banky semien. Väčšina kapitol stojí na jednej plodine alebo nápoji, na jednom mieste a v jednom období. Knihu uzatvára epilóg, ktorý rozoberie slovenský nedeľný obed na suroviny a pripomenie, kde sme ich v knihe stretli.“ Predhovor je schválený, preto ide o vec pre autora.

---

## B. Návrhy a veci na zváženie

### Kapitola 30 – Pálenka

**B1 – r. 10 – „Ešte pred polstoročím“**
- „…Henry Fielding v roku 1751 tvrdil, že gin je ‚hlavnou potravou‘… Ešte pred polstoročím pritom ginu v Londýne takmer nikto nepoznal.“
- Po vete o roku 1751 to znamená rok 1700. Podľa r. 40 sa však už v roku 1696 zdanil milión galónov liehu a zákon je z roku 1690. Myslí sa zrejme pol storočia pred rokom 1734.
- Návrh: „Ešte za života Judithiných rodičov pritom ginu v Londýne takmer nikto nepoznal.“ alebo „Ešte okolo roku 1680…“

**B2 – r. 58 – „každý z troch hlavných ginových zákonov“**
- Text uvádza štyri zákony (1729, 1736, 1743, 1751). Čitateľ nevie, ktoré tri mala Warnerová na mysli.
- Návrh: „…každý z hlavných ginových zákonov, z rokov 1729, 1736 a 1751, zabral len nakrátko…“ (podľa prameňa)

**B3 – r. 198 (Na zamyslenie) – „v roku 1736 ho chcel zakázať“**
- Zákon z roku 1736 podľa r. 48 nezakazoval, ale zaviedol drahú licenciu a daň.
- Návrh: „…a v roku 1736 ho chcel daňou a licenciami vytlačiť z ulíc.“

**B4 – Zhrnutie r. 202 – „Do Anglicka ho priviedol Viliam Oranžský“**
- Text (r. 38) hovorí, že Angličania jenever zrejme poznali z vojen koncom 16.~storočia a že „rozhodujúci obrat priniesol až nový kráľ“.
- Návrh: „Rozšíril sa v Anglicku za *Viliama Oranžského*, keď zákon z roku *1690*…“

**B5 – r. 31 (karta) / r. 99 (tabuľka) / r. 164 (U nás) – jalovec a borovička**
- Karta: „ľudovo aj jalovec alebo bôra“ (rastlina). U nás: „Borovičke… sa nárečovo hovorí aj borovec, jadlovec či jalovec“ (destilát). Čitateľ to môže brať ako rozpor.
- Informácia, že chránené borovičky sú podľa EÚ lieh ochutený borievkou, je v tabuľke aj v rámčeku U nás.
- Návrh: v jednom z miest dodať „tým istým slovom“ alebo zosúladiť. V tabuľke stačí „lieh ochutený borievkou (pozri U nás)“.

### Kapitola 31 – Chlad

**B6 – r. 199 – „Banány, ktoré sa dnes predávajú v Česku“**
- Kapitola v slovenskej knihe končí českým obchodom. Čitateľ sa pýta, prečo nie slovenským. Prameň je zrejme český.
- Návrh: „Banány v obchodoch u nás a v Česku prichádzajú väčšinou… Do Česka idú z Antverp alebo Hamburgu do Brna…“, prípadne doplniť slovenský údaj.

### Kapitola 32 – Hladomor a hnojivá

**B7 – r. 141 / r. 151 – dvesto a sto atmosfér**
- r. 141: Le Rossignol „postavil stolový prístroj na dvesto atmosfér“. r. 151: Bernthsen „sa vraj zhrozil: ‚Sto atmosfér!‘“
- Overil som v `raw/pramene/ch32-haber-bosch-nobel-prednasky.txt` (Haber: 200 atm) a v `ch32-smil-1999-detonator.txt` (Bernthsen: „One hundred atmospheres!“). Obe čísla sú teda citované správne, no čitateľ vidí rozpor: ľudia z BASF videli prístroj na dvesto atmosfér a šéf ich laboratórií sa desí sto.
- Návrh: vysvetliť, k čomu sa zvolanie vzťahovalo, napr. „…sa vraj zhrozil už pri predstave továrne, ktorá by mala pracovať pri sto atmosférach: ‚Sto atmosfér!…‘“

**B8 – r. 129 – „liadok…, ktorý sme stretli v ľade na sorbet“**
- V kap. 22 (r. 86) sa nehovorí o liadku, ale o „ľade so sanitrou“. Odkaz je správny, no čitateľ slovo nespojí.
- Návrh: „…draselný liadok, sanitra, z ktorej sa robil pušný prach a ktorú sme stretli v ľade na sorbet…“

**B9 – r. 115 – „čo sme videli pri prvých roľníkoch: pšenica bez človeka vydržala štyri roky“**
- V kap. 2 je princíp (kultúrny klas sa nerozpadne, takže pšenica sa sama nevyseje), no nie údaj o štyroch rokoch. Veta znie, akoby sme ten údaj už poznali.
- Návrh: „…potvrdil, čo sme videli pri prvých roľníkoch: kultúrna pšenica sa bez človeka neudrží. Vydržala štyri roky a dnes tam rastie les.“

**B10 – r. 189 / r. 195 – polovica, či dve pätiny ľudstva**
- Erisman uvádza „48 percent“ (2008), Smilov citát „takmer dve pätiny“ (1999). Tvrdenia si neprotirečia, no stoja tesne za sebou bez vysvetlenia.
- Návrh (nepovinné): pred citát dať „Smil, ktorý v roku 1999 rátal ešte s menším podielom, to opísal obrazom:“.

### Kapitola 33 – Guláš, kari a pizza

**B11 – r. 48 – „Guláš teda nebol vynálezom revolúcie z roku 1848“**
- Kapitola túto predstavu nikde neuvádza (stránka kapitoly ju mala v pláne, v texte nie je), takže „teda“ vyvracia niečo, čo čitateľ nepočul.
- Návrh: „Často sa píše, že guláš povýšila na národné jedlo revolúcia z roku 1848. Keď sa začala, bol ním už pol storočia…“

**B12 – r. 76 – Seraová a mozzarella**
- „…Seraová píše o pizzi s mozzarellou aj s paradajkami päť rokov pred údajnou kráľovskou návštevou.“
- Citovaný úryvok (r. 69) má paradajky, cesnak, korenie a oregano, mozzarellu nie. Mám podozrenie, že mozzarella je v inej, vynechanej časti Seraovej kapitoly. Ak áno, treba ju zaradiť do úryvku alebo napísať „na inom mieste“. Ak nie, vetu opraviť.

**B13 – r. 37 (popis obrázka) – pastier s ovcami**
- „Pastier na Hortobádi varí v kotlíku… za ním sa pasú ovce.“ Text v r. 30 zdôrazňuje, že _gulyás_ je pastier dobytka, nie oviec.
- Návrh: doplniť do popisu „Na fotografii je ovčiar, _juhász_. Pastieri dobytka varili rovnako.“ alebo inú poznámku, aby to nepôsobilo ako protiklad.

**B14 – Zhrnutie r. 178 – „v 90. rokoch 18. storočia, keď sa šľachta bránila reformám Jozefa II.“**
- Nemčina ako úradný jazyk je z roku 1784 a Jozef II. zomrel v roku 1790. Obrana šľachty spadá do 80. rokov, rok 1794 je až prvý doklad o „národnom jedle“.
- Návrh: „…sa stal koncom 18.~storočia, keď sa šľachta bránila reformám *Jozefa~II.*…“

**B15 – r. 166 a Zhrnutie r. 181 – bibimbap „od 16. storočia“**
- Doklad je od Pak Tong-rjanga (1569 – 1635), teda skôr z prelomu 16. a 17.~storočia. Text hovorí „od 16. storočia“, zhrnutie „od konca 16. storočia“.
- Návrh: v oboch miestach „od prelomu 16. a 17.~storočia“.

### Kapitola 34 – Michelin a Instagram

**B16 – r. 85 (popis grafu), r. 91 (U nás) a Zhrnutie r. 165 – tá istá veta trikrát**
- To, že Slovensko je jedinou krajinou V4 bez Michelinu, sa opakuje v popise grafu, v rámčeku U nás aj v zhrnutí.
- Návrh: z popisu grafu vetu vypustiť.

### Kapitola 35 – Mäso bez zvieraťa

**B17 – r. 56 – „reči mníchov, ktorí verili, že zelenina oslabuje“**
- V r. 38 cisár túto reč pripisuje „všetkým, čo sa nevedia vzdať rýb a mäsa“. Mnísi podľa textu argumentovali inak, pravidlami disciplíny.
- Návrh: „Cisár Wu by v tej rade spoznal reči tých, ktorým pred tisíctristo rokmi vyčítal, že zelenina vraj oslabuje.“

**B18 – Zhrnutie r. 229 – „Na liter majú všetky menšiu stopu ako kravské“**
- Tabuľka a jej popis (r. 151) uvádzajú stopu len pre sójový, ovsený, mandľový a ryžový nápoj, pre ostatné nie.
- Návrh: „Na liter majú všetky, pre ktoré sú údaje, menšiu stopu ako kravské. Na gram bielkovín vychádza lepšie len sójové.“ Druhá veta je dôležitý záver z r. 154, ktorý v zhrnutí chýba.

### Kapitola 36 – Semená budúcnosti

**B19 – r. 50 – poradie dátumov okolo Lysenka**
- „…ešte v júni 1935 ho nazval talentovaným bádateľom… Vo februári toho istého roku však Lysenko vystúpil na zjazde úderníkov a Stalin mu zvolal…“
- „Však“ ohlasuje obrat, no február je pred júnom.
- Návrh: „Už vo februári toho istého roku pritom Lysenko vystúpil…“

**B20 – r. 54 – „V cele smrti v suteréne strávil asi rok“**
- Do Saratova ho previezli v októbri 1941 a trest mu zmenili v júni 1942, čo je asi osem mesiacov. Od rozsudku (9.~júla 1941) to bolo takmer jedenásť mesiacov.
- Návrh: „…strávil vyše pol roka“ alebo „Na popravu čakal takmer rok, v saratovskej cele smrti…“

**B21 – r. 138 – AGRA: tridsať, či deväť miliónov**
- Cieľom bolo „zdvojnásobiť úrody a príjmy tridsiatich miliónov roľníckych domácností“, hodnotenie však hovorí o „hlavnom cieli zvýšiť príjmy… deviatich miliónov drobných roľníkov“. Čitateľ nevie, prečo sa číslo zmenilo. Mám podozrenie, že hodnotenie sa týkalo neskoršej stratégie (2017 – 2021). Neoveroval som to.
- Návrh: jednou vedľajšou vetou povedať, ku ktorému programu sa hodnotenie vzťahovalo.

**B22 – r. 148 – „Prvé je doložené rovnako pevne ako druhé“**
- Predchádzajúca veta menuje lacnejší chlieb a ryžu, vodu, závislosť od hnojív a nerovnosť. Nie je jasné, čo je „prvé“ a čo „druhé“.
- Návrh: „Prínos je doložený rovnako pevne ako jeho cena…“

**B23 – r. 166 – ICARDA: súčet vzoriek**
- „V rokoch 2008 – 2014 poslala na Svalbard 116~484 vzoriek. Keď sa začala vojna… odoslali ďalších 14~363.“ Rok 2012 spadá do obdobia 2008 – 2014, takže nie je jasné, či je 14~363 súčasťou 116~484, alebo navyše.
- Návrh: spresniť podľa prameňa, napr. „Spolu do roku 2014 poslala…, z toho 14~363 až po odchode väčšiny zamestnancov.“

### Celé časti VI a epilóg

**B24 – Obrázky bez odkazu v texte**
- Okrem AI ilustrácií pri scénach (je to konvencia) nemajú v texte odkaz:
  - `fig:stoka`, kap. 30: hodí sa k r. 171 (speakeasy) alebo r. 179;
  - `fig:bunkovy-burger`, kap. 35: hodí sa k r. 194;
  - `fig:vavilov`, kap. 36: hodí sa k r. 30 (cesta po Amerike 1932 – 1933).
- Ostatné odkazy `@fig`, `@tab` a `@map` v kap. 30 – 36 a v epilógu ukazujú na správny obrázok a popisy s textom sedia.

**B25 – Rastislava Stoličná: predstavená niekoľkokrát a v dvoch tvaroch mena**
- ch31 r. 197 „etnologička Rastislava Stoličná-Mikolajová“; ch33 r. 164 „Slovenská etnologička Rastislava Stoličná“; ch34 r. 89 „etnologičky Rastislavy Stoličnej-Mikolajovej“; epilóg r. 13 „Etnologičky Rastislava Stoličná a Katarína Nováková“. Čitateľ si môže myslieť, že ide o dve osoby.
- Návrh: zjednotiť tvar (pri prvej zmienke napr. „Rastislava Stoličná-Mikolajová“) a ďalej písať len „Stoličná“. Predstavenie „etnologička“ stačí raz.

**B26 – Turecká a majstrovstvá v haluškách: dvakrát Na cestách**
- ch06 r. 105 a ch33 r. 169 (s odkazom „ktorú sme spomenuli pri bryndzi“). Informácia sa opakuje takmer celá.
- Návrh: v kap. 33 ponechať len to, čo je nové (od roku 1995, majstrovstvá Európy), alebo položku vypustiť.

**B27 – Epilóg, r. 47 – „druhej cenovej skupiny“ bez spätného odkazu**
- Cenové skupiny rozpovedal rámček U nás v kap. 34. V epilógu sa spomínajú, akoby ich čitateľ poznal odinakiaľ.
- Návrh: „V socialistických reštauráciách druhej cenovej skupiny, o ktorých bola reč pri Michelinovi, patril…“

**B28 – Epilóg, r. 67 – káva bez spätného ukazovateľa**
- Kakao má v tej istej vete „pri čokoláde sme ho sledovali“, káva (Jemen, Košice 1756) je podaná ako nová informácia, hoci je z kap. 23.
- Návrh: „Káva, ktorú sme sledovali z etiópskych lesov, …“

**B29 – Epilóg, r. 63 – pivo pod nadpisom „Zemiaky a uhorkový šalát“**
- Odsek o pive („Ak sa k obedu pije pivo, je to najstarší nápoj na stole…“) stojí na konci podkapitoly o zemiakoch a uhorkovom šaláte.
- Návrh: presunúť ho na koniec podkapitoly o rezni alebo pred „Káva a koláč“, prípadne doplniť nadpis. Je to drobnosť.

**B30 – Časť VI nemá uzatvárací odsek časti – PRE AUTORA**
- Časti I, III, IV a V sa končia odsekom, ktorý časť uzavrie (pri časti V to schválil autor 2026-12-12). Kap. 36 sa končí ukrajinskou pohánkou na Svalbarde. Je to dobrý záver kapitoly, ale nie časti. Epilóg uzatvára knihu (predhovor, Karadža, pratury, Chula), no na časť VI nadväzuje len cez Vavilova a slnečnicu (r. 51).
- Časť má pritom zreteľnú niť, ktorá sa nikde nepomenuje. Stroj a chémia v nej dovolili jesť ďaleko od miesta a ročného obdobia (chlad, dusík, extrúder, šľachtenie). Zároveň sa v nej prvý raz bránia aj samotné mená a pôvod jedál: hummus a Skalický trdelník, slovo „mlieko“, zákazy bunkového mäsa.
- Návrh: zvážiť, či epilóg stačí ako záver aj pre časť VI, alebo na koniec kap. 36 pridať krátky uzatvárací odsek.

---

## Overené a v poriadku

- **Spätné odkazy sedia:** alembik voňavkárov a spor o Čínu (ch30 → ch15 r. 70, 88); zemiaky (→ ch25); Li Š'-čen a tofu, čchü, kvasinky a cukor (→ ch19); arak a punč (→ ch24 r. 163); Pasteur a saké (ch31 → ch19 r. 100); jachčál, ľadári a šerbet (→ ch22); jam (→ ch04); fytolity (→ ch03 r. 71); Kongo (→ ch25 r. 60); fuselové oleje (ch31 → ch30); Gros Michel ako klon (ch32 → ch31); hrčky strukovín a sinice (→ ch02 r. 117, ch05 r. 58, ch03 r. 85); Mathew (ch32 → ch30); Csapó, Collinghamová, kimdžang a „dvesto rokov“ papriky (ch33 → ch26); Latini (→ ch25 r. 72); Ibn al-Adím a Perry (→ ch22 r. 96); cícer medzi ôsmimi plodinami (→ ch02 r. 117); bryndza a halušky (→ ch06); kaviareň (ch34 → ch23); Appert (ch34 → ch31); mnísi a mäso (ch35 → ch14 r. 38); lepok z La-ťia (→ ch03 r. 48); sójové kúsky (→ ch19 r. 110); leghemoglobín (ch35 → ch32 r. 154); Vavilov pri raži (ch36 → ch16 r. 22); mak a zákon (→ ch29 r. 64); glutaman v kombu (→ ch20); pratury, sliepka, zabíjačka, cibuľa, Karadža, druhý chlieb, Šurany, Stollwerck, Vyhne, Chula a hrniec z doby ľadovej (epilóg → ch06, ch09, ch07, ch02, ch25, ch27, ch28, ch16, ch01).
- **Čísla a dátumy sedia:** 15.~2. → 24.~5.~1882 = 98 dní; 4~909 tiel = „takmer päťtisíc“; Wellington mal 77 rokov; Čoktavovia boli vyhnaní 16 rokov skôr; od ukážky po Oppau ubehli 4 roky a 2 mesiace; 1898 + 22 = Nobelova prednáška 1920; Mŕtva zóna je asi štvrtina Slovenska; 1765 + 17 = 1782; 1825 + 75 = 1900; Bocuse držal tretiu hviezdu 53 rokov; od roku 549 do 1591 ubehlo vyše tisíc rokov; od 517 do 1944 štrnásť storočí; prepočet stopy rastlinných nápojov na gram bielkovín (r. 154) sedí s tabuľkou; Pandžáb berie 26,27 : 16,8 = o vyše polovicu viac; Borlaug mal v roku 1944 tridsať rokov; Vavilovovo vyšetrovanie trvalo 11 mesiacov.
- **Mosty:** medzi kap. 29 → 30 → … → 36 → epilóg zámerne nie sú (stránky kapitol, oddiel Most). Kapitoly drží pokope sieť spätných odkazov a je hustá. Záver kap. 34 sa vracia k Diderotovi, kap. 35 k cisárovi Wu a epilóg k ohňu pri Chule, ako určuje rozhodnutie z 2026-12-13.
- **Stavba kapitol** (scéna → odsek za scénou → podkapitoly → Na cestách, Na zamyslenie, Zhrnutie) je dodržaná vo všetkých siedmich kapitolách. Nadpisy podkapitol majú tvar „Názov: podtitul“ a zodpovedajú obsahu.
- **Zhrnutia** okrem bodov A1, A4, B4, B14, B15 a B18 s textom sedia a nič podstatné v nich nechýba.
- **Epilóg** splňuje, čo o ňom rozhodol autor (rozbor obeda, mapa E.1, návrat k ohňu z kap. 1), a pekne zrkadlí raňajkový stôl z predhovoru.

---

## Najdôležitejšie nálezy

1. Zlúčené odseky v kap. 34 (r. 105, 120, 137) a Veyrat v odseku o kuchároch, ktorí „zostúpili sami“ (A6).
2. Predhovor nepozná nový názov časti VI ani epilóg a jeho veta o „jednom mieste a jednom období“ pre časť VI neplatí (A10, PRE AUTORA).
3. Zhrnutie kap. 30: ginové šialenstvo „1720 – 1751“ odporuje textu (A1). Ďalšie zhrnutie (A4) pripisuje Li Š'-čenovi paj-ťiou zo sorga.
4. Rámčeky predbiehajú text: Beyond Meat (ch35 r. 173) a IR8 (ch36 r. 91) sa menujú pred predstavením (A7, A8). Podobne Crookes v ch32 r. 129 (A5).
5. Agáve zaradené medzi škrobové suroviny (ch30 r. 76, A2) a rozpor v dátume Vavilovovho príchodu (ch36 r. 26 / 193, A9).

**Celkový dojem:** Časť VI drží pokope logicky aj nadväznosťou nadpriemerne dobre: spätné odkazy takmer bez výnimky sedia, čísla sa dajú prepočítať a spory sú vážené férovo, takže chyby sú väčšinou lokálne (zhrnutia, poradie predstavenia, sadzba odsekov) a jedinou väčšou otázkou je, či časť VI potrebuje vlastný záver a ako ju opíše predhovor.
