# Protokol písania kap. 35 – Mäso bez zvieraťa: od budhistického tofu po bunkové mäso (2026-12-13)

## Čo som čítal pred písaním
- CLAUDE.md, wiki/rozhodnutia.md, wiki/styl/hlas.md, wiki/styl/jazyk.md.
- Etalón: **E3** (kniha-ch02-psenica-a-jacmen.typ) celý, **E2** (dejepis-ch19-zamorske-objavy.typ) celý, **E1** (cestopis-ch01) začiatok (scéna, odsek za scénou, prvé dve podkapitoly).
- Plán kap. 35, stránky kap. 34 a 36, celá ch34.typ; Na zamyslenie kap. 30 – 34, odsek za scénou kap. 31 – 34, koniec kap. 30 – 33; prvky v styl.typ (tabulka-udajov, z-pramena, ako-to-funguje…).
- Rešerš: wiki/pramene/maso-bez-zvierata-historia.md, rastlinne-mlieka-u-nas.md, maso-bez-zvierata-moderne.md a výťahy raw/pramene/ch35-* (scéna – všetky ch35-post-*, Liang Wu-ti, Meng-liang lu, Tung-ťing meng chua lu, lepok, vegetariáni na Západe, Kellogg 1896, Shurtleff – výber, Vegan News 1944, Vegan Society 2014, seitan, Ford/TVP, Quorn, veggie burger, Oatly ×2, MD 2015:18, TofuTown, 2010/791, UKSC 2026, zdravie detí, Vitasoy, GFI trh, U nás ×4, Impossible ×3, Beyond, Ako to funguje, zdravie UPF, Poore & Nemecek, Singapur, USA, Taliansko, EÚ nóta, sérum, Humbird, bunkové mäso 2024 – 2026); mlieka.csv, stopa-bielkoviny.csv, texty v 35-04-stopa.svg, licencie 35-02 a 35-02b.
- drift.md až nad hotovým konceptom.

## Výsledok
- Súbor: `typst/kapitoly/ch35.typ` (jediný zmenený súbor; main.typ, literatura.bib, wiki nedotknuté; necommitované).
- Rozsah: **asi 6 900 slov bežného textu** (bez scény; scéna asi 380), rámčeky asi 1 300, zhrnutie asi 290, popisy a tabuľky asi 650; spolu asi 9 500.
- Sadzba: pomocný obal `k35/test/` (kópia main.typ z k34 so `counter(heading).update(34)`, styl.typ, sk-lokalizacia.typ, literatura.bib, symlink obrazky a symlink kapitoly/ch35.typ; preklad s `--root /`) – bez chýb (len známe varovanie o písme Lete Sans Math), **21 strán**. Všetky citované kľúče sú v literatura.bib (overené pred písaním skriptom proti bib-historia/mlieko/moderne; preklad by inak zlyhal). Komentáre `// bib:` v texte nie sú.
- Podkapitoly (6): Kačica z lepku: napodobeniny mäsa v budhistickej Číne · Orechové mäso a sanatórium: vegetariáni na Západe · Seitan, sója a pleseň: náhrady 20. storočia · Mlieko bez kravy: rastlinné nápoje a spor o jedno slovo · Burger, ktorý krváca: Impossible, Beyond a spor o zdravie · Mäso z bioreaktora: bunky, sérum a zákazy.
- Obrázky (všetky `placement: auto`): 35.1 AI burger (pred #minitoc, <fig:burger-ai>), 35.2 Battle Creek (<fig:battlecreek>), 35.3 Protose 1900 (45 %, <fig:protose>), 35.4 SVG stopa (<fig:stopa>). **35-05 nevložený** (podľa pokynu).
- Tabuľky: rozdelené na dve, lebo jedna by bola priširoká: <tab:mlieka> (výživa: kcal, bielkoviny, tuk, cukry, vápnik obohatený/prirodzený; 10 riadkov vrátane hrachového – len etikety, konopného a kešu – 1 – 2 vzorky, označené hviezdičkami) a <tab:mlieka-prostredie> (emisie, pôda, voda na liter z OWID/Poore & Nemecek; výhody a nevýhody). DIAAS slovne v stĺpci výhod (len sója rovnocenná mlieku), mandle 371 l, kravské 628 l.
- Rámčeky: Z prameňa (Meng-liang lu 1274 – výber falošných jedál, vlastný preklad), Mýtus (seitan – slovo okolo 1962, v Japonsku guruten míto, katakana; fu 1352 sa na mäso nehrá), U nás (Makovický; česká línia podľa Hankovej s výhradou; Lunter 1991 – „prvý v ČSSR“ ako tvrdenie firmy; prieskumy Jem pre Zem a Danone/Alpro so zainteresovanými zadávateľmi), Ako to funguje (hem, Maillard so spätným odkazom na kap. 1, tuk, extrúzia s chladeným výstupom, metylcelulóza), Na cestách (The Henry Ford v Dearborne; Battle Creek – budova od 1942 armádna nemocnica), Na zamyslenie, Zhrnutie.

## Výhrady z rešerše (dodržané)
- Scéna: Riverside Studios, Hammersmith, 5. 8. 2013; Nina Hossainová (ITV London); okolo 200 novinárov a hostí; McGeown – slnečnicový olej a maslo; 140 g, asi 20 000 pásikov, soľ, sušené vajce, strúhanka, cvikla a šafran (bez nich žltkasté); doslovné výroky Rützlerovej, Schonwalda, Posta (scéna), Brina (odsek za scénou), McGeowna. Cena „okolo štvrť milióna eur“ s priznaním, že agentúry prepočítali rôzne. Výrok „And no ketchup“ (NPR, moderátorka len pravdepodobne) som nepoužil – nahradil ho Schonwaldov kečup (AP/Vice). Pohlavie: Hossainová, Rützlerová doložené.
- Cisár Wu: spis bez roku – „najčastejšie 517, niektorí neskôr“; 1 448; sľub (mlieko, med, maslo, tvaroh); spor „zelenina chladí“; výsluch „Neodvážite sa jesť, alebo neodvážite sa nejesť?“; obete z múky 517 (Č'-č' tchung-ťien); neúspech zhromaždení a Fan-wang ťing ako dohad (tchajvanská práca – bez mena autora, pohlavie nedoložené). Mingská legenda o lepku 1591 ako vratká (paralela s Liou Anom, kap. 19).
- Meng-liang lu 1274, Tung-ťing meng chua lu (pred 1127), Lin Chung „falošné vyprážané mäso“ (tekvica na mäsovej masti) + anekdota Čeng Jü-čching; Šen Kchuo okolo 1088. Tofu nie je v sungskom menu (len v lacných jedálňach). „Buddhovo mäso“ nepoužité.
- Vegetarián v tlači 1842; Vegetarian Society 30. 9. 1847 Ramsgate; Nuttose júl 1896, Protose jún 1899; „biftek z prvej ruky“; reklama „krvavé bifteky / hrušky Bartlett“; satira 1852 (flanel); Vegan News č. 1 (24. 11. 1944; stretnutie 5. alebo 12. 11.).
- Seitan (Ohsawa okolo 1962, Mokutani; fu 1352); Ford/Boyer (patent „na prelome 40. a 50. rokov“ – rozpor 1949/1952), TVP (patent 6. 1. 1970, školské obedy 1971, 8,5 → 87,5 mil. libier); veggie burger ako detektív (Soy-Burger 1937, Vegeburger 1944, Sams 1982 – Wikipédia preháňa); Quorn (Rank 1965, vyše 3 000 kmeňov, 1985 Sainsbury's, Marlow vs. Yorkshire ako sporné).
- Mlieka: Vitasoy 9. 3. 1940 (deväť fliaš), Oatly (Dahlqvist, Öste, Japonsko 1985, Ceba 1994, „Toto nikdy nepredáte“, MD 2015:18 so spojkou „but“, reklama so syntetizátorom ako tvrdenie žalobcu), TofuTown C-422/16 doslovne, slovenské výnimky (kokosové, vtáčie mlieko, pečeňový syr; mandľové nie), UKSC 11. 2. 2026; zdravie detí (HER 2019, NHS/FSA – ryžový do 5 rokov nie); GFI s výhradou zainteresovanosti; ryža a metán ako náš výklad.
- Impossible: „obavy FDA“ ako veta firmy, FDA 3. 8. 2015 doslovne, stiahnutie 10. 11. 2015, „no questions“ 23. 7. 2018 (nie potvrdenie), farbivo od 4. 9. 2019; burger 2016 z pšeničnej bielkoviny. Beyond podľa SEC (IPO +163 %, tržby 2021 464,7 → 2025 275,5 mil. $, účtovný zisk 2025, prevádzková strata 333,6 mil. $, Nasdaq 3/2026, zlúčenie 1 : 30 v auguste 2026); o krachu nič. Burger King a Missouri profesori vypadli (bez kľúča v bib).
- Bunkové mäso: Singapur 2. 12. 2020 (70 %), 1880 19. 12. 2020, GOOD Meat 3 v máji 2024 (3 %), USA jún 2023, Taliansko zákon 172/2023, Florida 1. 5. 2024, Alabama 2024, 2025 ďalšie štáty; **Slovensko podporilo nótu 23. 1. 2024** (od začiatku, v oboch verziách); nóta cituje nerecenzovaný preprint; sérum; Humbird 37 – 51 $/kg; stav k augustu 2026 (vegconomist). Výsledok žiadostí Gourmey a Mosa Meat v EÚ netvrdím.
- Spor a stanovisko: obe strany majú pravdu pri inom porovnaní; voči hovädziemu šetrnejšie o rád a nič nenasvedčuje väčšej škodlivosti, voči strukovinám priemyselný výrobok; najlepšia preskúmaná náhrada sú strukoviny, orechy a obilie. Rauber 2024 s výhradou (balený chlieb, sladkosti), SWAP-MEAT s výhradou (malý, výrobky od firmy).
- U nás: socialistické sójové „mäso“ a „bezmäsé štvrtky“ nepoužité.

## Spätné odkazy (overené grepom)
- kap. 14: Buddhovi mnísi smeli mäso, ak zviera nezabili kvôli nim („ako sme videli pri indickom stole“).
- kap. 19: čínski mnísi a tofu, Liou An, Li Š'-čen 1578 a sójové mlieko, sójové kúsky v polievkach (U nás kap. 19).
- kap. 3: lepok pri rezancoch z La-ťia. kap. 18: Kchaj-feng 1127 (Džürčeni), Sungovia, Chang-čou.
- kap. 16: mandľové mlieko v pôste. kap. 6: laktáza („pri stáde“). kap. 32: leghemoglobín a nitrogenáza v hrčkách („pri hnojivách“). kap. 1: Maillardova reakcia („pri ohni“).
- kap. 20 (šódžin rjóri) a kap. 31 (chladiaci reťazec) som výslovne nepotreboval; Kellogg, Ford, Quorn, Battle Creek v ch01 – ch34 nie sú.

## Kontrola proti drift.md (kap. 32 – 34 vedľa seba)
- Odsek za scénou: 32 – čo nasledovalo + most, 33 – pokračovanie + pojem (Hobsbawm), 34 – čísla + „niečo, čo v knihe ešte nebolo“. Kap. 35: kto platil a Brinove tri možnosti, potom obrat („túžba nebola nová“) – tvar sa neopakuje; otázka za scénou nie je.
- Rámčeky: každý má vlastnú látku; Mýtus je skutočne rozšírený omyl (v slove). Pôvodný koniec Mýtu („staré je jedlo, mladé je meno“) bol aforizmus a tvarom pripomínal Mýtus kap. 19 – prepísaný, končí faktom o _fu_.
- Koniec kapitoly: 30 a 31 fakt z dneška, 32 citát, 33 syntéza, 34 obraz. Kap. 35: **zrkadlo dvoch zákazov** – zákazy prišli skôr ako tovar; cisár Wu proti dvoru (517) a dnešní zákonodarcovia „stoja tam, kde stál jeho dvor“; bez návratu k scéne, bez mosta a bez prezradenia kap. 36.
- Formulky: odstránil som štyri vety typu „…, sa nevie / nevie nikto / nikto nevie“ (Fordov plast, vápnik, počet vegetariánov, posledná veta kapitoly). „Čo teda vieme?“ ani „Podľa nás“ v texte nie sú. „dodnes“ dvakrát.
- Na zamyslenie: nový tvar – päť jedál vymenovaných bez slovesa a úloha potiahnuť hranicu „čo je mäso“ (porovnanie s mliekom); posledná otázka nezačína „A“.
- Protiváha: rozprávač váži v spore o zdravie a prostredie (stanovisko) a priznáva otvorené otázky pri bunkovom mäse (cena, stopa).

## Na overenie / na rozhodnutie autora
- Názov kapitoly ostal podľa osnovy „…od budhistického tofu…“, hoci prvá podkapitola ukazuje, že sungské napodobeniny boli z lepku; tofu je v kapitole len cez kap. 19 a Lu Jou-ovu zmienku som nevyužil. Ak by to autorovi prekážalo, možná úprava podtitulu („od budhistickej kačice z lepku…“) je v rozhodnutiach.
- Sams „od mladosti na vozíku“ je z wiki stránky rešerše (en.wiki Greg Sams), nie z výťahu v raw.
- Na cestách: nie je overené, či sú menu z 1934 a soľničky vystavené (sú v zbierke The Henry Ford), ani súčasný stav budovy v Battle Creeku.
- Mená bez doloženého pohlavia som vynechal alebo opísal (autor/ka tchajvanskej práce, odborník z Monashovej univerzity, Hannah Ritchie – len „projekt Our World in Data“, autori Walther 2022, Rauber 2024, Elsie Shrigley – „podľa neskorších spomienok“, mladý človek, ktorý zomrel na makrobiotickej diéte).
- Krstné mená Poorea a Nemecka v rešerši nie sú („Vedci Poore a Nemecek“).
- Zhrnutie sa v teste vysádza samo na poslednej strane (rámček nie je deliteľný); v celej knihe sa to môže zmeniť.

## Nové záznamy do bib
- Nie sú potrebné. Vypustené vety bez kľúča: Burger King – Impossible Whopper (2019, en.wiki „Impossible Foods“) a licencia Beyond Meat od profesorov Hsieha a Huffa (en.wiki „Beyond Meat“). Ak ich autor chce, treba pridať záznamy pre en.wiki „Impossible Foods“ a „Beyond Meat“ (miesto: podkap. 5, odsek o FDA a odsek o Beyond Meat).
