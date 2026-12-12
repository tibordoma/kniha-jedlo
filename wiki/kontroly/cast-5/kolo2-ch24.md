# Kolo 2, kap. 24 – Muškátový oriešok: Banda a VOC (zapracovanie rozhodnutí autora)

Upravený súbor: `typst/kapitoly/ch24.typ` (stav pred kolom 2: `/tmp/claude-0/s/969253563341/scratchpad/k5/ch24-pred-kolom2.typ`). Rozsah kapitoly narástol z asi 3 470 na asi 5 800 slov (typst vrátane značiek). Hlavná relácia medzitým stav dvakrát uložila do WIP commitov (7a2b97e, e707464).

Pred písaním som prečítal: CLAUDE.md, `wiki/styl/jazyk.md`, `wiki/styl/hlas.md`, `wiki/rozhodnutia.md`, celý etalón E3 (`raw/etalon/kniha-ch02-psenica-a-jacmen.typ`), prvé dve podkapitoly E2 (`raw/etalon/dejepis-ch19-zamorske-objavy.typ`, Vasco da Gama a Tordesillas/Magellan), celú kap. 24, stránku `wiki/kapitoly/kap-24-muskatovy-oriesok.md`, `wiki/pramene/banda-voc.md`, `wiki/kontroly/cast-5.md`, protokol `opravy-ch24.md` a časti správ objektivity, faktov, logiky a redaktora ku kap. 24; koniec kap. 23 a začiatok kap. 25. Nad hotovým konceptom `wiki/styl/drift.md`.

Testovací preklad: len kap. 24 v kópii `typst/` v scratchpade (`k5/k2test24`, main24.typ, bib s novými záznamami) – bez chýb, tabuľka aj literatúra sa vysádzajú. Knihu som neprekladal.

## Štruktúra kapitoly po kole 2

1. Orech a kvet z jedného plodu (bez zmeny)
2. **Akcie, delá a Angličan na Rune** (predtým „Ostrovy, ktoré predávali najvyššej ponuke“; A9) + tabuľka `<tab:voc>`
3. Spoločnosť, ktorá viedla vojnu (A6, A7, A10 hongi; úvod nadväzuje na Coena z podkap. 2)
4. **Breda a koniec monopolu** (predtým „Ostrov za ostrov“; A4, A10 Poivre)
5. **Káva na Jáve: od povinných dodávok po Maxa Havelaara** (nová podkapitola; A8)
6. Muškát v pohári (odsek o káve z nej vypadol; záver o Bande a most na kap. 25 bez zmeny)
7. Na cestách (+ Multatuliho múzeá), **Na zamyslenie (nové; A1)**, Zhrnutie (zosúladené)

## A4 – nadpis „Ostrov za ostrov“

→ **„Breda a koniec monopolu“**. Druhú možnosť („Run, Manhattan a ukradnuté sadenice“) som nepoužil, lebo Run má teraz v nadpise podkapitola 2 a podkapitola hovorí o Brede aj Poivrovi, Britoch a Grenade.

## A6 – druhá strana sporu o genocíde

Prameň druhej strany: Mostert – Manuhutu, *1621: violence and depopulation on and around Banda* (PALA, Westfries Museum) – historik celé udalosti opisuje ako *depopulation* a rozoberá úmysel; uvádza aj Coenove listy z jari 1621 (citáty doslovne v raw). Protokolom navrhnuté znenie („…radšej predala, ako zabila“) som neprevzal doslova, lebo prameň hovorí o vysídlení a deportáciách, nie o tom, že spoločnosť šetrila životy; „radšej ako zabila“ by sa bilo s popravami a s hladom v horách. Nové znenie odseku:

> Mnohí dnešní historici nazývajú dobytie Bandy genocídou @banda-conquest-wiki. Iní, napríklad holandský historik Tristan Mostert, ktorý vojny o korenie skúmal v archívoch spoločnosti, hovoria radšej o vyľudnení ostrovov @mostert2021. Nie je to slovíčkarenie, spor je o úmysel. Genocída znamená úmysel zničiť národ. Kto hovorí o vyľudnení, zdôrazňuje, že spoločnosti išlo o ostrovy a ich muškát a že ľudí, ktorých dostala do rúk, dala vysídliť alebo predať do otroctva. Čo chcel Coen, sa dá vyčítať z jeho listov. Väčšina autorov si myslí, že ostrovy spočiatku nechcel vyprázdniť, len si ich podrobiť. Krátko pred výpravou však riaditeľom napísal, že by bolo lepšie Bandu celú dobyť a „osídliť iným ľudom“, a na jar 1621 opakovane písal, že najlepšie by bolo, keby všetkých Banďanov „raz navždy vyhnali z krajiny“. Keď sa v apríli zdalo, že sa obyvatelia Lontoru vzdajú, priznal, že by bol radšej, „keby sa boli ďalej vzpierali“, aby ich mohol „právom vyhnať z krajiny“ @banda-conquest-wiki @mostert2021. Pre tých, čo potom zomreli v horách od hladu, bol rozdiel medzi vyhnaním a vyhubením malý. A námietka, že staré činy meriame novými mierami, tu neobstojí aspoň v jednom: že išlo o krutosť, videli aj ľudia, ktorí pri tom boli, a pisateľ z roku 1622 to povedal nahlas.

Tým sa vyriešila aj výhrada objektivity 24-3b (súčasník odsúdil krutosť, nie vyhubenie národa): argument „súčasníci“ teraz pokrýva len krutosť. Stanovisko rozprávača ostáva (malý rozdiel pre obete), nie je to verdikt „genocída áno/nie“. Zhrnutie: „Mnohí historici to nazývajú *genocídou*, iní *vyľudnením*“.

## A7 – potomkovia Banďanov na Kei

Prameň: Timo Kaartinen 2009 (Suomen Antropologi 34/3, s. 56 – 67, terénny výskum v Banda Eli 1994 – 1996 a 2009) + Mostert – Manuhutu (Seram 1624, Kei 1630). Nový odsek za odsekom o číslach obetí (doplnený aj o to, že Coen počet utečencov podcenil):

> Utečencov však bolo viac, ako si Coen myslel. V roku 1624 sa na Ambone dozvedeli, že na južnom pobreží Seramu ich je najmenej tisícpäťsto, a keď lode spoločnosti v roku 1630 priplávali k ostrovom Kei, našli tam šesťsto banďanských mužov, a to nerátali ženy a deti @mostert2021. Ich potomkovia tam žijú dodnes. V dvoch dedinách na ostrove Kei Besar, Banda Eli a Banda Elat, ktoré založili utečenci z Bandy začiatkom 17.~storočia, sa stále hovorí jazykom, ktorý si ich predkovia priniesli z domova. Asi päťtisíc ľudí, ktorí sa k nim hlásia, ho dnes aspoň trochu ovláda a uchováva si rodokmene a tradíciu spoločného pôvodu v Bande, akou bola pred príchodom Holanďanov @kaartinen2009.

V predchádzajúcom odseku „a stovky ľudí podľa neskorších odhadov utiekli na… Kei a Seram“ → „a ďalší utiekli na susedné ostrovy Kei a Seram“ (aby sa „stovky“ nebili s tisícpäťsto na Serame). Článok Collins – Kaartinen 1998 (BKI 154, s. 521 – 570), na ktorý odkazuje Wikipédia, sa stiahnuť nedal (brill.com 403), preto ho necitujem. Zhrnutie: odrážka o Kei.

## A8 – káva na Jáve ako samostatná podkapitola

Nadpis: **„Káva na Jáve: od povinných dodávok po Maxa Havelaara“**. Podkapitola stojí za „Breda a koniec monopolu“ a pred „Muškát v pohári“, takže kapitola sa naďalej končí punčom, Bandou dnes a mostom na kap. 25. Rozpovedaná v šiestich odsekoch a jednom Z prameňa:

1. **Priangan v 18. storočí** (Breman 2015, s. 65 – 66, 70): sadenice 1696/1699, presun do hôr, regent z Cianjuru predal VOC v roku 1711 necelých sto libier, cena v Amsterdame (3 guldeny / príjmy 200 – 400).
2. **Ako sa z obchodu stali povinné dodávky** (Breman): regent z Cianjuru zanechal 26 000 ríšskych tolárov; od 1723 trestné predať kávu inému; 1726 zníženie ceny z 21 na 5 ríšskych tolárov za pikul (125 libier), lebo sa riaditelia báli, že roľníci zbohatnú a kúpia si zbrane; roľníci kávovníky ničili; režim nútenej práce v Priangane do 1870; zo 100 libier v 1711 o storočie 100 000 pikulov. (Toto napĺňa aj otvorenú otázku z kontroly časti IV, A9 – povinné dodávky už v 18. storočí.)
3. **Cultuurstelsel** (wiki Cultivation System; De Zwart a kol. 2022, s. 212 – 215): bankrot po vojne na Jáve a odtrhnutí Belgicka, Van den Bosch, pätina pôdy alebo 66 dní práce, v skutočnosti viac, platba pod trhovou cenou a návrat cez daň, percentá náčelníkom a úradníkom, _tanam paksa_.
4. **Káva najvýnosnejšia a posledná** (De Zwart, s. 215 – 217): posledná povinná káva v Priangane 1917; v 50. rokoch takmer 4 % HDP Holandska a vyše polovice príjmov vlády.
5. **Hladomory a spor** (wiki; De Zwart s. 211, 213, 234, 238): hladomory v 40. rokoch (Cirebon, stredná Jáva); rezident zo Semarangu 1850 „divoko prehnané a celkom nepravdivé“; De Zwart – Gallardo-Albarrán – Rijpma 2022: viac nútenej práce = vyššia úmrtnosť, bez zrušenia o 10 – 30 % vyššia koncom 70. rokov; druhá strana (Elson, Fasseur, Dell – Olken: prosperita, cesty, cukrovary); Fasseurovo varovanie pred zovšeobecňovaním.
6. **Multatuli** (Van der Meulen 2002, s. 300 – 307, 327; Multatuli, predslov 1875/1881): Lebak január 1856, regent a byvoly, odvolanie 23. 3., žiadosť o prepustenie 29. 3. 1856, štyri roky nápravy „bez verejnosti, bez rozruchu, predovšetkým bez škandálu“, Brusel 1859 („v izbičke bez kúrenia… pri vratkom a špinavom hostinskom stolíku“), 1860, *multa tuli*.
7. **Román** (Multatuli 1881, PG 11024): úvodná veta o maklérovi s kávou z Lauriergracht 37, Droogstoppel a „tridsať miliónov“ ako Božia odmena; **Z prameňa** z 5. kapitoly (vláda určuje plodinu aj cenu; Jávancovi len toľko, aby nezomrel od hladu; „Hladomor? Na bohatej, úrodnej, požehnanej Jáve…“) – vlastný preklad z holandčiny, porovnaný s anglickým prekladom Nahuysa (1868); poznámka 19 (Demak a Grobogan); venovanie Viliamovi III. a otázka o „vyše tridsiatich miliónoch“ poddaných „týraných a vyciciavaných v jeho mene“; poznámka 194 (1881: odpoveď nedostal); postupné rušenie (čierne korenie 1862, klinčeky a muškát 1863, indigo, čaj a škorica 1865, zákon 1870, káva posledná); meno Max Havelaar ako jedna z prvých organizácií spravodlivého obchodu.

Pôvodný odsek o káve v podkapitole o punči som zrušil; jeho fakty (1696, 1699, 1711, 3 guldeny, zánik VOC 1799, 1830 – 1870) sú v novej podkapitole. Posledný odsek kapitoly sa teraz začína „Banda sa napokon stala…“ (predtým „medzitým“, ktoré by sa opakovalo hneď za vetou Osbeckovho prekladateľa).

## A9 – podkapitola o VOC

Nový nadpis: **„Akcie, delá a Angličan na Rune“** (tvar bez „…, ktoré“). Čo je nové:

- **VOC ako nový druh firmy** v plynulom texte: dovtedy sa kupci skladali na jednu plavbu a po návrate spoločnosť zanikla, do VOC peniaze natrvalo, podiel sa dal len predať → burza v Amsterdame (@voc-wiki).
- **Tabuľka „VOC v číslach“** (`tabulka-udajov`, `<tab:voc>`, rovnaký prvok ako `<tab:topkapi>` v kap. 22), všetko @voc-wiki: založenie 20. 3. 1602 a výsada na 21 rokov; kapitál asi 6,4 mil. guldenov; zloženie Sedemnástich pánov; 4 785 lodí 1602 – 1796 (anglická EIC 2 690); takmer milión Európanov, 25 000 + 11 000 zamestnancov; dividendy asi 18 %; korenie za 14- až 17-násobok; 1796/1799. Údajový chvost (dividendy, lode, Európania) z textu zmizol.
- **Coen v roku 1614** (Colenbrander 1919, s. 97 – 98, list z 27. 12. 1614, overené v holandskom origináli): „…že v Indii sa obchod musí viesť a udržiavať pod ochranou a priazňou vašich vlastných zbraní a že zbrane sa musia vydržiavať zo ziskov, ktoré obchod prináša, takže obchod sa bez vojny ani vojna bez obchodu udržať nedá“. Stojí v tom istom roku ako rozhodnutie Sedemnástich pánov o dobytí ostrovov. Coen je tu uvedený ako „druhý muž spoločnosti v Ázii, dvadsaťsedemročný“ (@coen-wiki); úvod podkapitoly 3 sa preto začína „Muž, ktorý dobytie Bandy dokončil, bol ten istý Coen. Narodil sa…“.
- **Courthope ako protipól Coena**, päť odsekov z primárneho prameňa – jeho denník a listy a pokračovanie Roberta Hayesa v Purchasovi (*Purchas His Pilgrimes*, 1625, reprint 1905, zv. V, s. 86 – 129): pristátie pred Vianocami 1616, orang kaya „vydali“ Run kráľovi Jakubovi, zástava svätého Juraja, delá na útese; 1618 „Mám len tridsaťosem mužov… len ryžu a vodu“, osem holandských lodí a dve galéry, ani jeden list od Angličanov; hrozba doživotným väzením; „radšej by sa potopil rovno do mora“; 1620 pôžičky na 50 %, Banďania sa „vyžobrali“ a prichádzali o život a slobodu, „Kožu sme si už zodrali…“; smrť v októbri 1620 pri Ai (zásah do hrude, skok do mora), Purchasova okrajová poznámka o predpovedanej smrti, holandský pohreb „tak slávnostne a čestne… ako sa na takého muža patrí“; o mesiac správa o zmierení spoločností a Hayesova veta „ako sa zbaviť domácich ľudí, ak bude mier“. Odsek „Svätcom však Courthope nebol…“ drží protipól férovo (obaja slúžili spoločnosti a chceli muškát, líšili sa tým, čo mali v rukách). Krátky odsek o Lontore (vydal sa Angličanom v novembri 1620, tri delá od Hayesa; v roku 1621 mal anglické delá, no Angličania, už spojenci Holanďanov, nepomohli; Purchas + Mostert – Manuhutu) vedie do podkapitoly 3.
- Milton (1999) som nepoužil – prameň v Purchasovi je primárny a Mostert – Manuhutu výslovne píšu, že Milton niektoré veci „mierne zveličuje“ (napr. výmenu Runu za Manhattan).

## A10 – drobnosti

- **Hongi a klinčeky** (Mostert 2023, dizertácia Leiden, s. 108, 415, 425, 444 – 445): samostatný odsek za odsekom o perkenoch. Hongi ako flotily kora-kora, ktorými náčelníci okolo Ambonu ukazovali moc; Portugalci a VOC ich prevzali (prvá hongi VOC 1607); vyrubovanie klinčekovníkov mimo dozoru, 1625 na Hoamoale okolo 65 000; v 50. rokoch De Vlaming ničil aj ságo a prinútil vládcov severných Moluk vyrúbať klinčekovníky sami; na konci vojny svetový nedostatok klinčekov a miestny hlad. Veta „Muškát rástol len na Bande…“ sa presunula na koniec odseku o perkenoch, aby kontrast muškát/klinčeky ostal čitateľný. Citát De Vlaminga o Makiane („teraz sa im dá vládnuť podľa našej vôle“) som nepoužil – je len v Mostertovom anglickom preklade a odsek by preťažil; je v raw.
- **Poivre** (Brixius 2018, výťah už v raw): „Monopol… sa napokon zlomil tak ľahko, ako sa prevezie sadenica.“ → „Monopol, za ktorý zaplatili životom tisíce ľudí, napokon nezlomili vojská, ale sadenice.“ + nové vety: „Ľahké to nebolo. Francúzi sa o muškát pokúšali od konca 40.~rokov, preprava živých rastlín cez oceán bola nebezpečná a drahá a muškátovníkov na to, aby ich mohli na ostrove skúšať pestovať, mali dosť až v roku 1772, po vyše dvadsiatich rokoch @brixius2018.“ Tvrdenie, že sa muškát na Mauríciu „nikdy obchodne neuchytil“, som nepridal (Brixius píše len o neúspechoch a hľadaní náhrad).
- **„paeter ende maeter“**: výraz sa nepodarilo jednoznačne overiť (WNT ani iný slovník som nenašiel). V scéne „nikto okrem kňaza a lekára“ → „nikto okrem duchovného a ranlekára“: _meester_ je v lodnej reči VOC ranlekár, _pater_ nechávam neutrálne ako duchovný (kalvínsky kazateľ by sa „kňaz“ nevolal). Vysvetlivku do scény som nedával (scéna má byť len príbeh).
- Poznámku o chybnom anglickom preklade Coena som podľa pokynu nepridal.
- Súlad s kap. 23 a 25: kap. 23 sa končí sadenicami kávovníka (nadväzuje veta „Holanďania, ktorých sme na konci predchádzajúcej kapitoly videli…“, ostala); most na kap. 25 (Atlantik) sa nezmenil. Anglická Východoindická spoločnosť sa v kap. 29 vysvetľuje samostatne – v kap. 24 je len v tabuľke a pri Courthopovi.

## A1 – Na zamyslenie

Pred Zhrnutím, jedna otázka, čitateľ ako sudca alebo historik; nekladie znova otázku textu „Bolo sprisahanie… skutočné?“ (tú text zodpovedal cez Van der Chijsa), ale pýta sa na metódu:

> O sprisahaní, za ktoré zomreli muži v bambusovej ohrade, hovoria len výpovede vynútené mučením a správy víťazov, a spisy zo súdu sa nezachovali. Keby ste ich vinu mali posúdiť vy, ako sudca v roku 1621 alebo ako historik dnes, čo by v takých prameňoch muselo stáť, aby ste im uverili?

## Ďalšie zmeny

- **Na cestách**: + „Multatuliho múzeum je v *Amsterdame* v dome, kde sa narodil, a od roku 2018 aj v meste *Rangkasbitung*, hlavnom meste Lebaku na Jáve @multatuli-wiki.“
- **Zhrnutie**: VOC (trvalý kapitál, burza, vojny, Coen 1614), nová odrážka Courthope, 1621 s genocídou/vyľudnením a Kei, perken + hongi, Poivre bez punču, nová odrážka o káve (povinné dodávky, systém nútených kultúr 1830 – 1870, káva do 1917, hladomory, Max Havelaar 1860), punč samostatne.
- **Drift** (nad konceptom): odsek za scénou, scéna a záver kapitoly sa nezmenili; Na zamyslenie má nový tvar (jedna otázka, nie tri s „A…“, nie „a my dnes?“); „dodnes“ dvakrát; nijaké „lepšie ako ktokoľvek“ ani „potom, čo“; „žiadny“ v texte nie je. Nadpisy: v kapitole ostáva jeden nadpis tvaru „…, ktorá“ (Spoločnosť, ktorá viedla vojnu) – A4 ho nemenil, nechal som ho.

## Nové pramene v raw/pramene/

- `kaartinen-2009-banda-eli-elat.txt` – Kaartinen 2009, s. 56 – 58 (Banda Eli, Banda Elat, asi 5 000 ľudí, založenie utečencami); poznámka o hesle Banda Islands a Collins – Kaartinen 1998.
- `mostert-manuhutu-2021-banda-1621-pala.txt` – PALA (Westfries Museum): plán vyľudnenia 1615, Ai 1616, 20. – 24. 4. 1621, Coenove listy 1620 – 1621, 1 200 odvlečených, 2 500 mŕtvych, Run 1622, utečenci na Serame (1 500, 1624) a Kei (600 mužov, 1630), Lontor s anglickými delami, klinčekové vojny; odporúčaná literatúra (o Miltonovi).
- `mostert-2023-spice-war-hongi.txt` – Mostert, *Spice War*, s. 108, 415, 425, 444 – 445.
- `purchas-1625-courthope-run.txt` – Purchas, zv. V (1905), s. 86 – 87, 103 – 105, 124, 126, 128 – 129. (Súbor som vytvoril v tejto relácii a ešte raz prepísal, keď už bol vo WIP commite 7a2b97e – nejde o cudzí raw.)
- `colenbrander-1919-coen-1614-handel-oorlog.txt` – Coen riaditeľom 27. 12. 1614, Colenbrander I, s. 97 – 98.
- `breman-2015-kava-priangan.txt` – Breman 2015, s. 13, 65 – 66, 70.
- `cultivation-system-wiki-vytah.txt` – en.wikipedia Cultivation System.
- `dezwart-2022-cultuurstelsel-umrtnost.txt` – De Zwart, Gallardo-Albarrán, Rijpma 2022, s. 211 – 217, 234, 238.
- `multatuli-1860-max-havelaar.txt` – Max Havelaar (PG 11024: úvodná veta, 5. a 16. kap., záver, poznámky 19, 193, 194, predslov 1875/1881) + Nahuysov anglický preklad na porovnanie.
- `meulen-2002-multatuli-lebak.txt` – Van der Meulen 2002, s. 300 – 329 (čítané cez WebFetch z DBNL, doslovné vety, ktoré nástroj vybral – v hlavičke je to uvedené).
- `multatuli-wiki-vytah.txt` – en.wikipedia Multatuli (+ veta z Max Havelaar a Coffee production in Indonesia).

## Nové záznamy do literatura.bib (celé; súbor aj v `k5/kolo2-ch24-bib.bib`)

```bibtex
@book{purchas1905,
  author    = {Purchas, Samuel},
  title     = {Hakluytus Posthumus or Purchas His Pilgrimes},
  volume    = {5},
  publisher = {{James MacLehose and Sons} for the Hakluyt Society},
  address   = {Glasgow},
  year      = {1905},
  note      = {Reprint vydania z roku 1625. Kap. IX – X: denník Nathaniela Courthopa a pokračovanie Roberta Hayesa, s. 86 – 129},
  url       = {https://archive.org/details/hakluytusposthum05purc}
}

@misc{mostert2021,
  author       = {Mostert, Tristan and Manuhutu, Wim},
  title        = {1621: violence and depopulation on and around Banda},
  howpublished = {PALA, Westfries Museum, Hoorn},
  year         = {2021},
  url          = {https://pala.westfriesmuseum.nl/1621-2/1621-article/?lang=en}
}

@misc{mostert2023,
  author       = {Mostert, Tristan},
  title        = {Spice War: Ternate, Makassar, the Dutch East India Company and the struggle for the Ambon Islands (c. 1600 – 1656)},
  howpublished = {Dizertačná práca, Universiteit Leiden},
  year         = {2023},
  url          = {https://hdl.handle.net/1887/3589588}
}

@article{kaartinen2009,
  author  = {Kaartinen, Timo},
  title   = {Urban Diaspora and the Question of Community},
  journal = {Suomen Antropologi: Journal of the Finnish Anthropological Society},
  volume  = {34},
  number  = {3},
  pages   = {56--67},
  year    = {2009},
  url     = {https://journal.fi/suomenantropologi/article/view/116544}
}

@book{breman2015,
  author    = {Breman, Jan},
  title     = {Mobilizing Labour for the Global Coffee Market: Profits From an Unfree Work Regime in Colonial Java},
  publisher = {Amsterdam University Press},
  address   = {Amsterdam},
  year      = {2015},
  url       = {https://library.oapen.org/handle/20.500.12657/32864}
}

@article{dezwart2022,
  author  = {de Zwart, Pim and Gallardo-Albarrán, Daniel and Rijpma, Auke},
  title   = {The Demographic Effects of Colonialism: Forced Labor and Mortality in Java, 1834 – 1879},
  journal = {The Journal of Economic History},
  volume  = {82},
  number  = {1},
  pages   = {211--249},
  year    = {2022},
  doi     = {10.1017/S0022050721000577}
}

@book{multatuli1881,
  author    = {Multatuli},
  title     = {Max Havelaar, of de koffi-veilingen der Nederlandsche Handel-Maatschappy},
  publisher = {G. L. Funke},
  address   = {Amsterdam},
  year      = {1881},
  note      = {Prvé vydanie 1860; revidovaný text s autorovými poznámkami z rokov 1875 a 1881, Project Gutenberg č. 11024},
  url       = {https://www.gutenberg.org/ebooks/11024}
}

@book{meulen2002,
  author    = {van der Meulen, Dik},
  title     = {Multatuli. Leven en werk van Eduard Douwes Dekker},
  publisher = {SUN},
  address   = {Nijmegen},
  year      = {2002},
  url       = {https://www.dbnl.org/tekst/meul046mult01_01/}
}

@misc{cultivation-system-wiki,
  author = {{Wikipedia}},
  title  = {Cultivation System},
  url    = {https://en.wikipedia.org/wiki/Cultivation_System},
  year   = {2026}
}

@misc{multatuli-wiki,
  author = {{Wikipedia}},
  title  = {Multatuli},
  url    = {https://en.wikipedia.org/wiki/Multatuli},
  year   = {2026}
}
```

Pozor: `@colenbrander1919` sa teraz cituje aj pre list z 27. 12. 1614 (s. 97 – 98). Jeho `note` v bib hovorí len o liste z roku 1618 – navrhujem rozšíriť ho na „Listy riaditeľom VOC z 27. 12. 1614 (s. 97 – 98) a 29. 9. 1618 (s. 398 – 399)“. Bez desiatich nových kľúčov sa kniha nepreloží.

## Čo sa nepodarilo a prečo

- **Milton 1999** (*Nathaniel's Nutmeg*) – nie je voľne dostupný; nahradil som ho primárnym prameňom (Purchas). Nič z neho necitujem.
- **Collins – Kaartinen 1998** (BKI) – brill.com vrátil 403; necitujem.
- **„paeter ende maeter“** – presný význam sa v dostupných slovníkoch nepodarilo overiť (vyhľadávanie bez výsledku); riešené neutrálnym znením „duchovného a ranlekára“. Ak to autor chce mať isté, treba to overiť vo WNT (hesla *pater*, *meester*).
- **Wikimedia API** bolo preťažené (429) – hesla Bandanese language, Hongi a nl Hongitochten som nestiahol; hongi pokrýva Mostert 2023.

## Pre hlavnú reláciu (wiki, mimo mojej úlohy)

- `wiki/kapitoly/kap-24-muskatovy-oriesok.md`: nové nadpisy podkapitol, nová podkapitola o káve, tabuľka VOC, Na zamyslenie; otvorená otázka z kontroly časti IV (A9, povinné dodávky kávy v 18. storočí) je vyriešená (Breman 2015). Etalón pred písaním: E3 celý, E2 prvé dve podkapitoly.
- `wiki/pramene/banda-voc.md`: doplniť Purchas (Courthope), Mostert – Manuhutu, Mostert 2023 (hongi), Kaartinen 2009, Coen 1614; nová stránka prameňov ku káve na Jáve (Breman, De Zwart, Multatuli, Van der Meulen) alebo doplnok do banda-voc.md.
- Nové osoby/pojmy na stránky wiki: Nathaniel Courthope, Multatuli (Eduard Douwes Dekker), hongi, Cultuurstelsel (_tanam paksa_), Priangan.
- en.wikipedia Multatuli uvádza menovanie do Lebaku v roku 1857; podľa Van der Meulena (s. 300) to bol január 1856 – v knihe je 1856.
