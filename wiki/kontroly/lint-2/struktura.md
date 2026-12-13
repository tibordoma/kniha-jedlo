# Lint wiki č. 2 – štruktúra wiki pre kap. 16 – 30 (2026-12-12)

Časť druhého lintu, postup ako pri [[kontroly/lint-1]]. Týka sa len `wiki/`; text knihy (`typst/`), `raw/`, `rozhodnutia.md`, `styl/`, `log.md` ani `kontroly/` sa nemenili. Nič sa necommitovalo.

## Stav pred lintom
- Wiki mala 265 stránok. Kap. 16 – 30 mali vlastné stránky len pre osoby a plodiny „svojej“ kapitoly. Ľudia, nápoje a pojmy, ktoré sa vracajú v ďalších kapitolách (Li Š'-čen, čchü, saké, arak, VOC, pôst, kofeín, Svätý Tomáš…), stránku nemali, takže sa nedalo rýchlo overiť, kde už boli predstavené.
- Sirôtky: `pramene/palenka-azia-uhorsko`, `pramene/palenka-vodka-prohibicia` (bez jediného odkazu), `kontroly/kap-30-pisanie` (len v texte v spätných úvodzovkách). Mimo indexu: `osoby/jan-pieterszoon-coen`, `pramene/bagdad-cukor-alembik`, všetky tri `pramene/palenka-*`.
- Postup: stránky kapitol 16 – 30 a osnova 31 – 36; výskyt kandidátov v `typst/kapitoly/ch01 – ch30.typ` (počty po kapitolách, potom kontext s podkapitolou); fakty len z textu kapitol a zo stránok prameňov.

## Nové stránky (26)

**Osoby (7)**
- `osoby/li-s-cen` – Li Š'-čen: tofu v kap. 19, pálenka v kap. 30 (tam so spätným odkazom).
- `osoby/nikolaj-vavilov` – raž ako druhotná plodina v kap. 16; podľa osnovy hlavná postava kap. 36, aby ho tam nikto nepredstavil ako nového.
- `osoby/carolus-clusius` – zemiak v kap. 25, čili v Kastílii, pri Brne a v Uhorsku v kap. 26.
- `osoby/antonio-latini` – sorbetti v kap. 22, paradajková omáčka v kap. 25 (pozor na roky 1694/1692).
- `osoby/murad-iv` – scéna a zákazy v kap. 22, kaviarne v kap. 23.
- `osoby/marco-polo` – mýtus o cestovinách v kap. 3, o zmrzline v kap. 22.
- `osoby/napoleon` – napoleonské vojny a blokády v kap. 24 – 27, môže sa vrátiť pri konzerve (kap. 31).

**Plodiny, nápoje a jedlá (9)**
- `plodiny/sake` – ryžové víno a saké: sľub v kap. 3 a 7, hlavná kap. 19, ocot v kap. 20, spätne v kap. 30.
- `plodiny/rum` – hlavná kap. 27, ďalej punč (kap. 24) a tabuľka v kap. 30.
- `plodiny/arak-a-punc` – arak a punč v kap. 24, arak v Ázii v kap. 30 (so spätným odkazom).
- `plodiny/borievka-a-gin` – karta plodiny kap. 30 (jenever, gin, borovička); karty majú stránku aj vtedy, keď sú len v jednej kapitole (ako mak, kakao).
- `plodiny/paradajka` – kap. 14 (sľub), 20, 25 (hlavná), 26, 28; podľa osnovy pizza v kap. 33.
- `plodiny/maniok-a-bataty` – kap. 1, 4, 25 (hlavná), 26, 30.
- `plodiny/mandlove-mlieko` – kap. 16; podľa osnovy len spätne v kap. 35.
- `plodiny/kari` – sľub v kap. 14, hlavná kap. 26; podľa osnovy kap. 33.
- `plodiny/serbet` – sľub v kap. 15, hlavná kap. 22, zmienka v kap. 23.

**Pojmy (7)**
- `pojmy/post` – kap. 16 (vysvetlený), 17, 22, 23, 28; mandľové mlieko v kap. 35.
- `pojmy/kofein` – kap. 18, 23 (vysvetlený), 28 (teobromín).
- `pojmy/cchu` – kvasné tehly: kap. 19 (vysvetlené), kap. 30 (spätne).
- `pojmy/obchod-s-otrokmi` – kap. 4, 24, 25, 27 (hlavná), 28, 29 (uzavretie časti V).
- `pojmy/kolumbovska-vymena` – zavedená v kap. 25, spätne v kap. 30, ďalej v kap. 32.
- `pojmy/vychodoindicke-spolocnosti` – holandská VOC (kap. 19, 23, 24) a anglická (kap. 23, 24, 29) na jednej stránke, lebo sa v texte striedajú.
- `pojmy/pravo-vycapu` – právo výčapu a propinácia (kap. 30), obdoba pri pive v kap. 16; jediný kandidát z kap. 30, ktorý sa nevracia, no úloha ho výslovne uvádzala a spája dve kapitoly.

**Miesta (3)**
- `miesta/hispaniola-la-isabela` – kap. 25 (scéna), 26, 27 (trstina, Saint-Domingue).
- `miesta/svaty-tomas` – kap. 26, 27 (predstavený), 28, 29.
- `miesta/batavia` – kap. 24 (Coen, káva, arak), kap. 30 (arak).

## Doplnené existujúce stránky
- **Osoby:** `kolumbus` (predstavený v kap. 25, ďalej 26 – 28; prepísaný riadok „Vráti sa“), `charles-darwin` (kap. 25), `ikeda-kikunae` (menovaný už v kap. 19), `evliya-celebi` (kap. 23), `alexander-velky` (legenda o pilafe, kap. 22), `jan-pieterszoon-coen` (odkazy na VOC, Batáviu, kapitolu).
- **Pojmy:** `destilacia` (kap. 27 a hlavne 30 – kotol, kolóna, hlava, srdce, chvost, spor o Čínu), `kvasenie` (kap. 16, 19, 26, 27, 28, 30), `slad` (kap. 19, 30), `kodzi` (kap. 20, 30), `umami` (Mýtus v kap. 20; riadok o kap. 19 medzitým opravila súbežná relácia), `ahinsa` (kap. 19, 20), `maillardova-reakcia` (kap. 22 a 23 bez mena reakcie; kap. 28 ju nespomína, opravený starší údaj), `mazovatenie-skrobu` (kap. 22).
- **Plodiny:** `zemiak` (kap. 26, 30; pri kap. 25 poznámka, že Mária Terézia v texte nie je), `cukrova-trstina` (kap. 28 – 30), `caj` (kap. 23, 27, 28), `mak` (kap. 16, opekance), `pivo` (kap. 17, 19, 23, 27, 30), `vinic-a-vino` (kap. 22, 25, 30), `raz`, `jacmen`, `psenica`, `kukurica`, `sorgo`, `ryza` (kap. 25 a 30), `korenie-cierne` (kap. 22, 24, 26; starý riadok „Vráti sa“ nahradený skutočným výskytom), `muskatovy-oriesok` (kap. 29, 30), `kava` (kap. 24, 27, 28), `kakao` (kap. 23), `cili` (kap. 28), `cukrova-repa` (kap. 30), `sol` (kap. 18, 22, 26, 29), `ghi` (kap. 22), `proso` (kap. 19, 21, 25), `olivovnik` (kap. 25), `treska-a-sled` (kap. 23), `garum` (sľub z kap. 10 sa splnil v kap. 19 a 20 len cez glutaman), `chmel` (v kap. 17 – 30 sa nevrátil), `soja` (kap. 20, 30).
- **Kapitoly 16 – 20, 22 – 30:** v oddiele „Pojmy, osoby, plodiny, miesta“ riadok s odkazmi na nové stránky. Kap. 30 dostala celý oddiel (predtým „—“) s odkazmi na tri stránky prameňov `palenka-*`, a protokol pisateľa je teraz odkaz `[[kontroly/kap-30-pisanie]]`.
- **index.md:** nové stránky v oddieloch Osoby, Miesta, Pojmy, Plodiny; doplnené `osoby/jan-pieterszoon-coen`, pramene kap. 15 a kap. 30, `kontroly/kap-30-pisanie`; aktualizované kapitoly pri zemiaku, pive, káve, kvasení a destilácii.

## Stav po linte
- Wiki má 291 stránok. Každý odkaz `[[…]]` mimo `kontroly/` vedie na existujúcu stránku, žiadna stránka mimo `kontroly/` nie je sirotou a všetky sú v indexe.
- V `kontroly/` (nemenil som): `kontroly/cast-5` odkazuje na `[[kontroly/cast-5/]]` (priečinok, nie stránka), a preto je 27 stránok v `kontroly/cast-5/` bez jediného odkazu; v `kontroly/lint-1` je `[[…]]` ako ukážka v texte. Netreba to riešiť, ak sú podstránky kontroly len archív, inak by stačil zoznam odkazov v `cast-5.md`.

## Nálezy v texte knihy (neopravené, pre autora)
1. **Kap. 19 – pchin-jin pri prvej zmienke.** Li Š'-čen je prvý raz v kap. 19: „Najpresnejší starý opis výroby zapísal čínsky lekár Li Š'-čen v roku 1578 vo veľkej knihe o liečivách.“ Pchin-jin je až v kap. 30: „Čínsky lekár Li Š'-čen (_Li Shizhen_), ktorého veľkú knihu o liečivách z roku 1578 sme otvorili už pri tofu…“. Podľa rozhodnutia z 2026-12-12 patrí pchin-jin k prvej zmienke.
2. **Kap. 19 a 25 – čínske slová bez pchin-jinu.** Kap. 19: „…sa aj dnes predáva pod menom _chuang-ťiou_, „žlté víno“.“ Kap. 25: „A paradajka dostala v Číne meno _fan-čchie_, cudzí baklažán.“ Iné čínske slová v kap. 26 – 30 pchin-jin majú (napr. „kao-liang (_gaoliang_)“).
3. **Kap. 24, Muškát v pohári – nejasné „tej istej spoločnosti“.** „Do Anglicka ho priniesli zamestnanci anglickej Východoindickej spoločnosti… Základom bol arak, pálenka z Ázie, a jeden z najznámejších sa vozil z Batávie, sídla tej istej spoločnosti, ktorá dobyla Bandu.“ Hneď po anglickej spoločnosti môže čitateľ „tú istú“ vztiahnuť na ňu, no ide o VOC.
4. **Anglická Východoindická spoločnosť nie je nikde predstavená.** Prvý raz v kap. 23: „Veľké množstvá kávy odtiaľ odvážala aj anglická Východoindická spoločnosť.“ V kap. 24 je len v tabuľke a pri Courthopovi, v kap. 29 nesie veľkú časť deja („Do Británie ho vozila anglická Východoindická spoločnosť, ktorá mala na jeho dovoz monopol.“) bez jedinej vety o tom, čo bola. Stačila by vedľajšia veta v kap. 24 alebo 29.
5. **Kap. 14 a 26 – takmer rovnaká veta.** Kap. 14: „Kto si dnes predstaví indickú kuchyňu, vidí kari pálivé od čili a zemiaky v omáčke.“ Kap. 26: „Kto si dnes predstaví indickú kuchyňu, vidí kari červené od čili, a v kapitole o indickom stole sme sľúbili, že sa k tomu vrátime.“ Ak je to zámerná ozvena, je v poriadku. Ak nie, pôsobí to ako opakovanie.
6. **Latini – 1694 v kap. 22, 1692 v kap. 25.** Kap. 22: „…v roku 1694 vyšli v knihe talianskeho kuchára Antonia Latiniho recepty na _sorbetti_…“ Kap. 25 so spätným odkazom: „V prvom zväzku jeho knihy _Lo scalco alla moderna_… ktorý vyšiel v Neapole v roku 1692…“ Obe čísla sedia (dva zväzky, podľa prameňa 1692 a 1694), čitateľ to však nevie. Pomohlo by „v druhom zväzku“ v kap. 22 alebo zmienka o dvoch zväzkoch v kap. 25.
7. **Svätý Tomáš – druhé predstavenie v kap. 27.** Kap. 26: „…na ostrove Svätý Tomáš v Guinejskom zálive, kam sa z Brazílie dostali maniok, batáty, ananás aj arašidy.“ Kap. 27 ho opisuje ako nový: „Ešte ďalej na juh, na ostrove Svätý Tomáš v Guinejskom zálive, ktorý Portugalci osídlili v roku 1493…“ a kap. 28 sa vracia ku kap. 27 („ktorý sme stretli pri cukre“). Drobnosť: kap. 26 ho len spomína, hlavný výklad je v kap. 27. Rovnaké „v Guinejskom zálive“ sa však opakuje tesne za sebou.
8. **Kap. 25 – Darwin bez spätného odkazu.** „Keď tadiaľ v 30. rokoch 19. storočia cestoval mladý Charles Darwin…“ – Darwin je v knihe od kap. 1 (veta o ohni). Spätný odkaz nie je nutný, je to len možnosť.
9. **Kap. 19 – prvá zmienka o VOC bez súvislosti s kap. 24.** „Holandská Východoindická spoločnosť vyvážala šóju z Japonska už od roku 1647.“ Kap. 24 predstavuje VOC od začiatku, čo je v poriadku. Šóju by mohla byť jedným z príkladov, čím VOC obchodovala, no nie je to nutné.
10. **Kap. 22 – tvar arabského slova v zhrnutí.** Text: „Jeho meno pochádza z arabského koreňa _š-r-b_, piť, z ktorého je aj _šarba_, dúšok či nápoj“ (rovnako kap. 15: „z arabského _šarba_“). Zhrnutie kap. 22: „Slovo *šerbet* pochádza z arabského *šariba*, piť.“ Tvar _šariba_ je len v zhrnutí.

Overené a v poriadku (spätné odkazy fungujú): Clusius (kap. 26 → 25), Latini (25 → 22), Murad IV. (23 → 22), Evliya (23 bez nového predstavenia), Marco Polo (22 → 3), kofeín (23 → 18), čchü a Li Š'-čen (30 → 19), arak a Batávia (30 → 24), kolumbovská výmena (30 → 25), pôst (17 → 16), Bagdad a spor o Čínu (30 → 15), Kolumbus predstavený až v kap. 25, ako žiadala stránka osoby.

## Kandidáti bez vlastnej stránky
- Len v jednej kapitole a podľa osnovy sa nevracajú: vanilka (kap. 28), Mendelejev, Hogarth, Viliam Oranžský, Coffey, Witte, Pochlebkin, Závodník, Judith Defourová, vodka, sodžu, šóču (kap. 30; fakty sú na stránkach `pramene/palenka-*` a v `kapitoly/kap-30-palenka`), Equiano, Ligon (kap. 27), Monardes, I Su-gwang (kap. 26), Fridrich II., Mattioli (kap. 25).
- Vracajú sa, no stačí doterajšia stránka: Ikeda (kap. 19, 20 – doplnená), Evliya (doplnená), Eltis (kap. 4, 27 – v `pojmy/obchod-s-otrokmi`), Okinawa a Rjúkjú (kap. 19, 20, 30 – v `plodiny/kombu` a `plodiny/sake`), Bagdad (kap. 15, 22, 30 – v `pojmy/destilacia` a `pramene/bagdad-cukor-alembik`), budhizmus (v `pojmy/ahinsa`).
- Na zváženie neskôr: Benjamin Franklin (kap. 23 a 25, oboje vedľajšie zmienky), Pasteur (kap. 19; môže sa vrátiť pri konzerve v kap. 31), Kanton (kap. 24, 29), Barbados (kap. 27, 29).

## Poznámka k práci
Súbežne s týmto lintom upravovala wiki iná relácia (stavy kapitol, zastarané tvrdenia na stránkach prameňov). Medzitým vznikol commit 6103cbc „Lint wiki č. 2 (priebežne)…“ a zachytil aj časť stránok z tohto lintu. Upravoval som preto vždy len konkrétne riadky alebo som pridával nové a celé súbory som neprepisoval. Výnimkou je `osoby/kolumbus.md`, ktorú súbežná relácia nemenila.
