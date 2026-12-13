# Opravy kap. 35 – Mäso bez zvieraťa (kontrola časti VI)

Upravený súbor: `typst/kapitoly/ch35.typ`. Nové pramene ani bib kľúče netreba. Pred prácou prečítané: CLAUDE.md, `wiki/rozhodnutia.md`, `jazyk.md`, `hlas.md`, `drift.md`, etalón E3 (kap. 2), stránka `wiki/kapitoly/kap-35`, celá kapitola, nálezy ku kap. 35 zo všetkých deviatich správ (aj naprieč kapitolami: tabuľka opakovaných slov, B1 – B3 čitateľa, B1 – B7, A7, P1, P2 redaktora). Overené vo výťahoch `raw/pramene/ch35-shurtleff-2014-meat-alternatives.txt` (Nuttose „in the Western world“), `ch35-veggie-burger-detektiv.txt` (Vegeburger v _Soybean Digest_ 9/1944), `ch35-liang-517-obete-z-muky-mather.txt` („at least one estimated to have involved 50,000 monks“), `ch35-mlieko-uksc-2026-oatly.txt` (zamietnuté odvolanie, známka „invalid“), `ch35-mlieko-walther-2022.txt` (tuk konopného 32,6 g/kg, sacharóza 1,35 a 3,6 g/kg), `ch35-mlieko-usda-fdc.txt` a `ch35-mlieko-ciqual-2020.txt` (vápnik kokosového nápoja), `ch35-humbird-2021-naklady.txt` (Open Philanthropy; cieľ ~25 $/kg → najmenej 50 $/kg v obchode), `ch35-taliansko-zakon-172-2023.txt` (čl. 1 a 2, zásada predbežnej opatrnosti), `ch35-usa-povolenia-a-zakazy.txt` (Simpson, DeSantis o farmároch, „top five beef-producing states“), `ch35-post-bbc-2013.txt`, `ch35-fetalne-serum.txt`, `ch35-unas-hankova-2009-ceske-vegetarianstvo.txt`. AI ilustrácia 35-01 pozretá.

Testovací preklad: `/tmp/claude-0/s/969253563341/scratchpad/cast6/test-ch35/` (`counter(heading).update(34)`) prešiel bez chýb (len varovanie o math písme). Odkazy na obrázky 35.2 – 35.5 sa v PDF rozvinuli, tabuľka 35.1 sa sadzia s „(sacharóza)“ v druhom riadku bunky.

## B. Opravené rovno

Riadky podľa pôvodného súboru (stav pred kontrolou, commit 9cdfb73).

**Scéna, odsek za scénou, popis obrázka**
1. r. 11: „bolo vidieť, ako ju polieva“ → „bolo vidno, ako…“ (bohemizmus). (J)
2. r. 18: „Lenže túžba, ktorú chcel naplniť, nebola nová vôbec.“ → „Túžba, ktorú chcel naplniť, bola oveľa staršia.“ (*Lenže* 6-krát v kapitole). (J, R)
3. r. 18: „potravinári dvadsiateho storočia“ → „20.~storočia“ (jednotne s celou časťou). (J)
4. r. 23, popis 35-01: „do ružova“ → „doružova“; doplnená veta „Kupola katedrály sv.~Pavla za oknom a misa mletého mäsa sú voľnosťou ilustrácie: z Hammersmithu katedrálu nevidno a burger bol len jeden.“ (ako pri 33.1 a 34.1). Pregenerovanie pozri A6. (J, S 28)

**Kačica z lepku (r. 34 – 56)**
5. r. 34: „zhromaždenia, na ktoré podľa odhadov prichádzalo až päťdesiattisíc mníchov“ → „veľké zhromaždenia, z ktorých na jedno vraj prišlo až päťdesiattisíc mníchov“ (Mather: „at least one estimated to have involved 50,000 monks“). (F B20)
6. r. 40: „Na zhromaždeniach roku 517 cisár mníchov nepresvedčil.“ → „Na týchto zhromaždeniach…“ (spis sa do roku 517 len najčastejšie kladie, r. 36; súvisí s F B19).
7. r. 40: „Pravidlo, podľa ktorého čínski mnísi mäso nejedia, teda nevyrástlo z Buddhových slov, ale z vôle panovníka a zo sútry, o ktorej pôvode sa vedú spory.“ → „Za pravidlom, podľa ktorého čínski mnísi mäso nejedia, tak stojí skôr vôľa panovníka a sútra sporného pôvodu ako Buddhove slová.“ (pointa „X teda nebolo A, ale B“ bola v kapitole päťkrát: r. 34, 40, 52, 94, 202; r. 34 a 202 ostali). (R B2/B3, Č B1, J *teda* 9-krát)
8. r. 42: „Lepok bol teda taký obyčajný“ → „Lepok bol vtedy už taký obyčajný“ (ďalšie *teda* v pointe). (J)
9. r. 50: „kde sa podľa neho ‚nižší ľudia‘“ → „kde sa, ako píše, ‚nižší ľudia‘“ (*podľa neho* 9-krát, dvakrát pri Wu C'-muovi). (J)
10. r. 52: „nakrájajú na tenko“ → „natenko“. (J)
11. r. 52: „Najstarší známy recept na napodobeninu mäsa teda nebol mníšsky a nebol ani celkom bez mäsa.“ → „Najstarší známy recept na napodobeninu mäsa pochádza zo stola vznešeného pána a tekvica sa v ňom opeká na mäsovej masti, čo by v kláštore neprešlo.“ (tvar, pozri 7). (R, Č B1)

**Orechové mäso a sanatórium (r. 56 – 78)**
12. r. 56: „Cisár Wu by v tej rade spoznal reči mníchov, ktorí verili, že zelenina oslabuje.“ → „…reči tých, ktorým pred vyše tisíctristo rokmi vyčítal, že zelenina vraj oslabuje.“ (v r. 38 to cisár pripisuje tým, čo sa nevedia vzdať mäsa, nie mníchom). (L B17)
13. r. 60: „ústav pre zdravotnú reformu“ → „ústav zdravotnej reformy“ (kalk). (J)
14. r. 68: „Prvú rastlinnú náhradu mäsa, ktorá sa dala kúpiť,“ → „…ktorá sa dala na Západe kúpiť,“ (kapitola sama opisuje sungské obchody s falošným mäsom; Shurtleff: „the first commercial meat alternative in the Western world“). (F A2)
15. r. 68: „požiadal, aby vyrobil rastlinnú náhradu mäsa“ → „aby takú náhradu vyrobil“ (opakovanie v susedných vetách). (J)
16. r. 78: „Vegetariáni devätnásteho storočia“ → „19.~storočia“. (J)

**Seitan, sója a pleseň (r. 82 – 94)**
17. r. 82: „v roku 1940 sa dal odfotiť“ → „sa Ford dal odfotiť“ (podmetom predchádzajúcej vety je expozícia). (J)
18. r. 84: „v ktorých mnohí Slováci, ako sme videli pri tofu, poznajú sóju skôr ako v tofu“ → „v ktorých mnohí Slováci spoznali sóju skôr ako v tofu“ (*tofu – tofu*; spätný odkaz vypustený, *ako sme videli* je v kapitole 5-krát). (J)
19. r. 89, Mýtus: „Kus pravdy v mýte predsa je. Lepok ako náhrada mäsa naozaj starý je, len nie japonský a nevolal sa seitan. Číňania ho poznali…“ → „Staré je na seitane len to, z čoho sa robí. Číňania poznali lepok…“; „…zenoví mnísi. Lenže _fu_ sa na mäso nehrá. Pečie sa…“ → „…zenoví mnísi, na mäso sa však nehrá: pečie sa…“ (chvost „predsa je“ doslova aj v kap. 31; redaktorov návrh „Starý je však lepok, nie meno“ som nepoužil, lebo má tvar „X, nie Y“ z R B5). (R B6, J *Lenže*)
20. r. 94: „Anglická Wikipédia o tom píše, že prvý…“ → „Encyklopédie uvádzajú, že prvý…“ (citácia @greg-sams-wiki ostala). (R A7, Č B3)
21. r. 94: „Lenže v amerických novinách sa slovo Vegeburger objavilo už v septembri 1944, v reklame…“ → „Slovo Vegeburger sa však objavilo už v septembri 1944 v americkom časopise _Soybean Digest_, v reklame…“ (doklad je reklama v časopise, nie v novinách). (F B14, J)
22. r. 94: „Sams teda nevymyslel ani vec, ani slovo. Vymyslel niečo iné: bezmäsitý burger, ktorý prešiel…“ → „Samsovi ostáva iná zásluha: jeho bezmäsitý burger prešiel…“ (verdikt „X nebolo A. Bolo to B.“). (R B3, Č B1)

**Mlieko bez kravy (r. 104 – 132)**
23. r. 104: „Rozhodla podľa neho spojka ‚but‘“ → „O všetkom rozhodla spojka ‚but‘“ (*podľa neho*, v ďalšej vete je „podľa súdu“). (J)
24. r. 106: „zrušil Najvyšší súd 11.~februára 2026 ochrannú známku Oatly _Post Milk Generation_ pre ovsené potraviny a nápoje, lebo…“ → „potvrdil Najvyšší súd 11.~februára 2026, že ochranná známka Oatly _Post Milk Generation_ pre ovsené potraviny a nápoje neplatí, lebo…“ (súd zamietol odvolanie Oatly). (F B13)
25. Tabuľka 35.1, r. 122: tuk konopného nápoja 3,3 → 3,4 (32,6 g/kg × 1,03). (F B16)
26. Tabuľka 35.1, r. 122 – 123: Cukry konopného a kešu „0,1“, „0,4“ → „0,1 (sacharóza)“, „0,4 (sacharóza)“ (ako „4,8 (laktóza)“ pri mlieku). (F B16)
27. Popis tabuľky 35.1, r. 129: doplnené „…; z USDA je aj obohatený vápnik kokosového nápoja.“ a pri \*\* „…; z cukrov je v ňom uvedená len sacharóza.“ (F B16)
28. r. 132: „okolo sto dvadsať miligramov“ → „stodvadsať“. (J)

**U nás (r. 159 – 161)**
29. r. 159: vypustená veta „O českom vegetariánskom hnutí napísala diplomovú prácu M.~Hanková, ktorá sa sčasti opiera o spomienky a webové stránky, a jej údaje treba brať orientačne @hankova2009.“ (rešeršná poznámka; @hankova2009 ostáva na konci odseku). (R B7, Č B2, B18)
30. r. 159: „Prvú knihu _O vegetarismu_ vydal v roku 1884 Emanuel Salomon…“ → „V Čechách vydal knihu _O vegetarismu_ už v roku 1884 Emanuel Salomon…“ (Hanková, s. 22: Česká vegetariánská společnost uvádza prvú knihu už z roku 1865, prvenstvo z roku 1884 nie je isté; vlastný nález pri overovaní).
31. r. 161: „Firma tvrdí, že bol prvým výrobcom tofu v bývalom Československu, čo sa nám overiť nepodarilo“ → „Firma o ňom tvrdí, že bol prvým výrobcom tofu v bývalom Československu“. (R B7, Č B2)
32. r. 161: „Nezávislý reprezentatívny prieskum o tom, koľko je na Slovensku vegetariánov a vegánov, sa nám nájsť nepodarilo. Tie, ktoré sú k dispozícii, si objednali tí, čo…“ → „Známe čísla o vegetariánoch a vegánoch na Slovensku pochádzajú z prieskumov, ktoré si objednali tí, čo…“ (veta o veci, nie o rešerši; zainteresovanosť ostáva priznaná). (R B7, Č B2)

**Burger, ktorý krváca (r. 168 – 190)**
33. r. 168: „opečie do hneda“ → „dohneda“. (J)
34. r. 170: „Impossible Foods to urobil v septembri 2014.“ → „Firma Impossible Foods to urobila…“ (rod sa v odseku striedal). (J)
35. r. 173, Ako to funguje: „Beyond Meat dosahuje farbu šťavou z cvikle, ako to urobil Post.“ → „Firma Beyond Meat, o ktorej bude reč vzápätí, farbí burger šťavou z cvikle, ako to urobil Post.“ (firma sa predstaví až v r. 178; jediný odkaz dopredu v kapitole). (L A7)
36. r. 175: „ale s viac vodou“ → „s väčším množstvom vody“; „by sa hmota pri výstupe nafúkla“ → „pri vytekaní zo stroja nafúkla“ (*výstupu – výstupe*). (J)
37. r. 178: „Lenže mäsožrúti, ktorí si rastlinný burger vyskúšali, neostali pri ňom navždy.“ → „Mäsožrúti, ktorí si rastlinný burger vyskúšali, však pri ňom navždy neostali.“ (*Lenže* teraz 2-krát: r. 132 a 190). (J)
38. r. 180: „Je teda rastlinné mäso zdravšie a šetrnejšie, alebo je to len ďalší priemyselný výrobok? Obe strany sporu majú pravdu, každá pri inom porovnaní.“ → „Obhajcovia vidia v rastlinnom mäse zdravšiu a šetrnejšiu náhradu, kritici len ďalší priemyselný výrobok, a každý z nich ho pritom porovnáva s niečím iným.“ (otázka s *teda* a verdikt „obe strany“; funkcia – spor dvoch porovnaní – ostáva, tvar sa nezhoduje s kap. 30, 34 ani 36). (R B2, Č B1)
39. r. 190: vypustená úvodná veta „Z toho všetkého vychádza obraz, ktorý nepoteší ani jednu stranu.“ Odsek sa začína priamo porovnaním „Voči hovädziemu… Voči šošovici…“ a stanovisko („Najlacnejšou, najšetrnejšou… tak ostáva…“) zostalo. (Č B1, R B3)

**Mäso z bioreaktora (r. 194 – 214)**
40. r. 194: doplnený odkaz „Postov burger (obrázok~@fig:bunkovy-burger) vznikol…“ (obrázok nemal odkaz); „V svale“ → „Vo svale“. (L B24, J)
41. r. 208: druhá strana zákazov z existujúcich výťahov: „Zákon má chrániť zdravie a ‚agropotravinové dedičstvo‘ krajiny“ → „Zákon sa odvoláva na zásadu predbežnej opatrnosti, ktorá dovoľuje zakročiť proti potravine aj vtedy, keď o jej rizikách ešte nie je vedecky jasno, a má chrániť zdravie ľudí aj ‚agropotravinové dedičstvo‘ krajiny“ (čl. 1 a čl. 2 ods. 1 zákona 172/2023: „Sulla base del principio di precauzione“); pri Floride doplnené: „Floridský komisár pre poľnohospodárstvo Wilton Simpson nazval bunkové mäso ‚hanebným pokusom podkopať naše hrdé tradície a prosperitu‘ a DeSantis sľúbil, že štát bude ďalej podporovať miestnych farmárov a chovateľov: ‚Zachránime naše hovädzie‘“ (tlačová správa guvernéra 1. 5. 2024). (O 35-1)
42. r. 208: „Štyri z piatich štátov, kde sa chová najviac hovädzieho dobytka,“ → „…ktoré vyrábajú najviac hovädzieho,“ („top five beef-producing states“). (F B18)
43. r. 212: „David Humbird v nezávislej analýze z roku 2021 vypočítal…“ → „David Humbird v analýze z roku 2021, ktorú zaplatila nadácia Open Philanthropy, podporovateľka alternatívnych bielkovín, vypočítal…“. (O 35-2)
44. r. 212: „Aby sa v obchode predávala aspoň za päťdesiat dolárov za kilo, za cenu prvotriedneho kusu mäsa…, musela by stáť menej ako dvadsaťpäť.“ → „Aby sa v obchode dala predávať za päťdesiat dolárov za kilo, teda za cenu prvotriedneho kusu mäsa…, výroba by nesmela stáť viac ako okolo dvadsaťpäť.“ („aspoň za“ obracalo zmysel: Humbird ráta s cieľom ~25 $/kg výroby, z ktorého je v obchode „a minimum of $50/kg“; vlastný nález).
45. r. 214: „Dnešní zákonodarcovia stoja tam, kde vtedy stál jeho dvor. Chránia mäso zo zabitého zvieraťa pred mäsom…“ → „Dnešní zákonodarcovia stoja v niečom tam, kde vtedy stál jeho dvor. Chránia mäso zo zabitého zvieraťa a s ním aj chovateľov, ktorí z neho žijú, pred mäsom…“ (záverečný kruh ostal, len nezjednodušuje dôvody zákonodarcov). (O 35-1)

**Zhrnutie**
46. r. 225: „ktorý v roku *517* dal obetné zvieratá robiť z múky a pred *1~448* mníchmi a mníškami žiadal zrieknuť sa vína a mäsa“ → „…a zrejme v tom istom roku žiadal pred *1~448* mníchmi a mníškami zrieknuť sa vína a mäsa“. (F B19)
47. r. 227: „vyrobil prvú predávanú náhradu mäsa *Nuttose* (*1896*)“ → „prvú predávanú náhradu mäsa na Západe, *Nuttose* (*1896*),“. (F A2)
48. r. 229: „Na liter majú všetky menšiu stopu ako kravské.“ → „Na liter majú všetky, pre ktoré sú údaje, menšiu stopu ako kravské, na gram bielkovín však vychádza lepšie len sójový.“ (tabuľka 35.2 má stopu len pre štyri nápoje; záver z r. 154 v zhrnutí chýbal). (L B18)

Spolu 48 opráv. Po opravách: *Lenže* 2-krát (bolo 6), *teda* 5-krát (bolo 9), otázka s *teda* a verdikt „obe strany“ v kapitole už nie sú, Wikipédia v texte nie je.

## A. Pre autora

**A1. Mliečna podkapitola ako spotrebiteľská príručka (R P2, Č B16).** Návrh: ponechať len tabuľku 35.1 (výživa) a z tabuľky 35.2 preniesť do textu jedinú pointu. Konkrétne: r. 132 a 154 zlúčiť do jedného odseku, ktorý sa skončí vetou „Keď sa čísla prepočítajú na gram bielkovín, ovsený, mandľový aj ryžový nápoj vypustia viac skleníkových plynov ako kravské mlieko a presvedčivo z porovnania vyjde už len sójový.“; tabuľku 35.2 vypustiť (údaje o vode mandlí a metáne z ryže ostanú v texte); r. 156 skrátiť na „Americkí pediatri odporúčajú nedávať rastlinné nápoje deťom do roka vôbec a do piatich rokov nie namiesto mlieka, s výnimkou sójového @her2019.“ a trhové podiely (GFI 2025) vypustiť. Alebo nechať, lebo tabuľku si autor želal.

**A2. Burzové správy Beyond Meat a sága s FDA (Č B17, R P1).** r. 178 od „Tržby firmy vyvrcholili…“ po koniec odseku nahradiť: „Tržby firmy vyvrcholili v roku 2021 a potom každý rok klesali. Zo samotného podnikania firma od vstupu na burzu nezarobila ani v jednom roku a vo výročnej správe za rok 2025 písala o ‚pretrvávajúcom poklese dopytu‘ po rastlinnom mäse @sec-beyondmeat-xbrl @beyondmeat2026-10k.“ (vypadnú sumy 464,7 / 275,5 / 333,6 mil., účtovný zisk z dlhopisov a spojenie akcií 1 : 30). r. 170: vety o oznámení 2014, liste z apríla 2015 a telefonáte z 3. 8. 2015 zhustiť na „Úrad v roku 2015 firme odpísal, že podobnosť s inými bielkovinami bezpečnosť nedokazuje, lebo aj hemocyanín v krevetách je alergén, a firma oznámenie stiahla, burger však začala predávať aj tak, lebo jej to zákon dovoľoval @fda2015-grn540-foia.“ Ostatok odseku ponechať.

**A3. Scéna je najdlhšia v časti (383 slov, R B11).** Návrh: vo štvrtom odseku scény vypustiť vety „Ťažko sa mu vraj súdi burger, keď k nemu nie je kečup. Ktosi zo sály sa spýtal, či by mohol ochutnať aspoň jeden z novinárov. Organizátori odmietli, lebo by to nebolo spravodlivé voči ostatným.“ Čitateľ však kečup výslovne chválil, preto len na rozhodnutie.

**A4. U nás má 411 slov (R B13).** Rešeršná veta o Hankovej je už preč (B 29). Ďalší návrh: Makovického a pražskú časť zhustiť na tri vety: „Cesta bezmäsitej stravy na Slovensko viedla aj cez Prahu. Dušan Makovický z Ružomberka sa tam ako študent medicíny pod vplyvom Tolstého stal vegetariánom a neskôr odišiel k Tolstému ako jeho osobný lekár @startitup-makovicky. V Prahe sa vegetariánsky obchod otvoril v roku 1890, jedáleň v roku 1898 a spolkový život, ktorý po roku 1948 utíchol, sa obnovil až po roku 1989 @hankova2009.“ Lunterov príbeh nechať.

**A5. Hustota mien v čínskej časti (Č B8, r. 30 – 40).** Návrh bez straty perál: vypustiť „vlastným menom Siao Jen (_Xiao Yan_)“ (r. 34), „učený mních Fa-jün“ → „učený mních“ (r. 36), „Majster Seng-pien“ → „Jeden z nich“ a „Majster Pao-tu“ → „Druhý“ (r. 38). Pchin-jin v zátvorke by ostal len pri menách, ktoré sa vracajú (Wu-ti, Šen Jüe, Šen Kchuo, Wu C'-mu, Lin Chung).

**A6. AI ilustrácia 35-01 (S 28).** Popis je opravený (B 4). Ak autor chce ilustráciu pregenerovať, prompt: „Documentary-style photo, London, 5 August 2013, inside the former Riverside Studios TV stage in Hammersmith converted into a cooking-show set: a nervous chef frying a single small pale-pink burger patty (140 g) in a pan, a grey-haired Dutch scientist in a suit beside him, two tasters at a white-clothed table, about 200 journalists and cameras in dim theatre seating, studio lights, no windows, no city skyline, no bowl of minced meat, realistic, natural colours.“

**A7. Hlas zástancov zákazu ešte silnejšie (O 35-1).** Doplnené z existujúcich výťahov (B 41, 45). Ak autor chce aj výrok talianskeho ministra poľnohospodárstva Francesca Lollobrigidu (obhajoba zákona kvôli chovateľom a neistote o bezpečnosti), treba nový prameň do `raw/`; vo výťahu je len zmienka z en.wiki, bez citátu.

**A8. Sérum ako vedľajší produkt bitúnku (O 35-3).** „Je to krv z plodu zabitej kravy.“ je pravdivé. Spresnenie „…z plodu kravy zabitej na bitúnku pre mäso“ výťah `ch35-fetalne-serum.txt` doslova nedokladá (van der Valk 2018 čítaný len v abstrakte). Doplniť len po overení v plnom texte.

**A9. Aktuálne údaje 2026 (R P1)** – r. 106 (UKSC 2/2026) a r. 178 (Nasdaq, zlúčenie akcií 8/2026) som podľa zadania nechal; rozhodne pravidlo autora (pozri aj A2).

## Odmietnuté nálezy

- **F B17 (r. 194, „pásikov svalu, asi centimeter dlhých“)** – doložené: BBC 2013, „small strips of muscle about a centimetre long and a few millimetres thick“ (`ch35-post-bbc-2013.txt`, r. 14; @bbc2013-postburger je pri vete).
- **F B15 (Sams „od mladosti jazdil na vozíku“)** – kontrolór sám uvádza, že formulácia sedí; bez zmeny.
- **„zavraždili toľko pečení“** (zo zadania) – nie je v kap. 35, ale v kap. 34, r. 98 (F B9 v oddiele Kapitola 34); tu niet čo opraviť.
- **R B6, presné znenie „Starý je však lepok, nie meno.“** – tvar „X, nie Y“ redaktor sám vytýka v B5; použité iné znenie (B 19).
- **R B2, presné znenie „Rastlinné mäso má obhajcov aj žalobcov a obe strany majú pravdu…“** – „obe strany majú pravdu“ je práve opakovaný verdikt (Č B1, kap. 30 a 36); použité znenie bez verdiktu (B 38).
- **J B (r. 84) „ako sme videli pri sóji“** – kontrolór dal na výber; zvolené vypustenie odkazu (B 18), lebo „ako sme videli pri sóji“ je už v r. 30.

## Nové bib kľúče a raw súbory

Žiadne.

## Kolo 2 (rozhodnutia autora)

Pred prácou prečítané: CLAUDE.md, `wiki/rozhodnutia.md`, `jazyk.md`, `hlas.md`, začiatok etalónu E3 (kap. 2), tento protokol, `wiki/kontroly/cast-6.md` (A1, A3, A26 – A29) a celá kap. 35. Testovací preklad `/tmp/claude-0/s/969253563341/scratchpad/cast6/kolo2-ch35/` (`counter(heading).update(34)`, literatura.bib + `kolo2-bib-ch35.bib`) prešiel bez chýb (len varovanie o math písme); tabuľka 35.3 a rámček Na cestách pozreté v PDF.

**Pokyn hlavnej relácie – nová AI ilustrácia 35-01.** Z popisu obrázka vypustená veta „Kupola katedrály sv.~Pavla za oknom a misa mletého mäsa sú voľnosťou ilustrácie: z Hammersmithu katedrálu nevidno a burger bol len jeden.“ Zvyšok popisu ostal (nová ilustrácia: jeden burger na panvici, vedec, dvaja ochutnávači, hľadisko, bez okien – popis s ňou súhlasí).

**A1 (aktuálne údaje bez presného dňa).** „potvrdil Najvyšší súd 11.~februára 2026“ → „potvrdil Najvyšší súd začiatkom roka 2026“. „V auguste 2026 bolo vo svete povolených takmer tucet výrobkov“ → „V roku 2026 bolo…“. Burzové správy Beyond Meat (marec a august 2026) zhustené v A27. Ostatné letopočty 2025 – 2026 („Do roku 2026 tam povolili päť výrobkov“, GFI 2025, Mosa Meat 1/2025) sú bez dňa a ostali.

**A3 (Na cestách nie ako katalóg).** Rámček prepísaný na dve miesta, ktoré nadväzujú na príbeh, každé s vetou, prečo ta ísť: (1) Battle Creek – hlavná budova sanatória z roku 1903 s vežou z roku 1928 stojí zvonka takmer nezmenená, za vojny armádna nemocnica, dnes federálne úrady; „kto chce vidieť, v akom veľkom štýle sa liečilo bezmäsitou stravou“; nový prameň GSA (`raw/pramene/ch35-kolo2-battle-creek-gsa.txt`, @gsa-hartdoleinouye). (2) The Henry Ford v Dearborne – ten istý obsah (menu sójovej večere, fotografia so sekerou, gombíky ako soľnička a korenka, laboratórium v Greenfield Village) s vetou, prečo ta ísť (jeden z Kelloggových hostí veril, že sója poslúži ľuďom aj autám). Odstránené „tridsať akrov“ (katalógový údaj). Tretie miesto sa nepodarilo doložiť: chrám Ťi-ming v Nankingu (na mieste kláštora Tchung-tchaj cisára Wu z Liang, 527) s bezmäsitou jedálňou – len en.wiki a reklamné či cestovateľské útržky z vyhľadávania, Lonely Planet a Fodor's vrátili 403; do textu nedané (poznámka v raw súbore). Rámček má teda dve miesta, nie 3 – 4; ak autor chce tretie, Nanking by potreboval spoľahlivý prameň.

**A26 (mliečna podkapitola).** Podľa autora nechané tak, vrátane oboch tabuliek a odseku o deťoch.

**A27 (Beyond Meat a FDA).** Údaje dané do novej tabuľky 35.3 „Beyond Meat po vstupe na burzu v miliónoch dolárov“ (tržby, výsledok z podnikania, čistý výsledok 2019 – 2025 z XBRL výťahu `ch35-beyond-meat-ipo-a-pad.txt`; poznámka, že čistý zisk 2025 je účtovný z výmeny dlhopisov, 548,7 mil.). Text nesie pointu: „Tržby firmy vyvrcholili v roku 2021 a potom každý rok klesali a zo samotného podnikania firma od vstupu na burzu nezarobila ani v jednom roku (tabuľka 35.3). Vo výročnej správe za rok 2025 písala o ‚pretrvávajúcom poklese dopytu‘ po rastlinnom mäse a v roku 2026 sa jej akcia predávala tak lacno, že musela zlúčiť tridsať akcií do jednej, aby splnila podmienky burzy.“ (pôvodne sumy 464,7 / 275,5 / 333,6 mil., účtovný zisk, upozornenie burzy v marci a zlúčenie v auguste 2026). Deň vstupu na burzu (2. 5. 2019) a skok akcií o 163 % ostali – sú súčasťou príbehu o nádeji a páde, nie aktuálnou správou. Sága s FDA: oznámenie 9/2014, list 4/2015, odpoveď firmy, telefonát 3. 8. 2015 a stiahnutie v novembri zhustené do dvoch viet bez dní (firma argumentovala podobnosťou s bežnými bielkovinami, úrad v roku 2015 odvetil, že podobnosť bezpečnosť nedokazuje – hemocyanín v krevetách, pätina až štvrtina iných bielkovín z kvasinky; firma oznámenie stiahla a burger predávala aj tak). Nasledujúce vety o liste z roku 2018 („nemá v tejto chvíli otázky“) a schválení farbiva zlúčené, „Pravidlo platí od 4. septembra 2019“ → „musel ho v roku 2019 schváliť aj ako farbivo“.

**A28 (scéna, U nás, čínske mená).** Scéna sa podľa autora neskracuje (kečup aj otázka zo sály ostali). Mierne preriedené mená, ktoré si čitateľ nezapamätá: vypustené „vlastným menom Siao Jen (_Xiao Yan_)“, „učený mních Fa-jün“ → „učený mních“, „Majster Seng-pien“ → „Jeden z nich“, „Majster Pao-tu“ → „Druhý“, tchangský hodnostár Čeng Jü-čching už bez mena. V U nás vypustené meno Emanuela Salomona z Friedbergu („V Čechách vyšla kniha _O vegetarismu_ už v roku 1884.“). Makovický, Růžička (slovenská stopa – hygienik v Bratislave) a Lunterov príbeh ostali, stavba rámčeka sa nemenila.

**A29** – ilustráciu riešila hlavná relácia (pozri vyššie).

Nové bib kľúče (v `/tmp/claude-0/s/969253563341/scratchpad/cast6/kolo2-bib-ch35.bib`, overené grepom, že v literatura.bib nie sú): `gsa-hartdoleinouye`. Nový raw: `raw/pramene/ch35-kolo2-battle-creek-gsa.txt`. Kľúč `battle-creek-wiki` sa v kapitole naďalej cituje (odsek o Kelloggovi).
