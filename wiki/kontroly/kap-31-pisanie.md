# Protokol: písanie kap. 31 (Chlad: konzerva, chladená loď a banánové republiky)

Súbor: `/home/user/kniha-jedlo/typst/kapitoly/ch31.typ` (nový, necommitnutý). Nemenené: main.typ, literatura.bib, wiki, nič iné. Kapitolu som preložil samostatne v obale `/tmp/claude-0/s/969253563341/scratchpad/k31/test/` (kópia main.typ s jedinou kapitolou, styl.typ, literatura.bib, obrázky ch31): bez chýb, 19 strán, všetky kľúče literatúry existujú, odkazy sa vysádzajú ako „mapa 1.1“, „obrázok 1.2 – 1.5“, „tabuľka 1.1“ (v knihe budú 31.x). Pôvodná dlhšia verzia (asi 7 900 slov) je uložená v `/tmp/claude-0/s/969253563341/scratchpad/k31/ch31-v1-dlha.typ`.

## Čo som čítal pred písaním
1. CLAUDE.md, wiki/rozhodnutia.md (celé).
2. Etalón E3 `raw/etalon/kniha-ch02-psenica-a-jacmen.typ` celý, E2 `raw/etalon/dejepis-ch19-zamorske-objavy.typ` celý, E1 začiatok (scéna, dve podkapitoly). Potom wiki/styl/hlas.md a wiki/styl/jazyk.md.
3. wiki/kapitoly/kap-31-chlad.md (plán), kap-30-palenka.md, kap-32-hladomor-a-hnojiva.md (len osnova); typst/kapitoly/ch30.typ celá; styl.typ.
4. wiki/pramene/chlad-konzerva-lad.md, chlad-banan.md, chlad-u-nas.md celé; z raw/pramene/ch31-*: Papers Past 1882 (ODT, Star, Davidson 1882, Times), spomienky 1907/1924/1932/Te Ara, Dunedin wiki, Appert 1810, Barbier, Pasteur 1866, Durand/Donkin/otvárač, Franklin a olovo, Tudor 1932, Thoreau, ice trade, stroje chladenia, Birdseye/chladnička, štatistika chladničiek, straty FAO/IIR, botulizmus, princípy konzervovania, Perrier, Denham, Nkang, Oviedo, produkcia FAO, O. Henry, Baker/Keith/Zemurray, Veľká biela flotila, Ciénaga, Neruda, FRUS, Guatemala wiki (časť), spor historikov, Chiquita, Cavendish/Paxton, panamská choroba, TR4, banánová príchuť, banán botanika (začiatok), Sensmeyer, NZM, Stoličná, Večerník, FAO ČSSR, ľadovne, Na cestách, Calex, banány za socializmu; licencie 31-02, 31-03, 31-06. Pozrel som obrázky 31-01, 31-02, 31-06 a texty v SVG 31-04 a 31-05.
5. Spätné odkazy overené grepom: Pasteur a zohrievanie saké (kap. 19), voľná voda (kap. 17, termín „vodná aktivita“ sa nepoužíva), ľad, snežné jamy, jachčál, skupenské teplo, šerbet (kap. 22), banán v kap. 14, 21, 25 (Kongo: proso, banány, jamy), Ternate (kap. 24), fuselové oleje a chvost (kap. 30 – v knihe sa píše „fuselové“, držal som sa toho), Napoleon netreba predstavovať (osoby/napoleon.md), ležiak v knihe vysvetlený nie je – vysvetlený tu jednou vetou.
6. drift.md až nad hotovým konceptom.

Etalón pred písaním: E3 a E2 celé, E1 začiatok.

## Štruktúra
- Scéna: Port Chalmers, február 1882 – loď, komín, kotly a stroj, ranný vlak z Totary s ľadovou truhlou, zašívanie do kalikových vriec, podpalubie podľa ODT 24. 2. 1882 (poklep ako drevo, inovať, sneh pod nohami, „arktická výprava“), vyplávanie 15. 2. 1882, „takmer päťtisíc zmrazených oviec a jahniat a niekoľko prasiat“. Whitson v scéne nie je.
- Odsek za scénou (bez otázky, bez „nebolo len X, ale Y“): tisícročia soli, sušenia, dymu, cukru, kvasenia, octu (spätne treska, sleď, kyslé mlieko, kimči), chlad patril zime; teza „za necelé storočie … prestalo jedlo patriť ročnému obdobiu a miestu“; prameň (ODT, článok vyšiel, keď loď už plávala) a priznanie, že o plavbe vieme len z rozprávaní, ktoré sa zväčšovali.
- Obr. 31-01 (AI), minitoc.
- 1 Ročné obdobia vo fľaši: Appert a konzerva – Appert, Massy, Brest 1803, Courrier de l'Europe („umenie zastaviť ročné obdobia“), žiadosť 1809 a odmena 1810, Z prameňa (štyri body), Gay-Lussac a Pasteur (spätne kap. 19), Mýtus (Napoleonova súťaž), botulizmus v plynulom texte (pH 4,6, 116 – 121 °C, 7 – 11 h, nafúknuté viečko), tabuľka <tab:konzervovanie>, Durand – Donkin a Hall – otvárač 1855, Appertov koniec, Franklin a olovo (hlas „nevieme“), U nás (zaváranie).
- 2 Ľad ako tovar: z jazier Nového Anglicka do Kalkaty – Tudorov list 1805, Favorite 1806, Boston Gazette („vraj“), pády a list 1821, Wyeth, Tuscany 1833, Tudorove „pravidlá“ 1852, mapa <fig:mapa31>, Thoreau (Walden, Ganga, Ternate a Tidore), ležiak a pivovary, ľadovne v Skalici a v Banskej Bystrici, mierne zimy, Praha 1884.
- 3 Stroj, ktorý vyrába zimu: od pivovaru po chladenú loď – Harrison, Linde (Deiglmayr, Sedlmayr, Spaten, Dreher v Terste 1877 – 1908), Urbanov pivovar a Pivovarské listy, Ako to funguje (cyklus, Bell-Coleman, absorpčná chladnička) + obr. <fig:chladenie>, Tellier (spor o spiatočnú cestu), Carré a Paraguay, Davidson a Brydone, kľukový hriadeľ, obr. <fig:dunedin>, plavba a výsledok (98 dní, 4 909 tiel, jedna vyradená ovca, mäsiar z West Endu, cena dvojnásobná, The Times 2. 6. 1882), detektívny odsek o Whitsonovi (1907 – 1924 – 1932 – Te Ara – wiki), 172 zásielok, zmiznutie lode 1890, Swift a Chase, Slováci na chicagských bitúnkoch.
- 4 Bylina bez semien: odkiaľ prišiel banán – botanika, Oviedo (odnože ako „synovia“ a „dediči“), Perrier (mechanizmus ako príbeh: kríženie poddruhov, neplodnosť, triploidy, klony), karta banánovníka, Kuk (fytolity, spätne kap. 3 a jam kap. 4), Paxtonova tabuľa <fig:musa>, Afrika (spor Nkang: Perrier vs. Neumannová a Hildebrandová, Fuller; *kondo*; spätne Kongo kap. 25), Oviedo o Berlangovi 1516 (doslovne, „ako som počul“), Santo Domingo (spätne kap. 25), loď Fra Berlanga.
- 5 Chobotnica: United Fruit a banánové republiky – Baker 1870, Keith a železnica, UFCO 1899, el pulpo, Veľká biela flotila a chlad (24 h, 12 – 13 °C, „hustá polievka“ 1917), obr. <fig:banany>, O. Henry 1904, Zemurray a Christmas 1911, Ciénaga 1928 (všetky počty, najvyššie od samej UFCO, Márquez a „vlak mŕtvych“), Guatemala (FRUS, dekrét 900, rezerva pre chorobu – most z FRUS d35, 594 572 USD = daňová hodnota, 15,85 mil., CIA od 1951, puč 1954), spor (Schlesinger a Kinzer vs. Immerman a Gleijeses, Dulles, Fortuny, puč firme nepomohol, Méndez a Van Pattenová) so stanoviskom podľa chlad-banan.md, Chiquita a AUC (2007, 2024).
- 6 Panamská choroba: od Gros Michel k Cavendishu – most z guatemalskej rezervy, Gros Michel, huba a jej šírenie, klony, útek na novú pôdu (40 000 ha, Ulúa), prechod koncom 50. rokov (Ekvádor), DBCP, detektív: banánová príchuť (izoamylacetát, Berensteinová, BBC štúdia, PBS pokus, verdikt), Paxton podľa primárneho článku (Telfair, Maurícius 1829, dražba, Lambert 1835, 1,4 m, sto plodov) a tapeta s *Musa coccinea*, Valery zo Saigonu 1927, banány v ČSSR (FAOSTAT, Vianoce, prvý máj, školské jedálne, 3,3 kg vs. Rakúsko), TR4 (Taiwan 1967 → Kolumbia 2019, Peru 2021, Mindanao, Ekvádor 12/2025, tretina vývozu) – bez riešení a budúcnosti.
- 7 Chladnička v kuchyni: od Birdseyea k chladiacemu reťazcu – Birdseye a kryštály, Springfield 1930, Monitor Top, ceny a podiel domácností v USA, freón a ozón (krátko), Calex, 54,8 % 1967, Stoličná (vitamín C, „prežitok minulých dôb“, anketa), chlad mikróby nezabije, chladiaci reťazec (FAO 14 %, IIR 13 %), koniec: banány do Česka cez Antverpy/Hamburg, dozrievanie v Brne pri 14 °C.
- Na cestách, Na zamyslenie, Zhrnutie (8 odrážok).

## Rozsah
Bežný text (bez scény, rámčekov, tabuľky, karty a popisov) asi 5 870 slov (rátané len slová s písmenami); so všetkým asi 7 900. Prvý koncept mal asi 7 900 slov bežného textu – skrátil som ho najmä o prerozprávané štúdie (Franklin, Nkang, Bucheli), Tudorove pády, Wenham Lake, Tellierovu plavbu, podrobnosti o Keithovi a Zemurrayovi, Birdseyeove firmy a Midgleyho.

## Rámčeky a prvky
karta-plodiny (banánovník); ako-to-funguje (chladiaci cyklus, Bell-Coleman, absorpčná chladnička – botulizmus je v texte, nie v rámčeku); z-pramena (Appert 1810, s. 7 – 8, štyri body, vlastný preklad z francúzštiny); mytus (Napoleonova súťaž – banánová príchuť je ako detektívny odsek v texte, podľa plánu); u-nas (zaváranie: Rempel v Kluži, Marie, patent 1892, Weck a *einwecken*, rýhovky, Omnia, Horehronie po vojne); na-cestach; na-zamyslenie; zhrnutie. Ľadovne (Skalica, B. Bystrica), banány v ČSSR a Calex/54,8 % sú v bežnom texte, aby sa rámček U nás nepreplnil (rámčeky sa nelámu cez stranu).
Tabuľka <tab:konzervovanie>: 10 riadkov (spôsob – čo berie mikróbom – príklad – kde v knihe).
Figúry: 31-01 <fig:dunedin-ai>, 31-02 <fig:dunedin>, 31-03 <fig:musa> (botanicka-tabula), 31-04 <fig:mapa31> (cez `#mapa`, kind „mapa“, popis s „Natural Earth“ ako pri iných mapách), 31-05 <fig:chladenie>, 31-06 <fig:banany>; všetky placement: auto.

## Použité kľúče literatúry
appert1810, appert-wiki, barbier2009, pasteur1866, sensmeyer2025, nchfp-canning, who-botulism, food-preservation-wiki, fda-aw, leistner2000, durand-wiki, donkin-wiki, can-opener-wiki, franklin-wiki, beattie1987, millar2015, christensen2017, swanston2018, nzm2020-zavarovanie, stolicna2015, tudor1932, tudor-wiki, ice-trade-wiki, thoreau1854, linde-wiki, natureis-wiki, regionzahorie2023-skalica, sencek2016-ladovne, vrana2014-ledarny, harrison-wiki, vhkk2019-urlinde, reefer-wiki, refrigerator-wiki, tellier-wiki, davidson1907, davidson1882, dunedin-wiki, eg1932-dunedin, star1882-dunedin, times1882-dunedin, hns1924-davidson, teara-dunedin1882, odt1882-dunedin, refrigerator-car-wiki, stockyards-wiki, banana-wiki, oviedo1535, perrier2011, denham2003, paxton1837-musa, neumann-hildebrand2009, fuller2012-banany, berlanga-wiki, kinzer2020-baker, mcgrady-baker, ufco-wiki, sturtevant2024, banana-republic-wiki, ohenry1904, zemurray-wiki, lee-christmas-wiki, banana-massacre-wiki, posada1998, frus-guatemala, frus-1952-54-v4, decree900-wiki, time1953-expropriation, time1954-squaredeal, guatemala1954-wiki, schlesinger-kinzer1982, immerman1982, gleijeses1991, time1954-backyard, fsj2004-guatemala, mendez-vanpatten2022, doj2007-chiquita, chappell2024-chiquita, gros-michel-wiki, wills-jstor-banana, promusa-fusarium, ryley-drenth2024, panama-disease-wiki, promusa-cavendish, pbs-reactions2021, baraniuk2014, chatsworth-banana, faostat-tcl, farna2024-banan, faostat-fbs-hist, promusa-tr4, fao2025-banana, eppo2026-tr4-ecuador, birdseye-wiki, kiani2011, haustein2025, molina1974, montreal-wiki, calex-wiki, vecernik1970, fao2019, iir2020, hnz-totara, portmuseum-history, chalons-appert, chatsworth-display. Všetky sú v literatura.bib (overené prekladom).

## Navrhované nové bib záznamy (nie sú v literatura.bib; v popisoch obrázkov som preto uviedol zdroj len textom)
```
@misc{auckland-dunedin1882,
  author = {{Auckland Libraries Heritage Collections}},
  title  = {The Dunedin, the first vessel to carry frozen meat from New Zealand (Supplement to the Auckland Weekly News, 14. 8. 1919, s. 34), AWNS-19190814-34-02},
  url    = {https://kura.aucklandlibraries.govt.nz/digital/collection/photos/id/229536},
  year   = {1919},
}
@misc{loc-banany1904,
  author = {{American Stereoscopic Company}},
  title  = {Loading Bananas at Costa Rica, Central America (stereofotografia), Library of Congress, LC-DIG-stereo-1s19933},
  url    = {https://www.loc.gov/item/2019634764/},
  year   = {1904},
}
```
Ak sa doplnia, stačí do popisov 31-02 a 31-06 pripísať `@auckland-dunedin1882` a `@loc-banany1904` (ako `@loc-leach1921` v kap. 30).

## Čo som vynechal a prečo
- Whitson a lano v scéne – doložené až 1932; v texte ako detektívny odsek (1907 → 1924 → 1932, iná príčina v Te Ara, dnes ako hotová vec na wiki).
- Presné čísla nákladu (4 909 / 4 331 + 598 + 22 …) – v scéne len „takmer päťtisíc … niekoľko prasiat“; v texte len 4 909 tiel z Davidsonovho vyúčtovania. Čistý výnos (£4 210 / £4 700) – sporný, vynechaný. Počet tiel predaných v Dunedine (643 / asi 1 500) – „stovky“.
- Teplota v podpalubí „several degrees below zero“ – nejasné, či °F; vynechané.
- Otvárač: citát „Cut round the top … with a chisel and hammer“ a holandský losos 1772 – neoverené. Philippe de Girard ako „priateľ v cudzine“ – neoverené.
- Le Frigorifique: „105 dní“ a „v dobrom stave“ len zjednodušene (pramene sa rozchádzajú pri spiatočnej ceste); Tellierov citát o pohrebe chudobných – bez prameňa.
- Perkins 1834/1835 – rozpor, patent napokon nespomínam. Harrisonov pivovar – nemenovaný. Swiftov výrok „everything but the squeal“ a Fordova inšpirácia – sporné/bez prameňa.
- Baker: 160 vs. 608 strapcov, Jersey City vs. Philadelphia – „niekoľko stoviek strapcov“, „v New Jersey“. Bananas na výstave 1876 – neoverené. „4 000 mŕtvych na 25 míľach“ Keithovej trate – neoverené (píšem „možno tisícov“ podľa Sturtevanta).
- Náhrada za Tiquisate: 594 572 USD (TIME, zhoduje sa s daňovou hodnotou) namiesto 627 572 (wiki). Dullesov výrok podľa TIME 28. 6. 1954 (kratšie znenie). Bucheli (Kolumbia, drakonické zmluvy) a Chomsky/Striffler – vypustené pre rozsah. Bananagate 1975 – vynechané. Neruda – vypustený pri krátení (citát je chránený a nebol nutný).
- Gros Michel: Baudin/Pouyat, pieseň „Yes! We Have No Bananas“ – neoverené. Kartóny a „Cavendish citlivejší na otlaky“ – neoverené doslovne. Misionár na Samou (John Williams?) – vypustené celé. „Takmer každý banán na Západe pochádza z Chatsworthu“ – propagačné, nepoužité; namiesto toho veta, že pôvod dnešných banánov z Paxtonovho skleníka je otázny (Valery zo Saigonu 1927). Druhý prípad TR4 v Ekvádore (júl 2026) – len z vyhľadávania, nepoužitý. Riešenia TR4 (Formosana, QCAV-4) – ponechané pre kap. 36.
- Birdseyeove citáty a dátum 6. 3. 1930 – neoverené. Midgley a olovo v benzíne – bez kľúča v bibliografii, vypustené pri krátení. 950 mil. ľudí (IIR) – vypustené, aby koniec nesiahal k téme hladu v kap. 32.
- Vlachovo (ľadovňa) – neoverené; Bratislava a Dunaj – nič spoľahlivé. Odkiaľ ČSSR dovážala banány – nezistené, netvrdím. Prepad dovozu 1982 a devízová kríza – len interpretácia rešeršistu, nepoužitá.
- Walden Pond ako miesto v Na cestách – rešerš nemá overený údaj o dnešnom stave; nahradené Čennaí (Vivekanandar Illam, bývalá Tudorova ľadovňa). Lindeho stroj v múzeu – miesto po roku 2024 neoverené, vynechané. Banánové múzeum – zatvorené.

## Kontrola proti drift.md (porovnanie s kap. 28 – 30)
- Odsek za scénou: kap. 28 výhrada k prameňu + otázka „Čo vlastne dostal?“ + výhľad cez zoznam zastávok; kap. 29 overenie očitým svedkom + „nebolo len… Malo…“; kap. 30 dopovedanie zo súdneho záznamu + priznanie + teza. Kap. 31 sa začína všeobecným tvrdením o tisícročiach uchovávania jedla, potom teza (necelé storočie, ročné obdobie a miesto) a končí prameňom a priznaním, že o plavbe vieme len z rozprávaní, ktoré sa zväčšovali. Pôvodný koniec odseku so zoznamom (jahňa, banán, firmy a vlády) som zmenil, lebo opakoval tvar kap. 28 (výhľad vymenovaním staníc, posledná temná).
- Rámčeky: rovnaká sada ako v kap. 29 a 30, každý s vlastnou látkou (oddiel 0 a 3 – nie tik). Mýtus je skutočne rozšírený omyl (anglická Wikipédia aj nemecká odborná štúdia z roku 2025); tvar som obrátil – najprv doklad z Appertovej knihy, až potom kto povesť opakuje – aby sa nekryl s kap. 28 („v reklamách sa to objavuje…, no“); vypustil som „Odkiaľ sa povesť vzala, nevedno.“ U nás sa začína inak ako v kap. 28 – 30. Z prameňa je číslovaný postup, nie súvislý text (kap. 30 Fletcher).
- Formulka „…, nevieme / nevie nikto“: v koncepte bola päťkrát (Franklin, Afrika dvakrát, Ciénaga, Mýtus). Prepísal som ich na rôzne tvary (dokázať sa to nedá ani vyvrátiť; otázka, pri ktorej sa archeológovia, genetici a jazykovedci nezhodnú; neistotu priznáva Perrierov tím; počty sa rozchádzajú takmer o dva rády). Funkcia (priznať, čo nevieme) ostala.
- „X v roku Y zistil“: znížené (Méndez a Van Pattenová, Berensteinová, botanik z Edinburghu prepísaní). Prerozprávané ako príbeh sú dve štúdie (Perrier – mechanizmus; Whitsonova legenda), ostatné vedľajšou vetou.
- Ozvena etalónu: veta „Nikto to neplánoval. Ľudia len sadili…“ bola takmer doslovne z E3 („Nikto to tak neplánoval…“); prepísaná.
- „Nebolo/nebola len“: dvakrát v koncepte, jedno prepísané („mala na to dôvod“), jedno ostalo v podkapitole 5 („Že to nebola len literatúra“).
- Na zamyslenie: kap. 24 sudca, 25 dva pohľady, 27 predstavte si…, 29 čím si to vysvetľujete (výber), 30 úloha „Skúste si…“. Kap. 31: otázka historickej osoby (Thoreau 1854), ktorú má čitateľ zodpovedať bez slova baktéria, a doplňujúca otázka, či mal Thoreau v „navždy“ pravdu (odpoveď je v kapitole: chlad mikróby nezabije). Nezačína sa „Skúste“, nekončí na „A…“ ani „a my dnes?“.
- Koniec kapitoly: kap. 28 končí faktom zo štúdie, kap. 29 uzavretím časti, kap. 30 historickým dátumom (Deň piva). Kap. 31 končí dnešným konkrétnym článkom chladiaceho reťazca (banány z Kolumbie, Kostariky a Ekvádoru dozrievajú v Brne pri 14 °C) – bez návratu k scéne, bez aforizmu, bez mosta; kap. 32 sa neprezrádza.
- Konce podkapitol: neistota (1), obrat k strojom (2), Slováci v Chicagu (3), loď Fra Berlanga (4), Chiquita dnes (5), Ekvádor dnes (6). Podkapitoly 5 – 7 sa všetky končia dneškom; je to daná látka (súdy, TR4, reťazec), ale pri kontrole časti VI to treba sledovať.
- Mapa: odkaz pri prvej zmienke Tudorových prístavov, nie v pointovanej vete.

## Otvorené otázky pre autora
1. Bib záznamy pre 31-02 a 31-06 (návrh vyššie).
2. Rozsah: bežný text asi 5 870 slov; ak sa má vrátiť niečo z krátenia, najviac by stálo za to Neruda („sladký driek Ameriky“, krátky citát chráneného textu) a Bucheli (Kolumbia).
3. U nás: jeden rámček (zaváranie); ľadovne, banány v ČSSR a Calex sú v texte. Ak chcete druhý rámček U nás (banány pred Vianocami a chladničky), dá sa vyňať z podkapitol 6 a 7.
4. AI obrázok 31-01: telá sú na móle už zašité vo vreciach a zamrznuté; v skutočnosti prichádzali vlakom vychladené a zašívali sa a mrazili až na lodi. Popis je preto všeobecný („ako to mohlo vyzerať“).
5. Pravopis „fuselové oleje“ (kap. 30, prevzaté) vs. „fuzelové“ – na posúdenie pri jazykovej kontrole.
6. Ozvena kap. 17/22: tabuľka 31.1 a rámček Ako to funguje sa opierajú o voľnú vodu (kap. 17) a topenie ľadu (kap. 22) len spätne, bez opakovania výkladu.
7. Nezávislá kontrola časti VI po jej dokončení (pripomienka podľa CLAUDE.md).
