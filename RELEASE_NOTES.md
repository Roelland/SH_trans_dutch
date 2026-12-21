# Release notes

Wat er per update aan de Nederlandse vertaling is veranderd. **Ben je het ergens niet mee eens, of heb je een betere vertaling? Laat het weten** via een [issue op GitHub](https://github.com/Roelland/SH_trans_dutch/issues). Vermeld het bestand en de regel (of waar in het spel je de tekst zag), de huidige tekst en je voorstel.

---

## Update 3 (in bewerking)

| Waar in het spel | Bestand | Was | Wordt | Waarom |
|---|---|---|---|---|
| Inventarismenu: alle acties en koppen in het enkelvoud | `item_x_msg_g` | Herladen, Volume aanpassen, Afleggen, Combineren, Op de plank leggen, Notities, Acties, Opties | Herlaad, Pas volume aan, Leg af, Combineer, Berg op, Notitie, Actie, Optie | Zelfde vorm als Gebruik en Onderzoek; korter in het menu |
| Hotel, opbergkast bij de personeelslift (*Put on shelf*, *The shelf is empty.*, *I put … on the shelf.*) | `item_x_msg_g`, `stage_hotel_2f_f_msg_g` | De plank is leeg. / Leg je een voorwerp op de plank? / Ik heb … op de plank gelegd. / Pak je alles van de plank? | De kast is leeg. / Berg je een voorwerp op? / Ik heb … in de kast gelegd. / Pak je alles uit de kast? | Het is een metalen kast, geen plank |
| Gevangenis, blauwe titeltekst (ook in Notities) (*436 People at a Recital*) | `stage_prison_s_msg_g`, `memo_x_msg_g` | 436 Mensen bij een Recital | 436 Mensen bij een Voorstelling | "Recital" is in het Nederlands weinig bekend |
| Ziekenhuis: patiëntendossier, doktersdagboek, dagboek van het dak, teksten over de kist en de kinderlijke briefjes | `stage_hospital_1f_f_msg_g`, `stage_hospital_2f_f_msg_g`, `stage_hospital_3f_f_msg_g`, `stage_hospital_bf_b_msg_g`, `stage_hospital_rf_f_msg_g`, `stage_tgs_trial_msg_g` | Oude versie op de vindplaats, nieuwe versie (Update 2) alleen in Notities | Overal de nieuwe versie | De tekst is nu gelijk waar je hem vindt en waar je hem terugleest |
| Notities: patiëntendossier en doktersdagboek | `memo_x_msg_g`, `stage_hospital_1f_f_msg_g` | gewortelt in zijn overtuiging en schuldgevoel aan de dood van zijn dochter / achtervervolgingscomplex / waarom moeten we hem in naam van zijn genezing, hem pijnlijk terugslepen | geworteld in zijn schuldgevoel over de dood van zijn dochter / achtervolgingscomplex / waarom moeten we hem in naam van zijn genezing pijnlijk terugslepen | Typfouten hersteld |
| Ziekenhuis, dagboek van het dak, 9 mei (ook in Notities) (*Peaceful here - nothing to do.*) | `stage_hospital_rf_f_msg_g`, `memo_x_msg_g` | Het is vredig hier en heb niets te doen. | Het is vredig hier en ik heb niets te doen. | Er miste een woord |
| Ziekenhuis, kelder: briefje over de museumsleutel (ook in Notities) | `stage_hospital_bf_b_msg_g`, `memo_x_msg_g` | bidddende vrou | biddende vrou | Tikfout; de andere spelfouten in dit briefje zijn bewust |
| Gevangenis, gesprek met Eddie (*B, but... it wasn't my fault!*) | `stage_prison_n_msg_g` | M, maar... het was mijn schuld niet! | M-maar... het was mijn schuld niet! | Stotteren schrijf je met een streepje |
| Einde, brief van Mary (*I think you know what I mean...*) | `letter_msg_g`, `letter_w1_msg_g` | Ik denk dat je weet wat ik bedoel... | Je weet vast wel wat ik bedoel... | Klinkt natuurlijker |
| Vraag bij de gaten in de gevangenis, het labyrint en de donkere deur (*Will you go down?*) | `stage_prison_bf_msg_g`, `stage_labyrinth_n_msg_g`, `stage_delusion_3_msg_g` | Ga je naar beneden? | Daal je af? | Past beter bij de sfeer |
| Gevangenis, tweede gat in de vloer (*Do I really have to drop through it?*) | `stage_prison_bf_msg_g` | Moet ik daar echt doorheen springen? | Moet ik echt springen? | Korter en natuurlijker |
| Einde, brief van Mary (*Every day I stare up at the cracks in the ceiling...*) | `letter_msg_g`, `letter_w1_msg_g` | …en kan ik alleen maar denken aan hoe oneerlijk het is... | …, en denk ik alleen maar: Wat is het allemaal oneerlijk... | Klinkt natuurlijker |
| Gesprek (*So it's okay?*) | `stage_town_west_msg_g` | Dus het is oke? | Dus het is oké? | Overal dezelfde spelling |
| Gevangenis, kelder: blik in het gat (*My God... In the hole... I didn't see that.*) | `stage_prison_bf_msg_g` | Mijn god... In het gat... ... Dat heb ik niet gezien. | Oh god... Daar beneden... ... Ik heb niets gezien. | Klinkt natuurlijker; James doet alsof hij het niet zag |
| Gevangenis, kelder: deur met kapot slot (*I get a whiff of some rotten smell coming from inside.*) | `stage_prison_bf_msg_g` | Als ik bij de deur kom, ruik ik een rottingsgeur van binnen komen. | Bij de deur ruik ik een rottingslucht. | Korter; zin liep niet goed |
| Gevangenis, kelder: bij het lijk (*Did that just move or was it only my imagination?*) | `stage_prison_bf_msg_g` | Bewoog dat nou, of was het maar mijn verbeelding? | Bewoog dat, of droom ik? | Korter en natuurlijker |
| Gevangenis, kelder: iets in het gat (*It's all dismembered... No, I can't look anymore...*) | `stage_prison_bf_msg_g` | Het is helemaal in stukken... Nee, ik kan niet meer kijken... | Helemaal in stukken... Nee, ik kijk niet meer... | Korter en natuurlijker |
| Gevangenis, kelder (*I'd better not poke around in there.*) | `stage_prison_bf_msg_g` | Ik kan daar maar beter niet in rondneuzen. | Daar blijf ik liever af. | Korter |
| Gevangenis, eerste gat in de vloer (*I can't see the bottom.*) | `stage_prison_bf_msg_g` | Ik kan de bodem niet zien. | Ik zie geen bodem. | Korter |
| Gevangenis, kelder: lijk op de brancard (*This corpse... into this hole?*) | `stage_prison_bf_msg_g` | Dit lijk... in dit gat? | Dit lijk... moest dat in dit gat...? | Duidelijker dat het lijk in de schacht moest |
| Gevangenis (*It's a corpse. The body is marked with bullet holes.*) | `stage_prison_n_msg_g` | Het is een lijk. Het lichaam zit vol kogelgaten. | Een lijk, vol kogelgaten. | Korter |
| Gevangenis (*There's a magazine here. I've never seen it before. It's probably a locally published magazine.*) | `stage_prison_n_msg_g` | Er ligt hier een tijdschrift. Dat heb ik nog nooit gezien. Waarschijnlijk een plaatselijk tijdschrift. | Een tijdschrift. Nooit eerder gezien. Waarschijnlijk een plaatselijk blad. | Korter |
| Gevangenis (*If I want to put this wax into the hole, I'll have to melt it first.*) | `stage_prison_n_msg_g` | Als ik deze was in het gat wil doen, moet ik hem eerst smelten. | Deze was past niet zo in het gat. Ik moet hem eerst smelten. | Korter |
| Gevangenis (*There's a cover on the ground, but I can't open it. There's only a depression left where there was probably once a handle.*) | `stage_prison_n_msg_g` | Er zit een deksel in de grond, maar ik krijg hem niet open. Er is alleen een kuiltje over waar vroeger waarschijnlijk een handvat zat. | Een deksel in de grond. Ik krijg hem niet open. Het handvat is weg. Er zit alleen nog een kuiltje. | Korter |
| Gesprek met Eddie (*Killin' a person ain't no big deal.*) | `stage_prison_n_msg_g` | Iemand vermoorden is niks bijzonders. | Iemand vermoorden stelt niks voor. | Korter |
| Gesprek met Eddie (*Just put the gun to their head... pow!*) | `stage_prison_n_msg_g` | Gewoon het pistool tegen z'n hoofd... pang! | Pistool tegen z'n kop... pang! | Korter |
| Gesprek met Eddie (*You... you killed him?*) | `stage_prison_n_msg_g` | Jij... heb jij hem vermoord? | Heb jij... hem vermoord? | Korter |
| Gesprek met Eddie (*Tell me what happened.*) | `stage_prison_n_msg_g` | Vertel me wat er gebeurd is. | Vertel, wat is er gebeurd? | Korter |
| Gesprek met Eddie (*That guy... he, he had it coming!*) | `stage_prison_n_msg_g` | Die vent... hij, hij had het verdiend! | Die vent... hij, hij vroeg erom! | Korter |
| Gesprek met Eddie (*Besides, he was making fun of me with his eyes!*) | `stage_prison_n_msg_g` | Bovendien lachte hij me uit met zijn ogen! | En hij lachte me uit met z'n ogen! | Korter |
| Gesprek met Eddie (*Eddie, you can't just kill someone 'cause of the way they looked at you!*) | `stage_prison_n_msg_g` | Eddie, je kunt niet zomaar iemand vermoorden om hoe hij naar je keek! | Eddie, je vermoordt toch niemand om een blik! | Korter |
| Gesprek met Eddie (*'Til now, I always let people walk all over me.*) | `stage_prison_n_msg_g` | Tot nu toe liet ik altijd over me heen lopen. | Ik liet altijd over me heen lopen. Tot nu. | Korter |
| Gesprek met Eddie (*He had it coming, too!*) | `stage_prison_n_msg_g` | Die had het ook verdiend! | Die vroeg er ook om! | Korter |
| Gesprek met Eddie (*I was just jokin', James.*) | `stage_prison_n_msg_g` | Ik maakte maar een grapje, James. | Grapje, James. | Korter |
| Gesprek met Eddie (*He was dead when I got here. Honest.*) | `stage_prison_n_msg_g` | Hij was al dood toen ik hier kwam. Echt. | Hij was al dood toen ik kwam. Echt. | Korter |
| Gesprek met Eddie (*Anyway, I gotta run.*) | `stage_prison_n_msg_g` | Hoe dan ook, ik moet gaan. | Nou, ik moet gaan. | Korter |
| Gevangenis (*A blackboard. Whatever was written on it is all faded and I can't read it.*) | `stage_prison_n_msg_g` | Een schoolbord. Wat erop stond is helemaal vervaagd en ik kan het niet lezen. | Een schoolbord. De tekst is vervaagd en onleesbaar. | Korter |
| Gevangenis (*There are documents on the desk. They've got nothing to do with me, though.*) | `stage_prison_n_msg_g` | Er liggen documenten op het bureau. Ze hebben verder niets met mij te maken. | Documenten op het bureau. Ze gaan niet over mij. | Korter |
| Gevangenis (*I knock on the door, but there's no answer.*) | `stage_prison_n_msg_g` | Ik klop op de deur, maar er komt geen antwoord. | Ik klop op de deur. Geen antwoord. | Korter |
| Gevangenis (*There's a shower here. But it's broken and no water comes out.*) | `stage_prison_n_msg_g` | Er is hier een douche. Maar hij is kapot en er komt geen water uit. | Een douche. Kapot, er komt geen water uit. | Korter |
| Gevangenis (*The iron bar door is tightly closed. I can't force it open.*) | `stage_prison_s_msg_g` | De tralies zitten stevig dicht. Ik krijg ze niet open. | De traliedeur zit stevig dicht. Ik krijg hem niet open. | Preciezer: het is een deur |
| Gevangenis (*There are three ropes hanging from the scaffold.*) | `stage_prison_s_msg_g` | Er hangen drie touwen aan het schavot. | Drie touwen aan het schavot. | Korter |
| Gevangenis (*There are magazines here. Nothing of particular interest.*) | `stage_prison_s_msg_g` | Er liggen tijdschriften. Niets bijzonders. | Tijdschriften. Niets bijzonders. | Korter |
| Gevangenis (*Books are scattered all over the bed and floor.*) | `stage_prison_s_msg_g` | Er liggen overal boeken op het bed en de vloer. | Overal boeken, op het bed en de vloer. | Korter |
| Gevangenis (*I guess I shouldn't worry about these too much.*) | `stage_prison_s_msg_g` | Ik moet me daar maar niet te veel zorgen om maken. | Daar denk ik liever niet over na. | Korter |
| Gevangenis: tabletten plaatsen, de boeken op het bed en een boektitel | `stage_prison_s_msg_g` | Lange regel met een heel korte regel eronder | Regels beter verdeeld, zelfde tekst | Leest rustiger |
| Gevangenis: tijdschrift over Toluca Lake (ook in Notities), plattegrond, dagboek en het gat in de kelder | `stage_prison_n_msg_g`, `stage_prison_bf_msg_g`, `memo_x_msg_g` | Lange regel met een heel korte regel eronder | Regels beter verdeeld, zelfde tekst | Leest rustiger |
| Labyrint (*His face is covered with a piece of paper. There's something written on it.*) | `stage_labyrinth_n_msg_g` | Zijn gezicht is bedekt met een stuk papier. Er staat iets op geschreven. | Een papier bedekt zijn gezicht. Er staat iets op geschreven. | Korter |
| Labyrint (*There is a rope hanging from the ceiling.*) | `stage_labyrinth_n_msg_g` | Er hangt een touw aan het plafond. | Een touw aan het plafond. | Korter |
| Labyrint (*There's no reason to pull this anymore, I guess.*) | `stage_labyrinth_n_msg_g` | Het heeft geen zin meer om hieraan te trekken. | Trekken heeft geen zin meer. | Korter |
| Labyrint (*I can't turn the handle unless I remove the handcuffs.*) | `stage_labyrinth_n_msg_g` | Ik kan de hendel niet draaien zolang de handboeien er nog om zitten. | Eerst moeten de handboeien eraf. Dan kan ik de hendel draaien. | Korter |
| Labyrint (*There's nothing else for me in this room...*) | `stage_labyrinth_n_msg_g` | Er is niets meer voor mij in deze kamer... | Hier is niets meer voor mij... | Korter |
| Labyrint (*The name on the tombstone is too scratched up to read.*) | `stage_labyrinth_n_msg_g` | De naam op de grafsteen is te bekrast om te lezen. | De naam is bekrast en onleesbaar. | Korter |
| Labyrint (*An epitaph is inscribed here.*) | `stage_labyrinth_n_msg_g` | Hier staat een grafschrift. | Een grafschrift. | Korter |
| Labyrint (*There's a deep hole here. But there's nothing inside.*) | `stage_labyrinth_n_msg_g` | Hier is een diep gat. Maar er zit niets in. | Een diep gat. Er zit niets in. | Korter |
| Labyrint (*There's nothing more that I can do here. I don't want to, but I'll have to just leave her here like this...*) | `stage_labyrinth_n_msg_g` | Er is hier niets meer wat ik kan doen. Ik wil het niet, maar ik zal haar hier zo moeten achterlaten... | Ik kan hier niets meer doen. Ik wil het niet, maar ik moet haar zo achterlaten... | Korter |
| Labyrint (*The paper that was covering the corpse's face is lying here.*) | `stage_labyrinth_n_msg_g` | Het papier dat het gezicht van het lijk bedekte, ligt hier. | Hier ligt het papier dat op zijn gezicht lag. | Korter |
| Labyrint (*What could this be used for? I don't want to even think about it...*) | `stage_labyrinth_w_msg_g` | Waar zou dit voor gebruikt worden? Ik wil er niet eens aan denken... | Waar dient dit voor? Ik wil er niet aan denken... | Korter |
| Labyrint (*I can't get through here because of the wire stretched across the path.*) | `stage_labyrinth_w_msg_g` | Ik kan hier niet door vanwege de draad die over het pad gespannen is. | Ik kan hier niet door. Er is draad over het pad gespannen. | Korter |
| Labyrint, met Maria (*Maria! I thought that thing killed you!*) | `stage_labyrinth_w_msg_g` | Ik dacht dat dat ding je had gedood! | Ik dacht dat je dood was! | Korter |
| Labyrint, met Maria (*It chased us to the elevator! And then...*) | `stage_labyrinth_w_msg_g` | Het achtervolgde ons tot aan de lift! | Het joeg ons de lift in! | Korter |
| Labyrint, met Maria (*But you forgot that videotape we made.*) | `stage_labyrinth_w_msg_g` | Maar je vergat die videoband die we gemaakt hebben. | Maar je vergat onze videoband. | Korter |
| Labyrint, met Maria (*I wonder if it's still there...*) | `stage_labyrinth_w_msg_g` | Ik vraag me af of die er nog is... | Zou die er nog liggen...? | Korter |
| Labyrint, met Maria (*All I want from you is an answer!*) | `stage_labyrinth_w_msg_g` | Alles wat ik van je wil is een antwoord! | Ik wil alleen een antwoord! | Korter |
| Labyrint (*I got the great knife.*) | `stage_labyrinth_w_msg_g` | Ik heb een groot mes | Ik heb het grote mes | Het is een uniek voorwerp; in de kast heet het ook zo |
| Kapotte lift: labyrint, ziekenhuis en proefversie (*I'm pressing the buttons but the elevator doesn't move.*) | `stage_hospital_3f_b_msg_g`, `stage_hospital_3f_f_msg_g`, `stage_labyrinth_w_msg_g`, `stage_tgs_trial_msg_g`, `stage_hospital_2f_f_msg_g`, `stage_hospital_1f_f_msg_g` | Ik druk op de knoppen, maar de lift beweegt niet. | Ik druk op de knoppen, maar de lift doet niets. | Korter; overal gelijk |
| Labyrint: grafstenen, sleutel van de Vervolgden, gesprek met Maria | `stage_labyrinth_n_msg_g`, `stage_labyrinth_w_msg_g` | Lange regel met een heel korte regel eronder | Regels beter verdeeld, zelfde tekst | Leest rustiger |
| Eindgevecht met Eddie (*The door won't open!*) | `stage_eddie_boss_msg_g` | De deur wil niet open! | De deur gaat niet open! | Korter en natuurlijker |
| Eindgevecht met Eddie (*Eddie! What are you doing!?*) | `stage_eddie_boss_msg_g` | Eddie! Wat ben je aan het doen!? | Eddie! Wat doe je!? | Korter en natuurlijker |
| Eindgevecht met Eddie (*"You fat, disgusting piece of shit! You make me sick!"*) | `stage_eddie_boss_msg_g` | "Jij dik, walgelijk stuk stront! Je maakt me ziek!" | "Jij dik, walgelijk stuk stront! Ik word ziek van je!" | Korter en natuurlijker |
| Eindgevecht met Eddie (*"Yer so ugly, even your mama don't love you!"*) | `stage_eddie_boss_msg_g` | "Je bent zo lelijk, zelfs je moeder houdt niet van je!" | "Zo lelijk dat zelfs je moeder niet van je houdt!" | Korter en natuurlijker |
| Eindgevecht met Eddie (*Maybe I am nothing but a fat, disgusting piece of shit.*) | `stage_eddie_boss_msg_g` | Misschien ben ik niets anders dan een dik, walgelijk stuk stront. | Misschien ben ik ook wel een dik, walgelijk stuk stront. | Korter en natuurlijker |
| Eindgevecht met Eddie (*But ya know what? It doesn't matter if you're smart, dumb, ugly, pretty...*) | `stage_eddie_boss_msg_g` | Maar... weet je wat? Ook al ben je slim, dom, lelijk, mooi... | Maar weet je wat? Slim, dom, lelijk, mooi... | Korter en natuurlijker |
| Eindgevecht met Eddie (*It's all the same once yer dead!*) | `stage_eddie_boss_msg_g` | Als je dood bent is iedereen gelijk! | Dood is iedereen gelijk! | Korter en natuurlijker |
| Eindgevecht met Eddie (*From now on, if anyone makes fun of me,*) | `stage_eddie_boss_msg_g` | Van nu af aan, als iemand mij uitlacht, | En wie me vanaf nu uitlacht, | Korter en natuurlijker |
| Eindgevecht met Eddie (*I'll kill 'em! Just like that.*) | `stage_eddie_boss_msg_g` | dan vermoord ik ze! Zomaar. | die maak ik af! Zo simpel. | Korter en natuurlijker |
| Eindgevecht met Eddie (*Hey, I didn't mean anything...*) | `stage_eddie_boss_msg_g` | Hé, ik bedoelde er niets mee... | Hé, zo bedoelde ik het niet... | Korter en natuurlijker |
| Eindgevecht met Eddie (*Don't bother. I understand.*) | `stage_eddie_boss_msg_g` | Doe geen moeite. Ik begrijp het. | Laat maar. Ik snap het al. | Korter en natuurlijker |
| Eindgevecht met Eddie (*You've been laughin' at me all along, haven't you?*) | `stage_eddie_boss_msg_g` | Je hebt me de hele tijd al uitgelachen, nietwaar? | Je lachte me al die tijd uit, hè? | Korter en natuurlijker |
| Eindgevecht met Eddie (*Ever since we first met.*) | `stage_eddie_boss_msg_g` | Sinds onze eerste ontmoeting. | Al vanaf het begin. | Korter en natuurlijker |
| Eindgevecht met Eddie (*When you're hated, picked on,*) | `stage_eddie_boss_msg_g` | Als je wordt gehaat, gepest... | Als je wordt gehaat, gepest, | Korter en natuurlijker |
| Eindgevecht met Eddie (*spit on, just 'cause of the way you look?*) | `stage_eddie_boss_msg_g` | ...bespuugd, alleen om hoe je er uitziet? | bespuugd, om hoe je eruitziet? | Korter; spelling 'eruitziet' hersteld |
| Eindgevecht met Eddie (*After you've been laughed at your whole friggin' life?*) | `stage_eddie_boss_msg_g` | Als je wordt uitgelachen je hele verdomde leven? | Als ze je uitlachen, je hele verdomde leven lang? | Korter en natuurlijker |
| Eindgevecht met Eddie (*That's why I ran away after I killed the dog.*) | `stage_eddie_boss_msg_g` | Daarom ben ik weggelopen, nadat ik de hond had gedood. | Daarom vluchtte ik, nadat ik de hond had gedood. | Korter en natuurlijker |
| Eindgevecht met Eddie (*Ran away like a scared little girl.*) | `stage_eddie_boss_msg_g` | Ik rende weg als een bang, klein meisje. | Als een bang klein meisje. | Korter en natuurlijker |
| Eindgevecht met Eddie (*It tried to chew its own guts out! Finally died all curled up in a ball.*) | `stage_eddie_boss_msg_g` | Hij probeerde zijn eigen ingewanden eruit te kauwen! Uiteindelijk ging hij opgerold als een bal dood. | Hij vrat aan zijn eigen darmen! Toen ging hij dood, opgerold in een balletje. | Korter en natuurlijker |
| Eindgevecht met Eddie (*Then "He" came after me. I shot him, too. Right in the leg.*) | `stage_eddie_boss_msg_g` | Toen kwam "hij" achter me aan. Ik schoot hem ook. Recht in zijn been. | Toen kwam "hij" achter me aan. Hem schoot ik ook. Recht in z'n been. | Korter en natuurlijker |
| Eindgevecht met Eddie (*He's gonna have a hard time playing football on what's left of that knee.*) | `stage_eddie_boss_msg_g` | Hij gaat het moeilijk krijgen met football spelen, met wat er van die knie over is. | Met wat er over is van die knie kan hij football wel vergeten! | Korter en natuurlijker |
| Eindgevecht met Eddie (*You think it's okay to kill people?*) | `stage_eddie_boss_msg_g` | Denk je dat het oké is om mensen te vermoorden? | Vind je moorden normaal? | Korter en feller |
| Eindgevecht met Eddie (*You and me are the same. We're not like other people.*) | `stage_eddie_boss_msg_g` | Jij en ik zijn hetzelfde. We zijn niet zoals andere mensen. | Jij en ik zijn hetzelfde. Wij zijn anders dan de rest. | Korter en natuurlijker |
| Eindgevecht met Eddie (*Don't you know that?*) | `stage_eddie_boss_msg_g` | Weet je dat dan niet? | Wist je dat niet? | Korter en natuurlijker |
| Eindgevecht met Eddie (*Let's party!*) | `stage_eddie_boss_msg_g` | Laten we feesten! | Let's party! | Engels past hier beter bij Eddie |
| Eindgevecht met Eddie: "Weet je wat dat met je doet, James?" en "Mary... Ben je echt drie jaar geleden gestorven?" | `stage_eddie_boss_msg_g` | Regel brak onhandig af | Regels beter verdeeld, zelfde tekst | Leest rustiger |
| Kleine meldingen gelijkgemaakt: papier op bed, prikbord, "niets interessants" | o.a. `stage_hospital_2f_b_msg_g`, `stage_hospital_1f_f_msg_g` | Er ligt een stuk papier op het bed. / …eigenlijk niets interessants. / Niets interessants hier. | Er ligt een papiertje op het bed. / …niets interessants. / Niets interessants. | Zelfde tekst op elke plek |
| Overal: antwoordknoppen bij een vraag (*Yes.* / *No.*), ook in de opties en bij de start van Geboren Uit Een Wens | `common_msg_g`, `option_msg_g`, `stage_x_heaven_msg_g` | Ja. / Nee. | Ja / Nee | Een keuzeknop heeft geen punt nodig |

---

## Update 2 — ziekenhuis, stad en Historisch Genootschap (08-12-2026)

| Waar in het spel | Bestand | Was | Wordt | Waarom |
|---|---|---|---|---|
| Appartementen, gat in de muur en de klok (*Will you investigate?* / *Will you push the clock?*) | `stage_apart_e2f_msg_g` | Wil je het onderzoeken? / Wil je de klok duwen? | Onderzoek je het? / Duw je de klok? | Zelfde vraagvorm als in de rest van het spel |
| Stad, brief over de moersleutel (ook in Notities) | `stage_town_east_msg_g`, `memo_x_msg_g` | Om die te openen heb ik een moersleutel nodig. | Om die te openen heb je een moersleutel nodig. | De brief is aan James gericht |
| Ziekenhuis, tekst over de afgrond (ook in Notities) (*The truth can only be learned by marching forward.*) | `stage_hospital_1fe_b_msg_g`, `memo_x_msg_g` | De waarheid kan alleen worden geleerd door verder te gaan. | De waarheid leer je alleen door voorwaarts te gaan. | Natuurlijker |
| Ziekenhuis, notitie "Zij is een engel" (ook in Notities) | `stage_hospital_3f_b_msg_g`, `memo_x_msg_g` | Ze is een engel die niemand kent, alleen ik kan de Vrouwe van de Deur zien… | Zij is een engel die niemand kent, alleen ik zie de Vrouwe van de Deur… | Hele notitie herschreven, met per regel één gedachte |
| Notities: patiëntendossier (Jack Davis, Joseph Barkin, Joshua Lewis) | `memo_x_msg_g` | o.a. paranoïde wanen; Uiterste voorzichtigheid geboden. | o.a. paranoïde waanbeelden; Uiterste voorzichtigheid is gepast. | Woordkeuze van de dossiers herzien |
| Notities: doktersdagboek over "de andere kant" | `memo_x_msg_g` | o.a. Maar soms moet ik mezelf deze vraag stellen. | o.a. Maar toch stel ik mezelf deze vraag. | Zinnen korter en natuurlijker |
| Notities: de twee teksten over de kist (*i know it…*) | `memo_x_msg_g` | …opvolgen ja, de kist… / …wie ik ben is | …opvolgen ja de kist… / …wie ik ben is... | Past beter bij de verwarde schrijver |
| Notities: dagboek van het dak (9–13 mei) | `memo_x_msg_g` | o.a. Vredig hier - niets te doen. / Het is zo te zwaar. / …dat ik naar huis moet. | o.a. Het is vredig hier en heb niets te doen. / Het is gewoon zo zwaar. / …dat ik naar huis mag. | Dagboek herzien |
| Notities: de kinderlijke briefjes (*Tern tern tern*, *Louise*, *the direckters's key*) | `memo_x_msg_g` | Draai draai draai de nummers… / Ik zal voor altijt voor je zorgen. / Ik heb de sleutel van de direkteur… | Draaj draaj draaj de nummurs… / Ik sal voor altijt voor je zorgu. / Ik heb de museum sleutol van de direktur… | Meer spelfouten, zoals in het Engels. Die zijn dus expres! |
| Ziekenhuis, koelkast (*There's something that looks like a refrigerator.*) | `stage_hospital_2f_b_msg_g` | Er is iets dat lijkt op een koelkast. | Er staat iets wat op een koelkast lijkt. | Natuurlijker |
| Ziekenhuis, kleedkamer: James prikt zich (*I just pricked myself...*) | `stage_hospital_2f_f_msg_g` | Ik prikte me alleen... | Ik prikte me... | Korter |
| Ziekenhuis, 2e verdieping: dingen die James bekijkt | `stage_hospital_2f_f_msg_g` | Niets interessants hier. / Er is hier niets wat nuttig lijkt. / Maar het is eigenlijk niets interessants. / Dit is geen moment om naar een stomme poster te kijken. / Daar heb ik nu niets aan. | Niets interessants. / Er is niets wat nuttig is. / Maar het is niets interessants. / Dit is niet het moment om naar een stomme poster te kijken. / Daar heb ik niks aan. | Korter en natuurlijker |
| Ziekenhuis, papier op het bed | `stage_hospital_3f_b_msg_g` | Er ligt een stuk papier op het bed. / Gewoon wat gekrabbel... Hé, er staat iets op geschreven. | Er ligt een papiertje op het bed. / Gewoon wat krabbeltjes... He, wacht... er staat iets geschreven. | Natuurlijker |
| Ziekenhuis, schilderij van de vrouw op de deur | `stage_hospital_3f_b_msg_g` | Vreemd genoeg is de hand op het schilderij echt driedimensionaal en steekt hij uit. / Ik heb de koperen ring om de "hand" van de vrouw op het schilderij gedaan. | Vreemd genoeg steekt een echte hand van het schilderij naar buiten. / Ik heb de koperen ring om de "hand" van de vrouw gedaan. | Duidelijker en korter (ook bij de loden ring) |
| Ziekenhuis, kelder: gesprek met Maria | `stage_hospital_bf_b_msg_g` | O, Maria, jij bent het. / Je klinkt niet echt blij om me te zien. / Het kan je helemaal niets schelen wat er met mij gebeurt, hè? / Ja, maar ze is weggerend. / En om de een of andere reden... | Maria, jij bent het. / Je klinkt niet blij om me te zien. / Het kan je niets schelen wat er met mij gebeurt? / Ja, ze is weggerend. / En om een bepaalde reden... | Directer |
| Ziekenhuis, radioquiz "Snoep of je leven" | `stage_hospital_bf_b_msg_g` | Bedankt voor het afstemmen! / opgespat bloed / Laat je tranen maar gaan... / kun je maar één weg nemen. | Bedankt voor het luisteren! / bloedspatten / Laat die tranen maar lopen... / Je kunt daar één weg nemen. | Klinkt meer als een radiopresentator |
| Historisch Genootschap, schilderij van Piramidekop (*Misty day, remains of the Judgment* / *It's him...*) | `stage_society_msg_g`; de titel ook in `memo_x_msg_g` | "Mistige dag, overblijfselen van het Oordeel" Hij is het... | "Een mistige dag, overblijfselen van het Oordeel" Het is... hem. | Natuurlijker |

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
