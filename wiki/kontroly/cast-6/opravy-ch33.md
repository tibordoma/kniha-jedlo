# Opravy kap. 33 – Guláš, kari a pizza (kontrola časti VI)

Upravený súbor: `typst/kapitoly/ch33.typ`. Nový prameň: `raw/pramene/ch33-oprava-veeraswamy-bricklane-2026.txt`. Nové bib záznamy (nie v `literatura.bib`): `/tmp/claude-0/s/969253563341/scratchpad/cast6/bib-ch33.bib` – kľúče `restaurantonline2026-veeraswamy`, `bricklane-mosque-en-wiki` (grepom overené, že nekolidujú).

Pred prácou prečítané: CLAUDE.md, rozhodnutia.md (celé), jazyk.md, hlas.md, drift.md, etalón E3 (kap. 2), `wiki/kapitoly/kap-33-gulas-kari-a-pizza.md`, celá kapitola, všetkých deväť správ (`sprava-fakty-33-35`, `-jazyk`, `-logika`, `-objektivita`, `-citatel`, `-redaktor`, `-schemy`, aj naprieč kapitolami: počty slov, tvar verdiktov, rešeršné poznámky), vzor protokolu `cast-5/opravy-ch27.md`. Overené vo výťahoch: `ch33-eambrosia-sk.txt` (Liptovská bryndza CHOP 18. 3. 2026), `ch33-hummus-libanon-2008-eu.txt` (Abboud, Zurayk), `ch33-hummus-izrael-ariel-hirsch.txt` (NPR 2016: Veredová, Muslehová), `ch33-hummus-rekordy-2009-2010.txt`, `ch33-pizza-neapol-usa-taliansko.txt` (Regas), `ch33-serao-1884-ventre-pizza.txt`, `ch33-glasse-1747-1751-currey.txt`, `ch33-buettner-2009-curry-houses.txt` (s. 211, 216), `ch33-unesco-jedlo-zapisy.txt` (arabská káva 2024), `ch33-na-cestach-miesta.txt`, `ch33-veeraswamy-1926-wiki.txt`, `ch33-turecka-kotlik.txt`, `wiki/pramene/identita-hummus-unesco.md`. Na webe (13. 12. 2026): NPR 2016 (Muslehová je žena: „her SUV“), en.wiki „Brick Lane Mosque“ a „Veeraswamy“, Restaurant Online 5. 11. 2026. Historic England je pre skript za Cloudflare (údaj 1743 – 1744 a 1897 preberám z kontroly faktov). Etalón pred opravami: E3.

Testovací preklad: `/tmp/claude-0/s/969253563341/scratchpad/cast6/test-ch33/` (main.typ s `counter(heading).update(32)`, literatura.bib + bib-ch33.bib) – prešiel bez chýb, len varovanie o math písme. V PDF nijaká jednopísmenová predložka na konci riadka.

## B. Opravené rovno

Riadky podľa pôvodného súboru. Role: F fakty, J jazyk, L logika, O objektivita, Č čitateľ, R redaktor, S schémy.

**Guláš (r. 37 – 51)**
1. r. 37, popis obr. 33.4: za „…za ním sa pasú ovce.“ pridané „Ovčiari si varili v kotlíku rovnako ako pastieri dobytka.“ (fotografia s ovcami nepôsobí ako protiklad k _gulyás_ = pastier dobytka). (L B13)
2. r. 40: „Pastierske mäso sa teda v tých rokoch…“ → bez „teda“. (J počty)
3. r. 48: „Guláš teda nebol vynálezom revolúcie z roku 1848. Keď sa začala, bol národným jedlom už pol storočia,“ → „Často sa píše, že guláš povýšila na národné jedlo revolúcia z roku 1848. Keď sa začala, bol ním už pol storočia,“ („teda“ vyvracalo predstavu, ktorú kapitola nepredstavila; zároveň zmizol verdikt tvaru „X nebol A“). (L B11, R B3)
4. r. 48: „teda, ako sme videli pri paprike, nie oveľa dlhšie…“ → „čiže, ako ukázal príbeh papriky, nie oveľa dlhšie…“ (dva rovnaké spätné odkazy „ako sme videli pri čili/paprike“ v r. 40 a 48). (J spätné odkazy)
5. r. 48: „Varil sa však po svojom.“ → „Varil sa tu po svojom.“ (J „však“)
6. r. 51, Mýtus: „Aj to je však len pravdepodobný výklad.“ → „Aj to je len pravdepodobný výklad.“ (tri „však“ v rámčeku). (J)

**Pizza (r. 58 – 80)**
7. r. 58: „ktorí nosili veľké pizze nakrájané na kúsky po meste na ľahučkých stolíkoch“ → „ktorí po meste nosili na ľahučkých stolíkoch veľké pizze nakrájané na kúsky“. (J)
8. r. 66: „Mimo Neapola sa však pizze nedarilo.“ → bez „však“. (J)
9. r. 69, Z prameňa (Serao): prvé „[…]“ nahradené vetou z prameňa, ktorú úryvok vynechal: „Ligotala sa tam meď kastrólov a plechov, pec horela bez prestania; boli tam všetky pizze: s paradajkami, s mozzarellou a syrom, so sardelami a olejom, s olejom, oreganom a cesnakom.“ Tvrdenie v r. 76, že Seraová píše o pizzi s mozzarellou, má teraz doklad priamo v rámčeku (výťah r. 5 – 6). (L B12)
10. r. 69: „okrúhlych plackov“ → „okrúhlych placiek“. (J A)
11. r. 74: „…a našiel v ňom viacero nezrovnalostí. Jeho štúdiu sme nemali v rukách a jeho dôvody poznáme len z toho, ako ich zhrnuli iní autori. Pečiatka vraj…“ → „…a našiel v ňom viacero nezrovnalostí, ako ich zhrnuli autori, ktorí z jeho štúdie vychádzajú. Pečiatka vraj…“ (veta o veci, nie o práci pisateľa; „vraj“ v ďalších vetách ostáva). (R B7, Č B2)
12. r. 76: „Čo teda vieme? Kráľovná Margherita naozaj jedla…“ → „Kráľovná Margherita naozaj jedla…“ (druhá otázka „X teda?“ v kapitole; stanovisko „Podľa nás…“ ostáva). (R B2, Č B1)
13. r. 76: „Seraová píše o pizzi s mozzarellou aj s paradajkami“ → „Seraová vymenúva pizzu s mozzarellou aj s paradajkami“ (súlad s bodom 9). (L B12)
14. r. 76: „Či Esposito niekedy pomenoval nejakú pizzu po kráľovnej, sa z toho, čo máme, nedá zistiť.“ → „…, ostáva otvorené.“ (formulka „…, sa nedá zistiť“). (R B1)
15. r. 76: „Podľa nás sa však Margherita stala…“ → „Podľa nás sa Margherita stala…“. (J)
16. r. 78, Lombardi: „Peter Regas … však v starých adresároch zistil, že pizzeria Giovanniho Albana … fungovala už v roku 1894 a že Lombardi prišiel do Ameriky až v novembri 1904 @regas2021.“ → „Peter Regas … v starých adresároch zistil, že pizzeria Giovanniho Albana … fungovala už v roku 1894. Ani podnik na Spring Street nezaložil Lombardi. V lete 1904 ho viedol Giovanni Santillo a Lombardi, ktorý do Ameriky prišiel až v novembri toho roku ako sedemnásťročný, sa stal jeho majiteľom až okolo roku 1918 @regas2021.“ (samotný príchod v 11/1904 rok 1905 nevyvracal; Regas: Santillo 8/1904, Lombardi 17-ročný, majiteľ od 1918). (F B3)
17. r. 80: „Neapolčania si pritom pizzu nedali vziať.“ → bez „pritom“. (J)

**Kari (r. 87 – 104)**
18. r. 87, Recept z prameňa: „kúsok čerstvého masla asi ako veľký vlašský orech“ → „kúsok čerstvého masla veľký asi ako väčší vlašský orech“ („about as big as a large Walnut“). (J B)
19. r. 87: „Dbaj na to, že omáčka musí byť dosť hustá.“ → „Dbaj na to, aby omáčka bola dosť hustá.“ (J A)
20. r. 90: „Kari, ktoré Angličania poznali, však už vtedy…“ → bez „však“. (J)
21. r. 95, popis obr. 33.3: „ako „istá dáma““ → „ako „Istá dáma““ (jednotne s r. 84). (J B)
22. r. 98: „Briti, ktorí sa vrátili z Indie a za jej jedlom cnelo“ → „…a ktorým sa za jej jedlom cnelo“; „v londýnskych Times“ → „v londýnskych _Times_“. (J A, J naprieč 5)
23. r. 98: „V marci 1812 však musel vyhlásiť bankrot.“ → bez „však“. (J)
24. r. 102: „Indickými sa však volali len na štíte.“ → „Indické boli len na štíte.“ (J)
25. r. 102, Jaffreyová: pred citát „Pozeralo sa na nich často zvrchu.“ a za citát „Títo námorníci a dedinčania pritom za niekoľko desaťročí otvorili tisíce reštaurácií a z ich kari sa stalo jedlo, ktoré Briti pokladajú za svoje.“ (posmech už nestojí bez odstupu; čísla sú v tom istom odseku z Buettnerovej). (O 33-5)
26. r. 104: „Buettnerová dodáva, že kurča tikka masala sa rovnako často vysmievalo ako protiklad „skutočného“ indického jedla, ako sa oslavovalo ako národné @buettner2009.“ → „Buettnerová dodáva, že kurča tikka masala rovnako často oslavovali ako britské národné jedlo, ako sa mu posmievali, že je opakom „skutočného“ indického jedla. Posmievali sa mu Briti zo strednej vrstvy aj lepšie situovaní Juhoázijci @buettner2009.“ (zvratný pasív; doplnení posmievači podľa s. 211). (J B, O 33-5)

**Bibimbap (r. 106 – 130)**
27. r. 106, nadpis: „Päť farieb v miske: bibimbap a jin a jang“ → „Päť farieb v miske: bibimbap a učenie o piatich prvkoch“ (dvojité „a“; podkapitola je o piatich prvkoch). (R A4)
28. r. 118: „hondonban“ → „_hondonban_“, „kolttongbane“ (2×) → „_kolttongbane_“; r. 122 „Meno kolttong“ → „Meno _kolttong_“. (J B, J naprieč 6)
29. r. 122: „bibimbap … podľa neho „vyzerá veľmi chaoticky““ → „…vraj „vyzerá…““ (podľa neho 8×). (J)
30. r. 126: „v New York Times“, „Sankei Šimbun“, „Hankook Ilbo“ → kurzívou; „Bibimbap podľa neho vyzerá pekne“ → „Bibimbap podľa Kurodu vyzerá pekne“. (J naprieč 5, J)
31. r. 128: „Bol to však aj čas…“ → „Bol to zároveň čas…“. (J)
32. r. 130: „Päť farieb nie je podvod. Je to stará kórejská a čínska predstava o svete, ktorú niekto na prelome storočí položil na starú misku ryže, a jedlo tým dostalo zmysel…“ → „Päť farieb, stará kórejská a čínska predstava o svete, ktorú niekto na prelome storočí položil na starú misku ryže, podvodom nie je. Jedlo ňou dostalo zmysel…“ (tvar „X nie je A. Je to B.“ má susedná kap. 32 – „Genocída to nebola. Bola to politika“; pointa ostáva). (R B3, drift 0)

**Hummus (r. 134 – 146)**
33. r. 134: „Hummus je po arabsky jednoducho cícer. Ako sme videli pri prvých poliach, cícer patrí k ôsmim plodinám… Jedlo, ktorému sa dnes hovorí hummus, je…“ → „Cícer, jedna z ôsmich plodín, ktoré ľudia na Blízkom východe domestikovali ako prvé a s ktorými sme sa stretli pri prvých poliach, sa po arabsky volá jednoducho hummus. Jedlo, ktoré dnes pod týmto menom pozná celý svet, je…“ (druhý začiatok podkapitoly etymológiou v kapitole). (R B9)
34. r. 138: „Hranice, ktoré hummus dnes delia, sú teda oveľa mladšie ako on sám. Libanonu to v roku 2008 neprekážalo. V pondelok 6.~októbra ohlásil predseda Združenia libanonských priemyselníkov Fadi Abboud…“ → „Hranice, ktoré hummus dnes delia, sú oveľa mladšie ako on sám. Spor sa napriek tomu viedol práve o ne. V pondelok 6.~októbra 2008 ohlásil Fadi Abboud, predseda súkromného Združenia libanonských priemyselníkov,…“ (irónia mierená len na Libanon zmizla; jasné, že neohlasoval štát – ministrom sa Abboud stal až 11/2009, podľa `identita-hummus-unesco.md`). (O 33-2, O 33-1)
35. r. 138: Zurayk „je podľa neho takmer rovnako absurdné“ → „je takmer rovnako absurdné“ (nepriama reč je zrejmá). (J)
36. r. 140: „vidí ten istý pokus, uzákoniť…“ → „vidí ten istý pokus: uzákoniť…“; „Jazyk tejto vojny podľa neho „robí…““ → „Jazyk tejto vojny, ako Ariel hovorí, „robí…““ (zdroj je prednáška). (J B, J)
37. r. 142: „Prečo však hummus…“ → „Prečo hummus…“; „Jeho arabský pôvod pritom podľa nej Izraelčanom neprekáža“ → „Jeho arabský pôvod Izraelčanom neprekáža“ (Hirschová je subjektom predchádzajúcej vety); „Haaretz“ → „_Haaretz_“. (J)
38. r. 142, palestínsky hlas: „Palestínčania to vidia inak. Pre nich je hummus podľa izraelskej novinárky Ronit Veredovej dokladom, že Izraelčania „im nevzali len pôdu, ale aj jedlo, a urobili ho svojím“.“ → „Palestínčania to vidia inak. „Hummus je naša tradícia. Tabule je naša tradícia,“ hovorí Nuha Muslehová z Ramalláhu. Kým vo svete sa z neho stalo rýchle občerstvenie, v Palestíne sú to podľa nej sviatočné piatkové raňajky, keď otec ráno pripraví hummus a zvolá k stolu dcéry, nevesty aj synov. Izraelská novinárka Ronit Veredová pripúšťa, že Palestínčania urobili z hummusu symbol toho, že „sme im nevzali len pôdu, ale aj jedlo, a urobili sme ho svojím“.“ Prameň je ten istý (@npr2016-hummus, výťah r. 3; Muslehová „Palestinian … owns a rug and antiques store in Ramallah“). Citát Veredovej je teraz vernejší („we didn't only take their land, we took their food as well and made it ours“). (O 33-4)
39. r. 144: „Bol odpoveďou na izraelské „privlastnenie“, a zároveň…“ → „Bol odpoveďou na to, čo mnohí v kraji vnímali ako privlastnenie si pôdy aj kultúry, a zároveň…“ (bez úvodzoviek, podľa Zurayka v @mg2008-falafel: „what is seen as Israel's theft of land and appropriation of culture“); za vetu o vývozcoch pridané: „Vlajkou sa však jedlo stalo aj na druhej strane. Rekord arabského reštauratéra v Abú Goši sprevádzali balóny vo farbách izraelskej vlajky a armádny rozhlas ho nazval vojnou.“ (fakty zo scény, už doložené v r. 12). (O 33-3)
40. r. 146: „Komu teda hummus patrí? Podľa nás tomu kraju…“ → „Komu hummus patrí? Podľa nás kraju…“; „Osvojiť si jedlo však neznamená…“ → „Osvojiť si jedlo ešte neznamená…“ (dve „však“ v odseku). (R B2, Č B1, J)

**Pečiatky, U nás, UNESCO, halušky (r. 152 – 166)**
41. r. 152: „V registri sú tak dva oštiepky a podobne aj dve bryndze, lebo poľská Bryndza Podhalańska je chránená od roku 2007 @eambrosia-sk.“ → „V registri sú tak dva oštiepky a bryndze dokonca tri. K Slovenskej bryndzi pribudla v roku 2007 poľská Bryndza Podhalańska a v marci 2026 Liptovská bryndza, ktorá má prísnejšie chránené označenie pôvodu @eambrosia-sk.“ (vykonávacie nariadenie (EÚ) 2026/590, 18. 3. 2026, výťah r. 43 a 63). (F A1)
42. r. 155, U nás: „v tom istom nariadení ako segedínsku salámu“ → „v tom istom nariadení, ktorým zapísali aj segedínsku salámu“; „Recept mal podľa špecifikácie … kuchár grófa…“ → „…pochádzať od kuchára grófa…“; „Aj jej tradícia však stojí…“ → „Aj jej tradícia pritom stojí…“. (J B, J)
43. r. 158: „ktorý chráni nie budovy a krajiny, ale zvyky“ → „ktorý nechráni budovy a krajiny, ale zvyky“. (J B)
44. r. 164: „Slovenská etnologička Rastislava Stoličná však ukázala“ → „Etnologička Rastislava Stoličná-Mikolajová ukázala“ (rovnaký tvar mena ako v kap. 31, 34 a epilógu). (L B25, J)
45. r. 164: „…že bryndzové halušky, ako sme videli pri bryndzi @stolicna2002.“ → „…že bryndzové halušky @stolicna2002.“ (spätný odkaz na kap. 6 ostáva v Na cestách; 11 spätných odkazov v kapitole). (J)
46. r. 164: druhé „podľa nej“ v susedných vetách: „Kto ich vydáva za národné, vydáva podľa nej falošné svedectvo“ → „Kto ich vydáva za národné, ten podľa autorky vydáva falošné svedectvo“; „V tých istých rokoch však kolektivizácia…“ → „…pritom kolektivizácia…“. (J)
47. r. 166: „Kórejci miešali ryžu … od 16.~storočia“ → „od prelomu 16. a 17.~storočia“ (Pak Tong-rjang 1569 – 1635). (L B15)

**Na cestách, Na zamyslenie (r. 169 – 173)**
48. r. 169, Brick Lane: „bola v roku 1742 hugenotskou kaplnkou, od roku 1898 synagógou a od roku 1976 je mešitou @bricklane-en-wiki“ → „bola od roku 1743 hugenotskou kaplnkou, koncom 19.~storočia sa stala synagógou a od roku 1976 je mešitou @bricklane-en-wiki @bricklane-mosque-en-wiki“ (Historic England 1743 – 1744; rok synagógy v prameňoch 1891/1897/1898). (F B4)
49. r. 169, Veeraswamy: „vlastník budovy v roku 2025 nepredĺžil nájom a o jej budúcnosti sa viedol súdny spor @veeraswamy-en-wiki“ → „vlastník budovy v roku 2025 nepredĺžil nájom. Varí sa v nej ďalej a o jej budúcnosti sa v novembri 2026 ešte rozhodovalo na súde @veeraswamy-en-wiki @restaurantonline2026-veeraswamy“. (F A4)
50. r. 169, Turecká: „V *Tureckej* pri Banskej Bystrici, ktorú sme spomenuli pri bryndzi, sa od roku 1995 koncom júla konajú majstrovstvá Slovenska a Európy vo varení a jedení halušiek“ → „Súťaž v haluškách v *Tureckej* pri Banskej Bystrici, ktorú sme spomenuli pri bryndzi, sa koná od roku 1995, vždy koncom júla, a súťaží sa v nej o titul majstra Slovenska aj Európy“ (dôraz na to, čo kap. 6 nepovedala). (L B26)
51. r. 173, Na zamyslenie: „arabskú kávu prihlásili spoločne štyri krajiny a kasavový chlieb…“ → „…štyri krajiny a v roku 2024 sa k nim pridalo Jordánsko, kasavový chlieb…“. (F B2)

**Zhrnutie (r. 178 – 182)**
52. r. 178: „Symbolom maďarského národa sa stal v 90. rokoch 18.~storočia“ → „…sa stal koncom 18.~storočia“ (Jozef II. 1784 – 1790, Hoffmannsegg 1794). (F B6, L B14)
53. r. 181: „spomína od konca 16.~storočia“ → „spomína od prelomu 16. a 17.~storočia“. (L B15)
54. r. 182: „Libanon ho v roku *2008* chcel zapísať v EÚ ako svoj“ → „Libanonskí priemyselníci ho v roku *2008* chceli zapísať v EÚ ako libanonský“. (O 33-1)

Spolu 54 opráv. Počty po opravách: „však“ 27 → 14, „teda“ 12 → 6, „podľa neho/nej“ 8 → 7, otázky „X teda?“ 2 → 0, rešeršná poznámka 1 → 0.

## A. Pre autora

**A1. UNESCO a čínska kuchyňa (F B1).** Zápis 1. 12. 2026 v Sia-mene (Xinhua, People's Daily, Global Times; výťah `ch33-unesco-jedlo-zapisy.txt`, r. 63). Nevložené. Návrh do r. 158 za „…v roku 2025 talianska kuchyňa“: „…a v decembri 2026 čínska kuchyňa“ (+ nový bib záznam, prameň overiť na ich.unesco.org) a do r. 160 za „…Mexičania, Francúzi aj Japonci“: „a o rok neskôr pribudla celá čínska kuchyňa“.

**A2. Prepis „Siŭidžonso“ (J, r. 120, 126).** *ŭ* je z McCune-Reischauerovho prepisu, ktorý slovenská transkripcia knihy inde nepoužíva. Návrh: „Siuidžonso“ v r. 120 a 126 (zápis _Siuijeonseo_ v zátvorke ostáva). Rozhodnutie o prepise kórejských titulov patrí autorovi (rozhodnutia, odd. 7).

**A3. Obchodná strana izraelského hummusu (O 33-3).** Symetria je doplnená faktami zo scény (B 39). Ak má aj Izrael dostať obchodný motív, treba prameň (podozrenie kontrolóra: Sabra, spoločný podnik izraelského Straussu a PepsiCo, v USA). Návrh za vetu o balónoch: „A aj hummus s izraelskou značkou mal svojich vývozcov: v amerických obchodoch ho vo veľkom predávala firma Sabra, ktorú vlastnil izraelský potravinársky koncern Strauss spolu s PepsiCo.“ – len po overení.

**A4. Palestínsky hlas – známy autor (O 33-4).** Hlas Nuhy Muslehovej je doplnený z existujúceho prameňa (B 38). Ak autor chce známejšie meno (Reem Kassisová, Sami Tamimi), treba nový prameň s citátom; Muslehová potom môže ostať alebo ustúpiť.

**A5. Boršč a Rusko (O 33-6).** Kontrolór má podozrenie, že Rusko zápis z roku 2022 odsúdilo (hovorkyňa MZV). Bez prameňa nevložené. Návrh do r. 160 po overení: „…pár mesiacov po ruskej invázii, a Rusko, kde sa boršč varí rovnako, zápis odsúdilo.“

**A6. Posledná podkapitola ako katalóg a záverečná rekapitulácia (R P3, Č).** r. 158 (zápisy UNESCO po rokoch) a r. 166 (zoznam štyroch jedál pred zhrnutím). Návrh redaktora: r. 158 skrátiť na zápisy z roku 2010 a boršč, Appaduraia vypustiť, v r. 166 nechať len vetu od „Nové bolo to, čo k jedlu pribudlo neskôr…“ a pred ňu jednu vetu namiesto zoznamu. Mení tvar záveru, preto neurobené.

**A7. Na cestách – deväť miest (R B12).** Návrh: ponechať Abú Goš, Neapol (tabuľa Brandi), Brick Lane, Skalicu; vypustiť Veeraswamy, Glasgow, Čondžu, Turecká. Neurobené (výrazné skrátenie rámčeka); Veeraswamy a Turecká sú zatiaľ len opravené (B 49, 50).

**A8. Kórejská časť – mená a heslo o piatich prvkoch (R B17, Č B8).** Návrh: v r. 110 vypustiť Akhak kwebom (1493) a maľované trámy, rukávy detí nechať (nadväzuje na ne r. 130); v r. 118 – 122 zhrnúť I Tok-mua a I Kju-gjonga do jednej vety („pisatelia 18. a 19.~storočia ju spomínali najmä vtedy, keď po nej niekomu prišlo zle“).

**A9. Mýtus o segedínskom guláši (Č B14).** Čitateľ navrhuje nechať jednu podobu legendy a Székelyho vek. Návrh: vypustiť vety od „Legenda má však dve podoby.“ po „…kázal jedlo zohriať a poliať smotanou.“ a nahradiť ich jednou: „Legenda sa rozpráva v dvoch podobách, s rôznymi hostincami aj kuchármi.“ Neurobené (výrazné skrátenie rámčeka).

**A10. Veeraswamy pred tlačou.** Rozsudok po pojednávaní 5. 11. 2026 sa nepodarilo dohľadať (vyhľadávač nedostupný). Pred tlačou overiť a vetu v Na cestách upraviť podľa výsledku.

**A11. Správa z roku 2026 (R P1).** r. 48 (26. ročník súťaže v Podunajských Biskupiciach v septembri 2026) ostáva; rozhodne pravidlo autora.

**A12. Mimo súboru kap. 33 (pre hlavnú reláciu).** SVG 33-06: chýbajúce čiarky v legende a kurzíva „obangsek“ (S 23, 24). Kap. 22, r. 96: Ibn al-Adím „zostavil“ → „pripisuje sa“ (F B5). Stránka `wiki/kapitoly/kap-33-…` uvádza starý nadpis 4. podkapitoly. Nové bib kľúče z `bib-ch33.bib` doplniť do `literatura.bib`.

## Odmietnuté a neurobené nálezy

- **Čitateľ: „sedem demytizácií za sebou“.** Vyvracanie tradícií je téza kapitoly (Hobsbawm); zmena by menila charakter kapitoly. Tvar sa pri tom obmieňa (Mýtus, detektív, U nás, halušky).
- **R B8, 33/98 Mahomed „sa narodil v roku 1759“.** r. 98 nie je začiatok podkapitoly (podkapitola sa začína Glasseovou v r. 84); životopis tu nesie príbeh.
- **J, pozn. k hlavičkám Z prameňa („Matilde Serao“, „Hannah Glasse“).** Bibliografický údaj ostáva v pôvodnom tvare, ako dovoľuje sám kontrolór.
- **O 33-3, navrhnuté znenie „Gastronacionalizmus pritom nebol len libanonský.“** Prijaté vecne, no inými slovami (B 39), aby veta neopakovala termín a uviedla, že rekord v Abú Goši robil arabský reštauratér.
- **F B7.** Bez nálezu.
- **R B10.** Pri kap. 33 sám redaktor navrhuje odsek za scénou nechať.

## Nové bib kľúče a raw súbory

- `restaurantonline2026-veeraswamy` – Restaurant Online, 5. 11. 2026.
- `bricklane-mosque-en-wiki` – anglická Wikipédia, Brick Lane Mosque.
- Oba v `/tmp/claude-0/s/969253563341/scratchpad/cast6/bib-ch33.bib`.
- `raw/pramene/ch33-oprava-veeraswamy-bricklane-2026.txt` – doslovné výťahy k obom.

## Kolo 2 (rozhodnutia autora)

Upravený súbor: `typst/kapitoly/ch33.typ`. Pred prácou prečítané: CLAUDE.md, rozhodnutia.md, jazyk.md, hlas.md, etalón E3 (začiatok kapitoly), cast-6.md (A1 – A34), tento protokol, celá kapitola; nad hotovým textom drift.md. Nový výťah: `raw/pramene/ch33-kolo2-cina-sabra-borsc-kassis.txt`. Nové bib kľúče (nie v `literatura.bib`, kolízie overené grepom): `/tmp/claude-0/s/969253563341/scratchpad/cast6/kolo2-bib-ch33.bib` – `unesco2026-cina`, `mt2022-borsc`, `aljazeera2022-borsc`, `globes2024-sabra`, `fooddive2024-sabra`, `npr2021-kassis`. Testovací preklad `/tmp/claude-0/s/969253563341/scratchpad/cast6/kolo2-ch33/` prešiel bez chýb (len varovanie o math písme), v PDF nijaká jednopísmenová predložka na konci riadka.

**A1 (aktuálne správy bez dňa).** Súťaž v Biskupiciach: „v septembri 2026 súťažili“ → „v roku 2026 súťažili“. Veeraswamy a súdny spor z Na cestách vypadli (A3), takže správa z novembra 2026 v kapitole už nie je. Čínska kuchyňa len „v decembri 2026“, bez dňa.

**A3 (Na cestách: 4 miesta).** Ponechané Abú Goš, Neapol (tabuľa na Brandi), Brick Lane, Skalica, každé s vetou, prečo tam ísť (hummus z obce rekordu a križiacky kostol; tabuľa ako „legenda, ktorá si postavila vlastný pamätník“; Brick Lane „ukáže, kto Britom varí kari“ a jedna budova s tromi vlnami prisťahovalcov; Trdlofest – tradícia s európskou pečiatkou aj legendou). Vypustené: Antica Pizzeria da Michele, Veeraswamy, Shish Mahal v Glasgowe, Čondžu, Turecká. Kostol Notre-Dame de l'Arche d'Alliance v Abú Goši vypustený, ostal len križiacky kostol. Kľúče `scattidigusto2017-damichele`, `veeraswamy-en-wiki` (v texte ostáva pri r. 100), `restaurantonline2026-veeraswamy`, `shishmahal-web`, `haluskyfest-turecka` sa v rámčeku už necitujú.

**A19 (čínska kuchyňa v UNESCO).** Overené na ich.unesco.org: prvok „Chinese cuisine: knowledge and practices of the Chinese people regarding the preparation and enjoyment of food“, rozhodnutie 21.COM 7.b.47, Reprezentatívny zoznam 2026; dátum 1. 12. 2026 a Sia-men podľa People's Daily (Xinhua). Doplnené do sporu o „prvú celú kuchyňu“ (nový odsek začínajúci sa vetou o Talianoch): „O rok neskôr, v decembri 2026, pribudla celá čínska kuchyňa, zapísaná ako „poznatky a postupy Číňanov pri príprave a vychutnávaní jedla“. Patrí k nim krájanie, kvasenie, opekanie vo woku aj varenie v pare, paličky a poradie, v akom sa jedlá nosia na stôl, od narodeninových a svadobných hostín po novoročnú večeru.“ (podľa oficiálneho opisu). Zhrnutie: „*UNESCO* zapisuje zvyky a remeslá.“ → „*UNESCO* zapisuje zvyky a remeslá, od roku 2010 aj celé kuchyne, v roku *2026* čínsku.“ Čínska tlač o „prvej“ kuchyni nehovorí, preto sa to netvrdí.

**A20.** „Siŭidžonso“ → „Siuidžonso“ (2×).

**A21 (skrátenie podľa redaktora, protokol A6, A8, A9).**
- Katalóg UNESCO (r. 158): vypustená veta „V roku 2013 pribudlo japonské washoku, kórejský kimdžang a turecká káva, v roku 2017 umenie neapolského pizzaiola, v roku 2022 ukrajinský boršč a v roku 2025 talianska kuchyňa …“ a „Jedál, nápojov a zvykov pri stole je na zoznamoch dnes niekoľko desiatok…“ nahradená vetou „Odvtedy pribudli desiatky ďalších jedál, nápojov a zvykov pri stole a každý rok sa pridá okolo desať.“ Roky zápisov ostali tam, kde sa o prvku rozpráva (pizzaiolo 2017, boršč 2022, Taliansko 2025; washoku dostalo „zapísaná v roku 2013“ s @unesco2013-washoku, kimdžang v bibimbapovej časti @unesco2013-kimjang). Turecká káva z kapitoly vypadla (kľúč `unesco2013-turecka-kava` sa necituje).
- Appadurai vypustený (dve vety o indickej národnej kuchyni, kľúče `appadurai1988`, `gaul2019` sa v kap. 33 necitujú).
- Záverečná rekapitulácia: „Vo všetkých týchto príbehoch bolo jedlo skôr ako symbol. Pastieri na Hortobádi … predtým, ako ho rozdelili hranice.“ → „Vo všetkých týchto príbehoch bolo jedlo na stole dávno predtým, ako sa z neho stal symbol.“; ďalej pôvodná druhá polovica („Nové bolo to, čo k jedlu pribudlo neskôr…“).
- Kórejské mená: vypustená veta o Akhak kwebom (1493) a maľované trámy a zástavy (rukávy detí ostali kvôli záveru). I Tok-mu → „iný pisateľ“, I Kju-gjong → „jeden učenec“ („V 19.~storočí už jeden učenec rozlišoval trinásť druhov … a za najlepší pokladal zeleninový z Pchjongjangu“), Pang Sin-jong → „Jedna autorka kuchárskych kníh“, Kim Jun-ok → „prezidentova manželka“. Ostali mená, ktoré nesú príbeh: Pak Tong-rjang (najstarší doklad), I Jong-gi (chaos 1936), Hwang Hje-song, Ču Jong-ha, Kuroda, I Mjong-bak. Popis obr. 33.6 („v odevoch, maľbách a zástavách“) sa nemenil.
- Mýtus o segedínskom guláši: „Legenda má však dve podoby. Podľa jednej … Podľa druhej, ktorá sa odvoláva na poznámku spisovateľa Alberta Pákha, … kázal jedlo zohriať a poliať smotanou.“ → „Legenda sa rozpráva v dvoch podobách, s rôznymi hostincami aj kuchármi.“ Székelyho vek, Zilahyová a Dobos ostali.

**A22 (nové pramene, vyváženie sporu).**
- *Obchodná strana izraelského hummusu.* Za vetu o balónoch a armádnom rozhlase: „Aj tu mala vlajka svoju obchodnú polovicu. Medzi sponzormi rekordu bol izraelský výrobca hummusu Tsabar, tak ako bejrútsky rekord pred ním usporiadala libanonská agentúra na veľtrhy a propagáciu“ (@csm2010-hummus-izrael, @ap2009-hummus-bejrut – existujúce výťahy). Nový odsek: Sabra kúpená Straussom 2005, od 2008 napoly s PepsiCo, 2024 podiel predaný PepsiCo, jednotka amerického trhu, v najlepších rokoch vyše 60 % (@globes2024-sabra, @fooddive2024-sabra). Spojenie Tsabar Salads so Straussom sa nepodarilo doložiť, v texte nie je. Tvrdenie, že Sabra predáva hummus ako „izraelský“, nie je doložené, v texte nie je; uvedené len, že sa volá rovnako ako „nový Izraelčan narodený v krajine“ (ozvena Hirschovej, „sabra“).
- *Palestínsky hlas.* Reem Kassisová (_The Palestinian Table_), NPR Fresh Air 7. 4. 2021 (@npr2021-kassis): hummus sa od konca 80. rokov v cudzine predáva ako izraelský „bez akejkoľvek zmienky“ o tom, že je „vo svojej podstate arabské“; nejde jej o cícer, ale o to, že sa dejiny Palestínčanov „celkom obchádzajú a prehliadajú“. Muslehová v predchádzajúcom odseku ostala. Sami Tamimi nehľadaný (Kassisová stačí).
- *Rusko a boršč.* Za vetu o výlučnosti a vlastníctve: Rusko zápis odsúdilo; Mária Zacharovová obvinila Kyjev, že si polievku privlastňuje pre „jeden národ“, nazvala to xenofóbiou a neskôr na Telegrame uviedla ako príklad „súčasného kyjevského nacionalizmu“, že hummus a pilaf sa uznávajú za národné jedlá viacerých národov (@mt2022-borsc – AFP, @aljazeera2022-borsc). Nasleduje veta „Spor o boršč sa tak v jednej vete stretol so sporom o hummus.“ Pohlavie Zacharovovej doložené („spokeswoman“, „she said“).

**Odsekovanie.** Dlhý odsek o gastronacionalizme rozdelený (nový odsek od „Najväčší obchod s hummusom sa robil v Amerike.“), odsek o UNESCO v spore rozdelený pred „Taliani v decembri 2025…“.

**Otvorené / mimo súboru.**
- Wiki stránky (`wiki/pramene/identita-hummus-unesco.md`, stránka kapitoly) nové pramene ešte neuvádzajú; doplniť pri aktualizácii stránky kapitoly.
- Nové bib kľúče z `kolo2-bib-ch33.bib` doplniť do `literatura.bib`.
- Pred tlačou: Veeraswamy už nie je v Na cestách, overovanie rozsudku pre kap. 33 odpadá.
