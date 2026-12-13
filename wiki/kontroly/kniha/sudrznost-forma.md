# Súdržnosť knihy: odkazy, prepisy, termíny, formálne konvencie

*Kontrola celej knihy 2026-12-13 (predhovor, kap. 1 – 36, epilóg, `main.typ`, SVG v `typst/obrazky/`, `wiki/osnova.md`, `wiki/index.md`, `wiki/kapitoly/*.md`). Nič mimo tejto správy som nemenil.*

Metóda: grep a krátke skripty nad `typst/kapitoly/*.typ` a textami v SVG; každý slovný odkaz som overil v cieľovej kapitole (riadok cieľa je v tabuľke). Riadky sú podľa súborov k dnešnému dňu.

Čo platí podľa rozhodnutí a nie je chyba: pchin-jin kurzívou a bez tónov pri prvej zmienke *dôležitého* mena (jazyk.md, rozhodnutie 2026-12-12; rozhodnutia nehovoria nič o opakovaní v ďalších kapitolách, predhovor hovorí „pri prvej zmienke“, teda v knihe); východoázijské ženské mená a Nancy Qian sa neprechyľujú; povinný tvar „Názov: podtitul“ majú len **názvy kapitol** (2026-12-12), nie podkapitoly; odkazy dopredu bez radových čísloviek.

---

## 1. Spätné a dopredné odkazy

Overených vyše 120 slovných odkazov (vrátane mostov na konci kapitol). Zlé alebo sporné sú **3**, ostatné sedia.

### Nálezy

**A1. ch03.typ:94 – osirený odkaz dopredu.** „Ryžové polia sú dnes zodpovedné približne za desatinu až osminu všetkého metánu… *K tejto otázke sa vrátime na konci knihy, keď budeme uvažovať o tom, čo bude na tanieri zajtra.*“ V kap. 36 (ani v podkapitole „Tanier zajtrajška“, ch36:186 – 200) slovo metán nie je. Metán z ryžových polí sa vracia v kap. 35 (ch35:164, pri ryžovom mlieku). Návrh: v ch03:94 zmeniť na „K metánu z ryžových polí sa ešte vrátime, keď budeme porovnávať rastlinné mlieka.“ (bez radovej číslovky), alebo doplniť jednu vetu o metáne z ryže do ch36:188.

**B1. ch01:89 – sľub naplnený len sčasti.** „S Maillardovou reakciou sa v tejto knihe ešte stretneme pri chlebe, pri pražení kávy aj kakaa.“ Káva áno (ch23:46). Pri chlebe (kap. 7, 16) reakcia nie je, kôrka chleba sa spomína len ako prirovnanie (ch22:98, ch23:46). Pri kakau (ch28:48) je len „pri pražení vznikne vôňa čokolády“ bez spojenia s reakciou. Reakcia sa naopak vracia pri ghí (ch14:24), rastlinnom burgeri (ch35:183) a rezni (epilog:79). Návrh: „…ešte stretneme pri ghí, pri pražení kávy aj pri rastlinnom burgeri“, alebo v ch28:48 doplniť „tou istou Maillardovou reakciou, akou hnedne kôrka chleba“.

**B2. ch18:62 – dvojznačné „V nasledujúcej kapitole napísal, že mnohí ho varia s cibuľou…“.** Ide o kapitolu Lu Jüovej knihy, čitateľ si to môže vyložiť ako ďalšiu kapitolu tejto knihy. Návrh: „V ďalšej kapitole svojej knihy napísal…“.

Poznámka bez nálezu: spätné odkazy s radovou číslovkou sú len dva, ch19:52 („v prvej kapitole“) a ch20:34 („v tretej kapitole“). Rozhodnutie A6 sa týka odkazov dopredu, takže to nie je chyba; inde kniha odkazuje názvom látky.

### Tabuľka odkazov

| súbor:riadok | odkaz | kam ukazuje | stav |
|---|---|---|---|
| ch01:89 | Maillard „pri chlebe, pri pražení kávy aj kakaa“ | ch23:46 (káva); chlieb, kakao nie | čiastočne (B1) |
| ch01:128 | pivo a víno, „ku ktorým sa ešte dostaneme“ | kap. 7, 8 | OK |
| ch02:20 | predch. kapitola: zrno drvené pred 23 000 r., chlieb pred poľom | ch01:140 | OK |
| ch02:44 | otočné mlynské kamene „pri chlebe v strednej Európe“ | ch16:45 | OK |
| ch02:107 | pivo ako mzda v Mezopotámii | kap. 7 | OK |
| ch03:94 | metán „na konci knihy … tanier zajtra“ | kap. 36 nie; ch35:164 | **zle (A1)** |
| ch04:26 | „K ich mlieku sa ešte vrátime“ | ch06:42 | OK |
| ch04:55 | C4 „pri prose v predchádzajúcej kapitole“ | ch03:39 | OK |
| ch04:111 | cesty plodín „ešte uvidíme“ | kap. 25 | OK |
| ch05:10 | Pipernová „z mlynského kameňa z Ohala“ | ch01:140 | OK |
| ch05:51 | fytolity „pri ryži“ | ch03:71 | OK |
| ch05:60 | „K čili sa ešte vrátime“ | kap. 26 | OK |
| ch06:64 | čuňo „v predchádzajúcej kapitole“ | ch05:106 | OK |
| ch06:78 | pálený nápoj „uvidíme pri alembiku“ | ch15:64 | OK |
| ch06:108 | oheň zmenil črevo a čeľusť | ch01:92 | OK |
| ch07:55 | nápoj z Ťia-chu | ch03:102 | OK |
| ch08:20 | pivo z predchádzajúcej kapitoly | kap. 7 | OK |
| ch08:46 | McGovern „z čínskeho Ťia-chu“ | ch03:104 | OK |
| ch08:112 | Skýti a kobylie mlieko | ch06:80 | OK |
| ch09:24 | prasa a kočovanie „pri stáde“ | ch06:30 | OK |
| ch09:54 | Herodotos „pri pyramídach aj pri Skýtoch“ | ch07:95, ch06:80 | OK |
| ch09:82 | hinduisti „ešte sa dostaneme“ | kap. 14 | OK |
| ch10:20 | „víno, ktoré už poznáme“ | kap. 8 | OK |
| ch11:26 | roľníci „v prvej časti“; soľ a baktérie „pri gare“ | časť I; ch10:56 | OK |
| ch11:58 | Pani z Vix „pri víne“ | ch08:114 | OK |
| ch12:56 | Sapir-Henová „pri prasacích kostiach“ | ch09:34 | OK |
| ch12:66 | Plínius „pri oleji“ | ch10:40 | OK |
| ch13:42 | kapsaicín čili „ešte sa dostaneme“ | kap. 26 | OK |
| ch13:81 | Apicius „pri gare“ | ch10:58 | OK |
| ch13:89 | Plínius, sto miliónov sesterciov „pri kadidle“ | ch12:96 | OK |
| ch14:24 | Maillard „pri ohni“ | ch01:89 | OK |
| ch14:52 | Harris „pri bravčovom“ | ch09:66 | OK |
| ch14:62 | čili, zemiaky „o čom bude ešte reč“ | kap. 25, ch26:69 | OK |
| ch14:64 | Athénaios „pri víne“ | ch08:102 | OK |
| ch14:66 | štipľavosť ako bolesť „pri korení“ | ch13:42 | OK |
| ch15:10 | trstina „pri Indii“ | ch14:68 – 94 | OK |
| ch15:54 | šerbet „ešte sa dostaneme“ | ch22:60 | OK |
| ch15:88 | pálenky „bude ešte reč“ | kap. 30 | OK |
| ch15:99 | kvasinky v Ťia-chu, pive, gruzínskom víne | kap. 3, 7, 8 | OK |
| ch16:43 | kvások „pri chlebe z Egypta“ | ch07:70 | OK |
| ch16:45 | ženy pri žarnove „pri pšenici a jačmeni“ | ch02:44 | OK |
| ch17:10 | pôstny kalendár „pri chlebe a chmeli“ | ch16:102 | OK |
| ch18:62 | „V nasledujúcej kapitole napísal“ (Lu Jü) | kapitola Lu Jüovej knihy | dvojznačné (B2) |
| ch19:52 | „v prvej kapitole … pečenie mäsa a chleba“ | ch01:89 | OK |
| ch19:96 | prísľub vrátiť sa k plesniam z Ťia-chu | ch03:106 („Oboma cestami sa ešte vydáme.“) | OK |
| ch20:22 | budhizmus „pri indickom stole“ | ch14:38 | OK |
| ch20:34 | mokré polia „v tretej kapitole“ | kap. 3 | OK |
| ch20:50, 68 | kódži, saké „z predchádzajúcej kapitoly“ | kap. 19 | OK |
| ch21:48 | kostené vidlice v Číne „ako sme videli“ | ch21:28 | OK |
| ch22:98 | mazovatenie škrobu „pri ohni“ | ch01:76 | OK |
| ch23:22 | chlebová pšenica, chromozómy „pri prvých poliach“ | ch02:123, 128 | OK |
| ch23:36 | kofeín „pri čaji“ | ch18:30, 40 | OK |
| ch23:46 | kôrka chleba „na začiatku knihy“ | ch01:89 | OK |
| ch24:143 | Holanďania a sadenice „na konci predchádzajúcej kapitoly“ | ch23:98 | OK |
| ch25:10 | kukurica, fazuľa, zemiaky „sme už videli“ | kap. 5 | OK |
| ch25:32 | Darwin „pri ohni“ | ch01:22 | OK |
| ch25:46 | trstina „v kapitole o cukre a rume“ | kap. 27 | OK |
| ch25:54 | pisco, aguardiente, pálenky „ešte stretneme“ | kap. 30 | OK |
| ch25:58 | „Pri sorgu a jame sme sa bránili…“ | kap. 4 | OK |
| ch25:72 | Latini „pri sorbetoch“ | ch22:86 | OK |
| ch26:10 | Japonci „ako ešte uvidíme“ | ch26:97 | OK |
| ch26:22 | čili v milpe „sme už hovorili“ | ch05:60 | OK |
| ch26:33 | bolesť „pri čiernom korení“ | ch13:42 | OK |
| ch26:65 | Clusius „v predchádzajúcej kapitole“ | ch25:88 | OK |
| ch26:69 | sľub v kapitole o indickom stole | ch14:62 | OK |
| ch26:103 | medžu „pri kvasenej Ázii“ | ch19:66 | OK |
| ch27:10 | „pri Araboch a križiakoch“ | ch15:56 | OK |
| ch27:24 | Svätý Tomáš, kadiaľ putovalo čili | ch26:69 | OK |
| ch27:30 | kryštály a melasa „pri Indii“ | ch14:94 | OK |
| ch27:62 | Eltis „pri karolínskej ryži“ | ch04:123 | OK |
| ch28:72 | plantáže „v predchádzajúcej kapitole“ | kap. 27 | OK |
| ch28:110 | Svätý Tomáš „pri cukre“ | ch27:24 | OK |
| ch29:22 | rozlúčka s čajom; robotníci s cukrom „pri cukre“ | ch18:108; ch27:10 | OK |
| ch29:119 | „z kapitoly o čaji“: kedy sa lístok zohreje | ch18:54 | OK |
| ch29:135 | Banda, Barbados, kakaové ostrovy | kap. 24, 27, 28 | OK |
| ch30:82 | zemiaky „pri kolumbovskej výmene“ | kap. 25 | OK |
| ch30:84 | pravidlo „pri pive a saké“ | kap. 7, 19 | OK |
| ch30:87 | alembik „v Bagdade“ | ch15:64 | OK |
| ch30:133 | Johnson „ešte sa vrátime“ | ch30:191 | OK |
| ch30:155 | tehly _čchü_ „pri kvasenej Ázii“ | ch19:60 | OK |
| ch31:12 | treska, sleď, kyslé mlieko, kimči „sme už hovorili“ | kap. 17, 6, 26 | OK |
| ch31:36 | Pasteur „pri saké“ | ch19:100 | OK |
| ch31:48 – 58 | tabuľka „Kde v knihe“ (kap. 6, 8, 11, 14 – 17, 19, 20, 22, 24, 26, 30, 31) | všetky čísla sedia; údený sleď je v kap. 17 len v karte plodiny (ch17:47) | OK, okrem názvu „nare-zuši“ (B3) |
| ch31:78, 99 | ľadové jamy, jachčále, šerbet | ch22:66 – 86 | OK |
| ch31:90 | pivo v Mezopotámii a kláštoroch | kap. 7, 16 | OK |
| ch31:141 | jam „pri afrických poliach“; fytolity „pri ryži“ | ch04:103; ch03:71 | OK |
| ch31:151 | firma „o ktorej bude reč ďalej“ | ch31:153 | OK |
| ch32:26 | zemiak trikrát viac jedla „pri kolumbovskej výmene“ | ch25:82 | OK |
| ch32:30 | Gros Michel ako klon „pri banánoch“ | kap. 31 | OK |
| ch32:121 | hrčky strukovín „pri prvých poliach a pri milpe“ | ch02:117, ch05:58 | OK |
| ch32:125 | pšenica sa bez človeka neudrží | kap. 2 | OK |
| ch32:139 | sanitra „v ľade na sorbet“ | ch22:86 | OK |
| ch33:42 | Csapó 1775 „pri čili“ | ch26:111 | OK |
| ch33:108 | Collinghamová „pri čili v Indii“ | ch26:71 | OK |
| ch33:140 | kimdžang „pri čili“ | ch26:106 | OK |
| ch33:146 | cícer „pri prvých poliach“; predchodca pilafu | ch02:117; ch22:96 | OK |
| ch33:148 | Perry „pri pilafe“ | ch22:96 | OK |
| ch33:168 | bryndza „pri valachoch“ | ch06:88 | OK |
| ch33:176 | milpa, nixtamalizácia | kap. 5 | OK |
| ch33:182 | ryža a dáši „pri japonskom stole“ | kap. 20 | OK |
| ch34:32 | kaviareň od Istanbulu po Londýn | kap. 23 | OK |
| ch34:36 | Kchaj-feng, Chang-čou „vrátime sa pri mäse bez zvieraťa“ | ch35:46 | OK |
| ch34:48 | Appert „pri prvých konzervách“ | ch31:22 | OK |
| ch34:99 | slovenská koliba v Montreale „ako sme videli“ | ch33:186 | OK |
| ch34:110 | chladiaci reťazec „pri chlade“ | ch31:197 | OK |
| ch35:32 | mnísi „pri indickom stole“; tofu „pri sóji“ | ch14:38; ch19:92 | OK |
| ch35:44 | lepok „pri rezancoch z La-ťia“ | ch03:48 | OK |
| ch35:106 | mandľové mlieko „z pôstneho stola“; Li Š'-čen | kap. 16; ch19:86 | OK |
| ch35:108 | laktáza „pri stáde“ | kap. 6 | OK |
| ch35:176 | leghemoglobín „pri hnojivách“ | ch32:166 | OK |
| ch35:183 | Maillard „pri ohni“ | ch01:89 | OK |
| ch36:26 | Vavilov „pri raži“ | ch16:22 | OK |
| ch36:42 | jednozrnka „pri pšenici“ | kap. 2 | OK |
| ch36:122 | „sme videli pri hnojivách“ | kap. 32 | OK |
| ch36:176 | banány bez semien | kap. 31 | OK |
| ch36:183 | mak a prísny zákon „pri ópiu“ | ch29:37, 64 | OK |
| ch36:194 | glutaman „v kombu“ | kap. 20 | OK |
| epilog:27 | dobytok z praturov; sliepka „pri bravčovom tabu“; reštaurácia „pri Michelinovi“ | ch06:28; ch09:26; ch34:26 | OK |
| epilog:29 | rezance „pri ryži a prose“ | ch03:37 – 48 | OK |
| epilog:35 | Herodotos a reďkovky „pri pive a chlebe Egypta“ | ch07:95 | OK |
| epilog:47 | cenové skupiny „pri Michelinovi“; klas z Karadže | ch34:98; kap. 2 | OK |
| epilog:49 | masť „pri zabíjačke“ | ch09:79 | OK |
| epilog:51 | Vavilov „pri semenách“ | kap. 36 | OK |
| epilog:55 | zemiaky, „druhý chlieb“ | ch25:125 | OK |
| epilog:61 | ocot „pri víne“; Šurany „pri cukre a rume“ | ch08:42; ch27:118 | OK |
| epilog:67, 79 | kakao, káva; Maillard „pri ohni“ | kap. 28, 23; ch01:89 | OK |
| mosty na konci kap. 1 – 35 | most do ďalšej kapitoly | nasledujúce kapitoly | OK všetky |

---

## 2. Prepisy mien a prechyľovanie

**A2. ch18:40 „Lu Chou-jüana“** – v ch03:10 a ch03:71 je ten istý geológ „Lü Chou-jüan (_Lü Houyuan_)“. Návrh: „Lü Chou-jüana“.

**A3. ch30:153 „z čias džurčenskej dynastie Ťin“** – inde „Džürčeni“ (ch18:84, ch18:88, ch35:46). Návrh: „džürčenskej“.

**A4. Ósaka/Osaka.** ch20 (r. 36, 42, 46, 93) a mapa `ch20/20-04-mapa.svg` majú „Ósaka“; popis grafu ch34:95 „po Kjóte a Osake“, „pre Kjóto a Osaku“ a `ch34/34-05-hviezdy.svg` „Japonsko (Tokio, Kjóto, Osaka)“. Návrh: „Ósake“, „Ósaku“, v SVG „Ósaka“.

**A5. ch15:36 „podľa anglického prekladu N. Nasrallah“** – tá istá autorka je v ch33:146 „Nawal Nasrallahovej“ a ostatné riadky prameňov prekladateľky prechyľujú (ch07:104 „M. G. Kovacsovej“). Návrh: „N. Nasrallahovej“.

**B4. ch03:121 – pchin-jin dvakrát v tej istej kapitole.** „Chang-čou (_Hangzhou_)“ je už v ch03:66; druhý raz v rámčeku Na cestách. Iné miesta v Na cestách (Jüan-jang, Jün-nan, r. 121) pchin-jin nemajú. Návrh: v r. 121 vypustiť „(_Hangzhou_)“, alebo vedome nechať pre cestovateľa (potom by ho mali mať aj ostatné miesta v rámčeku).

**B5. ch30:153 „dynastie Ťin (_Jin_)“** – ríša Ťin je prvý raz v ch18:84 bez pchin-jinu, gloss je až pri druhej zmienke. Návrh: presunúť „(_Jin_)“ do ch18:84, alebo ho v ch30 vypustiť.

**B6. Dôležité čínske mená bez pchin-jinu pri prvej zmienke.** Lu Jü (ch18:22, autor rámčeka Z prameňa), _Čcha-ťing_ (ch18:52), Šen-nung (ch18:43), Chuej-cung (ch18:68), Kchaj-feng (ch18:84), Ťia S'-sie a _Čchi-min jao-šu_ (ch19:44, autor rámčeka Recept z prameňa), S'-čchuan (ch11:66), Jang-c'-ťiang (ch03:20). Menej dôležité osoby gloss majú (Sü Naj-ťi, Chu S'-chuej). Návrh: doplniť aspoň (_Lu Yu_), (_Cha jing_), (_Jia Sixie_), (_Qimin yaoshu_), (_Huizong_), (_Kaifeng_), (_Sichuan_). Čo je „dôležité meno“, je úsudok; ak nič, aspoň Lu Jü a Ťia S'-sie.

**B7. ch19:48 „Kvasené čierne bôby (_tou-čch'_)“** – v zátvorke je slovenský prepis, všade inde je v zátvorke pchin-jin. Pri nákupe pomôže práve medzinárodný zápis. Návrh: „Kvasené čierne bôby, _tou-čch'_ (_douchi_), sa predávajú…“.

**B8. Kurzíva pri čínskych všeobecných slovách v slovenskom prepise je nejednotná.** Kurzívou: _fan-čchie_ (ch25:64), _chuang-ťiou_ (ch19:96), _a-la-ťi_ (ch30:151), _mien-ťin_ (ch35:44), _čchü_ (ch19:60, ch30:155); bez kurzívy v tom istom odseku ch30:155: kao-liang, ta-čchü, ceng, paj-ťiou (a ch30:149 šao-ťiou). Návrh: cudzie všeobecné slová pri prvej zmienke kurzívou (_kao-liang_ (_gaoliang_), _ta-čchü_, _ceng_).

**B9. ch35:38 „_Tuan ťiou žou wen_“** – ostatné názvy diel majú v slovenskom prepise spojovníky vnútri slova (_Čchi-min jao-šu_, _Meng-liang lu_, _Šan-ťia čching-kung_). Návrh: „_Tuan ťiou-žou wen_“ (_Duan jiurou wen_).

**B10. Sečuán/S'-čchuan.** Text, mapy a nadpis podkapitoly majú „S'-čchuan“ (ch11:66, ch18, ch26:79 – 93, `26-03-mapa.svg`), názov kap. 26 (aj osnova, index) má „Sečuán“; vysvetlenie „ktorý u nás poznáme ako Sečuán“ je až v ch26:93, za nadpisom podkapitoly. Predhovor (r. 87) hovorí, že ustálený slovenský tvar má prednosť (Peking, Tokio). Návrh: pri prvej zmienke ch11:66 „S'-čchuan (u nás Sečuán)“, alebo vysvetlenie v kap. 26 posunúť pred nadpis r. 79. O názve kapitoly pozri PRE AUTORA 2.

**B11. Halab/Aleppo.** ch36:158 (nadpis, schválený v cast-6 A32) a ch36:174 „pri Halabe v Sýrii“; inde všade Aleppo (ch22:96, ch23:74, ch33:146, mapy 22-04, 23-04). Návrh: v ch36:174 „pri Halabe (Aleppe) v Sýrii“.

**B12. Ibrahím/Ibráhím.** ch12:90 „šejk Ibrahím“ (Burckhardtovo meno), ch15:34 „Ibráhímovi ibn al-Mahdímu“. To isté arabské meno. Návrh: ch12:90 „Ibráhím“. (ch23:66 Ibrahim Pečevi je turecký tvar a ch33 Jawdat Ibrahim vlastný zápis, tie sú v poriadku.)

**B13. Kórejské priezvisko 이:** „Lee Kjong-a“ (ch19:22) a „I Su-gwang“ (ch26, 7×). U súčasnej vedkyne je „Lee“ zrejme jej publikovaný tvar, takže ide skôr o vedomú voľbu; navyše „Kjong-a“ má slovenské j a „Su-gwang“ zápis gw z medzinárodného prepisu. Mám podozrenie, že prepis kórejských mien nemá pevné pravidlo; stojí za jednu vetu do jazyk.md.

**B14. ch30:144, 235 „Viľjam Pochlebkin“** – mám podozrenie, že je to český tvar; podľa slovenskej transkripcie ruštiny (ё po spoluhláske → ľo) by bolo „Pochľobkin“. Overiť v pravidlách prepisu.

**B15. ch30:169 „Elena Maróthy Šoltésová“** – ustálený tvar je so spojovníkom: „Elena Maróthy-Šoltésová“.

**B16. Prechyľovanie v riadkoch prameňov.** ch33:72 „[Matilde Serao, _Il ventre di Napoli_…]“ a ch33:92 „[Hannah Glasse, _The Art of Cookery_…]“, kým text má „Seraová“ (ch33:70) a „Glasseová“ (ch33:90, 96, 101). Ak sa v riadku prameňa necháva meno z titulnej strany, je to obhájiteľné, no potom je s tým v rozpore A5 (prekladateľky sa prechyľujú). Návrh: jednotne prechyľovať aj v riadkoch prameňov („Matilde Seraová“, „Hannah Glasseová“).

**B17. predhovor:87** – „cudzie ženské priezviská prechyľujeme (Dolores Pipernová)“ nespomína výnimku pre východoázijské mená a Nancy Qian (rozhodnutia 2026-12-11, 2026-12-12). Ten istý odsek píše „pinyin“, rozhodnutia „pchin-jin“. Návrh: doplniť „…okrem čínskych, japonských a kórejských mien, ktoré prechyľovanie nepoznajú“.

Bez nálezu: Ibn Battúta, Vavilov, Li Š'-čen (pchin-jin len v ch19:86, v ch35 bez neho), Lin Ce-sü, Herodotos, Plínius, Kolumbus, Topkapı, Isfahán, Ásam, Kanton, Istanbul, Kjóto, Edo, kimči, gočudžang (_gochujang_) pri prvej zmienke ch26:103, _obangsek_ (_obangsaek_) v ch33:118 a 123 (slovenský prepis a v zátvorke medzinárodný zápis, nie dva rôzne zápisy). Poradie východoázijských mien (Ikeda Kikunae, Kodama Šintaró, Kim Pu-sik) je jednotné. Tóny v pchin-jine nikde, pchin-jin vždy kurzívou.

---

## 3. Termíny a formálne konvencie

**B3. ch31:54, tabuľka @tab:konzervovanie: „nare-zuši“** – v kap. 20, na ktorú riadok ukazuje, sa slovo nevyskytuje; ryba kvasená s ryžou je tam _funazuši_ (ch20:62 – 105). Návrh: „funazuši“.

**B18. USA a Spojené štáty.** Text väčšinou píše „Spojené štáty“ (kap. 27 – 36, vyše 35×); „USA“ je v kartách plodín (ch04:45, ch05:32, ch19:31) a zhrnutí (ch35:266), čo nevadí, ale aj v bežnom texte: ch04:114 „na juhu USA“, ch05:88 „na juhu USA“, ch20:83 „v USA“. Návrh: v týchto troch vetách „Spojených štátov“, „v Spojených štátoch“.

**B19. Latinské mená.** ch32:34 nadpis „Pleseň zo zámoria: Phytophthora a herbárové listy“ – rod bez kurzívy (v texte je kurzívou). ch32:221 zhrnutie „*Phytophthora infestans*“ je tučne, ale nie kurzívou. Návrh: „_Phytophthora_“ v nadpise, v zhrnutí „*_Phytophthora infestans_*“. Inde sú latinské mená kurzívou bez výnimky.

**B20. Názvy diel v riadkoch prameňov (Z prameňa, Recept z prameňa).** Bez kurzívy: ch01:26 „Pôvod človeka“ (v texte ch01:24 je _Pôvod človeka_ kurzívou), ch12:68 a ch13:85 „Prírodopis“, ch15:36 „Kniha o varení“, ch18:58 „Kniha o čaji“, ch19:48 „Čchi-min jao-šu“ (v texte ch19:44 kurzívou), ch21:70, ch22:108, ch23:80, ch24:103, ch24:157 „Max Havelaar“. Kurzívou: ch26:61, ch27:70, ch28:76, ch28:112, ch30:129, ch31:28, ch33:72, ch33:92, ch34:62, ch35:48. Hranica beží zhruba medzi časťou IV a V. Návrh: všetky názvy diel kurzívou ako v texte.

**A7. `typst/obrazky/ch29/29-04-striebro.svg`: „4 500“** (s úzkou nezlomiteľnou medzerou) – štvorciferné číslo má byť bez medzery (rozhodnutie 2026-12-13, platí aj v schémach). Návrh: „4500“.

Bez nálezu (overené skriptom):
- Čísla v texte: nijaké štvorciferné s medzerou, nijaké päť+ciferné bez medzery, všetky skupiny s `~`. V SVG majú päť+ciferné čísla bežnú medzeru („10 000“), čo sa vo vysadenej schéme nezalomí, takže to nevadí.
- Letopočty: 107× `pred~n.~l.`, raz `n.~l.` (ch18:43), v SVG 40× „pred n. l.“; nijaké „pred Kr.“ ani „p. n. l.“.
- Rozsahy: 116× s medzerami „ – “ v texte aj 53× v SVG; jediný spojovník je archívna signatúra (ch31:115).
- Úvodzovky: len „…“ a vnútorné ‚…‘, rovné úvodzovky ani anglické nikde v texte.
- Názvoslovie: glutaman, inozinan (glutamát nikde), paradajka (rajčina nikde), čili (chilli nikde), Úrodný polmesiac, Starý a Nový svet s veľkým S/N, laktáza a laktóza, teosinte, kódži, saké, kofeín sú jednotné.
- Jednotky: v texte „percent“ a „stupňov“, v tabuľkách, kartách a zhrnutiach „%“ a „°C“. Drobnosť: m#super[2] (ch29:37) a „m²“ (ch35:146), vysádza sa to rovnako.

---

## 4. Nadpisy

- Všetky názvy kapitol 1 – 36 aj epilógu majú tvar „Názov: podtitul“ a zhodujú sa s `wiki/osnova.md`, `wiki/index.md` aj s prvými riadkami stránok `wiki/kapitoly/*.md`.

**A6. `typst/main.typ`: komentáre pri `#include`.** Riadky 148 – 153 (kap. 16 – 21) komentár s názvom nemajú vôbec. Riadok 159 má len „// 25. Kolumbovská výmena“, chýba podtitul. Ostatné sedia doslovne. Návrh: doplniť
`// 16. Chlieb, chmeľ a pôst: stredná Európa`, `// 17. Sleď a treska: more ako pôstna špajza`, `// 18. Čaj v Číne: od lieku po čaj za kone`, `// 19. Sója, pleseň a saké: kvasená Ázia`, `// 20. Japonský stôl: zákaz mäsa, dáši a umami`, `// 21. Prsty, paličky a vidlička: ako sa jedlo dostane do úst`, `// 25. Kolumbovská výmena: čo sa plavilo cez Atlantik`.

**B21. Wiki.** `wiki/osnova.md:55` uvádza epilóg bez názvu („polievka, rezeň a koláč“ je len v indexe). `wiki/index.md:66 – 72` má pri kap. 30 – 36 stav len „(napísaná)“, pri ostatných „(napísaná, po kontrole časti …)“; časť VI kontrolou prešla (cast-6). Návrh: doplniť.

Podkapitoly pozri PRE AUTORA 1. Interpunkcia nadpisov je jednotná: nijaký sa nekončí bodkou, otázniky sú len v otázkach (ch02:91, 138, ch04:117, ch09:46).

---

## 5. Obrázky, mapy a tabuľky

- Nijaký odkaz `@fig/@map/@tab` neukazuje na neexistujúcu značku; všetkých 207 značiek je jedinečných, každý obrázok, mapa a tabuľka značku má, nijaký odkaz nesmeruje do inej kapitoly. Všetky tabuľky (`tab:`) a mapy majú odkaz v texte.
- Bez odkazu v texte je 55 obrázkov:
  - 36 úvodných AI ilustrácií (po jednej v každej kapitole), čo je zrejme zámer;
  - 13 botanických tabúľ a starých rytín: `thome` (ch02:25), `ryza-tabula` (ch03:26), `kukurica-tabula` (ch05:25), `vinic` (ch08:40), `olivovnik` (ch10:38), `piper` (ch13:29), `trstina` (ch14:83), `raz` (ch16:39), `cajovnik` (ch18:38), `soja` (ch19:38), `kavovnik` (ch23:34), `muskat` (ch24:43), `kakaovnik` (ch28:36); naopak `proso`, `chmel` a `mak` odkaz majú;
  - **6 fotografií uprostred textu (B22):** `gobekli` (ch02:105), `chani` (ch03:100), `sorgo` (ch04:53), `dzenne` (ch04:95), `jam` (ch04:109), `halusky` (ch06:102). Návrh: doplniť „(obrázok~@fig:…)“ k vete, ktorú ilustrujú (napr. ch02 pri opise pilierov v tvare T, ch04 pri Djenné, ch06 pri haluškách).

**B23. Mapy so značkou `fig:`.** ch31:86 `<fig:mapa31>` a ch32:66 `<fig:mapa32>` sú vysadené cez `#mapa(…)`, všetky ostatné mapy majú `<map:…>`. Funguje to, ale vybočuje z konvencie. Návrh: premenovať na `<map:chlad>` a `<map:irsko>` a upraviť odkazy v ch31:80, ch32:60, ch32:139.

**B24. Zápis licencií v popisoch.** Väčšina má „(CC BY-SA 3.0)“ s bežnými medzerami (kap. 1 – 20), päť popisov má nezlomiteľné „(CC~BY-SA~3.0)“ (ch04:52, ch19:36, ch24:122, ch25:101, ch26:118). Návrh: zjednotiť, najlepšie na `~`, aby sa značka nerozdelila na konci riadka.

---

## PRE AUTORA

**PRE AUTORA 1. Nadpisy podkapitol.** Rozhodnutie 2026-12-12 predpisuje „Názov: podtitul“ len pre názvy kapitol, podkapitoly sa preto nepokladajú za chybu. V knihe sa však tvar mení podľa časti: kap. 1, 2, 26, 30 – 36 a epilóg majú dvojbodku vo všetkých podkapitolách, kap. 9, 13, 15, 18, 21, 22, 23 v nijakej (napr. „Prasa, zviera dediny“, „Bobule z Malabáru“, „Duch vína“, „Paličky“), ostatné kombinujú. Otázka: zjednotiť (a ktorým smerom), alebo nechať, ako je? Zjednotenie by zasiahlo asi 78 nadpisov v kap. 3 – 29.

**PRE AUTORA 2. Sečuán v názve kap. 26.** Názov zo schválenej osnovy používa ustálený slovenský tvar, text a mapy píšu S'-čchuan (B10). Ponechať názov a v texte len vysvetliť pri prvej zmienke (návrh v B10), alebo zjednotiť na jeden tvar?

---

## Najdôležitejšie nálezy

1. **A1** ch03:94 – sľub vrátiť sa k metánu z ryže „na konci knihy“ sa nesplní; metán je v kap. 35, v kap. 36 nie.
2. **A2, A3** – rozdielne prepisy tých istých mien: Lu/Lü Chou-jüan (ch18:40 a ch03), džurčenskej/Džürčeni (ch30:153 a ch18, ch35).
3. **A4** – Ósaka (kap. 20, mapa) a Osaka (graf 34.5 a jeho popis).
4. **A6** – v `main.typ` chýbajú komentáre s názvami kap. 16 – 21, pri kap. 25 chýba podtitul.
5. **B1** ch01:89 – Maillardova reakcia sľúbená „pri chlebe… aj kakaa“, kde nie je.
6. **B6 – B8** – pchin-jin chýba pri kľúčových menách (Lu Jü, Ťia S'-sie), v ch19:48 je v zátvorke slovenský prepis namiesto pchin-jinu a kurzíva čínskych slov je nejednotná (ch30:155).
7. **B20** – názvy diel v riadkoch prameňov sú v kap. 1 – 24 bez kurzívy, od kap. 26 kurzívou.
8. **B22** – šesť fotografií uprostred textu (kap. 2, 3, 4, 6) nemá v texte nijaký odkaz.

Počty: **A 7**, **B 24**, **PRE AUTORA 2**.
