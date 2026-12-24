# Glossary & consistency rules — Dutch SH2:EE translation

Use this for every file (also the files that still need translating). When a term is missing, add it here first, then use it.
All decisions below were made by Roel and applied on 2026-11-28.
For **sentence length and shortening** (NPO subtitle method), see [VERKORTEN.md](VERKORTEN.md).

## 1. General rules

| Rule | Example |
|---|---|
| Address the reader as **jij/je/jouw**. Use **u** only in old-style inscriptions, prayers and formal letters. | "Dhr. James Sunderland, de videoband die u hier vergat…" |
| Character names are never translated. | James, Mary, Maria, Angela, Eddie, Laura, Walter Sullivan, Lyne, Amy, Rachel |
| **Mary ≠ Maria.** Mary = James' dead wife (letters, photo, "Mary's letter"). Maria = the woman in Silent Hill who looks like Mary. Always follow the English name exactly — the game plays with the confusion on purpose (e.g. Labyrinth cell: James "Ben jij niet Maria?" → Maria "Ik ben niet jouw **Mary**..."). | Checked 2026-11-28: all 62 strings with Mary/Maria match the English. |
| Titles of books, memos and paintings: **capital on every word**. | "De Weg Naar Morgen", "Verloren Herinneringen", "Brandende Man" |
| Item names: **Dutch capitalisation** (first word only), **no trailing period**. | "Groot mes", "Gebogen naald" |
| Compounds are **one word**; long ones become "Sleutel van de …". | Kloksleutel, Pistoolmunitie, Sleutel van de kelderberging |
| Quoted names on an item get a hyphen. | "Paarse Stier"-sleutel, "Assepoester"-muziekdoos |
| **Important:** the same item is named the same in the inventory (`item_x`) and in green text. In a sentence the green name is lower case. | Inventory "Brandtrapsleutel" → "Ik heb de <COLOR-GREEN>brandtrapsleutel<COLOR-WHITE>." |
| Text that exists in several files is **identical** everywhere (see §5). | |
| Menu / save-screen texts (`option_msg`, `m_card_x`, `result_msg`): capitalisation is decided during the language review of those files, together with their character limits. | |

## 2. Places and proper names

| English | Dutch |
|---|---|
| Silent Hill | Silent Hill |
| Toluca Lake | **Toluca Lake** |
| Toluca Prison / Prison Camp | **Toluca-gevangenis**, **Gevangenkamp Toluca** |
| Heaven's Night | **Heaven's Night** (also in save names: "Maria: Heaven's Night") |
| Historical Society | **Historisch Genootschap** |
| Pyramid Head | **Piramidekop** (Eddie: "dat rode piramideding" — he doesn't know the name) |
| Lakeview Hotel, Brookhaven Hospital, Rosewater Park, Wood Side Apartments, Blue Creek Apartments, Neely's Bar, Pete's Bowl-O-Rama | **keep the English name**; translate only the generic word when it stands alone (het hotel, het ziekenhuis, het park) |
| Purgatory | vagevuur |

### Floors

**Roel's choice (2026-11-29, after playtesting): 1F = begane grond, higher floors keep the game's number**, so they still match the maps and elevator buttons: 1st floor / 1F = **begane grond** (save names: **BG**), 2F = **tweede verdieping** (2E), 3F = **derde verdieping** (3E), basement = **kelder**. It is unusual (in Dutch 2F would normally be the 1e verdieping), but it worked well in play: the ground floor reads naturally and the numbered floors match the map. In running text write **tweede / derde verdieping** (NPO: numbers up to ten in full; changed in Update 3, was "2e / 3e"). Only the save names keep the short form **2E / 3E**.

### Endings (Roel's choice: Dutch names everywhere)

| English | Dutch |
|---|---|
| Leave | **Verlossing** |
| In Water | **Van Koele Meren** |
| Maria | **Maria** |
| Rebirth | **Herboren** |
| Dog | **Hond** |

Used in m_card_x (save names "Einde - …"), result_msg and option_msg (movie menu "… - Einde").

### Scenarios

| English | Dutch |
|---|---|
| Letter From Silent Heaven | **Brief Uit Silent Heaven** (main menu in capitals: BRIEF UIT SILENT HEAVEN) |
| Born From A Wish | **Geboren Uit Een Wens** |

### Options menu (option_msg)

- The German slot is Dutch now: the language entry "German" = **Nederlands**.
- Same function = same name in 3D and 2D control lists (Actie/Bevestigen, Wapen gereed, Zoekweergave). Strafe = **uitwijken**, Guard = **afweren**, Use Health = **Herstelitem gebruiken**, Cycle Target = **Vorig/Volgend doelwit**.
- Descriptions end in a verb: "… instellen", "… inschakelen", "… aanpassen".
- Full-width headers (A–Z only) with `<XOFFSET-03>` around Ｉ: ＯＰＴＩＥＳ, ＳＰＥＬＯＰＴＩＥＳ, ＥＸＴＲＡ　ＯＰＴＩＥＳ, ＦＩＬＭＭＥＮＵ.

### Save names (m_card_x)

"Place + part/floor", no commas, capital per word, never longer than the English: "Hotel Alt. 3E Gang", "Appartementen West 1E", "Maria: Villa Woonkamer". Tab string max 11 chars ("Bestanden"), delete string max 27 chars.

### Clock puzzle (room 208)

Hand names stay as in the original game: **Henry** (hour hand), **Mildred** (minute hand), **Scott** (second hand) — Roel's choice on 2026-11-29, to stay close to the lore (was "Ulysses" for *uur* before). Do not rename "Scott Fairbanks" (hospital list, unrelated). The poem rhymes (vlucht/lucht, aan/gaan).

## 3. Items — inventory name / in a sentence (green)

| English | Inventory (`item_x`) | Green, in a sentence |
|---|---|---|
| Health drink(s) | Gezondheidsdrankje(s) | gezondheidsdrankje |
| First-aid kit(s) | EHBO-koffer | EHBO-koffer |
| Ampoule(s) | Ampul(len) | ampul |
| Handgun | Pistool | pistool |
| Handgun bullet(s) | Pistoolmunitie | pistoolmunitie |
| Shotgun / shell(s) | Shotgun / Shotgunmunitie | shotgun / shotgunmunitie |
| Hunting rifle / Rifle shell(s) | Jachtgeweer / Jachtgeweermunitie | jachtgeweer / jachtgeweermunitie |
| Revolver / bullet(s) | Revolver / Revolverpatronen | revolverpatronen |
| Hyper spray | Hyper-spuitbus | hyper-spuitbus |
| Great knife | Groot mes | een groot mes / het grote mes |
| Dog key | Hondensleutel | hondensleutel |
| Apartment gate key | Sleutel van het appartementshek | |
| Key to room 202 | Sleutel van kamer 202 | sleutel van kamer 202 |
| Clock key | Kloksleutel | kloksleutel |
| Courtyard key | Sleutel van de binnenplaats | sleutel van de binnenplaats |
| Fire escape key | Brandtrapsleutel | brandtrapsleutel |
| Lyne house key | **Sleutel van Lyne's huis** | sleutel van Lyne's huis |
| Apartment stairway key | Sleutel van het trappenhuis | sleutel van het trappenhuis |
| Examination room key | Sleutel van de onderzoekskamer | sleutel van de onderzoekskamer |
| Roof key | Daksleutel | daksleutel |
| "Purple Bull" key / "Lapis Eye" key | "Paarse Stier"-sleutel / "Lapis-Oog"-sleutel | idem |
| Elevator key | Liftsleutel | liftsleutel |
| Basement storeroom key | Sleutel van de kelderberging | sleutel van de kelderberging |
| Hospital lobby key | Sleutel van de ziekenhuislobby | sleutel van de ziekenhuislobby |
| Old bronze key | Oude bronzen sleutel | |
| Spiral-writing key | Sleutel met spiraaltekst | |
| Key of the Persecuted | Sleutel van de Vervolgden | |
| Key to hotel room 312 / 204 | Sleutel van hotelkamer 312 / 204 | sleutel van hotelkamer 312 |
| Employee elevator key | Sleutel van de personeelslift | |
| Bar key | Barsleutel | |
| "Fish" key | "Vis"-sleutel | |
| Hotel stairway key | Sleutel van het hoteltrappenhuis | |
| Canned juice | Sixpack frisdrank | sixpack frisdrank |
| Coin [Snake] / [Old Man] / [Prisoner] | **Slangenmunt / Oudemannenmunt / Gevangenenmunt** (compounds, no brackets — Roel's choice 2026-11-29) | de Oudemannenmunt |
| Bent needle | Gebogen naald | |
| Dry cell battery | Batterij | batterij |
| Lead ring / Copper ring | Loden ring / Koperen ring | loden ring |
| "Little Mermaid" / "Cinderella" / "Snow White" music box | "De Kleine Zeemeermin"- / "Assepoester"- / "Sneeuwwitje"-muziekdoos | idem |
| Book: "Lost Memories" / "Crimson Ceremony" | Boek "Verloren Herinneringen" / Boek "Bloedrode Ceremonie" | boek "Verloren Herinneringen" |
| White chrism | Wit chrisma | het witte chrisma |
| Acacia key | Acaciasleutel | |
| Put on shelf | **Berg op**; messages: "in de kast gelegd", never "plank" — it is a metal cabinet (Roel's choice, 2026-12-21) (small font, XOFFSET spacing — test in game) | |
| Options (item_x #251) | Optie | |

## 4. Recurring words

| English | Dutch |
|---|---|
| Memo (menu) | Notitie |
| memo / note (in text) | notitie; "briefje" for a small note on a door |
| riddle / puzzle | raadsel (the poem), puzzel (the mechanism) |
| elevator | lift |
| stairway / stairs | trappenhuis (the space), trap (the stairs) |
| fire escape | brandtrap |
| apartment(s) | appartement(en), flatgebouw (the building) |
| flashlight | zaklamp |
| ammo | munitie |
| Lady (riddles) | Dame |
| Patient Wing (hospital) | patiëntenvleugel |
| Inventory menu: Use / Equip / Unequip / Examine / Combine / Command | Gebruik / Gebruik / Leg af / Onderzoek / Combineer / Actie; also Herlaad, Pas volume aan. **Whole inventory menu in the singular / verb stem** (Gebruik, not Gebruiken; Notitie, not Notities) — Roel's choice, 2026-12-21 |
| Item descriptions | max **52 characters per line, 3 lines** (same as English) |

## 5. Text that appears in several files — master copy

When one copy changes, change the master and copy it to the others (keep each file's own TEXT-POS values).

| Text | Master | Copies |
|---|---|---|
| Mary's letter | letter_msg | letter_w1, letter_w2, item_x #208 (opening). Each string keeps the **same number of lines as the English** (max 37 chars) and uses the **English TEXT-POS values** |
| Coin riddles (3 difficulties) | stage_apart_w1f #2–4 | memo_x #61–63 |
| "To the right is the lady…" | memo_x #64 | stage_apart_w1f #64 |
| "De Weg Naar Morgen" | memo_x #51 | stage_apart_e2f #28 |
| "Hoe Blijf Je Een Gelukkig Stel" | memo_x #52 | stage_apart_e2f #29 |
| Walter Sullivan article | stage_apart_out #2 | stage_apart_out #1 (after intro page), memo_x #57 |
| "Welkom in Silent Hill!" | memo_x #58 | stage_apart_e1f #1 |
| "The potential for this illness…" | stage_hospital_1f_f #6 | memo_x #66 |
| "He who is not bold enough…" | stage_hospital_1fe_b #5 | memo_x #96 |
| "The basement's basement" | stage_hospital_2f_b #15 | stage_hospital_2f_b #17 (after intro page), memo_x #99 |
| Save-screen texts | m_card_x #33 / #71 / #72 / #120 | #54 / #113, #146 / #114, #147 / #150 |
| Ending lines | stage_end_rebirth #6, #13 · stage_end_recovery #18, #20 | maria, suicide |
| Elevator doesn't move | stage_hospital_1f_f #8 | stage_labyrinth_w #1 |
| Small room texts | "Er lijkt niets nuttigs te zijn." · "Er hangt hier een schilderij. / Er is niets bijzonders aan." · "Gewoon een normale wasmachine. / Er is niets interessants aan." | apart_e1f/e2f/e3fe/w1f/w2f |
| Prison memo "We may visit death…" | memo_x #82 | stage_labyrinth_n (not translated yet) |
| "Looking at this makes me feel like someone's groping around inside my skull." | common_msg #9 | stage_forest #1 (after intro pages): "Als ik hiernaar kijk, voelt het alsof / iemand in mijn schedel rondtast." |
| "I can't turn back now…" / "Ik zei toch dat ik wilde sterven, James." | stage_end_rebirth #13 / stage_end_recovery #18 | maria #16, suicide #17/#31 |
