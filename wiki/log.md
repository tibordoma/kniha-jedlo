# Log

## [2026-12-04] kostra | Založenie projektu
- Rozbalené zdroje cestopisu (*Od rovníka k pólom*) a dejepisu (*Dejiny sveta*); Typst šablóna prevzatá z cestopisu, bookly 5.1.1 → 5.3.0.
- Zistené: bookly ani 5.3.0 nepozná slovenčinu a pri `lang: "sk"` delí slová po anglicky; v `main.typ` sa preto nastavuje `#set text(lang: "sk")`. Týka sa to aj cestopisu a dejepisu.
- Nové prvky v `styl.typ`: `karta-plodiny`, `recept-z-pramena` (vlastný piktogram hrnca), `botanicka-tabula`, `u-nas` (namiesto „A u nás?“). Návrh palety: olivová.
- Etalóny: cestopis kap. 1, dejepis kap. 19 (v `raw/etalon/`). Tretie miesto je voľné.
- Nezávislý redaktor posúdil osnovu; návrh s 33 kapitolami je v `osnova.md`.
- Otvorené: schválenie palety a osnovy; obálka (AI prompt); predhovor až nakoniec. Köhlerove tabule na Commons majú často nízke rozlíšenie (ryža 452 px) – pri tlači hľadať väčšie skeny (napr. Biodiversity Heritage Library).
