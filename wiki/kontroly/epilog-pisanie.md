# Protokol písania Epilógu – Epilóg: polievka, rezeň a koláč (2026-12-13)

## Čo som čítal pred písaním
- CLAUDE.md, wiki/rozhodnutia.md (celé, vrátane rozhodnutia o epilógu z 2026-12-13), wiki/styl/hlas.md, wiki/styl/jazyk.md.
- Etalón: **E3** (kniha-ch02-psenica-a-jacmen.typ) celý, **E1** (cestopis-ch01-ako-ludia-zmerali-zem.typ) začiatok (scéna, odsek za ňou, prvá podkapitola) a koniec (geoid, záverečný odsek, Na cestách, Na zamyslenie).
- Zámer wiki/kapitoly/epilog.md; celý typst/kapitoly/predhovor.typ; celá ch01.typ; koniec ch36.typ (podkapitoly Trezor v permafroste a Tanier zajtrajška, posledná veta o ukrajinskej pohánke); ch06.typ r. 90 – 96 (U nás o bryndzových haluškách, kde sa „stretáva celá kniha“).
- Kontrolné čítanie miest, na ktoré epilóg odkazuje: ch06 r. 28 – 30 (pratur, prasa), ch09 r. 26 a 79 (sliepka, zabíjačka a masť), ch16 r. 10, 85, 96 (Hildegarda, Žatec, Vyhne), ch23 U nás (Košice 1756) a r. 38 (Jemen), ch24 r. 159 (Jáva), ch25 U nás (Cyprián, druhý chlieb, grule, krumple), ch27 U nás (Šurany 1854), ch28 r. 38, 60, 72 a U nás (Ekvádor, škorica od Španielov, Stollwerck), ch14 r. 70 (Nová Guinea), ch34 r. 24 – 26 (restaurant = vývar), ch36 r. 40 – 48 (Vavilov: slnečnica v centre Mexiko a Peru), ch07 r. 95 (Herodotos, cibuľa), ch33 r. 164 a ch34 r. 89 (ako je predstavená Stoličná).
- Rešerš: wiki/pramene/epilog-nedelny-obed.md celá (tabuľka „Čo už kniha povedala“, časti 1 – 8, rozpory, neoverené) a všetky výťahy raw/pramene/epilog-*.txt (Stoličná 2015, Stoličná – Nováková 2012, Flöcklmüller – Jira 2026, Pohl 2006, wiki výťahy k rezňu, Szakácsmesterség 1698, uhorka, B8 antické pramene, B8 mrkva/slnečnica/repka/masť, B8 wiki výťahy). Mapa epilog-01-tanier.svg (legenda a body) prezretá v PNG.
- Pred písaním skriptom overené, že všetky kľúče z rešerše sú v typst/literatura.bib (plinius-xix-lat už neexistuje, použitý plinius-xix-lat1906). Po písaní overené znova: **32 citovaných kľúčov, žiadny chýbajúci**. Komentáre `// bib:` v texte nie sú.
- drift.md až nad hotovým konceptom.

## Výsledok
- Súbor: `typst/kapitoly/epilog.typ` (jediný zmenený súbor; main.typ, literatura.bib, wiki ani iné kapitoly nedotknuté; necommitované).
- Rozsah: **asi 3 600 slov** (bez popisu mapy), teda nad orientačným rozpätím 2 000 – 3 000. Pri krátení vypadli: soľ a čierne korenie vo vývare (sú na mape), gén straty horkosti uhorky (Qi 2013), Bokarevových 160 olejární.
- Stavba: úvod bez nadpisu (4 odseky: Ušaková a nedeľný stôl na Spiši v 80. rokoch → pred 1945 mäso v nedeľu nebolo samozrejmé → 2. pol. 19. stor., slúžky, kurzy, socialistické jedálne → obed je zvyk 20. storočia, suroviny staré a zďaleka, odkaz na mapu), potom 5 podkapitol:
  1. Polievka: vývar, rezance a koreňová zelenina
  2. Rezeň: viedenský, no nie z Viedne (aj masť, olej a slnečnica)
  3. Zemiaky a uhorkový šalát: cisárova uhorka a slovo z Byzancie (aj ocot, kôpor, cukor, pivo)
  4. Káva a koláč: Herodotova škorica a vanilka z Réunionu
  5. Oheň v sporáku: späť k jazeru Chula
- Bez scény, bez AI ilustrácie, bez rámčekov, bez Na zamyslenie a Zhrnutia, bez #minitoc.
- Mapa: `#mapa(image("../obrazky/epilog/epilog-01-tanier.svg", width: 100%), [...], placement: auto) <map:tanier>`, jeden odkaz v texte (mapa~@map:tanier) vo vnútri vety štvrtého odseku. Popis: „Odkiaľ prišli suroviny nedeľného obeda. Body ukazujú miesta, kde ich ľudia prvý raz pestovali alebo chovali, pri kôpre a zeleri najstaršie nálezy a zmienky. Natural Earth“.
- **Číslovanie mapy:** v celej knihe by sa mapa epilógu číslovala „36.1“ (chapter-nonum nezvyšuje počítadlo nadpisov a cislovanie-styl berie číslo poslednej kapitoly) – kolízia s mapou 36.1 Vavilovových centier. Overené testom ch36 + epilóg. V epilog.typ je preto lokálne pravidlo `#show figure.where(kind: "mapa"): set figure(numbering: n => [E.#n])` → „Mapa E.1“, odkaz „(mapa E.1)“, v Zozname máp „E.1“. Funkcia namiesto vzoru „E.1“, lebo vzor by sa v odkaze orezal na „1“.
- Sadzba: obal `/tmp/claude-0/s/969253563341/scratchpad/epilog/test/` (main.typ po `#show: front-matter` nahradený `main-matter` s epilógom, príloha s bibliografiou; styl.typ, sk-lokalizacia.typ, literatura.bib, symlink obrazky, symlink kapitoly/epilog.typ; `--root /`). Bez chýb, len varovanie o písme Lete Sans Math. **7 strán**. Druhý obal `main2.typ` (ch36 + epilóg) na kontrolu číslovania máp. Strany skontrolované v PNG: mapa hore na 2. strane, čitateľná, posledná strana s koncom bez prázdnych nadpisov; jednopísmenové predložky na konci riadka v texte epilógu nie sú.
- Posledná veta: „Kto v nedeľu pred poludním stojí pri sporáku, stiahne pod panvicou oheň, aby strúhanka nezhorela skôr, než sa mäso prepečie, hoci tam už často nehorí nijaký plameň, iba žiari rozpálená platňa.“

## Výhrady z rešerše (dodržané)
- Kostra je doložený obed: Ušaková 1989 cez Stoličnú 2015, s. 96 – 98 (stôl, obrus, menu, „Večerajú sa zvyšky od obeda“); Dolný Zemplín, Hont, Gemer (Stoličná – Nováková 2012, s. 38, 67, 56); Záver 2012, s. 470 – 472; Stoličná 2015, s. 127 a 133 (16 % mešťanov, nikto z vidieka).
- „Rezeň s kašou a uhorkovým šalátom“ netvrdím. Použité len doložené: dusené zemiaky s uhorkovým šalátom (Malé Karpaty, s. 157), „vyprážaný rezeň so zemiakmi a uhorkou“ (Spiš, svadba, 80. roky), rezne so zemiakovým šalátom (Sklené).
- Radecký: legenda podľa de.wiki a Flöcklmüller – Jira; roky len 1849 a 1857 (1848 je len „populárne“, bez prameňa – vynechané). Vznik: Zahnhausen (Cunsolo, 60. roky, „pred 1968 nijaká rakúska kniha“) a Pohl (sprievodca 1969, citát o Attemsovi cez de.wiki, kľúč pohl2007 + de.wiki). Rozpor 1963/1969 riešený formuláciou „šesťdesiate roky“. Rozpor en.wiki 1869 nepoužitý.
- Neudecker 1831 cez Flöcklmüller – Jira (a kľúč neudecker1831 s poznámkou NEČÍTANÉ); Pohlov rozpor (Lagler 1884) nespomínam – platí 1831. Hagger „1718 – 1719“.
- Milánska strana férovo jednou vetou (lombolos sporné, cotoletta v kuchárke až 1855).
- Uhorka: Plínius 19.64 vlastný preklad z latinčiny (@plinius-xix-lat1906); Janick et al. na úrovni abstraktu („nebola uhorka, ale hadovitý melón“) a „pochybujú“ (výťah WebFetch – pozri otvorené otázky); Paris 2012 abstrakt (do 500 n. l. nebola, dve cesty). Etymológia len z byzantskej gréčtiny, výklad „nezrelý“ ani Uhorsko nepoužité; spojitosť meno – súšová cesta s „Zdá sa“.
- Mrkva: Oranžskí ako mýtus podľa en.wiki, „kedy vznikol, sa nám zistiť nepodarilo“; hnednutie polievky s „možno“.
- Slnečnica: Blackman 2011 (jediná domestikácia), Tennessee (Smith 2006 výťah + en.wiki), bez rokov 4225 pred n. l. a 4 840 BP; Európa „v 16. storočí“ bez roku 1510; pôstny olej s „vraj“ (ru.wiki bez prameňa, rozpor s Moscow Times).
- Masť: upresnenie kap. 9 (masť prevládala ešte 1962, olej z Maďarska v 70. rokoch, Spiš 80. roky), Horehronie ako paradox (masť novinkou cez tukové lístky).
- Škorica: Herodotos 3.111 vlastný preklad z gréčtiny (@herodotos1920 – Loeb zv. II, knihy 3 – 4) s jeho výhradou „nevedia povedať“; Plínius o kupcoch s „vraj“ (len en.wiki).
- Vanilka: Albius podľa en.wiki (Focard 1862 len cez en.wiki, kľúč focard1862 necitujem); vek „asi dvanásťročný“.
- Kluž 1698: vlastný preklad z dnešnej maďarčiny prepisovateľa; „patrí k najstarším tlačeným kuchárskym knihám v maďarčine“ (nie „najstaršia“); rok 1695 nepoužitý.
- Prechyľovanie: Stoličná, Nováková, Ušaková (slovenské), Neudeckerová (Anna Maria, „Köchin“), Flöcklmüllerová a Jirová (Sabine, Hermine; „autorky“). Janick, Paris, Parrish len priezviskami (pohlavie Parrisha nedoložené).
- Grécke a latinské citáty len v slovenskom preklade s kľúčom.

## Spätné odkazy (slovne, bez čísel kapitol)
- pri stáde a mlieku (pratury); pri bravčovom tabu (sliepka); pri Michelinovi (restaurant = vývar); pri ryži a prose (La-ťia, Marco Polo); pri pive a chlebe Egypta (Herodotova cibuľa); pri zabíjačke (masť); pri semenách (Vavilov a slnečnica); pri zemiakoch (grule, krumple); svahy Karadže (pšenica); pri víne (ocot); pri cukre a rume (Šurany); pri čokoláde (kakao, Stollwerck); pri ohni (Maillardova reakcia); jazero Chula (kap. 1, scéna). Káva, chmeľ, Vyhne, Košice, Nová Guinea a Jáva len pripomenuté vetou bez odkazovej formulky.
- Maillard, Wrangham, mazovatenie a hrnce sa znova nevysvetľujú – jedna veta pripomienky.

## Kontrola proti drift.md (predhovor, koniec kap. 36, koniec kap. 1, U nás kap. 6 vedľa seba)
- **Predhovor** začína všeobecným tvrdením a zoznamom pôvodov („Na raňajkovom stole … sa stretáva celý svet. Chlieb je z …, čaj …, káva …“). Epilóg začína doloženým záznamom (Ušaková), bez „celého sveta“ a bez zoznamu; pôvody sú rozložené po podkapitolách a na mape. Veta „pri niektorých sa ukáže, že ich príbeh je iný, než sa pri stole zvykne rozprávať“ pripomínala záver predhovoru („nejeden príbeh … sa bude rozprávať inak“) – **prepísaná** na „niektoré si so sebou priniesli legendy, ktoré neobstoja“.
- **Kap. 6, U nás** („pri bryndzi a haluškách sa stretáva celá kniha: zemiaky prišli z Ánd, múka z …, bryndza od …, slanina zo …“): veta v rezni „Mäso bolo z vlastného chlieva, z prasaťa …, múka z pšenice …, a vajce od sliepky …“ mala ten istý tvar – **prepísaná** na vetu o obaľovaní, ktoré sa ustálilo v 2. pol. 19. stor., a o tom, čo sa v ňom stretáva (pšenica, vajce, zvyšky pečiva). Slovo „celá kniha“ v epilógu nie je.
- **Kap. 1, koniec** (zovšeobecnenie „zvláštny vzorec … zakaždým tým jedlu niečo pridal a sebe ušetril“, potom most k obiliu): epilóg sa vracia ku Chule konkrétne (pomalé pečenie pri pahrebe → Neudeckerovej „trochu pomalšie“ → gesto pri sporáku), bez zovšeobecnenia a bez „vonkajšieho žalúdka“. Veta „Hrniec je vynález lovcov a zberačov z doby ľadovej, panvica s rozpáleným tukom je potomkom pahreby.“ je jediné miesto blízko pointy – na posúdenie autorom.
- **Kap. 36, koniec** (aktuálny fakt: ukrajinská pohánka na Svalbarde v októbri 2026): epilóg nekončí správou ani dneškom vo svete, ale každodenným gestom. Nekončí otázkou ani vetou na „A…“, nie je to aforizmus ani kázeň.
- Formulka „…, nevieme.“ (pri rezancoch) **prepísaná** na „…, prezrádzajú pramene len útržkovito.“
- „ako sme videli“: v prvom koncepte 8× – zredukované na 1× (pri víne), ostatné odkazy obmenené (sme sa dozvedeli, bola reč, sme stretli, sme napísali, sme spomínali, sme sledovali).
- „dodnes“ 1× (vanilka sa tak opeľuje dodnes).
- Mapa: odkaz vo vnútri vety štvrtého odseku, nie na konci úvodného odseku ani v otázke.
- Protiváha: nevieme, kedy sa rezance začali zavárať do polievky; nevieme, kedy vznikol mýtus o Oranžských; „vraj“ pri Plíniovi a pri pôstnom oleji; spor Miláno – Viedeň ponechaný otvorený.

## Nepoužité z rešerše (a prečo)
- Corrado 1773, lombolos cum panitio podrobne, Menon 1749, Alberini; byzantská princezná; hispánsko-arabské obaľovanie (nedoložené).
- Rettigová 1867 a Rokitansky 1897 menom (len zhrnuté v „ustálilo sa v 2. pol. 19. stor.“), Prato, Seleskowitz menom, *banirt* 1785, Backhendl.
- Babilon 1870 (nedoložené, či má rezeň); Turiec – Lipovec, Záhorie – hody, Trnavský región, Abov; Sebechleby „pondelok dojedací deň“, Žakarovce 1956 („len v nedeľu dvojchodové“) – dobré, ale úvod by sa natiahol; Budlovského polotovary.
- Qi 2013 (gén horkosti) – vypadlo pri krátení; Sebastian len všeobecne.
- Petržlen zo Sardínie (slabé), Tutanchamónove vence so zelerom, Istmické hry, koreňový zeler (nenájdené); cibuľa „7 000 rokov“; kôpor zo Samu.
- Repka a kanola (pôvod nejasný, len v zozname olejov PALMOL/HELIOL/MAJA); slnečnica 1510, Peter Veľký, Bokarevov export 1835, 160 olejární, Heiser.
- Škorica: Maimonides, Holanďania na Cejlóne 1638 – 1658, cena 1 500 denárov; Jáva 1865 (vypadlo pri úprave odkazov).
- Vanilka: Madagaskar, Richardov nárok, Morrenov presný postup, Albiusovo odsúdenie a milosť.
- Soľ zo Solivaru a čierne korenie z Malabáru – vypustené pri krátení, ostávajú na mape (poznámka pod mapou a bod 12).

## Otvorené otázky pre autora
1. **Číslovanie mapy „E.1“** (lokálne pravidlo v epilog.typ). Inak by v knihe vznikla druhá „Mapa 36.1“. Alternatíva: iné označenie alebo úprava cislovanie-styl v styl.typ (to som nemenil).
2. **„Natural Earth“** v popise mapy – predpokladám rovnaký podklad ako pri ostatných mapách; v SVG to napísané nie je.
3. **Rozsah** asi 3 600 slov (nad 2 000 – 3 000). Ak treba krátiť, najľahšie: odsek o petržlene a zeleri (apium), Milánska veta, Sandgruber, káva a kakao v koláčovom odseku.
4. Údaje len z druhej ruky alebo z výťahu, ktoré by bolo dobré overiť: Janick et al. 2007 „doubtful that Tiberius grew cucumbers“ (WebFetch, abstrakt potvrdzuje len hadovitý melón); Smith 2006 – Tennessee (WebFetch; potvrdzuje aj en.wiki); Pohl 2007 a citát o Attemsovi (cez de.wiki); Albius „zomrel v chudobe“ (zo súhrnu rešerše, vo výťahu en.wiki ten riadok nie je); „Roman“ Sandgruber – krstné meno nie je v prameni (F – J uvádza len priezvisko).
5. **M. Ušaková** – krstné meno nepoznám, v texte iniciála; označenie „národopiskyňa“ (Stoličná ju cituje vo výsledkoch etnografického výskumu).
6. Nadpis „Epilóg: polievka, rezeň a koláč“ – zámerná ozvena trojčlenného názvu knihy; ak by sa autor chcel držať pracovného „nedeľný obed“, ľahko sa vymení.
7. Nezávislá kontrola časti VI (fakty, jazyk, logika, objektivita, čitateľ, schémy, redaktor) ešte neprebehla – po epilógu pripomenúť.
