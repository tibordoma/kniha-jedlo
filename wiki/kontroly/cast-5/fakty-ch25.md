# Kontrola faktov – kap. 25 (Kolumbovská výmena), kolo 2, nový text

Kontrolovaný súbor: `typst/kapitoly/ch25.typ` (riadky podľa aktuálneho stavu). Kontroloval som len nový a zmenený text podľa `diff-ch25.txt`. Podklady: výťahy v `raw/pramene/` (Las Casas, Darwin 1845, Lockhart FC XII/29, Sánchez de Mora 2024, López y Sebastián – del Río 1993, EWC American Crops Africa, Nweke 2005, Plains Indians), protokol `wiki/kontroly/cast-5/kolo2-ch25.md`. Pre `@latini-wiki`, `@tomato-wiki` a `@plains-indians-wiki` (s odkazmi na pramene) som 12. 12. 2026 stiahol aktuálny wikitext (Antonio Latini, Tomato, Plains Indians, Comanche). Las Casasa som overil v plnom texte Gutenberg #50351 (okolie výťahov).

Spolu 9 nálezov. Žiadna hrubá faktická chyba, skôr miesta, kde text tvrdí o kúsok viac, než prameň dovoľuje, a jedno logické spojenie, ktoré zavádza (Darwin).

---

## A. Jasné chyby na priamu opravu

### 1. Kukurica prišla do Afriky „s obchodom s ľuďmi“: text tvrdí viac ako prameň (r. 58 a Zhrnutie r. 147)
- R. 58: „Do Afriky ich pritom priviezol obchod s ľuďmi.“
- R. 147: „*Kukurica* a *maniok* prišli do Afriky s portugalským obchodom s otrokmi.“
- **Problém:** citovaný prameň túto istotu nemá. Pri kukurici píše, že ju „most scholars concur … was introduced in the sixteenth century either by the Portuguese or by trans-Saharan Arab traders“. Celkový rámec je „within the context of Portuguese trade in slaves and commodities“, teda obchod s otrokmi *aj s tovarom*. Iba pri manioku hovorí, že ho „originally introduced by Portuguese traders as a food suitable for feeding slaves“ (`raw/pramene/encyclopedia-western-colonialism-americke-plodiny-afrika.txt`).
- **Návrh:** r. 58: „Do Afriky ich pritom priviezli najmä portugalskí kupci, ktorí tam obchodovali aj s ľuďmi.“ (Alebo: „Do Afriky prišli spolu s obchodom s ľuďmi.“) R. 147: „*Kukurica* a *maniok* prišli do Afriky najmä s portugalskými kupcami a kŕmili otrokov na lodiach.“
- **Istota:** vysoká (prameň to hovorí výslovne).

### 2. Komančovia ako „prvý“ národ celkom na koni (r. 26)
- „…a stali sa prvým národom prérií, ktorý celkom prešiel na život na koni.“
- **Problém:** heslo, z ktorého odsek vychádza, píše „the Comanche were **among the first** to commit to a fully mounted nomadic lifestyle“ (`raw/pramene/plains-indians-wiki-komanci-kone.txt`). Text „pochopili… skôr ako ostatní“ („first realized the potential of the horse“) je v poriadku, no „prvým národom“ je o stupeň silnejšie, ako dovoľuje prameň.
- **Návrh:** „…a ako jedni z prvých na prériách celkom prešli na život na koni.“
- **Istota:** vysoká.

### 3. Odsek o Komančoch nemá citáciu (r. 26)
- Celý odsek (Šošoni, Wyoming, 1706, 30. roky 18. storočia, Apači, rieka Arkansas) je bez `@`. Citácia `@plains-indians-wiki` je až na konci nasledujúceho odseku o Hämäläinenovi (r. 28).
- Fakty sedia s heslom Plains Indians: „Eastern Shoshone … Idaho and Wyoming … Some of them migrated as far south as Texas, emerging as the Comanche by 1700“, „coming to the attention of the Spanish in New Mexico in 1706“, „by the 1730s“, „swept most of the mixed-economy Apaches“, „dominant … south of the Arkansas River“ (odkaz na Hämäläinen 2003, s. 835 – 836).
- **Návrh:** na koniec r. 26 doplniť `@plains-indians-wiki`.
- **Istota:** vysoká (ide o formálnu vec).

---

## B. Na rozhodnutie autora

### 4. Darwin: „v tom videl“ stojí za suchom, hoci jeho poznámka hovorí o rozmnožovaní (r. 32)
- „…pri San Pedro mal pred suchom dvadsaťtisíc kusov a po ňom ani jeden. Darwin v tom videl ukážku toho, aký obrovský je sklon každého zvieraťa množiť sa, keď ho nič nebrzdí.“
- **Problém:** podľa poradia viet sa „v tom“ vzťahuje na hromadný úhyn počas sucha. Darwinova veta je však z inej kapitoly (VIII) a hovorí o európskych zvieratách, ktoré zdivoveli a premnožili sa: „the tendency in every animal to increase by propagation is geometrical; and its surprising effects have nowhere been more astonishingly shown, than in the case of the European animals run wild during the last few centuries in America“ (`raw/pramene/darwin-1845-beagle-kone-dobytok-pampy.txt`, výťah C). Úhyn počas sucha je skôr opačný príklad, totiž ako príroda rozmnožovanie brzdí. Preklad (geometrical → „obrovský“, „keď ho nič nebrzdí“) je voľný, no zmysel drží.
- **Návrh:** dve posledné vety presunúť hneď za „Dobytok sa rozmnožil rovnako.“, alebo začať: „V tom, ako sa kone a dobytok na pampách rozmohli, videl Darwin ukážku…“. Odsek potom môže skončiť suchom.
- **Istota:** vysoká (ide o logiku a priradenie výroku).
- Popri tom: rok 1537 je Darwinov a text ho Darwinovi pripisuje („poznamenal si“), takže formálne je to v poriadku. Dnešné prehľady kladú vylodenie Mendozových koní a založenie Buenos Aires do roku 1536. Ak by mal rok platiť ako fakt, stálo by za to pridať „podľa Darwina“ alebo nechať tak. Istota v tomto bode je stredná a nič netreba meniť.

### 5. Maniok „ešte dôležitejší“ ako kukurica (r. 60)
- „Ešte dôležitejší bol maniok…“ (predtým „Najdôležitejšou…“).
- **Problém:** v celoafrickom porovnaní to prameň nepotvrdzuje. EWC: maniok je „the most widely planted crop in tropical Africa, the continent's **second** most important food crop“. Kukuricu podľa toho istého hesla v tropických oblastiach (napríklad v juhu stredného povodia Konga) vytlačil. Kukurica je dnes podľa hesla „core dietary staple in much of eastern and central Africa“.
- **Návrh:** „V tropickej Afrike bol ešte dôležitejší maniok…“
- **Istota:** stredná.

### 6. Pšenica sa „zabývala až v Mexiku“ v Puebla de los Ángeles (r. 50 a Zhrnutie r. 146)
- R. 50: „Pšenica sa v Amerike zabývala až v Mexiku, kde Španieli začiatkom 30. rokov 16. storočia založili Pueblu de los Ángeles, prvé mesto roľníkov v španielskej Amerike, v kraji, kde jej podnebie svedčilo.“
- R. 146: „Pšenica sa na Antilách neujala a Hispaniola dovážala múku zo Sevilly, zabývala sa až v Mexiku (Puebla de los Ángeles, 30. roky 16. storočia).“
- **Čo hovorí prameň** (López y Sebastián – del Río 1993, s. 56): v španielskej Amerike nebolo do začiatku 30. rokov 16. storočia nijaké spoločenstvo roľníkov pestujúcich pre vlastnú obživu. Vtedy vznikla „la primera ciudad de labradores, Puebla de los Angeles“ v kraji s vhodným podnebím. Text v r. 50 to podáva správne.
- **Problém (hlavne Zhrnutie):** zátvorka (Puebla, 30. roky) pôsobí ako dátum, keď sa pšenica v Amerike ujala. Pšenicu však v centrálnom Mexiku pestovali už v 20. rokoch 16. storočia (bežné prehľady, mimo citovaného prameňa). Okrem toho má súvetie nejasný podmet („Hispaniola … zabývala sa“). A „dovážala múku“ ide o krok ďalej ako telo textu, kde ostrov v roku 1583 *žiada o povolenie* dovážať.
- **Návrh na Zhrnutie:** „Pšenica sa na Antilách neujala a Hispaniola žiadala o povolenie dovážať múku zo Sevilly. Pšenici sa darilo až v Mexiku, kde v 30. rokoch 16. storočia vzniklo prvé mesto roľníkov, Puebla de los Ángeles.“ R. 50 môže ostať. Ak chce autor istotu, dá sa napísať „sa zabývala až na pevnine, najmä v Mexiku…“.
- **Istota:** stredná.

### 7. Latiniho zásobovanie: „od Pozzuoli a ostrova Ischia po Sorrento a Capri“ (r. 72)
- **Problém:** rozpätie „od … po“ naznačuje, že všetkých 25 miest leží v Neapolskom zálive. Heslo Antonio Latini (zoznam overený, je ich naozaj 25) však uvádza aj Capuu, Aversu, Nolu, Gaetu, Venafro, Soru a Isola di Sora, teda miesta ďaleko vo vnútrozemí a na severe kráľovstva. Ostatné údaje v odseku sedia (pozri časť D).
- **Návrh:** „…z dvadsiatich piatich miest, väčšinou na deň cesty od Neapola, napríklad z Pozzuoli, Ischie, Capri a Sorrenta.“
- **Istota:** vysoká (ide o drobnosť).

### 8. Na zamyslenie: zosilnenia oproti telu kapitoly (r. 139)
- „hľuzy v zemi nevyrabovali ani vojaci“: telo (r. 102) hovorí opatrnejšie, že „sa vyrabovať nedali tak ľahko“. Návrh: „hľuzy v zemi vojaci tak ľahko nevyrabovali“.
- „…miest, ktoré podľa výpočtu Nunna a Qian vďaka zemiaku rástli a potrebovali robotníkov“: Nunn a Qian odhadujú podiel zemiaka na raste obyvateľstva a miest (r. 120). Časť „a potrebovali robotníkov“ je výklad rámčeka, nie ich výsledok. Stačí ju oddeliť od „podľa výpočtu“, napríklad „…miest, ktoré podľa výpočtu Nunna a Qian vďaka zemiaku rástli, a ich továrne potrebovali robotníkov“, alebo ju vypustiť.
- „Fridrichov obežník napokon nehovoril o hlade“: platí pre obežník z roku 1756 (r. 110 – 111). Prvé nariadenie z roku 1746 však podľa r. 102 vyšlo v Pomoransku, „kde vládol hlad“. Návrh: „Fridrichov obežník z roku 1756…“.
- **Istota:** stredná. Ide o výklad, nie o chybu v číslach.

### 9. Drobnosti pri manioku (r. 60, 62)
- R. 60 „ani v hladných týždňoch pred žatvou“: Nweke píše „hungry season“, čo je obdobie zvyčajne niekoľkých mesiacov. Návrh: „v hladnom období pred žatvou“. Istota stredná.
- R. 60 „a dá sa dlho uchovať“: EWC píše „stores well“. Platí to však hlavne pre korene ponechané v zemi, vykopané sa kazia za pár dní. Návrh: „a môže ostať v zemi, kým ho netreba“. Istota stredná, ide o nepovinné spresnenie.
- R. 62 „V Kongu dáva priemerne vyše tisíc kalórií…“: Nweke výslovne myslí Konžskú demokratickú republiku („hereafter referred to as ‘the Congo’“) a údaj je z roku 2005, pričom veta stojí hneď za „Dnes je maniok…“. Návrh: „V Konžskej demokratickej republike dával na začiatku tohto storočia…“, alebo nechať „v Kongu“, ak to autor nepovažuje za mätúce. Istota vysoká, že ide o KDR, no o úprave rozhodne autor.

---

## C. Konflikty s inými miestami knihy

Okrem bodov 6 a 8 (Zhrnutie a Na zamyslenie oproti telu kapitoly) som nenašiel nič.
- Kap. 22 (r. 86): Latini a _sorbetti_ v knihe z roku 1694, teda v 2. zväzku. Kap. 25: 1. zväzok z roku 1692 s receptami na paradajkovú omáčku. Obe sedia s heslom (vol. I 1692, vol. II 1694). Spätný odkaz „ktorého sme už stretli pri sorbetoch“ je oprávnený.
- Kap. 1 Darwina predstavuje, preto je v kap. 25 bez úvodu v poriadku. Las Casas a Sahagún sa inde v knihe nevyskytujú, v kap. 25 sú predstavení.
- Kap. 27 (r. 26), trstina pri La Isabele: nebije sa s novým textom o pšenici.
- Kap. 4: Afrika mala vlastné plodiny. Úvod r. 58 na to nadväzuje správne.
- Kap. 5 obsahuje fazuľu aj zemiak, takže spätná veta v r. 10 sedí.

---

## D. Overené, sedí

- **Komančovia (r. 26):** Šošoni, Wyoming, oddelenie na juh, 1706 v Novom Mexiku, 30. roky 18. storočia, Apači so zmiešaným hospodárstvom, rieka Arkansas. Podľa hesiel Plains Indians a Comanche.
- **Hämäläinen (r. 28):** 35 koní a mulíc na rodinu, 6 – 7 potrebných, záťaž pre krajinu, nerovnosť, horšie postavenie žien, manželky a zajatci, sever a zimy, boj o kone. Heslo tieto vety pripisuje Hämäläinenovi (ref. „Hämäläinen (2008), 7–8“ a „10–15“), takže priradenie v texte je oprávnené. Polovica až dve tretiny obetí kiahní „do začiatku 19. storočia“ zodpovedá „by the time of the Louisiana Purchase“ (prameň je správa IOM 1992, slabší, no ako odhad postačí).
- **Osem prasníc (r. 30):** Gomera 5. – 7. 10. 1493, teľatá (becerras), kozy, ovce, osem prasníc po 70 maravedí, „que han sido y son infinitos“. Kolumbov zákaz zabíjať ich, „porque multiplicasen“, je z listu z mája 1499 (Las Casas, kn. I, kap. CLXIII; mesiac máj je v texte listu). „Poslednej zastávke“ sedí: podľa Las Casasa (kap. LXXXIV) flotila 7. 10. ostrov Hierro len minula („pasó la isla del Hierro“).
- **Darwin (r. 32):** 1537, Magellanov prieliv v roku 1580 („forty-three years afterwards“), Rosas a 300 000 kusov („is said to“, preto správne „vraj“), _gran seco_ 1827 – 1830, najmenej milión kusov v provincii Buenos Aires, San Pedro 20 000 → 0. Sedí doslovne, výhrada je len v bode 4.
- **Florentský kódex (r. 40):** kniha XII, kap. 29. Sahagún je františkán s nahuatlskými pomocníkmi. Preklad citátu zodpovedá Lockhartovmu prekladu nahuatlského stĺpca („unable to change position, to stretch out on their sides or face down, or raise their heads. And when they made a motion, they called out loudly“), rovnako aj veta o hlade („many just starved to death … no one took care of others any longer“).
- **Pšenica (r. 48 – 50):** list z 20. 4. 1494 (vyklasilo a nasadilo zrno), Cuneo (pšenica, hrach, bôb chradnú a vysychajú pre podnebie), list z mája 1499 („yo lo cogí y se comió el pan dello“), „ni el trigo, ni la vid, ni el olivo … llegaron a arraigar en las Antillas“, lenivosť roľníkov a vlhkosť, pokusy v rokoch 1581 a 1582, žiadosť Filipovi II. o 2000 fanég múky (60 – 66 t), 4500 – 5000 Španielov, 50 – 60 g denne, menej ako 10 %, „lujo al alcance de muy pocos“. Výpočet je v prameni vnútorne trochu nepresný (14,5 – 12,5 kg), no číslo v texte (50 – 60 g) preberá prameň správne. Puebla ako prvé mesto roľníkov začiatkom 30. rokov 16. storočia sedí s výhradou v bode 6.
- **Kukurica a maniok (r. 58 – 62):** lacná a skladovateľná strava na lodiach, „principal food of slave ships“, výhody kukurice (nezrelá, výnos, kalórie, vtáky), spoločné pestovanie viacerých plodín, Kongo a Senegal v 17. storočí, Ašanti, maniok z Brazílie, Angola v 16. storočí, proso, banány a jam v Kongu, sucho, kobylky, „sotva spracovaný“ pre otrokov, úmrtnosť detí, predaj do otroctva po neúrode, vyše 1000 kcal a tri jedlá denne v Kongu. Výhrady sú v bodoch 1, 5 a 9.
- **Latini (r. 72):** Collamato pri Fabriane v Pápežskom štáte, do Ríma v šestnástich, kardinál Antonio Barberini, synovec Urbana VIII., pomocný kuchár, čašník a strážca šatníka, šerm a divadelné krájanie, dvory (Macerata, Mirandola, Faenza), 1682 Carillo Salcedo ako prvý minister miestokráľa, „rara qualità“, 25 miest, 1. zväzok z roku 1692 s najstaršími zachovanými receptami na paradajkovú omáčku, „alla spagnuola“, recepty zo španielskych prameňov (Tomato podľa Smitha 1994), nie s cestovinami.
- **Paradajka na vidieku (r. 74):** „not as filling“, rastlina pri zemi pôsobila ako znak nízkeho postavenia, Florencia a ozdoba stola do konca 17. alebo začiatku 18. storočia. Doslova podľa hesla Tomato.
- **Zhrnutie (r. 144 – 147):** okrem bodov 1 a 6 je v súlade s telom kapitoly.
- Všetkých 7 nových kľúčov aj `guerra1988` je v `literatura.bib`.
