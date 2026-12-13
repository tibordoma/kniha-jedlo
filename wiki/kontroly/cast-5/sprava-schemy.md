# Kontrola schém a máp – časť V (kap. 24 – 29)

Postup: všetky SVG som vykreslil v 400 ppi (rovnakým Typstom a fontom Lato ako kniha) a prezrel po výrezoch; súradnice v skriptoch `mapa24.py` … `mapa29.py` som porovnal so skutočnými polohami, trasy s pobrežiami (Natural Earth v mape), letopočty a čísla s textom kapitol `ch24.typ` … `ch29.typ` a s `wiki/pramene/`. Fotografie a tabule som kontroloval len z hľadiska popisu a licencie (`raw/licencie/`).

Všetky písma sú ≥ 7,1 pt (minimum 7 pt je splnené všade). Polohy všetkých bodov sedia so skutočnosťou (odchýlky do 0,5°), problémy sú najmä v priebehu trás a v kolíziách popiskov.

Označenie: **[CHYBA]** = jasná chyba (vecná alebo čitateľnosť, ktorá mätie), **[NÁVRH]** = štylistický alebo menej závažný návrh. Súradnice trás sú (dĺžka, šírka) v stupňoch, posuny popiskov `dx`, `dy` v bodoch, tak ako v skriptoch. Pri nových trasách odporúčam po úprave znova pozrieť náhľad (pobrežia sú v malej mierke tesné).

Spolu: **24 jasných chýb, 40 návrhov.**

---

## Kap. 24 – Mapa 24.1 `24-04-mapa.svg` (mapa24.py)

1. **[CHYBA] Trasa lodí VOC (modrá) vchádza z ľavého okraja cez Mozambik a pretína Madagaskar**; navyše vedie popri Mauríciu na 20° j. š., čo nie je cesta VOC. Lode VOC od roku 1611 (povinne od 1617) plávali od mysu Dobrej nádeje Brouwerovou cestou na juh do pásma západných vetrov (~ 38 – 40° j. š.) a potom na sever k Sundskému prielivu. Hrot šípky (106,3; −6,6) navyše leží na pevnine Jávy južne od Batávie.
   *Oprava:* trasa nech vchádza spodným okrajom, napr. `[(93,-26.4),(100,-16),(104.8,-7.4),(105.8,-6.0),(106.6,-5.95)]`; popisok presunúť k spodnému okraju (napr. x = P(80,−24)) a doplniť: „z Amsterdamu okolo mysu Dobrej nádeje (Brouwerova cesta)“. Overiť odstup od legendy vpravo dole (ľavý okraj legendy je asi na 101° v. d.).

2. **[CHYBA] Zelená trasa klinčekov Ternate → Maurícius pretína stred Sulawesi a západnú Jávu** (úsek (127,2; 0,6) → (118; −2) ide cez Sulawesi, úsek (105; −8,5) cez Jávu). Okrem toho beží na veľkom úseku takmer po modrej trase VOC a obe sa ťažko rozlišujú.
   *Oprava:* napr. cez Molucké a Bandské more a Lombocký prieliv: `[(127.2,0.6),(126.3,-1.5),(123.5,-4.6),(119.5,-6.6),(116.6,-7.9),(115.85,-8.6),(114.5,-11),(100,-14),(80,-16.5),(58.3,-19.8)]`.

3. **[CHYBA] Hnedá trasa muškátu Banda → Singapur pretína juhovýchodné Borneo** (úsek (118; −4,5) → (104,5; 1,0)).
   *Oprava:* cez Jávske more a Gaspársky prieliv: `[(129.5,-4.3),(124,-5.5),(118,-6.0),(110,-5.0),(107.0,-2.6),(105.8,0.0),(104.4,1.0),(104.0,1.25)]`.

4. **[CHYBA] Šípka „okolo Afriky do Karibiku, na Grenadu (1843)“ končí na africkej pevnine** (34,2; −12,3 je vnútrozemie Mozambiku a Malawi), takže sa číta ako cesta po súši na západ. Aj popisok stojí na pevnine.
   *Oprava:* viesť ju Mozambickým prielivom k spodnému okraju: `[(79.8,6.0),(62,-4),(45,-12),(41.5,-20),(40.5,-26.3)]`; popisok dať vedľa nej na more (napr. P(44,−23), zarovnanie vľavo). Po presune trasy VOC (bod 1) bude ľavý dolný roh voľný.

5. **[CHYBA] Pravopis: „z Amsterdamu okolo Mysu dobrej nádeje“** → **„mysu Dobrej nádeje“** (všeobecné slovo malým, vlastná časť veľkým; v popise obr. 29.4 je správne „mys Dobrej nádeje“).

6. **[CHYBA] Popisok „Banda“ presahuje pravý okraj.** Začína na x ≈ 432 pt a pri šírke ~23 pt (Lato Bold 8 pt) končí asi na 455 pt, za okrajom 453,5 pt (orezané posledné písmeno a halo).
   *Oprava:* `site(129.9,-4.53,'Banda','',0,13,'middle',RD,3.4)` (pod bod, do stredu). Modrá trasa je tam asi 3 pt nad textom.

7. **[NÁVRH] „MOLUKY“** leží väčšinou na Vtáčej hlave Novej Guiney (132° v. d.), ktorá k Molukám nepatrí, a dotýka sa pravého okraja. Presunúť na P(129,3; −1,3) (medzi Halmaheru a Seram). Overiť, či sa nedotýka popisku Ambon. Farba #7C9AA6 na #F3F6F6 má kontrast len asi 2,8 : 1; pri názve, ktorý nesie informáciu, radšej tmavšiu (napr. #5F7F8B).

8. **[NÁVRH] Singapur ako uzol všetkých britských trás je anachronizmus.** Singapur založili Briti až v roku 1819, po napoleonských vojnách. Sadenice z Bandy išli najprv do Penangu a Bencoolenu. Text (ch24, r. 84) menuje aj **Bencoolen**, ktorý na mape chýba.
   *Oprava:* pridať bod Bencoolen (Bengkulu, 102,27; −3,80); trasy viesť z Bandy do Penangu a do Bencoolenu a odtiaľ na Cejlón; Singapur nechať ako cieľ, nie ako uzol (prípadne s rokom 1819).

9. **[NÁVRH] Legenda:** skratka „napol. vojny“ → „napoleonské vojny“ (do rámčeka sa zmestí, asi 114 pt textu pri ~141 pt voľného miesta).

10. **[NÁVRH] Popis mapy** menuje Maurícius, Cejlón, Zanzibar a Grenadu; Grenada je na mape len ako šípka za okraj, čo vysvetľuje popisok pri šípke. Je to v poriadku. Ak sa doplní Bencoolen, doplniť ho aj do popisu.

## Kap. 24 – Obrázok 24.4 `24-05-plod.svg` (plod24.py)

11. **[NÁVRH] Odkazová čiara „tvrdá škrupina semena“ končí mimo hnedej škrupiny** (bod (184; 136) je mimo elipsy semena, na červených pásikoch mieštika). Čitateľ ju vníma ako ďalší odkaz na mieštik.
    *Oprava:* `lab(cx+22,cy+34, …)`, teda koniec čiary v (172; 136), vnútri hnedej elipsy.
12. **[NÁVRH] Odkaz „dužina“** končí v tmavšom vonkajšom prstenci (číta sa ako šupka). Lepšie (cx+55; cy−40) = (205; 62), vo svetlej dužine.
13. **[NÁVRH]** Kurzívna veta v obrázku („Keď plod dozreje, dužina pukne…“) opakuje popis aj text a kresba pritom ukazuje celý plod v reze, nie puknutý. Vetu vypustiť, alebo nakresliť trhlinu výraznejšie.

## Kap. 25 – Mapa 25.1 `25-04-mapa.svg` (mapa25.py)

14. **[CHYBA] Hnedá trasa Mexiko → Sevilla prechádza cez popisok „La Isabela“** (medzi „La“ a „Isabela“) a cez Kubu.
    *Oprava:* viesť ju cez Havanu a Floridský prieliv, ako plávala flotila: `[(-96,19.2),(-90,23.5),(-81,24.6),(-76,27.5),(-60,32),(-40,35.5),(-7,36.8)]`. Trasa tak ostane asi 4 pt nad popiskom.
15. **[CHYBA] Obe modré trasy prechádzajú cez popisok „Las Palmas“.**
    *Oprava:* `site(-15.4,28.1,'Las Palmas','1567',5,10,'start')` (vpravo dole, na africké pobrežie).
16. **[CHYBA] Trasa Las Palmas → Antverpy pretína Bretónsko a Normandiu a hrot končí na pevnine pri Gente**, nie v Antverpách.
    *Oprava:* cez La Manche: `[(-15.4,28.3),(-14,40),(-9,46.5),(-5.5,48.8),(0,50.2),(2.5,51.3),(4.1,51.35)]`.
17. **[NÁVRH] Trasa Cuzco → Panama vedie cez Andy a pevninu Ekvádoru.** Viesť ju cez prístav Callao po mori: `[(-72,-13.5),(-77.2,-12.1),(-81.3,-6),(-81,-1),(-79.6,8.7)]`.
18. **[NÁVRH] Trasa Sevilla → Neapol** pretína Andalúziu a Sardíniu: `[(-6.3,36.7),(-5.6,36.0),(0,37.3),(8.5,38.5),(13.8,40.6)]`.
19. **[NÁVRH]** Šípka „cez Tichý oceán do Manily a Číny“ sa začína na pevnine (−102; 18). Začať v Acapulcu (−99,9; 16,8), prípadne bod Acapulco pridať.
20. **[NÁVRH]** Paríž je na mape bez roku, hoci text uvádza 1772 (lekárska fakulta). Doplniť „1772“ ako pri ostatných mestách.
21. **[NÁVRH]** Podpis „víno“ pod Potosí sa číta ako druhé meno miesta. Navrhujem „mzdy aj vo víne“ alebo ho vypustiť (popis mapy to vysvetľuje).

## Kap. 25 – Obrázok 25.2 `25-05-kalorie.svg` (kalorie25.py)

Mierka je lineárna a správna (obilie 1×, zemiak 3×, chybová úsečka 2 – 4×), zodpovedá textu aj popisu.

22. **[NÁVRH]** Nadpis „Koľko jedla dá rovnaký kus poľa“ → „Koľko kalórií dá rovnaký kus poľa (obilie = 1)“. Karta plodiny hovorí o kalóriách a „jedlo“ je neurčité.
23. **[NÁVRH]** Pri zemiaku chýba hodnota na konci stĺpca ako pri obilí („1×“); doplniť „3×“ napravo od stĺpca, rozpätie nechať pod ním.
24. **[NÁVRH]** Veta „v zemi ich vojská neodvezú ako zrno zo sýpky“ je kategorickejšia ako text („vyrabovať nedali tak ľahko“). Navrhujem: „… a vojská ich zo zeme vyrabujú ťažšie ako zrno zo sýpky.“

## Kap. 26 – Mapa 26.1 `26-03-mapa.svg` (mapa26.py)

25. **[CHYBA] Červená trasa Hispaniola → Španielsko prechádza cez popisok „Hispaniola 1493“** (cez rok aj koniec mena).
    *Oprava:* `site(-70.7,19.3,'Hispaniola','1493',-4,-10,'end')` (vľavo hore, nad Kubu a Bahamy).
26. **[CHYBA] Rozpor s legendou a popisom.** Legenda „rok = najstaršia písomná zmienka“ a popis („Letopočty sú najstaršie písomné zmienky, nie dátumy príchodu“) neplatia pre „Japonsko 1542 alebo 1592?“. Oba roky sú tradované dátumy príchodu (Portugalci, Hidejošiho vpád), nie zmienky; najstaršia japonská zmienka v texte je Kaibara 1709.
    *Oprava:* podpis „podania: 1542 / 1592“ (sivou kurzívou) a do popisu doplniť „… nie dátumy príchodu, pri Japonsku sú to tradované roky príchodu.“
27. **[CHYBA] Hrot šípky Istanbul → Uhorsko sa dotýka roku „1570“.**
    *Oprava:* `site(20.0,46.6,'Uhorsko','1570',-5,6,'end')` (popisok vľavo od bodu), alebo skrátiť šípku na (21,4; 45,1).
28. **[CHYBA] Sivá trasa Goa → Malaka → Macao pretína severnú Sumatru** (úsek (95; 5) → (103; 1,5)).
    *Oprava:* Malackým prielivom: `…(80,5.5),(95,6.0),(97.8,5.6),(100.2,3.6),(102.6,1.9),(104.2,1.2),(106,3.5),(110,10),(113.3,21.8)`.
29. **[NÁVRH] Šípka Brazília → Afrika končí na mori pri Libérii (−14; 6)**, kým text hovorí o Kapverdách a ostrove Svätý Tomáš v Guinejskom zálive. Viesť ju na Svätý Tomáš: `[(-36,-8),(-20,-4),(0,-1),(6.0,0.2)]`, alebo na Kapverdy (−23,5; 15).
30. **[NÁVRH] „ATLANTICKÝ OCEÁN“** pretína sivá trasa Lisabon → Goa (pri „Ý“). Presunúť na P(−42; 10).
31. **[NÁVRH] Legenda** (šírka 150 pt) zasahuje do sivej trasy Lisabon → Goa. Text je široký najviac asi 108 pt, rámček stačí 130 pt.
32. **[NÁVRH] „Doložená cesta“ Španielsko → Bazilej:** text (r. 51) dokladá Fuchsov opis v Bazileji a výmenu semien poštou, nie samotnú cestu zo Španielska do Bazileja. Buď ju kresliť sivou ako „pravdepodobnú“, alebo legendu zmeniť na „doložená alebo zrejmá cesta“.
33. **[NÁVRH]** Trasa okolo Afriky vedie po spodnom okraji mapy (−38°), takže jej čiara je napoly orezaná. Bod (20; −38) zmeniť na (20; −36,5).

## Kap. 26 – Obrázok 26.2 `26-04-scoville.svg` (scoville26.py)

Logaritmická os je správna (X = log10, dieliky 10², …, 10⁷), poradie a rozsahy zodpovedajú bežným prehľadom aj textu (jalapeño tisíce, kajenské desaťtisíce, habanero státisíce, kapsaicín 16 mil.).

34. **[NÁVRH]** Horná hranica Carolina Reaper 2,5 mil. SHU je vysoká. Bežne sa uvádza priemer asi 1,6 mil., namerané maximum asi 2,2 mil. Navrhujem 1 400 000 – 2 200 000. Text („vyše dvoch miliónov“) tým zostane pravdivý.
35. **[NÁVRH]** Popisok „asi 16 miliónov“ pretína zvislá čiara mriežky 10⁷. Pridať mu halo (ako na mapách) alebo ho posunúť doľava (`X(a)-14`).

## Kap. 27 – Mapa 27.1 `27-03-mapa.svg` (mapa27.py)

36. **[CHYBA] Modrá trasa „európsky tovar do Afriky“ vedie cez Pyrenejský polostrov, Maroko a Saharu a končí hlboko vo vnútrozemí** (−5; 12 je Mali a Burkina Faso). Číta sa ako karavánová cesta cez púšť a popis „textil, zbrane, železo, brandy, rum“ stojí na Sahare.
    *Oprava:* namiesto `curve` použiť lomenú trasu po mori, napr. `[(-5,47.5),(-10,44),(-17,33),(-20,20),(-16,10),(-8,4.2),(-1.5,4.6)]` (končí pri Zlatom pobreží); popisok dať na more vedľa nej, napr. zarovnaný doprava v P(−21; 25). Overiť v náhľade odstup od zelenej trasy rumu.
37. **[CHYBA] Popisok „cukor, rum, melasa“ leží na zelenej trase rumu z Nového Anglicka, nie na hnedej trase Karibik → Európa**, ku ktorej patrí. Zelená čiara ho pretína asi v bode (181; 71) pt.
    *Oprava:* dať ho nad hnedý oblúk, kde zelená trasa nevedie: text zarovnaný doprava v bode (275; 45) pt, teda asi P(−23,2; 44,7). Od hnedej čiary je tam asi 12 pt, od zelenej vyše 15 pt.
38. **[CHYBA] Bod Benin leží vnútri popisku „Zlaté pobrežie“** (medzi „Zl“ a „até“).
    *Oprava:* `site(-1.0,5.2,'Zlaté pobrežie',-4,10,'end')` (vľavo pod bod, na more) a `site(2.4,6.4,'Benin',4,-3,'start',1.8)`.
39. **[NÁVRH]** Hrot šípky „melasa“ sa dotýka písmena N v slove „Newport“. Popisok dať vľavo: `site(-71.31,41.49,'Newport',-4,8,'end',1.8)`, alebo šípku ukončiť v (−69,8; 39,8).
40. **[NÁVRH] Legenda** nevysvetľuje hnedú prerušovanú čiaru (melasa do Nového Anglicka); v rámčeku je pod štvrtým riadkom prázdne miesto na piaty: „melasa do Nového Anglicka“.
41. **[NÁVRH] Legenda „(12,5 mil. nalodených)“** platí pre roky 1501 – 1875 (text r. 120), popis mapy však hovorí o 17. a 18. storočí. Navrhujem: „zotročení Afričania (1501 – 1875: 12,5 mil.)“.
42. **[NÁVRH] Popis mapy:** veta „Najväčšie toky ľudí smerovali do Brazílie a na karibské ostrovy, často priamo, bez zastávky v Európe“ nedáva zmysel, lebo zotročení ľudia cez Európu nikdy neplávali. Myslí sa zrejme priamy obchod Brazília – Angola. Návrh: „Najväčšie toky ľudí smerovali do Brazílie a na karibské ostrovy. Lode z Brazílie plávali do Angoly a späť priamo, bez cesty cez Európu.“ Na mapu by sa hodila aj spätná šípka Brazília → Luanda (tabak, pálenka), lebo kapitola je o rume.
43. **[NÁVRH] „ATLANTICKÝ OCEÁN“** pretína hnedý oblúk (pri „AT“). Presunúť napr. na P(−33; 22) a overiť.
44. **[NÁVRH]** Hnedá šípka Karibik → Európa končí v Biskajskom zálive; text zdôrazňuje Bristol a Liverpool. Koniec dať do (−5,0; 50,2).
45. **[NÁVRH]** „Liverpool“ je asi 1 pt od horného okraja; dať ho napravo od bodu (`4,-2,'start'`), alebo zväčšiť B1 na 57°.

## Kap. 27 – Obrázok 27.2 `27-04-cukor-rum.svg` (rum27.py)

46. **[CHYBA] Šípka „melasa“ pretína vlastný popisok** (prechádza cez „m“).
    *Oprava:* `arr(xs[3]+45,y1+bh,292,y2,'melasa',6,24)`, takže popisok bude asi v (370; 104).
47. **[CHYBA] Vecne: popis „Podľa opisu Richarda Ligona (1657)“ pokrýva aj to, čo Ligon nepíše.** Podľa `raw/pramene/ligon-1657-barbados.txt` aj `wiki/pramene/cukor-rum.md` ide do pálenice len **pena z troch menších kotlov** a v cisternách sa nechá „trochu skysnúť“. Melasu ako surovinu na rum, vodu, „niekoľko dní“ ani zrenie „v sudoch“ Ligon neuvádza; aj text kapitoly (r. 44) hovorí len o pene.
    *Oprava:* buď šípku „melasa“ kresliť prerušovane s poznámkou „neskôr“ a box „Rum“ zmeniť na „silná pálenka kill-devil“, alebo popis zmeniť na: „… Podľa opisu Richarda Ligona (1657); melasa a zrenie v sudoch podľa neskoršej praxe.“ Pri šípke „pena“ spresniť „pena z troch menších kotlov“.

## Kap. 28 – Mapa 28.1 `28-03-mapa.svg` (mapa28.py)

48. **[CHYBA] „Ghana – po 1909“** pri šípke „kakaovník do Afriky“ tvrdí, že sa kakaovník dostal na Zlaté pobrežie až po roku 1909. Kakao sa tam pestovalo od 70. rokov 19. storočia (Tetteh Quarshie ho podľa tradície priniesol v roku 1879 z Fernanda Póo) a okolo roku 1911 bolo Zlaté pobrežie najväčším vývozcom na svete. Rok 1909 je v texte (r. 114) rok, keď britské firmy presunuli nákupy.
    *Oprava:* podpis „nákupy Fry a Cadbury od 1909“ (alebo „od 1879“ a doplniť to do textu).
49. **[CHYBA] Tenochtitlan „1520“** nemá oporu v texte kapitoly. ch28 rok 1520 nespomína (Soconusco a tribút sú bez roku). Buď rok vypustiť, alebo vysvetliť (napr. „1520 Cortés“) a doplniť do textu.
50. **[NÁVRH]** Začiatok hnedej trasy do Európy pretína popisok „Río Azul, 5. stor.“ (čiara mizne za halom pri „Azul“). Popisok je navyše jediný, ktorý má meno aj dátum v jednom tučnom riadku.
    *Oprava:* `site(-89.4,17.8,'Río Azul','5. stor.',-5,-4,'end')` (vľavo, dva riadky ako pri ostatných), alebo začiatok trasy posunúť na (−86,5; 16,2). Overiť odstup od bodu Tenochtitlan.
51. **[NÁVRH]** „Pobrežie Slonoviny – dnes asi 40 %“ nie je v texte; text uvádza „Pobrežie Slonoviny a Ghana spolu takmer šesť z desiatich“. Zjednotiť, napr. „s Ghanou takmer 60 %“.
52. **[NÁVRH]** Roky pri Bristole („1847 Fry“) končia asi 1,7 pt od bodu, pri Amsterdame podobne. Posunúť o 2 pt ďalej (`dx=-6`, resp. `6`).

## Kap. 28 – Obrázok 28.3 `28-04-od-plodu.svg` (cokolada28.py)

53. **[NÁVRH] Postupnosť naznačuje, že celá kakaová hmota ide cez lis.** Na čokoládu sa hmota mieša s cukrom priamo a lis dáva kakaové maslo (pridáva sa do čokolády) a kakaový prášok (na nápoj), ktorý do tabuľky nejde. Navrhujem šípku Drvenie → Miešanie („kakaová hmota“) a Lis ako odbočku: maslo → Miešanie, prášok → „kakao na pitie“.
54. **[NÁVRH]** „hladká chuť“ → „hladká na jazyku“ (konšovanie mení textúru; text: „po konšovaní hladká“).

## Kap. 29 – Mapa 29.1 `29-03-mapa.svg` (mapa29.py)

55. **[CHYBA] Zelená trasa Fortuna Šanghaj → Hongkong pretína Taiwan** (bod (121; 24,5) leží vo vnútrozemí Taiwanu).
    *Oprava:* Taiwanským prielivom: `[(122.2,30.9),(122.6,29.0),(121.0,27.0),(120.3,25.4),(118.6,23.9),(116.5,22.8),(114.6,21.9)]`.
56. **[CHYBA] Červená trasa ópia pretína juh Malajského polostrova (Džohor), obchádza bod Singapur a prechádza cez popisok „Singapur“.**
    *Oprava:* `…(97.8,6.6),(99.5,4.6),(101.2,2.6),(102.8,1.5),(103.85,1.15),(104.4,1.3),(106.3,4.2)…`; popisok `site(103.85,1.29,'Singapur','',5,10,'start',1.8,w='normal')` (vpravo dole, pod zelenú trasu).
57. **[CHYBA] Zelená trasa Kalkata → Saháranpur leží na červenej trase Patna → Kalkata** (červená je pod ňou takmer neviditeľná, a tým aj začiatok cesty ópia z Bengálska) a **prechádza popiskom „Patna“**.
    *Oprava:* zelenú trasu posunúť severnejšie, napr. `[(88.4,23.0),(87.4,25.5),(84.5,26.8),(81,28.4),(77.9,29.8)]`, a červené trasy kresliť až po zelených (navrch). Popisok Patna dať tam, kde ho nepretína žiadna čiara (napr. vľavo dole a Váránasí posunúť o 3 pt nižšie). Overiť v náhľade.
58. **[NÁVRH]** „Chu-men 1839“ končí asi 2 pt od červenej čiary. Dať ho do dvoch riadkov („Chu-men“ / „1839“) ako ostatné body s rokom.
59. **[NÁVRH]** Hrot šípky Šanghaj → Hongkong sa dotýka popisku „Hongkong“. Popisok posunúť (`dx=7, dy=10`) alebo ukončiť trasu v (114,5; 22,05).
60. **[NÁVRH] Rozlíšiteľnosť:** tmavočervená (ópium) a zelená (Fortune) beží cez Bengálsky záliv aj Juhočínske more súbežne a pri poruche farbocitu (deuteranopia) majú podobný jas. Fortunovu trasu kresliť prerušovane (napr. `6,2`) alebo inou hrúbkou.
61. **[NÁVRH] Legenda** nevysvetľuje zelené body (Ásam, Dárdžiling = čajové oblasti) ani bodkovanú cestu Šanghaj → Chuej-čou (1848, nie 1851). Doplniť riadok „zelené body: čaj v Indii“ a legendu „Fortune 1848 – 1851“.

## Kap. 29 – Obrázok 29.3 `29-04-striebro.svg` (striebro29.py)

Stĺpcový graf má lineárnu mierku, výšky zodpovedajú číslam (200; 4 500; 40 000; 70 000), čísla sa zhodujú s textom (r. 55) aj s `wiki/pramene/opium-caj.md`.

62. **[CHYBA] Zelená šípka „čaj“ pretína popisok „(kým nebolo ópium)“** (prechádza cez „ópium)“).
    *Oprava:* text skrátiť na „(spočiatku)“, čo zodpovedá aj popisu („spočiatku platila striebrom“). Pri x 138 – 172 je čiara asi 6 pt nad textom. Pôvodné znenie je aj vecne nepresné, lebo ópium existovalo aj predtým a striebro tieklo do Číny do 20. rokov 19. storočia.
63. **[NÁVRH]** Popisok „striebro“ pod dolnou šípkou je 14 – 21 pt pod čiarou a „visí“ vo vzduchu; dať ho na `lab(150,176,…)`.
64. **[NÁVRH]** Nadpis „Trojuholník okolo roku 1830“, ale strana India – Británia chýba (šípky sú len B ↔ Č a I ↔ Č). Doplniť prerušovanú šípku India → Británia „zisky, zmenky do Londýna“, alebo nadpis zmeniť na „Striebro, čaj a ópium okolo roku 1830“.

---

## Fotografie a tabule (len popis a licencia)

Popisy sedia s obsahom pri všetkých obrázkoch. Autori a licencie zodpovedajú súborom v `raw/licencie/`. Poznámky:

- **24-01 (AI, Banda 1621):** popis sedí (ohrada, japonskí žoldnieri, Gunung Api, muškátovník vpravo). Obrázok je slnečný; veta „Podľa dobových správ v ten deň lialo“ to otvorene priznáva. Ak je to zámer, je to v poriadku.
- **24-03 (mapa Bandy 1599):** popis presne zodpovedá nápisom (Gunnanappi, Nera, Lontoor, Pulorin, Puloway). Datovanie „Amsterdam 1600“ zodpovedá Rijksmuseu („1600 – 1601 a/alebo 1619“), hoci názov súboru má 1599. OK.
- **24-06 Belgica:** David Stanley, CC BY 2.0. OK, popis sedí (päťuholník, okrúhle veže, nádvorie, more a zalesnený breh).
- **24-02, 28-05, 29-05 (Köhler):** popisy sedia s tabuľami (pri maku A biely, B červený; tobolky a prierez).
- **25-02 Clusius:** Samuel Austin, CC BY-SA 3.0. OK. **25-06 Warthmüller 1886:** OK.
- **26-02 Fuchs 1543:** nápis „Langer Indianischer Pfeffer“ a nemecké vydanie 1543 sedia. OK.
- **26-05 Kaloča [NÁVRH]:** János Korom, CC BY-SA 2.0. OK. Na ľavom, hornom a pravom okraji zostal **biely rámik široký asi 3 px** z originálu (stredný jas stĺpca 0 – 2 px je ~98 %, od 3 px tmavý). Orezať o 4 px vľavo, hore a vpravo.
- **27-02 Brookes [na overenie]:** popis „Plagát vydala plymouthská pobočka…“ preberá údaj z Commons. Táto podrobná verzia s obrázkami 1 – 7 a nadpisom „Stowage of the British slave ship Brookes under the Regulated Slave Trade Act of 1788“ sa však v literatúre zvyčajne pripisuje londýnskemu výboru (1789); plymouthská pobočka vydala koncom roku 1788 prvý, jednoduchší plán. Údaje 454 a 609 ľudí sú na plagáte. OK.
- **27-05 cukrová repa:** USDA, voľné dielo. OK (pätina hmotnosti je cukor, sedí).
- **28-02 metate:** LACMA, „asi 1680 – 1780“. OK, popis sedí (tabuľky v popredí).
- **29-02 Nemesis [NÁVRH]:** podľa `raw/licencie/Destroying_Chinese_war_junks_E_Duncan_1843.txt` je to farebná **akvatinta** Edwarda Duncana; „farebná rytina podľa Edwarda Duncana“ → „farebná akvatinta Edwarda Duncana (1843)“. Údaj o mysu Dobrej nádeje pol roka pred bitkou sedí.
- **AI ilustrácie 25-01, 26-01, 27-01, 28-01, 29-01:** popisy zodpovedajú tomu, čo je na obrázkoch.

## Najvážnejšie

1. **Mapa 27.1:** európsky tovar ide cez Saharu do vnútrozemia (č. 36) a „cukor, rum, melasa“ je pri nesprávnej (zelenej) trase (č. 37). Mapa tým zavádza v hlavnej myšlienke trojuholníkového obchodu.
2. **Mapa 24.1:** trasa VOC cez Mozambik a Madagaskar, ktorá navyše nie je Brouwerova cesta (č. 1); trasy klinčekov a muškátu cez Sulawesi, Jávu a Borneo (č. 2, 3).
3. **Vecné nesúlady v údajoch:** „Ghana po 1909“ ako príchod kakaovníka (č. 48), roky pri Japonsku v rozpore s legendou (č. 26) a schéma rumu pripísaná Ligonovi aj s melasou a sudmi (č. 47).
