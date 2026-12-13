# Opravy kap. 28 – Kakao a čokoláda (kontrola časti V)

Upravený súbor: `typst/kapitoly/ch28.typ`. Čísla riadkov podľa stavu pred opravou. Pôvodný stav je uložený v `/tmp/claude-0/s/969253563341/scratchpad/k5/dl28/ch28.orig.typ`.
Pred opravami som prečítal: CLAUDE.md, jazyk.md, hlas.md, drift.md, rozhodnutia.md, etalón E3 (úvod a prvé dve podkapitoly), stránku kapitoly, všetkých sedem správ a pramene v `raw/pramene/` (kakao-cokolada-vytahy, nevinson-1906, diaz, colmenero).

## B. Opravené rovno

### Fakty a vnútorné rozpory
1. **r. 94, Daniel Peter (F 28-1):** „primiešal do čokolády nedávno vynájdené sušené mlieko“ → krátky príbeh: Peter bol pôvodne sviečkar, remeslo mu zobrali petrolejové lampy a čokoládu sa naučil vyrábať u svokrovcov Caillerovcov. Mliečny prášok od suseda Henriho Nestlého plesnivel, „vypýtal si od Nestlého kondenzované mlieko a v roku 1875 sa mu to podarilo @swissinfo2017. Mliečna čokoláda sa však naozaj ujala až po roku 1900 @history-chocolate-wiki.“ Overené: Swissinfo 2017 a en.wiki *Milk chocolate* uvádzajú kondenzované mlieko a neúspech so sušeným. Heslo *Daniel Peter* aj *History of chocolate* majú „powdered milk“, to je chyba Wikipédie. Zároveň je to odpoveď na A7 redaktora (kronika vynálezcov, pozri A-1). (F, R)
2. **r. 53, popis obr. 28-04:** „miešanie so sušeným mliekom“ → „miešanie s mliekom“. (F)
3. **Schéma 28-04 sa NEOPRAVOVALA:** text „neskôr sušené mlieko (Peter 1875)“ v `typst/obrazky/ch28/28-04-od-plodu.svg` (generuje `svg/cokolada28.py`) treba opraviť napr. na „neskôr kondenzované mlieko (Peter 1875)“ alebo „neskôr mlieko (Peter 1875)“. Patrí to opravárovi schém.
4. **r. 62, Soconusco (F 28-2):** „V aztéckej ríši kakaovník nerástol, lebo na náhornej plošine mrzne, a tak sa bôby dovážali.“ → „V srdci aztéckej ríše, v Mexickom údolí, kakaovník nerástol, lebo na náhornej plošine mrzne, a tak sa bôby dovážali z teplých nížin.“ (Prameň: „imported into central Aztec territory“.) (F)
5. **r. 116 a zhrnutie r. 132, podiel Pobrežia Slonoviny a Ghany (F 28-3):** „takmer šesť z desiatich“ (staré 58 %) → „zhruba polovicu“, s citáciou @theobroma-wiki @cocoa-bean-wiki. Podklad: v roku 2023 42,5 % + 11,7 % ≈ 54 %, v roku 2024 Pobrežie Slonoviny 38 %, Ghana po neúrode asi 11 %. Zhrnutie: „Dnes vyrábajú Pobrežie Slonoviny a Ghana zhruba *polovicu* bôbov.“ Opravená je aj zhoda (J). (F, J)
6. **r. 94, Menier (F 28-4):** „Prvé tabuľky na jedenie vyrábali vo Francúzsku v tridsiatych rokoch 19. storočia, napríklad lekárnik Antoine Menier.“ → „Vo Francúzsku boli sladené tabuľky obľúbené už v tridsiatych rokoch 19. storočia a lekárnik Antoine Menier uviedol svoju v roku 1836 @history-chocolate-wiki.“ (F)
7. **r. 10 (F 28-5):** „Trvalo vyše tristo rokov“ → „Trvalo takmer tristo rokov“ (1544 → 1836). (F)
8. **r. 80, Colmenero (F 28-7):** „o niekoľko rokov neskôr v angličtine, francúzštine a latinčine“ → „a do roku 1644 aj v angličtine, francúzštine a latinčine“ (preklady 1640, 1643, 1644). (F)
9. **r. 77, recept:** _mecasuchil_ → _mechasuchil_ (tvar u Wadswortha, z ktorého prekladáme). (F)
10. **r. 92 (F 28-9, J):** „Kakaová hmota obsahuje viac ako polovicu tuku, kakaového masla“ → „Kakaová hmota je asi z polovice tuk, kakaové maslo,“ (raw: 40 – 50 % tuku v semenách). (F, J)
11. **r. 97, temperovanie (F 28-10, J):** „ochladí sa tak, aby vznikli všetky druhy kryštálov, a potom … okrem formy V, podľa ktorej potom stuhne“ → „ochladí sa tak, aby vznikli kryštály, a potom sa mierne zohreje, aby sa roztopili všetky nestále a ostala len forma V, podľa ktorej stuhne celá hmota.“ (F, J)
12. **Zhrnutie r. 130 (F 28-12):** „spor o pôst trval storočie“ → „trval vyše storočia“ (text: od konca 16. do začiatku 18. storočia). (F)
13. **r. 72, vanilka (L 28-4):** „cukor …, škoricu a vanilku, a pili ho“ → „cukor …, a škoricu a pili ho“. Vanilku podľa r. 60 pridávali už Mayovia a Aztékovia. (L)
14. **r. 116 (L 28-1):** „Medzi Fryovou tabuľkou a farmou v Pobreží Slonoviny leží storočie“ (od roku 1847 je to 170 rokov) → „Medzi Nevinsonovou reportážou a farmou v Pobreží Slonoviny leží storočie a celkom iný svet, no jeho otázka ostala tá istá:“. Zároveň sa tým odstránilo dvojité „Nevinson“. (L)
15. **r. 114, Cadbury a Svätý Tomáš (O 28-1, overené):** Text vyznieval tak, že Cadbury vyslal vyšetrovateľa až po Nevinsonovej reportáži a hneď konal. Podľa dokumentu Barrow Cadbury Trust (opiera sa o Satre 2005) William Cadbury vedel o nútenej práci od roku 1901 (plantáž na predaj, v kúpnej zmluve 200 robotníkov). Burtt bol vymenovaný ešte pred Nevinsonovou reportážou. Firmy dlho čakali na Lisabon a na Foreign Office. *The Standard* ich obvinil z pokrytectva v septembri 1908, bojkot prišiel v marci 1909 a v spore o urážku na cti v novembri 1909 dostal Cadbury odškodné jeden farthing. Nový odsek za Nevinsonom:
    „Britskí výrobcovia o tom nepočuli od Nevinsona prvý raz. Cadbury, ktorý zo Svätého Tomáša kupoval takmer polovicu kakaa, vedel o nútenej práci už od roku 1901. Vtedy sa jeho majitelia dopočuli o plantáži na predaj, v ktorej kúpnej zmluve bolo zapísaných aj dvesto robotníkov. Spolu s ostatnými kvakerskými firmami vyslal na ostrovy vlastného vyšetrovateľa Josepha Burtta, ktorý našiel to isté čo Nevinson a tamojší systém nazval skutočným otroctvom @history-chocolate-wiki. Firmy sa však ešte roky spoliehali na sľuby portugalskej vlády a na britskú diplomaciu, kým ich v roku 1908 londýnske noviny _The Standard_ neobvinili z pokrytectva. V marci 1909 prestali Fry, Cadbury a Rowntree kupovať kakao … dnešnej Ghany @history-chocolate-wiki. Cadbury noviny zažaloval o urážku na cti a vyhral, porota mu však priznala odškodné jeden farthing, štvrtinu penny @barrow-cadbury2024.“
    Rok 1908 pri Burttovej správe som vypustil, pramene sa v ňom rozchádzajú (1906 zistenia, 1907 obežník, 1908 podľa wiki). Zhrnutie: „britské firmy nákupy zastavili až v roku 1909, hoci o nútenej práci vedeli od roku 1901.“ (O, F)
16. **r. 111 a 114, Nevinson – poradie výňatkov (F 28-6):** Veta „Tak sa stalo, že ostrovy … lacno“ pochádza z kapitoly o Angole (prameň r. 3956 – 3958) a nadväzuje tam na ženu predanú za dvadsať nábojov. Ostatné vety sú z neskoršej kapitoly o Svätom Tomáši. V rámčeku Z prameňa som ju vypustil a dal ju do textu tam, kam patrí: „…opísal ženu, ktorú vzali mužovi a trom deťom a predali za dvadsať nábojov, a pripísal: ‚Tak sa stalo, že ostrovy Svätý Tomáš a Princov ostrov patria k najvýnosnejším kúskom zemského povrchu a Anglicko a Amerika môžu mať svoju čokoládu a kakao lacno‘ @nevinson1906.“ Rámček sa teraz končí vetou „…životy mužov a žien.“ (F)
17. **r. 108, „na papieri dobrovoľne“ (Č, R B22; opakuje sa v kap. 29, r. 95):** „no na plantáže naďalej privážalo ľudí, ktorí sa na papieri dobrovoľne zaviazali pracovať niekoľko rokov“ → „no plantáže si právnymi trikmi udržali nútených robotníkov, ktorým sa odteraz hovorilo zmluvní“ (prameň: „legal trickery“). Odstránilo sa tým aj opakovanie s r. 114 („zapísali ako dobrovoľných robotníkov“), ktoré ostáva ako Nevinsonov opis. Kap. 29 sa teda meniť nemusí. (Č, R)

### Objektivita
18. **r. 64, Díaz (O 28-3):** „ktorý s Cortésom videl dvor Moctezumu.“ → „ktorý s Cortésom videl Moctezumov dvor a spomienky spísal ako starec o vyše štyridsať rokov neskôr.“ Udalosti sú z rokov 1519 – 1520, rukopis dokončil v roku 1568. Opravený je aj tvar „dvor Moctezumu“ (J). (O, J)
19. **r. 88, Sévigné (O 28-5):** „v liste z roku 1671 vážne písala, že“ → „v liste dcére z roku 1671 spomenula, že“. (O)
20. **r. 67, posledná veta Mýtu (O 28-4, R B15):** veta „Moctezuma pil kakao preto, že bolo nápojom panovníkov, a nie preto, že by zvyšovalo chuť na lásku.“ je vypustená. Tvrdila motív s istotou a bola tretím protikladom „X, nie Y“ na konci Mýtu za sebou. Mýtus sa končí teobromínom a kofeínom. (O, R)
21. **r. 67, druhá veta Mýtu (J, R B15, F 28-11):** „Túto vetu nájdeme v mnohých knihách o čokoláde a reklamy na ňu radi stavajú. Opiera sa o jedinú vetu Bernala Díaza.“ → „V reklamách na čokoládu sa to objavuje často, no celá povesť o Moctezumovi visí na jedinej vete Bernala Díaza.“ Zmizla tým chybná zhoda „reklamy … radi“, opakovanie „vetu – vetu“ aj ustálená druhá veta Mýtu. Spresnenie „o Moctezumovi“ zodpovedá F 28-11, lebo za afrodiziakum čokoládu vyhlasoval aj Hernández. (J, R, F)
22. **r. 124, „kľačali“ (O 28-6):** „Mayskí šľachtici, ktorí v roku 1544 kľačali pred princom Filipom,“ → „…ktorí v roku 1544 priniesli princovi Filipovi nádoby s kakaom,“. Návrat k scéne ostáva (pozri A-2). (O)
23. **r. 7, dominikáni (O 28-7):** „ktorí v ich kraji kázali bez vojakov“ → „ktorí ich kraj, kam sa vojakom nepodarilo preniknúť, získavali pre korunu kázaním“. (O)
24. **r. 116, deti (O 28-2, čiastočne; J):** „sa o nich píše aj v súvislosti s deťmi“ → „v súvislosti s detskou prácou a obchodovaním s deťmi“ (prameň r. 90 – 92). Doplnenie o rodinných farmách je v A-3. (J, O)

### Scéna a odsek za ňou
25. **r. 7 → r. 10 (R B3):** Zo scény som vypustil citáciu a dve výkladové vety. Scéna sa končí „…tak ako ho pili ich predkovia.“ Odsek za scénou sa začína: „Je to najstaršia správa o čokoláde v Európe @history-chocolate-wiki, no či princ nápoj ochutnal a ako mu chutil, sa z nej nedozvieme. Čo vlastne dostal? Iste nie to, …“ (R)

### Jazyk a štýl
26. r. 38: „Hrnce mali asi päťtisíc tristo rokov.“ → „asi 5300 rokov“, zápis rovnaký ako v karte a zhrnutí. (J)
27. r. 38: „či sa ich ovocie nejedlo“ → „či sa ich plody nejedli“. (J)
28. r. 38: bodkočiarky medzi tromi stopami („…len kakao; teobromín, …; a úlomky…“). (J)
29. r. 38 (R B21): „Kanadsko-francúzsky tím archeologičky Sonie Zarrillovej preskúmal v roku 2018 črepy… Na ich stenách našiel“ → „Archeologička Sonia Zarrillová a jej spolupracovníci sa pozreli na črepy… Na ich stenách našli“. Rok je v citácii. (R)
30. r. 46: „Najstaršie nápoje sa v nich podľa nich pripravovali“ → „Najstaršie nápoje sa v nich pripravovali“. (J)
31. r. 58: „Americký epigraf David Stuart“ → „Americký epigrafik David Stuart“. (J)
32. r. 60: „kým nenapenil“ → „kým sa nespenil“. (J)
33. r. 74: „Ak je to jedlo, potom áno, ak je to nápoj“ → bodkočiarka. (J)
34. r. 76: „Lyžicou ju vyklaďte“ → „Lyžicou ju vyložte“. (J)
35. r. 80: „…a cukor z plantáží k nemu pribudli“ → „…a cukor z plantáží pribudli“. (J)
36. r. 111, preklad Nevinsona: „ktorý zabíja ľudí a dáva kakaovníku prekvitať“ → „Ostrovy majú presne také podnebie, ktoré zabíja ľudí a v ktorom sa kakaovníku darí“. „sú takmer najvýnosnejšími kúskami“ → „patria k najvýnosnejším kúskom“ (veta je teraz v r. 114). (J)
37. r. 114: „každý rok zomrel každý piaty“ → „ročne zomrel každý piaty“. (J)
38. r. 118: „vyše dvadsaťjeden tisícom starších ľudí“ → „vyše 21~000 starším ľuďom“. (J)
39. **r. 118, záver s radou o prechádzke (R B12, L 28-2, J, Č):** Veta „Kto chce cievam pomôcť, lepšie urobí, keď sa prejde, a čokoládu nech je preto, že je dobrá.“ je vypustená. Bola to rada čitateľovi (drift 4) a navyše gramaticky chybná („nech je“). Odsek sa končí „…obsahuje flavanolov málo a cukru a tuku veľa.“ Stanovisko rozprávača ostáva vo vetách „Výsledok bol skromný.“ a „A tie kapsuly neboli čokoláda.“ Ak ho autor chce vysloviť výraznejšie, pozri A-4. (R, J)
40. r. 121, Na cestách: „v *Guatemale*“ → „v meste *Guatemala*“. (J)
41. **Zhrnutie (L 28-3):** pridaná odrážka „Veľká štúdia *COSMOS* nepotvrdila, že by flavanoly z kakaa znižovali počet srdcových a cievnych príhod.“, aby zhrnutie zodpovedalo textu. Do odrážky o Peterovi pribudlo „s kondenzovaným mliekom“. (L, F)

Spolu 41 opráv (z toho jedna, č. 3, je len poznámka pre schémy).

## A. Na rozhodnutie autora

**A-1. Podkapitola „Z nápoja tabuľka“ – kronika vynálezcov (R A7).** Rovno som rozpovedal Petra (č. 1), lebo oprava faktu sa s tým prirodzene spojila: sviečkar, sused Nestlé, pleseň a kondenzované mlieko. Van Houten má mechanizmus (lis a maslo), Menier, Fry a Lindt sú teraz skôr vedľajšie zmienky. Otázka: stačí to? Ďalší krok by bolo zlúčiť krátky údajový odsek r. 100 („Čokoláda, ktorá stuhla do tabuľky…“) s predchádzajúcim odsekom, teda pred rámček Ako to funguje. Navrhované znenie konca odseku r. 94: „…a Lindt svoj postup vyše dvadsať rokov tajil. Až s Petrovým mliekom a Lindtovou hladkosťou sa z tabuľky stalo niečo, čo sa dalo vyrábať vo veľkom, baliť a predávať v obchodoch: od osemdesiatych rokov 19. storočia do prvej svetovej vojny sa spotreba v Anglicku aj v Spojených štátoch niekoľkonásobne zvýšila a začiatkom 20. storočia prvý raz predbehla čokoláda na jedenie čokoládu na pitie.“

**A-2. Návrat k scéne v závere (R A3, B11).** Kap. 24, 25, 27 a 28 sa končia návratom k scéne. „Kľačali“ som opravil (č. 22), samotný návrat som nechal. Možnosti:
(a) nechať ako je (čitateľ ho mal za najkrajší záver časti);
(b) skončiť dneškom: vypustiť posledné dve vety a skončiť „…a varia z nich nápoj @cocoa-bean-wiki.“, prípadne pridať „Taký nápoj je bližší tomu, čo pili Mayovia, než ktorákoľvek tabuľka.“ (Redaktor navrhuje (b) a koniec v kap. 24 a 27 nechať.)

**A-3. Detská práca bez kontextu (O 28-2).** Odsek nasleduje po otroctve na Svätom Tomáši a končí sa „jeho otázka ostala tá istá“. Čitateľ si ľahko odnesie, že 2,1 milióna detí sú otroci. Návrh doplniť za vetu o roku 2017 (potrebný nový prameň, napr. správa NORC 2020 pre americké ministerstvo práce, výťah do raw/): „Väčšinou nejde o otroctvo ako na Svätom Tomáši, ale o deti, ktoré pomáhajú na rodinných farmách, lebo ich rodičia za kakao dostávajú priveľmi málo na to, aby si najali robotníkov. Niektoré deti však na farmy priviezli z cudziny a pracujú nútene.“

**A-4. Stanovisko k flavanolom po vypustení rady (č. 39) a umiestnenie odseku COSMOS (R A8).**
(a) Odsek nechať na mieste, ako je teraz, bez rady.
(b) Presunúť odsek COSMOS na koniec podkapitoly „Z nápoja tabuľka“ (tabuľka a zdravie), aby neoslaboval Nevinsonovu otázku na konci „Horkej čokolády“.
Ak autor chce výraznejšie stanovisko bez rady, napr.: „Ako liek sa teda čokoláda obhájiť nedá. Ľudia ju však nikdy nejedli preto, že by bola liekom.“

**A-5. Úvodná scéna – zoznam darov (F 28-13).** Dary (perie quetzala, čili, liečivé korene, bôby, nápoj) sú zo sekundárnych zdrojov, ich presný zoznam v primárnom prameni (Coe a Coe) som neoveril. Veta „tak ako ho pili ich predkovia“ je dokreslenie. Ak sa to dá, overiť v Coe & Coe, *The True History of Chocolate*. Inak nechať, je to opatrné.

**A-6. Kampeškové drevo a ďalšie slová v recepte (Č).** Čitateľovi chýba vysvetlenie výrazov *kampeškové drevo*, *chilparlagua* a drachma. Návrh doplniť do odseku r. 80 jednu vedľajšiu vetu, napr. „…a cukor z plantáží pribudli; kampeškové drevo z mexického Campeche, z ktorého sa robilo farbivo, mu asi dávalo farbu.“ Vec s „asi“ som neoveril, preto len návrh.

## Odmietnuté alebo neriešené nálezy

- **F 28-11 (Mýtus „jediná veta“):** riešené spresnením „povesť o Moctezumovi“ (č. 21). Ďalej netreba.
- **Č, r. 62 (veľa čísel):** nechané. Čitateľ sám píše, že sa to „čítalo dobre“, a čísla sú doložené.
- **Č, úvodná scéna slabá a pomalý štart (r. 7, 22 – 46):** nová scéna alebo presun pasáží by menil charakter. Autorovi to len pripomínam, samostatný A-bod z toho nerobím (redaktor scénu nepreferuje meniť).
- **R, druhá veta Mýtu – „tvar mýtu“ všeobecne:** v kap. 28 obmenené (č. 21). Rámček ostáva.
- **J, r. 64/67 „dvor Moctezumu“:** opravené v r. 64 (č. 18). V Mýte ten tvar nie je.
- **J, r. 116 „v súvislosti s deťmi“:** opravené (č. 24).
- **R B22 v kap. 29:** v kap. 29 netreba nič meniť, opakovanie som odstránil v kap. 28 (č. 17).

## Nové záznamy do literatura.bib

```bibtex
@misc{swissinfo2017,
  author       = {Stephens, Thomas},
  title        = {The Pioneers of Switzerland's 'Chocolate Revolution'},
  howpublished = {SWI swissinfo.ch, 13.~12.~2017},
  url          = {https://www.swissinfo.ch/eng/business/cocoa-kings_the-pioneers-of-switzerland-s%E2%80%93chocolate-revolution-/43592024}
}

@misc{barrow-cadbury2024,
  author       = {{Barrow Cadbury Trust}},
  title        = {Background Paper of the Origins of the Endowment of the Barrow Cadbury Trust and the São Tomé and Príncipe Slave Trade},
  howpublished = {Barrow Cadbury Trust, 2024; podľa L.~J. Satre, \emph{Chocolate on Trial} (2005)},
  year         = {2024},
  url          = {https://barrowcadbury.org.uk/wp-content/uploads/2024/05/Background-paper-on-the-origins-of-the-BCT-endowment-and-the-Sao-Tome-and-Principe-slave-trade-final-1.pdf}
}
```
V texte sa nové kľúče používajú ako `@swissinfo2017` (r. 94) a `@barrow-cadbury2024` (nový odsek za r. 114). Bez týchto záznamov sa kniha nepreloží. Nová citácia `@theobroma-wiki` v r. 116 už v bib je.

Poznámka k objektivite: dokument Barrow Cadbury Trust vydala nadácia rodiny Cadburyovcov. Je k firme kritický (oneskorený bojkot, „contemptuous damages“), ale ak autor chce nezávislejší zdroj, ide o Satre 2005 alebo Higgs, *Chocolate Islands* (2012).

## Nové súbory v raw/pramene

- `raw/pramene/swissinfo-2017-svajciarski-cokoladnici.txt` – doslovný výňatok o Danielovi Peterovi a Henrim Nestlém (sviečkar, Caillerovci, prášok a pleseň, kondenzované mlieko, 1875).
- `raw/pramene/barrow-cadbury-2024-svaty-tomas.txt` – doslovné výňatky (1901, 45 % kakaa, plantáž s 200 robotníkmi; Burtt; jún 1907; *The Standard* september 1908; bojkot marec 1909; súdny spor november 1909, farthing).
