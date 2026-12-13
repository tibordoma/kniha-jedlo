# Protokol písania kap. 36 – Semená budúcnosti: od Vavilova po Borlauga (2026-12-13)

## Čo som čítal pred písaním
- CLAUDE.md, wiki/rozhodnutia.md (celé, najmä oddiely 5 – 8), wiki/styl/hlas.md, wiki/styl/jazyk.md.
- Etalón: **E3** (kniha-ch02-psenica-a-jacmen.typ) celý, **E2** (dejepis-ch19-zamorske-objavy.typ) celý (prvá polovica súvisle, druhá – Potosí, kolumbovská výmena, záver – tesne pred písaním).
- Plán kap. 36, stránky kap. 35 a epilógu; celá ch35.typ, začiatok ch34; styl.typ (rámčeky, ktoré sa nedelia cez stranu: Mýtus, Ako to funguje, Z prameňa, Na cestách); Na zamyslenie kap. 26 – 35; odsek za scénou a koniec kap. 33 – 35.
- Rešerš: wiki/pramene/semena-vavilov-leningrad.md, semena-borlaug-zelena-revolucia.md, semena-trezor-vesmir-u-nas.md a výťahy raw/pramene/ch36-* (Loskutov 2021 a 2025, web VIR, Novaja 2012, RG 2024, J. Vavilov 2008, Vavilov 1926, Gončarov 2012, wiki výťahy, Parkin – recenzie; Borlaug 1970 a 2000, Easterbrook, PL 109-395, Stone, Gaud, RAC/USDA, Shindler, IRRI, OWID, FRUS, Evenson & Gollin, Gollin et al., Stevenson, Shiva, Pandžáb – voda a rakovina, AGRA, Rht; Svalbard ×3, ICARDA, MSB, Čchang-e 4, vesmírne šľachtenie/ISS, IPCC, CRISPR/NGT/Zlatá ryža, staré odrody, U nás, Na cestách). Licencie 36-05 a 36-06. AI obrázok 36-01 a texty v SVG 36-02 – 36-04.
- Pred písaním skriptom overené, že všetky kľúče z troch stránok rešerše sú v typst/literatura.bib; po písaní overené znova: 102 citovaných kľúčov, žiadny chýbajúci. Komentáre `// bib:` v texte nie sú.
- drift.md až nad hotovým konceptom.

## Výsledok
- Súbor: `typst/kapitoly/ch36.typ` (jediný zmenený súbor; main.typ, literatura.bib, wiki ani iné kapitoly nedotknuté; necommitované).
- Rozsah: **asi 7 400 slov bežného textu** (bez scény; scéna asi 400), rámčeky asi 1 100, zhrnutie asi 280; spolu s popismi asi 9 300.
- Sadzba: obal `k36/test/` (main.typ po `#show: front-matter` nahradený `main-matter`, `counter(heading).update(35)`, include ch36, príloha s bibliografiou; styl.typ, sk-lokalizacia.typ, literatura.bib, symlink obrazky, symlink kapitoly/ch36.typ; `--root /`). Bez chýb, len varovanie o písme Lete Sans Math. **20 strán** kapitoly. Strany skontrolované v PNG: rámčeky sa nedelia, mapa 36.1 čitateľná, Zhrnutie samo na poslednej strane.
- Podkapitoly (6): Lovec semien: Nikolaj Vavilov a centrá pôvodu plodín · Banka v obliehanom meste: čo je doložené a čo legenda · Pšenica pre Mexiko: Borlaug a zelená revolúcia · Cena úrody: voda Pandžábu a spor o zelenú revolúciu · Trezor v permafroste: Svalbard, Halab a semená na Mesiaci · Tanier zajtrajška: podnebie, staré odrody a nové šľachtenie.
- Obrázky (všetky `placement: auto`): 36.1 AI Leningrad (pred #minitoc, <fig:leningrad-ai>; popis opravuje vrecia a sklenené okná: v skutočnosti plechové škatule a preglejka), 36.2 portrét Vavilova 1933 (45 %, <fig:vavilov>, @loc-cph3c18109), mapa 36.1 centrá 1935 (<map:centra>), 36.3 schéma pšenice pri Ako to funguje (<fig:psenica>), 36.4 graf výnosov (<fig:vynosy>, @owid-wheat-yields), 36.5 Svalbard (<fig:svalbard>, „Foto: Miksu, Wikimedia Commons, CC BY-SA 3.0“).
- Rámčeky: Ako to funguje (giberelín, Rht-B1b/Rht-D1b, zberový index 0,35 – 0,4 → 0,5, 10 vs. 20 – 25 kg zrna na kg N, sd1 v IR8, kratší klíčok), Z prameňa (Borlaug 11. 12. 1970 – „zázraky sa nedejú“ + „čas nadýchnuť sa“, vlastný preklad), Mýtus (miliarda životov: Easterbrook 1997 „may have“ → zákon 2006 → Stone „Like zero“ vs. FRUS 75 mil.), U nás (Génová banka SR, Praha-Ruzyně, Svalbard 21. 10. 2019, 630 a 1 591 vzoriek, Hauptvogel, Slovenská 777 vo Wageningene, Malý Šariš a mak), Na cestách (VIR – pracovňa, Svalbard, Wakehurst, Mendelovo múzeum), Na zamyslenie, Zhrnutie.
- Posledná veta bežného textu: „Pohánka sa na Ukrajine varí do kaše a polievok a roľníkom slúži aj ako poistka: rastie krátko, a tak ju môžu zasiať, keď im ozimina nevyjde.“

## Výhrady z rešerše (dodržané)
- Scéna len z doložených detailov: inovať na stĺpoch a plechových škatuliach (N. R. Ivanov cez Loskutova), preglejka, petrolejové lampy, −15 až −20 °C v laboratóriách (bez „−36 až −40“), potkany a zväzovanie škatúľ, pečate a skupiny 3 – 4 ľudí, služobňa, 125 g chleba napoly s otrubami, D. S. Ivanov (1. 10. hasenie, 9. 1. 1942, súpis tisícov vrecúšok ryže).
- Lidija Rodinová; Kameraz zemiaky zbieral a odišiel na front (legenda o strážení výslovne opravená), strážil Lechnovič; „vyše dvadsať“ podľa Loskutova, 9 / 19 / 13 ako rozdielne počítania; Ščukinovo vrecúško ako neoverené; Parkin „impresionisticky“; Lechnovičov výrok doslovne a ako opak populárnej verzie; Pavlov, Ejchfeldov telegram a Englishova otázka ako spor so stanoviskom.
- Vavilov: dátumy podľa stránky; 400 výsluchov / 1 700 hodín s potvrdením 1955; „Pôjdeme na hranicu…“ doslovne podľa J. Vavilova 2008 s. 74 / zborníka 1990; 250 000 vzoriek, asi 40 000 stratených; 1926 päť centier, mapa 1935 osem; centrum rozmanitosti ≠ centrum domestikácie. Stalinova „kvietočková“ scéna (len spomienka) a prázdna stolička v Edinburghu (bez kľúča) nepoužité.
- Borlaug: hrdza „stebelná“ s RAC; Sonora – Toluca/Chapingo obe uvedené; Salmon „koncom štyridsiatych rokov“; kríženie „1953 alebo 1954“; 1965: 350 t Pakistan, 250 t India; 18 000 t „v roku 1966“ (Borlaug, USDA 1971); kolóna kamiónov ako Borlaugove spomienky s upozornením na iné čísla; Gaud „violent“ (násilná); IR8 a IRRI predstavené tu, bez spätného odkazu na kap. 3 (len „ryža živí viac ako polovicu ľudstva“ bez odkazu); Smil a Erisman neopakovaní – spätne „pri hnojivách“.
- Pandžáb: voda ako najlepšie doložená cena; rakovina ako podozrenie (prieskum 2010, Thakur 2008, Tribune 2022); Shiva len parafráza postoja, nie doslovný citát so stranou; AGRA cez Wisea (kritik) a hodnotenie Mathematica.
- Svalbard: 26. 2. 2008, −18 °C, počítadlo k 13. 12. 2026; voda 2016 ako voda v tuneli, nie zaplavený trezor. ICARDA 2015 38 073, 2017 „vyše päťdesiattisíc“, jediný vkladateľ, ktorý si vybral. Matečnej „reintrodukcia v Afrike“ nepoužitá. Čchang-e 4: len bavlna, „Pokus sa skončil“ (Xinhua), Sie Keng-sin len nepriamo. Zlatá ryža: 21. 7. 2021 (prvé povolenie v južnej a juhovýchodnej Ázii), apríl 2024 odvolací súd, najvyšší súd nerozhodol. Nariadenie (EÚ) 2026/1388 opísané, slovenský názov neuvedený.
- „75 % odrôd“ Seed Savers použité len ako príklad nedoloženého čísla.

## Spätné odkazy (overené grepom v ch01 – ch35)
- kap. 16: Vavilov pri raži („Vavilova sme už stretli pri raži“) – Vavilov sa preto znova nepredstavuje ako neznámy, len doplnený životopis.
- kap. 2: domestikácia, klas, ktorý sa nerozpadne, Karadža/Heun („ako sme videli pri pšenici“; v Ako to funguje bez slovného odkazu, len „prvú zmenu urobili v klase“).
- kap. 4: kávovník z Etiópie; kap. 5: teosinte; kap. 3: ryža pre polovicu ľudstva (bez odkazu na IRRI/IR8 – tam nie sú).
- kap. 32: dusík („sme videli pri hnojivách“); čísla Smila a Erismana neopakované.
- kap. 31: banán ako klon („ako sme videli“) pri Musa itinerans.
- kap. 19 – 20: glutaman a kombu (paradajka GABA).
- kap. 29: mak a prísny zákon („ako sme videli pri ópiu“) v U nás.
- kap. 35: mäso z bioreaktora a EÚ (jedna veta pri NGT).
- Lysenko, Leningrad, Mendel, giberelín, hrdza, génová banka, IPCC, CRISPR v ch01 – ch35 nie sú – vysvetlené tu (Mendel len v Na cestách).
- K ohňu z kap. 1 sa kapitola nevracia; epilóg neprezrádza (posledný odsek končí ukrajinskou pohánkou do kaše a polievok, tanier len nepriamo).

## Kontrola proti drift.md (kap. 33 – 35 vedľa seba)
- Odsek za scénou: 33 – pokračovanie príbehu rekordu a pointa „komu patrí“, 34 – čísla o hosťoch, 35 – kto platil, Brinove tri možnosti a obrat „túžba nebola nová“. Kap. 36: obrat k nepritomnému Vavilovovi a protiklad „dve veci naraz“ (zbierať / nahrádzať), končí osobou (Borlaug), nie otázkou ani súhrnnou vetou. Podobnosť s 35 (pokračovanie scény → širší rámec) je v funkcii, tvar je iný.
- Rámčeky: rovnaká sada ako v 33 – 35, každý s vlastnou látkou; Mýtus je skutočne rozšírený omyl a má iný tvar ako v susedoch (detektívna reťaz troch prameňov, nie omyl + vysvetlenie). Mýtus neopakuje text nad sebou (text pokračuje tým, čo ekonómovia naozaj merali).
- Koniec kapitoly: 33 syntéza, 34 kontrast vtedy/teraz s Diderotom, 35 zrkadlo cisára Wu. Pôvodný koniec kap. 36 bol aforistický („vyberať sa dá iba z toho, čo sa zachovalo“ – navyše opakoval koniec podkap. 4) s mostom k „tanieru“; **prepísaný** na konkrétny fakt z októbra 2026 (ukrajinská pohánka na Svalbarde), bez návratu k scéne a bez mosta.
- Formulky: veta „Koľko odrôd sa už stratilo, nevieme.“ (tvar „…, nevieme.“) prepísaná na „…, nikto nespočítal.“ „dodnes“ v bežnom texte raz (+ raz v Na cestách).
- Na zamyslenie: nový tvar – úloha na výpočet (prídel 125 g, 18 strážcov, 10 t zrna → ako dlho pre strážcov / koľkým ľuďom na deň) a otázka, či čísla menia súd o rozhodnutí; nekončí na „A…“ ani „a my dnes?“. (Výsledok: asi 4 400 dní, teda vyše 12 rokov, a 80 000 ľudí na jeden deň.)
- Protiváha: spor o strážcov (stanovisko: nie svätci, rozhodnutie sa dá obdivovať aj spochybniť), spor o zelenú revolúciu (stanovisko: výmena), „nevieme“ pri strate odrôd a pri Zlatej ryži.
- Stred kapitoly: podkap. 4 je hustejšia na štúdie (Evenson & Gollin a Gollin et al. rozpovedané, ostatné vedľajšou vetou) – na posúdenie autorom.

## Nepoužité z rešerše (a prečo)
- Stalinov rozhovor s Vavilovom (1939) – len spomienka z druhej ruky; prázdna stolička v Edinburghu 1939 – bez kľúča (en.wiki); Efroimsonov citát – emotívny; Brücherova jednotka SS a ukradnuté vzorky z Ukrajiny – mimo osi kapitoly.
- Mená ďalších mŕtvych (Krejer, Gejnc, Moliboga…), Jakubciner, Voskresenskej oslepnutie, 108 zápalných bômb a „70 zamestnancov“ (Parkin cez LRB, neoverené), N. R. Ivanovov výrok o ľane (Parkin, impresionisticky), Kordonovka.
- Johnsonov vulgárny výrok o Indii; Ehrlichov citát (doslovne neoverený); Swaminathanove tituly (IRRI, World Food Prize); CIMMYT 1966 a El Batán (Na cestách by bol príliš dlhý a prístup je neoverený); Harrarov spor a Borlaugova výpoveď (Hesser, nečítané); kórejský pôvod krátkych pšeníc; výnosy pred 1961 (odhady).
- Borlaug 2000 o Haber – Bosch (opakoval by kap. 32); triticale; Cockburnov výrok; Shivove doslovné citáty.
- EDEN ISS v Antarktíde, Tomatosphere; čínske oficiálne čísla o 240 odrodách (štátne médiá); Fowler/Hawtin World Food Prize 2024, Cena princeznej Astúrijskej 2026, Cherokee Nation; ARCHE NOAH a Seed Savers v Na cestách; Vígľaš-Pstruša; Piešťany ako cieľ cesty (exkurzie len po dohode, neoverené); stav sál na Svalbarde.

## Otvorené otázky pre autora
- Rozsah asi 7 400 slov bežného textu je o pol tisícky viac ako kap. 35; látky je veľa (Vavilov, Leningrad, Borlaug, spor, trezory, tanier). Ak by bolo treba krátiť, najľahšie sa dá vypustiť ISS rajčina, Čchang-e 4 alebo AGRA.
- Ivanovov výrok o starnúcich semenách a Lechnovičove citáty sú z rozhovorov z roku 1976 v Novej gazete 2012, autor rozhovorov nie je jasný („podľa Novej gazety“).
- U nás: Slovenská 777 uvedená len vo Wageningene (Nemecko a USA len z vyhľadávača). „René Hauptvogel“ podľa TASR 2019 (seedvault.no v tom istom roku píše „Pavol Hauptvogel“) – overiť meno.
- Na cestách: prístup do Vavilovovej pracovne a trvanie výstavy v Svalbard Museum neoverené (v texte priznané pri pracovni, výstava v minulom čase).
- Pri Wangari Maathaiovej a Hege Njaa Aschimovej prechyľujem (pohlavie doložené); hlavného kustóda R. Ja. Kordon (pohlavie nedoložené) neuvádzam menom.
- Graf 36-03 a mapa 36-02 sú prevzaté tak, ako sú; v grafe je posledná hodnota Mexika 5,7 (2024), v texte sa nespomína.
- Nezávislá kontrola časti VI (fakty, jazyk, logika, objektivita, čitateľ, schémy, redaktor) ešte neprebehla – po epilógu pripomenúť.
