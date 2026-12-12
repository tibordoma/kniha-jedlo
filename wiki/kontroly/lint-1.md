# Lint wiki č. 1 (2026-12-10)

Prvý lint, na pokyn autora po časti III. Týka sa len `wiki/`, text knihy sa nemenil.

## Stav pred lintom
- Wiki mala 155 stránok, nefunkčný odkaz `[[…]]` ani sirotu nemala.
- Štruktúra: 73 stránok prameňov, ale len 3 stránky osôb a 9 stránok plodín. Fakty o ľuďoch a plodinách, ktoré sa vracajú, boli roztrúsené po stránkach prameňov ku kapitolám. Dôsledok: Plínius sa v kap. 10 – 13 predstavoval znova a znova a nebolo kde rýchlo overiť, čo už kniha o kom povedala.

## Urobené
**Nové stránky (26):**
- osoby (13): Plínius Starší, Herodotos, Ibn Battúta, Marvin Harris, Apicius, Ramesse II., Ramesse III., Tutanchamon, Athénaios, Lidar Sapir-Henová, Patrick McGovern, Alexander Veľký, Kolumbus;
- plodiny, nápoje a jedlá (9): vinič a víno, olivovník, cukrová trstina, čierne korenie, kadidlo a myrha, soľ, pivo, garum, ghí;
- pojmy (4): monzún, destilácia, kvasenie, ahinsá.

Každá stránka hovorí, kde je človek alebo vec v knihe predstavená, čo o nej kniha tvrdí (s odkazom na stránku prameňa) a kde sa podľa osnovy vráti. Fakty sú prenesené z textu a prameňov, nie dopísané nanovo.

**Zastarané tvrdenia na stránkach prameňov, zosúladené s opravami z kontrol:**
- `pramene/sol.md`: UNESCO – Bochnia až od 2013;
- `pramene/korenie-monzun.md`: Ramesse II. je „jeden z najstarších dokladov“;
- `pramene/turinsky-papyrus.md`: polovičný prídel nevydal vezír;
- `pramene/bagdad-cukor-alembik.md`: _aqua ardens_ priamo u Salernusa neoverené;
- `pramene/winchell2017.md`: perlové proso na severovýchode Mali (Tilemsi);
- `pramene/mlieko-archeologia.md`: zubadlo v Botai je sporné;
- `pramene/laktaza.md`: Evershed 2022 je jedna z hypotéz;
- `pramene/rim-olej-garum.md`: Granua je „zrejme“ Hron;
- `pramene/sol.md`: bôb, nie fazuľa;
- `pramene/weiss2011.md` a `kapitoly/kap-02`: „vika horká“, nie „horký vikev“.

**Stavy kapitol:**
- kap. 11 – 15 majú na stránkach aj v `index.md` zapísanú kontrolu časti III;
- kap. 1 – 10 majú v `index.md` zapísanú kontrolu svojej časti;
- `index.md` má nové stránky osôb, plodín a pojmov a odkaz na tento lint.

## Na rozhodnutie autora
1. **Kap. 1 – 6** majú stav „čaká na pripomienky autora“ od 2026-12-04. Prečítal si ich? Ak áno, stav sa zmení.
2. **Drobné spätné odkazy v texte**, ktoré lint našiel (text som nemenil):
   - kap. 8: Athénaios vystupuje bez predstavenia (predstavený je až v kap. 14);
   - kap. 12: Sapir-Henová bez spätného odkazu na kap. 9.

   Sú to opravy na jednu-dve slová.
3. **Zvyklosť do budúcna:** keď sa človek, plodina alebo pojem objaví v druhej kapitole, dostane vlastnú stránku. CLAUDE.md to už hovorí (krok 3 a 7), len sa to nedodržiavalo. Nové pravidlo netreba, len to treba robiť.

## Ostáva otvorené
- Šírka hallstattských schodov („asi meter“) – neoverené, stránka NHM nebola dostupná.
- Lint nečítal stránky prameňov kap. 1 – 6 riadok po riadku proti textu, porovnával ich len s opravami z kontrol. Úplné porovnanie by bolo vhodné pri ďalšom linte.
