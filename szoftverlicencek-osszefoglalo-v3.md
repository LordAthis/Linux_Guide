# Szoftver- és tartalomlicenc-típusok átfogó összefoglalója

Ez a dokumentum a leggyakrabban használt nyílt forráskódú (Open Source), forráskód-elérhető (Source-Available), zárt (Proprietary), kettős licencelésű (Dual Licensing), valamint tartalmi/média (Creative Commons) licenceket foglalja össze. A felépítés célja, hogy gyors áttekintést, könnyen átlátható összehasonlítást, **licenc-kompatibilitási mátrixot** (mind a szoftver-, mind a Creative Commons licencekre), valamint részletes szakmai leírást adjon minden egyes licenctípusról.

---

## 1. Gyors lista a főbb licencekről

### Nyílt forráskódú – Megengedő (Permissive) licencek
* **MIT License:** Rendkívül rövid és megengedő; bárki szabadon felhasználhatja, módosíthatja és kereskedelmi célra is értékesítheti a kódot, csupán a szerzői jogi megjegyzést kell megtartani.
* **Apache License 2.0:** Megengedő licenc, amely kifejezett szabadalmi jogok átruházását is tartalmazza, és előírja a módosítások dokumentálását.
* **BSD (2-Clause & 3-Clause):** Hasonló az MIT-hez; a 3-Clause verzió megtiltja az eredeti szerző nevének reklámcélú felhasználását engedély nélkül.
* **ISC License:** Funkcionálisan megegyezik az MIT és a 2-Clause BSD licencekkel, még egyszerűbb megfogalmazásban (gyakori az npm/Node.js ökoszisztémában).
* **Unlicense / CC0 (Public Domain):** A szerző lemond minden szerzői jogról, a szoftver vagy tartalom közkinccsé válik, semmilyen megkötés nincs.

### Nyílt forráskódú – Gyenge Copyleft (Weak Copyleft) licencek
* **GNU LGPL v2.1 / v3 (Lesser GPL):** Elsősorban programkönyvtárakhoz tervezték; engedélyezi a zárt forráskódú szoftverekhez való dinamikus kapcsolást (linking), de magának a könyvtárnak a módosításait nyíltan kell közzétenni.
* **Mozilla Public License 2.0 (MPL 2.0):** Fájl-szintű copyleft; a módosított MPL-fájlokat nyíltan kell tartani, de az új fájlok és a nagyobb projekt maradhat zárt forráskódú.

### Nyílt forráskódú – Erős Copyleft (Strong Copyleft) licencek
* **GNU GPL v2 / v3 (General Public License):** Ha a kódot módosítod vagy beépíted egy projektbe és terjeszted, a teljes származékos művet is ugyanilyen GPL licenc alatt, nyílt forráskóddal kell kiadnod.
* **GNU AGPL v3 (Affero GPL):** A legszigorúbb nyílt licenc; még akkor is kötelező a forráskód közzététele, ha a módosított szoftvert csak hálózaton keresztül (pl. SaaS webalkalmazásként) nyújtják szolgáltatásként.

### Zárt forráskódú (Proprietary), Forráskód-elérhető és Kettős (Dual) licencek
* **Proprietary / EULA (Végfelhasználói Licencszerződés):** A forráskód titkos, a felhasználó csak a futtatható program használatára kap szigorúan korlátozott (gyakran előfizetéses vagy eszközszámhoz kötött) jogot.
* **Dual Licensing (Kettős licencelés):** Ugyanazt a szoftvert két eltérő licenc alatt kínálják: egy szigorú nyílt forráskódú (pl. GPL/AGPL) licenc alatt az open source közösségnek, és egy fizetős kereskedelmi licenc alatt azoknak a cégeknek, akik zárt kódú termékbe építenék be.
* **BSL (Business Source License):** Forráskód-elérhető (nem valódi open source) licenc; a kód megtekinthető, de éles kereskedelmi használata korlátozott egy meghatározott időszakig (általában 2–4 év), utána automatikusan nyílt forráskódúvá (pl. Apache 2.0 vagy GPL) válik.
* **SSPL (Server Side Public License):** A MongoDB által bevezetett licenc; ha a szoftvert felhőszolgáltatásként (SaaS) kínálod harmadik félnek, a teljes háttér-infrastruktúra (menedzsment, mentés, felügyelet) forráskódját is nyíltan közzé kell tenned.

### Creative Commons (CC) tartalmi és média licencek (dokumentációhoz, grafikákhoz, adatokhoz)
* **CC BY (Nevezd meg!):** Szabadon felhasználható és módosítható kereskedelmi célra is, csak a szerzőt kell feltüntetni.
* **CC BY-SA (Nevezd meg! – Így add tovább!):** A Wikipédia licence; kereskedelmi célra is használható, de a módosított művet azonos CC BY-SA licenc alatt kell továbbadni (copyleft tartalmakra).
* **CC BY-NC (Nevezd meg! – Ne add el!):** Szabadon felhasználható és módosítható, de kizárólag nem kereskedelmi célokra.
* **CC BY-ND (Nevezd meg! – Ne változtasd!):** Kereskedelmi célra is terjeszthető, de a művet tilos módosítani vagy átdolgozni.
* **CC BY-NC-SA / CC BY-NC-ND:** A fenti korlátozások kombinációi (a legszigorúbb CC licencek, amelyek tiltják a kereskedelmi használatot és/vagy a módosítást).

---

## 2. Összehasonlító táblázat

| Licenc neve | Kategória | Kereskedelmi használat | Módosítás és terjesztés | Zárt kódú beépítés / Zárt mű | Szabadalmi jogok (Patent Grant) | Kötelező megosztás (Copyleft / ShareAlike) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| **Unlicense / CC0** | Közkincs (Szoftver & Tartalom) | Igen | Igen | Igen | Nincs nevesítve | Nem |
| **MIT** | Megengedő (Szoftver) | Igen | Igen | Igen | Nincs nevesítve | Nem |
| **ISC** | Megengedő (Szoftver) | Igen | Igen | Igen | Nincs nevesítve | Nem |
| **BSD (2/3-Clause)** | Megengedő (Szoftver) | Igen | Igen | Igen | Nincs nevesítve | Nem |
| **Apache 2.0** | Megengedő (Szoftver) | Igen | Igen | Igen | **Igen** | Nem |
| **MPL 2.0** | Gyenge Copyleft (Szoftver) | Igen | Igen | Igen (fájl-szinten) | **Igen** | Csak a módosított fájlokra |
| **GNU LGPL v3** | Gyenge Copyleft (Szoftver) | Igen | Igen | Igen (linkeléssel) | **Igen** | Csak a könyvtárra |
| **GNU GPL v2** | Erős Copyleft (Szoftver) | Igen | Igen | **Nem** (ha terjesztik) | Nincs nevesítve | **Igen** (teljes projektre) |
| **GNU GPL v3** | Erős Copyleft (Szoftver) | Igen | Igen | **Nem** (ha terjesztik) | **Igen** | **Igen** (teljes projektre) |
| **GNU AGPL v3** | Erős Copyleft (Hálózati) | Igen | Igen | **Nem** (SaaS esetén sem) | **Igen** | **Igen** (SaaS esetén is) |
| **Dual Licensing** | Hibrid üzleti modell | Igen (választás szerint) | Igen (választás szerint) | **Igen** (fizetős licenccel) | Szerződés szerint | Csak az ingyenes ágon |
| **BSL 1.1** | Source-Available | Korlátozott | Korlátozott | Nem (lejáratig) | Igen (lejárat után) | Lejárat után nyílt lesz |
| **SSPL** | Source-Available | Korlátozott | Igen | Nem (SaaS esetén) | **Igen** | **Igen** (teljes infrastruktúra) |
| **Proprietary / EULA** | Zárt forráskódú | Szerződés szerint | **Nem** | **Nem** | Fenntartva | **Nem** (kód titkos) |
| **CC BY 4.0** | Tartalmi / Média | Igen | Igen | Igen | Nem alkalmazandó | Nem |
| **CC BY-SA 4.0** | Tartalmi / Média (Copyleft) | Igen | Igen | **Nem** (átdolgozásnál) | Nem alkalmazandó | **Igen** (ShareAlike) |
| **CC BY-NC 4.0** | Tartalmi / Média | **Nem** | Igen (nem üzleti) | Csak nem üzleti célra | Nem alkalmazandó | Nem |
| **CC BY-ND 4.0** | Tartalmi / Média | Igen | **Nem** (nem módosítható) | Csak változatlanul | Nem alkalmazandó | Nem |
| **CC BY-NC-ND 4.0** | Tartalmi / Média | **Nem** | **Nem** | **Nem** | Nem alkalmazandó | Nem |

---

## 3. Licenc-kompatibilitási mátrix – Nyílt forráskódú szoftverlicencek

A szoftverfejlesztés során gyakori kérdés, hogy különböző nyílt forráskódú komponensek beépíthetők-e egy közös projektbe, és milyen licenc alatt adható ki a végeredmény. A kompatibilitás általában egyirányú: a megengedőbb licencek beolvadnak a szigorúbb (copyleft) licencekbe, fordítva viszont nem.

**Jelmagyarázat a táblázathoz**
* **Igen (Bármely):** A két komponens szabadon kombinálható; a végeredmény bármelyik érintett (vagy akár zárt) licenc alatt kiadható.
* **Igen (Céllicenc):** Kombinálható, de a teljes összevont projektet a célprojekt (oszlop) licencének feltételei szerint kell terjeszteni.
* **Feltételes:** Csak meghatározott technikai vagy jogi feltételek mellett kombinálható (pl. dinamikus linkelés, különálló fájlok).
* **Nem:** Jogi ütközés miatt a két licenc nem kombinálható egyetlen terjesztett binárisban vagy származékos műben.

| Felhasznált komponens ↓ / Célprojekt licence → | MIT / BSD / ISC | Apache 2.0 | MPL 2.0 | LGPL v2.1 / v3 | GPL v2 (only) | GPL v3 | AGPL v3 | Zárt (Proprietary) |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **Unlicense / CC0** | Igen (Bármely) | Igen (Bármely) | Igen (Bármely) | Igen (Bármely) | Igen (Bármely) | Igen (Bármely) | Igen (Bármely) | Igen |
| **MIT / ISC / BSD (2 & 3)** | Igen (Bármely) | Igen (Apache 2.0) | Igen (MPL 2.0) | Igen (LGPL) | Igen (GPL v2) | Igen (GPL v3) | Igen (AGPL v3) | Igen |
| **Apache 2.0** | Nem (1) | Igen (Apache 2.0) | Igen (MPL 2.0) | Igen (LGPL v3) | Nem (2) | Igen (GPL v3) | Igen (AGPL v3) | Igen |
| **MPL 2.0** | Nem (3) | Nem (3) | Igen (MPL 2.0) | Igen (LGPL) | Feltételes (4) | Igen (GPL v3) | Igen (AGPL v3) | Feltételes (3) |
| **GNU LGPL v2.1 / v3** | Feltételes (5) | Feltételes (5) | Feltételes (5) | Igen (LGPL) | Igen (csak v2.1) | Igen (GPL v3) | Igen (AGPL v3) | Feltételes (5) |
| **GNU GPL v2 (only)** | Nem | Nem | Nem | Nem | Igen (GPL v2) | Nem (6) | Nem (6) | Nem |
| **GNU GPL v3** | Nem | Nem | Nem | Nem | Nem | Igen (GPL v3) | Igen (AGPL v3) | Nem |
| **GNU AGPL v3** | Nem | Nem | Nem | Nem | Nem | Feltételes (7) | Igen (AGPL v3) | Nem |

**Fontos szakmai megjegyzések a mátrixhoz**
1. **Apache 2.0 → MIT/BSD:** Egy Apache 2.0 komponenst tartalmazó projekt nem licencelhető át tisztán MIT vagy BSD alá, mert az Apache 2.0 szabadalmi és NOTICE feltételeit továbbra is teljesíteni kell (az összevont műnek Apache 2.0-nak kell maradnia).
2. **Apache 2.0 ↔ GPL v2 (only):** Az FSF (Free Software Foundation) álláspontja szerint az Apache 2.0 szabadalmi felmondási záradéka ütközik a GPLv2 további korlátozásokat tiltó pontjával, ezért nem kompatibilisek. A GPLv3 kifejezetten ennek feloldására készült.
3. **MPL 2.0 fájl-szintű szeparáció:** Az MPL 2.0 fájl-szintű copyleft licenc. Ha az MPL fájlokat érintetlenül hagyod (vagy módosításukat MPL 2.0 alatt tartod), a saját, különálló fájljaidat kiadhatod MIT, Apache 2.0 vagy zárt licenc alatt is, de maga az MPL-fájl nem alakítható át MIT-té.
4. **MPL 2.0 → GPL v2:** Csak akkor kompatibilis, ha az adott MPL 2.0 fájl nem tartalmazza az "Incompatible With Secondary Licenses" megjegyzést.
5. **LGPL dinamikus linkelés:** Az LGPL könyvtárak beépíthetők megengedő vagy zárt projektekbe, amennyiben a könyvtár cserélhetősége (pl. dinamikus linkelés, .dll / .so használata) biztosított a végfelhasználó számára, és a könyvtár maga LGPL marad.
6. **GPL v2 (only) vs. GPL v2+:** Sok régi projekt "GPLv2 or later" (GPLv2+) megjelöléssel fut, ezek gond nélkül kombinálhatók GPLv3 és AGPLv3 kóddal. A szigorúan csak "GPLv2 only" kódok (pl. Linux kernel) viszont nem keverhetők GPLv3 kóddal.
7. **AGPL v3 → GPL v3:** A két licenc szövege kifejezetten engedélyezi, hogy egy AGPLv3 modult és egy GPLv3 modult összekapcsoljanak egy rendszerben, de hálózati elérés (SaaS) esetén az AGPLv3 forráskód-kiadási kötelezettsége érvényben marad az AGPL részre.

---

## 4. Creative Commons licencek egymás közötti kompatibilitási mátrixa

A Creative Commons licencek kombinálásakor (remix / átdolgozás) a legfontosabb szabályok:

* Ha **bármelyik** forrás **ND** (NoDerivatives) licencű, az átdolgozott mű **nem osztható meg** nyilvánosan.
* Ha **bármelyik** forrás **SA** (ShareAlike) licencű, az átdolgozott művet **azonos vagy kompatibilis SA** licenc alatt kell kiadni.
* Ha **bármelyik** forrás **NC** (NonCommercial) licencű, az eredmény **csak nem kereskedelmi** célra használható.
* A **CC BY** a legmegengedőbb: beépíthető szinte minden más CC licenc alá (a fenti korlátozások figyelembevételével).
* A **CC0 / Public Domain** anyagok szabadon beépíthetők bármely CC licenc alá.

**Jelmagyarázat**
* **Igen** – A két mű kombinálható átdolgozásként, és a megadott eredménylicenc alatt kiadható.
* **Igen (NC)** – Csak nem kereskedelmi célra.
* **Igen (SA)** – Az eredménynek ShareAlike-nak kell lennie (ugyanaz vagy kompatibilis).
* **Nem (ND)** – Az ND forrás miatt az átdolgozás nem osztható meg.
* **Nem** – A licencek ütköznek (pl. SA + NC-SA).

| Forrás 1 ↓ / Forrás 2 → | CC0 / PD | CC BY | CC BY-SA | CC BY-NC | CC BY-NC-SA | CC BY-ND | CC BY-NC-ND |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| **CC0 / PD** | Igen | Igen | Igen (SA) | Igen (NC) | Igen (NC-SA) | Nem (ND) | Nem (ND) |
| **CC BY** | Igen | Igen | Igen (SA) | Igen (NC) | Igen (NC-SA) | Nem (ND) | Nem (ND) |
| **CC BY-SA** | Igen (SA) | Igen (SA) | Igen (SA) | Nem | Nem | Nem (ND) | Nem (ND) |
| **CC BY-NC** | Igen (NC) | Igen (NC) | Nem | Igen (NC) | Igen (NC-SA) | Nem (ND) | Nem (ND) |
| **CC BY-NC-SA** | Igen (NC-SA) | Igen (NC-SA) | Nem | Igen (NC-SA) | Igen (NC-SA) | Nem (ND) | Nem (ND) |
| **CC BY-ND** | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND)* | Nem (ND)* |
| **CC BY-NC-ND** | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND) | Nem (ND)* | Nem (ND)* |

\* ND + ND: csak változatlan formában gyűjteménybe tehetők (collection), átdolgozás (adaptation) nem.

**Fontos megjegyzések a CC mátrixhoz**
* **ShareAlike kompatibilitás:** A CC BY-SA 4.0 és CC BY-NC-SA 4.0 között **nincs** kétirányú kompatibilitás. A BY-SA 4.0 egyirányúan kompatibilis a GPLv3-mal (átdolgozás GPLv3 alá tehető, de fordítva nem).
* **Adapter’s License:** Átdolgozás esetén a saját hozzájárulásodat általában a forrás(ok) legszigorúbb feltételeinek megfelelő licenc alatt kell kiadnod.
* **Gyűjtemény vs. átdolgozás:** Változatlan CC-művek egyszerű gyűjteménybe (pl. antológia) tehetők anélkül, hogy az egész gyűjteményre ShareAlike vonatkozna. Átdolgozás (remix, fordítás, átdolgozott mű) esetén a fenti szabályok érvényesek.
* **Ajánlás:** Új tartalom létrehozásakor a legmegengedőbb lehetséges licencet (CC BY vagy CC BY-SA) érdemes választani a maximális újrafelhasználhatóság érdekében.

---

## 5. Részletes leírások

### A) Nyílt forráskódú – Megengedő (Permissive) licencek
A megengedő licencek célja a maximális szabadság biztosítása: minimális feltételek mellett engedik a kód felhasználását akár zárt forráskódú, kereskedelmi szoftverekben is.

#### 1. MIT License
* **Lényege:** A világ egyik legnépszerűbb és legegyszerűbb nyílt forráskódú licence.
* **Feltételek:** A szoftver minden példányában és jelentős részében meg kell tartani az eredeti szerzői jogi (Copyright) megjegyzést és magát a licencszöveget.
* **Felelősségkizárás:** A szoftver „ahogy van” (*AS IS*) alapon kerül átadásra, garancia nélkül.
* **Tipikus példák:** React, Vue.js, Node.js, jQuery, Ruby on Rails.

#### 2. Apache License 2.0
* **Lényege:** Vállalati környezetben különösen kedvelt, jogilag precíz megengedő licenc.
* **Különlegessége:** Kifejezett szabadalmi licencet (*Patent Grant*) ad a felhasználóknak, így a hozzájárulók nem perelhetik be a felhasználókat a kódban lévő szabadalmak megsértése miatt. Ha valaki szabadalmi pert indít a szoftver miatt, a licencjogai automatikusan megszűnnek.
* **Feltételek:** A szerzői jogi megjegyzések mellett a módosított fájlokban fel kell tüntetni a változtatások tényét, és meg kell őrizni a `NOTICE` fájlt (ha van).
* **Tipikus példák:** Android, Kubernetes, TensorFlow, Swift, Apache HTTP Server.

#### 3. BSD Licencek (2-Clause és 3-Clause)
* **Lényege:** A Kaliforniai Egyetemen (Berkeley) kidolgozott licenc, amely nagyon közel áll az MIT-hez.
* **Változatok:**
  * *BSD 2-Clause ("Simplified BSD"):* Csak a szerzői jogi megjegyzés és a felelősségkizárás megtartását kéri forráskód és bináris terjesztés esetén is.
  * *BSD 3-Clause ("New BSD"):* Tartalmaz egy plusz záradékot, amely megtiltja, hogy a származékos termékek reklámozásához az eredeti szerző vagy szervezet nevét írásos engedély nélkül használják fel.
* **Tipikus példák:** Go (Golang), FreeBSD, Nginx, Redis (korábbi verziók).

#### 4. ISC License
* **Lényege:** Az Internet Systems Consortium által létrehozott licenc, amely eltávolítja a BSD és MIT szövegekből a felesleges, jogilag elavult kifejezéseket. Jogilag egyenértékű az MIT licenccel.
* **Tipikus példák:** OpenBSD, az `npm init` alapértelmezett licence.

#### 5. Unlicense és CC0 (Creative Commons Zero)
* **Lényege:** Nem klasszikus licenc, hanem a szerzői jogokról való teljes lemondás (*Public Domain* dedikáció). Bárki bármire használhatja a kódot vagy tartalmat, akár sajátjaként is eladhatja, forrásmegjelölés nélkül.
* **Tipikus példák:** SQLite (saját Public Domain nyilatkozattal), Unsplash (korábbi CC0 fotók), kisebb segédkönyvtárak.

---

### B) Nyílt forráskódú – Gyenge Copyleft (Weak Copyleft) licencek
Ezek a licencek egyensúlyt teremtenek: megkövetelik, hogy magának a komponensnek a módosításai nyíltak maradjanak, de engedik, hogy a komponenst zárt forráskódú alkalmazásokba építsék be.

#### 6. GNU LGPL (Lesser General Public License – v2.1 és v3)
* **Lényege:** Kifejezetten szoftverkönyvtárakhoz (libraries) készült.
* **Működése:** Ha egy zárt forráskódú program csak meghívja/használja az LGPL könyvtárat (dinamikus linkeléssel, vagy olyan módon, hogy a felhasználó lecserélhesse a könyvtárat), akkor a fő program maradhat zárt forráskódú. Ha viszont magát az LGPL könyvtárat módosítod, a módosításokat LGPL alatt közzé kell tenned.
* **Tipikus példák:** FFmpeg, glibc, LibreOffice, 7-Zip.

#### 7. Mozilla Public License 2.0 (MPL 2.0)
* **Lényege:** Fájl-szintű copyleft licenc.
* **Működése:** Ha egy MPL licencű fájlt módosítasz, azt a konkrét fájlt továbbra is MPL 2.0 alatt kell elérhetővé tenned. Azonban a projekt többi, általad írt új fájlja szabadon kombinálható zárt forráskódú vagy más licencű fájlokkal. Szabadalmi védelmet is tartalmaz.
* **Tipikus példák:** Mozilla Firefox, Thunderbird, Rust (kettős MIT/Apache-2.0, de egyes részei MPL), Terraform (korábbi verziók).

---

### C) Nyílt forráskódú – Erős Copyleft (Strong Copyleft) licencek
A „vírusszerű” vagy „kölcsönös” (reciprocal) licencek célja, hogy a szabad szoftver örökre szabad maradjon: aki beépíti a kódot a saját programjába és kiadja azt, annak a teljes programját nyílt forráskódúvá kell tennie.

#### 8. GNU GPL (General Public License – v2 és v3)
* **Lényege:** A szabad szoftver mozgalom (FSF) zászlóshajója.
* **Működése:** Ha GPL-licencelt kódot használsz fel a szoftveredben és terjeszted azt, a **teljes** alkalmazás forráskódját GPL alatt kell közzétenned. (Ha csak házon belül, belső használatra módosítod és nem adod ki, nem kell publikálni).
* **GPLv2 vs. GPLv3:** A GPLv3 kifejezett szabadalmi védelmet ad, és fellép az ún. „Tivoizáció” ellen (amikor a hardver gyártója megakadályozza, hogy a felhasználó módosított nyílt szoftvert futtasson az eszközön).
* **Tipikus példák:** Linux kernel (GPLv2), WordPress, Git, Bash, GCC.

#### 9. GNU AGPL v3 (Affero General Public License)
* **Lényege:** Bezárja a GPL „felhő-kiskapuját”.
* **Működése:** A hagyományos GPL szerint, ha egy szoftvert egy szerveren futtatsz és webes felületen vagy API-n keresztül nyújtasz vele szolgáltatást (SaaS), az nem számít „terjesztésnek”, így nem kell kiadni a forráskódot. Az AGPL viszont előírja, hogy hálózati elérés esetén is biztosítani kell a teljes forráskód letöltését a felhasználók számára.
* **Tipikus példák:** Grafana, Mastodon, Nextcloud, MongoDB (korábbi verziók).

---

### D) Zárt forráskódú, Forráskód-elérhető és Kettős (Dual) licencek
A modern szoftveriparban számos hibrid és üzleti modell létezik, amelyek a nyílt közösségi fejlesztést és a bevételszerzést hangolják össze, vagy teljes körű tulajdonosi védelmet nyújtanak.

#### 10. Dual Licensing (Kettős licencelés)
* **Lényege:** Nem egy önálló jogi szöveg, hanem egy elterjedt licencelési stratégia: a szerzői jog tulajdonosa ugyanazt a kódbázist egyszerre **két különböző licenc** alatt bocsátja rendelkezésre, és a felhasználó választhat, melyik feltételeit teljesíti.
* **Hogyan működik a gyakorlatban?**
  1. *Üzleti / Copyleft + Kereskedelmi modell:* A szoftver ingyenesen elérhető egy szigorú copyleft licenc (pl. **GPLv3** vagy **AGPLv3**) alatt. Aki nyílt forráskódú projektben használja, ingyen megkapja. Ha viszont egy cég zárt forráskódú termékbe szeretné beépíteni (elkerülve a GPL copyleft kötelezettségét), megvásárolhatja a fizetős **Proprietary (kereskedelmi)** licencet a gyártótól. *(Fontos: ehhez a külső hozzájárulóktól CLA – Contributor License Agreement aláírását szokták kérni.)*
  2. *Kompatibilitási Dual Licensing (pl. MIT OR Apache-2.0):* Két megengedő licenc párhuzamos felkínálása annak érdekében, hogy a projekt minél több más nyílt forráskódú ökoszisztémával (pl. GPLv2 és GPLv3 projektekkel is) kompatibilis legyen.
* **Tipikus példák:** Qt keretrendszer (LGPL/GPL + Commercial), MySQL (GPLv2 + Commercial), iText, Oracle Berkeley DB, valamint a Rust ökoszisztéma csomagjai (`MIT OR Apache-2.0`).

#### 11. Proprietary License / EULA (Végfelhasználói Licencszerződés)
* **Lényege:** A szoftver tulajdonosa minden szerzői és terjesztési jogot fenntart magának.
* **Működése:** A felhasználó nem a szoftvert veszi meg, hanem csak egy korlátozott használati jogot (licencet). A forráskód titkos, tilos a visszafejtés (*reverse engineering*), a másolás és a továbbértékesítés.
* **Üzleti modellek:** Egyszeri díjas (Perpetual), előfizetéses (SaaS/Subscription), felhasználószám-alapú (Per-seat), vagy hardverhez kötött (OEM).
* **Tipikus példák:** Microsoft Windows, Adobe Photoshop, Oracle Database, macOS.

#### 12. BSL (Business Source License – pl. BSL 1.1)
* **Lényege:** Egy ún. *Source-Available* (forráskód-elérhető) licenc, amely védi a fejlesztő céget attól, hogy nagy felhőszolgáltatók (pl. AWS) ingyen lemásolják és szolgáltatásként árulják a termékét.
* **Működése:** A kód nyilvánosan olvasható, tesztelhető és nem-éles vagy belső célra használható, de éles (production) kereskedelmi környezetben csak korlátozottan (vagy fizetős licenccel) futtatható. A licencben rögzített időtartam (pl. 3 vagy 4 év) elteltével az adott verzió **automatikusan** valódi nyílt forráskódú licencre (általában Apache 2.0-ra vagy GPL-re) vált.
* **Tipikus példák:** MariaDB, HashiCorp Terraform (újabb verziók), CockroachDB, Sentry.

#### 13. SSPL (Server Side Public License)
* **Lényege:** A MongoDB által alkotott, az AGPL-nél is szigorúbb forráskód-elérhető licenc (az OSI nem fogadta el nyílt forráskódú licencként).
* **Működése:** Ha a szoftvert harmadik fél számára szolgáltatásként (SaaS / DBaaS) nyújtod, nemcsak magának a szoftvernek a forráskódját kell nyíltan közzétenned, hanem a szolgáltatás üzemeltetéséhez használt **teljes szoftver-infrastruktúra** (felügyeleti eszközök, automatizálás, mentési és monitorozó rendszerek) kódját is.
* **Tipikus példák:** MongoDB, Elasticsearch (korábban), Graylog.

---

### E) Creative Commons (CC) tartalmi és média licencek
**Fontos szakmai megjegyzés:** A Creative Commons szervezet maga sem javasolja a CC licencek (a CC0 kivételével) használatát **szoftver forráskódra**, mert nem kezelik a bináris terjesztést és a szabadalmi jogokat. Ugyanakkor szoftverprojektek **dokumentációjához, grafikáihoz, ikonjaihoz, hanganyagaihoz, adatbázisaihoz és oktatási anyagaihoz** ezek a legfontosabb szabványos licencek.

A CC licencek 4 alapvető jogi építőkockából épülnek fel (a legfrissebb verzió a **CC 4.0 International**):
* **BY (Attribution – Nevezd meg!):** Kötelező megjelölni az eredeti szerzőt, a licenc linkjét, és jelezni, ha módosítás történt. (Minden alap CC licenc része.)
* **SA (ShareAlike – Így add tovább!):** A tartalmi *copyleft*. Ha átdolgozod a művet, az új változatot kizárólag ugyanilyen (vagy kompatibilis) CC licenc alatt terjesztheted.
* **NC (NonCommercial – Ne add el!):** A művet tilos elsősorban kereskedelmi előnyszerzésre vagy pénzügyi ellenszolgáltatásra felhasználni.
* **ND (NoDerivatives – Ne változtasd!):** A mű másolható és terjeszthető, de nem készíthető belőle átdolgozott, módosított vagy fordított verzió.

#### 14. CC BY 4.0 (Nevezd meg!)
* **Lényege:** A legmegengedőbb CC licenc (hasonló az MIT-hez a tartalmak világában). Bárki felhasználhatja, újrakeverheti, lefordíthatja és kereskedelmi célra is értékesítheti a művet, ha feltünteti az eredeti szerzőt.
* **Tipikus példák:** Tudományos publikációk (Open Access), nyílt oktatási anyagok, szoftverdokumentációk.

#### 15. CC BY-SA 4.0 (Nevezd meg! – Így add tovább!)
* **Lényege:** A tartalmak „GPL-je”. Kereskedelmi célra is használható és módosítható, de minden származékos művet azonos CC BY-SA licenc alatt kell közzétenni. (Különlegesség: a CC BY-SA 4.0 egyirányúan kompatibilis a GPLv3 licenccel, pl. játékok grafikai elemeinél.)
* **Tipikus példák:** Wikipédia, Stack Overflow bejegyzések, OpenStreetMap (korábban, ma ODbL).

#### 16. CC BY-NC 4.0 és CC BY-NC-SA 4.0 (Nem kereskedelmi változatok)
* **Lényege:** Megengedik a tartalom szabad megosztását és átdolgozását (az `-SA` változat esetén kötelező továbbörökítéssel), de **kizárják a kereskedelmi felhasználást**. Nem minősülnek valódi „szabad kulturális műnek” (*Free Cultural Works*), mert korlátozzák a felhasználási kört.
* **Tipikus példák:** Egyetemi jegyzetek, nem kereskedelmi blogok, podcastok, művészeti portfóliók.

#### 17. CC BY-ND 4.0 és CC BY-NC-ND 4.0 (Változtatást tiltó változatok)
* **Lényege:** A legszigorúbb Creative Commons licencek. A **CC BY-ND** engedi a kereskedelmi terjesztést is, de csak érintetlen, módosítatlan formában. A **CC BY-NC-ND** mind a kereskedelmi célt, mind a módosítást tiltja – gyakorlatilag csak a mű változatlan letöltését és továbbosztását engedi meg forrásmegjelöléssel.
* **Tipikus példák:** Hivatalos jelentések, tanulmányok, újságcikkek, zenei kiadványok, fényképek.
