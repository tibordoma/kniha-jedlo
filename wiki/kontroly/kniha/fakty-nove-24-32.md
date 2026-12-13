# Kontrola faktov – nový a zmenený text, kap. 24 – 32

*Rozsah: `git diff ecc457c..HEAD -- typst/kapitoly/ch24.typ … ch32.typ` (kolo 2 rozhodnutí autora k časti VI a jemná redakcia hlasu č. 2). Kontrolované: (a) či citovaný prameň vetu nesie, (b) či prepis nezmenil význam, (c) či presunutá citácia dokladá vetu, pri ktorej stojí, (d) či nová otázka nepredpokladá nepravdu. Pramene: `typst/literatura.bib`, výťahy v `raw/pramene/` (vrátane `*kolo2*`), pri dvoch heslách en.wiki (stiahnuté 2026-12-13). Nič v `typst/` ani `raw/` som nemenil.*

Istota: **vysoká** = overil som v prameni; **stredná** = prameň to nenesie alebo nesie len čiastočne, no vec je pravdepodobná; **podozrenie** = vlastná znalosť, v prameni som to neoveril.

## A. Jasná chyba

**A1. ch31.typ:173 – logika vety o Alfheme a nadsadené „podporovali“.**
Úryvok: „…a hoci v CIA príchod lode nazvali „naozajstným požehnaním v prestrojení“, lebo celú vec vyhrotil, zbrane z Československa zneistili aj niektorých latinskoamerických politikov, ktorí dovtedy Árbenza podporovali“.
Čo je zle: (1) „hoci“ uvádza protiklad, ktorý tam nie je – obe polovice vety hovoria o tom istom (zásielka Washingtonu pomohla). (2) Perutka 2013 (s. 110) píše, že zásielka pomohla USA „legitimise their campaign in the eyes of Latin America governments“, a o Mexiku, že prezidenta Ruiza Cortinesa „impressed … the furtive way the shipment had been made“. O politikoch, „ktorí dovtedy Árbenza podporovali“, nehovorí; Mexiko a Argentína sa v Caracase v marci 1954 zdržali, nepodporovali ho.
Istota: vysoká (logika vety, výťahy FRUS dok. 281 a Perutka s. 109 – 110).
Návrh: „…Panamským prieplavom. V CIA príchod lode nazvali „naozajstným požehnaním v prestrojení“, lebo celú vec vyhrotil, a tajne dovezené zbrane z Československa pomohli Washingtonu presvedčiť aj latinskoamerické vlády, ktoré sa dovtedy k zásahu proti Guatemale stavali zdržanlivo.“

**A2. ch32.typ:76 – číslo 16 000 stojí pri prameni, ktorý ho nenesie; „nájomcov“ vs. „ľudí“.**
Úryvok: „Vyše šestnásťtisíc nájomcov poslali statkári za more na svoje náklady, niekedy aj s pomocou spoločnosti, ktorú v roku 1852 spoluzaložil Trevelyan a ktorá od nich žiadala tretinu ceny plavby @hies-wiki.“
Čo je zle: heslo *Highland and Island Emigration Society* (výťah `ch32-kolo2-vysocina-devine.txt`, bod 4) číslo 16 000 neobsahuje – je v hesle *Highland Potato Famine* (bod 3, podľa Devina 1995, s. 197 – 210), ktoré je citované až pri ďalšej vete a v tabuľke. Navyše text hovorí o „nájomcoch“, tabuľka na r. 85 o „ľuďoch“; heslo má raz „tenants“, raz „crofters“, ide o osoby vrátane rodín. Spoločnosť žiadala od statkárov tretinu sumy, ktorú sama vynaložila na vysťahovalcov – „tretina ceny plavby“ je prijateľné zjednodušenie.
Istota: vysoká.
Návrh: „Vyše šestnásťtisíc ľudí poslali statkári za more na svoje náklady @highland-famine-wiki, niekedy aj s pomocou spoločnosti… plavby @hies-wiki.“

**A3. ch30.typ:173 – Hurbanov odhad ostal bez prameňa.**
Úryvok: „Jozef Miloslav Hurban v roku 1846 odhadoval, že spolkov je na Slovensku okolo päťsto, iní historici rátajú okolo tristo @pastorova2023.“
Čo je zle: pri presune citácie ostal pri vete len Pástorová (2023, s. 26 – 29), ktorá nesie len „celkove ich bolo okolo 300“. Hurbanových päťsto nesie Mannová 2022 („c.500 such associations“). Pástorová píše do knihovníckeho časopisu, „iní historici“ je trochu viac, ako jej text dovoľuje.
Istota: vysoká.
Návrh: „…okolo päťsto @mannova2022, novšie práce rátajú okolo tristo @pastorova2023.“

## B. Na zváženie

**B1. ch30.typ:183 – Jelínek „druhým najväčším vývozcom destilátov do Ameriky“.**
Úryvok: „…že do roku 1938 sa jeho firma stala druhým najväčším vývozcom destilátov do Ameriky @mzv-slivovice2 @radio-jelinek2022.“
Prameň vetu nesie doslovne (MZV, 2. časť: „druhým největším světovým vývozcem destilátů do USA“), no oba pramene sú slabé: výstavu MZV pripravili z archívu firmy Rudolf Jelínek (podľa cs.wiki vychádza z Sladkowského knihy, ktorú vydala firma) a Radio Prague to výslovne preberá „according to Wikipedia“. Doslovne to takmer iste neplatí: do USA sa koncom 30. rokov vo veľkom dovážala škótska a kanadská whisky, popri ktorých bol vývoz moravskej slivovice drobný. Pravdepodobne ide o firemnú legendu alebo o užšiu kategóriu (košer destiláty, vývozcovia z ČSR).
Istota: stredná až vysoká, že doslovné tvrdenie neplatí (podozrenie; dovozné štatistiky USA som neoveroval); vysoká, že reťaz prameňov vedie k firme a Wikipédii.
Návrh: „…že firma sa podľa vlastnej histórie stala do roku 1938 jedným z najväčších vývozcov destilátov do Ameriky“, alebo vetu skrátiť na „…taká žiadaná, že firma do roku 1938 rýchlo rástla“. Keby autor chcel tvrdenie ponechať doslovne, treba nový prameň.

**B2. ch30.typ:186 – „prístrojoch, ktorým sa hovorilo lavórovice“.**
ELKS (heslo pálenka): „pálenie pálenky v nelegálnych destilačných prístrojoch v domácnostiach, tzv. lavórovice“ – „tzv. lavórovice“ sa dá vztiahnuť na prístroje aj na pálenku. V bežnej slovenčine je *lavórovica* podľa mňa názov podomácky pálenej pálenky (od lavóra, ktorý slúžil ako chladič), nie prístroja. ELKS hovorí „v nelegálnych“, nie „v podomácky zhotovených“, a „pri neodbornej výrobe obsahoval“, nie „často obsahovala“.
Istota: podozrenie, stredná (výkladový slovník sa mi nepodarilo stiahnuť).
Návrh: „…pálilo načierno v podomácky zložených prístrojoch a pálenke z nich sa hovorilo lavórovica. Pálená bez znalostí mohla obsahovať škodlivý metanol @elks-palenka.“

**B3. ch27.typ:96 – rozprávač vynáša verdikt istejší ako predtým.**
Pôvodne: „Kto číta tieto spory, nájde v oboch táboroch kus pravdy. Otroctvo neurobilo priemyselnú revolúciu…“ Teraz: „Po desaťročiach sporu sa dá povedať aspoň toľko: otroctvo neurobilo priemyselnú revolúciu…“ Nová veta podáva prvú polovicu ako ustálený výsledok sporu, hoci odsek tesne predtým uvádza Inikoriho („Ani to nebolo posledné slovo“), ktorý tvrdí opak, a na tom istom stavajú aj novšie práce o dejinách kapitalizmu. Väčšina hospodárskych historikov sa s vetou zhodne, celý spor nie.
Istota: stredná.
Návrh: „Väčšina hospodárskych historikov sa dnes zhodne aspoň na tom, že otroctvo samo priemyselnú revolúciu neurobilo, no…“

**B4. ch28.typ:88 – „Stáročná skúsenosť Mezoameriky sa za oceánom nerátala … akoby ho nikto nikdy nepil.“**
Prepis zosilnil pôvodné „muselo v Európe ešte raz presvedčiť lekárov, kňazov aj matky“. Španielski lekári sa pri sporoch o povahu čokolády (horúca, či studená) na indiánsku skúsenosť odvolávali a Európania sa čokoládu naučili piť od Mezoameričanov. Skúsenosť sa teda „rátala“, len nestačila. Prameň (@history-chocolate-wiki) nesie Sévignéovej anekdotu, nie vetu o tom, že skúsenosť sa nerátala.
Istota: stredná (podozrenie z vlastnej znalosti).
Návrh: „Stáročná skúsenosť Mezoameriky za oceánom nestačila: pred lekármi, kňazmi aj matkami sa kakao muselo obhajovať odznova.“

**B5. ch30.typ:137 – „jeho nástupca na ministerstve financií“.**
Pri presune mena (Kokovcov) vznikla nepresnosť: Witteho priamym nástupcom bol v rokoch 1903 – 1904 Eduard Pleske, Kokovcov nastúpil vo februári 1904. Witte sám píše „when the Japanese war broke out and Kokovtzev became Minister of Finances“ (`ch30-witte-1921-vodkovy-monopol.txt`, r. 105 – 106).
Istota: vysoká (prameň), Pleske podľa vlastnej znalosti.
Návrh: „…však podľa Witteho minister financií, ktorý nastúpil na začiatku vojny, zmysel reformy…“

**B6. ch30.typ:139 a 141 – štvrtina, či tretina príjmov; „historici“.**
(a) Text (podľa Johnsona 1915) hovorí, že štát „prišiel o štvrtinu príjmov“; nový prameň Herlihy 2017, citovaný o dva riadky ďalej, má „one-third of the state’s revenue“ (pozn. 13 podľa Christiana: priemerne 30 % riadnych príjmov v 19. storočí). Nie je to chyba, závisí od toho, či sa ráta s celkovými, alebo s riadnymi príjmami, no dva citované pramene sa tu rozchádzajú. Návrh: „…o štvrtinu až tretinu príjmov“.
(b) „…historici v tom vidia jednu z príčin hladových demonštrácií“ – nesie to Herlihy a ňou citovaný Christian (pozn. 14). Bežnejší výklad nedostatku chleba v Petrohrade kladie dôraz na dopravu a zásobovanie. Návrh: „niektorí historici“.
Istota: vysoká (prameň), b) stredná.

**B7. ch30.typ:191 – Liga proti saloonom „prvou modernou nátlakovou skupinou“.**
Citácia teraz stojí priamo pri vete. Heslo hovorí „the first modern pressure group **in the United States** organized around one issue“ (`ch30-vodka-prohibicia-wiki-vytahy.txt`, r. 257). Veta bez „v Spojených štátoch“ tvrdí viac (britské kampane proti otroctvu alebo Liga proti obilným zákonom boli skôr). Návrh: doplniť „v Spojených štátoch“. Istota: vysoká.

**B8. ch29.typ:97 – „sa v Londýne takmer nepovšimnuto vydražil prvý čaj z Indie“.**
Tvrdenie je zdedené (predtým „čo si takmer nik nevšimol“), prepis ho len posunul. Citovaný výťah (`opium-caj-wiki-vytahy.txt`, r. 58) hovorí „Though it sold well…“, o nepovšimnutí nič. Podľa toho, čo viem, sa osem debničiek ásamského čaju v januári 1839 predalo zo zvedavosti za mimoriadne vysoké ceny a dražba vzbudila pozornosť.
Istota: podozrenie, stredná.
Návrh: „…sa v Londýne v tieni čínskych udalostí vydražil prvý čaj z Indie“, alebo „takmer nepovšimnuto“ vypustiť.

**B9. ch30.typ:179 – 183 a 224 – zemepis a slabšie pramene k slivovici.**
(a) Vizovice ležia vo Vizovickej vrchovine na okraji Valašska, nie priamo „pod Bielymi Karpatmi“. Formulácia „na oboch stranách hôr“ a v Na cestách „Za hrebeňom hôr, v moravských Vizoviciach“ je voľná, no zniesla by sa (asi 40 km od Bošáce). (b) „okolo osemsto ton sliviek“ ročne z Bošáce má len článok TASR bez uvedeného zdroja; text ho podáva ako fakt. Návrh: „podľa miestnych údajov“. (c) Na cestách: „storočná sušiareň ovocia, pamiatka na časy, keď sa odtiaľto slivky vozili plťami po Váhu“ – sušiareň je asi z roku 1917, vývoz plťami sa v prameni viaže na prelom 18. a 19. storočia. Návrh: „…pamiatka na bošácke ovocinárstvo, ktorého slivky sa kedysi vozili plťami po Váhu“.
Istota: stredná.

**B10. ch30.typ:224 – „Národné múzeum jeneveru, z ktorého vzišiel londýnsky gin“.**
Vzťažné zámeno sa dá čítať aj ako odkaz na múzeum. Návrh: „…Národné múzeum jeneveru, pálenky, z ktorej vzišiel londýnsky gin“. Istota: vysoká (jazyková dvojznačnosť, vecne v poriadku).

**B11. ch31.typ:208 – Skalica: „kam sa od roku 1867 spúšťal ľad pre pivovar“.**
Prameň (Región Záhorie 2023) hovorí, že pivovarská ľadovňa zanikla roku 1866 a „o rok neskôr sa začala ako ľadovňa využívať pivnica vo svahu Kalvárie“. Že slúžila pivovaru, je len odvodené. Háky na mäso a spúšťanie ľadu sifónom prameň nesie. Istota: stredná. Návrh: „kam sa od roku 1867 spúšťal ľad“.

**B12. ch31.typ:149 – poradie v spore o banánové fytolity.**
„…uznal Perrierov tím za banánové, no Katharina Neumannová a Elisabeth Hildebrandová upozornili…“ – Neumannová a Hildebrandová písali v roku 2009, Perrier a kol. v roku 2011. Veta vyznieva, akoby reagovali na Perriera (reagovali na Mbidu a kol.). Stavba bola taká už predtým, prepis ju len zhustil. Návrh: „…ktoré Perrierov tím pokladá za banánové, no Neumannová a Hildebrandová už predtým upozornili…“. Istota: vysoká (roky v bib).

## PRE AUTORA

Žiadny nález nemení charakter knihy. Ak chce autor ponechať tvrdenie o Jelínkovi (B1) doslovne, treba nový prameň s dovoznými číslami USA.

## Overené bez nálezu (výber)

- **Kap. 30, slivovica:** valašská oliva, panská pálenica (urbár 1660), prémie od 1804 kvôli obiliu, patent 1835 na jedno vedro (56 l), pálenie po Vianociach – MZV 1. a 2. časť. Židovskí nájomcovia „od začiatku“ – cs.wiki *Slivovice*. Jelínkovci: 1882 z Luhačovíc, prenájom, vlastná pálenica 1891, košer slivovica 1934, Jelínek v USA od marca 1939, návrat na jeseň, Terezín 1943, Osvienčim na jeseň 1944 (MZV: † 29. 9. 1944), Singerovci, znárodnenie 1948, značka kvôli tvrdej mene – MZV a Radio Prague. 1690 → 1804 = „vyše storočie“ sedí.
- **Kap. 30, Rusko:** politúra a denaturovaný lieh so sirupom v mestách, náhrady na dedine najmä z miest, samohon až v rokoch pred revolúciou a po nej, samohon ako platidlo medzi dedinou a mestom – Černych a Ševčenko 2021. Obilie, chlieb, február 1917 a tvrdé tresty boľševikov – abstrakt Herlihy 2017 a pozn. 20 – 21. Vrchný veliteľ a reštaurácie prvej triedy – Johnson 1915.
- **Kap. 30, nativizmus:** Okrent na NPR – Stredozápad, bieli protestanti narodení v Amerike, Íri, južná a východná Európa, saloony a politickí bossovia, „tools of the Kaiser“, citát Johna Strangea pre Milwaukee Journal 1918, „the final thing that put Prohibition across“. Bib záznam správne uvádza rozhovor, nie knihu.
- **Kap. 30, ostatné:** gin „celú zásluhu … drahému obiliu“ – heslo *Gin Craze* (r. 28: „not as a result of legislation but because of the rising cost of grain“), zosilnenie prameň nesie. Wheeler, wedge issue, príhoda z farmy – @wiki-prohibicia-usa. Sodžu 35 % → pod 17 % – @soju-wiki. Petícia z Veselého, ktorú snem neprerokoval – Mannová. Jenever starý a mladý, Che-pej, chanská hrobka – bez zmeny významu.
- **Kap. 31:** Alfhem 15. 5. 1954 (sobota – prepočítal som), 2000 t, nákladný list „laboratory equipment and optical supplies“ (FRUS v. IV, dok. 440), „blessing in disguise“ (FRUS Guat., dok. 281), „between U.S. and Canal Zone“ (dok. 456), Fortuny u Novotného 14. 11. 1953 a rokovanie so Širokým, staré nemecké zbrane opravené čs. armádou, embargo aj v západnej Európe – Perutka 2013. Franklin: Swanston 2018 (porovnanie s Antiguou) vetu nesie. Rempel: v Kluži od 1884, patent 1892, † 1893, Weck cez Hüssenera – Sensmeyer 2025. Totara: chladenie tiel pred cestou vlakom, 100 km – HNZ. Pošta v Port Chalmers z roku 1877 je staršia ako rok 1882. Pisco a Potosí: „In Potosí part of salaries were paid with wine“ – en.wiki *Peruvian wine*, presun citácie (kap. 25) je správny.
- **Kap. 32:** Devine 2023 (abstrakt): „unprecedented scale and intensity of clearance … emptied entire districts“. Úbytok o tretinu do konca 50. rokov – @highland-famine-wiki. Donnelly „almost three times“, Ó Gráda „about one-seventh“ cez Janssen 2023, zákaz vývozu 1782 – 1783 – @great-famine-wiki. Prvá továreň na hnojivá – e-RA. Kompresor a 200 atm – Haber 1920. Najväčší úbytok v grófstve Roscommon – popis mapy 32 (CSO, −32 %). Humberstone opustené 1960, divadlo, kostol, pulpería, kolaps po roku 1929 – @humberstone-wiki. Expozícia v Skibbereene (polievková kuchyňa, chudobinec, vysťahovanie, emigrácia) – skibbheritage.
- **Kap. 24 – 29 (redakcia hlasu):** prepisy bez zmeny významu: 44 mužov v ohrade, de Zwart (10 – 30 % – „pokúsili sa aspoň odhadnúť“ je v poriadku), Osbeck, Hispaniola, paradajka, čili v Kuej-čou, Szent-Györgyi, rum a Ligon, dužina kakaa („long before the flavor of the cacao seed became popular“ – heslo *Cocoa bean*), tabuľky ako instantná káva, ópium z nezrelej makovice, Fortune v Chuej-čou, „šiesti majstri“. Nové otázky („Prečo to Británia urobila?“, „Naučili sa Číňania páliť až za Mongolov…?“, „Otrávili ich konzervy?“, „Odkiaľ však klon plesne prišiel do Ameriky?“) nič nepravdivé nepredpokladajú.

## Najdôležitejšie nálezy

1. **B1** – Jelínek ako „druhý najväčší vývozca destilátov do Ameriky“: firemná tradícia, ktorú Radio Prague preberá z Wikipédie. Doslovne takmer iste neplatí, treba ju pripísať firme.
2. **A1** – Alfhem: nelogické „hoci“ a nepodložené „politikov, ktorí dovtedy Árbenza podporovali“.
3. **A2** – 16 000 vysťahovaných zo Škótska stojí pri hesle o spoločnosti, ktoré to číslo nemá; „nájomcov“ vs. „ľudí“ v tabuľke.
4. **B2** – „lavórovice“ sú pravdepodobne pálenka, nie prístroje.
5. **B3** – kap. 27: záver sporu o otroctvo a priemyselnú revolúciu znie po prepise ako uzavretý konsenzus.
6. **A3** – Hurbanových päťsto spolkov ostalo po presune citácie bez prameňa.
7. **B5 / B6** – „jeho nástupca“ (Kokovcov nebol priamy nástupca); štvrtina, či tretina štátnych príjmov podľa dvoch citovaných prameňov.

*Počty: A 3, B 12, PRE AUTORA 0.*
