# Preriedenie citácií – kapitoly 35, 36 a epilóg

Podľa rozhodnutia z 2026-12-13 (rozhodnutia.md, oddiel 7). Menilo sa len umiestnenie a počet `@kluc`, text viet nie. `literatura.bib` bez zmeny. Kniha sa preložila bez chýb.

„Miesto“ = jedno miesto v texte, kde stojí citácia (susedné kľúče `@a @b` sa vysádzajú spolu ako jedna citácia).

| Kapitola | Kľúče pred | Kľúče po | Miesta pred | Miesta po | Odseky nad 2 miesta pred | po |
|---|---|---|---|---|---|---|
| 35 Mäso bez zvieraťa | 215 | 163 | 106 | 53 | 16 | 0 |
| 36 Semená budúcnosti | 241 | 157 | 125 | 60 | 15 | 0 |
| Epilóg | 64 | 52 | 35 | 21 | 4 | 0 |

## Čo sa robilo

- Citácie z prostriedka odseku sa presunuli do jednej spoločnej citácie na konci odseku (pred bodku, ako je v knihe zvykom), bez duplikátov a v poradí, v akom boli v odseku.
- Citácie hneď za citátom ostali len tam, kde sú v odseku citáty z dvoch rôznych prameňov. Ak by tak vznikli viac ako dve miesta, ostal jeden citát s citáciou a zvyšok ide na koniec odseku: kap. 35 – Florida (citácia Floridy sa presunula na koniec), nóta Rady EÚ (Rada a Good Food Institute spolu za druhým citátom); kap. 36 – Borlaug „chlieb, alebo papier“ (vypustené posledné opakovanie Nobelovej prednášky v odseku), Nobelova cena, ICARDA (Guarino ostáva, Asdal na konci); epilóg – legenda o Radeckom (Zahnhausen ostáva, Pohl na konci), rezne na Slovensku.
- Rámčeky (mýtus, ako-to-funguje, u-nás, na-cestách) majú jedno miesto citácie na konci. Viacodsekové rámčeky majú tiež jedno miesto, na konci posledného odseku. Pri vecne bohatých rámčekoch je v ňom niekoľko kľúčov (najviac päť: u-nás v kap. 35 aj 36, ako-to-funguje v kap. 36). „Jedna citácia“ sa tu brala ako jedno miesto, nie jeden kľúč.
- Popisy obrázkov a máp sú bez `@`; licencia a zdroj obrázka v texte ostali (napr. „Library of Congress. Voľné dielo“, „FAOSTAT cez Our World in Data“).
- Na zamyslenie v kap. 36 bolo so štyrmi citáciami, teraz je bez nich (meno Novej gazety ostalo v texte).

## Čo sa vypúšťalo (bežné tvrdenia a opakovania)

- Encyklopedické životopisné údaje z Wikipédie: Vavilovov životopis a výrok o najbohatšej zbierke (`vavilov-ru-wiki` na troch miestach), Borlaugov životopis (`nobel1970-borlaug-bio`, `-facts` pri vzdelaní), Arthur Rank (`arthur-rank-wiki`), Makovický (`startitup-makovicky`), pôvod cibule (`onion-en-wiki`), Burger King a Impossible Whopper (`impossible-foods-wiki`), Millennium Seed Bank (`msb-wiki`).
- Opakovanie toho istého prameňa v nasledujúcom odseku alebo v rámčeku, keď bolo jasné, odkiaľ údaj je: Öste a enzýmy v ovsenom nápoji (`lu2022-oste`), `wiener-schnitzel-de-wiki` v druhom odseku o legende, `gaud1968` a `borlaug1970` pri IRRI, `borlaug1970` pri 70 000 studniach („v tej istej prednáške“) a v rámčeku o zakrpatenej pšenici, `vavilov-ru-wiki` pri homologických radoch, `lionaes` a `borlaug-en-wiki` pri ceste do Pakistanu a Indie, `fda2019` v rámčeku o chuti mäsa, `seedvault2018-tunnel` a `msb-wiki` v rámčeku na cestách (kap. 36), `sec-beyondmeat-xbrl` v texte, ktorý odkazuje na tabuľku s tým istým prameňom.
- Pramene v rámčekoch, ktoré dublovali iný kľúč pri tom istom údaji (`seitan-wiki`, `seedvault2019-slovensko`, `seedvault2022-150-species`, `vurv-genova-banka`, `vurv-vss-malysaris`, `frus1966-d401` v mýte o miliarde životov).
- V tabuľke rastlinných nápojov (stopa) ostali len pramene čísel (Poore, OWID, Walther – DIAAS); `fulton2019`, `nhs-drinks-deti`, `fsa-arzen-ryza` sú citované v texte.

## Výnimky

- Popisy tabuliek s údajmi ponechávajú citáciu (pravidlo 7): kap. 35 – výživa rastlinných nápojov (Ciqual, USDA, Craig, Walther), stopa rastlinných nápojov (Poore, OWID, Walther), Beyond Meat (výročné správy SEC). Kontrolný skript ich vypisuje ako citácie v popise; sú to výnimky.
- Grafy (kap. 35 stopa bielkovín, kap. 36 výnosy pšenice) a mapa centier pôvodu sú obrázky, preto sú bez `@`, hoci nesú čísla. Prameň je menovaný priamo v popise (Poore a Nemecek, FAOSTAT cez Our World in Data, Vavilov). Ak by autor chcel pri grafoch s údajmi postupovať ako pri tabuľkách, treba vrátiť `@poore2018 @owid-…` (35-04-stopa) a `@owid-wheat-yields @ers1972-india-technology` (36-03-vynosy).
- Úvodný odsek kap. 35 má na konci osem kľúčov k nákladom Postovho burgera. Je to jedno miesto a text sa výslovne odvoláva na to, že „každá agentúra prepočítala inak“, preto ostali všetky.
- Niekoľko osamotených citácií uprostred odseku, ktoré sa viažu na jedinú vetu, ostalo na mieste (epilóg: Malé Karpaty pri polievke, Plínius pri zeleri, Zohar pri jazere Chula), lebo na konci odseku by sa viazali na spätný odkaz na inú kapitolu.
- Úvodné scény oboch kapitol boli bez citácií už pred úpravou.
