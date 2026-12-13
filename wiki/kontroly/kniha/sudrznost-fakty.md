# Súdržnosť celej knihy – fakty a duplicity

*Kontrola 2026-12-13 cez predhovor, kap. 1 – 36 a epilóg (text, rámčeky, karty plodín, tabuľky, zhrnutia). Nič v `typst/` ani vo `wiki/` mimo tejto správy sa nemenilo.*

Postup: zoznam entít, ktoré sa objavujú vo viacerých kapitolách (grep v `typst/kapitoly/`, stránky `wiki/osoby`, `plodiny`, `pojmy`, `miesta`), porovnanie znení; všetkých ~100 spätných odkazov typu „ako sme videli pri…“, „o ktorom bola reč…“, „v predchádzajúcej kapitole“ overených proti kapitole, na ktorú ukazujú; čísla v zhrnutiach porovnané strojovo s textom kapitoly (nezhody prejdené ručne); predhovor a epilóg prečítané celé a každé ich vecné tvrdenie porovnané s kapitolou, z ktorej pochádza.

Vo všeobecnosti je kniha prekvapivo súdržná: väčšina čísel a dátumov, ktoré sa opakujú, sedí do písmena a spätné odkazy ukazujú na správne miesto. Nálezov je málo.

## A. Jasná chyba

**A1. Bryndza Podhalańska „pribudla“ k Slovenskej bryndzi rok pred ňou** – `ch33.typ:170`
- Úryvok: „V registri sú tak dva oštiepky a bryndze dokonca tri. K Slovenskej bryndzi pribudla v roku 2007 poľská Bryndza Podhalańska a v marci 2026 Liptovská bryndza…“
- Zle: Slovenská bryndza je chránená od roku 2008 (`ch06.typ:95`, zhrnutie `ch06.typ:120`; aj `ch33.typ:173`: trdelník v decembri 2007 „vyše pol roka pred Slovenskou bryndzou“). Poľská nemohla v roku 2007 „pribudnúť“ k slovenskej. Overené v prameni: `raw/pramene/ch33-eambrosia-sk.txt:61` (Bryndza Podhalańska, nariadenie 642/2007 z 11. 6. 2007) a `:93` (Slovenská bryndza, 676/2008 zo 16. 7. 2008, „poľskej Bryndzy Podhalańskej, zapísanej už v roku 2007“).
- Návrh: „V registri sú tak dva oštiepky a bryndze dokonca tri: poľská Bryndza Podhalańska od roku 2007, Slovenská bryndza od roku 2008 a od marca 2026 Liptovská bryndza, ktorá má prísnejšie chránené označenie pôvodu @eambrosia-sk.“

**A2. Breda v predhovore hovorí to, čo kap. 24 vyvracia ako mýtus** – `predhovor.typ:28`
- Úryvok: „Holanďania si v ňom ponechali malý ostrov Run … a Angličanom prenechali osadu na ostrove, ktorý sa volal Manhattan.“
- Zle: „prenechali“ znamená, že Holanďania Manhattan odovzdali. Kap. 24 sa na túto scénu výslovne vracia („Na začiatku tejto knihy, ešte pred prvou kapitolou, sme sa … zastavili v … Breda“, `ch24.typ:127`) a podá ju inak: „Holanďania si v ňom ponechali Run a Angličania osadu na ostrove Manhattan, ktorú dobyli o tri roky skôr“; Mýtus `ch24.typ:130` a zhrnutie `ch24.typ:190`: „nebola to výmena, ale ‚čo máš, to si drž‘“. Čitateľ, ktorý si predhovor pamätá, dostane dve verzie.
- Návrh (jedno sloveso, scéna inak ostáva): „…ponechali malý ostrov Run v ďalekom súostroví Banda, kde rástli muškátovníky, a Angličania si ponechali osadu na ostrove, ktorý sa volal Manhattan.“ Predhovor schválil autor, oprava však len zosúlaďuje fakt s kap. 24.

**A3. Malabár / Malabar v dvoch tvaroch** – `ch13.typ:10, 20, 35, 65, 81, 95, 108` vs. `ch24.typ:143`, `ch26.typ:71, 73, 77`
- Úryvky: kap. 13 „z vlhkých lesov Malabáru“, „Bobule z Malabáru“, karta „(Malabár)“; kap. 24 „z Malabaru do Batávie“; kap. 26 „na Malabarské pobrežie“, „o rastlinách Malabaru“, „na Malabare“.
- Zle: to isté pobrežie sa v knihe píše s dlhým aj krátkym _a_. Hlavná kapitola (13) má _á_.
- Návrh: zjednotiť (tvar nech určí jazyková kontrola; ak ostane _Malabár_, tak v kap. 24 „z Malabáru“, v kap. 26 „Malabárske pobrežie“, „Malabáru“, „na Malabári“).

## B. Na zváženie

**B1. „Ako sa v alembiku pálilo víno, sme videli v Bagdade“** – `ch30.typ:87` (rámček Hlava, srdce a chvost)
- Kap. 15 hovorí niečo iné: v Bagdade sa v alembiku destilovala ružová voda a voňavky (`ch15.typ:70`), o víne vedeli učenci len to, že jeho pary horia, a „nápoj z toho však zrejme nespravili“; prvý pitný destilát z vína je doložený v Európe, v Salerne (`ch15.typ:88`, zhrnutie `ch15.typ:119`, Mýtus `ch15.typ:99`). Aj `ch30.typ:70` „v alembiku bagdadských voňavkárov“ je v poriadku, problém je len v slovese „pálilo víno“.
- Návrh: „Ako alembik oddeľuje alkohol od vody, sme videli v Bagdade: alkohol vrie…“

**B2. Čili cez Svätý Tomáš: v kap. 26 „zrejme“, v kap. 27 „ako sme videli“** – `ch27.typ:24`
- Úryvok: „na ostrove Svätý Tomáš v Guinejskom zálive, kadiaľ, ako sme videli, putovalo aj čili“.
- V `ch26.typ:69` je to len dohad: „kam sa z Brazílie dostali maniok, batáty, ananás aj arašidy. Čili sa s nimi zrejme plavilo tiež.“
- Návrh: „kadiaľ zrejme putovalo aj čili“.

**B3. Sliepka ako konkurentka prasaťa: v kap. 9 sporné, v epilógu fakt** – `epilog.typ:27`
- Úryvok: „Spomenuli sme ju pri bravčovom tabu, kde bola prasaťu nečakanou konkurentkou.“
- `ch09.typ:26` podáva Reddingovu hypotézu a hneď dodáva: „Novšie výskumy však ukazujú, že sliepky boli v Levante ešte dlho skôr vzácnosťou, a tak je úloha sliepky sporná.“
- Návrh: „…pri bravčovom tabu, kde ju jeden archeozoológ pokladal za nečakanú konkurentku prasaťa.“

**B4. Predhovor sľubuje tri záverečné rámčeky v každej kapitole** – `predhovor.typ:69`
- Úryvok: „Kapitolu uzatvárajú tri krátke rámčeky:“ (Na cestách, Na zamyslenie, Zhrnutie).
- Skutočnosť: Na zamyslenie chýba v kap. 22, 23, 26 a 28, Na cestách v kap. 23 (spočítané grepom). Je to v súlade s rozhodnutím z 2026-12-12 (Na zamyslenie len v niektorých kapitolách), nesúhlasí len predhovor.
- Návrh: „Na konci kapitoly zvyčajne stoja tri krátke rámčeky:“ alebo „Kapitolu uzatvára zhrnutie a väčšinou aj dva ďalšie rámčeky:“.

**B5. Predhovor: prechyľovanie bez výnimky pre východnú Áziu** – `predhovor.typ:87`
- Úryvok: „…a cudzie ženské priezviská prechyľujeme (Dolores Pipernová).“
- Kniha podľa rozhodnutia z 2026-12-11 a 2026-12-12 čínske, kórejské a japonské ženské mená neprechyľuje (Lee Kjong-a, `ch19.typ:22`; Nancy Qian, `ch25.typ:122`). Čitateľ to môže pokladať za nedôslednosť.
- Návrh: „…cudzie ženské priezviská prechyľujeme (Dolores Pipernová), okrem čínskych, kórejských a japonských.“

**B6. „Ryža, čaj, sója, saké, pilaf aj káva majú vlastné kapitoly“** – `predhovor.typ:17`
- Saké nemá vlastnú kapitolu (je v kap. 19 so sójou), ryža sa delí s prosom (kap. 3), pilaf so šerbetom (kap. 22). Drobnosť, ale predhovor sľubuje konkrétne.
- Návrh: „…majú vlastné kapitoly alebo ich veľkú časť“, prípadne vynechať _saké_.

**B7. Bryndzové halušky: v kap. 6 národné jedlo, v kap. 33 „mylne nazývané národnými“** – `ch06.typ:95`, popis `ch06.typ:101` vs. `ch33.typ:184`
- Kap. 6: „sa považujú za slovenské národné jedlo“ (v texte opatrne), no popis obrázka: „Bryndzové halušky so slaninou, slovenské národné jedlo“. Kap. 33 cituje Stoličnú-Mikolajovú, že jedlá zo zemiakov, kapusty a bryndze sa „mylne nazývajú národnými“, a na kap. 6 neodkáže.
- Návrh: v popise v kap. 6 „pokladané za slovenské národné jedlo“; v kap. 33 krátky spätný odkaz („jedlo, ktoré sme pri valachoch nazvali národným“), aby rozpor vyzeral ako zámer, nie ako nedopatrenie.

**B8. Tabuľka konzervovania v kap. 31 má termín, ktorý kap. 20 nepoužíva** – `ch31.typ:54` (tabuľka `tab:konzervovanie`)
- Úryvok: „kyslé mlieko, syr, kyslá kapusta, kimči, nare-zuši“ (kap. 6, 20, 26).
- Kap. 20 hovorí len o _funazuši_ (`ch20.typ:62`, `:105`), slovo _nare-zuši_ sa v knihe inde nevyskytuje a čitateľ ho pri spätnom odkaze nenájde.
- Návrh: „funazuši“.

**B9. „Banány, ktoré sa dnes predávajú v Česku“** – `ch31.typ:205`
- V slovenskej knihe pôsobí ako prehliadnutie (prameň @farna2024-banan je zrejme o českom trhu a dozrievarni v Brne). Karta plodiny v tej istej kapitole (`ch31.typ:130`) hovorí „U nás: v ČSSR…“.
- Návrh: „Banány na českom a slovenskom trhu…“, ak to prameň dovolí, inak priznať, že údaj je český („V susednom Česku…“).

**B10. Paprika zo srbčiny dvakrát, bez spätného odkazu** – `ch26.typ:111`
- „…aj slovo paprika, ktoré k nim prišlo zo srbčiny.“ Etymológiu (srb. _paprika_ < _papar_ < lat. _piper_) už podrobne vyložil rámček v `ch13.typ:92`.
- Návrh: „…aj slovo paprika, ktoré k nim prišlo zo srbčiny a ktoré, ako sme videli pri čiernom korení, pôvodne znamenalo korenie.“

**B11. Vasco da Gama bez roku** – `ch26.typ:71`
- „…asi tridsať rokov po príchode Vasca da Gamu, teda okolo roku 1528“. Príchod Portugalcov do Indie (1498) sa v knihe nikde nerozpráva ani nedatuje, a tak si čitateľ výpočet nemá podľa čoho overiť.
- Návrh: „…po príchode Vasca da Gamu do Kalikatu v roku 1498, teda okolo roku 1528“.

**B12. Mak „čoraz menej“** – `ch36.typ:183`
- „…hoci mak sa u nás, ako sme videli pri ópiu, pre prísny zákon seje čoraz menej.“ Kap. 29 (`ch29.typ:64`) uvádza len to, že pestovateľov „rýchlo ubudlo“, a jediný údaj z roku 2012 (asi 750 ha). Vývoj „čoraz menej“ v nej nie je.
- Návrh: „…seje oveľa menej ako kedysi.“

## PRE AUTORA

Nič. Ani jeden nájdený rozpor nemení charakter knihy a nepotrebuje nový prameň (pri B9 len overiť, čo hovorí existujúci prameň).

## Čo som systematicky prešiel (bez nálezu, ak nie je uvedené inak)

**Duplicity mechanizmov a pojmov** (miesto prvého výkladu → kde sa vracia):
- Maillardova reakcia: kap. 1 (rámček) → 14, 19, 23, 35, epilóg; všade spätne, bez nového výkladu.
- Laktáza: kap. 6 → 35 (spätne).
- Mazovatenie škrobu: kap. 1 → 22 (spätne).
- Lepok: kap. 3 → 16 (raž, len porovnanie), 35 (spätne).
- Fytolity: kap. 3 (rámček) → 5, 31 (spätne). Rastliny C4: kap. 3 → 4 (spätne).
- Kvasenie, škrob a cukor, slad: kap. 3 → 7 (rámček Slad, so spätným odkazom na Ťia-chu) → 8 (víno bez sladu) → 19 (čchü, kódži; „v tretej kapitole sme … odbočili“) → 30 (spätne).
- Destilácia: kap. 15 (rámček) → 27, 30 (spätne; pozri B1).
- Umami a glutaman: kap. 10 (zmienka) → 19 (Ikeda ohlásený) → 20 (hlavný výklad) → 36 (spätne). Vrstvené, nie zdvojené.
- Kofeín: kap. 18 (krátko) → 23 (hlavný výklad, so spätným odkazom).
- Pálivosť: kap. 13 (piperín, rámček) → 14, 26 (spätne).
- Soľ a sušenie ako konzervovanie: kap. 10, 11, 17 (rámček) → 31 (tabuľka s číslami kapitol, overené; pozri B8).
- Topenie ľadu, ľad so soľou, sanitra: kap. 22 → 31, 32 (spätne).
- Viazanie dusíka, hrčky strukovín: kap. 2, 5 → 32 (rámček) → 35, 36 (spätne).
- Pôst: kap. 16 → 17, 35. Kryštalizácia cukru: kap. 14 (rámček) → 15, 27 (spätne).
- Kolumbovská výmena (pojem, Crosby 1972): len kap. 25. Haber – Bosch: kap. 32 → 36, epilóg (spätne).
- Marco Polo: Mýtus v kap. 3 → kap. 22 (zmrzlina, „s cestovinami to bolo rovnako“), epilóg.
- Mýty (rámčeky Mýtus v kap. 1 – 36): nijaký sa neopakuje.

**Osoby:** Wrangham, Darwin, Pipernová, McGovern, Herodotos, Plínius, Apicius, Athénaios, Ibn Battúta, Harris, Sapir-Henová, Lu Jü, Li Š'-čen (všade rok 1578), Ikeda, Evliya Çelebi (čísla cechov overené v `raw/pramene/evliya-1638-ryza-kava.txt`), Murad IV., Perry, Ibn al-Adím a _Wusla_, Latini (1692/1694), Clusius, Collinghamová, Eltis, Kolumbus (1492 – 1502), Cortés, Coen (1614, 1621), Ligon (1647, 1657), Marggraf a Achard, Napoleon, Appert (1803, 1810), Fortune, Haber, Vavilov, Borlaug, Stoličná-Mikolajová, Štúr.

**Plodiny a čísla:** pšenica a Karadža (predhovor, kap. 2, 36, epilóg – „predkovia“ pšenice obstoja, kap. 2 na Karadži uvádza „divé predchodkyne pšenice“), jačmeň „aspoň dva razy“, osem zakladateľských plodín (2, 33), dobytok z hornej Mezopotámie (predhovor, 6, epilóg), sliepka (9, epilóg; B3), ryža, proso, rezance z La-ťia (4000 rokov), Ťia-chu (9000 rokov, „o vyše päťsto rokov“ starší než víno v kap. 3 aj 8), Gadachrili, kukurica (9000, 8700, 6250), zemiak (juh Peru, vyše 7000 rokov; 1567; „trikrát viac jedla“ v kap. 25 aj 32), čuňo, trstina (Nová Guinea, India), Šurany 1854 – 1999, kakao (horná Amazónia, 5300), káva (Etiópia, Jemen, Java 1696/1699, Košice 1756), čaj, škorica, vanilka, paprika (Csapó 1775 v kap. 26 aj 33), muškát a Banda, Írsko (8 175 124; okolo milióna mŕtvych), obchod s otrokmi (12,5 – 10,7 – 1,8 milióna), Plíniove ceny a sto miliónov sesterciov (12, 13), Herodotových 1600 talentov (7, epilóg), bryndza (A1, B7), zabíjačka a masť (9, epilóg), reštaurácia a cenové skupiny (34, epilóg).

**Predhovor a epilóg:** každý vecný údaj epilógu (dobytok, sliepka, rezance, Marco Polo, cibuľa, zemiaky, ocot, Šurany, pivo, chmeľ a Žatec, kakao a káva, Ligon, Írsko, Haber, Chula, Maillard, Wrangham, Vavilov a slnečnica, zabíjačka) sedí s kapitolou, na ktorú odkazuje, okrem B3. Predhovor: A2, B4 – B6. Kapitoly, ktoré predhovor sľubuje (žarnov, alembik, chladiaci stroj ako schémy; laktáza v Číne; nixtamalizácia; Bojnice, Nitra, bryndza v rámčekoch U nás), v knihe sú.

**Zhrnutia:** čísla vo všetkých 36 zhrnutiach porovnané s textom; nezhody sa ukázali len ako čísla, ktoré text píše slovami. Zjavný vecný rozpor zhrnutia s textom som nenašiel.

## Najdôležitejšie nálezy

1. **A1** – `ch33.typ:170`: poľská bryndza (2007) „pribudla“ k slovenskej (2008); chronológia naopak, overené v nariadeniach EÚ.
2. **A2** – `predhovor.typ:28`: Breda „Angličanom prenechali“ Manhattan, kap. 24 to isté miesto vyvracia ako mýtus a na predhovor sa výslovne odvoláva.
3. **B1** – `ch30.typ:87`: „v alembiku sa pálilo víno … v Bagdade“, kap. 15 tvrdí, že sa tam pálila ružová voda a pitný destilát je až zo Salerna.
4. **B3** – `epilog.typ:27`: sliepka ako konkurentka prasaťa podaná ako fakt, v kap. 9 je to sporné.
5. **B4** – `predhovor.typ:69`: „tri záverečné rámčeky“ v každej kapitole, v kap. 22, 23, 26 a 28 nie sú.
6. **A3** – Malabár/Malabar v kap. 13 vs. 24 a 26.
7. **B7** – bryndzové halušky „národné jedlo“ (kap. 6) vs. „mylne nazývané národnými“ (kap. 33) bez prepojenia.

Počty: **A 3, B 12, PRE AUTORA 0.**
