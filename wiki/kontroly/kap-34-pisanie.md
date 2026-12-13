# Protokol písania kap. 34 – Michelin a Instagram: jedlo ako cieľ cesty (2026-12-13)

## Čo som čítal pred písaním
- CLAUDE.md, wiki/rozhodnutia.md, wiki/styl/hlas.md, wiki/styl/jazyk.md.
- Etalón: **E3** (kniha-ch02-psenica-a-jacmen.typ) celý, **E2** (dejepis-ch19-zamorske-objavy.typ) celý, **E1** (cestopis-ch01) začiatok (scéna, odsek za scénou, prvé dve podkapitoly).
- Plán kap. 34, stránky kap. 33 a 35, celá ch33.typ; Na zamyslenie kap. 29 – 33, odsek za scénou a koniec kap. 30 – 33.
- Rešerš: wiki/pramene/restauracia-michelin.md, gastroturistika-instagram.md, restauracie-u-nas.md a všetky raw/pramene/ch34-*.txt (okrem fotenia Kjóta Gion, ktoré som nepoužil); licencie 34-02 až 34-04; texty v SVG 34-05.
- drift.md až nad hotovým konceptom.

## Výsledok
- Súbor: `typst/kapitoly/ch34.typ` (jediný zmenený súbor; main.typ, literatura.bib, wiki nedotknuté; necommitované).
- Rozsah: **asi 5 800 slov bežného textu**, s rámčekmi, popismi a zhrnutím asi 8 000.
- Sadzba: preložené v pomocnom obale `k34/test/` (kópia main.typ so `counter(heading).update(33)`, styl.typ, sk-lokalizacia.typ, literatura.bib, symlink obrazky) – bez chýb, kapitola má **17 strán**. Všetky citované kľúče sú v literatura.bib (preklad bez varovaní o chýbajúcich kľúčoch).
- Podkapitoly (6): Polievka, ktorá posilní: zrod reštaurácie v Paríži · Pneumatiky a hviezdy: sprievodca Michelin · Kuchár ako hviezda: nová kuchyňa a cena slávy · Najesť sa na konci sveta: elBulli, Noma a gastroturistika · Najprv fotí telefón: Instagram a hodnotenia hostí · Keď turisti zjedia trh: Boqueria a preplnené mestá.
- Obrázky (všetky `placement: auto`): 34.1 elBulli AI (pred #minitoc), 34.2 Grimodova porota (52 %), 34.3 obálka Michelin 1900 (38 %), 34.4 Bibendum (50 %), 34.5 SVG trojhviezdičkové reštaurácie podľa krajín. Poradie obrázkov zodpovedá poradiu odkazov. Tabuľku definícií stupňov som nerobil (definície 1936 sú v texte).
- Rámčeky: Mýtus (Boulanger – reťaz 1782 → 1881 → 1938, CNRTL a fr.wiki ho opakujú), Z prameňa (úvod Michelin 1900, skrátený, vlastný preklad), U nás (cenové skupiny I. – IV. + výberová, ceny 1975, RaJ Banská Bystrica 1953 – 1991, „súhlasný odpor“, Brusel/Montreal so spätným odkazom na kolibu z kap. 33; Slovensko bez Michelinu, štúdia 175 000 €, G&M SK 2. 6. 2025 – ECK 18/20, Allegro 2008, CzechTourism, SKÔ Bib Gourmand 2026), Na cestách, Na zamyslenie, Zhrnutie. Grimodov opis poroty je v texte (nie v rámčeku).

## Opravy plánu podľa rešerše (dodržané)
- Scéna: 30. 7. 2011, asi 50 hostí – priatelia podniku, novinári dnu nesmeli; Redzepi, Roca, Achatz, Bottura, Aduriz, Andrés; Andrésov dar (Escoffier, 1. vyd., podpis); „okolo päťdesiat chodov“; broskyňa Melba podľa Escoffiera; nugátový buldog; okolo štvrtej skok do mora; 7,5 km z Roses; kúpajúci sa zdola fotili (Andrews). **Veta „hostia fotia skôr, ako jedia“ nie je.**
- Počet žiadostí: „od stoviek tisíc po tri milióny“, pevné 8 000 miest; nebola to lotéria (pravidlá 50/50).
- Michelin 1900: citát doslovne aj francúzsky; hviezdičky hotelov podľa ceny (so sviečkou); 1926 hviezda, 2026 sté výročie; 1931/1933 ako spor; definície 1936 s výhradou (originál nevidený); anekdota so stolom „firma rada rozpráva… súdobý doklad nepoznáme“.
- Boulanger, Roze 1766/1767, Spangovej knihu priznávam len z recenzií a Chevalliera; „kuchári šľachty“ ako Grimodov výklad, ktorý Spangová odmieta.
- Grimod: legitimácie, porota, „mimoriadne užitočná reklama“ – kontrast s platiacim inšpektorom.
- G&M 1973: desať opisných bodov + jedenásty (priateľstvo); „desatoro“ v tvare prikázaní označené ako neskoršia skratka.
- Loiseau: len fakty, „vzal si život“ bez spôsobu, spor o príčiny (Bocuse, prezident G&M, L'Express 2013, vdova, Savoy), depresia; výrok „ak stratím hviezdu…“ som nepoužil.
- Spor a stanovisko: Bras 2017, Michelin „pre hostí, nie pre kuchárov“, Veyrat – Nanterre 31. 12. 2019, Sands 2024, Johnson 2005 len vedľajšou vetou a s výhradou. Stanovisko: sprievodca slúži hosťom a práve preto je ku kuchárom neúprosný; časť tyranie si kuchári vytvorili sami; otázka nezávislosti, keď platia štáty.
- Zelená hviezda: „v máji 2026 oznámila, že ju zruší“.
- Noma: Redzepiho odstúpenie v marci 2026 jednou vetou.
- Instagram: prvá fotografia opatrne (Systrom vs. Krieger); Coary & Poor – len pri hriešnom jedle.
- Shed: 1. 11. 2017, žena, ktorá zdvihla telefón a nefotila; pokusy 2013 a 2015; TripAdvisorova odpoveď a Butlerovo „takmer všetky pravé“; záver detektíva: lákala nedostupnosť, nie jedlo.
- Boqueria: 10. 4. 2015, piatok a sobota do 15 h, skupiny 15+, na žiadosť predavačov; 2025 limit 50 % hotového jedla. UNWTO „tretina výdavkov“ len ako prevzaté číslo (Quan a Wang 2004).
- Marketta Schillingová: „pochádzala z Československa“, Andrewsovo „Slovakian-born“ uvedené ako jeho tvrdenie, rodisko „sa nám overiť nepodarilo“ (v texte podkap. 4, nie v U nás).
- Spätné odkazy (overené grepom): kaviarne – kap. 23 („Kaviareň, ktorú sme sledovali od Istanbulu po Londýn“); korenie a monzún – kap. 13; muškátový oriešok Banda – kap. 24; banány v chladených podpalubiach a chladiaci reťazec – kap. 31; Appert – kap. 31; Dean Mahomed a Veeraswamy – kap. 33 (len spätne, v odseku za scénou); Slovenská koliba v Montreale – kap. 33 (v U nás). Kap. 35 sa nespomína.

## Kontrola proti drift.md (kap. 34 vedľa kap. 31 – 33)
- **Odsek za scénou:** kap. 30 pokračuje príbehom a súdnym záznamom, 31 veľkým kontrastom minulosti, 32 prameňom („Čo videl, opísal Cummins…“), 33 citátom rozhodcu a Hobsbawmom. Kap. 34: vecná veta („Nikto z hostí sa k stolu nedostal náhodou.“), čísla a priznaná neistota, hlas reštaurácie, potom obrat celej knihy (tovar cestoval k ľuďom – tu ľudia za jedlom) a cieľ kapitoly bez otázky. Prekrýva sa s kap. 31 v tom, že obe siahajú po dejinách z celej knihy; tvar je však iný (nie úvod „Ešte pred…“, ale obrat z konkrétnych čísel).
- **Rámčeky:** rovnaká sada ako v susedoch (Mýtus, Z prameňa, U nás, Na cestách), každý s vlastnou látkou; Mýtus je skutočný rozšírený omyl (fr.wiki, CNRTL). Po kontrole som z textu vyhodil Vacossinovo heslo, ktoré Mýtus opakoval (drift §3). Ako to funguje ani Recept nie sú.
- **Na zamyslenie:** kap. 29 voľba vysvetlení, 30 cvičenie so zapisovaním, 31 vysvetliť historickej osobe, 32 etická otázka po citáte, 33 hranie roly vo výbore. Kap. 34: výklad jedného okamihu (žena v Dulwichi, ktorá nefotila) – dve otázky, nekončí na „A…“ (pôvodné „A prečo…“ som opravil).
- **Koniec:** kap. 30 a 31 fakt z dneška, 32 citát, 33 syntéza. Kap. 34: obrat dejín reštaurácie (vznikla ako únik od pevného poriadku – najslávnejšie reštaurácie sa k nemu vrátili), posledná veta je historický obraz (Diderot pri svojom stolíku v hodinu, akú si zvolil). Bez návratu k scéne (elBulli v záverečnom odseku nemenujem), bez mosta, nič z kap. 35. Aforizmy, ktoré boli v koncepte („Jedlo… si dnes hosťa vyberá“, „turista je najviditeľnejší, keď je“), som vyhodil; vyhodil som aj vymenúvaciu vetu, ktorá sa podobala syntéze kap. 33.
- **Formulky:** „…, nevieme.“, „Čo teda vieme?“, „Podľa nás“ v kapitole nie sú (jediné „Nevieme kedy“ je Brasov citát). Odstránil som „K tomuto hostincu sa ešte vrátime“ (formulka typu „ešte sa k tomu dostaneme“). „Dodnes“ prerieďené na dva výskyty.
- **Protiváha:** rozprávač prizná neistotu pri Spangovej knihe, anekdote o stole, definíciách 1936, prvej fotke na Instagrame, rodisku Schillingovej, čísle UNWTO; váži pri Loiseauovi a v spore o hviezdy.
- **Štúdie:** ako príbeh Sands a Coary s Poorovou (a Mejovová stručnejšie); Diehl a Johnson vedľajšou vetou.

## Na overenie / rozhodnutie autora
1. **Tri vety bez citácie** (v súbore je pri nich Typst komentár `// bib: …`, v PDF sa nevysádza):
   - Bras – vydanie 2018 bez neho, 2019 dve hviezdy proti jeho vôli → navrhovaný kľúč `bras-fr-wiki` (fr.wikipedia „Sébastien Bras“; v raw: ch34-bras-veyrat-odmietnutie-hviezd.txt, bod 4).
   - Acurio – Cordon Bleu, Astrid & Gastón 1994 najprv s francúzskou kuchyňou → `acurio-es-wiki` (es.wikipedia „Gastón Acurio“; raw ch34-peru-acurio-mistura.txt, bod B).
   - Falošné reštaurácie na TripAdvisore 2013 a 2015 → `tripadvisor-en-wiki` (en.wikipedia „Tripadvisor“; raw ch34-shed-at-dulwich-butler-2017.txt, koniec). Ak sa záznamy nepridajú, tieto vety treba vyhodiť.
   Návrh záznamov:
   ```
   @misc{bras-fr-wiki, author = {{Wikipédia}}, title = {Sébastien Bras}, url = {https://fr.wikipedia.org/wiki/S%C3%A9bastien_Bras}, urldate = {2026-12-13}}
   @misc{acurio-es-wiki, author = {{Wikipedia}}, title = {Gastón Acurio}, url = {https://es.wikipedia.org/wiki/Gast%C3%B3n_Acurio}, urldate = {2026-12-13}}
   @misc{tripadvisor-en-wiki, author = {{Wikipedia}}, title = {Tripadvisor}, url = {https://en.wikipedia.org/wiki/Tripadvisor}, urldate = {2026-12-13}}
   ```
2. **Morgan Poor** – prechýlil som na „Morgan Poorová“ (podľa môjho povedomia je to žena, v rešerši to nie je); overiť.
3. **Cronut** z plánu som vynechal: rešerš dokladá len začiatok predaja (Grub Street), rady a súvislosť s Instagramom len z en.wiki bez kľúča. Kľúč `merwin2013cronut` ostal necitovaný.
4. Nepoužité kľúče z rešerše (v bib zostávajú, vypíšu sa vďaka `full: true`): napr. abend2011elbullidanced, time2011finalfeastelbulli, independent2011elbulli, bbc2011elbullicloses, icex2023elbulli1846, bliszczyk2023unpaidlabour, bove2023nomafortune, moskin2026nomaabuse, perureports2015mistura, andina2019culinarydestination, panzarino2012firstinstagram, merwin2013cronut, jones2015boqueriathelocal, thelocal2015-boqueria, furutani2019gionphotos, steen2024gionaccess, ďalšie Michelin tlačové správy a U nás (noviny2024-keketi-michelin, startitup2024-keketi-michelin, stvr2026-nackin, noviny2025-gaultmillau-sk, ctk2026-michelin-cz, michelin-cz2025, michelin-hu2025, michelin-at2025). Necháva sa na autorovi.
5. Pred tlačou overiť: elBulli1846 – sezóna 2027; Collonges a Saulieu – stav hviezd 2027; Noma po marci 2026; zelená hviezda (koniec 2026); Bib Gourmand pre SKÔ (michelin.com 20. 11. 2026).
6. Popisy: 34.1 AI – „ako to mohlo vyzerať“, aperitív na terase, večera vnútri; 34.3 obálka – provenienca skenu slabšia, v popise len „Wikimedia Commons“; 34.5 – Japonsko súčet Tokio + Kjóto–Osaka, USA podľa Wikipédie, Španielsko/Taliansko/Švajčiarsko vydanie 2027.
7. Záhlavie strán v pomocnom obale ukazuje „1. Michelin…“ (artefakt obalu s jedinou kapitolou, rovnaké ako pri kap. 33).

## Pre stránku kapitoly (krok 7, nerobil som – wiki sa nemenila)
- Stav: napísaná (2026-12-13); etalón pred písaním E3 a E2 celé, E1 začiatok.
- Most dnu: kap. 33 končí syntézou; kap. 34 nadväzuje odsekom za scénou (Dean Mahomed, Veeraswamy).
- Most von: koniec obrazom Diderota, bez mosta ku kap. 35.
