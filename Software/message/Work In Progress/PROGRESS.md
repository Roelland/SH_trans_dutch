# Review progress — done folder

Goal: check every file in `done/` before translating the rest. One file (or a few tiny ones) per session.

Status: `-` not started · `ok` passed / done · `fix` needs fixes · `n/a` not applicable

| # | File | Words | Priority / risk | 1. Auto-check | 2. Glossary & sync | 3. Language review | 4. In-game test | Notes |
|---|------|------:|-----------------|:---:|:---:|:---:|:---:|-------|
| 1 | item_x_msg | 2474 | **high** — Put on shelf (small font), item names = glossary | - | - | - | - | string 20 'Put on shelf' was missing; inserted 'Op de plank leggen' — test in game |
| 2 | letter_msg | 460 | **high** — TEXT-POS, keep in sync with w1/w2 | - | - | - | - |  |
| 3 | letter_w1_msg | 457 | **high** — TEXT-POS, keep in sync | - | - | - | - |  |
| 4 | letter_w2_msg | 10 | **high** — TEXT-POS, keep in sync | - | - | - | - |  |
| 5 | m_card_x_msg | 1076 | **high** — save-screen colours + 11/27-char limits | - | - | - | - |  |
| 6 | memo_x_msg | 4127 | **high** — riddles/memos, shared text | - | - | - | - | coin riddles synced with stage_apart_w1f 2026-11-28 |
| 7 | option_msg | 786 | **high** — full-width headers, 3D/2D strings, 4:3 | - | - | - | - |  |
| 8 | stage_apart_e2f_msg | 820 | **high** — apartment riddle, also in memo_x | - | - | - | - |  |
| 9 | stage_apart_w1f_msg | 863 | **high** — coin riddle (fixed 2026-11-28) | - | - | - | - | riddles + cutscene SEPARATORB fixed 2026-11-28 |
| 10 | common_msg | 180 |  | - | - | - | - |  |
| 11 | config_pc_msg | 118 |  | - | - | - | - |  |
| 12 | result_msg | 85 |  | - | - | - | - |  |
| 13 | stage_apart_e1f_msg | 422 |  | - | - | - | - | Dutch was saved as _e; moved to _g in step 0 |
| 14 | stage_apart_e3fe_msg | 77 |  | - | - | - | - | Dutch was saved as _e; moved to _g in step 0 |
| 15 | stage_apart_e3fw_msg | 88 |  | - | - | - | - | Dutch was saved in e3fe_g; moved + header fixed in step 0 |
| 16 | stage_apart_out_msg | 427 |  | - | - | - | - |  |
| 17 | stage_apart_stair_msg | 44 |  | - | - | - | - |  |
| 18 | stage_apart_w2f_msg | 222 |  | - | - | - | - |  |
| 19 | stage_bowling_msg | 254 |  | - | - | - | - |  |
| 20 | stage_delusion_2_msg | 96 |  | - | - | - | - |  |
| 21 | stage_delusion_3_msg | 109 |  | - | - | - | - |  |
| 22 | stage_eddie_boss_msg | 365 |  | - | - | - | - |  |
| 23 | stage_end_dog_msg | 8 |  | - | - | - | - |  |
| 24 | stage_end_maria_msg | 144 |  | - | - | - | - |  |
| 25 | stage_end_rebirth_msg | 105 |  | - | - | - | - |  |
| 26 | stage_end_recovery_msg | 234 |  | - | - | - | - |  |
| 27 | stage_end_suicide_msg | 234 |  | - | - | - | - | Dutch was saved as _e; moved to _g in step 0 |
| 28 | stage_forest_msg | 356 |  | - | - | - | - | Dutch was saved as _e; moved to _g in step 0 |
| 29 | stage_heaven_night_msg | 129 |  | - | - | - | - |  |
| 30 | stage_hospital_1f_f_msg | 709 |  | - | - | - | - |  |
| 31 | stage_hospital_1fe_b_msg | 120 |  | - | - | - | - |  |
| 32 | stage_hospital_1fw_b_msg | 141 |  | - | - | - | - |  |
| 33 | stage_hospital_2f_b_msg | 249 |  | - | - | - | - |  |
| 34 | stage_hotel_fire_msg | 170 |  | - | - | - | - |  |
| 35 | stage_labyrinth_w_msg | 282 |  | - | - | - | - |  |

## Not reviewed (on purpose)

- `done/unused/memo_msg_g`, `done/unused/m_card_msg_g` — the game only reads the `_x_` versions.

## Folders

- `done/` — Dutch `_g` + English `_e` partner for every file.
- `old/` — superseded versions and German originals of files that are already translated. Nothing here is used.
- `Work In Progress/` (root) — untranslated files, after the done folder is finished.
