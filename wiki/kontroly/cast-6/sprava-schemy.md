# Kontrola schém, máp a grafov – časť VI (kap. 30 – 36 a epilóg)

Postup: všetkých 15 SVG som vykreslil v 220 a 400 ppi rovnakým Typstom a fontom Lato ako kniha (`render.sh`) a prezrel po výrezoch. Strany s obrázkami som pozrel aj v hotovom PDF (110 dpi, PDF s. 336 – 474). Všetky SVG majú šírku 453,5 pt a v knihe sú vysadené na 100 % šírky sadzby, takže veľkosť písma v SVG platí aj v knihe. Polohy textov som zmeral skriptom (šírky podľa metrík Lato) a hľadal som prekryvy textu s textom a text mimo plátna. Súradnice v skriptoch `mapa31.py`, `mapa32.py`, `vavilov36.py` a `tanier.py` som porovnal so skutočnými polohami a pobrežím Natural Earth. Dáta grafov som porovnal s CSV v `k30` – `k36` a `epilog/` a s textom kapitol. Fotografie a AI ilustrácie som kontroloval z hľadiska popisu, anachronizmov a licencie (`raw/licencie/`).

**Celkovo:** písmo je všade aspoň 7,1 pt, takže minimum 7 pt je splnené. Žiadne dva texty sa neprekrývajú. Čísla v grafoch 32.7, 35.4, 36.4 (výnosy) a v mape 32.1 (Írsko) presne zodpovedajú CSV; percentá grófstiev som prepočítal zo sčítaní 1841 a 1851 a farebné triedy sedia. Problémy sú najmä v priebehu trás na mape 31.1, v jednom orezanom texte (34.5), v popiskoch položených na cudzích polygónoch (mapa 36.1) a v mierke schémy pšenice (36.3).

Označenie: **[A]** = jasná chyba na priamu opravu, **[B]** = návrh alebo menej závažná vec, **PRE AUTORA** = treba nový prameň alebo rozhodnutie. Súradnice trás sú (dĺžka, šírka) v stupňoch, posuny popiskov `dx`, `dy` v bodoch, tak ako v skriptoch v scratchpade (`svg/*.py`). Riadky sú v príslušnom súbore `typst/kapitoly/chNN.typ`.

Spolu: **16 × A, 24 × B, 3 × PRE AUTORA.**

---

## Kap. 30

### Obrázok 30.3 `30-03-kotol-kolona.svg` (kotol30.py; ch30, r. 66 – 70)

Schéma je vecne správna: kvas ide do kolóny hore, para dolu, pary liehu odchádzajú hore do chladiča. Hlava, srdce a chvost (úkap, dokap) aj percentá zodpovedajú textu.

1. **[A] V kolóne žltá šípka z chladiča do pohára prechádza priamo cez slovo „chladič“** (text na y = 112, šípka 100 → 128, obe na x = 382).
   *Oprava:* popisok dať vpravo od chladiča: `t(400,74,'chladič','start',7.2,TX,'bold')`. Text je široký asi 22 pt, končí teda na x ≈ 422.
2. **[A] Hrot šípky „výpalky“ sa dotýka textu** (hrot končí na x ≈ 377,4, text začína na 378).
   *Oprava:* text posunúť na `x=382`.

### Obrázok 30.5 `30-04-prohibicie.svg` (prohibicie30.py; ch30, r. 185 – 189)

Pruhy som prepočítal (6,4 pt na rok, rok 1900 na x = 118). Sedia s popisom aj s textom na r. 131 a 191: Rusko od augusta 1914 do októbra 1925, Fínsko od júna 1919 do 5. apríla 1932, USA 1920 – 1933 atď.

3. **[B] „pivo až do 1. 3. 1989 →“** nezodpovedá popisu ani textu (r. 191), kde je zakázané len pivo silnejšie ako 2,25 %. Text „silnejšie pivo až do 1. 3. 1989 →“ má 97 pt a do svetlého pruhu (96 pt) sa nezmestí. *Oprava:* „silnejšie pivo do 1. 3. 1989 →“ (asi 88 pt).
4. **[B] Tučné sú Rusko / ZSSR, Fínsko a USA**, no graf nikde nevysvetľuje prečo. Do poznámky doplniť „tučne: krajiny, o ktorých je reč v texte“, alebo písať všetky názvy rovnakým rezom.

### Fotografie a ilustrácie

- **30-01 (AI, Londýn 1734):** popis sedí (výčap ginu, starinár, zima). Bez anachronizmov, dym z komínov je domáci.
- **30-02 Gin Lane:** popis a licencia sedia (`GinLane.txt`), Townleyho verše sú preložené verne. OK.
- **30-06 Leach [B]:** licencia a popis podľa LoC sedia. Na hornom a ľavom okraji ostal kus čierneho rámu a roztrhnutý roh pozitívu, preto navrhujem orezať o niekoľko pixelov viac. Úplne vpravo stojí uniformovaný policajt. „Leach (vpravo)“ je preklad titulku LoC („right“), no z fotografie sa nedá overiť, či je ním muž v civile, alebo uniformovaný policajt. Zmieniť to stačí len vtedy, ak to autor pokladá za potrebné.

---

## Kap. 31

### Mapa 31.1 `31-04-mapa.svg` (mapa31.py; ch31, r. 82 – 86)

Body sedia so skutočnými polohami (odchýlka do 0,3°). Údaje v legende (98 dní, takmer 5 000 oviec, 1876 – 1877) zodpovedajú textu (r. 9, 116, 213). Problémom sú trasy.

5. **[A] Popisok „Martinik / Tudor, 1806“ pretínajú tri trasy.** Zelená trasa Boston → Kalkata ide cez „Martinik“, modrá a červená sa dotýkajú číslice „6“ v „1806“. Všetky tri sa zbiehajú práve pri popisku.
   *Oprava:* popisok dať vľavo dole: `site(P,-61.0,14.6,'Martinik',-4,7,'end',w='normal',sub='Tudor, 1806')`. Od popisku Guayaquil ostane zvisle asi 3 pt.
6. **[A] Červená trasa Le Frigorifique (Rouen → Buenos Aires) vedie po súši na dvoch miestach.** Najprv ide z Rouenu priamo na juhozápad cez Normandiu a západné Francúzsko (napríklad bod (−1,2; 47,9) leží pri Angers). Na konci sa lomí v bode (−51; −29,7) pri Porto Alegre a cez Rio Grande do Sul a Uruguaj ide až do Buenos Aires. Hrot leží na uruguajskom brehu.
   *Oprava:* trasu viesť po Seine, cez La Manche a ústie La Platy, napr. `[(1.1,49.44),(0.1,49.55),(-1.5,50.0),(-5.5,48.9),(-9,44),(-22,20),(-31,-6),(-40,-24),(-50,-34.5),(-54.5,-35.4),(-57.6,-34.8)]` (stredy úsekov som overil, všetky ležia na mori).
7. **[A] Zelená trasa do Kalkaty prechádza cez Srí Lanku.** Oblúk okolo riadiaceho bodu (80; 5) prechádza bodom (80,55; 7,3), ktorý leží vo vnútrozemí ostrova. Na výreze je to dobre vidieť.
   *Oprava:* posledné body zmeniť na `…(62,-12),(80,2),(85.5,10),(87.8,20.8)`. Trasa potom obíde Srí Lanku z juhu a východu a vedie Bengálskym zálivom.
8. **[A] Výrez Karibiku: trasa Puerto Limón → New Orleans vedie cez pevninu Nikaraguy a Hondurasu** (pobrežie Mosquitie, bod (−84,2; 14,2)) **a prechádza cez popisok „La Ceiba“.**
   *Oprava:* trasu viesť okolo mysu Gracias a Dios a Yucatánskym prielivom: `[(-83.03,9.99),(-82.0,11.5),(-82.6,15.5),(-85.5,18.5),(-86.2,21.6),(-88.6,25.5),(-89.9,29.3)]`.
9. **[A] Trasa z Puerto Barrios do New Orleans nezačína v bode Puerto Barrios**, ale v bode (−87,9; 16,0), asi 7 pt vpravo pri Puerto Cortés. Prechádza cez slovo „Barrios“ a potom celým polostrovom Yucatán (Belize, Quintana Roo).
   *Oprava:* začať v bode a viesť po mori: `[(-88.59,15.73),(-88.0,16.3),(-86.8,17.5),(-86.3,20.5),(-86.3,21.8),(-88.4,25.5),(-89.6,28.8)]`. Popisok dať vľavo hore: `site(P2,-88.59,15.73,'Puerto Barrios',-4,-4,'end',w='normal')`.
10. **[A] Trasa Port Antonio → Boston pretína východnú Kubu** (oblúk prechádza bodom (−75,3; 20,4) pri Guantáname). **Trasa zo Santa Marty pretína južný polostrov Haiti** a končí šípkou na šírke 21,5° uprostred mora, takže nie je jasné, kam vedie.
    *Oprava:* Port Antonio – cez Náveterný prieliv: `[(-76.45,18.2),(-74.6,19.5),(-73.9,20.6),(-73.6,25),(-72.2,30.6)]`. Santa Marta – bez šípky, napojiť ju na bostonskú trasu: `[(-74.2,11.4),(-75.3,15),(-74.9,18.9),(-74.25,20.05)]` (obchádza Tiburon zo západu).
11. **[A] Pravopis: „Mys Horn“ → „mys Horn“.** V legende je správne „okolo mysu Horn“, v kontrole časti V sa tak opravoval aj „mys Dobrej nádeje“.
12. **[B] Modrý hrot šípky Dunedinu prekrýva body Londýn aj Rouen.** Trasu ukončiť v La Manche, napr. posledné body `…(-4,49.4),(-1.6,50.25)`. Hrot potom smeruje k Londýnu a body ostanú viditeľné.
13. **[B] Tiquisate nie je prístav**, ale plantáž na tichomorskej strane Guatemaly. Nadpis výrezu („Banánové prístavy…“) a popis („banánové prístavy Karibiku“) teda pri ňom nesedia. Text (r. 169) navyše hovorí o vyvlastnení vo februári 1953, kým na mape je rok 1954. *Návrh:* podpis „plantáž, 1953 – 1954“ a v popise „…prístavy a plantáže okolo roku 1930“.

### Obrázok 31.2 `31-05-chladenie.svg` (cyklus31.py; ch31, r. 100 – 104)

Cyklus je fyzikálne správny a zhoduje sa s popisom (výparník → kompresor → kondenzátor → ventil).

14. **[A] Symbol ventilu sa dotýka textu „tlak klesne“** (základná čiara textu y = 53 = horné rohy symbolu).
    *Oprava:* `lab(vx,vy-20,'ventil (kapilára)|tlak klesne')`, teda základné čiary 40 a 49. Rúra na x = 300 je od textu (končí na x ≈ 292) dosť ďaleko.
15. **[B] Vlnovky „teplo z jedla“ mieria doprava k stene chladničky** a čitateľ ich môže pochopiť ako teplo, ktoré odchádza von. Otočiť ich nahor k výparníku (napr. `transform="rotate(-90 …)"`), aby bolo vidieť, že teplo z jedla ide do výparníka.

### Fotografie a ilustrácie

- **31-01 (AI, Port Chalmers 1882):** popis sedí. Komín a parný stroj s veľkým zotrvačníkom sú oveľa väčšie ako na skutočnej fotografii 31.3, kde je „nízky komín“, no popis „ako to mohlo vyzerať“ to unesie. OK.
- **31-02 Dunedin:** licencia a popis sedia s katalógom Auckland Libraries. **[B]** Odkaz „(obrázok 31.3)“ v texte (r. 108) stojí za vetou „…a na Totare postavili bitúnok“, takže sa číta, akoby obrázok ukazoval bitúnok. Presunúť ho za „Na plachetnicu Dunedin dali namontovať stroj Bell-Coleman“.
- **31-03 Musa Cavendishii, 31-06 banány:** licencie a popisy sedia. Pri banánoch je opatrné „podľa titulku vydavateľa“ správne (na vagóne je „P.R.R.“).

---

## Kap. 32

### Mapa 32.1 `32-05-mapa.svg` (mapa32.py; ch32, r. 60 – 64)

Írsko: všetkých 32 grófstiev som prepočítal zo sčítaní a farby aj popisky sedia (Roscommon −31,6 %, Dublin +8,7 %, Antrim −0,5 %). Skibbereen, Chincha, Callao, Iquique, Humberstone a Antofagasta ležia na správnych miestach. Roky 1883 a 1884 zodpovedajú textu.

16. **[B] Obdĺžnik „liadok“ siaha pri Iquique do mora** (ľavý okraj −70,3°, pobrežie −70,15°), hoci liadkové polia ležia vo vnútrozemí (Pampa del Tamarugal). *Oprava:* `x0,y0=P2(-70.0,-19.3)`.
17. **[B] „CHILE“ stojí väčšinou na mori** (stred −71,4°, pobrežie −70,6°). *Oprava:* `('CHILE',-69.6,-26.25)`. Od spodného okraja obdĺžnika ostane asi 3,5 pt.
18. **[B] Body Iquique a Humberstone sa takmer dotýkajú** (medzera 0,3 pt). Stačí zmenšiť polomer bodov na 1,6.

### Obrázok 32.5 `32-08-haber-bosch.svg` (haber32.py; ch32, r. 159 – 163)

Chémia je správna (parné reformovanie, N₂ + 3 H₂ ⇌ 2 NH₃, 150 – 300 atm, 400 – 500 °C, železný katalyzátor, spätná vetva) a zhoduje sa s popisom.

19. **[B] Sivý popisok spätnej vetvy „nezreagovaný dusík a vodík späť…“ začína asi 5 pt za koncom nadpisu**, takmer na tej istej výške, a číta sa ako jeho pokračovanie. *Oprava:* `text-anchor="end"`, `x=440` (text bude na x ≈ 215 – 440).

### Obrázok 32.7 `32-04-dusik.svg` (graf32.py; ch32, r. 183 – 187)

Populácia aj spotreba hnojív v rokoch 1961 – 2020 sedia s CSV (FAO cez OWID).

20. **[B] Nadpis „Ľudia a dusík z tovární v 20. storočí“** nezodpovedá grafu: os ide po rok 2020 a stĺpce za roky 1930 a 1950 sú podľa poznámky v CSV „všetky N hnojivá (aj liadok)“. *Návrh:* „Ľudia a dusíkaté hnojivá 1900 – 2020“, alebo do poznámky pod grafom doplniť „pred rokom 1961 aj s čilským liadkom“.
21. **PRE AUTORA – hodnoty za roky 1930 (1,3 mil. t N) a 1950 (3,5 mil. t N)** sú v `k32/dusik-populacia.csv` označené „NEOVERENÉ v texte“ (Frink a kol. 1999, získané len cez vyhľadávanie). Text článku som sa pokúsil stiahnuť znova, no Europe PMC (PMC33552) vracia chybu 500 a ostatné zdroje neodpovedajú. Popis pritom cituje @frink1999. Hodnoty treba overiť v článku, alebo tieto dva stĺpce vynechať.
22. **[B] Za roky 1900 a 1910 sú nakreslené prerušované „stĺpce“ s výškou 0,6 pt**, ktoré vyzerajú ako údaj. V roku 1900 však podľa CSV dávali liadok a síran amónny spolu asi 0,3 – 0,4 mil. t N. Tieto stĺpce nekresliť, alebo ich nakresliť skutočnou hodnotou, aby graf nenaznačoval nulu.

### Fotografie a ilustrácie

32-01 (AI), 32-02 Mahony, 32-03 guáno (Moulton), 32-06 Oppau, 32-07 Haberove prístroje: popisy a licencie sedia s `raw/licencie/`. Pri 32-07 popis priznáva, že nie je isté, či ide o originál alebo kópiu, a pri 32-06 je datovanie zúžené zodpovedne. OK.

---

## Kap. 33

### Obrázok 33.2 `33-05-casova-os.svg` (os33.py; ch33, r. 22 – 26)

Roky bodov a pásov zodpovedajú CSV aj textu (Mátyus 1787, 54 pizzerií 1807, Glasse 1747, kráľovná 1880, Wusla, hondonban, Meidži). Popisky sa neprekrývajú. OK.

### Obrázok 33.6 `33-06-pat-farieb.svg` (farby33.py; ch33, r. 112 – 116)

Priradenie farieb k prvkom a stranám (modrozelená – drevo – východ atď.) je správne.

23. **[A] V legende chýbajú čiarky na konci riadkov**, takže „špenát, uhorka / vodná petržlenovka“ sa číta ako „uhorka vodná petržlenovka“. To isté platí pre „gočudžang, mrkva / surové hovädzie“, „ryža, klíčky / reďkev“ a „papraď, huby šiitake / riasy“.
    *Oprava:* „špenát, uhorka,“ – „gočudžang, mrkva,“ – „ryža, klíčky,“ – „papraď, huby šiitake,“.
24. **[B]** „(obangsek)“ v poznámke pod schémou písať kurzívou ako v popise (`<tspan font-style="italic">`).

### Fotografie a ilustrácie

33-01 (AI, Abú Goš): popis priznáva, že misa a ozdoby sú inak ako v skutočnosti. Glasse 1747, Rocco/De Bourcard 1858 a Fortepan 96241 (CC BY-SA 3.0, s povinným uvedením autora) sedia s licenciami. OK.

---

## Kap. 34

### Obrázok 34.5 `34-05-hviezdy.svg` (michelin34.py; ch34, r. 82 – 86)

Čísla sedia s `k34/michelin-krajiny.csv` (Japonsko 12 + 9, Rakúsko 2/19/80, Česko 0/1/12, Maďarsko 0/1/8).

25. **[A] Pri Francúzsku je text „(84 s dvoma, 553 s jednou)“ mimo plátna** (x 444 – 541 pri šírke 453,5), takže v knihe je vidieť len „31“.
    *Oprava:* pri najdlhšom stĺpci dať popisok dovnútra bielym písmom: `t(x0+w-4,y+1,'31 (84 s dvoma, 553 s jednou)','end',7.1,'#FFFFFF')` (asi 94 pt, stĺpec má 290 pt).
26. **PRE AUTORA – Poľsko.** Popis hovorí „Slovensko ako jediná krajina V4 výber Michelin nemá“, no Poľsko (sprievodca tam vychádza) v grafe chýba, takže čitateľ nevidí celú V4. Rešerš ho nehľadala (`raw/pramene/ch34-unas-sprievodcovia.txt`, r. 72). Doplniť riadok Poľsko z tlačovej správy Michelinu, alebo vetu o V4 v popise preformulovať. Tučným písmom sú bez vysvetlenia Rakúsko, Slovinsko, Maďarsko, Česko a Slovensko (Slovinsko nie je ani v V4, ani sused). Do poznámky doplniť, čo tučné písmo znamená.
27. **[B]** Graf je výber krajín: chýba napr. pevninská Čína (4), Taiwan (3) a Singapur (3), ktoré majú viac trojhviezdičkových reštaurácií ako Rakúsko. Nadpis „…podľa krajín (2026)“ pôsobí ako úplný rebríček a pri Španielsku, Taliansku a Švajčiarsku ide o vydania 2027. *Návrh:* „…vo vybraných krajinách (stav na konci roka 2026)“.

### Fotografie a ilustrácie

34-01 (AI, elBulli): popis sám upozorňuje, že sa večeralo vnútri. 34-02 Michelin 1900 (PD-France, anonymné firemné dielo), 34-03 O'Galop, 34-04 Grimod: popisy a licencie sedia. OK.

---

## Kap. 35

### Obrázok 35.4 `35-04-stopa.svg` (stopa35.py; ch35, r. 182 – 186)

Všetkých 24 hodnôt sa zhoduje s `k35/stopa-bielkoviny.csv` (Poore a Nemecek cez OWID) a poradie podľa emisií sedí. Mierky oboch panelov sú lineárne. OK.

### Fotografie a ilustrácie

28. **PRE AUTORA – 35-01 (AI, Riverside Studios 2013):** za oknom je kupola Katedrály sv. Pavla, ktorú z Hammersmithu (asi 9 km západne od City) nevidno. Na pulte leží veľká misa mletého mäsa, hoci existoval jediný burger s hmotnosťou asi 140 g. Ilustráciu treba pregenerovať (výhľad na Temžu a Hammersmithský most, jeden burger), alebo obe veci spomenúť v popise ako pri 33.1 a 34.1.
- 35-02 Battle Creek, 35-02b Protose, 35-05 burger (WEF, CC BY 3.0): popisy a licencie sedia. OK.

---

## Kap. 36

### Mapa 36.1 `36-02-centra.svg` (vavilov36.py; ch36, r. 44 – 48)

Polygóny a plodiny zodpovedajú `k36/vavilov-centra.csv` a počet centier (8 + 3 podcentrá) popisu aj textu (r. 42). Problémom sú popisky.

29. **[A] Text „kukurica, fazuľa“ začína 0,3 pt od ľavého okraja mapy**, takže halo je orezané a písmeno „k“ sa dotýka rámu.
    *Oprava:* `lab['VII']=(-6,22,'middle')`. Popisok sa tak dostane pod polygón do Tichého oceána (x ≈ 25 – 72) a nedotkne sa polygónu VIII, ktorý začína na x ≈ 74.
30. **[A] Tri popisky ležia na cudzích polygónoch alebo ich hraniciach.** „jednozrnka, jačmeň, raž“ (IV) leží na hornom rohu centra II, „cukrová trstina, uhorka“ (II) pretína ľavú hranicu IIa a „pšenica, hrach, mandle“ (III) leží na hraniciach III aj IV. Čitateľ tak môže priradiť plodiny k inému centru.
    *Oprava (skript treba upraviť pre dvojriadkové popisky):* IV – „jednozrnka,“ / „jačmeň, raž“ (34 pt, končí pri x ≈ 310, centrum II začína pri 325). II – `dx=-14`, „cukrová trstina,“ / „uhorka“ (x ≈ 304 – 350, hranica IIa je na ≈ 364). III – `dy=-26`, teda nad polygónom (základná čiara asi 36,6 pt, horný okraj III a IV je na 44,7 pt).

### Obrázok 36.3 `36-04-psenica.svg` (psenica36.py; ch36, r. 94 – 98)

31. **[A] Výšky nezodpovedajú textu a os v centimetroch zavádza.** Polozakrpatená pšenica má v schéme asi 125 cm (steblo 88 cm a klas 38 cm), kým text (r. 88) uvádza pre Norin 10 výšku 60 – 110 cm. Klasy merajú 26 – 38 cm, teda dva- až trikrát viac ako v skutočnosti.
    *Oprava:* `plant(105,138,(0,0,0),16,6,2.0)` a `plant(385,75,(0,0,0),22,8.5,3.0)`, teda spolu asi 150 cm a asi 94 cm. Ťažší klas polozakrpatenej pšenice ostane zreteľný vďaka šírke 8,5.
32. **[B] „bez veľa dusíka“ / „s veľa dusíkom“** je hovorové. *Návrh:* „slabo hnojená“ / „silno hnojená dusíkom“ (pod druhou a treťou rastlinou rovnako).

### Obrázok 36.4 `36-03-vynosy.svg` (vynosy36.py; ch36, r. 108 – 112)

Krivky zodpovedajú CSV (FAOSTAT cez OWID, 1961 – 2024), koncové hodnoty sedia (Mexiko 5,66, India 3,56, Pakistan 3,27, svet 3,64). Údaj 18 000 t zodpovedá textu na r. 104.

33. **[B] „Svet 3,6“ a „India 3,6“ sú od seba len 7 pt** (základné čiary pri 7,4 pt tučnom písme) a takmer sa dotýkajú. *Oprava:* `off={'Mexiko':0,'Svet':-3,'India':5,'Pakistan':11}`.
34. **[B] Text „1966: India dováža 18 000 t mexického osiva“ pretína prerušovaná čiara roku 1970** (medzi „1966:“ a „India“). *Oprava:* čiaru 1970 začať až pod popiskom, `y1=y0+16`.

### Fotografie a ilustrácie

35. **[B, mám podozrenie] 36-01 (AI, Leningrad 1941/42):** za oknom svieti zlatá kupola Izákovho chrámu. Pokiaľ viem, kupolu počas blokády zatreli sivou farbou, aby nebola orientačným bodom pre delostrelectvo. Toto som v prameni neoveril. Ak sa to potvrdí, stačí to doplniť do popisu, ktorý už opravuje iné nepresnosti (plechové škatule, preglejka).
36. **[B] 36-06 Svalbard:** popis je jediný v časti VI bez odkazu do literatúry (ostatné majú `@…`). Doplniť napr. `@commons-svalbard`. V konci popisu „sály so semenami sú vyše sto metrov v skale za ním“ sa „ním“ viaže nejasne (najbližšie je „inštalácia“), preto navrhujem „…v skale za vchodom“. Licencia (Miksu, CC BY-SA 3.0) sedí.
- 36-05 Vavilov (NYWT&S): popis a licencia sedia. OK.

---

## Epilóg – Mapa E.1 `epilog-01-tanier.svg` (tanier.py; epilog.typ, r. 19 – 23)

Polohy bodov zodpovedajú `epilog/mapa-taniera.csv` a textu epilógu. Čísla kapitol v legende som overil podľa nadpisov kapitol (zemiaky 5 a 25, sliepka 9, trstina 14, ocot 8, káva 23, kakao 28).

37. **[A] „Z blízka prišli soľ zo Solivaru…“:** „z blízka“ sa oddelene nepíše a príslovka „zblízka“ znamená „z malej vzdialenosti“, nie „z okolia“.
    *Oprava:* „Z blízkeho okolia prišli soľ zo Solivaru (kap. 11), chmeľ zo Žatca (kap. 16) a cukor z repy…“ (na riadku je dosť miesta).
38. **[B] Popisok „Slovensko“ pretínajú oblúky z Ameriky.** *Oprava:* `t(SK[0]-8,SK[1]+3,'Slovensko','end',7.6,C,'bold')`. Oblúky prichádzajú k bodu zhora a 40 pt vľavo sú asi 15 pt nad ním.
39. **[B] Krúžky 7 a 9 sa prekrývajú** (stredy sú 10,2 pt od seba, priemer krúžku je 10,4 pt) **a krúžky 9 a 10 sa dotýkajú.** Polomer všetkých krúžkov zmenšiť na 4,8 (čísla 7,1 pt sa doň zmestia).
40. **[B] Popis mapy nespomína bod 7 (oheň).** Veta „Body ukazujú miesta, kde ich ľudia prvý raz pestovali alebo chovali“ pri ňom neplatí, vysvetľuje ho len legenda („okrový: oheň“). Bod 5 platí aj pre petržlen, hoci jeho poloha pri Nemei stojí len na Plíniovom _apium_ (text na r. 35 hovorí, že ide skôr o zeler). *Návrh:* „…pri kôpre, petržlene a zeleri najstaršie nálezy a zmienky, bod 7 miesto najstaršieho doloženého varenia.“
41. **[B] Oblúk z bodu 5 (Nemea) vytvára nad Slovenskom slučku**, lebo jeho riadiaci bod je 25 pt nad cieľom, hoci bod leží takmer priamo pod ním. Pri krátkych vzdialenostiach (|x − SK| < 30 pt) zmenšiť výšku oblúka, napr. `my=min(y,SK[1])-8`.

---

## Najdôležitejšie

1. **Mapa 31.1:** päť trás vedie po pevnine (Le Frigorifique cez Francúzsko a južnú Brazíliu, Tudor cez Srí Lanku, banánové lode cez Nikaraguu, Yucatán, Kubu a Haiti) a tri trasy pretínajú popisok „Martinik / Tudor, 1806“ (č. 5 – 10).
2. **Obrázok 34.5:** text pri Francúzsku je orezaný za okrajom plátna (č. 25). V grafe chýba Poľsko, hoci popis hovorí o V4 (č. 26, PRE AUTORA).
3. **Mapa 36.1:** popisky plodín ležia na susedných centrách a môžu ich pripísať inému centru. Jeden popisok sa dotýka okraja (č. 29, 30).
4. **Obrázok 36.3:** os v centimetroch ukazuje polozakrpatenú pšenicu vyššiu (125 cm), ako uvádza text (60 – 110 cm), a klasy sú dva- až trikrát dlhšie ako v skutočnosti (č. 31).
5. **Graf 32.7:** dva stĺpce (1930, 1950) stoja na neoverených hodnotách a nadpis „z tovární v 20. storočí“ nesedí s obsahom grafu (č. 20, 21).

Celkový dojem: grafy sú dátovo presné, písmo je všade čitateľné a pozornosť si vyžaduje najmä geografia trás na mape 31.1 a umiestnenie popiskov na mapách 31.1 a 36.1.
