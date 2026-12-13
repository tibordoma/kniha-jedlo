# Kontrola faktov – kap. 26 (Čili dobýva svet), kolo 2, nový text

Kontrolovaný len nový a zmenený text (`{+…+}` v diff-ch26.txt). Riadky podľa aktuálneho `typst/kapitoly/ch26.typ`. Všetky citačné kľúče v kapitole sú v `literatura.bib`.

Legenda: **[OPRAVA]** jasná chyba na priamu opravu · **[AUTOR]** na rozhodnutie autora · istota: vysoká / stredná / nízka.

---

## Nálezy

### 1. [OPRAVA] r. 71 – Collinghamová: „najneskôr v roku 1528“ je spresnenie Wikipédie, nie jej slová
**Úryvok:** „Lizzie Collinghamová v knihe o dejinách kari píše, že Portugalci priniesli čili na Malabarské pobrežie najneskôr v roku 1528, že okolo Goy čoskoro rástlo niekoľko jeho odrôd…“ @vindaloo-wiki
**Problém:** Text pripisuje Collinghamovej presný rok s „najneskôr“. Výťah (collingham-2006-podla-vindaloo-wiki.txt) je parafráza z Wikipédie („By 1528 at the latest“). Collinghamovej vlastné znenie podľa citátov, ktoré sa na webe opakujú (blog Diaspora Co., The Wire, recenzia v Time), je iné: presný čas príchodu čili na Malabar sa nepozná, no „tridsať rokov po tom, čo Vasco da Gama vstúpil na indickú pôdu“, rástli okolo Goy najmenej tri druhy čili. Rok 1528 je teda 1498 + 30. Z neho Wikipédia urobila „najneskôr 1528“. Zhrnutie (r. 137) má „okolo roku *1528*“, takže sa s textom aj tak nezhoduje.
**Návrh:** „…píše, že asi tridsať rokov po príchode Vasca da Gamu, teda okolo roku 1528, rástlo okolo Goy niekoľko druhov čili a že sa odtiaľ rýchlo rozšírilo po celej Indii.“ Zhrnutie potom sedí („okolo roku 1528“). Odporúčanie z protokolu platí aj naďalej: overiť s. 49 – 53 v knihe a citovať ju priamo.
**Istota:** stredná až vysoká (samotnú knihu som nevidel; znenie „thirty years after Vasco de Gama…“ sa však zhodne opakuje vo viacerých nezávislých textoch).

### 2. [AUTOR] r. 71 – 73 – Collinghamovej rok 1528 zrejme stojí na tom istom omyle, ktorý text vyvracia
**Problém (doplnok k argumentu, nie chyba):** Sekundárne texty, ktoré Collinghamovú preberajú, k tým trom druhom pri Goe dodávajú, že sa im tam hovorilo „Pernambuco pepper“ (The Wire, Diaspora Co., YaleGlobal: „a 16th-century botanist … referring to chili peppers from Goa … as ‚Pernambuco Peppers‘“). To je presne Wattovo chybné čítanie Clusia, ktoré kapitola na r. 73 vyvracia. Navyše kapitánia Pernambuco vznikla až v rokoch 1534 – 1535 a kap. 27 (r. 26) sama hovorí, že Portugalci tam zakladali usadlosti „v polovici 16. storočia“. „Pernambucké korenie“ v Indii okolo roku 1528 je teda anachronizmus.
**Návrh:** Ak to autor chce využiť, stačí jedna veta za vyvrátením Clusia, napr.: „Na tej istej zmienke o pernambuckom korení zrejme stojí aj Collinghamovej rok 1528, hoci Portugalci začali Pernambuco osídľovať až v tridsiatych rokoch 16. storočia.“ Lepšie je to však urobiť až po overení s. 49 – 53 u Collinghamovej. Krondl (koncept 2020, pozn. 35) píše, že „several twentieth-century authors“ preberajú pernambucké korenie v Goe od Watta. Citovať ho nemožno („Not for Distribution or Citation“).
**Istota:** stredná.

### 3. [AUTOR] r. 51 – Prečo Fuchs napísal „kalikutské“: príčinná reťaz je silnejšia, než dovoľujú pramene
**Úryvok:** „Fuchs bol presvedčený, že má pred sebou rastlinu, ktorú pod menom _siliquastrum_ opísal rímsky prírodovedec Plínius, a starší autori spájali siliquastrum práve s Kalikatom @fuchs1542 @watt1908.“
**Problém:** Prvá polovica sedí (Fuchs: „satis constat herbam … esse Plinii Siliquastrum seu Piperitim“). Druhá stojí na Wattovej vete „all the older authors speak of siliquastrum as coming from Calicut“. Watt tým myslí autorov 16. storočia, ktorých práve rozoberá („some of the 16th century authors maintain…“), nie autorov pred Fuchsom. Dodáva aj, že ich „siliquastrum z Kalikatu“ bol zrejme kardamóm. Fuchs sám meno nevysvetľuje cez Plínia. Uvádza ho ako meno, ktoré už používajú iní: „nonnulli etiam piper ex Chalechut vocant“. Veta tak vytvára výklad (Plínius → starší autori → Kalikat), ktorý v prameňoch takto nie je.
**Návrh:** napr. „Fuchs bol presvedčený, že má pred sebou rastlinu, ktorú pod menom _siliquastrum_ opísal Plínius, a meno kalikutské korenie neuvádza ako svoj objav, ale ako meno, ktorým ho už ‚niektorí volajú‘ @fuchs1542. Autori jeho storočia spájali siliquastrum s Kalikatom, hoci tým zrejme myslili kardamóm @watt1908.“ Prípadne stačí len vypustiť „starší“ a namiesto toho napísať „autori tých čias“.
**Istota:** stredná.

### 4. [OPRAVA – bibliografia] Watt 1908: pasáž o Fuchsovi je na s. 263, nie 264 – 265
**Problém:** Záznam `watt1908` má `note = {heslo Capsicum, s.~264--265}`. V skene commercialproduc00wattuoft (djvu text) začína s. 264 vetou „Matthiolus (New Kreüterb., 1563…)“. Úvod hesla s Fuchsom a vetou „all the older authors speak of siliquastrum as coming from Calicut“ je ešte na s. 263. Lobel, Orta, Clusius 1574 a 1605, Rheede aj mená z polovice 17. storočia sú na s. 264 a veta „There are, in fact, no ancient | names…“ prechádza na s. 265. Výťah `watt-1908-capsicum.txt` uvádza tiež „s. 264 – 265“.
**Návrh:** v bib „s.~263--265“. Text na r. 73 („Na tej istej strane“) sedí: Lobel, záver „There can be no doubt“ aj Orta sú všetko na s. 264.
**Istota:** stredná až vysoká (podľa poradia čísel strán v OCR).

### 5. [AUTOR] r. 71 – „Okrem Fuchsovho kalikutského korenia našiel ešte dve“
**Problém:** Watt uvádza na podporu skorého príchodu aj Mattioliho („gives a good plate of Capsicum and calls it ‚Calicut pepper‘“, 1563) a Bontia, ktorý čili opísal na Jáve roku 1629. Formulácia „ešte dve“ je zjednodušenie, nie chyba v podstate. Wattova veta „There can be no doubt, therefore…“ (r. 71) navyše nasleduje hneď za Lobelom, ešte pred Clusiom. Slovo „uzavrel“ za Clusiom preto trochu posúva poradie.
**Návrh:** „Okrem Fuchsovho kalikutského korenia uviedol ešte niekoľko ďalších, z ktorých najviac vážia dve“ alebo nechať tak. Pri citáte Watta stačí „usúdil Watt“ namiesto „uzavrel Watt“.
**Istota:** vysoká (ide o drobnosť).

### 6. [AUTOR] r. 73 – Watt: „mladé mená“ hovoria o *zavedení* rastliny, nie o tom, kedy si ju osvojili Indovia
**Úryvok:** „A mená, ktorými čili volajú Indovia, sú podľa Watta mladé a cudzieho pôvodu, takže sa medzi nimi ujalo zrejme až okolo polovice 17. storočia @watt1908.“
**Problém:** Watt: „the introduction of the plant may have taken place somewhere about the middle of the 17th century“. Ide o zavedenie, nie o osvojenie. Opiera sa navyše najmä o mená, ktoré uvádza Rumphius (tschili, ritsje, achar), a tie sú prevažne z Ambonu a Malajska. O indických menách (chillies, lal-marcha, goa-mircha) hovorí len to, že sú „of foreign or modern origin“. Výklad v knihe (Portugalci skoro, Indovia neskôr) je pre Watta ako celok správny, lebo tvrdí oboje. Táto konkrétna veta ho však mierne posúva.
**Návrh:** „…takže rastlina sa podľa neho do Indie dostala zrejme až okolo polovice 17. storočia“ alebo ponechať a v nasledujúcom odseku (r. 75) to už vyjadrené je („ako si myslel Watt“).
**Istota:** stredná.

### 7. [AUTOR] r. 73 – „Indiu ani Gou pritom nespomína“: platí pre citované miesto, nie nevyhnutne pre celého Clusia
**Problém:** Pre s. 340 – 341 (1605) a s. 104 – 105 (1611) je tvrdenie overené výťahom aj Krondlovou poznámkou 35 („there is no mention of Pernambuco or Goa whatsoever“). Sturtevant (1919) však píše „Clusius asserts that the plant was brought to India by the Portuguese“. Môže to byť len ozvena Watta, no iné Clusiovo miesto (napr. poznámky k Ortovi alebo k Acostovi v Exoticorum) som nevylúčil. Text hovorí len o „pôvodnom texte“, na ktorý sa Watt odvoláva, takže formulácia je v poriadku.
**Návrh:** bez zmeny. Formulácia „Jeden z dôkazov … sa rozplynie“ je primeraná. Len na vedomie.
**Istota:** nízka (riziko je malé).

### 8. [OPRAVA] r. 99 – Kwon: južnobarbarské korenie je podľa neho iný *druh čili*, nie „iná rastlina“
**Úryvok:** „…a tak jedovaté korenie južných barbarov muselo byť iná, prudšia rastlina, než bola domáca kórejská paprika @kwon2026.“
**Problém:** Kwon výslovne píše, že nammancho je „one type of chili pepper“ („고추의 일종인 남만초“), teda iný, prudší druh alebo odroda čili. Nemyslí inú rastlinu. „Iná rastlina“ ho posúva k inému tvrdeniu (napr. k tomu, že nešlo o čili vôbec).
**Návrh:** „…muselo byť iným, prudším druhom čili, než bola domáca kórejská paprika“.
**Istota:** vysoká (overené na en.sedaily.com, 14. 10. 2026).

### 9. [AUTOR] r. 99 – Kwonova téza nie je z roku 2026
**Problém:** Veta „Bývalý riaditeľ inštitútu v roku 2026 obrátil v prospech tejto tézy aj úmrtia…“ je fakticky správna (stĺpček je z 14. 10. 2026). Kwon Dae-young však bol ten, kto výskum inštitútu v roku 2009 viedol, a už vtedy tvrdil, že nammancho z Čibong jusol je iný druh ako kórejské čili (Korea JoongAng Daily, 20. 2. 2009: „nammancho and waegaja are different from the chili peppers we eat“). V roku 2026 pribudol len argument s úmrtiami. Čitateľ môže nadobudnúť dojem, že ide o nového autora alebo o novú tézu.
**Návrh:** „Kwon Dae-young, ktorý výskum inštitútu viedol a neskôr bol jeho riaditeľom, v roku 2026 obrátil…“ alebo „Ten istý vedec, ktorý výskum inštitútu viedol, v roku 2026…“. Je to vec voľby. Stačí, aby bolo jasné, že ide o tú istú stranu sporu.
**Istota:** vysoká.

### 10. [AUTOR] r. 101 – Oba kórejské pramene sú novinové stĺpčeky
**Problém:** @kwon2026 je názorový stĺpček zástancu spornej tézy. @myeong2020 je publicista, ktorý sám píše „예상한다“ (predpokladám). Text to poctivo uvádza („Jeden kórejský publicista ponúka aspoň dohad“, „Je to však len dohad“). Obsah sedí s prameňmi (overené na segye.com: 50 stupňov, nevyšľachtené čili pálilo viac, dnešné sodžu okolo 17 stupňov). Myeong úmrtia výslovne nevysvetľuje. Jeho dve vety len nasledujú za citátom z Čibong jusol, takže „ponúka dohad“ je primeraný výklad. Veta „iný doklad o tých úmrtiach nepoznáme“ sedí aj s Kwonom („there is no record of anyone dying…“).
**Návrh:** bez zmeny. Na zváženie podľa protokolu (vynechať Myeonga) ostáva na autorovi.
**Istota:** vysoká.

### 11. [AUTOR] r. 106 (Mýtus) – „Pekinská kapusta sa v Kórei rozšírila až koncom 19. storočia“
**Problém:** Prameň (en.wiki Kimchi) hovorí „napa cabbage was introduced to Korea only at the end of 19th century“. Kórejská nehlávková kapusta (배추, 菘) je však v Kórei doložená oveľa skôr (lekárske knihy obdobia Korjo). Neskoro, koncom 19. a začiatkom 20. storočia, prišli z Číny hlávkové odrody, ktoré ko.wiki spomína. Text to z väčšej časti rieši ďalšou polovicou vety („kimči z celých hláv kapusty prevládlo … až v 20. storočí, keď sa vyšľachtili odrody s pevnou, plnou hlávkou“). Prvá polovica však preberá en.wiki doslova.
**Návrh:** „Hlávková pekinská kapusta sa v Kórei rozšírila až koncom 19. storočia a kimči z celých hláv…“ Jedno slovo „hlávková“ odstráni rozpor s tým, že kapusta ako taká bola známa skôr.
**Istota:** stredná.

### 12. [AUTOR] r. 111 – Batthyány: po vypustení @krondl2020 ostal nedoložený prívlastok
**Úryvok:** „…Baltazárovi Batthyánymu, uhorskému barónovi a nadšenému záhradníkovi, s ktorým si celé roky dopisoval @mnl-paprika.“
**Problém:** MNL doloží len rok 1579 a semená od Clusia („Clusius Batthány Boldizsár kertjébe küldött paprikamagot“). Barón je doložený v `batthyany-boldizsar-baron.txt`. To, že si dopisovali celé roky, je všeobecne známe (korešpondencia Clusius – Batthyány z rokov 1576 – 1590), no citovaný prameň to nehovorí. Nie je to chyba v obsahu, len citácia už nekryje celú vetu.
**Návrh:** bez zmeny textu, prípadne doplniť prameň ku korešpondencii (napr. Bobory, dizertácia CEU 2007, ktorá je už spomenutá vo výťahu o Batthyánym).
**Istota:** vysoká (ide o drobnosť).

### 13. [AUTOR] r. 131 – FAOSTAT: čísla sedia, no kategória zahŕňa viac než čili
**Úryvok:** „…okolo päť a pol milióna ton sušeného, asi šesťkrát viac ako čierneho korenia…“
**Problém:** Čísla zodpovedajú výťahu (5,5 Mt v roku 2024 a 0,855 Mt v roku 2023, teda 6,4-krát) a sú rádovo správne (FAOSTAT 2022 mal okolo 4,9 Mt). Kategória FAOSTAT „Chillies and peppers, dry“ však zahŕňa všetky papriky _Capsicum_ (aj sladkú mletú papriku) a navyše _Pimenta_ (nové korenie). V kontexte kapitoly, ktorá papriku do čili počíta, je „ho“ v poriadku. Roky sú rôzne (2024 a 2023), ale pri slove „asi“ to nevadí. Priamo z FAOSTAT som čísla neoveril, lebo API vyžaduje autorizáciu. Veta Wikipédie o najväčších producentoch (Čína, Thajsko, Bangladéš) je zrejme chybná, India býva s veľkým odstupom prvá. Text ju však nepreberá.
**Návrh:** bez zmeny, alebo „sušených paprík a čili“.
**Istota:** stredná.

### 14. [OPRAVA] r. 137 (Zhrnutie) – „okolo roku 1528“ proti „najneskôr v roku 1528“ v texte
Pozri nález 1. Po oprave textu podľa návrhu sú obe miesta v súlade. Ak by text ostal, treba v Zhrnutí napísať „už do roku 1528“. Formulácia „európske herbáre to naznačujú“ je trochu nepresná, lebo rok 1528 pochádza od Collinghamovej, nie z herbárov. Herbáre naznačujú len skorý príchod. Návrh: „Či ho tam Portugalci priviezli už v prvej polovici 16. storočia, je sporné…“
**Istota:** vysoká.

---

## Mimo rozsahu (starý text, len na vedomie)

- r. 103: „Kniha o hospodárení na vidieku z obdobia okolo roku 1700 už spomína kimči s čili @kimchi-wiki.“ ko.wiki aj kórejské texty, ktoré som našiel, dávajú za prvý jasný doklad kimči s čili až _Čungbo sallim gjongdže_ (1766), prípadne _Somun sasol_ (okolo 1720). Že by kimči s čili bolo už v pôvodnom _Sallim gjongdže_ (okolo 1715), tvrdí len en.wiki. Neoverené, istota nízka. Nová veta o vydaní z roku 1766 je v poriadku.

---

## Overené a sedí

- **Fuchs 1542 (r. 51):** preklady „už takmer všade sejú v hlinených nádobách a črepníkoch“ (in fictilibus ac testaceis satum passim fere provenit), „ešte pred niekoľkými málo rokmi nepoznali“ (perpaucis ante annis Germanis incognitum fuit) a „nie bez dôvodu používajú namiesto pravého korenia“ (non temere plerique … loco veri piperis utantur) zodpovedajú latinčine. Plínius a siliquastrum sedia.
- **Triumfálny sprievod (r. 51):** drevorezy v rokoch 1516 – 1519 (en.wiki), doska 130 „People from Calicut“ s mužmi v sukniach a čelenkách z peria (Met), v en.wiki „American Indians (130)“. Sedí.
- **Dodoens/Lyte 1578 (r. 59):** „a certain hidden evil quality, whereby it killeth dogges“ = „akúsi skrytú zlú vlastnosť, pre ktorú zabíja psov“. Sedí.
- **Gerard 1597 (r. 59):** „an enemie to the liver“. Sedí. (Gerard to uvádza s „saith my author“, teda podľa Dodoensa. Pre text to nič nemení.)
- **Monardes 1574 (r. 59):** „no ay jardín, ni huerta, ni macetón que no la tenga sembrada“ a „las de la India cuestan muchos ducados, y esta no cuesta mas que sembrarla, porque en una planta ay especias para todo el año“. Preklad sedí. Overené aj podľa Framptona (1580) a Clusia (1605). Monardes píše, že sa paprika pestuje „pre krásu plodu“. Text to vynecháva, ale tvrdeniu to neodporuje.
- **Preusz 2015 (r. 65):** polia s čili na Morave v roku 1583 (podľa Kaviny 1951), semená zo 16. storočia z Brna, spodok plodu z Prahy, pepř indiánský a pepř turecký. Všetko sedí. Veta „Na čili už pestovatelia zarábali“ = Clusius „cultores non contemnendum quaestum faciebant“.
- **Watt 1908 (r. 71 – 73):** Lobel 1570 („within his memory … brought from Goa and the shores of Calicut“), citát „There can be no doubt, therefore, that the Portuguese had very early introduced Capsicum into Goa“ (preklad sedí), Orta 1563 nepíše o čili, hoci opisuje korenie aj kardamóm, Rheede 1679, mená z polovice 17. storočia. Overené v dvoch skenoch.
- **Clusius 1605/1611 (r. 73):** „Pimienta de Brasil“ videl v Portugalsku, drobný a prudko pálivý plod, Rodrigo Lins sa vrátil z „Fernambuco“, o Indii ani Goe nič. Sedí aj s Krondlom (pozn. 35).
- **Kwon 2026 a Myeong 2020:** autori, dátumy aj obsah overené priamo na en.sedaily.com a segye.com.
- **Kimči (r. 103, 106):** celózia v roku 1766, So Ju-gu (čili predlžuje trvanlivosť reďkvy), korenie pred čili (čchopchi, sančcho, čierne korenie), prevaha reďkvy, hlávková kapusta až v 20. storočí, en.wiki o cesnaku. Všetko podľa výťahu.
- **Kimdžang a UNESCO 2013:** sedí.
- Všetkých 12 nových kľúčov je v `literatura.bib`.
