# SH_trans_dutch — Nederlandse vertaling van Silent Hill 2

Een Nederlandse vertaling van alle teksten en ondertitels van **Silent Hill 2 (pc)**, voor gebruik met het fanproject [Silent Hill 2: Enhanced Edition](https://github.com/elishacloud/Silent-Hill-2-Enhancements).

*English summary: a Dutch fan translation of all in-game text of Silent Hill 2 PC, for use with Silent Hill 2: Enhanced Edition. It replaces the German language slot. All 69 message files are translated, the whole game has been playtested, and the text has been shortened for readability following the Dutch public broadcaster's (NPO) subtitling method. AI (Claude) was used as a tool; every line was read and checked by the translator for nuance and underlying meaning. Testers are welcome: please report issues on GitHub.*

## Status

- **De vertaling is klaar.** Alle 69 berichtbestanden zijn vertaald (ondertitels, notities, items, menu's, opslagscherm, eindes, Born From a Wish).
- **Het hele spel is uitgespeeld met de vertaling**, inclusief Born From a Wish. Na de eerste speeltest is alles opnieuw nagelopen en ingekort (zie [Kort en leesbaar](#kort-en-leesbaar)), en daarna nog een keer gespeeld.
- Alle bestanden zijn automatisch gecontroleerd op structuur, control codes, kleurcodes, gelijkluidende tekst in verschillende bestanden en de namen Mary/Maria.
- **Testers zijn nog steeds welkom.** Zie [In het spel testen](#in-het-spel-testen).
- Wat er (nog) niet in zit: zie [Nog te doen](#nog-te-doen).

## Hoe is deze vertaling gemaakt?

Eerlijk en volledig:

1. **35 bestanden zijn handmatig vertaald door de vertaler** (2023).
2. In 2026 zijn die bestanden **met hulp van AI (Claude, van Anthropic) nagelopen**: puzzellogica, betekenis, spelling, opmaak, regellengte, control codes en consistentie tussen bestanden. De AI stelde wijzigingen voor; de vertaler heeft ze beoordeeld, waar nodig aangepast en goedgekeurd.
3. **De overige 34 bestanden zijn vertaald op basis van conceptvertalingen die door AI zijn gemaakt.** Elke regel is door de vertaler gelezen, waar nodig herschreven en goedgekeurd. Tekst die al vertaald bestond (bijvoorbeeld notities die in meerdere bestanden staan), is overgenomen uit de bestaande vertaling.
4. **De raadsels heeft de vertaler zelf vertaald.** Daar heeft de AI alleen spelling en consistentie gecontroleerd.
5. **Alles is door de vertaler gelezen en dubbel gecontroleerd** op nuance en onderliggende betekenis. Silent Hill 2 speelt veel met dubbele lagen (Mary en Maria, wat James wel en niet wil toegeven). Die keuzes zijn steeds door de vertaler zelf gemaakt, niet door de AI.
6. **Het hele spel is gespeeld met de vertaling.** Wat bij het spelen niet goed las, is aangepast en daarna opnieuw getest.
7. Vaste termen en keuzes staan in [`Translation/GLOSSARY.md`](Translation/GLOSSARY.md). Het verloop staat in [`Translation/PROGRESS.md`](Translation/PROGRESS.md), [`RELEASE_NOTES.md`](RELEASE_NOTES.md) en de git-geschiedenis.

AI is hier dus gebruikt als hulpmiddel. De vertaling en de eindverantwoordelijkheid liggen bij de vertaler.

## Kort en leesbaar

Bij de eerste speeltest bleek dat veel Nederlandse zinnen te lang waren. Een letterlijke vertaling vol vulwoorden (*"zou je misschien eens…"*, *"er staat hier een…"*) onderbrak het lezen van het verhaal: de ondertitel was al weg voordat je hem uit had.

Daarom is alle tekst ingekort volgens de ondertitelmethode van de NPO: dezelfde betekenis, zo min mogelijk woorden. Waar de nuance of de dubbele laag van een zin in één woord zit, is de zin blijven staan. De regels en voorbeelden staan in [`Translation/VERKORTEN.md`](Translation/VERKORTEN.md).

## Hoe werkt het?

Silent Hill 2 heeft vijf taalplekken (Engels, Frans, Duits, Italiaans, Spaans). Een nieuwe taal vervangt één van de bestaande. **Deze vertaling gebruikt de Duitse plek**: alle Nederlandse bestanden eindigen op `_g`. In het spel kies je dus **Duits** in het taalmenu; in de vertaalde menu's heet die keuze "Nederlands".

De teksten staan in `.mes`-bestanden. Met de tool **sh2msg** worden de bewerkbare `.txt`-bestanden omgezet naar `.mes`.

## Mappen

| Map / bestand | Inhoud |
|---|---|
| `Translation/nl/` | **De vertaling**: 69 Nederlandse bronbestanden (`*_g.txt`) |
| `Translation/en/` | Het Engelse origineel van elk bestand, als referentie |
| `Translation/GLOSSARY.md` | Vaste afspraken: termen, namen, itemnamen, opmaakregels |
| `Translation/VERKORTEN.md` | Hoe we zinnen inkorten (NPO-methode), met voorbeelden en wanneer juist niet |
| `Translation/PROGRESS.md` | Logboek van het vertaal- en reviewwerk |
| `Release (plaats mij in gamefolder)/sh2e/` | **Klaar om te spelen**: de gebouwde `.mes`-bestanden, plus de drie originele bestanden die het spel niet gebruikt (`item_msg_g`, `memo_msg_g`, `m_card_msg_g`), zodat het pakket compleet is, zoals de vertaalgids aanraadt |
| `build.bat` | Bouwt de ondertitels opnieuw na een wijziging (Windows) |
| `RELEASE_NOTES.md` | Wat er per update is veranderd; reacties van testers zijn welkom |
| `Software/python/sh2msg/` | Conversietool `.txt` ⇄ `.mes` (broncode). `build.bat` gebruikt deze via Python, omdat Windows Smart App Control de niet-ondertekende `.exe` kan blokkeren |
| `Software/sh2msg.exe` | Dezelfde tool als `.exe`; `build.bat` gebruikt hem alleen als Python niet geïnstalleerd is (zie `Software/README.md` en `Software/ControlCodes.md`) |
| `Software/exc/` | Noord-Amerikaanse en Europese exe van het spel, om te testen (de Europese toont het hoofdmenu als tekst) |
| `Saved Files (testing)/` | Savegames met de meeste items, notities en eindes, om te testen |
| `Language Translation Guide …pdf` | De vertaalgids van het Enhanced Edition-project |

## Installeren

1. Download deze repository (groene knop **Code** → **Download ZIP**) en pak hem uit.
2. Kopieer de map **`sh2e`** uit `Release (plaats mij in gamefolder)` naar de map van het spel, zodat de bestanden in `<map-van-het-spel>\sh2e\etc\message\` staan. Laat Windows bestaande bestanden vervangen.
3. Start het spel en kies in de opties de taal **Duits** (in het Nederlands: "Nederlands").

### Zelf opnieuw bouwen (na een wijziging)

Pas je iets aan in `Translation/nl/`? Dubbelklik dan op **`build.bat`** (Windows). Die zet alle bestanden om met sh2msg en zet de nieuwe `.mes`-bestanden in `Release (plaats mij in gamefolder)/sh2e/etc/message/`. Gaat er iets mis, dan meldt het script welk bestand niet is omgezet. Het script gebruikt [Python 3](https://www.python.org/) als dat geïnstalleerd is, en anders `Software/sh2msg.exe`.

## In het spel testen

Het hele spel is al gespeeld, maar meer ogen zien meer. Zie je een typfout, tekst die buiten beeld loopt, of een zin die je anders zou vertalen? Open een [issue op GitHub](https://github.com/Roelland/SH_trans_dutch/issues) en vermeld waar in het spel je het zag, de huidige tekst en je voorstel.

Test bij voorkeur in een **4:3-beeldverhouding**, zodat je ziet of er tekst aan de zijkant wegvalt. Gebruik de savegames in `Saved Files (testing)/`; daarin staat welke save welk einde of welke items heeft. Speciale aandachtspunten:

- "Berg op" (kleine letters met handmatige letterafstand) in het inventarismenu bij de kast naast de personeelslift in het hotel.
- De vertaalde kopteksten in brede tekens in de opties (ＯＰＴＩＥＳ, ＳＰＥＬＯＰＴＩＥＳ, ＥＸＴＲＡ　ＯＰＴＩＥＳ, ＦＩＬＭＭＥＮＵ): passen ze in de breedte?
- Mary's brief bij de eindes: loopt de tekst gelijk met haar stem (In Water en één ander einde)?
- De opnieuw afgebroken notities: zijn ze niet te hoog per pagina?
- Lange regels in dialogen, vooral in de bestanden die als laatste vertaald zijn.
- Alle raadsels op alle moeilijkheidsgraden (munten, klok, muziekdozen, touw in het labyrint, borden).
- Het hoofdmenu met de Europese exe (`Software/exc/sh2pc_vDC`).

## Nog te doen

Volgens de vertaalgids horen deze onderdelen er ook bij, maar ze zitten **niet** in deze vertaling:

- **Pauzemenu** (`<map-van-het-spel>\sh2e\etc\resource\r_menu_g.res`). Dat bestand maakt Enhanced Edition zelf aan bij de eerste start. Het moet apart vertaald worden en moet als ANSI zonder BOM worden opgeslagen.
- **Afbeeldingen met tekst**: het hoofdmenu van de Noord-Amerikaanse exe (`sh2e\pic\etc\start01*.tex`) en de tekstkaarten van het UFO-einde (`sh2e\pic\ufo\words*.tex`). De ondertitels bij die tekstkaarten zijn wél vertaald.

## Regels voor wie verder wil werken

- Lees eerst [`Translation/GLOSSARY.md`](Translation/GLOSSARY.md), met onder andere: Mary ≠ Maria, verdiepingen volgen de nummering van het spel, en itemnamen zijn in de inventaris en in de groene tekst gelijk.
- Houd zinnen kort volgens [`Translation/VERKORTEN.md`](Translation/VERKORTEN.md).
- Draai na een wijziging `build.bat` en commit de nieuwe `.mes`-bestanden mee, zodat de download klopt.
- Raak de control codes niet aan (`<SEPARATORB>`, `<VARIABLE-01>`, `<COLOR-GREEN>`, `<TEXT-POS-…>`). Ze moeten per string gelijk zijn aan het Engels en worden nooit vertaald.
- `.txt`-bestanden opslaan als **UTF-8 met BOM**. Een regel die met een tab begint, wordt een nieuwe regel; een lege regel begint een nieuwe pagina. Zet geen tabs midden in een regel.
- Alle tekst moet op een 4:3-scherm passen (ongeveer de lengte van de Engelse regel; itembeschrijvingen maximaal 52 tekens).
- Tekst die in meerdere bestanden staat, moet overal identiek zijn; de glossary zegt welk bestand de master is.

## Credits

- **sh2msg**: Gianluigi "Infrid" Cusimano en Víctor "IlDucci" González, GPL-3.0 (zie `Software/COPYING`).
- **Silent Hill 2: Enhanced Edition** en de vertaalgids: het Enhanced Edition-team.
- **AI-hulp**: Claude (Anthropic), als hulpmiddel. Alle tekst is door de vertaler gelezen, gecontroleerd en in het spel getest, zoals beschreven onder [Hoe is deze vertaling gemaakt?](#hoe-is-deze-vertaling-gemaakt).
- Silent Hill 2 is © Konami. Dit is een niet-officieel fanproject.
