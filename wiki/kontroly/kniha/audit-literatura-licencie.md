# Audit literatúry, obrázkov a práv (celá kniha)

*Kontrola 2026-12-13 nad `typst/` (stav pred opravami), PDF `kniha.pdf` (581 s.) a `raw/licencie/`. Nič v projekte som nemenil. Commons API odpovedalo počas kontroly chybou 429, takže licencie som overoval len zo súborov v `raw/licencie/` a nie priamo na Commons.*

Počty: **A – 6**, **B – 12**, **PRE AUTORA – 2 bloky** (celková závislosť od Wikipédie; 24 konkrétnych tvrdení na podloženie).

## Najdôležitejšie nálezy

1. **A1 Do vytlačenej bibliografie prenikli interné pracovné poznámky:** 30× „[NEČÍTANÉ…]“, 12× názvy výťahov z `raw/` („výťah ch35-post-bbc-2013.txt“), 9× „overiť“/„neoverené“, 1× „WebFetch“. Čitateľ ich vidí v PDF (Literatúra, s. 481 a ďalej).
2. **A2 Bibliografia je čiastočne po anglicky:** 268× „[Accessed 13 december 2026]“ a 280 dátumov typu „5 august 2013“. Opravné pravidlá v `main.typ` tieto prípady nepokrývajú.
3. **A3/A4 Sadzba bibliografie:** v 178 záznamoch je URL zlepená s nasledujúcou poznámkou („…/733713Food Dive, 22.~11. 2024“). V ďalších záznamoch sa tlačia doslovné značky TeXu: `~` (35 riadkov PDF), `\emph{}`, `\textit{}`, `\url{}`, `\ldots` a obrátené apostrofy.
4. **PRE AUTORA Wikipédia:** 348 z 1229 záznamov (28 %) a 760 z 2313 citácií v texte (33 %) vedie na Wikipédiu. V kap. 17 – 29 je to 30 – 97 % citácií (v desiatich z nich nad 55 %) (kap. 20: 34 z 35). Na samotnej Wikipédii stojí 593 citačných skupín. Medzi nimi sú aj najcitlivejšie miesta knihy: írsky hladomor (citáty Clarendona, Twisletona, Trevelyana a Peela, posudky o genocíde), demografia kolumbovskej výmeny, čísla o ópiu, banánový masaker, Cadbury a nútená práca, Banda. Vybraných 24 tvrdení s návrhom lepšieho prameňa je v oddiele 3.
5. **Podozrenie (vecné) ch27.typ:44:** veta „na karibských ostrovoch a v Brazílii za ten istý čas obyčajne o pätinu klesal“ (pokles o 20 % za desaťročie) pôsobí prehnane a opiera sa len o @atlantic-slave-trade-wiki. Pozri 3.2, bod 5.
6. **Obrázky:** všetkých 201 súborov v `typst/obrazky/` je v knihe použitých (198 v kapitolách, ikony cez `styl.typ`, obálka cez `main.typ`) a žiadne `image(` neukazuje na chýbajúci súbor. Všetky fotografie a historické obrázky majú súbor v `raw/licencie/`, pri CC BY a CC BY-SA je v popise autor aj licencia a všetkých 36 AI ilustrácií je v popise označených. Porušenie rozhodnutia o 960 px je len jedno: `26-05-kaloca.jpg` má 992 px (A6).
7. **Duplicitný záznam (A5):** `japcuisine-wiki` (kap. 20) a `japonska-kuchyna-wiki` (kap. 33) sú ten istý článok s tou istou URL.
8. **Citácie z chránených diel:** žiadny citát nie je neprimerane dlhý a žiadny nie je bez prameňa. Najbližšie k hranici je recept Ibn Sajjára (ch15.typ:36, 165 slov) prekladaný cez preklad N. Nasrallahovej z roku 2007, ktorý je ešte chránený. Pozri B12.

---

## 1. Obrázky

### 1.1 Súhrn

- Súborov v `typst/obrazky/` je 201, z toho 3 mimo kapitol (`ikony/lista.svg`, `ikony/recept.svg` → `styl.typ:146 – 189`; `obalka.jpg` → `main.typ:40`). V kapitolách je 198 volaní `image(`. **Nepoužitý obrázok sa nenašiel a žiadne `image(` neukazuje na chýbajúci súbor.**
- Vlastné SVG (75 schém a máp) sú podľa rozhodnutí vlastné. Pobrežia sú z Natural Earth (voľné dielo). Žiadne SVG neobsahuje vložený rastrový obrázok.
- AI ilustrácie (36, `*-ai.jpg`): v popise **všetkých 36** stojí „Ilustrácia vytvorená umelou inteligenciou“. Obálka (`obalka.jpg`, AI) v knihe takto označená nie je, pozri B8.
- Šírka fotografií a historických obrázkov: všetky majú najviac 960 px okrem `ch26/26-05-kaloca.jpg` (992 px, A6) a `ch19/19-03-kodzi-1799.jpg` (1000 px, z Internet Archive, nie z Wikimedie, B1).

### 1.2 Tabuľka (fotografie a historické obrázky, 87 súborov)

„PD označené“ znamená, že popis obsahuje „Voľné dielo“ (pri CC0 „CC0“). Pri voľnom diele zákon ani licencia uvedenie autora nevyžadujú.

| Obrázok | Licenčný súbor v `raw/licencie/` | Licencia | Autor/licencia v popise | Nález |
|---|---|---|---|---|
| `ch01/01-05-dzomon-misy.jpg` | Deep_Bowls…Tokyo_National_Museum | GFDL / CC BY-SA (all) – v popise 4.0 | áno (Ismoon) | OK |
| `ch01/01-06-venusa.jpg` | Vestonicka_venuse_edit | CC BY-SA 2.5 | áno (che) | OK |
| `ch02/02-02-psenica-thome.jpg` | Illustration_Triticum_aestivum0 | PD (Thomé 1885) | PD označené | OK |
| `ch02/02-07-gobekli-tepe.jpg` | Göbekli_Tepe,_Urfa | CC BY-SA 3.0 | áno (Teomancimit) | OK |
| `ch03/03-02-ryza-kohler.jpg` | Oryza_sativa_-_Köhler…-232 | PD-old | PD označené | OK |
| `ch03/03-04-terasy-chani.jpg` | Hani_Rice_Terraces_(53696480740) | CC BY 2.0 (Flickr review) | áno (Xiquinho Silva) | OK |
| `ch03/03-06-proso-host.jpg` | Panicum_miliaceum_illustration_01 | PD (Host 1801–09) | PD označené | 860 px |
| `ch04/04-04-jam-trh.jpg` | Yam_tubers_for_sale | CC BY-SA 4.0 | áno (Bukky658) | OK |
| `ch04/04-05-dzenne-mesita.jpg` | MaliDjennéMosquée | CC BY-SA 3.0 | áno (BluesyPete) | OK |
| `ch04/04-06-sorgo.jpg` | Sorghum_bicolor_Moench | CC BY-SA 3.0 | áno (D. G. Döhne) | licencia len „údaj od autora knihy“ |
| `ch05/05-02-kukurica-blanco.jpg` | Zea_mays_Blanco2.279.png | PD-old | PD označené | OK |
| `ch06/06-04-halusky.jpg` | BryndzoveHaluskySeSlaninou | PD-self | áno (Oldsoft, voľné dielo) | OK |
| `ch07/07-02-meketre-model.jpg` | Model_Bakery…Meketre_MET | CC0 (Met) | CC0 označené | OK |
| `ch07/07-03-pecat-slamky.jpg` | Cylinder_seal…MET_ss56_157_1 | CC0 (Met) | CC0 označené | OK |
| `ch08/08-02-kottabos.jpg` | Cottabos_player_Louvre_CA1585 | PD-self | áno (Bibi Saint-Pol) | OK |
| `ch08/08-03-kvevri.jpg` | Georgian_traditional_kvevri… | CC BY 2.0 | áno (T. Przechlewski) | OK |
| `ch08/08-06-vinic-kohler.jpg` | Vitis_vinifera_-_Köhler…-145 | PD | PD označené | licencia „údaj od autora knihy“ |
| `ch09/09-02-obeta-prasata.jpg` | Kylix_sacrifice_boar_Louvre_G112 | CC BY 2.5 | áno (Marie-Lan Nguyen) | OK |
| `ch10/10-02-scaurova-mozaika.jpg` | Garum_Mosaik_Pompeji | CC BY-SA 3.0 / GFDL | áno (Claus Ableiter) | OK |
| `ch10/10-03-testaccio.jpg` | Monte_Testaccio_Particolare | CC BY-SA 4.0 | áno (Flazaza) | OK |
| `ch10/10-06-olivovnik-kohler.jpg` | Olea_europaea_-_Köhler…-229 | PD | PD označené | licencia „údaj od autora knihy“ |
| `ch11/11-02-solna-studna-cina.gif` | 11-02-solna-studna-cina | PD-Art / PD-old-100 | PD označené | OK |
| `ch11/11-03-wieliczka-kinga.jpg` | 11-03-wieliczka-kinga | CC BY-SA 2.0 | áno (Antony Stanley, „zosvetlené“) | OK |
| `ch12/12-02-punt-relief.jpg` | 12-02-punt-relief | GFDL / CC BY-SA (all) | áno (Ismoon) | odvodené z iného súboru – B3 |
| `ch12/12-03-kadidlovnik.jpg` | 12-03-kadidlovnik | CC BY-SA 3.0 | áno (Mauro Raffaelli) | OK |
| `ch13/13-02-piper-kohler.jpg` | 13-02-piper-kohler | PD-old | PD označené | OK |
| `ch13/13-03-mince-pudukottai.jpg` | 13-03-mince-pudukottai | CC BY-SA 3.0 / GFDL | áno (Uploadalt) | OK |
| `ch14/14-02-sarnath.jpg` | 14-02-sarnath | CC BY-SA 4.0 | áno (Chrisi1964) | výrez z iného súboru – B3 |
| `ch14/14-03-gur.jpg` | 14-03-gur | GFDL → CC BY-SA 3.0 (relicense) | áno (The.lawrd) | OK |
| `ch14/14-06-trstina-kohler.jpg` | Saccharum_officinarum_-_Köhler…-125 | PD | PD označené | wikitext neoverený („overiť“) |
| `ch15/15-02-luster-misa.jpg` | Bowl_by_Khalid…DSC05309 | CC0 | áno (Daderot, CC0) | OK |
| `ch15/15-03-alembik-rukopis.jpg` | Alambik1 | PD-old | PD označené | OK |
| `ch16/16-02-isenheim.jpg` | Matthias_Grünewald…WGA10765 | PD (vlastné posúdenie) | PD označené | wikitext nestiahnutý |
| `ch16/16-03-plan-sankt-gallen.jpg` | Codex_Sangallensis_1092_recto | PD-Art | PD označené | OK |
| `ch16/16-06-chmel-kohler.jpg` | Humulus_lupulus_-_Köhler…-072 | PD | PD označené | wikitext nestiahnutý |
| `ch16/16-07-raz-masclef.jpg` | 389_Secale_cereale_L | PD | PD označené | licencia „údaj od autora knihy“ |
| `ch17/17-02-olaus-magnus-skane.jpg` | Olausmagnus_scaniamarket | PD-old-100 | PD označené | OK |
| `ch17/17-03-stojany-reine.jpg` | Loaded_Drying_Racks…Reine | CC BY-SA 2.0 | áno (Christoph Strässler) | OK |
| `ch18/18-02-literarne-stretnutie.jpg` | Huizong-Literary_Gathering.poznamka | PD (vlastné posúdenie) | PD označené | wikitext nestiahnutý, „overiť“ |
| `ch18/18-03-miska-tien-jang.jpg` | met-48117-jian-tea-bowl.json | Met isPublicDomain (CC0) | CC0 označené | popis „Metropolitan Museum of Art“ po anglicky – B6 |
| `ch18/18-06-cajovnik-kohler.jpg` | Camellia_sinensis_-_Köhler…-025 | PD | PD označené | wikitext neoverený („overiť“) |
| `ch19/19-02-medzu.jpg` | Meju_(fermented_soybean) | Pixabay (pred 2019 = CC0), status confirmed | áno (mspphoto, CC0) | B5 |
| `ch19/19-03-kodzi-1799.jpg` | nihonsankaimeisv1shit-archive-metadata.json | PD (Smithsonian/IA) | PD označené | 1000 px – B1 |
| `ch19/19-06-soja-seikei.jpg` | Seikei_Zusetsu_vol18_p002_Glycine_max | CC BY 4.0 | áno (Leiden University Library) | licencia „údaj od autora knihy“ |
| `ch20/20-02-funazusi.jpg` | Funazushi_Maibara_2022-10-06 | CC0 | áno (WikiTaro) | OK |
| `ch20/20-03-hirosige-susi.jpg` | Hiroshige_Bowl_of_Sushi.poznamka | PD-Art (vlastné posúdenie) | PD označené | wikitext nestiahnutý |
| `ch21/21-02-bayeux-hostina.jpg` | Bayeux-feast01 | PD-old | PD označené | OK |
| `ch22/22-02-surname-pilaf.jpg` | Surname_22b | PD | PD označené | OK |
| `ch22/22-03-topkapi-kuchyne.jpg` | Palace_kitchens_Topkapi_2007_002 | PD (Gryffindor) | áno | OK |
| `ch22/22-06-jachcal.jpg` | Yakhchal_meybod | CC BY-SA 4.0 | áno (Soheil46) | chýba „Wikimedia Commons“ – B6 |
| `ch23/23-02-kahvehane.jpg` | Depiction_of_an_Ottoman_Coffeehouse | PD | PD označené | OK |
| `ch23/23-03-mokka.jpg` | Mocha1692 | PD | PD označené | OK |
| `ch23/23-06-londyn-kaviaren.jpg` | Interior_of_a_London_Coffee-house…FXD | PD | PD označené | OK |
| `ch23/23-07-kavovnik-kohler.jpg` | Coffea_arabica_-_Köhler…-189 | PD | PD označené | wikitext neoverený („overiť“) |
| `ch24/24-02-muskat-kohler.jpg` | Myristica_fragrans_Kohler | PD-old | PD označené | wikitext nestiahnutý |
| `ch24/24-03-banda-1599.jpg` | Kaart_van_de_Banda-eilanden_1599 | PD (Rijksmuseum) | PD označené | wikitext nestiahnutý |
| `ch24/24-06-belgica.jpg` | Fort_Belgica_48250814991 | CC BY 2.0 (Flickr review) | áno (David Stanley) | OK |
| `ch25/25-02-clusius.jpg` | Patate_clusius_1601 | CC BY-SA 3.0 (sken PD diela) | áno (Samuel Austin) | licencia „údaj od autora knihy“ |
| `ch25/25-06-warthmuller.jpg` | Der_Koenig_ueberall2 | PD | PD označené | licencia „údaj od autora knihy“ |
| `ch26/26-02-fuchs.jpg` | Langer_Indianischer_Pfeffer_Leonhart_Fuchs_1543 | PD | PD označené | OK |
| `ch26/26-05-kaloca.jpg` | Kalocsa_Paprika_Muzeum | CC BY-SA 2.0 | áno (János Korom) | 992 px > 960 (A6); orezaný podpis – B4 |
| `ch27/27-02-brookes.jpg` | Slaveshipposter | PD | PD označené | stránka súboru „overiť“ |
| `ch27/27-05-repa.jpg` | SugarBeet | PD (USDA) | áno (USDA) | licencia „údaj od autora knihy“ |
| `ch28/28-02-metate.jpg` | Spanish-Unknown-A-Man-Scraping-Chocolate | PD (LACMA) | PD označené | OK |
| `ch28/28-05-kakaovnik-kohler.jpg` | Theobroma_cacao_-_Köhler…-136 | PD | PD označené | licencia „údaj od autora knihy“ |
| `ch29/29-02-nemesis.jpg` | Destroying_Chinese_war_junks_E_Duncan_1843 | PD (vek diela) | PD označené | stránka súboru nestiahnutá |
| `ch29/29-05-mak-kohler.jpg` | Papaver_somniferum_-_Köhler…-102 | PD | PD označené | stránka súboru nestiahnutá |
| `ch30/30-02-gin-lane.jpg` | GinLane | PD | PD označené | OK |
| `ch30/30-06-stoka.jpg` | 30-06-stoka | LoC, no known restrictions | áno (LoC) | OK |
| `ch31/31-02-dunedin.jpg` | 31-02-dunedin | Auckland Libraries, no known restrictions | áno (Auckland Libraries + signatúra) | OK |
| `ch31/31-03-musa.jpg` | 31-03-musa | PD (1837) | PD označené | OK |
| `ch31/31-06-banany.jpg` | 31-06-banany | LoC, PD | áno (LoC) | OK |
| `ch32/32-02-iln1847.jpg` | 32-02-iln1847 | PD | PD označené | OK |
| `ch32/32-03-guano.jpg` | 32-03-guano | PD (Moulton †1893) | áno | OK |
| `ch32/32-06-oppau.jpg` | 32-06-oppau | Public Domain Mark (Rijksmuseum) | áno | OK |
| `ch32/32-07-haber-aparatura.jpg` | 32-07-haber-aparatura | PD-self | áno (JGvBerkel) | OK |
| `ch33/33-02-pizzaioli.jpg` | 33-02-pizzaioli | PD (1858) | PD označené | OK |
| `ch33/33-03-glasse.jpg` | 33-03-glasse | PD (1747) | PD označené | OK |
| `ch33/33-04-gulas.jpg` | 33-04-gulas | CC BY-SA 3.0 (Fortepan) | áno (povinný kredit Fortepanu dodržaný) | OK |
| `ch34/34-02-michelin1900.jpg` | 34-02-michelin1900 | PD-US-expired / PD-France | PD označené | provenienca skenu slabšia (marketingový blog) |
| `ch34/34-03-bibendum.jpg` | 34-03-bibendum | PD-Art (Rossillon †1946) | áno (Rossillon, PD) | OK |
| `ch34/34-04-grimod-jury.jpg` | 34-04-grimod-jury | PD (1806) | PD označené | OK |
| `ch35/35-02-battlecreek.jpg` | 35-02-battlecreek | PD (Bain, pred 1931) | áno (Bain News Service) | OK |
| `ch35/35-02b-protose-1900.jpg` | 35-02b-protose-1900 | PD (úradný zápis) | áno (LoC) | OK |
| `ch35/35-05-bunkovy-burger.jpg` | 35-05-bunkovy-burger | CC BY 3.0 (WEF) | áno (World Economic Forum) | OK |
| `ch36/36-05-vavilov.jpg` | 36-05-vavilov | PD-NYWT&S | áno (NYWT&S, LoC) | OK |
| `ch36/36-06-svalbard.jpg` | 36-06-svalbard | CC BY-SA 3.0 | áno (Miksu) | OK |

Spoločný nález k tabuľke: pri 21 súboroch licenčný súbor neobsahuje stiahnutý wikitext. Licencia je v nich zapísaná ako „údaj od autora knihy“, „vlastné posúdenie“ alebo s poznámkou „overiť“. Všetko sú to diela staršie ako 100 rokov, takže riziko je nízke (B2).

### 1.3 Nálezy k obrázkom

**A6. `typst/obrazky/ch26/26-05-kaloca.jpg` má 992 × 651 px.** Rozhodnutie (oddiel 8) dovoľuje pri fotografiách z Wikimedie najviac 960 px. Súbor `raw/licencie/Kalocsa_Paprika_Muzeum.txt` navyše uvádza „zmenšené na 1000 × 655 px“, čo nesedí so skutočným rozmerom. *Oprava:* zmenšiť na šírku 960 px a opraviť rozmer v licenčnom súbore.

**B1. `typst/obrazky/ch19/19-03-kodzi-1799.jpg` má 1000 × 716 px.** Pochádza z Internet Archive, takže rozhodnutie o Wikimedii sa naň doslova nevzťahuje. Pre jednotnosť (kvôli veľkosti knihy) ho však odporúčam zmenšiť na 960 px.

**B2. Licenčné súbory bez wikitextu z Commons** (Commons pri sťahovaní vracalo 429): `Camellia_sinensis…025`, `Coffea_arabica…189`, `Saccharum_officinarum…125` (pri všetkých troch „overiť“), `Papaver_somniferum…102`, `Humulus_lupulus…072`, `Myristica_fragrans_Kohler`, `Matthias_Grünewald…WGA10765`, `Hiroshige_Bowl_of_Sushi.poznamka`, `Huizong-Literary_Gathering.poznamka` („overiť pri ďalšom prístupe“), `Kaart_van_de_Banda-eilanden_1599`, `Slaveshipposter` („Overiť stránku súboru“), `Destroying_Chinese_war_junks…`. Licencia ako „údaj od autora knihy“ je pri `Sorghum_bicolor_Moench`, `Olea…229`, `Vitis…145`, `Theobroma…136`, `389_Secale_cereale_L`, `Seikei_Zusetsu…`, `Patate_clusius_1601`, `Der_Koenig_ueberall2` a `SugarBeet`. Voľné dielo je pri všetkých historických dielach zjavné z veku diela. U troch súčasných diel (sorgo, CC BY-SA 3.0; Seikei, CC BY 4.0; Clusius, CC BY-SA 3.0) treba po odznení 429 doplniť wikitext, aby sa autor a licencia dali doložiť. *Návrh:* stiahnuť `action=raw` pre tieto súbory jedným skriptom a doplniť ich.

**B3. Obrázky odvodené z iného súboru na Commons.**
- `12-02-punt-relief.jpg`: licenčný súbor uvádza „source = own work with Photoshop (File:Totentempel Hatschepsut Pfeilergang Punt 02.jpg)“. Pri CC BY-SA treba uviesť aj autora pôvodného súboru, ak je iný ako Ismoon. Overiť som to nemohol (429).
- `14-02-sarnath.jpg` je výrez zo súboru `Löwenkapitell im Sarnath Museum 1991.jpg`. Autor pôvodného súboru bude zrejme ten istý (Chrisi1964), no aj to treba overiť.

**B4. `26-05-kaloca.jpg` je orezaný o okraj s podpisom autora** (`raw/licencie/Kalocsa_Paprika_Muzeum.txt`). CC BY-SA 2.0 úpravu dovoľuje, no pri `11-03-wieliczka-kinga.jpg` sa úprava v popise uvádza („zosvetlené“). *Návrh:* do popisu v `ch26.typ:116` doplniť „(CC BY-SA 2.0, orezané)“.

**B5. `19-02-medzu.jpg` (Meju):** licenčný súbor obsahuje len šablónu `{{Pixabay|441467|status=confirmed…}}`, popis v `ch19.typ:69` hovorí „CC0“. To je správne, lebo obrázky nahraté na Pixabay pred rokom 2019 boli pod CC0. *Návrh:* doplniť túto vetu do licenčného súboru.

**B6. Jednotnosť popisov:**
- `ch22.typ:73` („Foto: Soheil46, CC~BY-SA~4.0“) ako jediný CC obrázok neuvádza „Wikimedia Commons“.
- `ch18.typ:77` píše „Metropolitan Museum of Art, New York“, kým `ch07.typ:41` a `ch07.typ:75` píšu „Metropolitné múzeum umenia v New Yorku“.
- Zápis licencie raz má nezlomiteľné medzery („CC~BY-SA~3.0“, kap. 4, 19, 22, 24 – 26, 33, 35, 36), raz bežné.

**B7. Odkaz na znenie licencie CC.** Licencie CC BY a BY-SA 2.0 – 3.0 žiadajú uviesť aj URI licencie, „ak je to rozumne možné“. V tlačenej knihe sa to zvyčajne rieši jednou vetou v tiráži alebo v predhovore. *Návrh:* do predhovoru za vetu o Wikimedia Commons (`predhovor.typ:95`) alebo do tiráže doplniť „Znenie licencií Creative Commons je na creativecommons.org/licenses.“

**B8. AI obálka nie je v knihe označená.** Predhovor (`predhovor.typ:95`) sľubuje, že AI ilustrácie sú tak označené, a vnútri knihy to platí, no obálka (`main.typ:40`, `obalka.jpg`) označená nie je. *Návrh:* na titulnú stranu alebo do tiráže doplniť „Ilustrácia na obálke bola vytvorená umelou inteligenciou.“

---

## 2. Literatúra (`typst/literatura.bib`)

### 2.1 Kľúče

- Záznamov je 1229 a žiadny kľúč nie je zdvojený. **Každý citovaný kľúč v bib existuje a každý záznam v bib je citovaný**, takže pri `full: true` sa necitovaný záznam nevypíše (overil som skriptom nad všetkými `@kľúč` a `cite(<…>)` v `kapitoly/*.typ` a `main.typ`; komentáre som vynechal).
- **A5. Duplicita toho istého diela:** `literatura.bib` obsahuje `japcuisine-wiki` (citované v kap. 20) aj `japonska-kuchyna-wiki` (kap. 33). Oba záznamy majú rovnaký názov „Japanese cuisine“ aj URL `https://en.wikipedia.org/wiki/Japanese_cuisine`, takže sa v Literatúre vytlačí dvakrát. *Oprava:* v `ch33.typ` nahradiť `@japonska-kuchyna-wiki` za `@japcuisine-wiki` a záznam zmazať.
- Prekryvy, ktoré nie sú chybou: `grimod1805`, `grimod1806-almanach3` a `grimod1806b` sú tri rôzne ročníky; `li-s-cen-tofu` a `li-sizen1578` sú dve heslá Pen-cchao kang-mu; `mahony-iln1847` (prepis) a `iln1847-mahony-cahera` (sken pre obrázok) sa čiastočne prekrývajú.

### 2.2 Sadzba vytlačenej bibliografie (overené v PDF, Literatúra od s. 481)

**A1. Interné poznámky v tlači.** V poli `note` sú pracovné poznámky, ktoré sa tlačia:
- „[NEČÍTANÉ…]“: riadky bib 6568, 6647, 6656, 6695, 6704, 6766, 7263, 7274, 7285, 7330, 7339, 7824, 8604, 8787, 8870, 8888, 9068, 9088, 9569, 9581, 9593, 9616, 9744, 9754, 9784, 9833, 9843, 9911, 9922, 9932 (v PDF 30×);
- názvy súborov z `raw/`: 7134, 8419, 8429, 8439, 8495, 8967, 10245, 10255, 10265, 10273 („Výťah ch34-kolo2-remy-kritika-michelinu.txt“) a 10073 („výťah nástroja WebFetch“);
- „overiť“ alebo „neoverené“: 5659, 5881, 7228, 7339, 7728, 8669, 8870, 9480, 9714, 9754; navyše 8429 „Meno autorky podľa vyhľadávača“ a 8439 „Zjavne agentúrny text“.

*Oprava:* sekundárne citácie prepísať do bežného tvaru „cit. podľa …“ (napr. 6704: „cit. podľa en.wikipedia, s. 16 – 17“, 9922: „cit. podľa Flöcklmüller – Jira 2026, s. 17“), samotné „[NEČÍTANÉ]“, názvy výťahov a „overiť“ z `note` vypustiť. Pracovné poznámky môžu ostať vo wiki alebo v komentári `%` v bib súbore. (Či má kniha priznávať, že prameň je čítaný len v abstrakte, rozhodne autor. Bežný tvar je „[abstrakt]“ alebo „cit. podľa“.)

**A2. Anglické prvky štýlu.** Štýl `iso-690-numeric` tlačí „[Accessed 12 december 2026]“ (268×) a dátumy s anglickými mesiacmi („5 august 2013“, 280×). Pravidlá v `main.typ:179 – 197` prekladajú len „Vol.“, „no.“ a „p.“. *Oprava:* do `#show bibliography` doplniť napr. `show regex("\[Accessed "): "[cit. "` a dvanásť náhrad mesiacov (`show " august ": ". 8. "` a pod., alebo mesiac slovom v 2. páde), potom skontrolovať v PDF.

**A3. URL zlepená s poznámkou** v 178 záznamoch, ktoré majú `url` a zároveň `howpublished` alebo `note`. Napríklad:
- „…brands-for-244m/733713Food Dive, 22.~11. 2024“ (`fooddive2024-sabra`),
- „…94bb5479a563Roč. 3, č. 169“ (`snn1847-saris`),
- „…Guly%C3%A1s_(%C3%A9tel)maďarsky; história podľa Kisbán 1989“ (`gulyas-hu-wiki`).

*Oprava:* najjednoduchšie je v `#show bibliography` pridať `show link: it => it + [. ]` (treba skontrolovať, či to nepokazí DOI a záznamy, kde za URL nič nie je). Druhá možnosť je presunúť text poznámky pred URL.

**A4. Doslovné značky TeXu v tlači.**
- `~` v poliach `note`, `howpublished`, `title` a `booktitle` (53 výskytov v bib, v PDF 35 riadkov, napr. „13.~stor.“, „8.~1. 2010“, „zv.~2“). *Oprava:* nahradiť nezlomiteľnou medzerou (U+00A0).
- `\emph{…}`: 3106, 3208, 6089, 6272, 9998, 10010 (2×), 10042; `\textit{…}`: 9598. *Oprava:* odstrániť značku (Hayagriva ju nevysádza).
- `\url{…}` v `howpublished`: 9327 (`msb-wiki`). V PDF sa tlačí „\url{https://…}“ a záznam nemá pole `url`. *Oprava:* `url = {…}`.
- `[\ldots]`: 6315, 6340 → „[…]“.
- Obrátené apostrofy a TeXové úvodzovky: 31 („Ya`aqov“ → „Ya'aqov“), 815, 3988, 6144 a 8012 („``…''“), 6185 („`feta'“), 6233, 6249, 6284 („Hawai`i“), 10318. *Oprava:* nahradiť typografickými úvodzovkami alebo ʻokinou.

### 2.3 Úplnosť záznamov

- **B10. Webové záznamy bez dátumu citovania.** Z 814 webových záznamov (`url` bez časopisu, DOI, vydavateľa a ISBN) nemá `urldate` 577, takmer všetky typu `misc` z kap. 1 – 29. Pri Wikipédii je namiesto toho `year = {2026}`, ktorý nehovorí, ktorá verzia článku sa čítala. ISO 690 pri online prameni vyžaduje „[cit.]“. *Návrh:* doplniť plošne `urldate` podľa dátumu stiahnutia v `raw/` alebo v `log.md`. Pri článkoch z Wikipédie zvážiť trvalý odkaz (`oldid`).
- **B11. Neúplné záznamy:**
  - `babilon1870` (6436) a `ivanova-inovecka1943` (6444) nemajú vydavateľa a v poznámke je „Cit. podľa Stoličná 2002“. Prameň Stoličná 2002 však v bib nie je ako záznam, takže čitateľ ho nenájde. *Návrh:* doplniť záznam Stoličnej alebo rozpísať citáciu.
  - `eu676-2008` (579) nemá Úradný vestník ani URL; doplniť „Ú. v. EÚ L 189, 17. 7. 2008“ a EUR-Lex (číslo vestníka podľa EUR-Lex overiť).
  - `herodotos-macaulay` a `herodotos-macaulay1` (vydavateľ „Project Gutenberg“, rok 1890): pôvodný vydavateľ je Macmillan, London 1890; Gutenberg patrí do poznámky.
  - `legge172-2023` nemá autora ani inštitúciu (pri zákone je to v poriadku).
  - 78 záznamov bez roku a dátumu (zoznam: `/tmp/claude-0/s/969253563341/scratchpad/audit/`, skript `bibparse.py`). Pri weboch stačí `urldate`.
- **B9. Nejednotné mená autorov:**
  - `{{Wikipedia}}` (327×) a `{{Wikipédia}}` (19×) sa v Literatúre tlačia ako dvaja rôzni autori („WIKIPEDIA.“ a „WIKIPÉDIA.“). Zjednotiť na jeden tvar.
  - Grimod de La Reynière raz ako `{{Grimod…}}` (jedno korporatívne meno), raz ako `{{[Grimod…]}}`.
  - Glasse: `[Glasse, Hannah]` (`glasse1747`) a `{{[Glasse, Hannah]}}` (`glasse1751`).
- Zjavné chyby v rokoch: z porovnania kľúčov a polí `year` nevyšla žiadna skutočná chyba. Rozdiely (napr. `herodotos1920` s rokom 1921, `coryat1611` s rokom 1905, `gluchman2024` s rokom 2025) sú vydania alebo dotlače a sú v poriadku. Preklep v mene som pri automatickej kontrole nenašiel. Všetkých 1229 mien som však ručne neprechádzal.

---

## 3. Závislosť od Wikipédie (PRE AUTORA)

### 3.1 Počty

Na Wikipédiu vedie 348 záznamov (331 s kľúčom `-wiki`, 17 bez neho, napr. `ergotizmus`, `pivo-slovensko`, `skansky-trh`, `mianjin-zhwiki`, `fu-jawiki`, `glutenmeat-jawiki`, `k34-enwiki-relais-loiseau`). Ďalších 5 kníh je v bib, no čítaných len cez Wikipédiu: `cesari2023`, `mattozzi2015`, `pohl2007-kuechensprache`, `neudecker1831` a `vavilov1922-homologicke-rady` („údaje podľa ru.wikipedia“).

Kapitoly 1 – 15 a predhovor Wikipédiu necitujú vôbec.

| Kap. | citácií spolu | z toho Wikipédia | podiel | citačných skupín len s Wikipédiou |
|---|---|---|---|---|
| ch16 | 12 | 2 | 17 % | 2 |
| ch17 | 19 | 13 | 68 % | 13 |
| ch18 | 30 | 9 | 30 % | 9 |
| ch19 | 29 | 19 | 66 % | 19 |
| ch20 | 35 | 34 | 97 % | 34 |
| ch21 | 30 | 25 | 83 % | 25 |
| ch22 | 45 | 33 | 73 % | 31 |
| ch23 | 36 | 27 | 75 % | 27 |
| ch24 | 82 | 45 | 55 % | 38 |
| ch25 | 65 | 47 | 72 % | 42 |
| ch26 | 57 | 24 | 42 % | 18 |
| ch27 | 51 | 39 | 76 % | 37 |
| ch28 | 54 | 31 | 57 % | 28 |
| ch29 | 72 | 55 | 76 % | 52 |
| ch30 | 216 | 83 | 38 % | 46 |
| ch31 | 198 | 58 | 29 % | 41 |
| ch32 | 233 | 72 | 31 % | 46 |
| ch33 | 202 | 42 | 21 % | 25 |
| ch34 | 184 | 35 | 19 % | 24 |
| ch35 | 215 | 27 | 13 % | 15 |
| ch36 | 241 | 24 | 10 % | 10 |
| epilog | 64 | 16 | 25 % | 11 || **spolu** | **2313** | **760** | **33 %** | **593** |

„Citačná skupina“ sú kľúče za jednou vetou; zoznam všetkých 593 je v `/tmp/claude-0/s/969253563341/scratchpad/audit/wikionly.tsv`. Kapitoly 17 – 29 stoja na Wikipédii z 30 – 97 % (desať z nich nad 55 %), kým časť VI (kap. 30 – 36) z 10 – 38 %. To je najväčší rozdiel v spoľahlivosti medzi časťami knihy.

### 3.2 Dvadsaťštyri tvrdení, ktoré stoja len na Wikipédii

Vybral som čísla, citáty a sporné veci, kde by chyba alebo napadnutie bolelo najviac. Pri každom je návrh prameňa. Ide o diela, ktoré poznám ako štandardné. Ich údaje (strany, ročníky) som v tejto relácii neoveroval a treba ich overiť pri doplnení.

**Írsky hladomor (kap. 32) – najcitlivejšie miesto knihy**
1. **ch32.typ:108**, posudky o genocíde: „Posudky, o ktoré sa osnovy v New Jersey opreli, napísali dvaja profesori práva … dospeli k záveru, že britská vláda hromadným hladom sledovala zničenie podstatnej časti írskeho národa“ (@great-famine-wiki @genocide-convention-wiki). Citát Mitchela „Všemohúci naozaj zoslal pleseň…“ je tiež len z Wikipédie. *Návrh:* John Mitchel, _The Last Conquest of Ireland (Perhaps)_ (Glasgow 1861; Internet Archive), a samotný posudok F. A. Boyla pre New Jersey Commission on Holocaust Education (1996). Kontext: Christine Kinealy, _This Great Calamity_ (1994).
2. **ch32.typ:110**, peniaze na pomoc: „Pomoc Írsku stála podľa historika Petra Graya za päť rokov menej ako pol percenta britského národného dôchodku a podľa Mokyrovho prepočtu deväť a pol milióna libier, kým krymská vojna … takmer sedemkrát toľko“ (@great-famine-wiki). Mokyr je v bib (`mokyr1983`), číslo však ide cez Wikipédiu. *Návrh:* Peter Gray, _Famine, Land and Politics_ (1999), a stranu z `mokyr1983`.
3. **ch32.typ:112**, citáty Clarendona („chladne zotrvával v politike vyhladzovania“), Twisletona a Trevelyana („sa nesmieme sťažovať na to, čo naozaj chceme dosiahnuť“) (@great-famine-wiki). *Návrh:* Cecil Woodham-Smith, _The Great Hunger_ (1962); Gray 1999; Kinealy 1994. Citáty z listov majú byť so stranou.
4. **ch32.typ:14, 32, 60**: Peelov citát „vždy sklon k zveličovaniu“ (október 1845), 24 neúrod od roku 1728 podľa komisárov sčítania, citát Woodham-Smithovej a „celé dediny boli vymazané z povrchu zeme“ (všetko @great-famine-wiki). *Návrh:* _The Census of Ireland for the Year 1851, Part V: Tables of Deaths_, zv. 1 (Dublin 1856), ktoré je ako primárny prameň dostupné na Internet Archive alebo histpop.org; Woodham-Smith 1962.

**Kolumbovská výmena (kap. 25)**

5. **ch25.typ:36**: Hispaniola „najmenej pol milióna obyvateľov a v roku 1526 ich na ňom žilo menej ako päťsto“ (@columbian-exchange-wiki). *Návrh:* Massimo Livi-Bacci, „Return to Hispaniola: Reassessing a Demographic Catastrophe“, _Hispanic American Historical Review_ 83 (2003); Noble David Cook, _Born to Die_ (1998).
6. **ch25.typ:40 a 42**: Tenochtitlan („štyridsať percent z dvestotisíc“) a Mexiko („z dvadsiatich miliónov na niečo vyše milióna“). *Návrh:* Cook – Borah 1963 (vysoký odhad) a kritika R. McCaa, _Journal of Interdisciplinary History_ 25 (1995), aby bol spor podložený oboma stranami.
7. **ch25.typ:28**: „Do začiatku 19. storočia zomrela na kiahne podľa odhadov polovica až dve tretiny Indiánov prérií“ (@plains-indians-wiki). *Návrh:* Elizabeth A. Fenn, _Pox Americana_ (2001).
8. **ch25.typ:112**: rámček Z prameňa (Fridrichov obežník z 24. 3. 1756) je preložený z textu na Wikipédii (@kartoffelbefehl-wiki). Primárny text v rámčeku by mal mať primárny alebo edičný prameň. *Návrh:* faksimile alebo edícia Geheimes Staatsarchiv PK (konkrétnu edíciu som nenašiel, treba dohľadať).

**Cukor, kakao, otroctvo (kap. 27 – 28)**

9. **ch27.typ:44 – podozrenie na chybu.** „Kým počet otrokov v Spojených štátoch … rástol o štvrtinu za desaťročie, na karibských ostrovoch a v Brazílii … obyčajne o pätinu klesal“ a „zomrela tretina Afričanov … počas zvykania“ (@atlantic-slave-trade-wiki). Pokles o 20 % za desaťročie zodpovedá prirodzenému úbytku 2 % ročne. Mám podozrenie, že v Karibiku to bolo zvyčajne menej (prirodzený úbytok okolo 1 % ročne a menej), takže „obyčajne o pätinu“ môže byť prehnané. Neoveroval som to. *Návrh:* Herbert S. Klein, _The Atlantic Slave Trade_ (2. vyd. 2010); B. W. Higman, _Slave Populations of the British Caribbean_ (1984); prípadne zmierniť na „klesal“.
10. **ch27.typ:50**, citát z roku 1651 („rumbullion, inak kill-divil…“) (@rum-wiki). *Návrh:* _A Briefe Description of the Ilande of Barbados_ (1651) v edícii V. T. Harlow (ed.), _Colonising Expeditions to the West Indies and Guiana_ (Hakluyt Society 1925); Frederick H. Smith, _Caribbean Rum_ (2005).
11. **ch27.typ:84**: „V roku 1770 tu zjedli päťkrát viac cukru ako v roku 1710 … cukor najcennejším tovarom, ktorý krajina dovážala“ (@history-sugar-wiki). *Návrh:* Sidney W. Mintz, _Sweetness and Power_ (1985). V knihe o cukre je to základné dielo a v bib chýba úplne.
12. **ch27.typ:86**: Foxov citát „dve unce ľudského mäsa“ a „dvadsaťšesť vydaní … vyše dvestotisíc výtlačkov“ (@fox-wiki). *Návrh:* William Fox, _An Address to the People of Great Britain, on the Propriety of Abstaining from West India Sugar and Rum_ (London 1791; Internet Archive); Timothy Whelan o Foxovi a Martha Gurneyovej v _Eighteenth-Century Studies_ (2009).
13. **ch28.typ:118 – tvrdenie o konkrétnej firme:** „Cadbury … vedel o nútenej práci už od roku 1901 … Josepha Burtta … V marci 1909 prestali Fry, Cadbury a Rowntree…“ (@history-chocolate-wiki). Kniha tu viní konkrétnu dodnes existujúcu značku na základe Wikipédie. *Návrh:* Lowell J. Satre, _Chocolate on Trial_ (2005), ktorého spomína aj `barrow-cadbury2024`; Catherine Higgs, _Chocolate Islands_ (2012).
14. **ch28.typ:88**, citát markízy de Sévigné („čierneho ako diabol“, 1671) (@history-chocolate-wiki). *Návrh:* list z 25. 10. 1671 v niektorom vydaní _Lettres_ (Gallica alebo fr.wikisource).

**Ópium a čaj (kap. 29)**

15. **ch29.typ:24, 55, 57**: striebro „okolo dvadsaťosem miliónov kilogramov“, ópium „asi štyritisícpäťsto truhlíc … v roku 1838 už okolo štyridsaťtisíc“ a „od štyroch do dvanástich miliónov ľudí“ (@first-opium-war-wiki, @opium-china-wiki, @humen-wiki). *Návrh:* Carl A. Trocki, _Opium, Empire and the Global Political Economy_ (1999); Frank Dikötter – Lars Laamann – Zhou Xun, _Narcotic Culture_ (2004), ktorí odhady fajčiarov spochybňujú; pri striebre Richard von Glahn, _Fountain of Fortune_ (1996).
16. **ch29.typ:57 a 69**: citát o fajčiaroch „všetkých vrstiev … ba aj ženy, budhistickí mnísi…“ (autor citátu v texte nie je jasný) a čísla o Linovi („vyše 1700 … predajcov, … vyše 70 000 fajok“). *Návrh:* Chang Hsin-pao, _Commissioner Lin and the Opium War_ (1964); citát dohľadať v pôvodnom memorande a uviesť jeho pôvodcu.

**Chlad, banány, United Fruit (kap. 31)**

17. **ch31.typ:169**: počty mŕtvych pri banánovom masakri podľa veľvyslanectva a firmy („asi päťdesiat“, „päť až šesťsto“, „vyše tisíc“) (@banana-massacre-wiki). Posada-Carbó 1998 je v tom istom odseku citovaný. *Návrh:* overiť, či čísla obsahuje on (pracuje s depešami veľvyslanectva), a citovať ho so stranou; inak Catherine LeGrand, „Living in Macondo“ v _Close Encounters of Empire_ (1998).
18. **ch31.typ:157**: Keithova koncesia „asi 3200 km² … okolo šiestich percent krajiny“, „najväčším zamestnávateľom v Strednej Amerike … vyše 14 000 km²“ (@ufco-wiki). *Návrh:* Marcelo Bucheli, _Bananas and Business_ (2005); Aviva Chomsky, _West Indian Workers and the United Fruit Company in Costa Rica_ (1996).

**Ostatné kapitoly**

19. **ch20.typ:83 a 86**: list Roberta Ho Man Kwoka (1968), obsah glutamanu („paradajky … asi 140 miligramov …, parmezán asi 1200“) a receptor z roku 2000 (@glutamat-wiki, @umami-wiki). *Návrh:* R. H. M. Kwok, „Chinese-Restaurant Syndrome“, _NEJM_ 278 (1968), s. 796; S. Yamaguchi – K. Ninomiya, _Journal of Nutrition_ 130 (2000), 921S – 926S (tabuľka obsahu glutamanu); N. Chaudhari – A. M. Landin – S. D. Roper, _Nature Neuroscience_ 3 (2000), s. 113 – 119. Kap. 20 má 34 z 35 citácií z Wikipédie a je v knihe najslabšie podložená.
20. **ch23.typ:38**: „Podľa genetických rozborov z roku 2020 pochádza z jemenských kríkov drvivá väčšina kávovníkov“ (@history-coffee-wiki). *Návrh:* C. Montagnon a kol., „Unveiling a unique genetic diversity of cultivated _Coffea arabica_ L. in its main domestication center: Yemen“, _Genetic Resources and Crop Evolution_ 68 (2021). Rok 2020 alebo 2021 treba overiť.
21. **ch24.typ:77, 107, 115**: Banda – „štyristo jeho obyvateľov … sa pri úteku utopilo“ (Ai 1616), „Najmenej 789 orang kaya … odviezli do Batávie“, „v roku 1681 už len okolo sto“ (@banda-conquest-wiki). *Návrh:* Vincent C. Loth, „Pioneers and Perkeniers: The Banda Islands in the Seventeenth Century“, _Cakalele_ 6 (1995); Willard A. Hanna, _Indonesian Banda_ (1978). Výťahy ku kap. 24 v `raw/` (Kaartinen, Van der Meulen; rozhodnutie z lintu č. 2) treba skontrolovať, či čísla už neobsahujú.
22. **ch30.typ:163**: „V roku 2018 sa paj-ťiou … predalo vyše desať miliárd litrov, viac ako whisky, vodky, ginu, rumu a tequily dokopy“ (@baijiu-wiki). Porovnanie je tesné a závisí od zdroja dát. *Návrh:* údaje IWSR alebo Euromonitor, prípadne porovnanie vypustiť a ponechať len „najpitejšia pálenka sveta“.
23. **ch36.typ:50**, Stalinovo „Bravo, súdruh Lysenko, bravo!“ (@vavilov-ru-wiki). *Návrh:* Valery N. Soyfer, _Lysenko and the Tragedy of Soviet Science_ (1994); Peter Pringle, _The Murder of Nikolai Vavilov_ (2008).
24. **ch35.typ:92**: „V roku 1965 zomrel na podvýživu mladý človek, ktorý jeho diétu dodržiaval … americký úrad … zatvoril Ohsawovu nadáciu“ (@makrobiotika-wiki @ohsawa-wiki). Ide o tvrdenie o smrti a o hnutí, ktoré dodnes existuje. *Návrh:* dobové správy _The New York Times_ (1965 – 1966) alebo Ronald E. Kotzsch, _Macrobiotics: Yesterday and Today_ (1985).

Na zváženie (nižšia priorita, tiež len Wikipédia): ch21.typ:44 – 64 (celé dejiny vidličky z @fork-wiki), ch22.typ:24 a 84 – 86 (osmanská kuchyňa, sorbet), ch31.typ:122 (25 000 robotníkov na chicagských bitúnkoch vrátane Slovákov; návrh: James R. Barrett, _Work and Community in the Jungle_, 1987), ch33.typ:46 – 52 (citáty Széchenyiho a Petőfiho z @gulyas-hu-wiki; návrh: Széchenyi, _Hitel_, 1830, a Petőfiho listy, oboje na MEK).

---

## 4. Citácie z diel chránených autorským právom

Prešiel som všetkých 33 rámčekov Z prameňa (vrátane predhovoru), 11 rámčekov Recept z prameňa a všetky citáty v texte dlhšie ako 150 znakov (33). Pri dlhších citátoch v texte som kontroloval aj citáciu v odseku.

- **Väčšina dlhých citátov je z voľných diel.** Najdlhšie rámčeky sú Serao 1884 (ch33.typ:72, 209 slov), Chardin 1720 (ch22.typ:108, 196 slov), Slovenskje národňje novini 1847 (ch32.typ:104, 194 slov), Michelin 1900 (ch34.typ:62, 172 slov), Plínius (ch12.typ:68, 158 slov), Rosée 1652 a Fletcher 1591 (asi 140 slov). Autori zomreli pred viac ako 70 rokmi, takže tu problém nie je.
- **Rámčeky prekladané cez novodobý (chránený) preklad** sú krátke, majú meno prekladateľa aj prameň, a teda zodpovedajú citačnej výnimke:
  - Gilgameš cez Kovacsovú 1989 (ch07.typ:104, 75 slov),
  - Ibn Battúta cez Gibba 1929 (ch04.typ:61, 38 slov),
  - Athénaios cez Gulicka 1927 (ch08.typ:98, 56 slov),
  - Popol Vuh cez Recinosa (ch05.typ:64, 30 slov),
  - Ašoka cez Dhammiku (ch14.typ:42, 109 slov),
  - Hymnus na Ninkasi cez ETCSL (ch07.typ:48, 76 slov),
  - Borlaugova nobelovská prednáška (ch36.typ:126, 68 slov).
- **B12. Najbližšie k hranici je ch15.typ:36,** Recept z prameňa „sikbádž kráľa Chosraua“, 165 slov (v sadzbe asi 14 – 15 riadkov). Je to vlastný preklad podľa anglického prekladu N. Nasrallahovej (_Annals of the Caliphs' Kitchens_, Brill 2007), ktorý je chránený. Prameň aj prekladateľka sú uvedení a účel (rekonštrukcia receptu s komentárom Dnes) je opodstatnený. Chýba však strana. *Návrh:* doplniť stranu do citácie (`porovnaj @nasrallah2007[s. …]`), prípadne rámček mierne skrátiť.
- **Citáty v texte z chránených diel** sú najviac okolo 67 slov: Smil 1999 (ch32.typ:209), Blairovo vyhlásenie 1997 (ch32.typ:114, 48 slov), Robin Cook 2001 (ch33.typ:110, 45 slov), rozhovor v Novaja gazeta 2012 (ch36.typ:74, dva citáty po 34 slov) a výroky ochutnávačov v roku 2013 (ch35.typ:11 – 13). Všetky majú prameň v tej istej alebo nasledujúcej vete (pri úvodných scénach v odseku za scénou). **Citát nad desať riadkov alebo citát bez prameňa som nenašiel.**

---

## 5. Ochranné známky a mená firiem

Tvrdenia o konkrétnych firmách sú takmer všade doložené novinami, úradnými dokumentmi alebo súdnymi spismi: Beyond Meat (SEC), Impossible Foods (FDA), Oatly (rozsudky), Michelin a Veyrat, Starbucks, TripAdvisor, GOOD Meat, Duslo (TASR). Ochranné známky (Michelin, Bibendum, Adžinomoto, Protose) sa používajú opisne, ako historické fakty.

**Výnimky (už sú v oddiele 3 ako PRE AUTORA):**
- **ch28.typ:118**: Cadbury a nútená práca stoja len na @history-chocolate-wiki (bod 13).
- **ch31.typ:157 – 175**: United Fruit (pôda, zamestnávateľ, zásahy do politiky) stojí prevažne na @ufco-wiki (bod 18). Táto firma dnes pôsobí ako Chiquita. Kniha ju opisuje historicky a nespája ju s dnešnou značkou, takže riziko je nízke, no prameň treba posilniť.
- Zhrnutia (ch28.typ:137 – 140, ch35.typ:262 – 265, ch34.typ:200 – 204) citácie nemajú. Je to v poriadku, lebo ich tvrdenia sú doložené v texte kapitoly. Overil som to pri Beyond Meat („stráca tržby“ → `beyondmeat2026-10k`) a pri Figare.

---

## Zhrnutie počtov

- **A (6):** A1 interné poznámky v bibliografii; A2 anglické „Accessed“ a dátumy; A3 zlepené URL; A4 značky TeXu; A5 duplicitný záznam Japanese cuisine; A6 `26-05-kaloca.jpg` 992 px.
- **B (12):** B1 kodži 1000 px; B2 licenčné súbory bez wikitextu; B3 odvodené obrázky (Punt, Sárnáth); B4 orezanie Kaloče v popise; B5 Pixabay/CC0; B6 jednotnosť popisov; B7 URI licencií CC; B8 AI obálka; B9 nejednotné mená autorov; B10 chýbajúce `urldate`; B11 neúplné záznamy; B12 recept Ibn Sajjára bez strany.
- **PRE AUTORA (2 bloky):** závislosť od Wikipédie (33 % citácií, kap. 17 – 29 z 30 – 97 %) a 24 kľúčových tvrdení s návrhom prameňa (3.2), z toho bod 9 s podozrením na vecnú chybu.

Pomocné súbory (skripty a výstupy): `/tmp/claude-0/s/969253563341/scratchpad/audit/` (`caps.tsv` popisy obrázkov, `bib.json` rozparsovaná bib, `cited.json`, `wikionly.tsv` 593 skupín len s Wikipédiou, `bibtext.txt` text bibliografie z PDF).
