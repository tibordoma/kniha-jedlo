# Overiť pred tlačou – zoznam z celej knihy

*Celková kontrola knihy, 2026-12-13. Zozbierané z `wiki/kapitoly/*.md` (Otvorené otázky, Stav po napísaní, Kontrola časti), `wiki/kontroly/` (cast-1 – cast-6 aj podpriečinky, kap-30 – 36-pisanie, epilog-pisanie, opravy-*, kolo2-*, lint-*, styl-*, hlas-redakcia*), `wiki/pramene/*.md` (oddiely Nenašiel som / neoverené / Rozpory / Otvorené) a `wiki/rozhodnutia.md`. Pri každom bode som pozrel súčasné znenie v `typst/kapitoly/*.typ` (stav 13. 12. 2026). Na webe som nič neoveroval, zisťoval som len stav textu. Riadky sú riadky v .typ.*

Dôležitosť: **vysoká** = číslo, doslovný citát alebo tvrdenie o konkrétnej osobe či inštitúcii, ktoré stojí na prameni z druhej ruky; **stredná** = vecné tvrdenie s nepriamym prameňom; **nízka** = všeobecne známe tvrdenie bez citácie, kuriozita, formálna vec.

Body, ktoré sa netýkajú textu knihy (návrhy z rešerše, ktoré sa do textu nedostali), som vynechal.

---

## 0. Mimo zoznamu, ale pred tlačou nevyhnutné

**Pracovné poznámky v tlačenej Literatúre.** Polia `note` v `typst/literatura.bib` sa vysádzajú. V hotovom PDF (`scratchpad/kniha.pdf`, extrahovaný text) je asi 30-krát „[NEČÍTANÉ]“ a ďalej „Čítaný len abstrakt“, „neoverené“, „overiť v knihe“, „Titul a autor neoverené“ (napr. kľúče `kisban1989`, `nowak2014`, `cesari2023`, `helstosky2008`, `mattozzi2015`, `collingham2005`, `unwto2012foodtourism`, `quan2004touristexperience`, `shiva1991`, `pohl2007-kuechensprache`, `neudecker1831`, `zahnhausen2001`, `vavilov1922-homologicke-rady`, `stone2019-geoj` a i.). Vytlačený je aj doslovný znak „~“ (`s.~16–17`) a pri jednom článku celý abstrakt. Čitateľovi by to oznámilo, ktoré pramene autor nečítal. Patrí to skôr do auditu literatúry, uvádzam to pre úplnosť; zoznam kľúčov s takou poznámkou je zároveň dobrým súpisom toho, čo treba overiť (pozri oddiel 3, „Citácie len cez abstrakt“).

---

## 1. Desať najdôležitejších

1. **Kap. 32, r. 7 – 12 – Cumminsov list (scéna a citáty).** Scéna a doslovné vety listu vojvodovi z Wellingtonu sú zložené len z pasáží, v ktorých sa zhodujú dva webové prepisy (Southern Star cez failteromhat.com, The Peel Web). Faksimile nikto nevidel. *Overiť:* The Times 24. 12. 1846 (The Times Digital Archive, Gale) alebo Cork Constitution / Southern Reporter 19. 12. 1846 (Irish Newspaper Archives, British Newspaper Archive). **Vysoká.**
2. **Kap. 32, r. 99 a Recept z prameňa (polievka núdze) – citáty zo Slovenských národných novín 1847.** Citované v pravopise originálu, ale len dva boli porovnané s obrazom strany, ostatné sú z OCR („Bjeda, ktorá sa na horňích stranách… ňeustúpi aňi Irskej“, „aňi jedneho zrna, aňi jedneho zemjaka“, „za jednu noc od hladu na ulici 6“ atď.). *Overiť:* obraz strán v DIKDA (Slovenská národná knižnica), odkazy na čísla a strany sú v `raw/` (pramene/hladomor-u-nas). **Vysoká.**
3. **Kap. 32, obrázok 32.7 (`fig:dusik`, r. 195 – 200) – stĺpce za roky 1930 (1,3 mil. t N) a 1950 (3,5 mil. t N).** V CSV sú označené „NEOVERENÉ“, Frink a kol. 1999 sa nepodarilo stiahnuť (bib: „Nečítané v plnom znení“). Popis grafu Frinka cituje. Autor pri kontrole VI (A18) rozhodol graf nechať. *Overiť:* Frink, Waggoner, Ausubel, PNAS 96 (1999) 1175 – 1180 (PMC33552), tabuľka/obr. 1; inak tieto dva stĺpce vynechať. **Vysoká.**
4. **Kap. 32, r. 76 a tabuľka 32.1 (r. 85) – „vyše šestnásťtisíc nájomcov poslali statkári za more“ (škótska vysočina).** Číslo je z en.wiki (Highland Potato Famine, Highland and Island Emigration Society), ktorá sa odvoláva na Devina. Devinovu knihu ani článok z roku 2023 nikto nemal v rukách. *Overiť:* T. M. Devine, *The Great Highland Famine* (1988, reed. 1995), s. 197 – 210. **Vysoká.**
5. **Kap. 26, r. 103 – „Kniha o hospodárení na vidieku z obdobia okolo roku 1700 už spomína kimči s čili @kimchi-wiki.“** Kontrola faktov časti V (fakty-ch26, „Mimo rozsahu“) zistila, že to tvrdí len en.wiki; kórejské pramene dávajú prvý jasný doklad až v _Čungbo sallim gjongdže_ (1766), prípadne _Somun sasol_ (okolo 1720). Istota tvrdenia nízka, v texte nezmenené. *Overiť:* ko.wiki 김치 / Encyclopedia of Korean Culture (encykorea.aks.ac.kr), heslo _Sallim gjongdže_ (okolo 1715); inak vetu oslabiť alebo vypustiť. **Vysoká.**
6. **Kap. 36, r. 138 – postoj Vandany Shivovej.** Text jej pripisuje, že väčšina odborníkov hľadala korene pandžábskej krízy v náboženstve, „čo Shivová sama pripomína a odmieta ako zjednodušenie @shiva1991“. Kniha je v bib označená „[NEČÍTANÉ] – citáty z druhej ruky (s. 19 podľa recenzie), overiť v knihe“. *Overiť:* V. Shiva, *The Violence of the Green Revolution* (1991), úvod a s. 19. **Vysoká** (pripisovanie názoru živej osobe).
7. **Epilóg, r. 41 – Pohlov citát o grófovi Attemsovi** („V nijakom životopisnom diele o monarchii sa neobjavuje gróf Attems…“) je len z de.wiki (Wiener Schnitzel). Z druhej ruky sú aj Zahnhausenovo „pretrhli všetky hrádze“ (r. 41, cez Flöcklmüller – Jira 2026, s. 17) a Neudeckerovej „trochu pomalšie, aby sa prepiekli“ (r. 45 a 81, recept s. 48 cez Flöcklmüller – Jira a de.wiki; Google Books nečítané). *Overiť:* H. D. Pohl, *Die österreichische Küchensprache* (2007), s. 154 – 155; R. Zahnhausen, Wiener Geschichtsblätter 2001; A. M. Neudecker, *Allerneuestes allgemeines Kochbuch* (Praha 1831), s. 48 (Google Books id FDNZAAAAcAAJ). **Vysoká.**
8. **Kap. 34, r. 158 – „Často opakované číslo, že turisti míňajú za jedlo vyše tretiny peňazí, však organizácia nenamerala, prevzala ho zo štúdie z roku 2004.“** Veta tvrdí niečo o UNWTO, ale všetky tri citované pramene sú „[NEČÍTANÉ]“ (UNWTO 2012 – weby vracajú 403, UNWTO 2017, Quan a Wang 2004). *Overiť:* UNWTO, *Global Report on Food Tourism* (2012) – PDF podľa `wiki/pramene/gastroturistika-instagram.md` je na xarxaproductesdelaterra.diba.cat (autor ho chcel stiahnuť sám), veta o tretine a 88,2 %; Quan – Wang, Tourism Management 25 (2004) 297 – 305. **Vysoká.**
9. **Kap. 33, r. 34 – 44 – vznik guláša ako národného jedla.** Gvadányiho verše (1790), Mátyus „Gujás-hús“ (1787), Jozef II. a šľachta, Hoffmannseggovo „uhorské národné jedlo z mäsa s tureckým korením“ (1794) a Kisbánovej „cieľavedomé vytváranie tradície“ sú citované cez hu.wiki (`gulyas-hu-wiki`); Kisbán 1989 je „[NEČÍTANÉ]“. Z druhej ruky je aj Nowak 2014 o liste kráľovnej (r. 78, „ako ich zhrnuli autori“, plus Cesari 2023 cez it.wiki) a Helstoskyová (r. 86). *Overiť:* E. Kisbán, *Ethnologia Europaea* 19 (1989) 97 – 104, OA, doi 10.16995/ee.1394; Z. Nowak, *Food, Culture & Society* 17 (2014) 103 – 124; C. Helstosky, *Pizza: A Global History* (2008). **Vysoká** (citáty a pripisovanie).
10. **Kap. 31, r. 118 – citáty o lodi Dunedin.** Telegram z 27. 5. 1882 („v skvelom stave“), úvodník The Times („taký triumf nad fyzikálnymi prekážkami…“) a Davidsonova správa sú z OCR DigitalNZ (bez veľkých písmen a interpunkcie), Times cez pretlač v Bruce Herald 21. 7. 1882. *Overiť:* faksimile v Papers Past (odkazy v bib a v `raw/`), prípadne The Times 2. 6. 1882. **Vysoká.**

---

## 2. Neriešené body podľa kapitol

### Kap. 1 Oheň
- **r. 36 – 38, rámček Osobnosť Wrangham** („nar. 1948“, „dlhé roky učil biologickú antropológiu na Harvardovej univerzite“, „roky pozoroval šimpanzy vo voľnej prírode“). Rámček bez citácie; stránka `osoby/richard-wrangham` má „NEOVERENÉ detaily životopisu – overiť pred rámčekom“. *Overiť:* profil na Harvard, Dept. of Human Evolutionary Biology; záložka knihy *Catching Fire*. **Nízka.**
- **r. 86 – surová fazuľa** („obsahuje bielkovinu, ktorá vyvoláva prudké zvracanie“) – všeobecne známe, bez citácie. **Nízka.**

### Kap. 2 Pšenica a jačmeň
- **r. 10, 163 – Harlan:** „asi kilogram čistého zrna … za hodinu“, „za tri týždne“. Harlan 1967 nečítaný v origináli, čísla zo sekundárnych zdrojov. *Overiť:* J. R. Harlan, „A Wild Wheat Harvest in Turkey“, *Archaeology* 20/3 (1967), s. 197 – 201. **Stredná.**
- **r. 75 – „za dvadsať až dvesto rokov“** (pokusy Hillmana a Daviesa) bez citácie. *Overiť:* Hillman – Davies, *Journal of World Prehistory* 4 (1990). **Stredná.**
- **r. 107 – záver Braidwoodovej diskusie** („ľudia žili najprv z kaše, potom z chleba a až potom z chleba a piva“) – cast-1: neoverené. *Overiť:* Braidwood a kol., *American Anthropologist* 55 (1953), s. 515 – 526. **Stredná.**
- **r. 32 – Breasted 1916** (pojem Úrodný polmesiac) – neoverené v origináli. **Nízka.**
- **r. 44 – deformácie kĺbov a prstov mlynárok** (Mollesonová, Abu Hurejra) bez citácie. **Nízka.**

### Kap. 3 Ryža a proso
- **r. 66 – čln z Kchua-chu-čchiao** „jeden z najstarších v Číne“ – Zong 2007 to podľa `pramene/zong2007` nehovorí; bez citácie. **Nízka.**
- **r. 114 – sýpky Liang-ču s „tonami“ ryže** bez citácie. **Nízka.**

### Kap. 4 Sorgo, jam a africká ryža
- **r. 61 – 65 – citát Ibn Battútu (Walata 1352)**, preložený z anglického prekladu; atribúcia Gibbovi 1929 podľa Medieval Sourcebook nie je doslovne potvrdená, slovo „černoch“ ponechané. *Overiť:* Gibb – Beckingham, *The Travels of Ibn Battuta*, zv. IV (Hakluyt 1994), alebo Hamdun – King, *Ibn Battuta in Black Africa* (1975); stranu doplniť do citácie. **Stredná.**
- **r. 126 – „v roku 1957 dostala slama z metlového ciroku vlastnú československú štátnu normu“** – cast-1: neoverené. *Overiť:* katalóg ČSN (Úrad pre normalizáciu, Slovenská technická knižnica). **Nízka.**
- **r. 45 a ďalšie** – sorgo „piata najdôležitejšia obilnina“, fonio 6 – 8 týždňov, NERICA, 93 % jamu zo západnej Afriky, omietka mešity v Djenné každý rok (r. 98), výška a podiel otrokov v Južnej Karolíne – bez citácie, kontrola časti I chybu nehlásila. **Nízka.**

### Kap. 5 Kukurica a fazuľa
- **r. 46, 73, 103, 133** – Beadle a teosinte, nixtamalizácia „asi hodinu, cez noc“, kukurica v Uhorsku v 16. – 17. stor., UNESCO Yagul a Mitla 2010 – bez citácie. **Nízka.**

### Kap. 6 Mlieko
- **r. 28 – posledná samica pratura 1627 v Jaktorowe**, **r. 45 – dve tretiny dospelých bez laktázy**, **r. 90 – valaská kolonizácia 14. – 17. stor.** – bez citácie („všeobecne známe“). **Nízka.**

### Kap. 7 Pivo a chlieb
- **r. 83 – „Britská archeobotanička Delwen Samuelová“** – národnosť neoverená (cast-2, C). **Nízka.**
- **r. 64, 80, 95, 108** – Siduri, obrúsené zuby múmií, zlomeniny robotníkov z Gízy, formula „tisíc chlebov a tisíc džbánov piva“ – bez konkrétneho prameňa (cast-2, C). **Nízka.**

### Kap. 8 Víno
- **r. 49 – „na susednej Šulaveris Gore len hraničné“ výsledky** – plný text McGoverna 2017 nečítaný (cast-2, C). *Overiť:* McGovern a kol., PNAS 114/48 (2017), E10309 – E10318. **Stredná.**
- **r. 114 – krater z Vix „asi tisíc litrov“** (pramene uvádzajú 1100 l, len Wikipédia). **Nízka.**

### Kap. 9 Čisté a nečisté
- **r. 64 – Douglasová svoj výklad „o vyše tridsať rokov neskôr opravila“** – podľa vlastnej znalosti, *Leviticus as Literature* (1999) nie je v bib (cast-2, C). *Overiť a doplniť bib:* M. Douglas, *Leviticus as Literature* (OUP 1999). **Stredná.**
- **r. 69, 82** – trichinela 1835/1860, Čína asi polovica prasiat sveta – bez citácie. **Nízka.**

### Kap. 10 Olivy a garum
- **r. 78, 88, 101** – vápno medzi črepmi Testaccia, vrak pri Giens „asi šesťtisíc amfor“, Laugaricio 179 – bez priamej citácie. **Nízka.**

### Kap. 11 Soľ
- **r. 48 – hallstattské schody „so stupňami širokými asi meter“** – stránka NHM nebola dostupná (cast-3, lint-1). *Overiť:* Naturhistorisches Museum Wien, Hallstatt – Holzstiege (tlačová správa 2003/2014). **Nízka.**

### Kap. 12 Kadidlová cesta
- **r. 81 – „legionár zarábal … 225 denárov ročne“, „libra zlata … vyše tisíc denárov“** – prepočet je vlastný (aureus 1/45 libry). *Overiť* s numizmatickou príručkou (napr. Duncan-Jones, *Money and Government in the Roman Empire*, 1994). **Stredná.**

### Kap. 13 Korenie a monzún
- **r. 81 – korenie v tábore Oberaden a v účtoch z Vindolandy** – bez citácie. *Overiť:* Vindolanda Tablets Online, nálezová správa z Oberadenu. **Nízka.**

### Kap. 14 Indický stôl
- **r. 50 – „v zákonníkoch z prvých storočí … sa trestá ako hriech a v stredoveku patrilo medzi najťažšie“** – zovšeobecnené (Manu ho radí medzi menšie hriechy). **Nízka.**

### Kap. 16 Chlieb, chmeľ a pôst
- **r. 73 – Arthur Stoll izoloval ergotamín v roku 1918** – v `pramene/chlieb-chmel-post` „overiť“. **Nízka.**

### Kap. 24 Muškátový oriešok
- **r. 7 – „nikto okrem duchovného a ranlekára“** (_paeter ende maeter_, Van der Chijs s. 158) – význam neoverený, znenie je zámerne neutrálne. *Overiť:* Woordenboek der Nederlandsche Taal (WNT), heslá _pater_, _meester_. **Nízka.**

### Kap. 25 Kolumbovská výmena
- **r. 40 – citát z Florentského kódexu** („Nemohli sa obrátiť, ľahnúť si na bok…“) – podľa Lockhartovho prepisu v Early Nahuatl Library, bez strany tlačeného vydania. *Overiť:* J. Lockhart, *We People Here* (1993), kniha XII, kap. 29, alebo Anderson – Dibble, *Florentine Codex* XII. **Stredná.**
- **r. 80 – karta zemiaka „(pozri kap.~5)“** – jediný odkaz s číslom kapitoly (kolo2-ch25, A14). Formálne, nie vecné. **Nízka.**

### Kap. 26 Čili
- **r. 103 – kimči s čili okolo 1700** – pozri bod 5 v desiatke. **Vysoká.**
- **r. 71, 139 – Collinghamová: Portugalci priniesli čili na Malabar „okolo roku 1528“** – kniha nečítaná (bib `collingham2005` „[NEČÍTANÉ]“), text cituje @vindaloo-wiki; rok 1528 je spresnenie Wikipédie. Rok je osou sporu v podkapitole aj v Zhrnutí. *Overiť:* L. Collingham, *Curry: A Tale of Cooks and Conquerors* (2005/2006), s. 49 – 53. **Stredná až vysoká.**
- **r. 97 – Kaibara Ekiken 1709** (semená z Kórey, Hidejošiho vojaci) – len cez ko.wiki, originál _Jamato honzó_ neoverený. **Stredná.**
- **r. 111 – Batthyány, „s ktorým si celé roky dopisoval @mnl-paprika“** – citácia kryje len rok 1579 a semená, nie korešpondenciu (fakty-ch26, č. 12). *Doplniť prameň:* napr. Bobory, dizertácia CEU 2007. **Nízka.**
- **r. 133 – „okolo päť a pol milióna ton sušeného“** – FAOSTAT cez Wikipédiu, kategória zahŕňa aj sladkú papriku. **Nízka.**

### Kap. 27 Cukor a rum
- **r. 50 – „V správe o Barbadose z roku 1651 sa píše, že hlavným opojným nápojom na ostrove je _rumbullion_…“** – heslo Rum hovorí, že dokument „mentions the island of Nevis in particular“; „na ostrove“ môže byť Nevis. *Overiť:* Blue (2004), s. 70, ktorého cituje heslo Rum (návrh z kontroly faktov 27 – 29), prípadne originál správy z roku 1651. **Stredná** (citát).
- **r. 118, 140 – Šurany „najstarší cukrovar, ktorý na našom území pracoval bez prestávky“** – prameň (SPPK) to hovorí len o Šuranoch, staršie cukrovary v Uhorsku sa nedajú vylúčiť (fakty 27 – 29). **Nízka.**
- **r. 79 – obrázok 27.2 Brookes** – licencia súboru Slaveshipposter.jpg na Commons zapísaná bez API (stránka kap. 27). Patrí do auditu licencií. **Nízka.**

### Kap. 28 Kakao
- **r. 7 – scéna 1544, „tak ako ju pili ich predkovia“** – dokreslenie v scéne; zoznam darov je overený len nepriamo (Maxwell 1996, Jayne-Stanesová), knihu Coeovcov nikto nečítal. *Overiť:* S. a M. Coe, *The True History of Chocolate*, kap. 5. **Nízka.**

### Kap. 30 Pálenka
- **r. 193 – citát „Najhorší z našich nemeckých nepriateľov … sú Pabst, Schlitz, Blatz a Miller“ (1918)** a Okrentov záver o nenávisti k Nemcom – len z rozhovoru NPR (Fresh Air), kniha *Last Call* nečítaná (opravy-ch30, A11). *Overiť:* D. Okrent, *Last Call* (2010), kapitola o roku 1917 – 1918 (citát Johna Strangea). **Stredná** (citát).
- **r. 141 – Rusko 1914 – 1917, obilie v kotloch ako príčina hladových demonštrácií @herlihy2017** – z Herlihyovej len abstrakt a poznámky; Christian 1990/1995, Herlihy 2002, Schrad 2014 nečítané (cast-6, „Pred tlačou overiť – doplnené“). *Overiť:* P. Herlihy, *The Alcoholic Empire* (2002) a kapitola v *Dual Markets* (Springer 2017). **Stredná.**
- **r. 82 – pruské čísla** (2 – 3 l, vyše 8 l, v Brandenbursku 13 l alkoholu na osobu, 1 výčap na 109 obyvateľov v Berlíne 1844) – z de.wiki („podľa nemeckých prehľadov“), bez dobrých odkazov. *Overiť:* de.wiki Kartoffelschnaps → pôvodný prameň (napr. Spode, *Die Macht der Trunkenheit*, 1993). **Stredná.**
- **r. 144 – Mýtus o Pochlebkinovi** – Schrad 2014 nečítaný, len úryvok v Salone; tlačená strana Pochlebkinovej prílohy neoverená. **Nízka.**
- **r. 72, 234 – Coffeyho patent „v roku 1830“** (pramene aj č. 5974 z roku 1831). **Nízka.**
- **r. 200 – popis 30.5 „Leach (vpravo)“** – podľa titulku LoC; z fotografie sa nedá overiť, či je ním civil, alebo uniformovaný policajt (sprava-schemy VI). **Nízka.**

### Kap. 31 Chlad
- **r. 118 – citáty o Dunedine** – pozri bod 10 v desiatke. **Vysoká.**
- **r. 195 – TR4 v Ekvádore „na banánovej farme so siedmimi hektármi“ @eppo2026-tr4-ecuador** – výťah EPPO rozlohu 7 ha neobsahuje (len odkaz na IPPC report ECU-06/1). Druhé ohnisko v El Oro (14. 7. 2026, FreshFruitPortal) do textu nedané. *Overiť:* IPPC Pest Report ECU-06/1 a EPPO RS 2026/015. **Stredná.**
- **r. 157 – „stála život možno tisícov robotníkov z Antíl @sturtevant2024“** – podľa objektivity pracovali na Keithovej trati aj Číňania a Taliani (podozrenie). *Overiť:* Sturtevant 2024, prípadne Chomsky, *West Indian Workers and the United Fruit Company in Costa Rica* (1996). **Nízka.**
- **r. 175 – „Richard Immerman a Piero Gleijeses vidia hlavnú príčinu v antikomunizme… @gleijeses1991“** – Gleijesesova kniha nebola dostupná (opravy-ch31), charakteristika jeho postoja je z druhej ruky. *Overiť:* Gleijeses, *Shattered Hope* (1991), úvod a záver. **Stredná.**
- **r. 90 – Banská Bystrica, ľad z Hrona do štôlní pod Urpínom @sencek2016-ladovne** – len z výpisu WebFetch. **Nízka.**
- **r. 116 – 118 – vyplávanie Dunedinu 15. 2. 1882** (vyplýva z 98 dní do 24. 5.) – dobová tlač deň neuvádza, len nekrológ 1924 a článok 1932. **Nízka.**

### Kap. 32 Hladomor a hnojivá
- **r. 7 – 12 Cummins, r. 99 SNN, obr. 32.7 Frink, r. 76 a 85 Devine** – pozri body 1 – 4 v desiatke. **Vysoká.**
- **r. 153 – „Prišli 2. júla 1909“** – Smil podľa Haberovho listu; Chagas raz uvádza 3. 7. *Overiť:* Haberov list Boschovi / Stoltzenberg, *Fritz Haber* (1994). **Stredná.**
- **r. 187 – „Našiel ju dvanásťročný syn Hermann“** – en.wiki 12, Friedrich 13 rokov. *Overiť:* dátum narodenia Hermanna Habera v životopise (Szöllösi-Janze 1998). **Stredná.**
- **Mapa 32-05 (r. 64)** – údaje severoírskych grófstiev okrem Antrimu sú z Wikipédie, nie zo sčítania; popis cituje CSO a sčítanie. *Overiť:* Census of Ireland 1841 a 1851 (histpop.org) pre Armagh, Down, Fermanagh, Londonderry, Tyrone. **Stredná.**
- **r. 73 – Mýtus o sultánovi** – vrstva „desaťtisíc libier“ je v texte výslovne neoverená; v poriadku, bez akcie.

### Kap. 33 Guláš, kari a pizza
- **r. 34 – 44 Kisbán a Hoffmannsegg, r. 78 Nowak, r. 86 Helstoskyová** – pozri bod 9 v desiatke. **Vysoká.**
- **r. 136 – Kurodov citát** („lyžicou premieša na jedlo neznámej totožnosti“) – len v kórejskom preklade (Asia Today 29. 12. 2009), japonský originál neoverený. *Overiť:* Kuroda Kacuhiro, stĺpček v Sankei Šimbun 26. 12. 2009 (archív Sankei). **Stredná až vysoká** (citát, výsmech).
- **r. 14, 142 – Hobsbawmova definícia vymyslenej tradície** – znenie zo sekundárnych citácií (s. 1 istá). *Overiť:* Hobsbawm – Ranger (eds.), *The Invention of Tradition* (1983), s. 1. **Stredná.**
- **r. 146 – Kanz al-fawáid, „Dopadne dobre, ak Boh dá“** – cez Tasting History (preklad N. Nasrallahovej). *Overiť:* Nasrallah, *Treasure Trove of Benefits…* (Brill 2017), recept _hummus kassa_. **Stredná.**
- **r. 48 – Gundelovo rozlíšenie guláš / pörkölt / paprikáš** – z hu.wiki bez strany. *Overiť:* K. Gundel, *Kis magyar szakácskönyv*. **Nízka.**
- **r. 93 – Glasse 1747, „na čistej lopatke“** – sken nečitateľný medzi _clear_ a _clean Shovel_ (preklad sedí na oba). **Nízka.**
- **r. 104, 202 – Hindostanee Coffee House „koncom roka 1809“** podľa Fishera; tabuľa a Wikipédia majú 1810. **Nízka.**
- **r. 180 – UNESCO, čínska kuchyňa (12/2026)** – pôvodne len z tlače, teraz s kľúčom na ich.unesco.org; pred tlačou ešte raz pozrieť, či je zápis na stránke. **Nízka.**

### Kap. 34 Michelin a Instagram
- **r. 158 – tretina výdavkov a UNWTO** – pozri bod 8 v desiatke. **Vysoká.**
- **r. 166 – Coary a Poor 2016** („v troch pokusoch, každom s vyše stodvadsiatimi ľuďmi“) – len tlačová správa ScienceDaily; pohlavie Morgan Poor neoverené (v texte neprechýlené). **Nízka.**
- **r. 166 nn. – Diehl a kol. 2016** („v pokusoch s dvetisíc ľuďmi“) – len tlačová správa APA, ročník a strany neoverené. **Nízka.**
- **r. 120 – Johnson 2005** („asi polovica skúmaných dvoj- a trojhviezdičkových reštaurácií bola stratová“) – len abstrakt. **Stredná** (číslo).
- **r. 108 – 110 – Gault & Millau 1973** – číslo časopisu (54?) a mesiac neoverené; text citovaný podľa dotlače 2025. **Nízka.**
- **Graf 34.5 (r. 95)** – Kjóto a Osaka a USA podľa Wikipédie (popis to priznáva); súčty pre Kjóto – Osaku tlačová správa neuvádza. **Nízka.**

### Kap. 35 Mäso bez zvieraťa
- **r. 233 – „Je to krv z plodu zabitej kravy. Odoberá sa punkciou srdca…“, „šesťsto- až osemstotisíc litrov“ @vandervalk2018-fbs** – článok čítaný len v abstrakte; objektivita (35-3) navrhla spresniť, že sérum je vedľajší produkt bitúnku – v texte nezmenené. *Overiť:* van der Valk a kol., ALTEX 35 (2018) 99 – 118. **Stredná.**
- **r. 225 – pásiky svalu „asi centimeter dlhých“** – výťahy uvádzajú centimeter len pri biopsii (WEF 2015). Podozrenie, nie dokázaná chyba. **Nízka.**
- **r. 241 nn. – štúdia „kalifornských vedcov“ (štyri- až dvadsaťpäťkrát horšie ako hovädzie) @ucdavis2023-risner** – článok Risner a kol. nečítaný, dátum tlačovej správy neoverený; **Heller 2018** (90 % menej emisií, @heller2018-beyondburger) „[NEČÍTANÉ]“. **Stredná** (čísla).
- **Investície 922 a 226 mil. USD @restofworld2024-singapur** – „Titul a autor neoverené“. **Nízka.**
- **r. 169 – Růžička, Makovický, kongres 1929 @hankova2009** – diplomová práca opretá sčasti o spomienky a weby. **Nízka.**

### Kap. 36 Semená budúcnosti
- **r. 138 – Shivová** – pozri bod 6 v desiatke. **Vysoká.**
- **r. 74, 78 – Lechnovičove slová z roku 1976** („nezjesť zbierku – to ťažké nebolo“) a „Semená starnú nerovnomerne“ – podľa Novej gazety 2012 (@novaya2012-podvig-13), autor pôvodných rozhovorov nie je jasný. *Overiť:* pôvodný rozhovor (podľa textu kniha novinára _Pravdy_ z roku 1979) alebo Loskutov 2021. **Stredná až vysoká** (citát).
- **r. 149 – Stone 2019** („na nižšie číslo. Napríklad nulu“) – Geoforum/GeoJournal článok nečítaný, citát z blogu a výňatku cez GMWatch. **Stredná.**
- **r. 106, 149 – Easterbrook 1997** – čítaný prepis na AgBioWorld, strany neoverené. **Nízka.**
- **r. 183 – Slovenská 777, vzorka „zozbieraná v roku 1921“ @francakova2001-stare-psenice** – ročník a strany článku neoverené; šľachtenie (Diosek?) nedohľadané. **Nízka.**
- **r. 40 a mapa 36-02** – zoznam plodín v centrách 1926 a 1935 podľa en.wiki a ru.wiki; anglické vydanie z roku 1951 „[NEČÍTANÉ]“. **Nízka.**

### Epilóg
- **r. 41, 45, 81 – Pohl, Zahnhausen, Neudeckerová** – pozri bod 7 v desiatke. **Vysoká.**
- **r. 45 – „Sandgruber, ktorého obe autorky citujú podľa hornorakúskych novín“** – krstné meno vypustené; takmer iste Roman Sandgruber (JKU Linz), priamo nepotvrdené (OÖN 27. 1. 2007). Ak sa potvrdí, autor môže vrátiť „Hospodársky historik Roman Sandgruber“. **Nízka.**
- **r. 11, 49 – „národopiskyňa M. Ušaková“** – krstné meno nenájdené. *Overiť:* Stoličná 2015, zoznam literatúry, prípadne Ústav etnológie SAV. **Nízka.**
- **r. 21 – popis mapy E.1 končí „Natural Earth“** – v SVG podklad uvedený nie je (epilog-pisanie, otázka 2). **Nízka.**
- **r. 51 – Bokarev a „pôstny olej“** – „vraj“, ru.wiki bez prameňa; v poriadku, bez akcie.

---

## 3. Citácie len cez abstrakt alebo tlačovú správu (súpis z bib, stredná – nízka)

Tvrdenia sú v texte, prameň je čítaný len v abstrakte; pri bežných zisteniach to stačí, pri číslach je dobré mať plný text:
- kap. 34: `diehl2016photosenjoyment`, `coary2016consumerimages`, `johnson2005`, `unwto2012foodtourism`, `unwto2017gastronomytourism`, `quan2004touristexperience`.
- kap. 35: `vandervalk2018-fbs`, `heller2018-beyondburger`, `ucdavis2023-risner`, `hsu2000-liang-wudi` (rok 517, text výhradu má), `beyondmeat2026-10k` (čiastočne).
- kap. 36: `peng1999`, `hedden2003`, `austin1980` (35 – 40 g a 50 g zrna na 100 g), `stevenson2013`, `rodell2009` (109 km³), `thakur2008`, `stone2019-geoj`, `wise2020-agra` (18 % a 30 %), `shiva1991`, `vavilov1922-homologicke-rady`, `vavilov1990-zhizn-korotka`.
- kap. 33: `joo2010-bibimbap`, `mattozzi2015` (54 pizzerií v roku 1807, cez en.wiki), `cesari2023` (cez it.wiki).
- epilóg: `paris2012-cucumber`, `sebastian2010-cucumis`, `iorizzo2013-carrot`, `blackman2011-sunflower`.

---

## 4. Údaje platné k decembru 2026 – pozrieť tesne pred tlačou

Predhovor (r. 72) hovorí, že údaje v rámčekoch Na cestách platia k decembru 2026. V bežnom texte sú však aj údaje, ktoré sa môžu zmeniť medzi uzávierkou a tlačou (rozhodnutie A1: bez presného dňa):
- kap. 31, r. 177 – Chiquita sa po verdikte 2024 odvolala (stav odvolania); r. 195 a Zhrnutie r. 222 – TR4 v Ekvádore (druhé ohnisko júl 2026).
- kap. 32, r. 205 – mŕtva zóna v Mexickom zálive „v lete 2025“.
- kap. 33, r. 180 – UNESCO, čínska kuchyňa 12/2026.
- kap. 34, r. 152, 202 – Noma po odstúpení Redzepiho (marec 2026); r. 189 – elBulli1846 (sezóna 2027), Relais Bernard Loiseau „dnes má dve“ hviezdy; r. 122 – Bocuse v Collonges; r. 90 – zrušenie zelenej hviezdy (oznámené v máji 2026); r. 101 – Bib Gourmand pre SKÔ (11/2026), Gault&Millau Slovensko (druhé vydanie 2026?); graf 34.5.
- kap. 35, r. 116 – Oatly a Najvyšší súd UK (2026); r. 208 a tabuľka – Beyond Meat (zlúčenie akcií 2026); r. 239 – zákazy bunkového mäsa v štátoch USA; r. 241 – žiadosti Gourmey a Mosa Meat v EÚ (hodnotenie EFSA trvá asi 18 mesiacov).
- kap. 36, r. 181 a 217 – 1591 slovenských vzoriek na Svalbarde „koncom roka 2026“; r. 196, 218 – Zlatá ryža pred najvyšším súdom Filipín; r. 200 – ukrajinská zásielka z októbra 2026.

---

## 5. Otvorené otázky pre autora (nie overovanie faktov)

- kap. 33: moderné arabské mená v latinke ako v tlači (Jawdat Ibrahim, Fadi Abboud) a prechyľovanie Seraová, Di Fiorová, Glasseová – v texte zostalo podľa pisateľa; súhlas autora som v rozhodnutiach nenašiel (kap-33-pisanie, otázky 1 – 2).
- kap. 33: Hindostanee Coffee House 1809 (Fisher) proti 1810 (tabuľa) – spomenúť spor? (otázka 5).
- kap. 36: ak autor chce meno riaditeľa VÚRV, správne je Pavol Hauptvogel (overené na vurv.sk pri kontrole VI); text je teraz bez mena.
- epilóg: „Natural Earth“ v popise mapy E.1; iniciála M. Ušakovej.

---

## 6. Vyriešené (stav v texte 13. 12. 2026)

- kap. 1: Aiellovej odpoveď kritikom (cast-1 B9) – vypustená, r. 96 uvádza kritiku; Inuiti – v texte nie sú; _Homo erectus_ pri Chule – „zrejme“ (r. 15).
- kap. 3: rok uvedenia Château Jiahu – v texte rok nie je (r. 109).
- kap. 5: Goldbergerov pokus (šiesti z jedenástich) – overené pri kontrole časti I.
- kap. 6: Detva 1787 – podané „podľa tradície“ (r. 92).
- kap. 7: Kušim a pivo – „zrejme na pivo“ (r. 124); Anchor Brewing a Katz – v texte nie sú.
- kap. 11: datovania (Muž v soli, schody, Wu-ti, Solivar) zovšeobecnené; Bochnia v UNESCO 2013 opravené; Varna – v texte nie je.
- kap. 12: Punt „okolo roku 1470“; ťavy v Biblii overené (cast-3).
- kap. 13: Hermapollon – papyrus poškodený, náklad dopĺňaný (r. 77); Ramesse II. – „Ako sa tam dostali, nevieme“ s citáciou (r. 22, 109).
- kap. 14: Pew 2021 overené (cast-3); kryštálový cukor „najneskôr v polovici 1. tisícročia“; tchangská misia „643 až 648“.
- kap. 15: Albert z Aachenu V 37 overené; _aqua ardens_ „v latinských textoch“; Násir-e Chosrou vypustený.
- kap. 16: Adalhard z Corbie – v texte nie je; Vyhne sa „hlási k tradícii“.
- kap. 17: porekadlo o Amsterdame nepoužité; Munkeliv 1455 doplnený (Olav Nilsson); Red Bay bez roku 1978.
- kap. 18: Wang Paova zmluva – miesto nemenované; 1391 → „koncom 14. storočia“.
- kap. 21: Damiani, Ľudovít XIV., lyžičník – vypustené.
- kap. 22: Murad IV. – „začiatkom tridsiatych rokov“.
- kap. 24: Coenov výrok overený (Colenbrander 1919, s. 399); rozhodnutie 1614/1615 doložené; počet popravených „podľa dobovej správy 44“; Banda Eli a Elat (Kaartinen 2009); Milton a Collins – Kaartinen sa necitujú.
- kap. 25: Earle a Crosby nahradené inými prameňmi; Fridrich II. 1746/1756 opravené.
- kap. 26: Krondlov koncept vyradený; I Su-gwang „niekoľko riadkov“; Mattioli 1562 a Purandaradása vypadli; Zhrnutie o pálivom jedle a baktériách zmiernené.
- kap. 27: _temper_ – „Ligon ju pokladal za kyslastú“, vápno zásadité (r. 28); Bussa a TNA; plagát Brookes pripísaný podľa pravdy.
- kap. 28: dary 1544 podľa Maxwella 1996 (bez kakaových bôbov); kopál a vtáky nie sú v texte; Peter s kondenzovaným mliekom; Cadbury 1901/1909; kampeškové drevo vysvetlené (r. 80).
- kap. 29: Linova odmena v čaji bez prepočtu (r. 71); Dárdžiling – Campbell 1841, Fortunove semená nepotvrdené (r. 130); Maniram Dewan doplnený; nemenovaný úradník – „meno prehľady neuvádzajú“ (r. 57); potomkovia robotníkov bez nedoloženého „najchudobnejší“.
- kap. 30: Hermanni „v 16. storočí“; Massinger, „pohreby Madam Geneva“, Coram, Xaverov list, Andong, „Židia nesmeli vlastniť pôdu“, 1 400 páleníc – v texte nie sú; patent 1835 doložený panelmi MZV ČR (r. 181).
- kap. 31: freón v tridsiatych rokoch (r. 201); Baker „niekoľko stoviek strapcov“; Keithova trať „možno tisícov“; Birdseye „v roku 1930“; Le Frigorifique – pramene sa rozchádzajú; Whitson – reťaz verzií priznaná; Alfhem podľa Perutku a FRUS, „Škodovka“ vynechaná; Vlachovo, Lindeho stroj v múzeu, Massy, dovoz banánov do ČSSR – v texte nie sú.
- kap. 32: Trevelyan s Hainesovou (r. 58); tichomorská vojna so zmluvou z roku 1874 (r. 139); „Da ist Ammoniak“, Einstein, 4000 kuli, Nassau Senior, lord Cowley, „Erdôdka“ – v texte nie sú; Čoktavovia len s rokom 1847.
- kap. 33: Veeraswamy – súdny spor už v texte nie je (Na cestách bez neho); Wusla zjednotená s kap. 22 („z 13. storočia, pripisuje sa“); Lombardi 1905 a Regas; Korean Air 1997; Aslam bez roku; boršč s ruskou stranou.
- kap. 34: Schillingová – rodisko z dvoch prameňov, bez vety o rešerši (r. 126); Pascal Rémy – rozsudok sa netvrdí; Boulanger ako mýtus; cronut vynechaný.
- kap. 35: názov „od kačice z lepku“ (rozhodnutie autora); Wu 517 s výhradou (r. 38); Quorn – dve firemné verzie (r. 98); Lunter – „Firma o ňom tvrdí“ (r. 171); sójový oblek a cieľ 2035 nepoužité.
- kap. 36: Hauptvogel bez mena; 75 % od FAO 1993 (r. 190); Nobelisti 2016 a Greenpeace (r. 198); kupola Isakijevského chrámu (r. 19); Ščukinovo vrecúško ako legenda (r. 72); Kameraz – legenda opravená (r. 66); Na cestách bez vety o neoverenom prístupe; prídel 125 g spresnený; ryža v indickom centre na mape.
- epilóg: Janick o Tiberiovi, Tennessee (Smith 2006), Albius „v chudobe“ a Pohlov rok 1969 overené kontrolou faktov VI (sprava-fakty-36-epilog, bod 5); Oranžskí – „nevedno“; kluž. kuchárka „patrí k najstarším“ (1698).
