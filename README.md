# Chlieb, korenie a čaj – Dejiny jedla, plodín a nápojov

Populárno-náučná kniha v slovenčine o tom, ako ľudia prišli k tomu, čo dnes jedia a pijú. Je pre dospelého zvedavého čitateľa a rozpráva dejiny jedla cez plodiny, obchod a cesty. Začína ohňom, na ktorom pračlovek prvý raz uvaril jedlo, a končí semennými bankami a bunkovým mäsom. Biológia a chémia prichádzajú tam, kde vysvetľujú príbeh: prečo čili páli, ako kvasí sója, prečo kukurica bez vápna spôsobuje pelagru. Kniha si zvlášť všíma Áziu, Blízky východ a alkohol, od piva v Mezopotámii po gin, vodku a slovenskú slivovicu.

Nie je to učebnica. Každá kapitola sa začína scénou z konkrétneho miesta a času. Výklad dopĺňajú rámčeky (*Mýtus a skutočnosť*, *Ako to funguje?*, *Z prameňa*, *Recept z prameňa*, *U nás*, *Na cestách*), karty plodín, mapy a schémy.

## Obsah

**Predhovor**

**I. Prvé sústa:** oheň, pšenica a jačmeň, ryža a proso, africké plodiny, kukurica a fazuľa, stádo a mlieko (kap. 1 – 6)

**II. Chlieb, pivo a víno:** pivo a chlieb v Mezopotámii a Egypte, víno, bravčové a prvé tabu, rímska kuchyňa (kap. 7 – 10)

**III. Cesty vône:** soľ, kadidlo, korenie Indického oceánu, indický stôl, kuchyňa kalifov (kap. 11 – 15)

**IV. Stoly starého sveta:**
- stredná Európa, sleď a treska, čaj v Číne (kap. 16 – 18)
- kvasená Ázia, japonský stôl, príbor (kap. 19 – 21)
- Istanbul a Isfahán, káva (kap. 22 – 23)

**V. Výmena svetov:** muškátový oriešok, kolumbovská výmena, čili, cukor a rum, kakao, ópium a čaj (kap. 24 – 29)

**VI. Stôl moderného sveta:**
- pálenka a prohibícia, konzerva a chladená loď, hladomor a hnojivá (kap. 30 – 32)
- jedlo ako identita, Michelin a Instagram, mäso bez zvieraťa, semená budúcnosti (kap. 33 – 36)

**Epilóg: polievka, rezeň a koláč:** nedeľný obed rozložený na pôvod svojich surovín

Kniha má 36 kapitol a epilóg, asi 570 strán formátu A4. Obsahuje:
- 32 máp, 166 obrázkov a schém a 9 tabuliek,
- zoznam literatúry s vyše tisícom prameňov.

## Ako je repozitár usporiadaný

- `typst/` – samotná kniha v [Typste](https://typst.app):
  - `main.typ` – hlavný súbor,
  - `styl.typ` – rámčeky a prvky,
  - `kapitoly/` – kapitoly,
  - `obrazky/` – obrázky,
  - `literatura.bib` – literatúra.
- `wiki/` – pracovná wiki: osnova, rozhodnutia, štýl, stránky plodín, osôb, miest a pojmov, správy z kontrol.
- `raw/` – pramene a výťahy z nich, licencie obrázkov.

## Preklad do PDF

Potrebný je Typst 0.15 a písmo Lato. Šablónu [bookly](https://typst.app/universe/package/bookly) 5.3.0 stiahne Typst sám.

```bash
cd typst
typst compile --font-path <priečinok s písmom Lato> main.typ kniha.pdf
```

## Obrázky

- Fotografie a historické ilustrácie sú z Wikimedia Commons. Ich licencie sú uvedené v popisoch a v `raw/licencie/`.
- Mapy a schémy sú nakreslené pre túto knihu, mapové podklady sú z Natural Earth.
- Úvodné ilustrácie kapitol vytvorila umelá inteligencia a v popisoch sú tak aj označené.
