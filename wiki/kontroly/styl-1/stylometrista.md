# Štylometrická analýza: drift hlavného textu kap. 1 – 23

Korpus: hlavný text a úvodné scény kap. 1 – 23 (bez rámčekov, popisov obrázkov a nadpisov), spolu 52 500 slov; na porovnanie aj etalóny E1 (cestopis, kap. 1) a E2 (dejepis, kap. 19) z `raw/etalon/`. Kap. 2 = etalón E3. Skripty a medzivýsledky: `/tmp/claude-0/s/969253563341/scratchpad/styl/stylometrista/` (extract2.py, common.py, features.py, analyza.py, delta.py, delta2.py, extra.py; plné tabuľky v cast1.md – cast4.md, features.json).

## Zhrnutie

Drift je merateľný, ale nie tam, kde ho ukazovali predbežné metriky: **dĺžka viet, ich rozptyl, rytmus, čiarky, podiel súvetí ani dĺžka odsekov sa s poradím kapitol nemenia** (dĺžka vety ⌀ 1 – 4 = 17,8 slova, ⌀ 16 – 23 = 17,7; ρ = +0,06, p = 0,79). Zdanlivé predĺženie viet (skupina A 18,8 → D 20,4 v metriky.md) bol artefakt extrakcie: odstránená citácia na konci vety „zjedla“ bodku a vety sa zlepili, a citácií pribúda. Skutočný posun je v **lexikálno-funkčnom profile**: vzdialenosť od kap. 1 – 4 rastie s poradím pri všetkých štyroch typoch príznakov (ρ = +0,73 až +0,86; Mantelov test r = +0,41 až +0,57, p < 0,001) a 1. hlavná komponenta funkčných slov koreluje s poradím ρ = +0,77. Obsahom posunu je odklon od vysvetľujúceho, uvažujúceho hlasu k referujúcemu, prameňovému: výrazy autorskej neistoty (asi, zrejme, možno) klesajú z 5,1 na 1,6 na 1000 slov (ρ = −0,81), logické spojovacie častice (teda, preto, totiž, predsa, veď) z 5,5 na 2,1, otázky z 2,2 % viet (kap. 1 – 15) na 0,3 % (3 z 965 viet v kap. 16 – 23), naopak pribúdajú roky (2,9 → 6,5 /1000), číslice (7,1 → 12,0), citácie (3,7 → 11,7), priame citáty a „vraj/údajne“ (0,1 → 1,1). Zlom nie je pri kap. 16: profil funkčných slov a výrazy neistoty sa lámu okolo kap. 10 – 13 (zhlukovanie delí knihu zhruba na kap. 1 – 9 až 1 – 12 a zvyšok), dĺžka slova už po kap. 5, citácie, roky, číslice a priame citáty až po kap. 16 – 19. Veľkosť: kapitoly 16 – 23 sú od etalónu (kap. 2) približne tak ďaleko ako dve ľubovoľné kapitoly z rôznych častí knihy (cos-Delta funkčných slov 1,05 vs. 1,04), kým kap. 1, 3, 4 sú od nej tak blízko ako dve polovice kap. 2 navzájom (0,90 vs. 0,88); rozdiely v kľúčových veličinách sú 1,5 – 3 smerodajné odchýlky rozptylu medzi kapitolami v rámci blokov (dĺžka slova 4,6). Časť posunu ide na vrub látky (prehistória a biológia bez písomných prameňov vs. dejiny s prameňmi), no po odčítaní hustoty časových údajov trend v profile funkčných slov ostáva rovnako silný (parciálne ρ = +0,77).

## 1. Oprava predbežných metrík

Dve chyby v pôvodnom reťazci (extract.py + metriky.py):

1. Regulárny výraz na citácie `\s*@[\w:.\-]+` zahŕňa bodku, takže `… zjesť @harlan1967. Divé …` sa zmenilo na `… zjesť Divé …` a dve vety sa spojili. Riadkov s citáciou, za ktorou nasleduje bodka, je v Typste (vrátane popisov a rámčekov) v kap. 18 – 23 14 – 19 na kapitolu, v kap. 1 – 7 4 – 13; v kap. 22 sa spolu s druhou chybou stratilo 25 viet zo 152. Rovnako `(obrázok @fig:x)` ostával ako „(obrázok )“.
2. Zoznam skratiek obsahoval `r.` a `km.` bez hranice slova, takže sa chránila každá bodka po slove končiacom na -r (syr., cukor., dar.) a veta za ňou sa pripojila k predchádzajúcej; `n. l.` sa chránilo celé, aj keď na konci vety.

Opravená extrakcia (extract2.py) a delič (common.py) dávajú tieto priemery skupín (pôvodné hodnoty v zátvorke):

| metrika | A (1–4) | B (5–7) | C (16–18) | D (21–23) |
|---|---|---|---|---|
| viet | 155 (147) | 133 (123) | 113 (97) | 124 (103) |
| dĺžka vety | 17,9 (18,8) | 16,3 (17,7) | 18,8 (21,9) | 17,0 (20,4) |
| SD dĺžky | 8,8 (11,0) | 8,3 (10,9) | 9,3 (14,4) | 8,5 (12,8) |
| % viet ≥ 30 slov | 11 (14) | 6 (10) | 12 (20) | 9 (18) |
| čiarky na vetu | 1,73 (1,82) | 1,66 (1,80) | 1,82 (2,12) | 1,63 (1,96) |
| „a“ na vetu | 0,77 (0,81) | 0,71 (0,77) | 1,00 (1,16) | 0,80 (0,96) |

Citácie sa teraz počítajú len v hlavnom texte (pôvodne v celom súbore vrátane rámčekov a popisov), krížové odkazy na obrázky a mapy sa nepočítajú. Ostatné závery metriky.md o rokoch, citáciách, „asi/zrejme“, „teda“ a vlastných menách v smere platia, čísla sú v tabuľkách nižšie.

## 2. Kľúčové veličiny po kapitolách

Hodnoty na 1000 slov hlavného textu, ak nie je uvedené inak. PC1 = skóre na 1. hlavnej komponente funkčných slov (kladné = smer neskorších kapitol), „cos k ⌀1–4“ = kosínusová Delta funkčných slov k priemeru kap. 1 – 4 (pre kap. 1 – 4 bez nej samej), cos k E1/E2 = k etalónom z iných kníh.

| kap. | dĺžka_vety | SD_viet | čiarky/veta | a/veta | %súvetí | roky/1k | citácie/1k | úvodzovky/1k | asi+zrejme+možno/1k | vraj+údajne/1k | častice/1k | my/1k | otázky/100viet | sa/1k | scéna_slov | dĺžka slova bez mien | je/sú/nie /1k | teda+preto+totiž+predsa+veď /1k | PC1 (FW) | cos k ⌀1–4 (FW) | cos k E1 | cos k E2 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 01 | 16,2 | 8,05 | 1,56 | 0,66 | 63,4 | 3,76 | 4,33 | 0,87 | 6,65 | 0,00 | 9,53 | 6,36 | 2,35 | 26,0 | 116,0 | 4,95 | 14,2 | 8,1 | −6,5 | 0,84 | 0,84 | 1,02 |
| 02 | 17,3 | 8,50 | 1,76 | 0,73 | 71,9 | 2,17 | 3,62 | 0,00 | 4,70 | 0,00 | 10,8 | 2,53 | 3,75 | 34,0 | 97,0 | 4,95 | 9,8 | 6,9 | −5,2 | 0,74 | 0,82 | 0,94 |
| 03 | 18,5 | 9,43 | 1,76 | 0,73 | 68,8 | 2,53 | 3,80 | 0,42 | 6,33 | 0,00 | 6,75 | 4,64 | 0,00 | 26,6 | 86,0 | 4,98 | 14,3 | 4,2 | −3,8 | 0,80 | 0,86 | 1,07 |
| 04 | 19,3 | 9,22 | 1,83 | 0,96 | 65,3 | 3,07 | 3,07 | 0,44 | 2,63 | 0,44 | 4,82 | 1,75 | 0,00 | 31,5 | 147,0 | 4,97 | 12,3 | 2,6 | −1,8 | 0,93 | 1,07 | 0,97 |
| 05 | 15,4 | 8,15 | 1,51 | 0,63 | 59,0 | 5,81 | 2,91 | 0,00 | 3,88 | 0,00 | 4,84 | 2,91 | 2,24 | 28,1 | 133,0 | 5,06 | 11,6 | 3,4 | −2,3 | 0,80 | 0,97 | 1,08 |
| 06 | 16,9 | 8,63 | 1,68 | 0,73 | 66,4 | 2,43 | 4,46 | 0,41 | 6,49 | 0,00 | 10,1 | 2,84 | 4,79 | 30,8 | 98,0 | 4,88 | 12,6 | 4,9 | −4,5 | 0,82 | 1,05 | 1,14 |
| 07 | 16,6 | 8,04 | 1,78 | 0,78 | 60,0 | 2,01 | 4,02 | 2,51 | 6,02 | 0,00 | 5,02 | 4,52 | 1,67 | 31,6 | 115,0 | 4,80 | 9,0 | 1,5 | −1,9 | 0,98 | 1,09 | 1,11 |
| 08 | 17,9 | 9,19 | 1,82 | 0,73 | 68,2 | 5,09 | 3,05 | 1,02 | 8,14 | 0,51 | 4,58 | 3,05 | 3,64 | 32,6 | 163,0 | 4,78 | 9,2 | 2,5 | −1,7 | 0,97 | 0,95 | 1,08 |
| 09 | 17,8 | 8,93 | 1,85 | 0,95 | 70,7 | 3,40 | 4,54 | 1,13 | 3,97 | 0,00 | 9,64 | 3,97 | 3,03 | 28,9 | 149,0 | 4,90 | 17,0 | 6,8 | −7,3 | 1,04 | 0,95 | 1,07 |
| 10 | 17,9 | 8,95 | 1,70 | 0,77 | 65,5 | 1,93 | 1,93 | 0,64 | 3,86 | 0,64 | 3,86 | 3,86 | 2,30 | 32,2 | 100,0 | 4,80 | 7,1 | 1,3 | +2,3 | 1,12 | 1,15 | 0,88 |
| 11 | 18,0 | 8,67 | 1,69 | 0,85 | 64,0 | 7,11 | 4,89 | 0,00 | 3,11 | 0,89 | 5,33 | 2,67 | 0,80 | 26,2 | 92,0 | 4,60 | 7,1 | 2,2 | +2,0 | 1,16 | 1,01 | 1,09 |
| 12 | 17,8 | 7,91 | 1,80 | 0,79 | 64,2 | 4,77 | 3,18 | 0,00 | 2,12 | 0,53 | 6,89 | 3,18 | 1,89 | 23,3 | 130,0 | 4,87 | 8,5 | 2,1 | −0,7 | 1,00 | 1,01 | 0,80 |
| 13 | 17,7 | 8,49 | 1,61 | 0,72 | 57,3 | 5,07 | 4,44 | 0,63 | 1,90 | 1,27 | 7,61 | 4,44 | 2,25 | 33,6 | 98,0 | 4,72 | 9,5 | 2,5 | +4,5 | 1,24 | 0,88 | 0,94 |
| 14 | 17,4 | 7,92 | 1,85 | 0,87 | 69,8 | 2,29 | 2,74 | 0,91 | 1,83 | 0,46 | 7,32 | 5,49 | 3,17 | 35,2 | 120,0 | 4,72 | 10,1 | 1,4 | +2,3 | 1,22 | 0,95 | 1,12 |
| 15 | 18,6 | 8,98 | 2,04 | 1,02 | 69,4 | 2,19 | 3,84 | 0,00 | 0,55 | 1,65 | 5,49 | 4,94 | 0,00 | 37,3 | 133,0 | 4,82 | 6,0 | 1,1 | +4,4 | 1,39 | 1,23 | 1,04 |
| 16 | 18,5 | 9,53 | 1,89 | 0,98 | 68,9 | 3,06 | 4,59 | 0,00 | 1,02 | 2,04 | 3,57 | 2,55 | 0,00 | 37,8 | 122,0 | 4,78 | 7,7 | 2,6 | +2,5 | 1,22 | 1,05 | 0,94 |
| 17 | 18,0 | 8,16 | 1,48 | 1,07 | 59,8 | 7,46 | 9,18 | 0,00 | 1,72 | 0,57 | 3,44 | 1,15 | 0,00 | 35,6 | 133,0 | 4,59 | 4,0 | 1,7 | +4,6 | 1,27 | 1,06 | 0,74 |
| 18 | 19,9 | 10,2 | 2,09 | 0,93 | 69,3 | 5,15 | 9,19 | 5,15 | 1,47 | 0,74 | 4,41 | 1,47 | 0,00 | 34,2 | 218,0 | 4,68 | 7,0 | 3,7 | +3,0 | 1,27 | 0,94 | 0,73 |
| 19 | 18,0 | 9,27 | 1,71 | 0,82 | 69,0 | 7,32 | 9,90 | 5,60 | 3,01 | 0,86 | 5,17 | 3,44 | 0,00 | 38,7 | 142,0 | 4,78 | 9,9 | 2,2 | +0,7 | 0,91 | 1,09 | 1,14 |
| 20 | 15,9 | 8,37 | 1,50 | 0,65 | 58,4 | 9,06 | 16,1 | 4,03 | 1,51 | 0,50 | 5,54 | 1,51 | 0,80 | 41,3 | 132,0 | 4,81 | 8,6 | 1,5 | +3,1 | 1,16 | 1,13 | 1,05 |
| 21 | 16,7 | 8,26 | 1,54 | 0,74 | 52,0 | 6,73 | 15,3 | 1,83 | 2,45 | 0,61 | 6,73 | 1,83 | 0,00 | 35,5 | 151,0 | 4,74 | 12,2 | 3,7 | −0,0 | 1,10 | 0,94 | 1,12 |
| 22 | 17,5 | 8,02 | 1,68 | 0,84 | 59,9 | 4,89 | 13,9 | 1,88 | 0,75 | 3,76 | 3,76 | 1,13 | 1,32 | 33,1 | 181,0 | 4,67 | 11,7 | 0,8 | +3,6 | 1,20 | 1,04 | 0,94 |
| 23 | 16,8 | 9,07 | 1,66 | 0,83 | 60,3 | 8,34 | 15,2 | 3,43 | 0,98 | 0,00 | 5,40 | 5,40 | 0,00 | 31,9 | 193,0 | 4,78 | 8,3 | 1,0 | +2,8 | 1,24 | 0,95 | 0,98 |
| E1 | 14,5 | 6,71 | 1,18 | 0,40 | 49,2 | 5,47 | 0,86 | 2,01 | 5,76 | 0,29 | 11,2 | 7,48 | 1,25 | 24,2 | 111,0 | 4,96 | 18,7 | 5,8 | −2,3 | 0,82 | – | 0,90 |
| E2 | 17,8 | 7,96 | 1,69 | 0,79 | 62,1 | 14,2 | 0,00 | 1,11 | 2,22 | 0,66 | 4,87 | 0,89 | 0,40 | 25,0 | 163,0 | 5,06 | 3,1 | 1,8 | +1,4 | 1,00 | 0,90 | – |

Výklad: dĺžka vety, SD a čiarky kolíšu medzi kapitolami bez smeru (kap. 18 je najdlhšia, kap. 20 najkratšia z časti IV). Monotónne sa správajú stĺpce asi+zrejme+možno, teda+preto…, PC1, dĺžka slova, citácie a roky. Výnimky s profilom funkčných slov bližším začiatku knihy sú kap. 9 (PC1 −7,3, najnižšie v knihe), 12, 19 a 21 (−0,7 až +0,7). E1 (cestopis) leží na strane prvých kapitol, E2 (dejepis) na strane neskorších.

## 3. Trend v poradí 1 – 23 a skok medzi blokmi

Spearmanovo ρ s poradím kapitoly a p z permutačného testu (20 000 permutácií poradia). „Rozdiel v SD“ = (⌀ 16–23 − ⌀ 1–4) / spoločná smerodajná odchýlka v rámci oboch blokov (Cohenovo d na úrovni kapitol). „Zlom“ = miesto, kde rozdelenie radu na dve časti dáva najväčší t-štatistický rozdiel, p z permutácií (maximum cez všetky zlomy, teda korigované na hľadanie).

| metrika | ⌀ 1–4 | ⌀ 5–15 | ⌀ 16–23 | SD medzi kap. 1–15 | Spearman ρ s poradím | p (perm.) | rozdiel 16–23 vs 1–4 v SD | p (perm.) | zlom po kap. | p zlomu |
|---|---|---|---|---|---|---|---|---|---|---|
| dĺžka_vety | 17,8 | 17,4 | 17,7 | 0,98 | +0,06 | 0,792 | −0,2 | 0,787 | 19/20 | 0,187 |
| SD_viet | 8,80 | 8,53 | 8,86 | 0,51 | +0,03 | 0,904 | +0,1 | 0,908 | 19/20 | 0,883 |
| CV_viet | 0,49 | 0,49 | 0,50 | 0,02 | +0,08 | 0,714 | +0,3 | 0,584 | 17/18 | 0,767 |
| %≤8 | 16,1 | 15,1 | 16,4 | 3,51 | −0,06 | 0,775 | +0,1 | 0,889 | 7/8 | 0,624 |
| %≥30 | 11,2 | 9,10 | 9,71 | 2,94 | −0,11 | 0,628 | −0,5 | 0,441 | 19/20 | 0,373 |
| autokor_lag1 | −0,19 | −0,16 | −0,20 | 0,11 | −0,17 | 0,425 | −0,1 | 0,902 | 13/14 | 0,463 |
| Δ susedných viet / priemer | 0,62 | 0,61 | 0,64 | 0,05 | +0,23 | 0,286 | +0,6 | 0,340 | 14/15 | 0,433 |
| odsek_slov | 116 | 104 | 115 | 8,20 | −0,01 | 0,949 | −0,1 | 0,896 | 3/4 | 0,094 |
| odsek_viet | 6,52 | 5,99 | 6,53 | 0,52 | +0,09 | 0,671 | +0,0 | 0,975 | 18/19 | 0,026 |
| čiarky/veta | 1,73 | 1,76 | 1,69 | 0,13 | −0,11 | 0,602 | −0,2 | 0,757 | 19/20 | 0,154 |
| podr.spoj/veta | 0,77 | 0,61 | 0,62 | 0,09 | −0,28 | 0,194 | −1,5 | 0,034 | 4/5 | 0,041 |
| a/veta | 0,77 | 0,80 | 0,86 | 0,11 | +0,36 | 0,093 | +0,7 | 0,312 | 3/4 | 0,098 |
| %viet_≥2_a | 18,0 | 18,7 | 20,6 | 5,08 | +0,23 | 0,280 | +0,4 | 0,499 | 19/20 | 0,342 |
| %súvetí | 67,3 | 65,0 | 62,2 | 4,38 | −0,26 | 0,238 | −0,9 | 0,191 | 19/20 | 0,146 |
| %jednoduchých_bez_čiarky | 23,7 | 23,8 | 25,7 | 2,19 | +0,21 | 0,338 | +0,4 | 0,525 | 19/20 | 0,003 |
| úvodzovky/1k | 0,43 | 0,66 | 2,74 | 0,66 | +0,51 | 0,020 | +1,3 | 0,067 | 17/18 | 0,004 |
| číslice/1k | 7,06 | 6,49 | 12,0 | 2,08 | +0,53 | 0,010 | +1,9 | 0,015 | 16/17 | 0,021 |
| roky/1k | 2,88 | 3,83 | 6,50 | 1,62 | +0,56 | 0,006 | +2,1 | 0,011 | 16/17 | 0,059 |
| storočie+tisícročie/1k | 2,77 | 3,22 | 5,20 | 1,65 | +0,47 | 0,025 | +1,1 | 0,099 | 16/17 | 0,138 |
| v_roku/1k | 2,85 | 2,17 | 4,04 | 1,41 | +0,37 | 0,077 | +1,0 | 0,141 | 19/20 | 0,002 |
| vlastné_mená/1k | 43,6 | 50,1 | 53,9 | 14,7 | +0,39 | 0,074 | +0,8 | 0,218 | 20/21 | 0,102 |
| citácie/1k | 3,70 | 3,64 | 11,7 | 0,82 | +0,71 | 0,000 | +2,3 | 0,004 | 19/20 | 0,000 |
| podiel_min. | 0,70 | 0,77 | 0,77 | 0,07 | +0,24 | 0,271 | +0,9 | 0,158 | 4/5 | 0,593 |
| my/1k | 3,82 | 3,81 | 2,31 | 1,26 | −0,29 | 0,189 | −0,9 | 0,187 | 15/16 | 0,330 |
| otázky/100viet | 1,52 | 2,34 | 0,26 | 1,46 | −0,38 | 0,133 | −1,1 | 0,088 | 14/15 | 0,100 |
| neistota/1k | 5,19 | 4,40 | 2,81 | 1,86 | −0,68 | 0,000 | −1,9 | 0,008 | 11/12 | 0,030 |
| asi+zrejme+možno/1k | 5,08 | 3,81 | 1,61 | 2,19 | −0,81 | 0,000 | −2,9 | 0,003 | 11/12 | 0,007 |
| vraj+údajne/1k | 0,11 | 0,54 | 1,14 | 0,52 | +0,68 | 0,001 | +1,0 | 0,090 | 3/4 | 0,056 |
| podľa/1k | 1,69 | 2,92 | 2,65 | 1,26 | +0,40 | 0,065 | +1,6 | 0,026 | 5/6 | 0,035 |
| približne…/1k | 4,84 | 5,12 | 3,92 | 1,64 | −0,42 | 0,049 | −0,5 | 0,370 | 17/18 | 0,125 |
| častice/1k | 7,99 | 6,43 | 4,75 | 2,27 | −0,37 | 0,083 | −1,8 | 0,015 | 15/16 | 0,211 |
| MATTR500 | 0,67 | 0,67 | 0,66 | 0,01 | −0,32 | 0,134 | −1,0 | 0,122 | 16/17 | 0,132 |
| dĺžka_slova | 5,04 | 4,92 | 4,82 | 0,12 | −0,72 | 0,000 | −4,6 | 0,002 | 5/6 | 0,002 |
| sa/1k | 29,5 | 30,9 | 36,0 | 3,91 | +0,63 | 0,002 | +1,9 | 0,012 | 12/13 | 0,014 |
| scéna_slov | 112 | 121 | 159 | 23,5 | +0,57 | 0,005 | +1,5 | 0,036 | 20/21 | 0,067 |
| scéna_dĺžka_vety | 14,8 | 16,7 | 17,9 | 3,28 | +0,46 | 0,029 | +1,6 | 0,022 | 3/4 | 0,066 |

Výklad: veličiny vetnej stavby a rytmu (dĺžka, SD, CV, podiel krátkych a dlhých viet, autokorelácia susedných viet okolo −0,2, t. j. mierne striedanie krátkej a dlhej vety, čiarky, súvetia, dĺžka odsekov) nemajú trend ani zlom, rozdiely 16 – 23 vs. 1 – 4 sú pod 1 SD. Trend s p < 0,01 majú: neistota a jej jadro asi+zrejme+možno (ρ = −0,81, d = −2,9, zlom po kap. 11), vraj+údajne (+0,68), citácie (+0,71, zlom po kap. 19), roky (+0,56), číslice (+0,53, p = 0,010), „sa“ (+0,63, zlom po kap. 12), dĺžka slova (−0,72, zlom už po kap. 5), dĺžka scény (+0,57). Podraďovacie spojky na vetu klesli po kap. 4 (0,77 → 0,61) a ďalej sa nemenia, čo je skôr osobitosť časti I než drift. Úvodzovky (priame citáty) skočili po kap. 17. Pri 23 kapitolách a asi 40 testoch treba p okolo 0,05 brať ako náznak; Bonferroniho hranicu (0,05/40 ≈ 0,001) prekročia len trendy neistoty, asi+zrejme+možno, citácií a dĺžky slova a zlom pri citáciách.

Doplnok k tabuľke (extra.py): dĺžka slova bez vlastných mien a čísel 4,96 → 4,73 (ρ = −0,71), podiel slov s ≥ 9 písmenami 10,6 % → 8,6 % (ρ = −0,45), je/sú/nie 12,6 → 8,7 /1000 (ρ = −0,44), teda+preto+totiž+predsa+veď 5,5 → 2,1 (ρ = −0,61, p = 0,001). V rozklade „asi“: asi s číslom (približnosť) 1,75 → 0,32 /1000 (A → D), asi ako neistota 1,0 → 0,3, zrejme 1,4 → 0,3, možno 1,1 → 0,2 (skupiny A – D ako v metriky.md). Otázky: kap. 1 – 4: 11 zo 619 viet, kap. 5 – 15: 30 z 1240, kap. 16 – 23: 3 z 965 (6 z 8 kapitol bez otázky); na úrovni kapitol p = 0,09, na úrovni viet by rozdiel bol vysoko významný, no vety v kapitole nie sú nezávislé. Autorské „my“ 3,8 → 2,3 /1000, nevýznamné (kap. 23 má 5,4, kap. 17, 18, 22 okolo 1,2).

## 4. Rozdiely medzi kapitolami vs. výberový šum viet

Pre vetné veličiny: pomer rozptylu priemerov kapitol k očakávanému výberovému rozptylu (1 = rozdiely medzi kapitolami sú len náhoda výberu viet), p z premiešania viet medzi kapitolami; rozdiel blokov s 95 % hierarchickým bootstrapom (prevzorkujú sa kapitoly aj vety v nich).

| na vetu | rozptyl priemerov / výberový rozptyl (≈1 = šum) | p (perm. viet) | rozdiel ⌀(16–23) − ⌀(1–4) | 95 % hier. bootstrap |
|---|---|---|---|---|
| dĺžka | 1,68 | 0,024 | −0,20 | [−1,83; +1,41] |
| a | 2,13 | 0,001 | +0,09 | [−0,09; +0,25] |
| ktor* | 1,86 | 0,010 | −0,04 | [−0,14; +0,06] |
| podr.spoj | 1,64 | 0,038 | −0,15 | [−0,27; −0,02] |

Priemerná dĺžka vety s 95 % intervalom (±1,96·SE) po kapitolách: 1: 16,2 ±1,1, 2: 17,3 ±1,3, 3: 18,5 ±1,6, 4: 19,3 ±1,7, 5: 15,4 ±1,4, 6: 16,9 ±1,4, 7: 16,6 ±1,4, 8: 17,9 ±1,7, 9: 17,8 ±1,8, 10: 17,9 ±1,9, 11: 18,0 ±1,5, 12: 17,8 ±1,5, 13: 17,7 ±1,8, 14: 17,4 ±1,4, 15: 18,6 ±1,8, 16: 18,5 ±1,8, 17: 18,0 ±1,6, 18: 19,9 ±1,7, 19: 18,0 ±1,6, 20: 15,9 ±1,5, 21: 16,7 ±1,6, 22: 17,5 ±1,3, 23: 16,8 ±1,6

Výklad: kapitoly sa v dĺžke viet a počte „a“ či vzťažných viet od seba líšia o niečo viac, než by dala náhoda (pomer 1,6 – 2,1), no tieto rozdiely nie sú usporiadané podľa poradia: interval pre rozdiel dĺžky viet 16 – 23 vs. 1 – 4 je −1,8 až +1,4 slova. Jediný rozdiel s intervalom mimo nuly sú podraďovacie spojky (−0,15 na vetu), ktoré však klesli už v kap. 5 – 15.

## 5. Vzdialenosti (Delta) a zhlukovanie

Burrowsova Delta = priemer absolútnych rozdielov z-skóre (z-skóre počítané z kap. 1 – 23), kosínusová Delta = 1 − kosínus z-vektorov (≈ 1 pre nezávislé texty, menej = podobnejšie). Štyri sady príznakov: 120 najčastejších funkčných slov (uzavretý zoznam spojok, predložiek, zámen, častíc, tvarov byť/mať), 200 najčastejších slov bez vlastných mien a čísel, 500 najčastejších znakových 3- a 4-gramov (malé písmená, interpunkcia ponechaná, vlastné mená a čísla nahradené znakom #).

Súhrn: Spearmanovo ρ vzdialenosti s poradím (k kap. 2; k priemeru kap. 1 – 4; priemerná vzdialenosť k ostatným kapitolám = „výstrednosť“) a rez stromu na 2 zhluky.

| príznaky | k etalónu 2 | k ⌀ 1–4 | výstrednosť | 2 zhluky (UPGMA, cos-Delta) |
|---|---|---|---|---|
| funkčné slová (120) | +0,58 (p = 0,006) | +0,73 (p = 0,000) | +0,28 (p = 0,190) | {01, 02, 03, 04, 05, 06, 07, 08, 09, 11, 19, 20, 21}; {10, 12, 13, 14, 15, 16, 17, 18, 22, 23} |
| 200 najčastejších slov bez mien a čísel | +0,71 (p = 0,000) | +0,77 (p = 0,000) | −0,12 (p = 0,587) | {01, 02, 03, 04, 05, 06, 07, 08, 09, 10, 11, 12}; {13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23} |
| znakové 3-gramy | +0,78 (p = 0,000) | +0,84 (p = 0,000) | +0,50 (p = 0,014) | {01, 02, 03, 04, 05, 06, 07, 11, 16}; {08, 09, 10, 12, 13, 14, 15, 17, 18, 19, 20, 21, 22, 23} |
| znakové 4-gramy | +0,75 (p = 0,000) | +0,86 (p = 0,000) | −0,09 (p = 0,701) | {01, 02, 03, 04, 05, 06, 07, 08, 09, 10, 11, 13, 16}; {12, 14, 15, 17, 18, 19, 20, 21, 22, 23} |

Vzdialenosť od začiatku knihy rastie pri všetkých sadách, výstrednosť nie (okrem 3-gramov): neskoršie kapitoly nie sú „čudnejšie“ ako ostatné, len sú inde. Hranica dvoch zhlukov leží pri funkčných slovách a slovách medzi kap. 9 a 13, nie pri 16; kap. 19, 20, 21 sa podľa funkčných slov radia k prvej skupine, podľa n-gramov k druhej.

Funkčné slová, po kapitolách (cos = kosínusová Delta, * pre kap. 1 – 4 bez nej samej):

| kap. | Delta k 2 | cos-Delta k 2 | Delta k ⌀1–4* | cos k ⌀1–4* | 3 najbližšie (cos) | ⌀ cos k ostatným |
|---|---|---|---|---|---|---|
| ch01 | 0,94 | 0,736 | 0,84 | 0,835 | 02 05 06 | 1,045 |
| ch02 | – | – | 0,82 | 0,745 | 01 03 06 | 1,039 |
| ch03 | 1,03 | 0,843 | 0,84 | 0,796 | 02 08 04 | 1,038 |
| ch04 | 1,07 | 0,957 | 0,89 | 0,926 | 03 19 05 | 1,040 |
| ch05 | 1,04 | 0,928 | 0,78 | 0,797 | 01 03 04 | 1,039 |
| ch06 | 1,00 | 0,881 | 0,76 | 0,816 | 09 01 02 | 1,043 |
| ch07 | 1,02 | 0,897 | 0,90 | 0,977 | 08 01 02 | 1,046 |
| ch08 | 1,00 | 0,952 | 0,83 | 0,967 | 03 07 10 | 1,042 |
| ch09 | 1,31 | 1,038 | 1,14 | 1,036 | 06 12 01 | 1,059 |
| ch10 | 1,25 | 1,143 | 0,98 | 1,120 | 18 12 11 | 1,043 |
| ch11 | 1,24 | 1,242 | 0,99 | 1,159 | 10 14 03 | 1,044 |
| ch12 | 1,09 | 0,904 | 0,92 | 1,003 | 09 10 02 | 1,046 |
| ch13 | 1,32 | 1,244 | 1,08 | 1,243 | 22 14 18 | 1,051 |
| ch14 | 1,21 | 1,181 | 1,03 | 1,225 | 16 13 15 | 1,052 |
| ch15 | 1,27 | 1,227 | 1,12 | 1,394 | 14 18 21 | 1,051 |
| ch16 | 1,20 | 1,197 | 0,98 | 1,225 | 14 17 19 | 1,049 |
| ch17 | 1,14 | 1,104 | 1,08 | 1,268 | 16 18 22 | 1,045 |
| ch18 | 1,05 | 0,954 | 0,98 | 1,265 | 10 23 13 | 1,043 |
| ch19 | 1,07 | 0,984 | 0,84 | 0,914 | 20 03 04 | 1,035 |
| ch20 | 1,13 | 1,101 | 0,95 | 1,165 | 19 23 05 | 1,037 |
| ch21 | 1,27 | 1,053 | 1,09 | 1,103 | 07 23 15 | 1,056 |
| ch22 | 1,14 | 1,142 | 0,98 | 1,202 | 13 17 20 | 1,046 |
| ch23 | 1,13 | 1,152 | 0,92 | 1,241 | 20 18 21 | 1,044 |
| E1 | 1,21 | 0,816 | 1,06 | 0,817 | 02 01 03 | 1,001 |
| E2 | 1,01 | 0,936 | 0,85 | 1,001 | 18 17 12 | 0,999 |

Strom (funkčné slová): `(((23 (12 (10 18))) ((15 (14 16)) (17 (13 22)))) (((11 (03 08)) (04 (19 20))) ((07 21) ((06 09) (05 (01 02))))))`
- rez na 3 zhluky: {01, 02, 05, 06, 07, 09, 21}; {03, 04, 08, 11, 19, 20}; {10, 12, 13, 14, 15, 16, 17, 18, 22, 23}
- rez na 4 zhluky: {01, 02, 05, 06, 07, 09, 21}; {03, 04, 08, 11, 19, 20}; {10, 12, 18, 23}; {13, 14, 15, 16, 17, 22}
- rez na 5 zhlukov: {01, 02, 05, 06, 09}; {03, 04, 08, 11, 19, 20}; {07, 21}; {10, 12, 18, 23}; {13, 14, 15, 16, 17, 22}

Strom (znakové 4-gramy): `(((18 (17 (12 23))) ((14 15) (19 (21 (20 22))))) ((08 13) (((06 09) ((03 04) (05 (01 02)))) (10 (11 (07 16))))))`
- rez na 3 zhluky: {01, 02, 03, 04, 05, 06, 07, 09, 10, 11, 16}; {08, 13}; {12, 14, 15, 17, 18, 19, 20, 21, 22, 23}
- rez na 4 zhluky: {01, 02, 03, 04, 05, 06, 09}; {07, 10, 11, 16}; {08, 13}; {12, 14, 15, 17, 18, 19, 20, 21, 22, 23}
- rez na 5 zhlukov: {01, 02, 03, 04, 05, 06, 09}; {07, 11, 16}; {08, 13}; {10}; {12, 14, 15, 17, 18, 19, 20, 21, 22, 23}

Priemerná cos-Delta medzi blokmi (diagonála = v rámci bloku), funkčné slová:

|  | 1–4 | 5–10 | 11–15 | 16–20 | 21–23 |
|---|---|---|---|---|---|
| 1–4 | 0,891 | 0,973 | 1,118 | 1,096 | 1,105 |
| 5–10 | 0,973 | 1,020 | 1,069 | 1,076 | 1,092 |
| 11–15 | 1,118 | 1,069 | 1,006 | 1,024 | 1,015 |
| 16–20 | 1,096 | 1,076 | 1,024 | 0,982 | 1,011 |
| 21–23 | 1,105 | 1,092 | 1,015 | 1,011 | 0,986 |

Znakové 4-gramy:

|  | 1–4 | 5–10 | 11–15 | 16–20 | 21–23 |
|---|---|---|---|---|---|
| 1–4 | 0,869 | 0,986 | 1,089 | 1,108 | 1,157 |
| 5–10 | 0,986 | 1,011 | 1,051 | 1,091 | 1,098 |
| 11–15 | 1,089 | 1,051 | 1,042 | 1,030 | 1,022 |
| 16–20 | 1,108 | 1,091 | 1,030 | 0,985 | 0,964 |
| 21–23 | 1,157 | 1,098 | 1,022 | 0,964 | 0,917 |

Výklad: blok 1 – 4 je najsúdržnejší (0,87 – 0,89), bloky 16 – 20 a 21 – 23 sú navzájom blízko (0,96 – 1,01), blok 11 – 15 je medzi nimi bližšie k neskorším. Vzdialenosť od 1 – 4 rastie plynule cez 5 – 10 a 11 – 15, pri n-gramoch je 21 – 23 najďalej (1,16). Kap. 1 a 3 majú za najbližšiu kap. 2; kap. 2 má za najbližšie kap. 1, 3 a 6.

### Mantelov test

Korelácia matice štýlových vzdialeností s maticou rozdielov poradia |i − j| (permutujú sa označenia kapitol):

| príznaky | Mantel r (cos-Delta vs. rozdiel poradí) | p (perm. 10 000) |
|---|---|---|
| FW | +0,41 | 0,0001 |
| MFW200 | +0,51 | 0,0001 |
| char3 | +0,49 | 0,0001 |
| char4 | +0,57 | 0,0001 |

Susedné kapitoly sú si štýlovo podobnejšie než vzdialené. To je súčasne prejav driftu aj prejav toho, že susedné kapitoly majú príbuznú látku a vznikali v tých istých reláciách.

### Šumová hladina: polovice kapitol

Každá kapitola rozdelená na párne a nepárne odseky (~1000 slov), z-skóre z 46 polovíc. Ak by sa štýl nemenil, polovice kap. 16 – 23 by mali byť od polovíc kap. 2 rovnako ďaleko ako polovice kap. 1, 3, 4. Časti: I = 1 – 6, II = 7 – 10, III = 11 – 15, IV = 16 – 23.

| príznaky | ⌀ cos medzi polovicami tej istej kap. | ⌀ medzi kap. tej istej časti | ⌀ medzi kap. rôznych častí | najbližší sused = druhá polovica | najbližší sused z tej istej časti | 2a–2b | ⌀ polovíc 1,3,4 k 2 | ⌀ polovíc 16–23 k 2 |
|---|---|---|---|---|---|---|---|---|
| FW | 0,891 | 0,983 | 1,038 | 6/46 | 26/46 | 0,878 | 0,898 | 1,052 |
| MFW200 | 0,794 | 0,975 | 1,043 | 29/46 | 39/46 | 0,647 | 0,885 | 1,076 |
| char4 | 0,800 | 0,976 | 1,043 | 32/46 | 42/46 | 0,661 | 0,865 | 1,092 |

Výklad: pri funkčných slovách sú polovice tej istej kapitoly od seba 0,89, polovice kap. 1, 3, 4 od kap. 2 rovnako (0,90), polovice kap. 16 – 23 však 1,05, t. j. viac ako priemer dvoch kapitol z rôznych častí (1,04). Rozdiel 0,15 je asi 1,7-násobok rozdielu medzi „tá istá kapitola“ a „iná kapitola z tej istej časti“ (0,09). Pri 1000-slovných vzorkách funkčné slová kapitolu samy neidentifikujú (len 6/46 polovíc má za suseda druhú polovicu), časť knihy však v 26/46 prípadoch áno; slová a n-gramy (ktoré nesú aj tému) identifikujú kapitolu v 29 – 32/46 a časť v 39 – 42/46 prípadoch.

### Hlavné komponenty (funkčné slová)

| komp. | vysv. rozptyl | ρ s poradím | záporný pól (slová) | kladný pól (slová) |
|---|---|---|---|---|
| PC1 | 11 % | +0,77 (p = 0,000) | teda, preto, pred, možno, viac, zrejme, sú, asi, je, nie | do, vraj, v, sa, kto, ktorým, bol, ten, a, za |
| PC2 | 9 % | −0,39 (p = 0,069) | podľa, k, mu, všetko, čo, ich, dodnes, ho, a, vtedy | dnes, z, bola, to, dva, tu, potom, až, jedna, so |
| PC3 | 8 % | −0,29 (p = 0,192) | si, nimi, dlho, má, často, ešte, alebo, o, mali, ak | no, cez, celé, po, od, podľa, tu, nad, dodnes, vyše |

Skóre PC1 po kapitolách (znamienko otočené tak, aby kladné = smer neskorších kapitol): 1: −6,5, 2: −5,2, 3: −3,8, 4: −1,8, 5: −2,3, 6: −4,5, 7: −1,9, 8: −1,7, 9: −7,3, 10: +2,3, 11: +2,0, 12: −0,7, 13: +4,5, 14: +2,3, 15: +4,4, 16: +2,5, 17: +4,6, 18: +3,0, 19: +0,7, 20: +3,1, 21: −0,0, 22: +3,6, 23: +2,8; E1: −2,3, E2: +1,4

PC1 (11 % rozptylu) je jediná os spojená s poradím. Záporný pól (začiatok knihy): teda, preto, možno, zrejme, asi, je, sú, nie, viac – uvažovanie, neistota, prítomný čas výkladu. Kladný pól (koniec): do, vraj, v, sa, kto, ktorým, bol, ten, a, za – rozprávanie v minulom čase, priraďovanie cez „a“, miesto a smer, sprostredkovaná informácia. E1 má −2,3 (strana začiatku), E2 +1,4 (strana konca).

### Látka vs. štýl: parciálne korelácie

- dĺžka slova bez mien: Spearman ρ s poradím −0,71 (p = 0,000); ⌀1–4 = 4,96, ⌀16–23 = 4,73
- slová ≥9 písmen %: Spearman ρ s poradím −0,45 (p = 0,032); ⌀1–4 = 10,64, ⌀16–23 = 8,60
- je/sú/nie: Spearman ρ s poradím −0,44 (p = 0,037); ⌀1–4 = 12,63, ⌀16–23 = 8,67
- teda+preto+…: Spearman ρ s poradím −0,61 (p = 0,001); ⌀1–4 = 5,45, ⌀16–23 = 2,13
- cos k E1: Spearman ρ s poradím +0,27 (p = 0,203); ⌀1–4 = 0,90, ⌀16–23 = 1,03
- cos k E2: Spearman ρ s poradím −0,10 (p = 0,651); ⌀1–4 = 1,00, ⌀16–23 = 0,95

| veličina | ρ s poradím (p) | parciálne ρ po kontrole čas. údajov (p) | ρ s časovými údajmi |
|---|---|---|---|
| PC1 funkčných slov | +0,77 (0,000) | +0,77 (0,000) | +0,32 |
| cos-Delta k ⌀1–4 (FW) | +0,73 (0,000) | +0,78 (0,000) | +0,21 |
| asi+zrejme+možno/1k | −0,81 (0,000) | −0,79 (0,000) | −0,38 |
| vraj+údajne/1k | +0,68 (0,001) | +0,68 (0,000) | +0,27 |
| citácie/1k | +0,71 (0,000) | +0,48 (0,018) | +0,70 |
| sa/1k | +0,63 (0,001) | +0,63 (0,002) | +0,25 |
| dĺžka slova bez mien | −0,71 (0,000) | −0,69 (0,001) | −0,33 |
| častice/1k | −0,37 (0,083) | −0,34 (0,114) | −0,18 |

Výklad: hustota rokov a storočí (zástupca „historickej“ látky) s poradím rastie (ρ = +0,63), s PC1 však súvisí len slabo (ρ = +0,32) a jej odčítanie trendy funkčných slov, neistoty, „vraj“, „sa“ ani dĺžky slova neoslabí; citácie sú s časovými údajmi silno previazané (ρ = +0,70) a ich trend po kontrole klesne na +0,48. Vzdialenosť k E1 a E2 sa s poradím nemení (ρ = +0,27 a −0,10, nevýznamné): neskoršie kapitoly sa nepribližujú k dejepisnému etalónu E2, len sa vzďaľujú od kap. 1 – 4.

## 6. Scéna vs. hlavný text

| | ⌀ 1–4 | ⌀ 5–15 | ⌀ 16–23 | ρ s poradím (p) |
|---|---|---|---|---|
| slov v scéne | 112 | 121 | 159 | +0,57 (0,005) |
| dĺžka vety v scéne | 14,8 | 16,7 | 17,9 | +0,46 (0,029) |
| dĺžka vety v hlavnom texte | 17,8 | 17,4 | 17,7 | +0,06 (0,79) |

Scény sa predlžujú a ich vety sa približujú dĺžke viet výkladu (rozdiel scéna – text −3,0 slova v kap. 1 – 4, +0,2 v kap. 16 – 23). V scénach je 5 – 13 viet, takže jednotlivé hodnoty sú hrubé; najdlhšie scény majú kap. 18 (218 slov), 23 (193), 22 (181).

## 7. Obmedzenia

- **Malá vzorka a závislosť.** 23 kapitol po 1 700 – 3 600 slovách; pri funkčných slovách sa tak spoľahlivo meria skôr časť knihy než kapitola. Permutačné testy predpokladajú zameniteľnosť kapitol, susedné kapitoly však vznikali spolu a majú príbuznú tému, takže p sú skôr optimistické. Testovalo sa asi 40 veličín bez korekcie na mnohonásobné porovnania (okrem testu zlomu).
- **Téma a žáner sa nedajú oddeliť od poradia.** Časť I je prehistória a biológia (málo písomných prameňov → neistota, výklad v prítomnom čase, logické spojky), časť IV dejiny s pramennými textami (roky, citáty, citácie, „vraj“). Zástupná kontrola cez hustotu časových údajov a maskovanie vlastných mien tento vplyv len zmierňuje. Rozlíšiť „drift hlasu“ od „posunu látky“ by si vyžadovalo kapitoly s podobnou látkou písané v rôznom čase.
- **Revízie.** Všetky texty sú po opravách; podľa wiki/log.md prešli nezávislou kontrolou časti I – IV (časť I 4. 12., II 6. 12., III 9. 12. v dvoch kolách, IV 11. 12.), teda nielen kap. 1 – 6 a 16 – 23. Merané vlastnosti sú vlastnosti dnešného textu, nie pôvodných konceptov, a kap. 2 bola po oprave zvolená za etalón, čo jej blízkosť k ostatným kapitolám časti I môže čiastočne vysvetľovať (opravy jednou rukou zjednocujú).
- **Heuristiky bez morfologickej analýzy.** Delenie viet je pravidlové (overené ručne na najdlhších vetách a na kontextoch skratiek, rímskych číslic a čísel; zostatková chyba odhadom do 1 – 2 viet na kapitolu). „Súvetie“, „minulý/prítomný čas“ (zakončenia l-ového príčastia so zoznamom výnimiek; prítomný čas cez je/sú/má a zakončenia -uje/-ajú…), „my“ (zámená a 1. os. pl. na -me s výnimkami), „vlastné mená“ (veľké písmeno uprostred vety) a „roky“ (štvorciferné čísla, „pred n. l.“, „v roku N“; slovom vypísané roky sa nepočítajú) sú aproximácie. „Asi“ spája približnosť a neistotu (rozklad v časti 3). Vsuvky pomlčkami a zátvorkami sa v texte takmer nevyskytujú (zátvorky boli takmer len odkazy na obrázky), preto ich náhrada „krátke úseky medzi dvoma čiarkami“ je hrubá.
- **Delta** je citlivá na výber príznakov a na referenčný korpus pre z-skóre (tu kap. 1 – 23, teda sama skúmaná kniha); kosínusová Delta ≈ 1 neznamená „cudzí autor“, len priemernú odlišnosť v rámci tejto knihy. Etalóny E1 a E2 sú z iných kníh s inou citačnou praxou (E2 nemá v texte citácie), preto sú pri citáciách a rokoch neporovnateľné.
- Analýza nehodnotí kvalitu ani narativné prvky (scéna, mosty, rámčeky), len merateľné povrchové vlastnosti hlavného textu.
