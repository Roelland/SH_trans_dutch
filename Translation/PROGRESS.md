# Translation progress

Goal: check every file in `done/` before translating the rest. One file (or a few tiny ones) per session.

Status: `-` not started · `ok` passed / done · `fix` needs fixes · `n/a` not applicable

| # | File | Words | Priority / risk | 1. Auto-check | 2. Glossary & sync | 3. Language review | 4. In-game test | Notes |
|---|------|------:|-----------------|:---:|:---:|:---:|:---:|-------|
| 1 | item_x_msg | 2474 | **high** — Put on shelf (small font), item names = glossary | - | ok | ok | - | string 20 'Put on shelf' was missing; inserted 'Op de plank leggen' — test in game |
| 2 | letter_msg | 460 | **high** — TEXT-POS, keep in sync with w1/w2 | - | ok | ok | - |  |
| 3 | letter_w1_msg | 457 | **high** — TEXT-POS, keep in sync | - | ok | ok | - |  |
| 4 | letter_w2_msg | 10 | **high** — TEXT-POS, keep in sync | - | ok | ok | - |  |
| 5 | m_card_x_msg | 1076 | **high** — save-screen colours + 11/27-char limits | - | ok | ok | - |  |
| 6 | memo_x_msg | 4127 | **high** — riddles/memos, shared text | - | ok | ok | - | coin riddles synced with stage_apart_w1f 2026-11-28 |
| 7 | option_msg | 786 | **high** — full-width headers, 3D/2D strings, 4:3 | - | ok | ok | - |  |
| 8 | stage_apart_e2f_msg | 820 | **high** — apartment riddle, also in memo_x | - | ok | ok | - |  |
| 9 | stage_apart_w1f_msg | 863 | **high** — coin riddle (fixed 2026-11-28) | - | ok | ok | - | riddles + cutscene SEPARATORB fixed 2026-11-28 |
| 10 | common_msg | 180 |  | - | ok | ok | - |  |
| 11 | config_pc_msg | 118 |  | - | ok | ok | - |  |
| 12 | result_msg | 85 |  | - | ok | ok | - |  |
| 13 | stage_apart_e1f_msg | 422 |  | - | ok | ok | - | Dutch was saved as _e; moved to _g in step 0 |
| 14 | stage_apart_e3fe_msg | 77 |  | - | ok | ok | - | Dutch was saved as _e; moved to _g in step 0 |
| 15 | stage_apart_e3fw_msg | 88 |  | - | ok | ok | - | Dutch was saved in e3fe_g; moved + header fixed in step 0 |
| 16 | stage_apart_out_msg | 427 |  | - | ok | ok | - |  |
| 17 | stage_apart_stair_msg | 44 |  | - | ok | ok | - |  |
| 18 | stage_apart_w2f_msg | 222 |  | - | ok | ok | - |  |
| 19 | stage_bowling_msg | 254 |  | - | ok | ok | - |  |
| 20 | stage_delusion_2_msg | 96 |  | - | ok | ok | - |  |
| 21 | stage_delusion_3_msg | 109 |  | - | ok | ok | - |  |
| 22 | stage_eddie_boss_msg | 365 |  | - | ok | ok | - |  |
| 23 | stage_end_dog_msg | 8 |  | - | ok | ok | - |  |
| 24 | stage_end_maria_msg | 144 |  | - | ok | ok | - |  |
| 25 | stage_end_rebirth_msg | 105 |  | - | ok | ok | - |  |
| 26 | stage_end_recovery_msg | 234 |  | - | ok | ok | - |  |
| 27 | stage_end_suicide_msg | 234 |  | - | ok | ok | - | Dutch was saved as _e; moved to _g in step 0 |
| 28 | stage_forest_msg | 356 |  | - | ok | ok | - | Dutch was saved as _e; moved to _g in step 0 |
| 29 | stage_heaven_night_msg | 129 |  | - | ok | ok | - |  |
| 30 | stage_hospital_1f_f_msg | 709 |  | - | ok | ok | - |  |
| 31 | stage_hospital_1fe_b_msg | 120 |  | - | ok | ok | - |  |
| 32 | stage_hospital_1fw_b_msg | 141 |  | - | ok | ok | - |  |
| 33 | stage_hospital_2f_b_msg | 249 |  | - | ok | ok | - |  |
| 34 | stage_hotel_fire_msg | 170 |  | - | ok | ok | - |  |
| 35 | stage_labyrinth_w_msg | 282 |  | - | ok | ok | - |  |

## Not reviewed (on purpose)

- `done/unused/memo_msg_g`, `done/unused/m_card_msg_g` — the game only reads the `_x_` versions.

## Folders

- `Translation/nl/` — Dutch source files (`*_g.txt`, German slot).
- `Translation/en/` — English reference for every Dutch file.
- `Translation/GLOSSARY.md` — fixed terms and rules.
- `Release/sh2e/etc/message/` — output of `build.bat`; copy `Release/sh2e` into the game folder.
- Older paths in the log below (`Software/message/Work In Progress/…`) refer to the layout before 2026-11-28; that layout was removed after the translation was finished.

## Log

**2026-11-28 — step 0:** cleanup, swapped files fixed (e1f, e3fe, e3fw, forest, end_suicide), item_x "Put on shelf" restored.

**2026-11-28 — step 2 (structural fixes found while syncing):**
- letter_msg_g: stray separator line (empty string 1) removed.
- letter_w1_msg_g: strings 13–15 were German / shifted → Dutch from letter_msg (own TEXT-POS kept).
- memo_x_msg_g: misplaced "Er ligt hier een kaart." removed; your translation of #82 (glued to #81) split back out; SEPARATORB restored in #56/#64/#72; **VARIABLE-01 (box code) restored in #68**.
- stage_apart_out: SEPARATORB restored in #3, #9. stage_apart_e2f: extra SEPARATORB removed from cutscene line #26.
- stage_hospital_2f_b: translated control code `<SELECTEER-JA-OF-NEE>` → `<SELECT-YES-OR-NO>`.
- 8 broken tags fixed (`CENTER-PARAGRAPH>` without `<`, double `<<`) in memo_x, item_x, e2f, delusion_3.
- Result: all 35 files match the English in string count and SEPARATOR/SELECT/VARIABLE codes.
- Open: wording decisions in GLOSSARY.md §1–5; letter_w1 uses German TEXT-POS values (letter_msg uses English ones) — decide in letter review.

**2026-11-28 — step 2 applied:** glossary approved and applied (names, places, titles, ~40 item names, green text, 15 shared-text groups incl. m_card #146/#147/#150 translated). Check after: 0 structural problems, 0 differing shared texts, green item names consistent. Column "2. Glossary & sync" = ok for all files.

**2026-11-28 — your glossary edits:** titles keep a capital on every word (my sentence-case change undone; your original wording restored, except typo "Overblijfsels" and "Piramidekop Schilderij"); Lyne key = "Sleutel van Lyne's huis". Re-check: 0 structural problems, 0 differing shared texts.

**2026-11-28 — step 3, memo_x part 1 (strings 1–40, memo list titles):** 8 titles synced with their memo, 4 typos, 7 wording fixes; memo #75 "Landschap aan het water".

**2026-11-28 — step 3, memo_x part 2 (strings 41–80):** puzzle text fixed (#80 counterfeiter = "biljetten namaken", #55 lengtes, #68/#69 box-code notes, #73 Vrouwe van de Deur / Brug van Draad), #60 "begane grond" (US first floor — check in game), stray '.' after SEPARATORB in #75 removed, HIDDEN-TEXT re-paired in #50/#78, long lines rewrapped to ≤38 chars; synced to e1f, e2f, w2f, apart_out, hospital_1f_f.

**2026-11-28 — step 3, memo_x part 3 (strings 81–115) → memo_x language review done:** floors follow the game literally (#60 back to "eerste verdieping", rule in GLOSSARY), #97 "old society" = Historisch Genootschap + moersleutel, #96 Nietzsche quote, #113 "borden" (puzzle items), #81 "treden", grammar fixes, long lines rewrapped; synced to w2f, hospital_1f_f, hospital_1fe_b, hospital_2f_b. In-game: check page heights of rewrapped memos at 4:3.

**2026-11-28 — step 3, item_x part 1 (strings 1–119):** menu terms (Gebruiken/Uitrusten/Afleggen/Onderzoeken/Acties), 48 descriptions fixed or shortened to ≤52 chars × 3 lines, Piramidekop, patiëntenvleugel as fixed term (also memo_x, hospital_1f_f).

**2026-11-28 — step 3, item_x part 2 (strings 120–252) → item_x language review done:** Mary's letter to Laura ("de zusters" = nuns, merged pages fixed), "Rood bord" (board puzzle), Crimson Ceremony meaning + "kelk tot de rand gevuld", history text p4 meaning, "leidt naar het vagevuur", long lines shortened. Open for letter review: letter_msg/letter_w1 #3 must match item_x #208 ("Je beloofde dat je me er ooit weer mee naartoe zou nemen."). In-game: "Op de plank leggen" spacing.

**2026-11-28 — step 3, letters done (letter_msg, letter_w1, letter_w2):** every string has the same number of lines as the English (max 37 chars), so the English TEXT-POS values are used in all three files (letter_w1 had German values). Translation fixes #3, 6, 7, 9, 14, 16, 17, 19, 21, 22, 26, 29–31, 33, 35. In-game: test text crawl vs Mary's voice in the In Water ending and one other ending.

**2026-11-28 — step 3, m_card_x done:** missing COLOR-RED (#55) restored, 7 English strings translated, typos (Appartment, Ziekenuis, Woonmaker, Labyrinth…), save names in one fixed form, tab string "Bestanden" (≤11), ending names choice B (Dutch) applied to m_card_x + option_msg movie menu. Also: `<COLOR-GROEN>` → `<COLOR-GREEN>` in stage_apart_out #6, missing COLOR-BLUE in stage_apart_w2f #4. Checker now also compares COLOR codes.

**2026-11-28 — step 3, option_msg done:** "Strage" = uitwijken (was "opslaan"), language entry German → "Nederlands", full-width headers translated (OPTIES, SPELOPTIES, EXTRA OPTIES, FILMMENU — check width in game), 3D/2D control names made equal, Cycle Target shortened, scenario names Dutch everywhere, descriptions in one form. All high-risk files are now reviewed.

**2026-11-28 — step 3, apartments group 1 (e1f, e3fe, e3fw, stair, w2f) done:** grammar/wording fixes (EN shown next to each fix in review).

**2026-11-28 — step 3, apartments group 2 (e2f, out) done:** typos ("nie topen", "AuEr"), clock inscription, vuilstortkoker, grammar.

**2026-11-28 — step 3, stage_apart_w1f done (all apartment files done):** Angela scene: "Het is makkelijker om te vluchten", subtitle lines shortened, hesitations kept; clock poem now rhymes (Ulysses/Mildred/Scott).

**2026-11-28 — step 3, hospital group done (1fe_b, 1f_f, 1fw_b, 2f_b):** Laura scenes: reversed line "Dan doe ik hem maar niet open", "Jij scheetkop!" (child insult), incomplete sentences fixed. Kept by Roel: 1f_f #30 pause "Maar vorig jaar... Mary was al...", #2 "kaart" is a real card.

**2026-11-28 — step 3, endings done (maria, rebirth, recovery, suicide, dog):** "Ik zal je jouw Mary nooit teruggeven!" (was ungrammatical/reversed), natural word order, "Ik zei toch…" synced in recovery + suicide.

**2026-11-28 — step 3, hotel/labyrinth/Eddie group done (hotel_fire, labyrinth_w, eddie_boss, delusion_2, delusion_3, bowling):** Eddie "ik heb een... een mens gedood..." (verb was missing), "Het is hier zo heet als de hel.", spiral key "gebruikt" restored, "Dood Door Spietsen", long lines wrapped.

**2026-11-28 — step 3, last group done (forest, heaven_night, common, config_pc, result) → language review of the done folder COMPLETE (35/35):** result_msg header was German ("SPIEL-ERGEBNIS" → ＳＰＥＬＲＥＳＵＬＴＡＡＴ), config_pc "Run/Guard" was "Uitvoeren/Bewaken", key names Escape/Return restored, "skull" line synced between forest and common. Next: step 4 (in-game test), then the untranslated files.

## Translating the remaining files (group 1: start + town)

**2026-11-28 — group 1a translated and moved to done/: stage_observation, stage_toilet, stage_town_east.** Draft translated, every line reviewed/rewritten and approved by Roel; inscription town_east #32 translated by Roel. Shared text (Mary's letter opening, memos, swamp monument) taken over from existing translations.

**2026-11-28 — stage_town_west translated and moved to done/ → group 1 (start + town) complete.** Draft reviewed line by line and approved by Roel (#2, #3, #8 rewritten by Roel). Place names kept English per glossary.

**2026-11-28 — group 2 (hospital rest) translated and moved to done/: stage_hospital_2f_f, 3f_b, 3f_f, bf_b, pass, rf_f.** Draft reviewed and approved by Roel. Radio quiz "Snoep of je leven": answer options keep English names so the code stays solvable. Notes/diary reused from memo_x.

**2026-11-28 — group 3: stage_society, prison_bf, prison_n, prison_s, labyrinth_e translated and moved to done/.** stage_labyrinth_n translated except riddle #15/#16 (Roel translates) — stays in Work In Progress/ until then. Gallows inscriptions: moord, diefstal, ontvoering, oplichting, verduistering, mishandeling, valsemunterij, brandstichting.

**2026-11-28 — stage_labyrinth_n complete → group 3 done.** Riddle #15/#16 by Roel (spelling check: "zondeloze", "touw", "beloning"; #16 "Vrees echter, de straf komt nader").

**2026-11-28 — group 4 part 1: stage_lake, stage_hotel_1f_b, stage_hotel_1f_f, stage_hotel_bf_b, stage_to_heaven translated and moved to done/.** Music-box riddles (hotel_1f_f #8–14, copies #63/#65/#67) by Roel (spelling check applied). Rest: draft reviewed and approved by Roel.

**2026-11-28 — group 4 part 2: stage_hotel_2f_b, 2f_f, 3f_b, 3f_f, bf_f translated and moved to done/ → group 4 (lake + hotel) complete.** Includes UFO-ending captions (hotel_3f_f #54–61). Draft reviewed and approved by Roel.

**2026-11-28 — group 5 (Born From a Wish) translated and moved to done/: stage_x_apart, x_heaven, x_mansion_1f, x_mansion_2f, x_mansion_bf, x_town.** Epitaph, "Verloren Herinneringen", Amy's card and plant encyclopedia reused; board-puzzle menu kept short; dishes = "servies" so they don't clash with the puzzle "borden". Draft reviewed and approved by Roel.

**2026-11-28 — group 6: stage_sample, stage_tgs_trial translated and moved to done/. ALL 69 FILES TRANSLATED.** Final check over all files: structure, control codes, colours, headers, no mid-line tabs, HIDDEN-TEXT paired, Mary/Maria matches English everywhere, all shared texts identical. Next: in-game testing (see README).
