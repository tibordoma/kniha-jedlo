# Chlieb, korenie a čaj – Dejiny jedla, plodín a nápojov

Populárno-náučná kniha v slovenčine pre dospelého zvedavého čitateľa, ktorý ju číta v pokoji, kapitolu za kapitolou. Rozpráva dejiny jedla a nápojov cez plodiny, obchod a cesty, s biológiou a chémiou tam, kde vysvetľujú príbeh; zvlášť si všíma Áziu, Blízky východ a alkohol. Nie je to učebnica: myšlienky sa nechávajú doznieť, aj keď je odsek dlhší, a text nemá byť sekaný.

## Etalón

Hlas knihy sa drží podľa etalónových kapitol v `raw/etalon/` (najviac tri; zoznam je v `wiki/rozhodnutia.md`). Pred písaním každej kapitoly sa prečítajú celé jedna až dve, ktoré sa k nej hodia najviac – po kúskoch tesne pred písaním danej časti, a znova po každom zhustení kontextu. Potom `wiki/styl/hlas.md`. Súbor `wiki/styl/drift.md` sa číta až nad hotovým konceptom ako kontrola, nie pred písaním. `wiki/styl/jazyk.md` platí vždy.

## Začiatok každej relácie

`wiki/index.md` → posledné záznamy v `wiki/log.md` → `wiki/rozhodnutia.md` → stránka rozpracovanej kapitoly. Nič sa nerekonštruuje zo zhrnutí konverzácie.

## Postup kapitoly

1. Prečítať stránku kapitoly a stránky predchádzajúcej a nasledujúcej kapitoly.
2. Poslať autorovi plán (a anglické prompty na AI ilustrácie); po schválení ho zapísať do stránky kapitoly.
3. Rešerš: pramene do `raw/`, fakty do stránok osôb, plodín, miest, pojmov a prameňov – nie rovno do textu. Citáty a čísla doslovne so stranou alebo odkazom.
4. Pred písaním: etalón, `hlas.md`, `jazyk.md`, stránky pojmov a osôb, ktoré kapitola použije.
5. Napísať kapitolu z wiki; pri každom pojme a osobe overiť, či už nie sú vysvetlené inde (inde len spätný odkaz).
6. Skontrolovať koncept proti `drift.md`: najprv položiť vedľa seba odsek za scénou, rámčeky a koniec tejto kapitoly a troch predchádzajúcich; čo sa opakuje rovnakým tvarom, zmeniť podľa látky. Potom preložiť knihu, skontrolovať sadzbu, poslať autorovi **len zmenené súbory** z `typst/`.
7. Aktualizovať stránku kapitoly (stav, most dnu a von), nové stránky wiki, `index.md` a riadok v `log.md`.

Nezávislé kontroly (fakty, jazyk, logika, objektivita) bežia po celých častiach knihy a na pokyn autora – po dokončení časti mu to pripomenúť. Lint wiki len na pokyn autora.

## Kde čo je

- `raw/` – pramene, ktoré sa nemenia: `etalon/`, `licencie/` (wikitexty licencií obrázkov), stiahnuté texty.
- `wiki/` – pomôcka na písanie, nie druhá kniha: `index.md`, `log.md`, `rozhodnutia.md`, `osnova.md`, `styl/`, `kapitoly/`, `osoby/`, `plodiny/` (plodiny, nápoje, jedlá), `pojmy/`, `miesta/`, `pramene/`, `obrazky/`. Odkazy ako `[[plodiny/ryza]]`.
- `typst/` – kniha: `main.typ`, `styl.typ` (rámčeky a prvky), `kapitoly/chNN.typ`, `obrazky/chNN/`, `literatura.bib`.

## Čo sa nemení bez autora

Všetko v `wiki/rozhodnutia.md` (paleta, názov, osnova, etalóny, jazykové konvencie). Model ho číta na začiatku relácie a nikdy ho nemení sám.
