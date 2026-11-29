# Release notes

Wat er per update aan de Nederlandse vertaling is veranderd. **Ben je het ergens niet mee eens, of heb je een betere vertaling? Laat het weten** via een [issue op GitHub](https://github.com/Roelland/SH_trans_dutch/issues). Vermeld het bestand en de regel (of waar in het spel je de tekst zag), de huidige tekst en je voorstel.

---

## Update 1 — aanpassingen na eerste speeltest (29-11-2026)

Het spel is gespeeld tot en met het ziekenhuis. Daarbij zijn de volgende teksten aangepast.

| Waar in het spel | Bestand | Was | Wordt | Waarom |
|---|---|---|---|---|
| Begin, uitkijkpunt (terug naar de weg) | `stage_observation_msg_g` | Ik kwam van deze weg vandaan. | Ik kwam van deze weg. | Klinkt natuurlijker |
| Inventarismenu: acties bij een item (*Use*, *Equip*, *Examine*) | `item_x_msg_g` | Gebruiken / Uitrusten / Onderzoeken | Gebruik / Gebruik / Onderzoek | Korter en duidelijker in het menu |
| Inventaris: beschrijving van *Brief van Mary* | `item_x_msg_g` | Dat is zonder twijfel Mary's naam, in haar eigen handschrift, op de voorkant van de envelop. | Op de voorkant staat Mary's naam, met haar handschrift geschreven. | Korter en natuurlijker |
| Opslagscherm: naam van de opslaglocatie | `m_card_x_msg_g` | Bos | Woud | Past beter bij de sfeer (*Forest*) |
| Overal: deur of kast met kapot slot (*It looks like the lock is broken.*) | `common_msg_g`, `stage_prison_bf_msg_g` | Het slot lijkt kapot te zijn. | Het slot is kapot. | Korter en duidelijker; overal gelijk |
| Rosewater Park, James komt aan (*So this is that park...*) | `stage_town_west_msg_g` | Dus dit is dat park... | Dit is het park! | Meer nadruk: dít is het park uit Mary's brief |
| Steeg naar Heaven's Night, Maria wijst waar Laura heen ging (*She went through there.*) | `stage_to_heaven_msg_g` | Ze ging daar naar binnen. | Ze ging daar doorheen. | Het is een steeg, je gaat er niet "naar binnen" |
| Heaven's Night, keuken (*Empty can, sink, cardboard box...*) | `stage_heaven_night_msg_g` | Leeg blik, gootsteen, kartonnen doos... | Lege blikken, gootsteen, kartonnen doos... | Er liggen meerdere blikken |
| Overal: na het openen van een slot (*Now it's unlocked.*) | `common_msg_g` | Nu is het van het slot. | Het is open. | Korter en duidelijker |
| Overal: verdiepingen (teksten, notities, items en opslagnamen) | o.a. `memo_x_msg_g`, `item_x_msg_g`, `m_card_x_msg_g`, `stage_apart_w2f_msg_g`, `stage_x_apart_msg_g`, `stage_hotel_1f_f_msg_g` | 1e verdieping / eerste verdieping; opslagnamen "… 1E" | begane grond; opslagnamen "… BG". De 2e en 3e verdieping blijven zo heten. | Na het spelen voelde "begane grond" natuurlijker. De hogere verdiepingen houden het nummer van het spel, zodat ze blijven kloppen met de kaart en de liftknoppen. Wat vind jij? |
| Begraafplaats, Angela antwoordt op "Het is hier wel stil, hè?" (*I guess...*) | `stage_forest_msg_g` | Ja, wel... | Ja... | Afweziger, past beter bij Angela |
| Stad (oost), James ziet sporen op de grond (*Are these marks... blood!?*) | `stage_town_east_msg_g` | Zijn deze sporen... bloed!? | Zijn dat... bloedsporen!? | Natuurlijker |
| Monument aan het meer, tekst vóór de inscriptie | `stage_town_east_msg_g` | Jammer dat ik het niet kan lezen, het oppervlak is weggesleten. | Jammer dat ik het niet goed kan lezen, het oppervlak is weggesleten. | Een deel van de inscriptie is wél leesbaar |
| Appartementen (oost), James ziet wat er in de kamer is gebeurd (*What the... Who could have done this?*) | `stage_apart_e1f_msg_g` | Wat krijgen we nou... Wie kan dit gedaan hebben? | Wat is dit!? Wie kan dit gedaan hebben? | Directer, past beter bij de schrik |
| Appartementen, James hoort iets (*Some kind of noise north of here...*) | `stage_apart_e2f_msg_g` | Wat was dat!? Een of ander geluid, ten noorden van hier... | Wat was dat!? Een geluid, in het noorden... | Korter, natuurlijker |
| Krantenartikel over Walter Sullivan (roddelblad en Notities) | `memo_x_msg_g`, `stage_apart_out_msg_g`, `stage_sample_msg_g` | …stak Sullivan zichzelf met een soeplepel in de hals… | …stak Sullivan zichzelf met een lepel in de hals… | "Soeplepel" was verwarrend; verderop staat ook gewoon "de lepel" |
| Appartementen, briefje aan Tim op de deur (ook in Notities en Born From a Wish) | `memo_x_msg_g`, `stage_apart_w2f_msg_g`, `stage_x_apart_msg_g` | Lieve Tim, Ik moet een boodschap doen, dus ik ga even weg. / Ik heb de huissleutel bij oom David achtergelaten. … Ik ben zo snel mogelijk terug, dus pas alsjeblieft op het huis terwijl ik weg ben. | Lieve Tim, Even boodschappen doen. / Sleutel ligt bij oom David. (Weet je nog waar hij woont? Kamer bij de trap, begane grond.) Ben zo terug. Pas op het huis! | Korter en staccato, zoals een echt briefje; alle aanwijzingen blijven staan |
| Appartementen, muntenpuzzel: namen van de drie munten (inventaris en meldingen) | `item_x_msg_g`, `stage_apart_out_msg_g`, `stage_apart_w1f_msg_g` | Munt [Slang], Munt [Oude Man], Munt [Gevangene]; "Ik heb een munt [Slang]." | Slangenmunt, Oudemannenmunt, Gevangenenmunt; "Ik heb de Slangenmunt." | Uitgeschreven leest prettiger dan haakjes |
| Appartementen, gesprek met Angela over het mes (*I, I'm sorry.*, twee keer) | `stage_apart_w1f_msg_g` | Ik... het spijt me. | Het... Het spijt me. | Angela stottert; zo klinkt het natuurlijker |
| Appartementen, klokpuzzel (kamer 208): namen van de wijzers, in de notitie en het gedicht (ook in Notities) | `stage_apart_e2f_msg_g`, `memo_x_msg_g` | Ulysses, Mildred, Scott | Henry, Mildred, Scott | Sluit beter aan bij de lore van het originele spel |
| Appartementen, James vindt het lijk (*Oh my God... Who could've...!?*) | `stage_apart_e2f_msg_g` | Oh mijn God... Wie zou...!? | Oh god... Wie zou...!? | Natuurlijker in het Nederlands |

---

## Versie 1.0 — eerste volledige vertaling (28-11-2026)

- Alle 69 berichtbestanden vertaald: ondertitels, notities, items, menu's, opslagscherm, eindes en Born From a Wish.
- Vaste termen en keuzes staan in [`Translation/GLOSSARY.md`](Translation/GLOSSARY.md).
- Nog niet vertaald: het pauzemenu (`r_menu_g.res`) en tekst in afbeeldingen. Zie de [README](README.md#nog-te-doen).
