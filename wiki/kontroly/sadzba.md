# Kontrola sadzby (2026-12-13)

Celá kniha (583 strán PDF pred kontrolou). Prebehli automatické kontroly: pretečenie, predložky na konci riadka, rebríky delení, slová delené cez stranu, diery na strane, vzdialenosť obrázkov od odkazu a rozdelené rámčeky. K tomu štyria agenti vizuálne prešli celé PDF po dvojstranách. Správy sú v [[kontroly/sadzba/s001-146]], [[kontroly/sadzba/s147-290]], [[kontroly/sadzba/s291-434]] a [[kontroly/sadzba/s435-583]]. Čísla strán v správach sú podľa pôvodného PDF (583 strán).

## Hlavné príčiny a opravy

- **Nedeliteľné rámčeky.** `ram`, `ikonovy-box`, `z-pramena` a `ram-s-ikonou` (Recept z prameňa) mali `breakable: false`, hoci komentár pri `ram` tvrdil opak. Rámček, ktorý sa nezmestil, preskočil na ďalšiu stranu a nechal za sebou dieru až na pol strany: s. 28, 34, 55, 63, 85, 94, 136, 145, 246, 345, 361, 408, 416, 430 a 455 pôvodného PDF. Teraz sú tieto rámčeky deliteľné (`styl.typ`). Nedeliteľné ostali Zhrnutie, Slovami cestovateľa, Karta plodiny a minitoc.
  - Kontrola rozdelených rámčekov: 33 rámčekov sa delí cez stranu a v každom ostávajú aspoň dva riadky na oboch stranách. Pokračovanie na ďalšej strane nemá ikonu, pruh a podklad sedia.
- **Botanické tabule neplávali.** `botanicka-tabula` nemala `placement`, takže tabuľa, ktorá sa nezmestila, nechala pod AI obrázkom alebo nad sebou poloprázdnu stranu: s. 32, 46, 68, 120, 152, 164, 184, 314 a 325. Teraz má `placement: auto`.
- **Literatúra.**
  - Vlastný štýl `typst/iso690-sk.csl`: kópia oficiálneho štýlu ISO 690 numeric (CC BY-SA 3.0), ktorá nevypisuje „Online“ a nemá medzeru pred „[citované“. Odstránené pravidlo, ktoré mazalo „Online“, zlepovalo slová v 64 záznamoch, napr. „Society.2009“ alebo „ProductionParis“.
  - Za adresou je teraz bodka. Predtým tam bola medzera pred bodkou (169×) a poznámka nasledovala rovno za adresou.
  - Odstránená dvojitá medzera pred „[citované“ (191×).
  - Rozsah strán sa už nezalamuje za pomlčkou.
  - Dve pracovné poznámky boli presunuté do `internalnote`: SMITH 2006 („výťah nástroja WebFetch“) a Robin Cook 2001.
  - Spätné apostrofy z LaTeXu sú nahradené typografickými (Ya‘aqov, Hawaiʻi, ‘feta’ a pod.).
- **Jednotlivé miesta.**
  - Mapa 22.1 je presunutá k odseku o dovoze ľadu, ktorý na ňu odkazuje. Tým zmizla diera na s. 246.
  - Kap. 34: obrázok Grimodovej poroty je zmenšený na 42 % a rámček Z prameňa (Michelin 1900) je presunutý za odsek o zozname miest. Obrázok predtým stál sám na strane a dve strany boli poloprázdne.
  - Kap. 35: úvodný AI obrázok má `placement: top`. Predtým stál dole s medzerou nad sebou.
  - Kap. 26: Fuchsova tabuľa je za rámčekom Z prameňa (Clusius), takže sa rámček už neláme okolo celostranovej tabule.
  - Obsah: riadok kapitoly neostane sám na spodku strany (`sticky`).
  - Zoznam tabuliek: `prva-veta` rozpozná koniec vety aj pred hviezdičkou. Položka tabuľky 35.3 mala predtým tri vety.

Výsledok: kniha má 567 strán a prekladá sa bez chýb. Uprostred kapitol nie je strana s dierou väčšou ako bežná medzera okolo obrázka. Väčšie biele plochy ostali len na koncoch kapitol pred novou kapitolou na nepárnej strane.

## Bez nálezu

- Pretečenie riadkov.
- Rebríky delení.
- Predložky na konci riadka (okrem obsahu, kde sú zámerné).
- Živé záhlavia v kapitolách a číslovanie strán.
- Titulné strany častí a prázdne strany pred kapitolami.
- Tabuľky.
- Popisy obrázkov (neodtrhnuté).
- Písmo pod 7 pt (len 3 znaky na s. 155 pôvodného PDF, v poriadku).

Úvodné strany kapitol: minitoc je pri polovici kapitol na prvej strane, pri druhej polovici pod AI obrázkom na druhej strane. Závisí to od dĺžky úvodnej scény a nie je to chyba.

Slová delené cez stranu (6×, napr. s. 37, 67 pôvodného PDF) sú po zmene zalomenia na iných miestach. Pri sadzbe 567 strán je to prípustné.

## Na rozhodnutie autora

- **S1 – Mapy ďaleko od prvého odkazu.** 16 máp je 3 – 7 strán od prvého odkazu, väčšinou preto, že prvý odkaz je v úvodnom odseku kapitoly a mapa stojí v podkapitole, ku ktorej patrí obsahom:
  - 7 strán: mapy 5.1, 14.1 a 26.1
  - 6 strán: mapy 23.1, 24.1 a 29.1
  - 5 strán: mapy 2.1, 10.1, 12.1, 18.1 a 19.1
  - 3 – 4 strany: mapy 1.1, 3.1, 8.1, 22.1 a 25.1

  Agenti vyskúšali presuny máp k prvému odkazu. Mapa sa tak dostane na stranu odkazu alebo vedľa a kniha sa o nič nepredĺži (pri 18.1 o 2 strany). Podľa rozhodnutia z 2026-12-06 stojí mapa „tam, kde sa hodí“.
- **S2 – Titulná strana.** Nemá meno autora a tiráž je na tej istej strane ako titul, nie na rube. Obsah je číslovaný arabsky, ako súčasť hlavnej časti. Je to tak od kostry knihy (šablóna bookly).
- **S3 – Živé záhlavie v literatúre a zoznamoch.** Nepárne strany literatúry a zoznamov nemajú živé záhlavie, párne majú („Literatúra“). Dá sa doplniť.

## Rozhodnutia autora (2026-12-13)

- S1 – Mapy vzdialené 5 a viac strán sú presunuté k prvému odkazu: 2.1, 5.1, 10.1, 12.1, 14.1, 18.1, 19.1, 23.1, 24.1, 26.1 a 29.1.
  - Mapa ide za odsek s odkazom. Ak je odkaz v úvode kapitoly, ide za obsah kapitoly.
  - V kap. 29 pribudol druhý odkaz na mapu pri Fortunovej plavbe do Kalkaty.
  - Teraz je každá z týchto máp 1 – 2 strany od odkazu. Kniha má 569 strán (+2 za mapu 18.1).
- S2 – Titulná strana ostáva bez zmeny.
- S3 – Literatúra a zoznamy majú živé záhlavie aj na nepárnych stranách (nadpis 1. úrovne, `main.typ` za `#show: appendix`).
