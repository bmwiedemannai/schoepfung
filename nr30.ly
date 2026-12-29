\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 30. Duett mit Chor
% Von deiner Güt', o Herr und Gott
% Text: Peters full score, pages 178-210. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 178 system 1
  \time 2/2 \tempo "Adagio."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  % p. 179 system 1
  \petersPage
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  % p. 179 system 2
  \petersSystem
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  % p. 179 system 3
  \petersSystem
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  % p. 180 system 1
  \petersPage
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  s1 | % 26
  % p. 181 system 1
  \petersPage
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  % p. 182 system 1
  \petersPage
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  % p. 183 system 1
  \petersPage
  s1 | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  % p. 184 system 1
  \petersPage
  s1 | % 42
  s1 | % 43
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 \bar "||" | % 47
  % p. 185 system 1
  \petersPage \time 2/4 \tempo "Allegretto." \set Timing.measureLength = #(ly:make-moment 1/8)
  s8 | % 48
  \set Timing.measureLength = #(ly:make-moment 1/2)
  s2 | % 49
  s2 | % 50
  s2 | % 51
  s2 | % 52
  s2 | % 53
  s2 | % 54
  s2 | % 55
  s2 | % 56
  s2 | % 57
  % p. 185 system 2
  \petersSystem
  s2 | % 58
  s2 | % 59
  s2 | % 60
  s2 | % 61
  s2 | % 62
  s2 | % 63
  s2 | % 64
  s2 | % 65
  % p. 185 system 3
  \petersSystem
  s2 | % 66
  s2 | % 67
  s2 | % 68
  s2 | % 69
  s2 | % 70
  s2 | % 71
  s2 | % 72
  s2 | % 73
  s2 | % 74
  % p. 185 system 4
  \petersSystem
  s2 | % 75
  s2 | % 76
  s2 | % 77
  s2 | % 78
  s2 | % 79
  s2 | % 80
  s2 | % 81
  s2 | % 82
  % p. 186 system 1
  \petersPage
  s2 | % 83
  s2 | % 84
  s2 | % 85
  s2 | % 86
  s2 | % 87
  s2 | % 88
  s2 | % 89
  % p. 186 system 2
  \petersSystem
  s2 | % 90
  s2 | % 91
  s2 | % 92
  s2 | % 93
  s2 | % 94
  s2 | % 95
  s2 | % 96
  % p. 187 system 1
  \petersPage
  s2 | % 97
  s2 | % 98
  s2 | % 99
  s2 | % 100
  s2 | % 101
  s2 | % 102
  s2 | % 103
  s2 | % 104
  % p. 187 system 2
  \petersSystem
  s2 | % 105
  s2 | % 106
  s2 | % 107
  s2 | % 108
  s2 | % 109
  s2 | % 110
  s2 | % 111
  s2 | % 112
  % p. 187 system 3
  \petersSystem
  s2 | % 113
  s2 | % 114
  s2 | % 115
  s2 | % 116
  s2 | % 117
  s2 | % 118
  s2 | % 119
  s2 | % 120
  % p. 188 system 1
  \petersPage
  s2 | % 121
  s2 | % 122
  s2 | % 123
  s2 | % 124
  s2 | % 125
  s2 | % 126
  s2 | % 127
  s2 | % 128
  % p. 188 system 2
  \petersSystem
  s2 | % 129
  s2 | % 130
  s2 | % 131
  s2 | % 132
  s2 | % 133
  s2 | % 134
  s2 | % 135
  s2 | % 136
  % p. 188 system 3
  \petersSystem
  s2 | % 137
  s2 | % 138
  s2 | % 139
  s2 | % 140
  s2 | % 141
  s2 | % 142
  s2 | % 143
  % p. 189 system 1
  \petersPage
  s2 | % 144
  s2 | % 145
  s2 | % 146
  s2 | % 147
  s2 | % 148
  s2 | % 149
  s2 | % 150
  s2 | % 151
  % p. 190 system 1
  \petersPage
  s2 | % 152
  s2 | % 153
  s2 | % 154
  s2 | % 155
  s2 | % 156
  s2 | % 157
  s2 | % 158
  s2 | % 159
  % p. 191 system 1
  \petersPage
  s2 | % 160
  s2 | % 161
  s2 | % 162
  s2 | % 163
  s2 | % 164
  s2 | % 165
  s2 | % 166
  s2 | % 167
  s2 | % 168
  % p. 191 system 2
  \petersSystem
  s2 | % 169
  s2 | % 170
  s2 | % 171
  s2 | % 172
  s2 | % 173
  s2 | % 174
  s2 | % 175
  s2 | % 176
  s2 | % 177
  % p. 192 system 1
  \petersPage
  s2 | % 178
  s2 | % 179
  s2 | % 180
  s2 | % 181
  s2 | % 182
  s2 | % 183
  s2 | % 184
  s2 | % 185
  s2 | % 186
  s2 | % 187
  % p. 192 system 2
  \petersSystem
  s2 | % 188
  s2 | % 189
  s2 | % 190
  s2 | % 191
  s2 | % 192
  s2 | % 193
  s2 | % 194
  s2 | % 195
  s2 | % 196
  % p. 192 system 3
  \petersSystem
  s2 | % 197
  s2 | % 198
  s2 | % 199
  s2 | % 200
  s2 | % 201
  s2 | % 202
  s2 | % 203
  s2 | % 204
  s2 | % 205
  % p. 193 system 1
  \petersPage
  s2 | % 206
  s2 | % 207
  s2 | % 208
  s2 | % 209
  s2 | % 210
  s2 | % 211
  s2 | % 212
  s2 | % 213
  % p. 193 system 2
  \petersSystem
  s2 | % 214
  s2 | % 215
  s2 | % 216
  s2 | % 217
  s2 | % 218
  s2 | % 219
  s2 | % 220
  s2 | % 221
  % p. 194 system 1
  \petersPage
  s2 | % 222
  s2 | % 223
  s2 | % 224
  s2 | % 225
  s2 | % 226
  s2 | % 227
  s2 | % 228
  s2 | % 229
  % p. 194 system 2
  \petersSystem
  s2 | % 230
  s2 | % 231
  s2 | % 232
  s2 | % 233
  s2 | % 234
  s2 | % 235
  s2 | % 236
  s2 | % 237
  s2 | % 238
  % p. 195 system 1
  \petersPage
  s2 | % 239
  s2 | % 240
  s2 | % 241
  s2 | % 242
  s2 | % 243
  s2 | % 244
  s2 | % 245
  s2 | % 246
  s2 | % 247
  % p. 195 system 2
  \petersSystem
  s2 | % 248
  s2 | % 249
  s2 | % 250
  s2 | % 251
  s2 | % 252
  s2 | % 253
  s2 | % 254
  s2 | % 255
  % p. 195 system 3
  \petersSystem
  s2 | % 256
  s2 | % 257
  s2 | % 258
  s2 | % 259
  s2 | % 260
  s2 | % 261
  s2 | % 262
  s2 \bar "||" | % 263
  % p. 196 system 1
  \petersPage
  s2 | % 264
  s2 | % 265
  s2 | % 266
  s2 | % 267
  s2 | % 268
  s2 | % 269
  s2 | % 270
  s2 | % 271
  % p. 197 system 1
  \petersPage
  s2 | % 272
  s2 | % 273
  s2 | % 274
  s2 | % 275
  s2 | % 276
  s2 | % 277
  s2 | % 278
  s2 | % 279
  s2 | % 280
  % p. 198 system 1
  \petersPage
  s2 | % 281
  s2 | % 282
  s2 | % 283
  s2 | % 284
  s2 | % 285
  s2 | % 286
  s2 | % 287
  s2 | % 288
  s2 | % 289
  % p. 199 system 1
  \petersPage
  s2 | % 290
  s2 | % 291
  s2 | % 292
  s2 | % 293
  s2 | % 294
  s2 | % 295
  s2 | % 296
  % p. 200 system 1
  \petersPage
  s2 | % 297
  s2 | % 298
  s2 | % 299
  s2 | % 300
  s2 | % 301
  s2 | % 302
  s2 | % 303
  % p. 201 system 1
  \petersPage
  s2 | % 304
  s2 | % 305
  s2 | % 306
  s2 | % 307
  s2 | % 308
  s2 | % 309
  s2 | % 310
  % p. 202 system 1
  \petersPage
  s2 | % 311
  s2 | % 312
  s2 | % 313
  s2 | % 314
  s2 | % 315
  s2 | % 316
  s2 | % 317
  % p. 203 system 1
  \petersPage
  s2 | % 318
  s2 | % 319
  s2 | % 320
  s2 | % 321
  s2 | % 322
  s2 | % 323
  s2 | % 324
  % p. 204 system 1
  \petersPage
  s2 | % 325
  s2 | % 326
  s2 | % 327
  s2 | % 328
  s2 | % 329
  s2 | % 330
  s2 | % 331
  s2 | % 332
  % p. 205 system 1
  \petersPage
  s2 | % 333
  s2 | % 334
  s2 | % 335
  s2 | % 336
  s2 | % 337
  s2 | % 338
  s2 | % 339
  s2 | % 340
  s2 | % 341
  % p. 206 system 1
  \petersPage
  s2 | % 342
  s2 | % 343
  s2 | % 344
  s2 | % 345
  s2 | % 346
  s2 | % 347
  s2 | % 348
  s2 | % 349
  % p. 207 system 1
  \petersPage
  s2 | % 350
  s2 | % 351
  s2 | % 352
  s2 | % 353
  s2 | % 354
  s2 | % 355
  s2 | % 356
  s2 | % 357
  s2 | % 358
  s2 | % 359
  s2 | % 360
  % p. 208 system 1
  \petersPage
  s2 | % 361
  s2 | % 362
  s2 | % 363
  s2 | % 364
  s2 | % 365
  s2 | % 366
  s2 | % 367
  s2 | % 368
  s2 | % 369
  % p. 209 system 1
  \petersPage
  s2 | % 370
  s2 | % 371
  s2 | % 372
  s2 | % 373
  s2 | % 374
  s2 | % 375
  s2 | % 376
  s2 | % 377
  s2 | % 378
  % p. 210 system 1
  \petersPage
  s2 | % 379
  s2 | % 380
  s2 | % 381
  s2 | % 382
  s2 | % 383
  s2 | % 384
  s2 | % 385
  s2 | % 386
  s2 | % 387
  \bar "|."
}

flauti = {
  \clef treble \key c \major
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r4 c'''8-._\p^"a 2." r16 c'''-. c'''8-. r r4 | % 24
  r4 d'''8 r16 d''' d'''8 r r4 | % 25
  r4 d'''8 r16 d''' d'''8 r r4 | % 26
  % p. 181 system 1
  r4 c'''8 r16 c''' c'''8 r r4 | % 27
  r4 c'''8 r16 c''' c'''8 r r4 | % 28
  r4 a''8 r16 a'' a''8 r r4 | % 29
  r4 g''8 r16 g'' g''8 r r4 | % 30
  r4 g''8 r16 g'' g''8 r r4 | % 31
  % p. 182 system 1
  r4 g''8 r16 g'' g''8 r r4 | % 32
  r4 c'''8 r16 c''' c'''8 r r4 | % 33
  r4 a''8 r16 a'' a''8 r r4 | % 34
  r4 g''8 r16 g'' g''8 r r4 | % 35
  r4 g''8 r16 g'' g''8 r r4 | % 36
  % p. 183 system 1
  r4 g''8 r16 g'' g''8 r r4 | % 37
  r4 b''8 r16 b'' b''8 r r4 | % 38
  r4 cis'''8 r16 cis''' cis'''8 r r4 | % 39
  r4 d'''8 r16 d''' d'''8 r r4 | % 40
  r4 g''8 r16 g'' g''8 r r4 | % 41
  % p. 184 system 1
  r4 c'''8 r16 c''' bes''8 r r4 | % 42
  r4 a''8 r16 a'' a''8 r d'' r | % 43
  e''8 r c'''_\pp r16 c''' bes''8 r r4 | % 44
  r4 a''8 r16 a'' a''8 r b''! r | % 45
  c'''8 r c''' r c''' r c''' r | % 46
  \key f \major
  c'''1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  r8 c''_\f^"a 2."( f'') r | % 84
  r8 f''( bes'') r | % 85
  r8 c'''( a'') r | % 86
  r8 c'''( b'') r | % 87
  r8 e''( c''') r | % 88
  r8 c'''( f''') r | % 89
  % p. 186 system 2
  r8 es'''( d''') r | % 90
  r8 bes''( es'') r | % 91
  r8 f''( d''') r | % 92
  r8 bes'( d''') r | % 93
  r8 g''( e''!) r | % 94
  r8 e''( f'') r | % 95
  r8 e''( f'') r | % 96
  % p. 187 system 1
  r8 e'' f'' a'' | % 97
  c'''4 r | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \twoVoices { f''16-._\p^"Fl. I." bes''-. d'''-. bes''-. f''-. bes''-. f''-. bes''-. } { R2 } | % 129
  % Peters prints no flat before e'''
  \twoVoices { g''16-. bes''-. es'''-. bes''-. g''-. bes''-. g''-. bes''-. } { R2 } | % 130
  \twoVoices { a''16-. c'''-. es'''-. c'''-. a''-. f''-. a''-. c'''-. } { R2 } | % 131
  \twoVoices { f''16-. bes''-. d'''-. bes''-. f''-. bes''-. f''-. bes''-. } { R2 } | % 132
  \twoVoices { a''16-. c'''-. es'''-. c'''-. a''-. f''-. a''-. c'''-. } { R2 } | % 133
  \proof "regrouped" { \twoVoices { bes''4 r } { R2 } } | % 134
  R2 | % 135
  R2 | % 136
  % p. 188 system 3
  R2 | % 137
  des'''2^"a 2."~ | % 138
  des'''2 | % 139
  c'''8 c'''4( des'''8) | % 140
  c'''8 r r4 | % 141
  r8 c'''4( des'''8) | % 142
  c'''8 r d'''! r | % 143
  % p. 189 system 1
  es'''16 es'' g'' bes''! es'''8 des''' | % 144
  c'''8 es''' c''' as'' | % 145
  es'''16 es'' g'' bes'' es'''8 des''' | % 146
  c'''8 es''' c''' as'' | % 147
  es'''4 r | % 148
  R2 | % 149
  es''8 g''16 bes'' es'''8 des''' | % 150
  c'''8 es''' c''' as'' | % 151
  % p. 190 system 1
  es''4 r | % 152
  \proof "regrouped" { R2 } | % 153
  \proof "regrouped" { R2 } | % 154
  es'''2_\ff | % 155
  f'''2 | % 156
  c'''4 bes'' | % 157
  as''2 | % 158
  es'''2 | % 159
  % p. 191 system 1
  f'''2 | % 160
  es'''4( g'') | % 161
  R2 | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  R2 | % 188
  R2 | % 189
  R2 | % 190
  R2 | % 191
  R2 | % 192
  R2 | % 193
  R2 | % 194
  \proof "regrouped" { <c'' as''>2_\p } | % 195
  \proof "regrouped" { R2 } | % 196
  % p. 192 system 3
  <c''' es'''>2~ | % 197
  <c''' es'''>2~ | % 198
  <c''' es'''>2~ | % 199
  <c''' es'''>4 r | % 200
  R2 | % 201
  R2 | % 202
  <bes'' des'''>2~ | % 203
  <bes'' des'''>2~ | % 204
  <bes'' des'''>2~ | % 205
  % p. 193 system 1
  \twoVoices { des'''4 ces''8( as'!) } { ces'''4\repeatTie as' } | % 206
  \twoVoices { ges'8( bes'16 des'' ges'' bes'' des''') des'''-. } { ges'4 r } | % 207
  <bes'' des'''>2 | % 208
  <as'' d'''!>2~ | % 209
  <as'' d'''>4 r | % 210
  R2 | % 211
  R2 | % 212
  \twoVoices { es''8( ges''16 bes'' es'''8) bes'' } { r4 r8 ges''! } | % 213
  % p. 193 system 2
  <f'' as''>8 <es'' ges''> \appoggiatura { <ges'' bes''>16 } <f'' as''>8( <es'' ges''!>16 <d''! f''>) | % 214
  <es'' ges''>4_\f r | % 215
  <e''! g''!>2_\f | % 216
  \proof "regrouped" { <f'' as''>4 r } | % 217
  \proof "regrouped" { R2 } | % 218
  R2 | % 219
  <fis'' a''!>2 | % 220
  <g'' bes''>4 r | % 221
  % p. 194 system 1
  R2 | % 222
  r4 <a' fis''> | % 223
  <bes' g''>4 <g'' bes''> | % 224
  <fis'' a''>4 <a' fis''!> | % 225
  <bes' g''>4 <g'' bes''> | % 226
  \twoVoices { d'''4. d'''8_\p^"SOLO" } { fis''4 r } | % 227
  \twoVoices { c'''4( b''8) c''' } { R2 } | % 228
  \twoVoices { d'''4( g'') } { R2 } | % 229
  % p. 194 system 2
  \twoVoices { e'''!4.^"Fl."( d'''8) } { R2 } | % 230
  \twoVoices { d'''4( c'''8) d''' } { R2 } | % 231
  \twoVoices { b''8-. b''-. \appoggiatura d'''16 c'''8( b''16 a'') } { R2 } | % 232
  \twoVoices { g''4( fis''8) r } { R2 } | % 233
  R2 | % 234
  R2 | % 235
  R2 | % 236
  R2 | % 237
  R2 | % 238
  % p. 195 system 1
  \twoVoices { r4^"Fl." r8 d''' } { R2 } | % 239
  \twoVoices { fis''4.( g''8) } { R2 } | % 240
  \twoVoices { c'''4.( b''8) } { R2 } | % 241
  \twoVoices { a''8-. a''-. a''\turn( b''16 g'') } { R2 } | % 242
  \twoVoices { g''4( fis''8) r } { R2 } | % 243
  R2 | % 244
  R2 | % 245
  R2 | % 246
  R2 | % 247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  R2 | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  <e'' c'''>2_\f | % 270
  <d'' b''>2 | % 271
  % p. 197 system 1
  <e'' c'''>2 | % 272
  <d'' b''>2 | % 273
  <e'' c'''>2 | % 274
  <d'' b''>2 | % 275
  <e'' c'''>4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  R2 | % 292
  r4 r8 gis''_\f^"a 2." | % 293
  a''8 a'' b'' b'' | % 294
  c'''4. bes''8 | % 295
  a''4 r | % 296
  % p. 200 system 1
  r4 r8 cis''' | % 297
  d'''8 a''4 a''8 | % 298
  f'''4 d'' | % 299
  cis''4 r | % 300
  R2 | % 301
  R2 | % 302
  r4 r8 g'' | % 303
  % p. 201 system 1
  c'''8 c''' d''' d''' | % 304
  e'''2 | % 305
  f'''4 e''' | % 306
  f'''4 e''' | % 307
  dis'''4 e''' | % 308
  b''2~ | % 309
  b''2~ | % 310
  % p. 202 system 1
  b''2~ | % 311
  b''2~ | % 312
  b''2~ | % 313
  b''4 r | % 314
  R2 | % 315
  R2 | % 316
  R2 | % 317
  % p. 203 system 1
  R2 | % 318
  \proof "regrouped" { r4 r8 gis'' } | % 319
  a''8 a'' b'' b'' | % 320
  c'''4. bes''8 | % 321
  a''4 r | % 322
  R2 | % 323
  R2 | % 324
  % p. 204 system 1
  R2 | % 325
  r4 b' | % 326
  c''4( cis'' | % 327
  d''4 e'') | % 328
  \proof "regrouped" { f''4 d'' } | % 329
  b'2~ | % 330
  b'4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  g''2_\f~ | % 344
  \proof "regrouped" { g''2~ } | % 345
  g''2~ | % 346
  g''2~ | % 347
  g''8 r a'' r | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  g''2_\f~ | % 352
  g''2~ | % 353
  g''2~ | % 354
  g''2~ | % 355
  g''8 r a'' r | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  c'''2_\f~ | % 360
  % p. 208 system 1
  c'''2~ | % 361
  c'''2~ | % 362
  c'''2 | % 363
  bes''2~ | % 364
  bes''4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  d'''2_\ff^"a 2." | % 371
  f'''2~ | % 372
  f'''2 | % 373
  e'''2 | % 374
  d'''2 | % 375
  d'''2 | % 376
  c'''2~ | % 377
  c'''4 b'' | % 378
  % p. 210 system 1
  c'''2~ | % 379
  c'''4 b'' | % 380
  c'''4 g''8 b'' | % 381
  c'''8 r g'' b'' | % 382
  c'''8 r g'' b'' | % 383
  c'''8 c''16 c'' c''8 c'' | % 384
  c''4 r | % 385
  c'''4 r | % 386
  c'''4 r | % 387
}

oboi = {
  \clef treble \key c \major
  % p. 178 system 1
  R1 | % 1
  \twoVoices { g''1^\p^"SOLO."~ } { R1 } | % 2
  \twoVoices { g''4~ \tuplet 3/2 { g''8( e'' c''') } a''4~ \tuplet 3/2 { a''8( f'' d'') } } { R1 } | % 3
  \twoVoices { \tuplet 3/2 { e''8( c'' e'') } g''4~ \tuplet 3/2 { g''8( e'' g'' } \tuplet 3/2 { f''8 d'' b') } } { R1 } | % 4
  \twoVoices { c''4 r r2 } { R1 } | % 5
  % p. 179 system 1
  R1 | % 6
  \proof "regrouped" { R1 } | % 7
  R1 | % 8
  R1 | % 9
  R1 | % 10
  \twoVoices { g''4~ \tupletQuiet 3/2 { g''8( e'' c''') } \tupletQuiet 3/2 { g''8( e'' c''' } \tupletQuiet 3/2 { g''8 e'' c'') } } { R1 } | % 11
  % p. 179 system 2
  \twoVoices { a''4~ \tupletQuiet 3/2 { a''8( fis'' c''') } \tupletQuiet 3/2 { a''8( fis'' d'' } \tupletQuiet 3/2 { c''8 e'' c'') } } { R1 } | % 12
  \twoVoices { b'4 r r2 } { R1 } | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 179 system 3
  \twoVoices { g''2~ \tupletQuiet 3/2 { g''8( d''' b'' } \tupletQuiet 3/2 { g''8 d'' b') } } { R1 } | % 17
  \twoVoices { a'8 r r4 r2 } { R1 } | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 180 system 1
  R1 | % 22
  \twoVoices { g''2~ \tupletQuiet 3/2 { g''8( a'' g'' } \tupletQuiet 3/2 { f''!8 e'' d'') } } { R1 } | % 23
  \twoVoices { c''8 r g''-._\p r16 g''-. g''8-. r r4 } { r4 e''8 r16 e'' e''8 r r4 } | % 24
  r4 <f'' g''>8 r16 <f'' g''> <f'' g''>8 r r4 | % 25
  r4 <f'' g''>8 r16 <f'' g''> <f'' g''>8 r r4 | % 26
  % p. 181 system 1
  r4 <e'' g''>8 r16 <e'' g''> <e'' g''>8 r r4 | % 27
  r4 <c'' f''>8 r16 <c'' f''> <c'' f''>8 r r4 | % 28
  r4 <c'' d''>8 r16 <c'' d''> <c'' d''>8 r r4 | % 29
  r4 <b' d''>8 r16 <b' d''> <b' d''>8 r r4 | % 30
  r4 <c'' e''>8 r16 <c'' e''> <c'' e''>8 r r4 | % 31
  % p. 182 system 1
  r4 <b' f''>8 r16 <b' f''> <b' f''>8 r r4 | % 32
  r4 <c'' e''>8 r16 <c'' e''> <c'' e''>8 r r4 | % 33
  r4 <a' d''>8 r16 <a' d''> <a' d''>8 r r4 | % 34
  r4 <c'' e''>8 r16 <c'' e''> <d'' f''>8 r <b' d''> r | % 35
  r4 <c'' e''>8 r16 <c'' e''> <d'' f''>8 r r4 | % 36
  % p. 183 system 1
  r4 <c'' e''>8 r16 <c'' e''> <c'' e''>8 r r4 | % 37
  r4 <f'' g''>8 r16 <f'' g''> <f'' g''>8 r r4 | % 38
  r4 <g'' bes''>8 r16 <g'' bes''> <g'' bes''>8 r r4 | % 39
  r4 <f'' a''>8 r16 <f'' a''> <f'' a''>8 r r4 | % 40
  r4 <c'' e''>8 r16 <c'' e''> <d'' f''>8 r <b' d''> r | % 41
  % p. 184 system 1
  <c'' e''>8 r <e'' g''> r16 <e'' g''> <e'' g''>8 r r4 | % 42
  r4 <f'' a''>8 r16 <f'' a''> <f'' a''>8 r <b' f''> r | % 43
  <c'' e''>8 r <e'' g''>_\pp r16 <e'' g''> <e'' g''>8 r r4 | % 44
  r4 <f'' a''>8 r16 <f'' a''> <d'' f''>8 r <d'' f''> r | % 45
  <c'' e''>8 r <c'' e''> r <c'' e''> r <c'' e''> r | % 46
  \key f \major
  <c'' e''>1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  r4 r8 <c'' e''>_\f^(_\=1( | % 83
  <a' f''>8)\=1) r r <f''~ a''>( | % 84
  <f'' g''>8) r r <e'' g''>^(_\=1( | % 85
  <f'' a''>8)\=1) r r <c''~ g''>( | % 86
  <c'' f''>8) r r <b' d''>^(_\=1( | % 87
  <c'' e''>8)\=1) r r <g'' bes''!>^(_\=1( | % 88
  <f'' a''>8)\=1) r r <es'' a''>^(_\=1( | % 89
  % p. 186 system 2
  <d'' bes''>8)\=1) r r <bes'~ f''>( | % 90
  <bes' g''>8) r r <c'' es''>^(_\=1( | % 91
  <bes' d''>8)\=1) r r <d''~ f''>( | % 92
  <d'' bes''>8) r r <bes' d''>^(_\=1( | % 93
  <g' bes''>8)\=1) r r <g'' bes''>^(_\=1( | % 94
  <f'' a''>8)\=1) r r <f'' a''>^(_\=1( | % 95
  <e'' g''>8)\=1) r r <f'' a''>^(_\=1( | % 96
  % p. 187 system 1
  <e'' g''>8)\=1) r r <f'' a''>^(_\=1( | % 97
  <e'' g''>4)\=1) r | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  <bes' d''>8-._\p^"Ob." <bes' d''>-. <bes' d''>-. <bes' d''>-. | % 129
  <bes' es''>8-. <bes' es''>-. <bes' es''>-. <bes' es''>-. | % 130
  <a' es''>8-. <a' es''>-. <a' es''>-. <a' es''>-. | % 131
  <bes' d''>8-. <bes' d''>-. <bes' d''>-. <bes' d''>-. | % 132
  <a' es''>8-. <a' es''>-. <a' es''>-. <a' es''>-. | % 133
  <bes' d''>4 r | % 134
  R2 | % 135
  R2 | % 136
  % p. 188 system 3
  << { R2 } { s2^"Ob." } >> | % 137
  \proof "regrouped" { \twoVoices { bes''2~ } { g''2~ } } | % 138
  \twoVoices { bes''2 } { g''2 } | % 139
  \twoVoices { es''4 \mid r } { es''4 s } | % 140
  R2 | % 141
  \twoVoices { r8 es''4 bes''8 } { r8 es''4 es''8 } | % 142
  \twoVoices { c'''8 r r as'' } { es''8 r r4 } | % 143
  % p. 189 system 1
  <bes' g''>2 | % 144
  <c'' as''>2 | % 145
  <bes' g''>2 | % 146
  <c'' as''>2 | % 147
  <bes' g''>4 r | % 148
  R2 | % 149
  <bes' g''>2 | % 150
  <c'' as''>2 | % 151
  % p. 190 system 1
  <bes' g''>4 r | % 152
  \proof "regrouped" { R2 } | % 153
  \proof "regrouped" { R2 } | % 154
  <es'' as''~>2_\ff | % 155
  <f'' as''>2 | % 156
  <c'' as''>4 <bes' g''> | % 157
  % Peters prints no flat before e'' (bars 158-159)
  <es'' as''>2~ | % 158
  % Peters: e'' without a flat, tied from bar 158
  <es'' as''~>2 | % 159
  % p. 191 system 1
  <f'' as''~>2 | % 160
  <c'' as''>4( <bes' g''>) | % 161
  R2 | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  R2 | % 188
  R2 | % 189
  \proof "regrouped" { R2 } | % 190
  R2 | % 191
  R2 | % 192
  R2 | % 193
  R2 | % 194
  \proof "regrouped" { <c'' es''>2_\p } | % 195
  \proof "regrouped" { R2 } | % 196
  % p. 192 system 3
  as''2~ | % 197
  as''2 | % 198
  a''!2~ | % 199
  a''4 r | % 200
  R2 | % 201
  R2 | % 202
  \proof "regrouped" { f''2 } | % 203
  R2 | % 204
  R2 | % 205
  % p. 193 system 1
  R2 | % 206
  \proof "regrouped" { <bes' ges''>2_\p~ } | % 207
  <bes' ges''>2 | % 208
  \twoVoices { f''2~ } { f''2~ } | % 209
  \twoVoices { f''4 r } { f''4 s } | % 210
  R2 | % 211
  R2 | % 212
  R2 | % 213
  % p. 193 system 2
  R2 | % 214
  \twoVoices { es''2_\f } { es''2 } | % 215
  <bes' e''!>2 | % 216
  \proof "regrouped" { <as' f''>4 r } | % 217
  \proof "regrouped" { R2 } | % 218
  \twoVoices { f''2 } { f''2 } | % 219
  <c'' fis''>2 | % 220
  <bes' g''>4 r | % 221
  % p. 194 system 1
  R2 | % 222
  r4 <a' fis''> | % 223
  \proof "regrouped" { <bes' g''>4 <g'' bes''> } | % 224
  <fis'' a''>4 <a' fis''!> | % 225
  <bes' g''>4 <g'' bes''> | % 226
  <fis'' a''>4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  <b' d''>2_\p^"Ob." | % 264
  <a' dis''>2 | % 265
  <g' e''>2_"cresc."~ | % 266
  <g' e''>2 | % 267
  <b' f''!~>2 | % 268
  <d'' f''>2 | % 269
  <c'' e''>4_\f r | % 270
  <b' f''>2_\f | % 271
  % p. 197 system 1
  <c'' e''>2 | % 272
  <b' f''>2 | % 273
  <c'' e''>2 | % 274
  <b' f''>2 | % 275
  <c'' e''>4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  r4 r8 g'_\f^"a 2." | % 291
  c''8 c'' d'' d'' | % 292
  e''4. d''8 | % 293
  c''4 r | % 294
  r4 r8 c'' | % 295
  f''8 f'' g'' g'' | % 296
  % p. 200 system 1
  a''4. g''8 | % 297
  f''4. e''8 | % 298
  d''2 | % 299
  cis''4 r | % 300
  R2 | % 301
  R2 | % 302
  \twoVoices { g''2~ } { g''2~ } | % 303
  % p. 201 system 1
  \proof "regrouped" { \twoVoices { g''2~ } { g''2~ } } | % 304
  \twoVoices { g''8. gis''16 a''8 a'' } { g''8. gis''16 a''8 a'' } | % 305
  \twoVoices { a''2~ } { a''2~ } | % 306
  \twoVoices { a''2~ } { a''2~ } | % 307
  \twoVoices { a''4 g'' } { fis''4 e'' } | % 308
  \twoVoices { fis''2 } { dis''2 } | % 309
  \twoVoices { g''4 r } { e''4 r } | % 310
  % p. 202 system 1
  r4 r8 b'^"a 2." | % 311
  e''8 e'' fis'' fis'' | % 312
  g''4 fis'' | % 313
  g''8 fis''16 g'' a''8 g'' | % 314
  fis''4 r | % 315
  R2 | % 316
  r4 r8 g' | % 317
  % p. 203 system 1
  c''8 c'' d'' d'' | % 318
  e''4. d''8 | % 319
  c''4 r | % 320
  r4 r8 c'' | % 321
  f''8 f'' g'' g'' | % 322
  a''4. g''8 | % 323
  f''4 r | % 324
  % p. 204 system 1
  R2 | % 325
  r4 b' | % 326
  c''4( cis'' | % 327
  d''4 e'') | % 328
  \proof "regrouped" { f''2 } | % 329
  d''4 b' | % 330
  f'4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  <c'' e''>4_\f <d'' f''> | % 344
  <c'' e''>4 <d'' f''> | % 345
  <c'' e''>4 <d'' f''> | % 346
  <c'' e''>4 <d'' f''> | % 347
  <c'' e''>8 r <es'' a''> r | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  <c'' e''>4_\f <d'' f''> | % 352
  <c'' e''>4 <d'' f''> | % 353
  <c'' e''>4 <d'' f''> | % 354
  <c'' e''>4 <d'' f''> | % 355
  <c'' e''>8 r <es'' a''> r | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  \twoVoices { c''4_\f e''( } { c''4 e'' } | % 360
  % p. 208 system 1
  \twoVoices { f''4 fis'') } { f''4 fis'' } | % 361
  \twoVoices { g''4 a'' } { g''4 a'' } | % 362
  \twoVoices { bes''4 g'' } { bes''4 g'' } | % 363
  \twoVoices { g''2~ } { e''2~ } | % 364
  \twoVoices { g''4 r } { e''4 r } | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  \twoVoices { a''2_\ff~ } { f''2~ } | % 371
  \twoVoices { a''2 } { f''2 } | % 372
  \twoVoices { g''2 } { f''2 } | % 373
  \twoVoices { g''2 } { e''2 } | % 374
  \twoVoices { f''2 } { d''2 } | % 375
  \twoVoices { d''2 } { b'2 } | % 376
  \twoVoices { e''4 c'''~ } { c''4 e'' } | % 377
  \twoVoices { c'''4 b'' } { d''2 } | % 378
  % p. 210 system 1
  \twoVoices { c'''2~ } { e''2 } | % 379
  \twoVoices { c'''4 b'' } { d''2 } | % 380
  \twoVoices { c'''4 g''8 f'' } { e''4 e''8 d'' } | % 381
  \twoVoices { e''8 r g'' f'' } { c''8 r e'' d'' } | % 382
  \twoVoices { e''8 r g'' f'' } { c''8 r e'' d'' } | % 383
  \twoVoices { e''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 384
  \twoVoices { c''4 \mid r } { c''4 s } | % 385
  \twoVoices { e''4 r } { c''4 r } | % 386
  \twoVoices { e''4 r } { c''4 r } | % 387
}

fagotti = {
  \clef bass \key c \major
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r4^"a 2." c'8-._\p r16 c'-. c'8-. r r4 | % 24
  r4 b8 r16 b b8 r r4 | % 25
  r4 b8 r16 b b8 r r4 | % 26
  % p. 181 system 1
  r4 c'8 r16 c' c'8 r r4 | % 27
  r4 a8 r16 a a8 r r4 | % 28
  r4 f8 r16 f f8 r r4 | % 29
  r4 g8 r16 g f!8 r r4 | % 30
  r4 e8 r16 e e8 r r4 | % 31
  % p. 182 system 1
  r4 d8 r16 d d8 r r4 | % 32
  r4 e8 r16 e e8 r r4 | % 33
  r4 f8 r16 f f8 r r4 | % 34
  r4 g8 r16 g g8 r r4 | % 35
  r4 c'8 r16 c' b8 r r4 | % 36
  % p. 183 system 1
  r4 c'8 r16 c' c'8 r r4 | % 37
  r4 d'8 r16 d' d'8 r r4 | % 38
  r4 e'8 r16 e' e'8 r r4 | % 39
  r4 f'8 r16 f' f'8 r r4 | % 40
  r4 g'8 r16 g' g8 r r4 | % 41
  % p. 184 system 1
  r4 c'8 r16 c' c'8 r r4 | % 42
  r4 c'8 r16 c' c'8 r g r | % 43
  c8 r c_\pp r16 c c8 r r4 | % 44
  r4 c8 r16 c c8 r r4 | % 45
  r4 c8 r c r c r | % 46
  \key f \major
  c1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  r8 a_\f^"a 2."( f) r | % 84
  r8 a( d') r | % 85
  r8 c'( f') r | % 86
  r8 d'( g) r | % 87
  r8 c'( c) r | % 88
  r8 f'( a) r | % 89
  % p. 186 system 2
  r8 bes( bes,) r | % 90
  r8 bes( g' c') | % 91
  d'8 d( bes) r | % 92
  r8 g( g') r | % 93
  r8 c( c') r | % 94
  r8 c'( a) r | % 95
  r8 c'( a) r | % 96
  % p. 187 system 1
  r8 c' a f | % 97
  \proof "regrouped" { c4 r } | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  << { R2 } { s2^"Fag." } >> | % 137
  es'2_\p~ | % 138
  es'2~ | % 139
  es'4 r | % 140
  R2 | % 141
  r8 as4( g8) | % 142
  as4 r | % 143
  % p. 189 system 1
  es'8-. es'-. es'-. es'-. | % 144
  es'8-. es'-. es'-. es'-. | % 145
  es'8-. es'-. es'-. es'-. | % 146
  es'8 es' es' es' | % 147
  es'4 r | % 148
  R2 | % 149
  es'8 es' es' es' | % 150
  es'8 es' es' es' | % 151
  % p. 190 system 1
  es'4 r | % 152
  \proof "regrouped" { R2 } | % 153
  \proof "regrouped" { R2 } | % 154
  c'2_\ff | % 155
  des'2 | % 156
  es'4. des'8 | % 157
  c'2~ | % 158
  c'2 | % 159
  % p. 191 system 1
  des'2 | % 160
  \twoVoices { es'4 r8 es'_\p^"SOLO." } { es'4 r } | % 161
  \twoVoices { des'4( c'8) des' } { R2 } | % 162
  \twoVoices { es'4( as) } { R2 } | % 163
  \twoVoices { f'4.( es'8) } { R2 } | % 164
  \twoVoices { es'4( des'8 es') } { R2 } | % 165
  \twoVoices { c'8-. c'-. \appoggiatura es'16 des'8( c'16 bes) } { R2 } | % 166
  \twoVoices { as4( g8) r } { R2 } | % 167
  R2 | % 168
  % p. 191 system 2
  R2 | % 169
  R2 | % 170
  R2 | % 171
  R2 | % 172
  \twoVoices { r4 r8 es' } { R2 } | % 173
  \twoVoices { g4.( as8) } { R2 } | % 174
  \proof "regrouped" { \twoVoices { des'4.( c'8) } { R2 } } | % 175
  \twoVoices { bes8-. bes-. bes( c'16 as) } { R2 } | % 176
  \twoVoices { as4( g8) r } { R2 } | % 177
  % p. 192 system 1
  R2 | % 178
  R2 | % 179
  \proof "regrouped" { R2 } | % 180
  R2 | % 181
  R2 | % 182
  R2 | % 183
  R2 | % 184
  \twoVoices { r4 r8 es' } { R2 } | % 185
  \twoVoices { g4.( as8) } { R2 } | % 186
  \twoVoices { des'4.( c'8) } { R2 } | % 187
  % p. 192 system 2
  R2 | % 188
  R2 | % 189
  R2 | % 190
  R2 | % 191
  R2 | % 192
  R2 | % 193
  R2 | % 194
  \proof "regrouped" { \twoVoices { as2_\p^"a 2." } { as2 } } | % 195
  \proof "regrouped" { R2 } | % 196
  % p. 192 system 3
  \proof "regrouped" { R2 } | % 197
  r8 as es c | % 198
  f2~ | % 199
  f4 r | % 200
  R2 | % 201
  R2 | % 202
  des'2 | % 203
  r8 bes f des | % 204
  ges4 r | % 205
  % p. 193 system 1
  R2 | % 206
  \proof "regrouped" { R2 } | % 207
  r8 ges des bes, | % 208
  bes,4 r | % 209
  r8 ces' as f | % 210
  d!4 r | % 211
  R2 | % 212
  r4 r8 es16( ges) | % 213
  % p. 193 system 2
  bes8 bes bes bes | % 214
  es4_\f r | % 215
  c'2 | % 216
  \proof "regrouped" { f4 r } | % 217
  \proof "regrouped" { R2 } | % 218
  R2 | % 219
  d'2 | % 220
  g4 r | % 221
  % p. 194 system 1
  R2 | % 222
  d16 d' d d' d d' d d' | % 223
  d16 d' d d' d d' d d' | % 224
  d16 fis a d' d d' d d' | % 225
  d16 d' d d' d d' d d' | % 226
  d4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  << { R2 } { s2^"Fag." } >> | % 239
  \twoVoices { c'8.^"SOLO."( b16 a8 g) } { R2 } | % 240
  \twoVoices { fis4.( g8) } { R2 } | % 241
  \proof "regrouped" { \twoVoices { e'!8 c' a cis' } { R2 } } | % 242
  \proof "regrouped" { \twoVoices { d'4 r } { R2 } } | % 243
  R2 | % 244
  R2 | % 245
  R2 | % 246
  R2 | % 247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  R2 | % 264
  R2 | % 265
  \proof "regrouped" { R2 } | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  c'2_\f^"a 2."~ | % 270
  c'2~ | % 271
  % p. 197 system 1
  c'2~ | % 272
  c'2~ | % 273
  c'2~ | % 274
  c'2~ | % 275
  c'4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  c8-._\f^"a 2." c'-. b-. g-. | % 292
  c'4. b8 | % 293
  a4 r | % 294
  r4 r8 c' | % 295
  a8 f e c | % 296
  % p. 200 system 1
  f4. e8 | % 297
  d4. c8 | % 298
  bes,2 | % 299
  a,4 r | % 300
  R2 | % 301
  r4 r8 g | % 302
  c'8 c' d' d' | % 303
  % p. 201 system 1
  e'4 g' | % 304
  c'4( cis') | % 305
  d'4 cis' | % 306
  d'4 c'! | % 307
  b!2 | % 308
  b4 r8 b | % 309
  e'8 e' fis' fis' | % 310
  % p. 202 system 1
  g'4 fis' | % 311
  g'8 e' dis' fis' | % 312
  b4 r | % 313
  R2 | % 314
  r4 r8 d' | % 315
  g8 g a a | % 316
  b8. a16 g8 f! | % 317
  % p. 203 system 1
  e4 r | % 318
  R2 | % 319
  R2 | % 320
  r4 r8 c' | % 321
  a8 f e c | % 322
  f4. e8 | % 323
  d4 r | % 324
  % p. 204 system 1
  R2 | % 325
  r4 b | % 326
  \proof "regrouped" { c'4( cis' } | % 327
  d'4 e') | % 328
  f'2 | % 329
  d'2~ | % 330
  d'4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  c'4_\f^"a 2" b | % 344
  c'4 b | % 345
  c'4 b | % 346
  c'4 b | % 347
  c'8 r fis r | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  c'4_\f b | % 352
  c'4 b | % 353
  c'4 b | % 354
  c'4 b | % 355
  c'8 r fis r | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  c4_\f e( | % 360
  % p. 208 system 1
  f4 fis) | % 361
  g4 a | % 362
  bes4 g8 e | % 363
  c2~ | % 364
  c4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  d'2_\ff~ | % 371
  d'4 c' | % 372
  b2 | % 373
  c'2 | % 374
  f2 | % 375
  g2 | % 376
  c4 a | % 377
  f4 g | % 378
  % p. 210 system 1
  c4 a | % 379
  f4 g | % 380
  c2~ | % 381
  c2~ | % 382
  c2 | % 383
  c8 c16 c c8 c | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

contrafagotto = {
  \clef bass \key c \major
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 182 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  % p. 183 system 1
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 184 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  \key f \major
  R1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  r8 f_\f a d' | % 84
  bes8 a g c' | % 85
  \proof "regrouped" { f8 r r4 } | % 86
  R2 | % 87
  R2 | % 88
  r4 r8 f | % 89
  % p. 186 system 2
  bes4. d8 | % 90
  es8 d c f | % 91
  bes,4 r8 bes, | % 92
  g4. f8 | % 93
  e!8 g c d16 e | % 94
  f8 c' a f | % 95
  c8 c' a f | % 96
  % p. 187 system 1
  c8 c' a f | % 97
  \proof "regrouped" { c4 r } | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  R2 | % 145
  R2 | % 146
  \proof "regrouped" { R2 } | % 147
  es2_\f~ | % 148
  es2~ | % 149
  es4 r | % 150
  R2 | % 151
  % p. 190 system 1
  es2~ | % 152
  \proof "regrouped" { es2~ } | % 153
  \proof "regrouped" { es4 des } | % 154
  c2_\ff | % 155
  des2 | % 156
  es4. des8 | % 157
  c2~ | % 158
  c2 | % 159
  % p. 191 system 1
  des2 | % 160
  es4 r | % 161
  R2 | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  << { R2 } { s2^"C. Fag." } >> | % 214
  es4_\f r | % 215
  c2 | % 216
  \proof "regrouped" { f,4 r } | % 217
  \proof "regrouped" { c2 } | % 218
  f4 r | % 219
  d!2~ | % 220
  d4 r | % 221
  % p. 194 system 1
  R2 | % 222
  d2~ | % 223
  d2~ | % 224
  d2~ | % 225
  d2~ | % 226
  d4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  R2 | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  c2_\f~ | % 270
  c2~ | % 271
  % p. 197 system 1
  c2~ | % 272
  c2~ | % 273
  c2~ | % 274
  c2 | % 275
  c,4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  c8-._\f c'-. b-. g-. | % 292
  c'8 c c' b | % 293
  a16 c' b a gis8 e | % 294
  a8 a, a g! | % 295
  f8 f' e' c' | % 296
  % p. 200 system 1
  f'8 f f' e' | % 297
  d'8 d d' c' | % 298
  bes8 bes, bes bes, | % 299
  a,8 cis16 e a g f e | % 300
  f8 d' cis' a | % 301
  d'8 d b! g | % 302
  c'8 c b g | % 303
  % p. 201 system 1
  c8 c' b g | % 304
  c'8 c cis' a | % 305
  d8 d' cis' a, | % 306
  d'8 d c'! c! | % 307
  b!8 b,! b b, | % 308
  b8 b, b16 c' b a | % 309
  g8 e dis b, | % 310
  % p. 202 system 1
  e8 e' dis' b | % 311
  g'8 e' dis' b | % 312
  e'8 e dis b | % 313
  e8 e' c'! a | % 314
  d'8 d d' c' | % 315
  b8 g fis d | % 316
  g8 g, g f! | % 317
  % p. 203 system 1
  e8 c' b g | % 318
  c'8 c c' b | % 319
  a8 a, gis e | % 320
  a8 a, a g! | % 321
  f8 f' e' c' | % 322
  f'8 f f' e' | % 323
  d'8 d d' c' | % 324
  % p. 204 system 1
  b8 g c' c | % 325
  g8 g, b, g, | % 326
  c8 g, cis g, | % 327
  d8 g, e g, | % 328
  f8 d b, d | % 329
  g,4 r | % 330
  R2 | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  c8_\f c' b g | % 344
  c8 c' b g | % 345
  c8 c' b g | % 346
  c'8 c b g | % 347
  c'4-. fis-. | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  c8_\f c' b g | % 352
  c'8 c b g | % 353
  c8 c' b g | % 354
  c'8 c b g | % 355
  c'4-. fis-. | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  c4_\f e( | % 360
  % p. 208 system 1
  f4 fis) | % 361
  g4 a | % 362
  bes2~ | % 363
  bes2 | % 364
  c4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  d'2_\ff~ | % 371
  d'4 c' | % 372
  b2 | % 373
  c'2 | % 374
  f2 | % 375
  g2 | % 376
  c4 a | % 377
  f4 g | % 378
  % p. 210 system 1
  c4 a | % 379
  f4 g | % 380
  c2~ | % 381
  c2~ | % 382
  c2~ | % 383
  c2~ | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

corni = {
  \clef treble \key c \major
  % p. 178 system 1
  \transposition c
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 182 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  % p. 183 system 1
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 184 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  R1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  R2 | % 264
  \proof "regrouped" { R2 } | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  <e' c''>2_\f | % 270
  <g' d''>2 | % 271
  % p. 197 system 1
  <c'' e''>2 | % 272
  <g' d''>2 | % 273
  <e' c''>2 | % 274
  <g' d''>2 | % 275
  <c'' e''>4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  <e' c''>4_\f <g' d''> | % 292
  <c'' e''>4 r | % 293
  R2 | % 294
  R2 | % 295
  \twoVoices { c''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 296
  % p. 200 system 1
  \twoVoices { c''4 r } { c''4 s } | % 297
  R2 | % 298
  R2 | % 299
  R2 | % 300
  R2 | % 301
  R2 | % 302
  <e' c''>4 <g' d''> | % 303
  % p. 201 system 1
  <c'' e''>4 <g' d''> | % 304
  \proof "regrouped" { <c'' e''>4 r } | % 305
  R2 | % 306
  R2 | % 307
  R2 | % 308
  R2 | % 309
  R2 | % 310
  % p. 202 system 1
  R2 | % 311
  R2 | % 312
  R2 | % 313
  R2 | % 314
  R2 | % 315
  R2 | % 316
  R2 | % 317
  % p. 203 system 1
  <e' c''>4 <g' d''> | % 318
  <c'' e''>4 r | % 319
  R2 | % 320
  R2 | % 321
  \twoVoices { c''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 322
  \twoVoices { c''4 \mid r } { c''4 s } | % 323
  R2 | % 324
  % p. 204 system 1
  \twoVoices { d''4 e''8 c'' } { g'4 c'' } | % 325
  <g' g''>2~ | % 326
  <g' g''>2~ | % 327
  <g' g''>2~ | % 328
  <g' g''>2~ | % 329
  <g' g''>2~ | % 330
  <g' g''>4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  \proof "regrouped" { R2 } | % 343
  <e' c''>4_\f <g' d''> | % 344
  <c'' e''>4 <g' d''> | % 345
  <e' c''>4 <g' d''> | % 346
  <c'' e''>4 <g' d''> | % 347
  \twoVoices { c''8 \mid r c'' \mid r } { c''8 s c'' s } | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  <e' c''>4_\f <g' d''> | % 352
  <c'' e''>4 <g' d''> | % 353
  <e' c''>4 <g' d''> | % 354
  <c'' e''>4 <g' d''> | % 355
  \twoVoices { c''8 \mid r c'' \mid r } { c''8 s c'' s } | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  <c' c''>2_\f~ | % 360
  % p. 208 system 1
  <c' c''>2~ | % 361
  <c' c''>2~ | % 362
  <c' c''>2~ | % 363
  <c' c''>2~ | % 364
  <c' c''>4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  R2 | % 371
  \proof "regrouped" { R2 } | % 372
  <g' d''>2_\ff | % 373
  <c'' e''>2 | % 374
  R2 | % 375
  r4 <g' d''> | % 376
  <c'' e''>4 r | % 377
  r4 <g' d''> | % 378
  % p. 210 system 1
  \twoVoices { e''4 r } { c''4 r } | % 379
  \twoVoices { r4 d'' } { r4 g' } | % 380
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 381
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 382
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 383
  \twoVoices { e''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 384
  \twoVoices { c''4 \mid r } { c''4 s } | % 385
  \twoVoices { c''4 r } { e'4 r } | % 386
  \twoVoices { c''4 r } { e'4 r } | % 387
}

clarini = {
  \clef treble \key c \major
  % p. 178 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 182 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  % p. 183 system 1
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 184 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  R1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  R2 | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  <e' c''>2_\f | % 270
  <g' d''>2 | % 271
  % p. 197 system 1
  <c'' e''>2 | % 272
  <g' d''>2 | % 273
  <e' c''>2 | % 274
  <g' d''>2 | % 275
  <c'' e''>4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  <e' c''>4_\f <g' d''> | % 292
  <c'' e''>4 r | % 293
  R2 | % 294
  R2 | % 295
  \twoVoices { c''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 296
  % p. 200 system 1
  \twoVoices { c''4 r } { c''4 s } | % 297
  R2 | % 298
  R2 | % 299
  R2 | % 300
  R2 | % 301
  R2 | % 302
  <e' c''>4 <g' d''> | % 303
  % p. 201 system 1
  <c'' e''>4 <g' d''> | % 304
  <c'' e''>4 r | % 305
  R2 | % 306
  R2 | % 307
  R2 | % 308
  R2 | % 309
  R2 | % 310
  % p. 202 system 1
  R2 | % 311
  R2 | % 312
  R2 | % 313
  R2 | % 314
  R2 | % 315
  R2 | % 316
  R2 | % 317
  % p. 203 system 1
  <e' c''>4 <g' d''> | % 318
  <c'' e''>4 r | % 319
  R2 | % 320
  R2 | % 321
  \twoVoices { c''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 322
  \twoVoices { c''4 \mid r } { c''4 s } | % 323
  R2 | % 324
  % p. 204 system 1
  \twoVoices { d''4 e''8 c'' } { g'4 c'' } | % 325
  <g' g''>2~ | % 326
  <g' g''>2~ | % 327
  <g' g''>2~ | % 328
  <g' g''>2~ | % 329
  <g' g''>2~ | % 330
  <g' g''>4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  \proof "regrouped" { <e' c''>4_\f <g' d''> } | % 344
  <c'' e''>4 <g' d''> | % 345
  <e' c''>4 <g' d''> | % 346
  <c'' e''>4 <g' d''> | % 347
  \twoVoices { c''8 \mid r c'' \mid r } { c''8 s c'' s } | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  <e' c''>4_\f <g' d''> | % 352
  <c'' e''>4 <g' d''> | % 353
  <e' c''>4 <g' d''> | % 354
  <c'' e''>4 <g' d''> | % 355
  \twoVoices { c''8 \mid r c'' \mid r } { c''8 s c'' s } | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  <c' c''>2_\f~ | % 360
  % p. 208 system 1
  <c' c''>2~ | % 361
  <c' c''>2~ | % 362
  <c' c''>2~ | % 363
  <c' c''>2~ | % 364
  <c' c''>4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  R2 | % 371
  R2 | % 372
  \proof "regrouped" { <g' d''>2_\ff } | % 373
  <c'' e''>2 | % 374
  R2 | % 375
  r4 <g' d''> | % 376
  <c'' e''>4 r | % 377
  r4 <g' d''> | % 378
  % p. 210 system 1
  \twoVoices { e''4 r } { c''4 r } | % 379
  \twoVoices { r4 d'' } { r4 g' } | % 380
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 381
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 382
  \twoVoices { e''4 c''8 d'' } { c''4 e'8 g' } | % 383
  \twoVoices { e''8 c''16 c'' c''8 c'' } { c''8 c''16 c'' c''8 c'' } | % 384
  \twoVoices { c''4 \mid r } { c''4 s } | % 385
  \twoVoices { c''4 r } { e'4 r } | % 386
  \twoVoices { c''4 r } { e'4 r } | % 387
}

timpani = {
  \clef bass \key c \major
  % p. 178 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  \proof "regrouped" { R1 } | % 23
  R1 | % 24
  \proof "regrouped" { R1 } | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  \proof "regrouped" { R1 } | % 29
  R1 | % 30
  r2 c32_\p^"SOLO." c c c c c c c c8 r | % 31
  % p. 182 system 1
  r2 g,32 g, g, g, g, g, g, g, g,8 r | % 32
  r2 c32 c c c c c c c c8 r | % 33
  R1 | % 34
  r2 g,32 g, g, g, g, g, g, g, g,8 r | % 35
  r2 g,32 g, g, g, g, g, g, g, g,8 r | % 36
  % p. 183 system 1
  r2 c32 c c c c c c c c8 r | % 37
  r2 g,32 g, g, g, g, g, g, g, g,8 r | % 38
  r2 g,32 g, g, g, g, g, g, g, g,8 r | % 39
  \proof "regrouped" { R1 } | % 40
  r2 g,32 g, g, g, g, g, g, g, g,4:32 | % 41
  % p. 184 system 1
  c8 r r4 c32 c c c c c c c c8 r | % 42
  r2 c32 c c c c c c c c8 r | % 43
  r2 c32_\pp c c c c c c c c8 r | % 44
  r2 c32 c c c c c c c c8 r | % 45
  \proof "regrouped" { c2:16 c:16 } | % 46
  c1:16\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  R2 | % 264
  \proof "regrouped" { R2 } | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  c4_\f r | % 270
  c8 c16 c c8 c | % 271
  % p. 197 system 1
  c4 r | % 272
  c8 c16 c c8 c | % 273
  c4 r | % 274
  c8 c16 c c8 c | % 275
  c4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  \proof "regrouped" { R2 } | % 291
  c4_\f g, | % 292
  c4 r | % 293
  R2 | % 294
  R2 | % 295
  c8 c16 c c8 c | % 296
  % p. 200 system 1
  c4 r | % 297
  R2 | % 298
  R2 | % 299
  R2 | % 300
  R2 | % 301
  R2 | % 302
  c4 g, | % 303
  % p. 201 system 1
  c8 c16 c g,8 g,16 g, | % 304
  c4 r | % 305
  R2 | % 306
  R2 | % 307
  \proof "regrouped" { R2 } | % 308
  R2 | % 309
  R2 | % 310
  % p. 202 system 1
  R2 | % 311
  R2 | % 312
  R2 | % 313
  R2 | % 314
  R2 | % 315
  R2 | % 316
  R2 | % 317
  % p. 203 system 1
  c4 g, | % 318
  c4 r | % 319
  R2 | % 320
  R2 | % 321
  c8 c16 c c8 c | % 322
  c4 r | % 323
  R2 | % 324
  % p. 204 system 1
  g,4 c | % 325
  g,4 r | % 326
  g,4 r | % 327
  g,4 r | % 328
  g,4 r | % 329
  g,8 g,16 g, g,8 g, | % 330
  g,4 r | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  \proof "regrouped" { R2 } | % 343
  c4_\f g, | % 344
  c4 g, | % 345
  c8 c16 c g,8 g, | % 346
  c8 c16 c g,8 g, | % 347
  c8 r c r | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  \proof "regrouped" { R2 } | % 351
  c4_\f g, | % 352
  c8 c16 c g,8 g, | % 353
  c8 c g, g, | % 354
  c8 c16 c g,8 g, | % 355
  c8 r c r | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  c4 r | % 360
  % p. 208 system 1
  c4 r | % 361
  c4 r | % 362
  c4 r | % 363
  c8 c16 c c8 c | % 364
  c4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  \proof "regrouped" { R2 } | % 371
  R2 | % 372
  g,8_\ff g,16 g, g,8 g, | % 373
  c4 r | % 374
  R2 | % 375
  r4 g, | % 376
  c4 r | % 377
  r4 g, | % 378
  % p. 210 system 1
  c4 r | % 379
  r4 g, | % 380
  c2:16 | % 381
  c2:16 | % 382
  c2:16 | % 383
  c8 c16 c c8 c | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

tromboni = {
  \clef alto \key c \major
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  \proof "regrouped" { R1 } | % 23
  R1 | % 24
  R1 | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 182 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  % p. 183 system 1
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 184 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  \key f \major
  R1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  R2 | % 264
  \proof "regrouped" { R2 } | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  <e' g'~>2_\f | % 270
  <f' g'~>2 | % 271
  % p. 197 system 1
  <e' g'~>2 | % 272
  <f' g'~>2 | % 273
  <e' g'~>2 | % 274
  <f' g'~>2 | % 275
  <e' g'>4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  \proof "regrouped" { <g g'>2_\f~ } | % 292
  <g g'>4. <gis gis'>8 | % 293
  <a a'>4 r | % 294
  R2 | % 295
  \twoVoices { f'4 g' } { c'2~ } | % 296
  % p. 200 system 1
  \twoVoices { a'4. g'8 } { c'4. cis'8 } | % 297
  \twoVoices { f'4 a'~ } { d'4 a } | % 298
  \twoVoices { a'4 g' } { f'4. d'8 } | % 299
  \twoVoices { a'4 r } { e'4 s } | % 300
  \twoVoices { a'2~ } { d'4 cis' } | % 301
  \twoVoices { a'4 g' } { d'4 b } | % 302
  \twoVoices { g'2~ } { c'!4 d' } | % 303
  % p. 201 system 1
  \twoVoices { g'2~ } { e'4 d' } | % 304
  \twoVoices { g'4 r } { c'4 e' } | % 305
  \twoVoices { a'2~ } { d'4 cis' } | % 306
  \twoVoices { a'2~ } { d'4 c'! } | % 307
  \twoVoices { a'4 g' } { b!2~ } | % 308
  \twoVoices { fis'4 r } { b4 r } | % 309
  \twoVoices { g'4 fis' } { b2~ } | % 310
  % p. 202 system 1
  \twoVoices { e'4 fis' } { b2~ } | % 311
  \twoVoices { g'4 fis' } { b2~ } | % 312
  \twoVoices { e'4 fis' } { b2~ } | % 313
  \twoVoices { g'4 r } { b4 r } | % 314
  R2 | % 315
  R2 | % 316
  R2 | % 317
  % p. 203 system 1
  <g g'>2~ | % 318
  <g g'>4. <gis gis'>8 | % 319
  <a a'>4 r | % 320
  R2 | % 321
  \twoVoices { f'4 g' } { c'2~ } | % 322
  \twoVoices { a'4. g'8 } { c'4. cis'8 } | % 323
  \twoVoices { f'4 r } { d'4 r } | % 324
  % p. 204 system 1
  R2 | % 325
  \twoVoices { g'2~ } { g4 b } | % 326
  \proof "regrouped" { \twoVoices { g'2~ } { c'4( cis') } } | % 327
  \twoVoices { g'2~ } { d'4( e') } | % 328
  \twoVoices { g'2~ } { f'4 d' } | % 329
  \twoVoices { g'2~ } { b4 g } | % 330
  \twoVoices { g'4 r } { g4 r } | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  \twoVoices { g'2_\f~ } { c'4 d' } | % 344
  \twoVoices { g'2~ } { e'4 d' } | % 345
  \twoVoices { g'2~ } { c'4 d' } | % 346
  \twoVoices { g'2 } { e'4 d' } | % 347
  R2 | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  \twoVoices { g'2_\f~ } { c'4 d' } | % 352
  \twoVoices { g'2~ } { e'4 d' } | % 353
  \twoVoices { g'2~ } { c'4 d' } | % 354
  \twoVoices { g'2 } { e'4 d' } | % 355
  R2 | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  \proof "regrouped" { \twoVoices { c'4_\f e'( } { c'2~ } } | % 360
  % p. 208 system 1
  \twoVoices { f'4 fis') } { c'2~ } | % 361
  \twoVoices { g'4 a' } { c'2~ } | % 362
  \twoVoices { bes'2~ } { c'2 } | % 363
  \twoVoices { bes'2~ } { e2~ } | % 364
  \twoVoices { bes'4 r } { e4 s } | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  \twoVoices { a'2_\ff~ } { d'2~ } | % 371
  \twoVoices { a'2 } { d'2 } | % 372
  \twoVoices { g'2~ } { d'2 } | % 373
  \twoVoices { g'2 } { c'2 } | % 374
  \twoVoices { a'2 } { c'2 } | % 375
  \twoVoices { g'2~ } { b2 } | % 376
  \twoVoices { g'4 a'~ } { c'2~ } | % 377
  \twoVoices { a'4 g'~ } { c'4 b } | % 378
  % p. 210 system 1
  \twoVoices { g'4 a'~ } { c'2~ } | % 379
  \twoVoices { a'4 g'8 f' } { c'4 b } | % 380
  \twoVoices { e'4 r } { c'4 r } | % 381
  \twoVoices { e'4 r } { c'4 r } | % 382
  \twoVoices { e'4 r } { c'4 r } | % 383
  \twoVoices { e'2~ } { c'2~ } | % 384
  \twoVoices { e'4 r } { c'4 r } | % 385
  \twoVoices { e'4 r } { c'4 r } | % 386
  \twoVoices { e'4 r } { c'4 r } | % 387
}

tromboneBasso = {
  \clef bass \key c \major
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  \proof "regrouped" { R1 } | % 23
  \proof "regrouped" { R1 } | % 24
  R1 | % 25
  R1 | % 26
  % p. 181 system 1
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 182 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  % p. 183 system 1
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 184 system 1
  R1 | % 42
  \proof "regrouped" { R1 } | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  \key f \major
  R1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  R2 | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  c2_\f~ | % 270
  c2~ | % 271
  % p. 197 system 1
  c2~ | % 272
  c2~ | % 273
  c2~ | % 274
  c2 | % 275
  c,4 r | % 276
  R2 | % 277
  R2 | % 278
  R2 | % 279
  R2 | % 280
  % p. 198 system 1
  R2 | % 281
  R2 | % 282
  R2 | % 283
  R2 | % 284
  R2 | % 285
  R2 | % 286
  R2 | % 287
  R2 | % 288
  R2 | % 289
  % p. 199 system 1
  R2 | % 290
  R2 | % 291
  c8 c' b g | % 292
  c'8 c c' b | % 293
  \twoVoices { a4 r } { a16 c' b a gis8 e } | % 294
  a8 a, a g! | % 295
  f8 f' e' c' | % 296
  % p. 200 system 1
  f'8 f f' e' | % 297
  d'8 d d' c' | % 298
  bes8 bes, bes bes, | % 299
  \twoVoices { a,8 cis16 e a8 r } { s4 a16 g f e } | % 300
  f8 d' cis' a | % 301
  d'8 d b! g | % 302
  c'8 c b g | % 303
  % p. 201 system 1
  c8 c' b g | % 304
  c'8 c cis' a | % 305
  d8 d' cis' a, | % 306
  d'8 d c'! c! | % 307
  b!8 b,! b b, | % 308
  \twoVoices { b8 r r4 } { b8 b, b16 c' b a } | % 309
  g8 e dis b, | % 310
  % p. 202 system 1
  e8 e' dis' b | % 311
  g'8 e' dis' b | % 312
  e'8 e dis b | % 313
  e8 e' c'! a | % 314
  d'8 d d' c' | % 315
  b8 g fis d | % 316
  g8 g, g f! | % 317
  % p. 203 system 1
  e8 c' b g | % 318
  c'8 c c' b | % 319
  a8 a, gis e | % 320
  a8 a, a g! | % 321
  f8 f' e' c' | % 322
  f'8 f f' e' | % 323
  d'8 d d' c' | % 324
  % p. 204 system 1
  b8 g c' c | % 325
  g8 g, b, g, | % 326
  c8 g, cis g, | % 327
  d8 g, e g, | % 328
  f8 d b, d | % 329
  g,4 r | % 330
  R2 | % 331
  R2 | % 332
  % p. 205 system 1
  R2 | % 333
  R2 | % 334
  R2 | % 335
  R2 | % 336
  R2 | % 337
  R2 | % 338
  R2 | % 339
  R2 | % 340
  R2 | % 341
  % p. 206 system 1
  R2 | % 342
  R2 | % 343
  c8_\f c' b g | % 344
  c8 c' b g | % 345
  c8 c' b g | % 346
  c'8 c b g | % 347
  c'4-. fis-. | % 348
  R2 | % 349
  % p. 207 system 1
  R2 | % 350
  R2 | % 351
  c8_\f c' b g | % 352
  c'8 c b g | % 353
  c8 c' b g | % 354
  c'8 c b g | % 355
  c'4-. fis-. | % 356
  R2 | % 357
  R2 | % 358
  R2 | % 359
  c4 e( | % 360
  % p. 208 system 1
  f4 fis) | % 361
  g4 a | % 362
  bes2~ | % 363
  bes2 | % 364
  c4 r | % 365
  R2 | % 366
  R2 | % 367
  R2 | % 368
  R2 | % 369
  % p. 209 system 1
  R2 | % 370
  d'2_\ff~ | % 371
  d'4 c' | % 372
  b2 | % 373
  c'2 | % 374
  f2 | % 375
  g2 | % 376
  c4 a | % 377
  f4 g | % 378
  % p. 210 system 1
  c4 a | % 379
  f4 g | % 380
  c2~ | % 381
  c2~ | % 382
  c2~ | % 383
  c2~ | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 178 system 1
  R1 | % 1
  \proof "regrouped" { R1 } | % 2
  R1 | % 3
  R1 | % 4
  \tuplet 3/2 { r8 c''_\p( b') } \tuplet 3/2 { c''8-. g'-. e'-. } c' r r4 | % 5
  % p. 179 system 1
  \tuplet 3/2 { r8 f''( e'') } \tuplet 3/2 { f''8-. d''-. b'-. } g' r r4 | % 6
  \tupletQuiet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } g' r r4 | % 7
  \tupletQuiet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 8
  \tupletQuiet 3/2 { r8 c'''( b'') } \tupletQuiet 3/2 { c'''8-. a''-. f''-. } \tupletQuiet 3/2 { r8 f'' f'' } \tupletQuiet 3/2 { r8 e'' e'' } | % 9
  \tupletQuiet 3/2 { r8 a''( gis'') } \tupletQuiet 3/2 { a''8-. f''-. d''-. } \tupletQuiet 3/2 { r8 c''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } | % 10
  c''4 r r2 | % 11
  % p. 179 system 2
  R1 | % 12
  \tupletQuiet 3/2 { r8 d''( cis'') } \tupletQuiet 3/2 { d''8-. b'-. g'-. } d'4 r | % 13
  \tupletQuiet 3/2 { r8 b''( fis'') } \tupletQuiet 3/2 { g''8-. d''-. b'-. } g'4 r | % 14
  \tupletQuiet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 15
  \tupletQuiet 3/2 { r8 ais'( b') } \tupletQuiet 3/2 { d''8-. c''-. b'-. } c'' r fis' r | % 16
  % p. 179 system 3
  \tupletQuiet 3/2 { r8 g''( fis'') } \tupletQuiet 3/2 { g''8-. d''-. b'-. } g' r r4 | % 17
  \tupletQuiet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 18
  \tupletQuiet 3/2 { r8 fis''( eis'') } \tupletQuiet 3/2 { fis''8-. d''-. a'-. } fis' r r4 | % 19
  \tupletQuiet 3/2 { r8 g''( fis'') } \tupletQuiet 3/2 { g''8-. e''-. b'-. } \tupletQuiet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } | % 20
  \tupletQuiet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 21
  % p. 180 system 1
  \tuplet 3/2 { r8 ais'( b') } \tupletQuiet 3/2 { d''8-. c''-. b'-. } c'' r fis' r | % 22
  g'4 r <g f'!>2 | % 23
  \tupletQuiet 3/2 { e'8 c''( b') } \tupletQuiet 3/2 { c''8-. g'-. e'-. } c' r r4 | % 24
  \proof "regrouped" { \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } g' r r4 } | % 25
  \proof "regrouped" { \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } g' r r4 } | % 26
  % p. 181 system 1
  \tuplet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 27
  \tuplet 3/2 { r8 c'''( b'') } \tupletQuiet 3/2 { c'''8-. a''-. f''-. } \tupletQuiet 3/2 { r8 f'' f'' } \tupletQuiet 3/2 { r8 e'' e'' } | % 28
  \tuplet 3/2 { r8 a''( gis'') } \tupletQuiet 3/2 { a''8-. f''-. d''-. } \tupletQuiet 3/2 { r8 a'' a'' } \tupletQuiet 3/2 { r8 c'' c'' } | % 29
  \tuplet 3/2 { r8 g''( fis'') } \tupletQuiet 3/2 { g''8-. d''-. b'-. } \tupletQuiet 3/2 { r8 g'' g'' } \tupletQuiet 3/2 { g''8 d'' b' } | % 30
  \tuplet 3/2 { c''8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 31
  % p. 182 system 1
  \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } f' r r4 | % 32
  \tuplet 3/2 { r8 g''( fis'') } \tupletQuiet 3/2 { g''8-. e''-. c''-. } g' r r4 | % 33
  \tuplet 3/2 { r8 a''( gis'') } \tupletQuiet 3/2 { a''8-. f''-. d''-. } a' r r4 | % 34
  \tuplet 3/2 { r8 g''!( fis'') } \tupletQuiet 3/2 { g''8-. e''-. c''-. } \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } | % 35
  \tuplet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } | % 36
  % p. 183 system 1
  \tuplet 3/2 { r8 e''( dis'') } \tupletQuiet 3/2 { e''8-. c''-. g'-. } e' r r4 | % 37
  \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } f' r r4 | % 38
  \tuplet 3/2 { r8 bes''( a'') } \tupletQuiet 3/2 { bes''8-. g''-. e''-. } cis'' r r4 | % 39
  \tuplet 3/2 { r8 d'''( cis''') } \tupletQuiet 3/2 { d'''8-. a''-. f''-. } \tuplet 3/2 { d''8 a''( gis'') } \tupletQuiet 3/2 { a''8-. f''-. d''-. } | % 40
  \tuplet 3/2 { c''8 g''!( fis'') } \tupletQuiet 3/2 { g''8-. e''-. c''-. } \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'-. } | % 41
  % p. 184 system 1
  \tuplet 3/2 { c''8 c'''( b'') } \tupletQuiet 3/2 { c'''8-. g''-. e''-. } \tuplet 3/2 { r8 bes''( a'') } \tupletQuiet 3/2 { bes''8-. g''-. e''-. } | % 42
  \tuplet 3/2 { r8 a''( gis'') } \tupletQuiet 3/2 { a''8-. f''-. c''-. } \tuplet 3/2 { r8 f''( e'') } \tupletQuiet 3/2 { f''8-. d''-. b'!-. } | % 43
  \tupletQuiet 3/2 { r8 c''_\pp( b') } \tupletQuiet 3/2 { c''8-. g'-. e'-. } \tupletQuiet 3/2 { r8 bes'( a') } \tupletQuiet 3/2 { bes'8-. g'-. e'-. } | % 44
  \tupletQuiet 3/2 { r8 a'( gis') } \tupletQuiet 3/2 { a'8-. f'-. c'-. } \tupletQuiet 3/2 { r8 f'( e') } \tupletQuiet 3/2 { f'8-. d'-. b!-. } | % 45
  \tupletQuiet 3/2 { c'8 e' e' } \tupletQuiet 3/2 { e'8 e' e' } \tupletQuiet 3/2 { e'8 e' e' } \tupletQuiet 3/2 { e'8 e' e' } | % 46
  \key f \major
  e'1\fermata | % 47
  % p. 185 system 1
  c''8->_"mezza voce" | % 48
  bes'4( a'8) bes'-. | % 49
  c''4( f') | % 50
  d''4.( c''8) | % 51
  c''4( bes'8) c''-. | % 52
  a'8-. a'-. \appoggiatura c''16 bes'8( a'16 g') | % 53
  f'4( e'8) c''_\p | % 54
  bes'4( a'8) bes' | % 55
  c''4( f') | % 56
  d''4.( c''8) | % 57
  % p. 185 system 2
  c''4( bes'8) c'' | % 58
  a'8-. a'-. \appoggiatura c''16 bes'8( a'16 g') | % 59
  f'4( e'8) c''_\f | % 60
  \proof "regrouped" { e'4.( f'8) } | % 61
  \proof "regrouped" { bes'4.( a'8) } | % 62
  g'8-. g'-. g'\turn( a'16 f') | % 63
  f'4( e'8) r | % 64
  r8 e'4_\p( f'8) | % 65
  % p. 185 system 3
  r8 bes'4( a'8) | % 66
  r8 d''4( c''8) | % 67
  \appoggiatura c''4 b'2 | % 68
  bes'!16 bes' bes' bes' bes'8 bes' | % 69
  a'8 r d''\< r | % 70
  c''8\! r <bes' e''> r | % 71
  <a' f''>8 r r c''_\f | % 72
  e'4.( f'8) | % 73
  bes'4.( a'8) | % 74
  % p. 185 system 4
  g'8-. g'-. g'\turn( a'16 f') | % 75
  f'4( e'8) r | % 76
  \proof "regrouped" { r8 e'4_\p( f'8) } | % 77
  r8 bes'4( a'8) | % 78
  r8 d''4( c''8) | % 79
  \appoggiatura c''4 b'2 | % 80
  bes'!16 bes' bes' bes' bes'8 bes' | % 81
  a'8 r\< <f' d''> r\! | % 82
  % p. 186 system 1
  <f' c''>8 r <bes' e''> c''_\f | % 83
  f''4. a'8 | % 84
  g'8 a' \appoggiatura c''16 bes'8( a'16 g') | % 85
  \proof "regrouped" { a'4 r8 c' } | % 86
  a'4 b'8.\trill( a'32 b') | % 87
  c''8 c'' c'''4~ | % 88
  c'''8 a'' f''16( g'' f'' es'') | % 89
  % p. 186 system 2
  d''8 es'' f'' bes' | % 90
  g''8 f'' es''16( g'' f'' es'') | % 91
  d''8 f'' d'''4~ | % 92
  d'''8 c''' bes''4~ | % 93
  bes''8 a''16( bes'') c'''8 bes'' | % 94
  a''8 <bes' e''> <a' f''> <c'' a''> | % 95
  <c'' g''>8 <bes' e''> <a' f''> <c'' a''> | % 96
  % p. 187 system 1
  <c'' g''>8 <bes' e''> <a' f''> <c'' a''> | % 97
  <c'' c'''>4 r8 c''_\p | % 98
  bes'4( a'8) bes' | % 99
  c''4( f') | % 100
  d''4.( c''8) | % 101
  c''4( bes'8) c'' | % 102
  a'8-. a'-. \appoggiatura c''16 bes'8( a'16 g') | % 103
  f'4( e'8) c''_\f | % 104
  % p. 187 system 2
  e'4._"Viol."( f'8) | % 105
  bes'4.( a'8) | % 106
  g'8-. g'-. g'\turn( a'16 f'-.) | % 107
  f'4( e'8) c''_\p | % 108
  e'4.( f'8) | % 109
  bes'4.( a'8) | % 110
  d''8 d''4( c''8) | % 111
  \appoggiatura c''4 b'2 | % 112
  % p. 187 system 3
  r8 bes'! r bes' | % 113
  r8 a' r bes' | % 114
  r8 a' r g' | % 115
  f'8( c') a c''-. | % 116
  e'4.( f'8) | % 117
  bes'4.( a'8) | % 118
  e'4( f'8) a' | % 119
  bes'16( a' bes' c'') a'8 c'' | % 120
  % p. 188 system 1
  d''4.( c''8) | % 121
  \appoggiatura c''4 b'2 | % 122
  r8 bes'! r bes' | % 123
  r8 a' r d'' | % 124
  \proof "regrouped" { r8 a' r g' } | % 125
  \proof "regrouped" { f'8 a''-._\f bes''-. c'''-. } | % 126
  d'''4 r | % 127
  R2 | % 128
  % p. 188 system 2
  bes'4_\p r | % 129
  es''4 r | % 130
  es''4 r | % 131
  d''4 r | % 132
  es''4 r | % 133
  d''16 bes' bes' bes' bes'4:16 | % 134
  des''4:16 des'':16 | % 135
  des''4:16 des'':16 | % 136
  % p. 188 system 3
  des''4:16 des'':16 | % 137
  des''16 des'' des'' des'' des''4:16 | % 138
  des''16 es'' des'' es'' des'' es'' des'' es'' | % 139
  c''16 es'' c'' es'' c'' es'' des'' es'' | % 140
  c''16 es'' des'' es'' c'' es'' des'' es'' | % 141
  c''16 es'' c'' es'' c'' es'' des'' es'' | % 142
  c''16 es'' c'' es'' d''! f'' as'' d'' | % 143
  % p. 189 system 1
  es''8 r r des''( | % 144
  c''8) r r as'( | % 145
  g'8) r r des''( | % 146
  c''8) r r as'_\f | % 147
  g'16 g'' bes'' g'' es'' f'' des'' es'' | % 148
  c''16 es'' as'' es'' c'' es'' c'' as' | % 149
  es'4 r | % 150
  r4 r8 es'16_\f es'' | % 151
  % p. 190 system 1
  g''16 bes'' des''' bes'' g'' es'' des'' es'' | % 152
  \proof "regrouped" { c''16 es'' as'' es'' c'' es'' c'' as' } | % 153
  \proof "regrouped" { g'16 bes' es'' bes' g' bes' g' es' } | % 154
  <as as'>8_\ff r <c'' as''> r | % 155
  <des'' f''>8 r \tuplet 3/2 { r16 f''( g'' } \tuplet 3/2 { as''16 g'' f'') } | % 156
  es''8 r <bes g'> r | % 157
  as'8 r as''32( bes'' c''' bes'' as''16) as'' | % 158
  es'''8 r as''32( bes'' c''' bes'' as''16) as'' | % 159
  % p. 191 system 1
  f'''8 r \tuplet 3/2 { r16 f''( g'' } \tuplet 3/2 { as''16 g'' f'') } | % 160
  es''8 r g' es''! | % 161
  des''4( c''8) des''_\p | % 162
  es''4( as') | % 163
  f''4.( es''8) | % 164
  % Peters prints no flat before e''
  es''4( des''8) es'' | % 165
  c''8-. c''-. \appoggiatura es''16 des''8( c''16 bes') | % 166
  as'4( g'8) es''-. | % 167
  des''4( c''8) des'' | % 168
  % p. 191 system 2
  es''4( as') | % 169
  f''4.( es''8) | % 170
  % Peters prints no flat before e''
  es''4( des''8) es'' | % 171
  c''8-. c''-. \grace { es''16 } des''8( c''16 bes') | % 172
  as'4( g'8) es'' | % 173
  g'4.( as'8) | % 174
  des''4.( c''8) | % 175
  bes'8 bes' bes'\turn( c''16 as') | % 176
  as'4( g'8) es'' | % 177
  % p. 192 system 1
  r8 g' r as' | % 178
  r8 des'' r c'' | % 179
  r8 f'' r es'' | % 180
  r8 d''! d'' d'' | % 181
  r8 des'' des'' des'' | % 182
  r8 c'' r des'' | % 183
  r8 as' r g' | % 184
  as'8 es' c' es'' | % 185
  g'4.( as'8) | % 186
  des''4.( c''8) | % 187
  % p. 192 system 2
  r8 g' r as' | % 188
  r8 des'' r c'' | % 189
  r8 f'' r es'' | % 190
  r8 d''! d'' d'' | % 191
  r8 des'' r des'' | % 192
  r8 c'' r f'' | % 193
  r8 c'' r bes' | % 194
  \proof "regrouped" { as'16_\p as' as' as' as' as' as' as' } | % 195
  \proof "regrouped" { as'16( c'') c''( es'') es''( as'') as''( c''') } | % 196
  % p. 192 system 3
  c'''4 r | % 197
  R2 | % 198
  a'!16 a' a' a' a'4:16 | % 199
  a'!8 a'4 a'8~ | % 200
  a'8 a'4 a'8~ | % 201
  a'8 a'( bes' c'') | % 202
  des''16 des'' des'' des'' des''4:16 | % 203
  des''4:16 des'':16 | % 204
  des''16( ges'') ges''( bes'') bes''( des''') des''' des''' | % 205
  % p. 193 system 1
  des''16( f'') f''( as'') as''( ces''') ces''' ces''' | % 206
  bes''4 r | % 207
  R2 | % 208
  d''!16 d'' d'' d'' d''4:16 | % 209
  d''8 d''4 d''8~ | % 210
  d''8 d''4 d''8~ | % 211
  d''8 d''4 d''8 | % 212
  es''4 r | % 213
  % p. 193 system 2
  d''4 r | % 214
  \proof "reread" { es''16_\f es' ges' bes' es''8 es'' } | % 215
  e''!16 e'' e'' e'' e''4:16 | % 216
  \proof "regrouped" { f''16 c'' f'' as'' c'''8 c'' } | % 217
  \proof "regrouped" { bes'8 as' \appoggiatura c''16 bes'8( as'16 g') } | % 218
  as'16 f' as' c'' f''8 f'' | % 219
  fis''16_\ff fis'' fis'' fis'' fis''4:16 | % 220
  g''16 d'' g'' bes'' d'''8 d'' | % 221
  % p. 194 system 1
  c''8 c'' \appoggiatura c''16 bes'8( a'16 bes') | % 222
  <d' a'>8 r <a' fis''> r | % 223
  <bes' g''>8 r <d'' bes''> r | % 224
  <d' d'' d'''>8 r <a' fis''> r | % 225
  <bes' g''>8 r <d'' bes''> r | % 226
  <d' d'' d'''>8 r r d''_\p | % 227
  c''4( b'8) c'' | % 228
  d''4( g') | % 229
  % p. 194 system 2
  e''!4._"Viol."( d''8) | % 230
  d''4( c''8) d'' | % 231
  b'8-. b'-. \appoggiatura d''16 c''8( b'16 a') | % 232
  g'4( fis'8) d'' | % 233
  c''4( b'8) c'' | % 234
  d''4( g') | % 235
  e''4.( d''8) | % 236
  d''4( c''8) d'' | % 237
  b'8-. b'-. \appoggiatura d''16 c''8( b'16 a') | % 238
  % p. 195 system 1
  g'4( fis'8) d'' | % 239
  fis'4.( g'8) | % 240
  c''4.( b'8) | % 241
  a'8-. a'-. a'\turn( b'16 g') | % 242
  g'4( fis'8) d'' | % 243
  fis'8 fis' r g' | % 244
  r8 c'' r b' | % 245
  r8 e'' r d'' | % 246
  r8 cis'' cis'' cis'' | % 247
  % p. 195 system 2
  r8_"Viol." c''! c'' c'' | % 248
  r8 b' r c'' | % 249
  r8 g' r fis' | % 250
  g'8( d') b d'' | % 251
  fis'4.( g'8) | % 252
  c''4.( b'8) | % 253
  fis''8 fis'' r g'' | % 254
  r8 c'' r b' | % 255
  % p. 195 system 3
  r8 e'' r e'' | % 256
  r8 d'' r d'' | % 257
  r8 c'' r c'' | % 258
  r8 b'16( c'') d''8 e'' | % 259
  d''8.( b'16) d''8-. r | % 260
  r8 d''16( b') d''( b' d'' b') | % 261
  d''8 g'' r e''16( c'') | % 262
  b'8 b'( c'') a' | % 263
  % p. 196 system 1
  \key c \major
  g'16( b'! d'' b') d''( b' d'' b') | % 264
  a'16( b' dis'' b') dis''( b' dis'' b') | % 265
  g'16_"cresc."( b' e'' b') e''( b' e'' b') | % 266
  g'16( b' e'' b') e''( b' e'' b') | % 267
  g'16( b' f''! b') f''( b' f'' b') | % 268
  g'16( b' f'' b') f''( b' f'' b') | % 269
  c''16_\ff e'' g'' e'' c''' c'' c''8\turn | % 270
  f''16 b'' b''8\turn d'''16 f'' f''8\turn | % 271
  % p. 197 system 1
  e''16 c'' e'' g'' c''' c'' c''8\turn | % 272
  f''16 b'' b''8\turn d'''16 f'' f''8\turn | % 273
  e''16 c'' e'' g'' c''' c'' c''8\turn | % 274
  f''16 b'' b''8\turn d'''16 f'' f''8\turn | % 275
  e''8 e'-._\p( e'-. e'-.) | % 276
  e'8-.( e'-. e'-. e'-.) | % 277
  e'8-.( e'-. e'-. e'-.) | % 278
  e'8 e' e' e' | % 279
  a'8 a' a' a' | % 280
  % p. 198 system 1
  a'8 a' a' a' | % 281
  a'8 a' a' a' | % 282
  a'8 a' d'' d'' | % 283
  cis''2:8 | % 284
  cis''2:8 | % 285
  d''2:8 | % 286
  b'2:8 | % 287
  c''2:8 | % 288
  c''2:8 | % 289
  % p. 199 system 1
  g''8 g' g' g' | % 290
  g'16_\f a' f'! g' e' f' d' e' | % 291
  c'16-. g''-. f''-. e''-. d''-. c''-. d''-. b'-. | % 292
  e''16-. e'-. g'-. c''-. e''-. e'-. d'-. d''-. | % 293
  c''16 e'' d'' c'' b' a' b' gis' | % 294
  c''16 c' e' a' c'' c' bes bes' | % 295
  a'16 c'' f'' a'' g'' f'' g'' e'' | % 296
  % p. 200 system 1
  a''16 a' c'' f'' a'' a' g' g'' | % 297
  f''16 f' a' d'' f'' f' e' e'' | % 298
  d''16 cis'' d'' d' d'' f'' e'' d'' | % 299
  cis''16 a' cis'' e'' a'' g'' f'' e'' | % 300
  d''16 cis'' d'' f'' e'' d'' e'' g'' | % 301
  f''16 e'' f'' a'' g'' a'' f'' g'' | % 302
  e''16 d'' e'' g'' d'' c'' d'' g'' | % 303
  % p. 201 system 1
  e''16 d'' e'' g'' d'' c'' d'' g'' | % 304
  e''16 d'' e'' g'' e'' d'' e'' a'' | % 305
  f''16 e'' f'' a'' e'' d'' e'' a'' | % 306
  f''16 e'' f'' a'' e'' dis'' e'' a'' | % 307
  dis''16 e'' dis'' fis'' g'' fis'' g'' e'' | % 308
  dis''16 b' dis'' fis'' b'' a'' g'' fis'' | % 309
  e''16 dis'' e'' g'' fis'' e'' fis'' a'' | % 310
  % p. 202 system 1
  g''16 b'' g'' e'' fis'' e'' fis'' b'' | % 311
  e''16 dis'' e'' b'' fis'' e'' fis'' a'' | % 312
  g''16 e'' b'' g'' fis'' b' b'' a'' | % 313
  g''16 e'' fis'' g'' a'' b'' g'' a'' | % 314
  fis''16 d'' fis'' a'' d''' d'' fis'' d'' | % 315
  g''16 d''' c''' b'' a'' g'' a'' fis'' | % 316
  b''16 b' d'' g'' b'' g'' a'' b'' | % 317
  % p. 203 system 1
  c'''16 g'' f''! e'' d'' c'' d'' b' | % 318
  e''16 e' g' c'' e'' e' d' d'' | % 319
  c''16 e'' d'' c'' b' a' b' gis' | % 320
  c''16 c' e' a' c'' c' bes bes' | % 321
  a'16 c'' f'' a'' g'' f'' g'' e'' | % 322
  a''16 a' c'' f'' a'' a' g' g'' | % 323
  f''16 f' a' d'' f'' a' f'' a' | % 324
  % p. 204 system 1
  f''16 a'' g'' f'' e'' d'' e'' c'' | % 325
  g''16 fis'' g'' g' b'( a') b'-. g'-. | % 326
  c''16( b') c''-. g'-. cis''( b') cis''-. g'-. | % 327
  d''16( cis'') d''-. g'-. e''( d'') e''-. g'-. | % 328
  f''16( d'') b'-. g'-. f'( d') b-. d'-. | % 329
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 330
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 331
  g16_\p( b) d'-. f'-. g( b) d'-. f'-. | % 332
  % p. 205 system 1
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 333
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 334
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 335
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 336
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 337
  a!16( c') f'-. a'!-. a( c') f'-. a'-. | % 338
  a16( c') f'-. a'-. a( c') f'-. a'-. | % 339
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 340
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 341
  % p. 206 system 1
  b!16( d') f'-. b'!-. b( d') f'-. b'-. | % 342
  b16( d') f'-. b'-. b( d') f'-. b'-. | % 343
  c''16_\f( g'') g''-. g''-. g''-. g''-. g''-. g''-. | % 344
  e''16 g'' f'' e'' d'' c'' d'' b' | % 345
  e''16 g'' g'' g'' g'' g'' g'' g'' | % 346
  e''16 g'' f'' e'' d'' c'' d'' b' | % 347
  e''8 r a'' r | % 348
  R2 | % 349
  % p. 207 system 1
  e'4_\p r | % 350
  f'4 r | % 351
  e''16_\f g'' g'' g'' g'' g'' g'' g'' | % 352
  e''16 g'' f'' e'' d'' c'' d'' b' | % 353
  e''16 g'' g'' g'' g'' g'' g'' g'' | % 354
  e''16 g'' f'' e'' d'' c'' d'' b' | % 355
  e''8 r a'' r | % 356
  R2 | % 357
  e'4_\p r | % 358
  f'4 r | % 359
  e'16_\f( d') e'-. c''-. e''( d'') e''-. c''-. | % 360
  % p. 208 system 1
  f''16( e'') f''-. c''-. fis''( e'') fis''-. c''-. | % 361
  g''16( fis'') g''-. c''-. a''( g'') a''-. c''-. | % 362
  bes''16 g'' e'' g'' e'' c'' e'' g'' | % 363
  bes''16 g'' e'' g'' e'' c'' e'' g'' | % 364
  bes''4 r | % 365
  R2 | % 366
  R2 | % 367
  r4 f''_\p | % 368
  f''8-. f''-. f''-. f''-. | % 369
  % p. 209 system 1
  f''8 f'' f'' f'' | % 370
  f'''16_\ff f''' f''' f''' f'''4:16 | % 371
  f'''4:16 f''':16 | % 372
  g''16 f''' f''' f''' f'''4:16 | % 373
  g''16 e''' e''' e''' e'''4:16 | % 374
  f''16 d''' d''' d''' d'''4:16 | % 375
  d''16 b'' b'' b'' b''4:16 | % 376
  e''16 c''' c''' c''' e'' c''' c''' c''' | % 377
  d''16 c''' c''' c''' d'' b'' b'' b'' | % 378
  % p. 210 system 1
  e''16 c''' c''' c''' e'' c''' c''' c''' | % 379
  d''16 c''' c''' c''' d'' b'' b'' b'' | % 380
  c'''16 g'' e'' c'' g'' a'' f'' g'' | % 381
  e''16 c'' g' e' e'' f'' d'' e'' | % 382
  c''16 g' e' c' g' a' f' g' | % 383
  e'8 c'16 c' c'8 c' | % 384
  c'4 r | % 385
  <g' c'' e''>4 r | % 386
  <g e' c''>4 r | % 387
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 178 system 1
  \tuplet 3/2 { g8-._\p c'-. e'-. } \tuplet 3/2 { g8-. c'-. e'-. } \tuplet 3/2 { g8-. c'-. e'-. } \tuplet 3/2 { g8-. c'-. e'-. } | % 1
  \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 2
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { a8 c' f' } | % 3
  \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { e'8 g' c'' } \tupletQuiet 3/2 { e'8 c' e' } \tupletQuiet 3/2 { b8 d' f' } | % 4
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 5
  % p. 179 system 1
  \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 6
  \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 7
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 8
  \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 e' c'' } | % 9
  \tupletQuiet 3/2 { d'8 a' c'' } \tupletQuiet 3/2 { a'8 f' d' } \tupletQuiet 3/2 { e'8 c' g' } \tupletQuiet 3/2 { b8 d' f' } | % 10
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 11
  % p. 179 system 2
  \tupletQuiet 3/2 { a8 c' d' } \tupletQuiet 3/2 { a8 c' d' } \tupletQuiet 3/2 { a8 c' d' } \tupletQuiet 3/2 { a8 c' d' } | % 12
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { a8 c' d' } \tupletQuiet 3/2 { a8 c' d' } | % 13
  \tupletQuiet 3/2 { g8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { g8 d' g' } \tupletQuiet 3/2 { g8 d' g' } | % 14
  \tupletQuiet 3/2 { g8 e' g' } \tupletQuiet 3/2 { g8 e' g' } \tupletQuiet 3/2 { g8 b c' } \tupletQuiet 3/2 { e'8 c' a } | % 15
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { a8 c' fis' } \tupletQuiet 3/2 { a8 c' fis' } | % 16
  % p. 179 system 3
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { g8 d' g' } \tupletQuiet 3/2 { g8 d' g' } | % 17
  \tupletQuiet 3/2 { a8 e' g' } \tupletQuiet 3/2 { a8 e' g' } \tupletQuiet 3/2 { a8 e' g' } \tupletQuiet 3/2 { a8 e' g' } | % 18
  \tupletQuiet 3/2 { a8 d' fis' } \tupletQuiet 3/2 { a8 d' fis' } \tupletQuiet 3/2 { b8 fis' a' } \tupletQuiet 3/2 { b8 fis' a' } | % 19
  \tupletQuiet 3/2 { b8 e' g' } \tupletQuiet 3/2 { b8 e' g' } \tupletQuiet 3/2 { b8 d' f'! } \tupletQuiet 3/2 { g8 d' f' } | % 20
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 b c' } \tupletQuiet 3/2 { e'8 c' a } | % 21
  % p. 180 system 1
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { a8 c' fis' } \tupletQuiet 3/2 { a8 c' fis' } | % 22
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { g8 d' f'! } \tupletQuiet 3/2 { g8 d' f' } | % 23
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 24
  \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 25
  \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 26
  % p. 181 system 1
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 27
  \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 f' c'' } \tupletQuiet 3/2 { c'8 e' c'' } | % 28
  \tupletQuiet 3/2 { a8 d' a' } \tupletQuiet 3/2 { a8 d' a' } \tupletQuiet 3/2 { a8 c' d' } \tupletQuiet 3/2 { a8 c' d' } | % 29
  \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } \tupletQuiet 3/2 { b8 d' g' } | % 30
  \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 31
  % p. 182 system 1
  \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } | % 32
  \tupletQuiet 3/2 { g8 c' g' } \tupletQuiet 3/2 { g8 c' g' } \tupletQuiet 3/2 { g8 c' g' } \tupletQuiet 3/2 { g8 c' g' } | % 33
  \tupletQuiet 3/2 { a8 d' f' } \tupletQuiet 3/2 { a8 d' f' } \tupletQuiet 3/2 { a8 f' e' } \tupletQuiet 3/2 { d'8 e' f' } | % 34
  \tupletQuiet 3/2 { e'8 c' e' } \tupletQuiet 3/2 { g'8 e' c' } \tupletQuiet 3/2 { b8 d' e' } \tupletQuiet 3/2 { f'8 d' b } | % 35
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 d' f' } \tupletQuiet 3/2 { g8 d' f' } | % 36
  % p. 183 system 1
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 37
  \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } \tupletQuiet 3/2 { g8 b f' } | % 38
  \tupletQuiet 3/2 { bes8 cis' e' } \tupletQuiet 3/2 { bes8 cis' e' } \tupletQuiet 3/2 { bes8 cis' e' } \tupletQuiet 3/2 { bes8 cis' e' } | % 39
  \tupletQuiet 3/2 { a8 d' f' } \tupletQuiet 3/2 { a8 d' f' } \tupletQuiet 3/2 { a8 f' e' } \tupletQuiet 3/2 { d'8 e' f' } | % 40
  \tupletQuiet 3/2 { e'8 c' e' } \tupletQuiet 3/2 { g'8 e' c' } \tupletQuiet 3/2 { b8 d' e' } \tupletQuiet 3/2 { f'8 d' b } | % 41
  % p. 184 system 1
  \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { bes8 e' g' } \tupletQuiet 3/2 { bes8 e' g' } | % 42
  \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { b!8 d' f' } | % 43
  \tupletQuiet 3/2 { c'8_\pp e' g' } \tupletQuiet 3/2 { c'8 e' g' } \tupletQuiet 3/2 { bes8 e' g' } \tupletQuiet 3/2 { bes8 e' g' } | % 44
  \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { a8 c' f' } \tupletQuiet 3/2 { b!8 d' f' } | % 45
  \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } \tupletQuiet 3/2 { g8 c' e' } | % 46
  \key f \major
  g1\fermata | % 47
  % p. 185 system 1
  r8 | % 48
  R2 | % 49
  R2 | % 50
  f'4.^"mezza voce"( a'8) | % 51
  d'4.( g'8) | % 52
  c'8( e') f'( d'16 bes) | % 53
  a4( g8) r | % 54
  R2 | % 55
  R2 | % 56
  f'4._\p( a'8) | % 57
  % p. 185 system 2
  d'4.( g'8) | % 58
  c'8( e') f'( d'16 bes) | % 59
  a4( g8) r | % 60
  \proof "regrouped" { c'2_\f~ } | % 61
  \proof "regrouped" { c'2 } | % 62
  d'2 | % 63
  g4 r | % 64
  c'2_\p~ | % 65
  % p. 185 system 3
  c'2 | % 66
  d'8 f'4( a'8) | % 67
  d'2 | % 68
  e'16 e' e' e' e'8 e' | % 69
  f'8 r <f' bes'>\< r | % 70
  <f' a'>8\! r <g' bes'> r | % 71
  <f' a'>8 r r4 | % 72
  c'2_\f~ | % 73
  c'2 | % 74
  % p. 185 system 4
  d'2 | % 75
  g4 r | % 76
  c'2_\p~ | % 77
  c'2 | % 78
  d'8 f'4( a'8) | % 79
  d'2 | % 80
  e'16 e' e' e' e'8 e' | % 81
  f'8 r\< <f' bes'> r\! | % 82
  % p. 186 system 1
  <f' a'>8 r <g' bes'> r | % 83
  <f' a'>4 r | % 84
  r4 r8 c''_\f | % 85
  a''4. g''8 | % 86
  f''8 f'' f''16( a'' g'' f'') | % 87
  e''8 bes''! a'' g'' | % 88
  \proof "regrouped" { a''8 c'' f'' a' } | % 89
  % p. 186 system 2
  d''8 f'' bes''4~ | % 90
  bes''4. a''8 | % 91
  bes''4 r8 d'' | % 92
  bes''4. a''8 | % 93
  g''4. c''8 | % 94
  f''8 <g' bes'> <f' a'> <c'' f''> | % 95
  <c'' e''>8 <g' bes'> <f' a'> <c'' f''> | % 96
  % p. 187 system 1
  <c'' e''>8 <bes' g''> <c'' f''> <c'' f''> | % 97
  <c'' e''>4 r | % 98
  R2 | % 99
  R2 | % 100
  f'4._\p( a'8) | % 101
  d'4.( g'8) | % 102
  c'8( e') f'( d'16 bes) | % 103
  a4( g8) r | % 104
  % p. 187 system 2
  c'2_\f~ | % 105
  c'2 | % 106
  d'2 | % 107
  g4 r | % 108
  c'2_\p~ | % 109
  c'2 | % 110
  f'4.( a'8) | % 111
  d'2 | % 112
  % p. 187 system 3
  r8 e' r e' | % 113
  r8 f' r g' | % 114
  r8 f' r e' | % 115
  f'4 r | % 116
  c'2~ | % 117
  c'2 | % 118
  c'4. f'8~ | % 119
  f'8( e' f') f' | % 120
  % p. 188 system 1
  f'4.( a'8) | % 121
  d'2 | % 122
  r8 e' r e' | % 123
  r8 f' r bes' | % 124
  \proof "regrouped" { r8 f' r e' } | % 125
  \proof "regrouped" { f'8 c''-._\f d''-. es''-. } | % 126
  <f' d''>4 r | % 127
  R2 | % 128
  % p. 188 system 2
  d'4_\p r | % 129
  g'4 r | % 130
  a'4 r | % 131
  bes'4 r | % 132
  a'4 r | % 133
  bes'4 r | % 134
  bes'4:16 bes':16 | % 135
  bes'4:16 bes':16 | % 136
  % p. 188 system 3
  bes'4:16 bes':16 | % 137
  bes'16 bes' bes' bes' bes'4:16 | % 138
  bes'16 des'' bes' des'' bes' des'' bes' des'' | % 139
  es'16 c'' es' c'' es' c'' es' bes' | % 140
  es'16 c'' es' des'' es' c'' es' des'' | % 141
  es'16 c'' es' c'' es' c'' es' bes' | % 142
  es'16 c'' es' c'' as' as' as' as' | % 143
  % p. 189 system 1
  g'8 r r g'( | % 144
  as'8) r r c'( | % 145
  bes8) r r g'( | % 146
  as'8) r r <c' as'>_\f | % 147
  <bes g'>2 | % 148
  <c' as'>2 | % 149
  <bes g'>4 r | % 150
  R2 | % 151
  % p. 190 system 1
  <bes g'>2_\f | % 152
  \proof "regrouped" { <c' as'>2 } | % 153
  \proof "regrouped" { <bes g'>8 r des'4_\ff } | % 154
  c'16 es' as' es' c' es' as' es' | % 155
  des'16 f' as' f' des' as' f' des' | % 156
  es'16 as' c'' as' es' f' es' des' | % 157
  c'16 es' as' es' c' es' as' es' | % 158
  c'16 es' as' es' c' es' as' es' | % 159
  % p. 191 system 1
  des'16 f' as' f' des' as' f' des' | % 160
  es'16 as' c'' as' es'8-. g'-. | % 161
  as4 r | % 162
  R2 | % 163
  as'4._\p( c''8) | % 164
  f'4.( bes'8) | % 165
  es'8( g') as'( f'16 des') | % 166
  c'4( bes8) r | % 167
  as16( es' as' es') as( es' bes es') | % 168
  % p. 191 system 2
  c'16( es' as' es') c'( es' as' es') | % 169
  as16( des' f' des') as'8( a') | % 170
  bes'4. bes'8 | % 171
  es'8( g') as'( f'16 des') | % 172
  c'4( bes8) r | % 173
  es'2~ | % 174
  es'2 | % 175
  f'2 | % 176
  bes4 r8 g' | % 177
  % p. 192 system 1
  r8 des' r c' | % 178
  r8 g' r as' | % 179
  r8 as' r as' | % 180
  r8 as' as' as' | % 181
  r8 g' g' g' | % 182
  r8 as' r bes' | % 183
  r8 c' r des' | % 184
  c'4 r | % 185
  es'2~ | % 186
  es'2 | % 187
  % p. 192 system 2
  r8 des' r c' | % 188
  r8 g' r as' | % 189
  r8 as' r as' | % 190
  r8 as' as' as' | % 191
  r8 g' r g' | % 192
  r8 as' r des'' | % 193
  r8 as' r g' | % 194
  <c' es'>16_\p <c' es'> <c' es'> <c' es'> <c' es'> <c' es'> <c' es'> <c' es'> | % 195
  \proof "regrouped" { <c' es'>4 r } | % 196
  % p. 192 system 3
  R2 | % 197
  R2 | % 198
  <c' es'>16 <c' es'> <c' es'> <c' es'> <c' es'>4:16 | % 199
  <c' es'>8 <c' es'>4 <c' es'>8~ | % 200
  <c' es'>8 <c' es'>4 <c' es'>8~ | % 201
  <c' es'>8 c'( des' es') | % 202
  f'16 bes' bes' bes' bes'4:16 | % 203
  bes'4:16 bes':16 | % 204
  bes'4:16 bes':16 | % 205
  % p. 193 system 1
  ces''16 ces'' ces'' ces'' ces'' as' as' as' | % 206
  ges'4 r | % 207
  R2 | % 208
  as'16 as' as' as' as'4:16 | % 209
  as'8 as'4 as'8~ | % 210
  as'8 <as f'>4 <as f'>8~ | % 211
  <as f'>8 <as f'>4 <as f'>8 | % 212
  ges'4 r | % 213
  % p. 193 system 2
  f'4 r | % 214
  ges'4_\f r | % 215
  <g'! bes'>16 <g' bes'> <g' bes'> <g' bes'> <g' bes'>4:16 | % 216
  \proof "regrouped" { as'4. as'8 } | % 217
  \proof "regrouped" { g'8 f' \appoggiatura as'16 g'8( f'16 e'!) } | % 218
  f'4 r | % 219
  c''16_\ff c'' c'' c'' c''4:16 | % 220
  bes'4. bes'8 | % 221
  % p. 194 system 1
  a'8 a' \appoggiatura a'16 g'8( fis'16 g') | % 222
  fis'8 r <d' c''> r | % 223
  <d' bes'>8 r <bes' g''> r | % 224
  <d' a' fis''>8 r <d' c''> r | % 225
  <d' bes'>8 r <d' bes' g''> r | % 226
  <d' a' fis''>8 r r4 | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  g'4._\p( b'8) | % 230
  e'4.( a'8) | % 231
  d'8( fis') g'( e'16 c') | % 232
  b4( a8) r | % 233
  R2 | % 234
  R2 | % 235
  g'4.( b'8) | % 236
  e'4.( a'8) | % 237
  d'8( fis') g'( e'16 c') | % 238
  % p. 195 system 1
  b4( a8) r | % 239
  d'2~ | % 240
  d'2 | % 241
  e'2 | % 242
  a4 r8 fis' | % 243
  r8 c' r b | % 244
  r8 fis' r g' | % 245
  r8 g' r g' | % 246
  r8 g' g' g' | % 247
  % p. 195 system 2
  r8 fis' fis' fis' | % 248
  r8 g' r a' | % 249
  r8 b r c' | % 250
  b4 r | % 251
  d'2~ | % 252
  d'2 | % 253
  d'8 a' r b' | % 254
  r8 a' r b' | % 255
  % p. 195 system 3
  r8 b' r a' | % 256
  r8 a' r g' | % 257
  r8 g' r fis' | % 258
  r8 g'16( a') b'8 c'' | % 259
  b'8.( g'16) b'8-. r | % 260
  r8 b'16( g') b'( g' b' g') | % 261
  b'8 d' e' c''16( a') | % 262
  g'4( a'8) fis' | % 263
  % p. 196 system 1
  \key c \major
  g'8 b'! b' b' | % 264
  a'2:8 | % 265
  g'2:8_"cresc." | % 266
  g'2:8 | % 267
  g'2:8 | % 268
  <d' b'>2:8 | % 269
  <e' c''>2:8_\ff | % 270
  <d' b'>2:8 | % 271
  % p. 197 system 1
  <e' c''>2:8 | % 272
  <d' b'>2:8 | % 273
  <e' c''>2:8 | % 274
  <d' b'>2:8 | % 275
  g16_\p( c' e' c') g( c' e' c') | % 276
  g16( c' e' c') g( c' e' c') | % 277
  a16( c' e' c') a( c' e' c') | % 278
  a16( c' e' c') a( c' e' c') | % 279
  a16( c' f' c') a( c' f' c') | % 280
  % p. 198 system 1
  a16( c' f' c') a( c' f' c') | % 281
  a16( d' f' d') a( d' f' d') | % 282
  a16( d' f' d') a( d' f' d') | % 283
  a16( e' a' e') a( e' a' e') | % 284
  a16( e' a' e') a( e' a' e') | % 285
  a16( f' a' f') a( f' a' f') | % 286
  d'16( f' g' f') d'( f' g' f') | % 287
  c'16( e' c' e') c'( e' c' e') | % 288
  a16( c' fis' c') a( c' fis' c') | % 289
  % p. 199 system 1
  b16( d' g' d') b( d' g' d') | % 290
  b4 r | % 291
  r8 g''4_\f f''8 | % 292
  e''8 e' r gis'' | % 293
  a''8 e''4 d''8 | % 294
  c''8 c' r e'' | % 295
  f''8 c''4 bes''8 | % 296
  % p. 200 system 1
  a''8 a' r cis''' | % 297
  d'''8 a'' r a''~ | % 298
  a''8 d''4 g''8 | % 299
  a''8 a' r a''~ | % 300
  a''8 a' r a''~ | % 301
  a''8 f'' d'' g''~ | % 302
  g''8 e''16 c'' g'8 g''~ | % 303
  % p. 201 system 1
  g''8 e'16 c' g8 f'' | % 304
  e''8 c' r a''~ | % 305
  a''8 f'16 d' a8 g'' | % 306
  f''8 a'' r a''~ | % 307
  a''8 fis''16 dis'' e''8 e'16 g' | % 308
  b'8 b''4 dis''8 | % 309
  e''4 r8 b''~ | % 310
  % p. 202 system 1
  b''8 g''16 e'' b'8 b'~ | % 311
  b'8 e''16 g'' fis''8 b''~ | % 312
  b''8 b4 fis''8 | % 313
  g''8 b' e'' a''~ | % 314
  a''8 fis'' d'' a'' | % 315
  g''8 d''4 c'''8 | % 316
  b''8 b' r g''~ | % 317
  % p. 203 system 1
  g''8 g'4 f''8 | % 318
  e''8 e' r gis'' | % 319
  a''8 e''4 d''8 | % 320
  c''8 c' r e'' | % 321
  f''8 c''4 bes''8 | % 322
  a''8 a' r cis''' | % 323
  d'''8 a'' r a'' | % 324
  % p. 204 system 1
  g''16 a'' g'' f'' e'' d'' e'' c'' | % 325
  g''16 fis'' g'' g' b'( a') b'-. g'-. | % 326
  c''16( b') c''-. g'-. cis''( b') cis''-. g'-. | % 327
  d''16( cis'') d''-. g'-. e''( d'') e''-. g'-. | % 328
  f''16( d'') b'-. g'-. f'( d') b-. d'-. | % 329
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 330
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 331
  g16_\p( b) d'-. f'-. g( b) d'-. f'-. | % 332
  % p. 205 system 1
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 333
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 334
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 335
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 336
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 337
  a!16( c') f'-. a'!-. a( c') f'-. a'-. | % 338
  a16( c') f'-. a'-. a( c') f'-. a'-. | % 339
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 340
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 341
  % p. 206 system 1
  b!16( d') f'-. b'!-. b( d') f'-. b'-. | % 342
  b16( d') f'-. b'-. b( d') f'-. b'-. | % 343
  c''16_\f( g'') f''-. e''!-. d''-. c''-. d''-. b'-. | % 344
  c''16 g'' g'' g'' g'' g'' g'' g'' | % 345
  e''16 g'' f'' e'' d'' c'' d'' b' | % 346
  c''16 g'' g'' g'' g'' g'' g'' g'' | % 347
  e''8-. r c''-. r | % 348
  R2 | % 349
  % p. 207 system 1
  c'4_\p r | % 350
  d'4 r | % 351
  e'16_\f g'' f'' e'' d'' c'' d'' b' | % 352
  c''16 g'' g'' g'' g'' g'' g'' g'' | % 353
  e''16 g'' f'' e'' d'' c'' d'' b' | % 354
  c''16 g'' g'' g'' g'' g'' g'' g'' | % 355
  e''8 r c'' r | % 356
  R2 | % 357
  c'4_\p r | % 358
  d'4 r | % 359
  e'16_\f( d') e'-. c''-. e''( d'') e''-. c''-. | % 360
  % p. 208 system 1
  f''16( e'') f''-. c''-. fis''( e'') fis''-. c''-. | % 361
  g''16( fis'') g''-. c''-. a''( g'') a''-. c''-. | % 362
  bes''16 g'' e'' g'' e'' c'' e'' g'' | % 363
  bes''16 g'' e'' g'' e'' c'' e'' g'' | % 364
  bes'4 r | % 365
  R2 | % 366
  R2 | % 367
  r4 f'_\p | % 368
  f'8-. f'-. f'-. f'-. | % 369
  % p. 209 system 1
  f'8 f' f' f' | % 370
  a''16_\ff a'' a'' a'' a''4:16 | % 371
  a''4:16 a'':16 | % 372
  g''4:16 g'':16 | % 373
  g''4:16 g'':16 | % 374
  f''16 a'' a'' a'' a''4:16 | % 375
  d''16 f'' f'' f'' f''4:16 | % 376
  c''16 e'' e'' e'' c'' e'' e'' e'' | % 377
  a'16 d'' d'' d'' f' d'' d'' d'' | % 378
  % p. 210 system 1
  e'16 e'' e'' e'' c'' e'' e'' e'' | % 379
  a'16 d'' d'' d'' f' d'' d'' d'' | % 380
  e''16 c'' g' e' e'' f'' d'' e'' | % 381
  c''16 g' e' c' g' a' f' g' | % 382
  e'16 c' g c' e' f' d' e' | % 383
  e'8 c'16 c' c'8 c' | % 384
  c'4 r | % 385
  <g e' c''>4 r | % 386
  <g e' c''>4 r | % 387
}

viola = {
  \clef alto \key c \major
  % p. 178 system 1
  e8_\p r e r e r e r | % 1
  f8 r f r f r f r | % 2
  e8 r e r f r f r | % 3
  g8 r g r g r g r | % 4
  e8 r e r e r e r | % 5
  % p. 179 system 1
  f8 r f r f r f r | % 6
  d8 r g r g r g r | % 7
  e8 r c' r c' r c' r | % 8
  f8 r a r a r g r | % 9
  f8 r d r g r g r | % 10
  e8 r e r e r e r | % 11
  % p. 179 system 2
  d'8 r d' r d' r d' r | % 12
  d'8 r d' r d' r d' r | % 13
  d'8 r d' r d' r d' r | % 14
  e'8 r c' r c' r c' r | % 15
  d'8 r d' r d' r d' r | % 16
  % p. 179 system 3
  d'8 r d' r d' r d' r | % 17
  e'8 r c' r e' r g' r | % 18
  fis'8 r d' r fis' r a' r | % 19
  g'8 r g' r <g f'!> r <g f'> r | % 20
  <g e'>8 r c' r c' r c' r | % 21
  % p. 180 system 1
  d'8 r d' r d' r d' r | % 22
  d'8 r d' r d' r d' r | % 23
  e'8 r e r e r e r | % 24
  f8 r f r f r f r | % 25
  f8 r f r d r g r | % 26
  % p. 181 system 1
  e8 r c' r c' r c' r | % 27
  f8 r a r a r g r | % 28
  f8 r f r f r fis r | % 29
  g8 r g r g r g r | % 30
  g8 r g r e' r e' r | % 31
  % p. 182 system 1
  d'8 r d' r d' r d' r | % 32
  e'8 r e' r e r e r | % 33
  f8 r f r f r f r | % 34
  g8 r g r g r g r | % 35
  g8 r g r g r g r | % 36
  % p. 183 system 1
  g8 r g r g r g r | % 37
  b8 r b r b r d' r | % 38
  cis'8 r cis' r cis' r e' r | % 39
  d'8 r d' r d' r f r | % 40
  g8 r g r g r g r | % 41
  % p. 184 system 1
  g8 r g r g r g r | % 42
  f8 r f r f r d' r | % 43
  c'8_\pp r g r g r g r | % 44
  f8 r f r f r d' r | % 45
  c'8 r c' r c' r c' r | % 46
  \key f \major
  c'1\fermata | % 47
  % p. 185 system 1
  r8 | % 48
  R2 | % 49
  R2 | % 50
  bes'4._"mezza voce"( a'8) | % 51
  a'4( g'8) c' | % 52
  f'8( a d' bes) | % 53
  c'4 r | % 54
  R2 | % 55
  R2 | % 56
  bes'4._\p( a'8) | % 57
  % p. 185 system 2
  a'4( g'8) c' | % 58
  f'8( a d' bes) | % 59
  c'4 r | % 60
  bes8._\f( a16 g8 f) | % 61
  \proof "regrouped" { e8 g'4( f'8) } | % 62
  bes8 bes4( b8) | % 63
  c'4 r | % 64
  bes!8._\p( a16 g8 f) | % 65
  % p. 185 system 3
  e8 g'4( f'8) | % 66
  r8 bes'4( a'8) | % 67
  a'4( g'8 f') | % 68
  e'16 g' g' g' g'8 g' | % 69
  f'8 r bes\< r | % 70
  c'8\! r c' r | % 71
  f'8_\f c' a f | % 72
  bes8.( a16 g8 f) | % 73
  e8 g'4( f'8) | % 74
  % p. 185 system 4
  bes8 bes4( b8) | % 75
  c'4 r | % 76
  bes!8._\p( a16 g8 f) | % 77
  e8 g'4( f'8) | % 78
  r8 bes'4( a'8) | % 79
  a'4( g'8 f') | % 80
  e'16 g' g' g' g'8 g' | % 81
  f'8 r\< bes r\! | % 82
  % p. 186 system 1
  c'8 r c' r | % 83
  f'8 c'_\f f'4~ | % 84
  f'4. e'8 | % 85
  f'8 c' f' e' | % 86
  d'8 d' g g | % 87
  c'8 g' f' e' | % 88
  f'8 a' c'' c'' | % 89
  % p. 186 system 2
  f'8 es' d' f' | % 90
  bes8 f' g' c' | % 91
  d'4 r8 bes | % 92
  g'4. f'8 | % 93
  e'!8 c' c' c' | % 94
  c'8 c'' c'' c'' | % 95
  c''8 c' c'' c'' | % 96
  % p. 187 system 1
  c''8 c' c'' c'' | % 97
  <g e' c''>4 r | % 98
  R2 | % 99
  R2 | % 100
  bes'4._\p( a'8) | % 101
  a'4( g'8) c' | % 102
  f'8( a d' bes) | % 103
  \proof "regrouped" { c'4 r } | % 104
  % p. 187 system 2
  bes8._\f( a16 g8 f) | % 105
  e8 g'4( f'8) | % 106
  bes8 bes4( b8) | % 107
  c'4 r | % 108
  bes!8._\p( a16 g8 f) | % 109
  e8 g'4( f'8) | % 110
  r8 bes'4( a'8) | % 111
  a'4( g'8 f') | % 112
  % p. 187 system 3
  e'8( g') r g' | % 113
  r8 f' r bes | % 114
  r8 c' r bes | % 115
  a4 r | % 116
  bes8.( a16 g8 f) | % 117
  e8 g'4( f'8) | % 118
  r8 g'( f') f | % 119
  g8 c f a | % 120
  % p. 188 system 1
  bes8 bes'4( a'8) | % 121
  a'4( g'8 f') | % 122
  e'8( g') r g' | % 123
  r8 f' r bes | % 124
  \proof "regrouped" { r8 c' r c' } | % 125
  \proof "regrouped" { f'8 f'-._\f f'-. f'-. } | % 126
  f'4 r | % 127
  R2 | % 128
  % p. 188 system 2
  f'4_\p r | % 129
  es'4 r | % 130
  c''4 r | % 131
  f'4 r | % 132
  c''4 r | % 133
  f'4 r | % 134
  R2 | % 135
  g'4:16 g':16 | % 136
  % p. 188 system 3
  f'4:16 f':16 | % 137
  g'4:16 g':16 | % 138
  g'16 es' g' es' g' es' g' es' | % 139
  as'16 es' as' es' as' es' g' es' | % 140
  as'16 es' g' es' as' es' g' es' | % 141
  as'16 es' as' es' as' es' g' es' | % 142
  as'16 as' as' as' f' f' bes bes | % 143
  % p. 189 system 1
  es'4 r | % 144
  es'4 r | % 145
  es'4 r | % 146
  es'4 r | % 147
  <g es'>4_\f des''8. es'16 | % 148
  c''4 r | % 149
  R2 | % 150
  R2 | % 151
  % p. 190 system 1
  <g es'>4 des''8. es'16 | % 152
  \proof "regrouped" { c''4 r } | % 153
  \proof "regrouped" { es4 des } | % 154
  c2_\ff | % 155
  des2 | % 156
  es4. des8 | % 157
  c2 | % 158
  c2 | % 159
  % p. 191 system 1
  des2 | % 160
  es2 | % 161
  as4 r | % 162
  R2 | % 163
  des''4._\p( c''8) | % 164
  c''4( bes'8) es'( | % 165
  as'8) c'( f') des'( | % 166
  es'4) r | % 167
  as4 r | % 168
  % p. 191 system 2
  R2 | % 169
  des'4.( c'8) | % 170
  bes4.( g8) | % 171
  as8( e! f des) | % 172
  es4 r | % 173
  \proof "regrouped" { des'8._\f( c'16 bes8 as) } | % 174
  g8 bes'4( as'8) | % 175
  des'8 des'4( d'8) | % 176
  es'4 r | % 177
  % p. 192 system 1
  r8 bes r as | % 178
  r8 bes' r as' | % 179
  r8 des' r c' | % 180
  r8 bes f' f' | % 181
  r8 es' bes' bes' | % 182
  r8 as' r des' | % 183
  r8 es' r es' | % 184
  as'8 es' c' as | % 185
  des'8.( c'16 bes8 as) | % 186
  \proof "regrouped" { g8 bes'4( as'8) } | % 187
  % p. 192 system 2
  r8 bes r as | % 188
  r8 bes' r es' | % 189
  r8 des' r ces' | % 190
  r8 bes f' f' | % 191
  r8 bes r bes | % 192
  as8 c' r des' | % 193
  r8 es' r es' | % 194
  as16_\p as as as as as as as | % 195
  \proof "regrouped" { as4 r } | % 196
  % p. 192 system 3
  R2 | % 197
  r8 as' es' c' | % 198
  f'16 f' f' f' f'4:16 | % 199
  f'8 ges'( es' c') | % 200
  a!8 ges'4 ges'8~ | % 201
  ges'8 ges'( f' es') | % 202
  des'4 r | % 203
  r8 bes' f' des' | % 204
  des'16 des' des' des' des'4:16 | % 205
  % p. 193 system 1
  as'16 as' as' as' des' des' des' des' | % 206
  des'4 r | % 207
  r8 ges' des' bes | % 208
  f'16 f' f' f' f'4:16 | % 209
  f'8 ces' as f | % 210
  d!8 ces'4 ces'8~ | % 211
  ces'8 bes4 bes8 | % 212
  bes4 r | % 213
  % p. 193 system 2
  bes4 r | % 214
  bes4_\f r | % 215
  c'16 c' c' c' c'4:16 | % 216
  \proof "regrouped" { c'4 r } | % 217
  \proof "regrouped" { c'8 c' c' c' } | % 218
  c'4 r | % 219
  a'!16_\ff a' a' a' a'4:16 | % 220
  g'4 r | % 221
  % p. 194 system 1
  d'8 d' d' d' | % 222
  d'16 d'' d' d'' d' d'' d' d'' | % 223
  d'16 d'' d' d'' d' d'' d' d'' | % 224
  d'16 fis' a' d'' d' d'' d' d'' | % 225
  d'16 d'' d' d'' d' d'' d' d'' | % 226
  d'4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  c''4._\p( b'8) | % 230
  b'4( a'8) d' | % 231
  g'8( b e' c') | % 232
  d'4 r | % 233
  R2 | % 234
  R2 | % 235
  c''4.( b'8) | % 236
  b'4( a'8) d' | % 237
  g'8 b e' c' | % 238
  % p. 195 system 1
  d'4 r | % 239
  c'8.( b16 a8 g) | % 240
  fis8 a'4( g'8) | % 241
  c'8 c'4( cis'8) | % 242
  d'4 r | % 243
  r8 a' r g' | % 244
  r8 a' r g' | % 245
  r8 c' r b | % 246
  r8 a e' e' | % 247
  % p. 195 system 2
  r8 d' a' a' | % 248
  r8 g' r c' | % 249
  r8 d' r d' | % 250
  g'8( d' b g) | % 251
  c'8.( b16 a8 g) | % 252
  fis8 a'4( g'8) | % 253
  d'8 d' r d' | % 254
  r8 d' r d' | % 255
  % p. 195 system 3
  g8 r a' r | % 256
  fis'8 r g' r | % 257
  e'8 r a' r | % 258
  d'4 r | % 259
  g4 r | % 260
  g4 r | % 261
  r8 b c' c' | % 262
  d'8 r d' r | % 263
  % p. 196 system 1
  \key c \major
  b8^"Viola." b b b | % 264
  b2:8 | % 265
  b2:8_"cresc." | % 266
  b2:8 | % 267
  b2:8 | % 268
  d'8 g g g | % 269
  c16_\ff c' c c' c c' c c' | % 270
  c16 c' c c' c c' c c' | % 271
  % p. 197 system 1
  c16 c' c c' c c' c c' | % 272
  c16 c' c c' c c' c c' | % 273
  c16 c' c c' c c' c c' | % 274
  c16 c' c c' c c' c c' | % 275
  c8 c'_\p c' c' | % 276
  c'2:8 | % 277
  c'2:8 | % 278
  c'2:8 | % 279
  c'2:8 | % 280
  % p. 198 system 1
  c'2:8 | % 281
  f'2:8 | % 282
  f'2:8 | % 283
  e'2:8 | % 284
  e'2:8 | % 285
  f'2:8 | % 286
  d'2:8 | % 287
  c'2:8 | % 288
  fis'2:8 | % 289
  % p. 199 system 1
  g'2:8 | % 290
  g'8_\f f'! e' d' | % 291
  c'16 e''-. d''-. c''-. b'-. a'-. b'-. g'-. | % 292
  c''16 c' e' g' c'' c' b b' | % 293
  a'16 c'' b' a' gis' fis' gis' e' | % 294
  a'16 a c' e' a' a g! g'! | % 295
  f'16 a' c'' f'' e'' d'' e'' c'' | % 296
  % p. 200 system 1
  f''16 f' a' c'' f'' f' e' e'' | % 297
  d''16 d' f' a' d'' d' c'! c''! | % 298
  bes'16 a' bes' bes bes' a' bes' bes | % 299
  a16 cis' e' cis' a' g' f' e' | % 300
  f'16 e' f' d'' cis'' b'! cis'' a' | % 301
  d''16 cis'' d'' d' b'! a' b' g' | % 302
  c''16 b' c'' c' b' a' b' g' | % 303
  % p. 201 system 1
  c'16 e' g' c'' b' a' b' g' | % 304
  c''16 b' c'' c' cis'' b' cis'' a' | % 305
  d'16 f' a' d'' cis'' b' cis'' a' | % 306
  d''16 cis'' d'' d' c'' b' c'' c' | % 307
  b'16 ais' b' b b' ais' b' b | % 308
  b'16 b dis' fis' b' c''! b' a' | % 309
  g'16 fis' g' e' dis' cis' dis' b | % 310
  % p. 202 system 1
  e'16 g' b' e'' dis'' cis'' dis'' b' | % 311
  g''16 fis'' g'' e'' dis'' cis'' dis'' b' | % 312
  e''16 b' g' e' dis' fis' dis' b | % 313
  e'16 g' b' e'' c''! b' c'' a' | % 314
  d''16 d' fis' a' d'' d' c'' c' | % 315
  b16 b' a' g' fis' e' fis' d' | % 316
  g'16 g b d' g' a' f'! g' | % 317
  % p. 203 system 1
  e'16 e'' d'' c'' b' a' b' g' | % 318
  c''16 c' e' g' c'' c' b b' | % 319
  a'16 c'' b' a' gis' fis' gis' e' | % 320
  a'16 a c' e' a' a g! g'! | % 321
  f'16 a' c'' f'' e'' d'' e'' c'' | % 322
  f''16 f' a' c'' f'' f' e' e'' | % 323
  d''16 d' f' a' d'' d' c' c'' | % 324
  % p. 204 system 1
  b'16 a' b' g' c'' b' c'' c' | % 325
  g'16 fis' g' g b'( a') b'-. g'-. | % 326
  c''16( b') c''-. g'-. cis''( b') cis''-. g'-. | % 327
  d''16( cis'') d''-. g'-. e''( d'') e''-. g'-. | % 328
  f''16( d'') b'-. g'-. f'( d') b-. d'-. | % 329
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 330
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 331
  g16_\p( b) d'-. f'-. g( b) d'-. f'-. | % 332
  % p. 205 system 1
  g16( b) d'-. f'-. g( b) d'-. f'-. | % 333
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 334
  g16( c') es'-. g'-. g( c') es'-. g'-. | % 335
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 336
  as16( c') es'-. as'-. as( c') es'-. as'-. | % 337
  f16( a!) c'-. f'-. f( a) c'-. f'-. | % 338
  f16( a) c'-. f'-. f( a) c'-. f'-. | % 339
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 340
  bes16( d') f'-. bes'-. bes( d') f'-. bes'-. | % 341
  % p. 206 system 1
  g16( b!) d'-. g'-. g( b) d'-. g'-. | % 342
  g16( b) d'-. g'-. g( b) d'-. g'-. | % 343
  c''16-._\f e''!-. d''-. c''-. b'-. a'-. b'-. g'-. | % 344
  c''16 e'' d'' c'' b' a' b' g' | % 345
  c''16 e'' d'' c'' b' a' b' g' | % 346
  c''16 e'' d'' c'' b' a' b' g' | % 347
  c''8-. r es' r | % 348
  R2 | % 349
  % p. 207 system 1
  g4_\p r | % 350
  g4 r | % 351
  c''16_\f e'' d'' c'' b' a' b' g' | % 352
  c''16 e'' d'' c'' b' a' b' g' | % 353
  c''16 e'' d'' c'' b' a' b' g' | % 354
  c''16 e'' d'' c'' b' a' b' g' | % 355
  c''8 r es' r | % 356
  R2 | % 357
  g4_\p r | % 358
  g4 r | % 359
  c'16_\f( b) c'-. c-. e'( d') e'-. c'-. | % 360
  % p. 208 system 1
  f'16( e') f'-. c'-. fis'( e') fis'-. c'-. | % 361
  g'16( fis') g'-. c'-. a'( g') a'-. c'-. | % 362
  bes'16 g' e' g' e' c' e' g' | % 363
  bes'16 g' e' g' e' c' e' g' | % 364
  bes'4 r | % 365
  r4 f_\p | % 366
  f8 f f f | % 367
  f8 f f f | % 368
  f8 f f f | % 369
  % p. 209 system 1
  f8 f f f | % 370
  d''16_\ff d'' d'' d'' d''4:16 | % 371
  d''4:16 d'':16 | % 372
  d''4:16 d'':16 | % 373
  c''4:16 c'':16 | % 374
  c''4:16 c'':16 | % 375
  g'4:16 g':16 | % 376
  g'4:16 a':16 | % 377
  a'16 a' a' a' g'4:16 | % 378
  % p. 210 system 1
  g'4:16 a':16 | % 379
  a'4:16 g':16 | % 380
  c'2:16 | % 381
  c'2:16 | % 382
  c2:16 | % 383
  c8 c16 c c8 c | % 384
  c4 r | % 385
  <c g e'>4 r | % 386
  <c g e'>4 r | % 387
}

eva = {
  \clef treble \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  r2 r4 g' | % 4
  c''2(~ c''8.[ d''32 c''] b'8) c'' | % 5
  % p. 179 system 1
  d''2 r4 g' | % 6
  d''2(~ d''8.[ e''32 d''] c''8) d'' | % 7
  e''2 r4 c'' | % 8
  f''2. e''4 | % 9
  d''4.( e''16[ d''] c''4) b' | % 10
  c''2 r4 e''8.[( d''16)] | % 11
  % p. 179 system 2
  d''2 r4 e''8.[( c''16)] | % 12
  b'2 r4 d'' | % 13
  c''8. b'16 b'4 r g' | % 14
  e''2(~ \tuplet 3/2 { e''8[ dis'' e''] } \tuplet 3/2 { g''8[ e'')] c'' } | % 15
  b'4( d''2) fis'4 | % 16
  % p. 179 system 3
  g'2 r4 d''8.[( b'16)] | % 17
  a'2 r4 e''8.[( g'16)] | % 18
  fis'2 r4 fis''8.[( a'16)] | % 19
  a'8. g'16 g'4 r g' | % 20
  e''2(~ \tuplet 3/2 { e''8[ dis'' e''] } \tuplet 3/2 { g''8[ e'')] c'' } | % 21
  % p. 180 system 1
  b'4( d''2) fis'4 | % 22
  g'2 r4 g' | % 23
  c''2(~ c''8.[ d''32 c''] b'8) c'' | % 24
  d''2 r4 g' | % 25
  d''2(~ d''8.[ e''32 d''] c''8) d'' | % 26
  % p. 181 system 1
  e''2 r4 c'' | % 27
  f''2. e''4 | % 28
  d''2. e''8[( c'')] | % 29
  \appoggiatura c''4 b'2 r4 g' | % 30
  c''2 r4 e''8.[( c''16)] | % 31
  % p. 182 system 1
  b'2 r4 f''8.[( d''16)] | % 32
  d''8. c''16 c''4 r g''8.^\p[( e''16)] | % 33
  d''2(~ \tupletQuiet 3/2 { d''8[ a'' gis''] } \tuplet 3/2 { a''8[ f'')] d'' } | % 34
  c''2( d''4.\trill) c''16[( d'')] | % 35
  \appoggiatura d''4 e''2 r4 g' | % 36
  % p. 183 system 1
  c''2 r4 e''8.[( c''16)] | % 37
  b'2 r4 f''8.[( d''16)] | % 38
  d''8. cis''16 cis''4 r cis'' | % 39
  d''2(~ \tupletQuiet 3/2 { d''8[ a'' gis''] } \tuplet 3/2 { a''8[ f'')] d'' } | % 40
  c''2( d''4.\trill) c''8 | % 41
  % p. 184 system 1
  \withVariant { c''2 e''4 e'' } { c''4. c''8 s2 } | % 42
  f''2. b'4 | % 43
  \withVariant { c''2 e'4^\pp e' } { c''4. e'8 s2 } | % 44
  f'2. f'4 | % 45
  e'1~ | % 46
  \key f \major
  e'1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  R2 | % 97
  R2 | % 98
  r4 r8 bes'^"Eva." | % 99
  c''4. f'8 | % 100
  d''8. d''16 d''8 c'' | % 101
  c''4( bes'8) c'' | % 102
  a'8 a' \appoggiatura c''16 bes'8 a'16[( g')] | % 103
  f'4( e'8) r | % 104
  % p. 187 system 2
  R2 | % 105
  R2 | % 106
  R2 | % 107
  r4 r8 c'' | % 108
  e''4. f''8 | % 109
  c''8. bes'16 bes'8 a' | % 110
  \withVariant { d''4 d''8 c'' } { d''4. c''8 } | % 111
  \appoggiatura c''4 b'2 | % 112
  % p. 187 system 3
  bes'!2 | % 113
  a'8[( c''] bes'16[ a')] bes'[( g')] | % 114
  f'4( \grace { a'4 } g'8.) f'16 | % 115
  f'4 r | % 116
  R2 | % 117
  r4 r8 c'' | % 118
  c''16[( d'' e'' c''] f''[ e'' d'' c''] | % 119
  bes'16[ a' bes' c''] a'8) c'' | % 120
  % p. 188 system 1
  d''8. d''16 d''8 c'' | % 121
  \appoggiatura c''4 b'2 | % 122
  bes'!2 | % 123
  a'16[( bes' c'' d'')] e''[( f'' d'' bes')] | % 124
  \proof "regrouped" { a'4( bes'8) g' } | % 125
  \proof "regrouped" { f'4 r } | % 126
  R2 | % 127
  R2 | % 128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  r4 r8 es'' | % 145
  es''4. des''8 | % 146
  c''8 es'' c'' as' | % 147
  es''4 r | % 148
  r4 r8 es'' | % 149
  es''4. f''16[( g'')] | % 150
  as''8 es'' c'' as' | % 151
  % p. 190 system 1
  es''4 r | % 152
  \proof "regrouped" { R2 } | % 153
  \proof "regrouped" { es''4( bes'8) bes' } | % 154
  c''4 r | % 155
  r8 as' des'' f'' | % 156
  es''4 r | % 157
  as'4( c''8) es'' | % 158
  as''4 r | % 159
  % p. 191 system 1
  r4 r8 f'' | % 160
  es''4 g' | % 161
  as'4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  r4 es'' | % 167
  des''4( c''8) des'' | % 168
  % p. 191 system 2
  es''4 as' | % 169
  f''4. es''8 | % 170
  es''4( des''8) es'' | % 171
  c''8 c'' \appoggiatura es''8 des''8 c''16[ bes'] | % 172
  as'4( g'8) r | % 173
  \proof "regrouped" { R2 } | % 174
  \proof "regrouped" { R2 } | % 175
  R2 | % 176
  r4 es'' | % 177
  % p. 192 system 1
  g'4. as'8 | % 178
  des''4. c''8 | % 179
  f''4. es''8 | % 180
  \appoggiatura es''4 d''!2 | % 181
  des''2 | % 182
  c''4( des''16[ c'')] des''[( bes')] | % 183
  as'4( \grace { c''8 } bes'8.) as'16 | % 184
  as'4 r | % 185
  R2 | % 186
  r4 r8 es'' | % 187
  % p. 192 system 2
  g'4. as'8 | % 188
  des''4. c''8 | % 189
  f''4. es''8 | % 190
  \appoggiatura es''4 d''!2 | % 191
  des''2 | % 192
  c''16[( des'' es'' f'')] g''[( as'' f'' des'')] | % 193
  c''4( des''8) bes' | % 194
  \proof "regrouped" { as'4 r } | % 195
  \proof "regrouped" { R2 } | % 196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  R2 | % 206
  R2 | % 207
  R2 | % 208
  \proof "regrouped" { R2 } | % 209
  R2 | % 210
  R2 | % 211
  r4^"EVA." r8 d'' | % 212
  es''4. bes'!8 | % 213
  % p. 193 system 2
  as'8 ges' \appoggiatura bes'16 as'8 ges'!16[( f')] | % 214
  ges'2 | % 215
  R2 | % 216
  \proof "regrouped" { R2 } | % 217
  \proof "regrouped" { R2 } | % 218
  f''2 | % 219
  fis''2 | % 220
  g''4. d''8 | % 221
  % p. 194 system 1
  c''8 c'' bes' bes' | % 222
  a'4 d''~ | % 223
  d''8 d'' bes' g' | % 224
  d''4 d''~ | % 225
  d''8 d'' bes' g' | % 226
  d''4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  R2 | % 230
  R2 | % 231
  R2 | % 232
  r4 r8 d''^"Eva." | % 233
  c''4( b'8) c'' | % 234
  d''4. g'8 | % 235
  e''4. d''8 | % 236
  d''4( c''8) d'' | % 237
  b'8 b' \appoggiatura d''16 c''8 b'16[( a')] | % 238
  % p. 195 system 1
  g'4( fis'8) r | % 239
  R2 | % 240
  R2 | % 241
  R2 | % 242
  r4 r8 d'' | % 243
  fis'4. g'8 | % 244
  c''4. b'8 | % 245
  e''4. d''8 | % 246
  \appoggiatura d''4 cis''2 | % 247
  % p. 195 system 2
  c''!2 | % 248
  b'4( c''16[ b')] c''[( a')] | % 249
  g'4( \slashedGrace { b'8 } a'8) g' | % 250
  g'4 r8 d'' | % 251
  d''2~ | % 252
  d''2~ | % 253
  d''16( e'' fis'' d'' g'' fis'' e'' d'' | % 254
  c''16[ b' c'' d''] b'8) d'' | % 255
  % p. 195 system 3
  e''4. a'8 | % 256
  d''4. g'8 | % 257
  c''4. c''8 | % 258
  b'8.[( c''16)] d''4 | % 259
  r4 r8 e'' | % 260
  d''2~ | % 261
  d''8( g''4) e''16[( c'')] | % 262
  b'4( c''8) a' | % 263
  % p. 196 system 1
  \key c \major
  g'4 r_"tacent." | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  R2 | % 270
  R2 | % 271
  % p. 197 system 1
  \absent 2*9 | % 272-280
  % p. 198 system 1
  \absent 2*9 | % 281-289
  % p. 199 system 1
  \absent 2*7 | % 290-296
  % p. 200 system 1
  \absent 2*7 | % 297-303
  % p. 201 system 1
  \absent 2*7 | % 304-310
  % p. 202 system 1
  \absent 2*7 | % 311-317
  % p. 203 system 1
  \absent 2*7 | % 318-324
  % p. 204 system 1
  \absent 2*8 | % 325-332
  % p. 205 system 1
  \absent 2*9 | % 333-341
  % p. 206 system 1
  \absent 2*8 | % 342-349
  % p. 207 system 1
  \absent 2*11 | % 350-360
  % p. 208 system 1
  \absent 2*9 | % 361-369
  % p. 209 system 1
  \absent 2*9 | % 370-378
  % p. 210 system 1
  \absent 2*9 | % 379-387
}

evaText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 2. Von4 | % 4
  dei2.. -- ner8 | % 5
  "Güt',"2. o4 | % 6
  Herr2.. __ und8 | % 7
  "Gott,"2. ist4 | % 8
  "Erd'"2. und4 | % 9
  Him2. -- mel4 | % 10
  "voll."2. Die4 __ | % 11
  "Welt,"2. so4 __ | % 12
  "gross,"2. so4 | % 13
  wun8. -- der16 -- "bar,"2 ist4 | % 14
  dei1*11/12 -- ner1*1/12 | % 15
  Hän2. -- de4 | % 16
  "Werk,"2. die4 __ | % 17
  "Welt,"2. so4 __ | % 18
  "gross,"2. so4 __ | % 19
  wun8. -- der16 -- "bar,"2 ist4 | % 20
  dei1*11/12 -- ner1*1/12 | % 21
  Hän2. -- de4 | % 22
  "Werk."2. Von4 | % 23
  dei2.. -- ner8 | % 24
  "Güt',"2. o4 | % 25
  Herr2.. __ und8 | % 26
  "Gott,"2. ist4 | % 27
  "Erd'"2. und4 | % 28
  Him2. -- mel4 | % 29
  "voll."2. Die4 | % 30
  "Welt,"2. so4 | % 31
  "gross,"2. so4 | % 32
  wun8. -- der16 -- "bar,"2 ist4 | % 33
  dei1*11/12 -- ner1*1/12 | % 34
  Hän2.. -- de8 | % 35
  "Werk,"2. die4 | % 36
  "Welt,"2. so4 | % 37
  "gross,"2. so4 | % 38
  wun8. -- der16 -- "bar,"2 ist4 | % 39
  dei1*11/12 -- ner1*1/12 | % 40
  Hän2.. -- de8 | % 41
  "Werk,"2 dei4 -- ner | % 42
  Hän2. -- de4 | % 43
  "Werk,"2 dei4 -- ner | % 44
  Hän2. -- de4 | % 45
  "Werk."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 4. Und8 | % 99
  "du,"4. der8 | % 100
  Näch8. -- te16 "Zierd'"8 und | % 101
  "Trost,"4. und8 | % 102
  "all'"8 das strah -- lend | % 103
  "Heer,"2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 4. ver8 -- | % 108
  brei4. -- tet8 | % 109
  ü8. -- ber16 -- "all,"8 ver -- | % 110
  brei4 -- tet8 sein | % 111
  Lob2 | % 112
  in2 | % 113
  eu4. -- rem8 | % 114
  Chor4.. -- ge16 -- | % 115
  "sang!"2 | % 116
  \skip 2 | % 117
  \skip 4. Ver8 -- | % 118
  brei2 -- | % 119
  \skip 4. tet8 | % 120
  ü8. -- ber16 -- all8 sein | % 121
  Lob2 | % 122
  in2 | % 123
  eu4 -- rem | % 124
  Chor4. -- ge8 -- | % 125
  "sang."2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 4. Lob8 -- | % 145
  sin4. -- get8 | % 146
  al8 -- le "Gott," dem | % 147
  "Herrn!"2 | % 148
  \skip 4. Lob8 -- | % 149
  sin4. -- get8 | % 150
  al8 -- le "Gott," dem | % 151
  "Herrn,"2 | % 152
  \skip 2 | % 153
  Gross4 wie8 sein | % 154
  "Nam',"2 | % 155
  \skip 8 ist8 sei -- ne | % 156
  "Macht."2 | % 157
  Gross4 wie8 sein | % 158
  "Nam',"2 | % 159
  \skip 4. ist8 | % 160
  sei4 -- ne | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 4 Sanft4 | % 167
  rau4. -- schend8 | % 168
  "lobt,"4 o | % 169
  Quel4. -- len8 | % 170
  "ihn!"4. den8 | % 171
  Wi8 -- pfel "neigt," ihr | % 172
  "Bäum'!"2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 4 Ihr4 | % 177
  Pflan4. -- "zen,"8 | % 178
  duf4. -- "tet,"8 | % 179
  Blu4. -- "men,"8 | % 180
  haucht2 | % 181
  ihm2 | % 182
  eu4. -- ern8 | % 183
  Wohl4.. -- ge16 -- | % 184
  "ruch."2 | % 185
  \skip 2 | % 186
  \skip 4. Ihr8 | % 187
  Pflan4. -- "zen,"8 | % 188
  duf4. -- "tet,"8 | % 189
  Blu4. -- "men."8 | % 190
  haucht2 | % 191
  ihm2 | % 192
  eu4 -- ern | % 193
  Wohl4. -- ge8 -- | % 194
  "ruch!"2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 4. ihr8 | % 212
  Thie4. -- "re."8 | % 213
  prei8 -- set al -- le | % 214
  "Gott!"2 | % 215
  \skip 2 | % 216
  \skip 2 | % 217
  \skip 2 | % 218
  "Ihn,"2 | % 219
  ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  hat2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 4. Ihr8 | % 233
  "dunk'"4. -- len8 | % 234
  "Hain',"4. ihr8 | % 235
  "Berg'"4. und8 | % 236
  "Thal,"4. ihr8 | % 237
  Zeu8 -- gen un -- sers | % 238
  "Danks,"2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 4. er8 -- | % 243
  tö4. -- nen8 | % 244
  sollt4. ihr8 | % 245
  früh4. und8 | % 246
  "spät,"2 | % 247
  von2 | % 248
  un4. -- serm8 | % 249
  Lob4. -- ge8 -- | % 250
  "sang,"4. er8 -- | % 251
  tö2 -- | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 4. nen8 | % 255
  sollt4. ihr8 | % 256
  früh4. und8 | % 257
  spät4. von8 | % 258
  un4 -- "serm," | % 259
  \skip 4. von8 | % 260
  un2 -- | % 261
  \skip 4. serm8 | % 262
  Lob4. -- ge8 -- | % 263
  "sang."2 | % 264
  \skip 2 | % 265
  \skip 2 | % 266
  \skip 2 | % 267
  \skip 2 | % 268
  \skip 2 | % 269
  \skip 2 | % 270
  \skip 2 | % 271
  \skip 2 | % 272
  \skip 2 | % 273
  \skip 2 | % 274
  \skip 2 | % 275
  \skip 2 | % 276
  \skip 2 | % 277
  \skip 2 | % 278
  \skip 2 | % 279
  \skip 2 | % 280
  \skip 2 | % 281
  \skip 2 | % 282
  \skip 2 | % 283
  \skip 2 | % 284
  \skip 2 | % 285
  \skip 2 | % 286
  \skip 2 | % 287
  \skip 2 | % 288
  \skip 2 | % 289
  \skip 2 | % 290
  \skip 2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 2 | % 294
  \skip 2 | % 295
  \skip 2 | % 296
  \skip 2 | % 297
  \skip 2 | % 298
  \skip 2 | % 299
  \skip 2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 2 | % 303
  \skip 2 | % 304
  \skip 2 | % 305
  \skip 2 | % 306
  \skip 2 | % 307
  \skip 2 | % 308
  \skip 2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 2 | % 313
  \skip 2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 2 | % 317
  \skip 2 | % 318
  \skip 2 | % 319
  \skip 2 | % 320
  \skip 2 | % 321
  \skip 2 | % 322
  \skip 2 | % 323
  \skip 2 | % 324
  \skip 2 | % 325
  \skip 2 | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 2 | % 330
  \skip 2 | % 331
  \skip 2 | % 332
  \skip 2 | % 333
  \skip 2 | % 334
  \skip 2 | % 335
  \skip 2 | % 336
  \skip 2 | % 337
  \skip 2 | % 338
  \skip 2 | % 339
  \skip 2 | % 340
  \skip 2 | % 341
  \skip 2 | % 342
  \skip 2 | % 343
  \skip 2 | % 344
  \skip 2 | % 345
  \skip 2 | % 346
  \skip 2 | % 347
  \skip 2 | % 348
  \skip 2 | % 349
  \skip 2 | % 350
  \skip 2 | % 351
  \skip 2 | % 352
  \skip 2 | % 353
  \skip 2 | % 354
  \skip 2 | % 355
  \skip 2 | % 356
  \skip 2 | % 357
  \skip 2 | % 358
  \skip 2 | % 359
  \skip 2 | % 360
  \skip 2 | % 361
  \skip 2 | % 362
  \skip 2 | % 363
  \skip 2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 2 | % 368
  \skip 2 | % 369
  \skip 2 | % 370
  \skip 2 | % 371
  \skip 2 | % 372
  \skip 2 | % 373
  \skip 2 | % 374
  \skip 2 | % 375
  \skip 2 | % 376
  \skip 2 | % 377
  \skip 2 | % 378
  \skip 2 | % 379
  \skip 2 | % 380
  \skip 2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

evaEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 2. By4 | % 4
  thee2.. __ with8 | % 5
  "bliss,"2. o4 | % 6
  boun2.. -- teous8 | % 7
  "Lord,"2. the4 | % 8
  "heav'n"2. and4 | % 9
  earth2. __ are4 | % 10
  "stor'd."2. This4 | % 11
  "world,"2. so4 __ | % 12
  "great,"2. so4 | % 13
  won8. -- der16 -- "ful,"2 thy4 | % 14
  migh1*11/12 -- ty1*1/12 | % 15
  hand2. __ has4 | % 16
  "fram'd,"2. this4 __ | % 17
  "world,"2. so4 __ | % 18
  "great,"2. so4 __ | % 19
  won8. -- der16 -- "ful,"2 thy4 | % 20
  migh1*11/12 -- ty1*1/12 | % 21
  hand2. has4 | % 22
  "fram'd."2. By4 | % 23
  thee2.. __ with8 | % 24
  "bliss,"2. o4 | % 25
  boun2.. -- teous8 | % 26
  "Lord,"2. the4 | % 27
  "heav'n"2. and4 | % 28
  earth2. are4 | % 29
  "stor'd."2. This4 | % 30
  "world,"2. so4 | % 31
  "great,"2. so4 | % 32
  won8. -- der16 -- "ful,"2 thy4 | % 33
  migh1*11/12 -- ty1*1/12 | % 34
  hand2.. __ has8 | % 35
  "fram'd,"2. the4 | % 36
  "world,"2. so4 | % 37
  "great,"2. so4 | % 38
  won8. -- der16 -- "ful,"2 thy4 | % 39
  migh1*11/12 -- ty1*1/12 | % 40
  hand2.. __ has8 | % 41
  "fram'd,"4. thy8 migh4 -- ty | % 42
  hand2. has4 | % 43
  "fram'd,"4. thy8 migh4 -- ty | % 44
  hand2. has4 | % 45
  "fram'd"1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 4. And8 | % 99
  thou4. that8 | % 100
  "rul'st"8. the16 si8 -- lent | % 101
  "night,"4. and8 | % 102
  all8 ye star -- ry | % 103
  "host,"2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 4. spread8 | % 108
  wide4. and8 | % 109
  "ev'"8. -- ry16 "where,"8 spread | % 110
  wide4. his8 | % 111
  praise2 | % 112
  in2 | % 113
  cho4. -- ral8 | % 114
  songs4.. a16 -- | % 115
  "bout!"2 | % 116
  \skip 2 | % 117
  \skip 4. Spread8 | % 118
  wide2 __ | % 119
  \skip 4. and8 | % 120
  "ev'"8. -- ry16 where8 his | % 121
  praise2 | % 122
  in2 | % 123
  cho4 -- ral | % 124
  songs4. __ a8 -- | % 125
  "bout!"2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 4. Re8 -- | % 145
  sound4. the8 | % 146
  praise8 of God our | % 147
  "Lord!"2 | % 148
  \skip 4. Re8 -- | % 149
  sound4. the8 | % 150
  praise8 of God our | % 151
  "Lord,"2 | % 152
  \skip 2 | % 153
  Great4. his8 | % 154
  "name,"2 | % 155
  \skip 8 and8 great his | % 156
  "might,"2 | % 157
  Great4. __ his8 | % 158
  "name,"2 | % 159
  \skip 4. and8 | % 160
  great4 his | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 4 Ye4 | % 167
  pur4. -- ling8 | % 168
  foun4 -- tains | % 169
  tune4. his8 | % 170
  praise4. and8 | % 171
  wave8 your "tops," ye | % 172
  "pines!"2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 4 Ye4 | % 177
  plants4. ex8 -- | % 178
  "hale,"4. ye8 | % 179
  flow4. -- ers8 | % 180
  breathe2 | % 181
  at2 | % 182
  him4. your8 | % 183
  bal4.. -- my16 | % 184
  "scent."2 | % 185
  \skip 2 | % 186
  \skip 4. Ye8 | % 187
  plants4. ex8 -- | % 188
  "hale,"4. ye8 | % 189
  flo4. -- "wers,"8 | % 190
  breathe2 | % 191
  at2 | % 192
  him4 your | % 193
  bal4. -- my8 | % 194
  "scent!"2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 4. ye8 | % 212
  li4. -- ving8 | % 213
  souls8 ex -- tol the | % 214
  "Lord!"2 | % 215
  \skip 2 | % 216
  \skip 2 | % 217
  \skip 2 | % 218
  "Him,"2 | % 219
  "him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy,"4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 4. Ye8 | % 233
  va4. -- "lies,"8 | % 234
  hills4. and8 | % 235
  sha4. -- dy8 | % 236
  "woods,"4. our8 | % 237
  rap8 -- "tur'd" notes ye | % 238
  "heard:"2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 4. from8 | % 243
  morn4. to8 | % 244
  eve4. you8 | % 245
  shall4. re8 -- | % 246
  peat2 | % 247
  our2 | % 248
  grate4. -- ful8 | % 249
  hymns4. of8 | % 250
  "praise,"4. from8 | % 251
  morn2 __ | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 4. to8 | % 255
  eve4. you8 | % 256
  shall4. re8 -- | % 257
  peat4. our8 | % 258
  grate4 -- "ful." | % 259
  \skip 4. our8 | % 260
  grate2 -- | % 261
  \skip 4. ful8 | % 262
  hymns4. of8 | % 263
  "praise."2 | % 264
  \skip 2 | % 265
  \skip 2 | % 266
  \skip 2 | % 267
  \skip 2 | % 268
  \skip 2 | % 269
  \skip 2 | % 270
  \skip 2 | % 271
  \skip 2 | % 272
  \skip 2 | % 273
  \skip 2 | % 274
  \skip 2 | % 275
  \skip 2 | % 276
  \skip 2 | % 277
  \skip 2 | % 278
  \skip 2 | % 279
  \skip 2 | % 280
  \skip 2 | % 281
  \skip 2 | % 282
  \skip 2 | % 283
  \skip 2 | % 284
  \skip 2 | % 285
  \skip 2 | % 286
  \skip 2 | % 287
  \skip 2 | % 288
  \skip 2 | % 289
  \skip 2 | % 290
  \skip 2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 2 | % 294
  \skip 2 | % 295
  \skip 2 | % 296
  \skip 2 | % 297
  \skip 2 | % 298
  \skip 2 | % 299
  \skip 2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 2 | % 303
  \skip 2 | % 304
  \skip 2 | % 305
  \skip 2 | % 306
  \skip 2 | % 307
  \skip 2 | % 308
  \skip 2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 2 | % 313
  \skip 2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 2 | % 317
  \skip 2 | % 318
  \skip 2 | % 319
  \skip 2 | % 320
  \skip 2 | % 321
  \skip 2 | % 322
  \skip 2 | % 323
  \skip 2 | % 324
  \skip 2 | % 325
  \skip 2 | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 2 | % 330
  \skip 2 | % 331
  \skip 2 | % 332
  \skip 2 | % 333
  \skip 2 | % 334
  \skip 2 | % 335
  \skip 2 | % 336
  \skip 2 | % 337
  \skip 2 | % 338
  \skip 2 | % 339
  \skip 2 | % 340
  \skip 2 | % 341
  \skip 2 | % 342
  \skip 2 | % 343
  \skip 2 | % 344
  \skip 2 | % 345
  \skip 2 | % 346
  \skip 2 | % 347
  \skip 2 | % 348
  \skip 2 | % 349
  \skip 2 | % 350
  \skip 2 | % 351
  \skip 2 | % 352
  \skip 2 | % 353
  \skip 2 | % 354
  \skip 2 | % 355
  \skip 2 | % 356
  \skip 2 | % 357
  \skip 2 | % 358
  \skip 2 | % 359
  \skip 2 | % 360
  \skip 2 | % 361
  \skip 2 | % 362
  \skip 2 | % 363
  \skip 2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 2 | % 368
  \skip 2 | % 369
  \skip 2 | % 370
  \skip 2 | % 371
  \skip 2 | % 372
  \skip 2 | % 373
  \skip 2 | % 374
  \skip 2 | % 375
  \skip 2 | % 376
  \skip 2 | % 377
  \skip 2 | % 378
  \skip 2 | % 379
  \skip 2 | % 380
  \skip 2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

adam = {
  \clef bass \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 c | % 5
  % p. 179 system 1
  g2. d8[( b,)] | % 6
  g,2 r4 g | % 7
  c'2. g8[( e)] | % 8
  a2. g4 | % 9
  f4 f g4. g8 | % 10
  c2 r | % 11
  % p. 179 system 2
  r4 fis8.[( a16)] c'4 fis | % 12
  g4 b8.[( g16)] c'8. a16 fis4 | % 13
  r4 g8.[( b16)] d'4 b | % 14
  c'2(~ \tuplet 3/2 { c'8[ b c'] } \tuplet 3/2 { e'8[ c')] a } | % 15
  \tupletQuiet 3/2 { g8[( fis g] } \tupletQuiet 3/2 { b8[ a g] } \tupletQuiet 3/2 { fis8[ a b] } \tupletQuiet 3/2 { c'8[ a)] d' } | % 16
  % p. 179 system 3
  g2 r | % 17
  r4 e8.[( c16)] a,4 r | % 18
  r4 d'8.[( a16)] fis4 r | % 19
  r4 g c'8. b16 b8 r | % 20
  r4 c' \tuplet 3/2 { c'8[( b c'] } \tuplet 3/2 { e'8[ c')] a } | % 21
  % p. 180 system 1
  \tupletQuiet 3/2 { g8[( fis g] } \tupletQuiet 3/2 { b8[ a g] } \tupletQuiet 3/2 { fis8[ a b] } \tupletQuiet 3/2 { c'8[ a)] d' } | % 22
  g2 r | % 23
  r4 c'8.[( g16)] e4. d16[( c)] | % 24
  g,2 r | % 25
  r4 d'8.[( b16)] g4. b8 | % 26
  % p. 181 system 1
  c'2 r4 c' | % 27
  a2. g4 | % 28
  f2. fis4 | % 29
  g2 r4 g | % 30
  \appoggiatura f4 e2 r4 c'8.[( e16)] | % 31
  % p. 182 system 1
  f2 r4 d'8.[( f16)] | % 32
  g8. g16 g4 r e'8.^\p[( c'16)] | % 33
  a4( f d~ \tuplet 3/2 { d8[ e)] f } | % 34
  g2. g4 | % 35
  c2 r4 g | % 36
  % p. 183 system 1
  e2 r4 c'8.[( e16)] | % 37
  f2 r4 d'8.[( f16)] | % 38
  g8. g16 g4 r g | % 39
  a4( f d~ \tuplet 3/2 { d8[ e)] f } | % 40
  g2. g4 | % 41
  % p. 184 system 1
  \withVariant { c2 bes4 bes } { c4. c8 s2 } | % 42
  a8[( f] c2) c4 | % 43
  \withVariant { c2 c4^\pp c } { c4. c8 s2 } | % 44
  c2. c4 | % 45
  c1~ | % 46
  \key f \major
  c1\fermata | % 47
  % p. 185 system 1
  R8 | % 48
  R2 | % 49
  R2 | % 50
  R2 | % 51
  R2 | % 52
  R2 | % 53
  r4^"ADAM." r8 c' | % 54
  bes4( a8) bes | % 55
  c'4 f | % 56
  d'4. c'8 | % 57
  % p. 185 system 2
  c'4( bes8) c' | % 58
  a8 a \appoggiatura c'16 bes8 a16[( g)] | % 59
  f4( e8) r | % 60
  \proof "regrouped" { R2 } | % 61
  \proof "regrouped" { R2 } | % 62
  R2 | % 63
  r4 c' | % 64
  e4. f8 | % 65
  % p. 185 system 3
  bes4. a8 | % 66
  d'4. c'8 | % 67
  \appoggiatura c'4 b2 | % 68
  bes!2 | % 69
  a4 d' | % 70
  c'4. e8 | % 71
  f2 | % 72
  R2 | % 73
  R2 | % 74
  % p. 185 system 4
  R2 | % 75
  r4 c' | % 76
  e4. f8 | % 77
  bes4. a8 | % 78
  d'4. c'8 | % 79
  \appoggiatura c'4 b2 | % 80
  bes!2 | % 81
  a4 d' | % 82
  % p. 186 system 1
  c'4. e8 | % 83
  \proof "regrouped" { f8 r r4 } | % 84
  R2 | % 85
  R2 | % 86
  R2 | % 87
  R2 | % 88
  R2 | % 89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  R2 | % 121
  \proof "regrouped" { R2 } | % 122
  R2 | % 123
  R2 | % 124
  \proof "regrouped" { R2 } | % 125
  \proof "regrouped" { R2 } | % 126
  r8 bes^"Adam." bes bes | % 127
  bes4 bes, | % 128
  % p. 188 system 2
  \withVariant { r4 bes8 bes } { bes4 s } | % 129
  es'4. c'8 | % 130
  a8 c' a f | % 131
  bes4. bes8 | % 132
  a8 c' a f | % 133
  bes4 r | % 134
  R2 | % 135
  des'2 | % 136
  % p. 188 system 3
  r8 des' des' des' | % 137
  \withVariant { des'4 es! } { es2 } | % 138
  \withVariant { r4 des'8 des' } { r8 es s4 } | % 139
  c'4. des'8 | % 140
  c'8 des' c' des' | % 141
  c'4. des'8 | % 142
  c'8 as f bes | % 143
  % p. 189 system 1
  es4 r | % 144
  r4 r8 es | % 145
  g4. g8 | % 146
  as8 as c' as | % 147
  es4 r | % 148
  r4 r8 es | % 149
  g4. bes8 | % 150
  as8 as c' as | % 151
  % p. 190 system 1
  es4 r | % 152
  \proof "regrouped" { R2 } | % 153
  \proof "regrouped" { es4( g8) g } | % 154
  as4 r | % 155
  r8 as f des | % 156
  es4 r | % 157
  c4( es8) as | % 158
  c'4 r | % 159
  % p. 191 system 1
  r4 r8 des | % 160
  es4. es8 | % 161
  as,4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  R2 | % 188
  \proof "regrouped" { R2 } | % 189
  R2 | % 190
  R2 | % 191
  R2 | % 192
  R2 | % 193
  R2 | % 194
  as2 | % 195
  \proof "regrouped" { r4 as8 as } | % 196
  % p. 192 system 3
  as8 c' es' c' | % 197
  as4 r8 as | % 198
  a!2 | % 199
  r8 ges es c | % 200
  a,!2 | % 201
  R2 | % 202
  des'2 | % 203
  \withVariant { r4 des'8. des'16 } { r8 des' s4 } | % 204
  des'2~ | % 205
  % p. 193 system 1
  des'8 des as ces' | % 206
  bes!2 | % 207
  r4 r8 des' | % 208
  d'!2 | % 209
  r8 ces' as f | % 210
  d!2 | % 211
  r4 r8 bes! | % 212
  ges4. ges8 | % 213
  % p. 193 system 2
  f8 es \appoggiatura ges16 f8 es16[( d)] | % 214
  es2 | % 215
  R2 | % 216
  \proof "regrouped" { R2 } | % 217
  \proof "regrouped" { R2 } | % 218
  f2 | % 219
  d2 | % 220
  g4. g,8 | % 221
  % p. 194 system 1
  d8 d d d | % 222
  d4 d'~ | % 223
  d'8 d' bes g | % 224
  d4 d'~ | % 225
  d'8 d' bes g | % 226
  d4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  R2 | % 230
  R2 | % 231
  R2 | % 232
  r4 r8 d^"Adam." | % 233
  g4. a8 | % 234
  b4. b8 | % 235
  c'4. gis8 | % 236
  a4. fis8 | % 237
  g8 dis e c | % 238
  % p. 195 system 1
  d4. r8 | % 239
  R2 | % 240
  R2 | % 241
  R2 | % 242
  r4 r8 d | % 243
  c'4. b8 | % 244
  fis4. g8 | % 245
  c'4. b8 | % 246
  a2 | % 247
  % p. 195 system 2
  d2 | % 248
  g4 c | % 249
  d4. d8 | % 250
  g4 r | % 251
  r4 r8 d' | % 252
  fis4. g8 | % 253
  c'4 b | % 254
  fis8 fis g b | % 255
  % p. 195 system 3
  b8[ e] a4 | % 256
  a8[( d')] g4 | % 257
  g8 e fis a | % 258
  g8.[( a16)] b4 | % 259
  r4 r8 c' | % 260
  b2~ | % 261
  b8[( d'] e') c'16[( a)] | % 262
  g4( a8) fis | % 263
  % p. 196 system 1
  \key c \major
  \proof "regrouped" { g4 r } | % 264
  R2 | % 265
  R2 | % 266
  R2 | % 267
  R2 | % 268
  R2 | % 269
  R2 | % 270
  R2 | % 271
  % p. 197 system 1
  \absent 2*9 | % 272-280
  % p. 198 system 1
  \absent 2*9 | % 281-289
  % p. 199 system 1
  \absent 2*7 | % 290-296
  % p. 200 system 1
  \absent 2*7 | % 297-303
  % p. 201 system 1
  \absent 2*7 | % 304-310
  % p. 202 system 1
  \absent 2*7 | % 311-317
  % p. 203 system 1
  \absent 2*7 | % 318-324
  % p. 204 system 1
  \absent 2*8 | % 325-332
  % p. 205 system 1
  \absent 2*9 | % 333-341
  % p. 206 system 1
  \absent 2*8 | % 342-349
  % p. 207 system 1
  \absent 2*11 | % 350-360
  % p. 208 system 1
  \absent 2*9 | % 361-369
  % p. 209 system 1
  \absent 2*9 | % 370-378
  % p. 210 system 1
  \absent 2*9 | % 379-387
}

adamText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2. Von4 | % 5
  dei2. -- ner4 | % 6
  "Güt',"2. o4 | % 7
  Herr2. und4 | % 8
  "Gott,"2. ist4 | % 9
  "Erd'"4 und Him4. -- mel8 | % 10
  "voll."1 | % 11
  \skip 4 Die4 "Welt," so | % 12
  "gross,"4 so __ wun8. -- der16 -- "bar,"4 | % 13
  \skip 4 ist4 __ dei -- "ner," | % 14
  dei1*11/12 -- ner1*1/12 | % 15
  Hän1*11/12 -- de1*1/12 | % 16
  "Werk,"1 | % 17
  \skip 4 die4 __ "Welt,"2 | % 18
  \skip 4 so4 __ "gross,"2 | % 19
  \skip 4 so4 wun8. -- der16 -- "bar,"4 | % 20
  \skip 4 ist4 dei1*5/12 -- ner1*1/12 | % 21
  Hän1*11/12 -- de1*1/12 | % 22
  "Werk."1 | % 23
  \skip 4 Von4 dei4. -- ner8 | % 24
  "Güt',"1 | % 25
  \skip 4 o4 Herr4. und8 | % 26
  "Gott,"2. ist4 | % 27
  "Erd'"2. und4 | % 28
  Him2. -- mel4 | % 29
  "voll."2. Die4 | % 30
  "Welt,"2. so4 | % 31
  "gross,"2. so4 | % 32
  wun8. -- der16 -- "bar,"2 ist4 | % 33
  dei1*11/12 -- ner1*1/12 | % 34
  Hän2. -- de4 | % 35
  "Werk,"2. die4 | % 36
  "Welt,"2. so4 | % 37
  "gross,"2. so4 | % 38
  wun8. -- der16 -- "bar,"2 ist4 | % 39
  dei1*11/12 -- ner1*1/12 | % 40
  Hän2. -- de4 | % 41
  "Werk,"2 dei4 -- ner | % 42
  Hän2. -- de4 | % 43
  "Werk."2 dei4 -- ner | % 44
  Hän2. -- de4 | % 45
  "Werk."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 4. Der8 | % 54
  Ster4. -- ne8 | % 55
  hell4 -- "ster," | % 56
  o4. wie8 | % 57
  schön4. ver8 -- | % 58
  kün8 -- dest du den | % 59
  "Tag!"2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 4 Wie4 | % 64
  schmückst4. du8 | % 65
  "ihn,"4. o8 | % 66
  Son4. -- ne8 | % 67
  "du,"2 | % 68
  des2 | % 69
  Welt4 -- alls | % 70
  "Seel'"4. und8 | % 71
  "Aug!"2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 4 Wie4 | % 76
  schmückst4. du8 | % 77
  "ihn,"4. o8 | % 78
  Son4. -- ne8 | % 79
  "du,"2 | % 80
  des2 | % 81
  Welt4 -- alls | % 82
  "Seel'"4. und8 | % 83
  "Aug'."2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 8 Ihr8 E -- le -- | % 127
  men4 -- "te," | % 128
  \skip 4 de8 -- ren | % 129
  Kraft4. stets8 | % 130
  neu8 -- e For -- men | % 131
  "zeugt,"4. stets8 | % 132
  neu8 -- e For -- men | % 133
  "zeugt,"2 | % 134
  \skip 2 | % 135
  "ihr,"2 | % 136
  \skip 8 ihr8 "Dünst'" und | % 137
  Ne4 -- "bel." | % 138
  \skip 4 die8 der | % 139
  Wind4. ver8 -- | % 140
  sam8 -- melt und ver -- | % 141
  "treibt,"4. ver8 -- | % 142
  sam8 -- melt und ver -- | % 143
  "treibt."2 | % 144
  \skip 4. Lob8 -- | % 145
  sin4. -- get8 | % 146
  al8 -- le "Gott," dem | % 147
  "Herrn!"2 | % 148
  \skip 4. Lob8 -- | % 149
  sin4. -- get8 | % 150
  al8 -- le "Gott," dem | % 151
  "Herrn,"2 | % 152
  \skip 2 | % 153
  Gross4 wie8 sein | % 154
  "Nam',"2 | % 155
  \skip 8 ist8 sei -- ne | % 156
  "Macht."2 | % 157
  Gross4 wie8 sein | % 158
  "Nam',"2 | % 159
  \skip 4. ist8 | % 160
  sei4. -- ne8 | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  "Ihr,"2 | % 195
  \skip 4 de8 -- ren | % 196
  Pfad8 die "Höh'n" er -- | % 197
  "klimmt,"4. und8 | % 198
  "ihr,"2 | % 199
  \skip 8 die8 nied -- rig | % 200
  "kriecht,"2 | % 201
  \skip 2 | % 202
  "ihr,"2 | % 203
  \skip 4 de8. -- ren16 | % 204
  Flug2 __ | % 205
  \skip 8 die8 Luft durch -- | % 206
  "schneid't,"2 | % 207
  \skip 4. und8 | % 208
  "ihr,"2 | % 209
  \skip 8 im8 tie -- fen | % 210
  "Nass,"2 | % 211
  \skip 4. ihr8 | % 212
  Thie4. -- "re,"8 | % 213
  prei8 -- set al -- le | % 214
  "Gott!"2 | % 215
  \skip 2 | % 216
  \skip 2 | % 217
  \skip 2 | % 218
  "Ihn,"2 | % 219
  ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  "hat."2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 4. Ihr8 | % 233
  "dunk'"4. -- len8 | % 234
  "Hain',"4. ihr8 | % 235
  "Berg'"4. und8 | % 236
  "Thal,"4. ihr8 | % 237
  Zeu8 -- gen un -- sers | % 238
  "Danks,"2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 4. er8 -- | % 243
  tö4. -- nen8 | % 244
  sollt4. ihr8 | % 245
  früh4. und8 | % 246
  "spät,"2 | % 247
  von2 | % 248
  un4 -- serm | % 249
  Lob4. -- ge8 -- | % 250
  "sang,"2 | % 251
  \skip 4. er8 -- | % 252
  tö4. -- nen8 | % 253
  sollt4 ihr | % 254
  früh8 und "spät," er -- | % 255
  tö4 -- nen | % 256
  sollt4 ihr | % 257
  früh8 und spät von | % 258
  un4 -- "serm." | % 259
  \skip 4. von8 | % 260
  un2 -- | % 261
  \skip 4. serm8 | % 262
  Lob4. -- ge8 -- | % 263
  "sang."2 | % 264
  \skip 2 | % 265
  \skip 2 | % 266
  \skip 2 | % 267
  \skip 2 | % 268
  \skip 2 | % 269
  \skip 2 | % 270
  \skip 2 | % 271
  \skip 2 | % 272
  \skip 2 | % 273
  \skip 2 | % 274
  \skip 2 | % 275
  \skip 2 | % 276
  \skip 2 | % 277
  \skip 2 | % 278
  \skip 2 | % 279
  \skip 2 | % 280
  \skip 2 | % 281
  \skip 2 | % 282
  \skip 2 | % 283
  \skip 2 | % 284
  \skip 2 | % 285
  \skip 2 | % 286
  \skip 2 | % 287
  \skip 2 | % 288
  \skip 2 | % 289
  \skip 2 | % 290
  \skip 2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 2 | % 294
  \skip 2 | % 295
  \skip 2 | % 296
  \skip 2 | % 297
  \skip 2 | % 298
  \skip 2 | % 299
  \skip 2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 2 | % 303
  \skip 2 | % 304
  \skip 2 | % 305
  \skip 2 | % 306
  \skip 2 | % 307
  \skip 2 | % 308
  \skip 2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 2 | % 313
  \skip 2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 2 | % 317
  \skip 2 | % 318
  \skip 2 | % 319
  \skip 2 | % 320
  \skip 2 | % 321
  \skip 2 | % 322
  \skip 2 | % 323
  \skip 2 | % 324
  \skip 2 | % 325
  \skip 2 | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 2 | % 330
  \skip 2 | % 331
  \skip 2 | % 332
  \skip 2 | % 333
  \skip 2 | % 334
  \skip 2 | % 335
  \skip 2 | % 336
  \skip 2 | % 337
  \skip 2 | % 338
  \skip 2 | % 339
  \skip 2 | % 340
  \skip 2 | % 341
  \skip 2 | % 342
  \skip 2 | % 343
  \skip 2 | % 344
  \skip 2 | % 345
  \skip 2 | % 346
  \skip 2 | % 347
  \skip 2 | % 348
  \skip 2 | % 349
  \skip 2 | % 350
  \skip 2 | % 351
  \skip 2 | % 352
  \skip 2 | % 353
  \skip 2 | % 354
  \skip 2 | % 355
  \skip 2 | % 356
  \skip 2 | % 357
  \skip 2 | % 358
  \skip 2 | % 359
  \skip 2 | % 360
  \skip 2 | % 361
  \skip 2 | % 362
  \skip 2 | % 363
  \skip 2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 2 | % 368
  \skip 2 | % 369
  \skip 2 | % 370
  \skip 2 | % 371
  \skip 2 | % 372
  \skip 2 | % 373
  \skip 2 | % 374
  \skip 2 | % 375
  \skip 2 | % 376
  \skip 2 | % 377
  \skip 2 | % 378
  \skip 2 | % 379
  \skip 2 | % 380
  \skip 2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

adamEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2. By4 | % 5
  thee2. with4 | % 6
  "bliss,"2. o4 | % 7
  boun2. -- teous4 | % 8
  "Lord,"2. the4 | % 9
  "heav'n"4 and earth4. are8 | % 10
  "stor'd."1 | % 11
  \skip 4 This4 "world," so | % 12
  "great,"4 so __ won8. -- der16 -- "ful,"4 | % 13
  \skip 4 thy4 __ migh -- "ty," | % 14
  migh1*11/12 -- ty1*1/12 | % 15
  hand1*11/12 __ has1*1/12 | % 16
  "fram'd,"1 | % 17
  \skip 4 this4 __ "world,"2 | % 18
  \skip 4 so4 __ "great,"2 | % 19
  \skip 4 so4 won8. -- der16 -- "ful,"4 | % 20
  \skip 4 thy4 migh1*5/12 -- ty1*1/12 | % 21
  hand1*11/12 __ has1*1/12 | % 22
  "fram'd."1 | % 23
  \skip 4 By4 thee4. with8 | % 24
  "bliss,"1 | % 25
  \skip 4 o4 boun4. -- teous8 | % 26
  "Lord,"2. the4 | % 27
  "heav'n"2. and4 | % 28
  earth2. are4 | % 29
  "stor'd."2. This4 | % 30
  "world,"2. so4 | % 31
  "great,"2. so4 | % 32
  won8. -- der16 -- "ful,"2 thy4 | % 33
  migh1*11/12 -- ty1*1/12 | % 34
  hand2. __ has4 | % 35
  "fram'd,"2. the4 | % 36
  "world,"2. so4 | % 37
  "great,"2. so4 | % 38
  won8. -- der16 -- "ful,"2 thy4 | % 39
  migh1*11/12 -- ty1*1/12 | % 40
  hand2. has4 | % 41
  "fram'd,"4. thy8 migh4 -- ty | % 42
  hand2. has4 | % 43
  "fram'd,"4. thy8 migh4 -- ty | % 44
  hand2. has4 | % 45
  "fram'd"1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 4. Of8 | % 54
  stars4. the8 | % 55
  fai4 -- "rest," | % 56
  o4. how8 | % 57
  sweet4. thy8 | % 58
  smile8 al daw -- ning | % 59
  "morn!"2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 4 How4 | % 64
  brigh4. -- "ten'st"8 | % 65
  "thou,"4. o8 | % 66
  "sun,"4. the8 | % 67
  "day,"2 | % 68
  thou2 | % 69
  eye4 and | % 70
  soul4. of8 | % 71
  "all!"2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 4 How4 | % 76
  brigh4. -- "ten'st"8 | % 77
  "thou,"4. o8 | % 78
  "sun,"4. the8 | % 79
  "day,"2 | % 80
  thou2 | % 81
  eye4 and | % 82
  soul4. of8 | % 83
  "all'."2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 8 Ye8 strong and | % 127
  cum4 -- "brous," | % 128
  strong4 e8 -- le -- | % 129
  ments4. who8 | % 130
  "ceas'"8 -- less chan -- ges | % 131
  "make,"4. who8 | % 132
  "ceas'"8 -- less chan -- ges | % 133
  "make,"2 | % 134
  \skip 2 | % 135
  "ye,"2 | % 136
  \skip 8 ye8 dus -- ky | % 137
  mists2 | % 138
  \skip 8 and8 dew -- y | % 139
  steams4. who8 | % 140
  raise8 and fall "thro'" | % 141
  "th'air,"4. who8 | % 142
  raise8 and fall "thro'" | % 143
  "th'air."2 | % 144
  \skip 4. Re8 -- | % 145
  sound4. the8 | % 146
  praise8 of God our | % 147
  "Lord!"2 | % 148
  \skip 4. Re8 -- | % 149
  sound4. the8 | % 150
  praise8 of God our | % 151
  "Lord,"2 | % 152
  \skip 2 | % 153
  Great4. his8 | % 154
  "name,"2 | % 155
  \skip 8 and8 great his | % 156
  "might,"2 | % 157
  Great4. __ his8 | % 158
  "name,"2 | % 159
  \skip 4. and8 | % 160
  great4. his8 | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  "Ye,"2 | % 195
  \skip 4 that8 on | % 196
  moun8 -- tains sta -- tely | % 197
  tread4. and8 | % 198
  ye2 | % 199
  \skip 8 that8 low -- ly | % 200
  "creep,"2 | % 201
  \skip 2 | % 202
  "ye,"2 | % 203
  \skip 8 ye8 "birds,"8. that16 | % 204
  sing2 __ | % 205
  \skip 8 at8 hea -- vens | % 206
  "gate,"2 | % 207
  \skip 4. and8 | % 208
  "ye,"2 | % 209
  \skip 8 that8 swim the | % 210
  "stream,"2 | % 211
  \skip 4. ye8 | % 212
  li4. -- ving8 | % 213
  souls8 ex -- tol the | % 214
  "Lord!"2 | % 215
  \skip 2 | % 216
  \skip 2 | % 217
  \skip 2 | % 218
  "Him,"2 | % 219
  "him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy,"4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 4. Ye8 | % 233
  va4. -- "lies,"8 | % 234
  hills4. and8 | % 235
  sha4. -- dy8 | % 236
  "woods,"4. our8 | % 237
  rap8 -- "tur'd" notes ye | % 238
  "heard:"2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 4. from8 | % 243
  morn4. to8 | % 244
  eve4. you8 | % 245
  shall4. re8 -- | % 246
  peat2 | % 247
  our2 | % 248
  grate4 -- ful | % 249
  hymns4. of8 | % 250
  "praise,"2 | % 251
  \skip 4. from8 | % 252
  morn4. to8 | % 253
  eve4 you | % 254
  shall8 re -- "peat," from | % 255
  morn4 to | % 256
  ere4 you | % 257
  shall8 re -- peat our | % 258
  grate4 -- "ful." | % 259
  \skip 4. our8 | % 260
  grate2 -- | % 261
  \skip 4. ful8 | % 262
  hymns4. of8 | % 263
  "praise."2 | % 264
  \skip 2 | % 265
  \skip 2 | % 266
  \skip 2 | % 267
  \skip 2 | % 268
  \skip 2 | % 269
  \skip 2 | % 270
  \skip 2 | % 271
  \skip 2 | % 272
  \skip 2 | % 273
  \skip 2 | % 274
  \skip 2 | % 275
  \skip 2 | % 276
  \skip 2 | % 277
  \skip 2 | % 278
  \skip 2 | % 279
  \skip 2 | % 280
  \skip 2 | % 281
  \skip 2 | % 282
  \skip 2 | % 283
  \skip 2 | % 284
  \skip 2 | % 285
  \skip 2 | % 286
  \skip 2 | % 287
  \skip 2 | % 288
  \skip 2 | % 289
  \skip 2 | % 290
  \skip 2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 2 | % 294
  \skip 2 | % 295
  \skip 2 | % 296
  \skip 2 | % 297
  \skip 2 | % 298
  \skip 2 | % 299
  \skip 2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 2 | % 303
  \skip 2 | % 304
  \skip 2 | % 305
  \skip 2 | % 306
  \skip 2 | % 307
  \skip 2 | % 308
  \skip 2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 2 | % 313
  \skip 2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 2 | % 317
  \skip 2 | % 318
  \skip 2 | % 319
  \skip 2 | % 320
  \skip 2 | % 321
  \skip 2 | % 322
  \skip 2 | % 323
  \skip 2 | % 324
  \skip 2 | % 325
  \skip 2 | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 2 | % 330
  \skip 2 | % 331
  \skip 2 | % 332
  \skip 2 | % 333
  \skip 2 | % 334
  \skip 2 | % 335
  \skip 2 | % 336
  \skip 2 | % 337
  \skip 2 | % 338
  \skip 2 | % 339
  \skip 2 | % 340
  \skip 2 | % 341
  \skip 2 | % 342
  \skip 2 | % 343
  \skip 2 | % 344
  \skip 2 | % 345
  \skip 2 | % 346
  \skip 2 | % 347
  \skip 2 | % 348
  \skip 2 | % 349
  \skip 2 | % 350
  \skip 2 | % 351
  \skip 2 | % 352
  \skip 2 | % 353
  \skip 2 | % 354
  \skip 2 | % 355
  \skip 2 | % 356
  \skip 2 | % 357
  \skip 2 | % 358
  \skip 2 | % 359
  \skip 2 | % 360
  \skip 2 | % 361
  \skip 2 | % 362
  \skip 2 | % 363
  \skip 2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 2 | % 368
  \skip 2 | % 369
  \skip 2 | % 370
  \skip 2 | % 371
  \skip 2 | % 372
  \skip 2 | % 373
  \skip 2 | % 374
  \skip 2 | % 375
  \skip 2 | % 376
  \skip 2 | % 377
  \skip 2 | % 378
  \skip 2 | % 379
  \skip 2 | % 380
  \skip 2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

soprano = {
  \clef treble \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r2 r4 r8 e'^\p | % 24
  f'4. f'8 f' f' f' f' | % 25
  f'2 r4 f' | % 26
  % p. 181 system 1
  e'4. e'8 e' e' e' g' | % 27
  f'2 r | % 28
  R1 | % 29
  r4 r8 g' g' g' g' g' | % 30
  g'4. e'8 c'4 r | % 31
  % p. 182 system 1
  r4 g' g' r | % 32
  r4 g' g' r | % 33
  r4 f' a' d'' | % 34
  c''4. g'8 g'4 r | % 35
  r4 g' g'8 g' g' g' | % 36
  % p. 183 system 1
  g'4. e'8 c'4 r | % 37
  r4 g' g' r | % 38
  r4 g' g' r | % 39
  r4 f' a' d'' | % 40
  c''4. g'8 g'4 r | % 41
  % p. 184 system 1
  r2 r4 e'' | % 42
  f''2. b'4 | % 43
  c''2 r4 e'_\pp | % 44
  f'2. f'4 | % 45
  e'1~ | % 46
  \key f \major
  e'1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  r4 r8 c''^\f | % 83
  f''4. a'8 | % 84
  g'8 a' \appoggiatura c''16 bes'8 a'16[( g')] | % 85
  a'4. c''8 | % 86
  c''4( b'8) b' | % 87
  c''8 bes'! a' g' | % 88
  a'8 c'' f'' c'' | % 89
  % p. 186 system 2
  d''4 r | % 90
  R2 | % 91
  r8 f' d''4~ | % 92
  d''8 c'' bes'4~ | % 93
  bes'8 a'16[( bes')] c''8 bes' | % 94
  a'8 c'' a' f' | % 95
  c''8 c'' a' f' | % 96
  % p. 187 system 1
  c''2 | % 97
  R2 | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  R2 | % 145
  \proof "regrouped" { R2 } | % 146
  r4 r8 es'' | % 147
  es''4. des''8 | % 148
  c''8 es'' c'' as' | % 149
  es''4 r | % 150
  r4 r8 es'' | % 151
  % p. 190 system 1
  es''4. f''16[( g'')] | % 152
  \proof "regrouped" { as''8 es'' c'' as' } | % 153
  \proof "regrouped" { es''4 r } | % 154
  \withVariant { as'4 as'8 as' } { as'4. s8 } | % 155
  f''4 r8 f'' | % 156
  es''4 g' | % 157
  as'4 r | % 158
  \withVariant { as'4 as'8 as' } { as'4. s8 } | % 159
  % p. 191 system 1
  f''4 r8 f'' | % 160
  es''4 g' | % 161
  as'4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  R2 | % 214
  es''4 r | % 215
  e''!2 | % 216
  \proof "regrouped" { f''4. c''8 } | % 217
  \proof "regrouped" { bes'8 as' \appoggiatura c''16 bes'8 as'16[( g')] } | % 218
  as'4 r | % 219
  fis''2 | % 220
  g''4. d''8 | % 221
  % p. 194 system 1
  c''8 c'' bes' bes' | % 222
  a'4 d''~ | % 223
  d''8 d'' bes' g' | % 224
  d''4 d''~ | % 225
  d''8 d'' bes' g' | % 226
  d''4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  d''2^\p | % 264
  dis''4. dis''8 | % 265
  e''2 | % 266
  r4 e''^"cresc." | % 267
  f''!2~ | % 268
  f''4 b' | % 269
  c''2^\f | % 270
  R2 | % 271
  % p. 197 system 1
  r4 c'' | % 272
  f''4. f''8 | % 273
  e''4. c''8 | % 274
  f''4. f''8 | % 275
  e''2 | % 276
  r4 e'^\p | % 277
  e'4 e' | % 278
  e'4 e' | % 279
  a'4. a'8 | % 280
  % p. 198 system 1
  a'4 a' | % 281
  a'4 a' | % 282
  a'4 d'' | % 283
  cis''4. cis''8 | % 284
  cis''4 cis'' | % 285
  d''2 | % 286
  b'2 | % 287
  c''2~ | % 288
  c''4 c'' | % 289
  % p. 199 system 1
  g''4. g'8 | % 290
  g'4 r8 g' | % 291
  c''8 c'' d'' d'' | % 292
  e''4. d''8 | % 293
  c''4 r | % 294
  r4 r8 c'' | % 295
  f''8 f'' g'' g'' | % 296
  % p. 200 system 1
  a''4. g''8 | % 297
  f''4. e''8 | % 298
  d''4. d''8 | % 299
  cis''8 cis'' cis'' d''16[( e'')] | % 300
  a'4 r | % 301
  R2 | % 302
  r4 r8 g'' | % 303
  % p. 201 system 1
  g''4. g'8 | % 304
  g'4 r8 a' | % 305
  d''8 d'' e'' e'' | % 306
  f''4 e'' | % 307
  dis''4( e''8) e'' | % 308
  dis''4 r | % 309
  R2 | % 310
  % p. 202 system 1
  r4 r8 b' | % 311
  e''8 e'' fis'' fis'' | % 312
  g''8. g''16 fis''8 fis'' | % 313
  g''8[( fis''16 g''] a''8) g'' | % 314
  fis''4 r | % 315
  R2 | % 316
  r4 r8 g' | % 317
  % p. 203 system 1
  c''8 c'' d'' d'' | % 318
  e''4. d''8 | % 319
  c''4 r | % 320
  r4 r8 c'' | % 321
  f''8 f'' g'' g'' | % 322
  a''4. g''8 | % 323
  f''4 r8 f'' | % 324
  % p. 204 system 1
  f''8 f'' e'' c'' | % 325
  g''2~ | % 326
  g''2~ | % 327
  g''2~ | % 328
  g''2~ | % 329
  g''4. g'8 | % 330
  g'2 | % 331
  R2 | % 332
  % p. 205 system 1
  r4 g'^\p | % 333
  g'4 g' | % 334
  g'4 g' | % 335
  as'4. as'8 | % 336
  as'4 as' | % 337
  a'!4 a' | % 338
  a'4 a' | % 339
  bes'4. bes'8 | % 340
  bes'4 bes' | % 341
  % p. 206 system 1
  b'!2~ | % 342
  b'4 b' | % 343
  c''4 r | % 344
  r4 r8 d''^\f | % 345
  e''8 e'' f'' f'' | % 346
  e''8. e''16 f''4 | % 347
  R2 | % 348
  r4 fis'^\p | % 349
  % p. 207 system 1
  g'2~ | % 350
  g'4 g' | % 351
  g'4 r | % 352
  r4 r8 d''^\f | % 353
  e''8 e'' f'' f'' | % 354
  e''8. e''16 f''4 | % 355
  R2 | % 356
  r4 fis'^\p | % 357
  g'2~ | % 358
  g'4 g' | % 359
  c''4^\f c'' | % 360
  % p. 208 system 1
  c''2~ | % 361
  c''2~ | % 362
  c''4 c'' | % 363
  c''4 r | % 364
  R2 | % 365
  R2 | % 366
  R2 | % 367
  r4 f'^\p | % 368
  f'4 f' | % 369
  % p. 209 system 1
  f'4 f' | % 370
  f''4.^\f f''8 | % 371
  f''4 f'' | % 372
  f''4. f''8 | % 373
  e''4 e'' | % 374
  d''2~ | % 375
  d''4 d'' | % 376
  e''4 e'' | % 377
  d''4. d''8 | % 378
  % p. 210 system 1
  e''4 e'' | % 379
  d''4. d''8 | % 380
  c''2 | % 381
  R2 | % 382
  R2 | % 383
  R2 | % 384
  R2 | % 385
  R2 | % 386
  R2 | % 387
}

sopranoText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. Ge8 -- | % 24
  seg4. -- net8 sei des Her -- ren | % 25
  "Macht,"2. ge4 -- | % 26
  seg4. -- net8 sei des Her -- ren | % 27
  "Macht."1 | % 28
  \skip 1 | % 29
  \skip 4. Sein8 Lob er -- "schall'" in | % 30
  E4. -- wig8 -- "keit,"2 | % 31
  \skip 4 sein4 Lob2 | % 32
  \skip 4 er4 -- "schall'"2 | % 33
  \skip 4 er4 -- "schall'" in | % 34
  E4. -- wig8 -- "keit,"2 | % 35
  \skip 4 sein4 Lob8 er -- "schall'" in | % 36
  E4. -- wig8 -- "keit,"2 | % 37
  \skip 4 sein4 Lob2 | % 38
  \skip 4 er4 -- "schall',"2 | % 39
  \skip 4 er4 -- "schall'" in | % 40
  E4. -- wig8 -- "keit,"2 | % 41
  \skip 2. in4 | % 42
  E2. -- wig4 -- | % 43
  "keit,"2. in4 | % 44
  E2. -- wig4 -- | % 45
  "keit."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 4. Macht8 | % 83
  kund4. auf8 | % 84
  eu8 -- rer wei -- ten | % 85
  "Bahn,"4. des8 | % 86
  Her4. -- ren8 | % 87
  Macht8 und sei -- nen | % 88
  "Ruhm,"8 und sei -- nen | % 89
  "Ruhm!"2 | % 90
  \skip 2 | % 91
  \skip 8 Macht8 "kund,"4 __ | % 92
  \skip 8 macht8 kund4 __ | % 93
  \skip 8 des8 Her -- ren | % 94
  Macht8 und sei -- nen | % 95
  "Ruhm,"8 und sei -- nen | % 96
  "Ruhm!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Lob8 -- | % 147
  sin4. -- get8 | % 148
  al8 -- le "Gott," dem | % 149
  "Herrn!"2 | % 150
  \skip 4. Lob8 -- | % 151
  sin4. -- get8 | % 152
  al8 -- le "Gott," dem | % 153
  "Herrn!"2 | % 154
  Gross4 wie8 sein | % 155
  "Nam',"4. ist8 | % 156
  sei4 -- ne | % 157
  "Macht."2 | % 158
  Gross4 wie8 sein | % 159
  "Nam',"4. ist8 | % 160
  sei4 -- ne | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ihr,"2 | % 215
  ihr2 | % 216
  Thie4. -- "re,"8 | % 217
  prei8 -- set al -- le | % 218
  "Gott!"2 | % 219
  Ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  "hat."2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  Heil2 | % 264
  dir4. o8 | % 265
  "Gott,"2 | % 266
  \skip 4 o4 | % 267
  Schö2 -- | % 268
  \skip 4 "pfer,"4 | % 269
  "Heil!"2 | % 270
  \skip 2 | % 271
  \skip 4 Aus4 | % 272
  dei4. -- nem8 | % 273
  Wort4. ent8 -- | % 274
  stand4. die8 | % 275
  "Welt;"2 | % 276
  \skip 4 dich4 | % 277
  be4 -- ten | % 278
  "Erd'"4 und | % 279
  Him4. -- mel8 | % 280
  "an,"4 dich | % 281
  be4 -- ten | % 282
  "Erd'"4 und | % 283
  Him4. -- mel8 | % 284
  "an,"4 dich | % 285
  be2 -- | % 286
  ten2 | % 287
  "Erd'"2 __ | % 288
  \skip 4 und4 | % 289
  Him4. -- mel8 | % 290
  "an;"4. wir8 | % 291
  prei8 -- sen dich in | % 292
  E4. -- wig8 -- | % 293
  "keit,"2 | % 294
  \skip 4. wir8 | % 295
  prei8 -- sen dich in | % 296
  E4. -- wig8 -- | % 297
  "keit,"4. in8 | % 298
  E4. -- wig8 -- | % 299
  keit8 in E -- wig -- | % 300
  "keit,"2 | % 301
  \skip 2 | % 302
  \skip 4. wir8 | % 303
  prei4. -- sen8 | % 304
  dich4. wir8 | % 305
  prei8 -- sen dich in | % 306
  E2 -- | % 307
  \skip 4. wig8 -- | % 308
  "keit,"2 | % 309
  \skip 2 | % 310
  \skip 4. wir8 | % 311
  prei8 -- sen dich in | % 312
  E8. -- wig16 -- "keit,"8 in | % 313
  E4. -- wig8 -- | % 314
  "keit,"2 | % 315
  \skip 2 | % 316
  \skip 4. wir8 | % 317
  prei8 -- sen dich in | % 318
  E4. -- wig8 -- | % 319
  "keit,"2 | % 320
  \skip 4. wir8 | % 321
  prei8 -- sen dich in | % 322
  E4. -- wig8 -- | % 323
  "keit,"4. wir8 | % 324
  prei8 -- sen dich in | % 325
  E2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. wig8 -- | % 330
  "keit."2 | % 331
  \skip 2 | % 332
  \skip 4 Dich4 | % 333
  be4 -- ten | % 334
  "Erd'"4 und | % 335
  Him4. -- mel8 | % 336
  "an,"4 dich | % 337
  be4 -- ten | % 338
  "Erd'"4 und | % 339
  Him4. -- mel8 | % 340
  "an,"4 wir | % 341
  prei2 -- | % 342
  \skip 4 sen4 | % 343
  "dich,"2 | % 344
  \skip 4. wir8 | % 345
  prei8 -- sen dich in | % 346
  E8. -- wig16 -- "keit,"4 | % 347
  \skip 2 | % 348
  \skip 4 in4 | % 349
  E2 -- | % 350
  \skip 4 wig4 -- | % 351
  "keit,"2 | % 352
  \skip 4. wir8 | % 353
  prei8 -- sen dich in | % 354
  E8. -- wig16 -- "keit,"4 | % 355
  \skip 2 | % 356
  \skip 4 in4 | % 357
  E2 -- | % 358
  \skip 4 wig4 -- | % 359
  "keit,"4 in | % 360
  E2 -- | % 361
  \skip 2 | % 362
  \skip 4 wig4 -- | % 363
  "keit."2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 4 Dich4 | % 368
  be4 -- ten | % 369
  "Erd'"4 und | % 370
  Him4. -- mel8 | % 371
  "an,"4 wir | % 372
  prei4. -- sen8 | % 373
  dich4 in | % 374
  E2 -- | % 375
  \skip 4 wig4 -- | % 376
  "keit,"4 in | % 377
  E4. -- wig8 -- | % 378
  "keit,"4 in | % 379
  E4. -- wig8 -- | % 380
  "keit."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

sopranoEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. For8 | % 24
  e4. -- ver8 bles -- sed be his | % 25
  "pow'r,"2. for4 | % 26
  e4. -- ver8 bles -- sed be his | % 27
  "pow'r."1 | % 28
  \skip 1 | % 29
  \skip 4. his8 name be e -- ver | % 30
  mag4. -- ni8 -- "fy'd!"2 | % 31
  \skip 4 His4 "name,"2 | % 32
  \skip 4 his4 name2 | % 33
  \skip 4 be4 e -- ver | % 34
  mag4. -- ni8 -- "fy'd!"2 | % 35
  \skip 4 his4 name8 be e -- ver | % 36
  mag4. -- ni8 -- "fy'd!"2 | % 37
  \skip 4 his4 "name,"2 | % 38
  \skip 4 his4 name2 | % 39
  \skip 4 be4 e -- ver | % 40
  mag4. -- ni8 -- "fy'd!"2 | % 41
  \skip 2. be4 | % 42
  mag2. -- ni4 -- | % 43
  "fy'd,"2. be4 | % 44
  mag2. -- ni4 -- | % 45
  "fy'd."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 4. Pro8 -- | % 83
  claim4. in8 | % 84
  your8 ex -- ten -- ded | % 85
  "course,"4. "th'al"8 -- | % 86
  mi4. -- ghty8 | % 87
  "pow'r"8 and praise of | % 88
  "God,"8 and praise of | % 89
  "God,"2 | % 90
  \skip 2 | % 91
  \skip 8 pro8 -- "claim,"4 | % 92
  \skip 8 pro8 -- claim4 | % 93
  \skip 8 "th'al"8 -- migh -- ty | % 94
  "pow'r"8 and praise of | % 95
  "God,"8 and praise of | % 96
  "God!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Re8 -- | % 147
  sound4. the8 | % 148
  praise8 of God our | % 149
  "Lord!"2 | % 150
  \skip 4. Re8 -- | % 151
  sound4. the8 | % 152
  praise8 of God our | % 153
  "Lord!"2 | % 154
  Great4. his8 | % 155
  "name,"4. and8 | % 156
  great4 his | % 157
  "might."2 | % 158
  Great4. his8 | % 159
  "name,"4. and8 | % 160
  great4 his | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ye,"2 | % 215
  ye2 | % 216
  li4. -- ving8 | % 217
  souls8 ex -- tol the | % 218
  "Lord!"2 | % 219
  "Him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy,"4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  "Hail,"2 | % 264
  boun4. -- teous8 | % 265
  "Lord!."2 | % 266
  \skip 4 Al4 -- | % 267
  mi2 -- | % 268
  \skip 4 ghty4 | % 269
  "hail!"2 | % 270
  \skip 2 | % 271
  \skip 4 Thy4 | % 272
  word4. "call'd"8 | % 273
  forth4. this8 | % 274
  won4. -- "d'rous"8 | % 275
  "frame."2 | % 276
  \skip 4 Thy4 | % 277
  "pow'r"4 a -- | % 278
  dore4 the | % 279
  "heav'n"4. and8 | % 280
  "earth,"4 thy | % 281
  "pow'r"4 a -- | % 282
  dore4 the | % 283
  "heav'n"4. and8 | % 284
  "earth,"4 thy | % 285
  "pow'r"2 | % 286
  a2 -- | % 287
  dore2 | % 288
  \skip 4 the4 | % 289
  "heav'n"4. and8 | % 290
  "earth;"4. we8 | % 291
  praise8 thee now and | % 292
  ev4. -- er8 | % 293
  "more,"2 | % 294
  \skip 4. we8 | % 295
  praise8 thee now and | % 296
  ev4. -- er8 | % 297
  "more,"4. and8 | % 298
  ev4. -- er8 | % 299
  "more,"8 and ev -- er | % 300
  "more,"2 | % 301
  \skip 2 | % 302
  \skip 4. we8 | % 303
  praise4. thee8 | % 304
  "now,"4. we8 | % 305
  praise8 thee now and | % 306
  ev2 -- | % 307
  \skip 4. er8 | % 308
  "more,"2 | % 309
  \skip 2 | % 310
  \skip 4. we8 | % 311
  praise8 thee now and | % 312
  ev8. -- er16 "more,"8 and | % 313
  ev4. -- er8 | % 314
  "more,"2 | % 315
  \skip 2 | % 316
  \skip 4. we8 | % 317
  praise8 thee now and | % 318
  ev4. -- er8 | % 319
  "more,"2 | % 320
  \skip 4. we8 | % 321
  praise8 thee now and | % 322
  ev4. -- er8 | % 323
  "more,"4. we8 | % 324
  praise8 thee now and | % 325
  ev2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. er8 | % 330
  "more."2 | % 331
  \skip 2 | % 332
  \skip 4 Thy4 | % 333
  "pow'r"4 a -- | % 334
  dore4 the | % 335
  heavn4. and8 | % 336
  "earth,"4 thy | % 337
  "pow'r"4 a -- | % 338
  dore4 the | % 339
  heavn4. and8 | % 340
  "earth,"4 we | % 341
  praise2 __ | % 342
  \skip 4 thee4 | % 343
  "now,"2 | % 344
  \skip 4. we8 | % 345
  praise8 thee now and | % 346
  ev8. -- er16 "more,"4 | % 347
  \skip 2 | % 348
  \skip 4 and4 | % 349
  ev2 -- | % 350
  \skip 4 er4 | % 351
  "more,"2 | % 352
  \skip 4. we8 | % 353
  praise8 thee now and | % 354
  ev8. -- er16 "more,"4 | % 355
  \skip 2 | % 356
  \skip 4 and4 | % 357
  ev2 -- | % 358
  \skip 4 er4 | % 359
  "more,"4 and | % 360
  ev2 -- | % 361
  \skip 2 | % 362
  \skip 4 er4 | % 363
  "more,"2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 4 thy4 | % 368
  "pow'r"4 a -- | % 369
  dore4 the | % 370
  "heav'n"4. and8 | % 371
  "earth,"4 we | % 372
  praise4. thee8 | % 373
  now4 and | % 374
  ev2 -- | % 375
  \skip 4 er4 | % 376
  "more,"4 and | % 377
  ev4. -- er8 | % 378
  "more,"4 and | % 379
  ev4. -- er8 | % 380
  "more."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

alto = {
  \clef treble \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r2 r4 r8 c'^\p | % 24
  d'4. d'8 d' d' d' d' | % 25
  d'2 r4 d' | % 26
  % p. 181 system 1
  c'4. c'8 c' c' c' c' | % 27
  c'2 r | % 28
  R1 | % 29
  r4 r8 d' d' d' d' d' | % 30
  c'4. c'8 c'4 r | % 31
  % p. 182 system 1
  r4 b b r | % 32
  r4 c' c' r | % 33
  r4 d' d' f' | % 34
  e'4. e'8 d'4 r | % 35
  r4 e' f'8 f' f' f' | % 36
  % p. 183 system 1
  e'4. e'8 e'4 r | % 37
  r4 b b r | % 38
  r4 cis' cis' r | % 39
  r4 d' d' f' | % 40
  e'4. e'8 d'4 r | % 41
  % p. 184 system 1
  r2 r4 g' | % 42
  a'2. f'4 | % 43
  e'2 r4 c'_\pp | % 44
  c'2. d'4 | % 45
  c'1~ | % 46
  \key f \major
  c'1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  R2 | % 84
  r4 r8 c'^\f | % 85
  a'4. g'8 | % 86
  f'8 f' f'16[( a')] g'[( f')] | % 87
  e'4. e'8 | % 88
  a'8 a' a' a' | % 89
  % p. 186 system 2
  bes'4. bes'8 | % 90
  bes'4. a'8 | % 91
  bes'4 r8 d' | % 92
  bes'4. a'8 | % 93
  g'8 g' g' g' | % 94
  f'8 c'' a' f' | % 95
  c'8 c'' a' f' | % 96
  % p. 187 system 1
  c'2 | % 97
  R2 | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  R2 | % 145
  \proof "regrouped" { R2 } | % 146
  r4 r8 as' | % 147
  g'4. g'8 | % 148
  as'8 as' as' as'! | % 149
  g'4 r | % 150
  r4 r8 as' | % 151
  % p. 190 system 1
  \proof "regrouped" { g'4. bes'8 } | % 152
  \proof "regrouped" { as'8 as' as' as' } | % 153
  g'4 r | % 154
  \withVariant { as'4 as'8 as' } { as'4. s8 } | % 155
  \proof "regrouped" { as'4 r8 as' } | % 156
  \proof "regrouped" { es'4. es'8 } | % 157
  \proof "regrouped" { es'4 r } | % 158
  \withVariant { as'4 as'8 as' } { as'4. s8 } | % 159
  % p. 191 system 1
  as'4 r8 as' | % 160
  es'4. es'8 | % 161
  es'4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  R2 | % 214
  es'4 r | % 215
  g'2 | % 216
  \proof "regrouped" { as'4. as'8 } | % 217
  g'8 f' \appoggiatura as'16 g'8 f'16[( e'!)] | % 218
  f'4 r | % 219
  a'!2 | % 220
  bes'4. bes'8 | % 221
  % p. 194 system 1
  a'8 a' g' g' | % 222
  fis'4 d''~ | % 223
  d''8 d'' bes' g' | % 224
  d'4 d''~ | % 225
  d''8 d'' bes' g' | % 226
  d'4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  g'2^\p | % 264
  a'4. a'8 | % 265
  g'2 | % 266
  r4 g'^"cresc." | % 267
  g'2~ | % 268
  g'4 f' | % 269
  e'2^\f | % 270
  R2 | % 271
  % p. 197 system 1
  r4 g' | % 272
  d''4. b'8 | % 273
  g'4. g'8 | % 274
  d''4. b'8 | % 275
  g'2 | % 276
  r4 c'^\p | % 277
  c'4 c' | % 278
  c'4 c' | % 279
  f'4. f'8 | % 280
  % p. 198 system 1
  f'4 f' | % 281
  f'4 f' | % 282
  f'4 a' | % 283
  a'4. a'8 | % 284
  a'4 a' | % 285
  a'2 | % 286
  f'2 | % 287
  e'2 | % 288
  fis'2 | % 289
  % p. 199 system 1
  g'4. g'8 | % 290
  g'4 r | % 291
  R2 | % 292
  r4 r8 e' | % 293
  a'8 a' b' b' | % 294
  c''4. bes'16[( g')] | % 295
  a'4 r8 c''16[( bes')] | % 296
  % p. 200 system 1
  a'8 a' a' a' | % 297
  a'2~ | % 298
  a'4( g'8) g' | % 299
  a'4 r | % 300
  R2 | % 301
  R2 | % 302
  r4 r8 g' | % 303
  % p. 201 system 1
  c''8 c'' d'' d'' | % 304
  e''4. a'8 | % 305
  a'4 a' | % 306
  a'2~ | % 307
  a'4 g' | % 308
  fis'4 b' | % 309
  b'2~ | % 310
  % p. 202 system 1
  b'2~ | % 311
  b'2~ | % 312
  b'4 b' | % 313
  b'4 r | % 314
  R2 | % 315
  R2 | % 316
  r4 g' | % 317
  % p. 203 system 1
  g'4. g'8 | % 318
  g'4 r8 e' | % 319
  a'8 a' b' b' | % 320
  c''4. bes'16[( g')] | % 321
  a'4 r8 c''16[( bes')] | % 322
  a'4. a'8 | % 323
  a'4 r8 a' | % 324
  % p. 204 system 1
  g'8 g' g' g' | % 325
  g'2~ | % 326
  g'2~ | % 327
  g'2~ | % 328
  g'2~ | % 329
  g'4. g'8 | % 330
  g'2 | % 331
  R2 | % 332
  % p. 205 system 1
  r4 g'^\p | % 333
  g'4 g' | % 334
  g'4 g' | % 335
  as'4. as'8 | % 336
  as'4 as' | % 337
  \proof "regrouped" { es'4 es' } | % 338
  \proof "regrouped" { es'4 es' } | % 339
  d'4. d'8 | % 340
  d'4 f' | % 341
  % p. 206 system 1
  f'2~ | % 342
  f'4 f' | % 343
  e'!4 r | % 344
  r4 r8 g'^\f | % 345
  g'8 g' g' g' | % 346
  g'8. g'16 g'4 | % 347
  R2 | % 348
  r4 dis'^\p | % 349
  % p. 207 system 1
  e'2( | % 350
  d'!4) d' | % 351
  e'4 r | % 352
  r4 r8 g'^\f | % 353
  g'8 g' g' g' | % 354
  g'8. g'16 g'4 | % 355
  R2 | % 356
  r4 dis'^\p | % 357
  e'2( | % 358
  d'!4) d' | % 359
  c'4^\f c' | % 360
  % p. 208 system 1
  c'2~ | % 361
  c'2~ | % 362
  c'4 c' | % 363
  c'4 r | % 364
  R2 | % 365
  R2 | % 366
  R2 | % 367
  r4 f'^\p | % 368
  f'4 f' | % 369
  % p. 209 system 1
  f'4 f' | % 370
  a'4.^\f a'8 | % 371
  a'4 a' | % 372
  g'4. g'8 | % 373
  g'4 g' | % 374
  a'2( | % 375
  g'4) g' | % 376
  g'4 a' | % 377
  a'4( g'8) g' | % 378
  % p. 210 system 1
  g'4 a' | % 379
  a'4( g'8) g' | % 380
  e'2 | % 381
  R2 | % 382
  R2 | % 383
  R2 | % 384
  R2 | % 385
  R2 | % 386
  R2 | % 387
}

altoText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. Ge8 -- | % 24
  seg4. -- net8 sei des Her -- ren | % 25
  "Macht,"2. ge4 -- | % 26
  seg4. -- net8 sei des Her -- ren | % 27
  "Macht."1 | % 28
  \skip 1 | % 29
  \skip 4. Sein8 Lob er -- "schall'" in | % 30
  E4. -- wig8 -- "keit,"2 | % 31
  \skip 4 sein4 Lob2 | % 32
  \skip 4 er4 -- "schall'"2 | % 33
  \skip 4 er4 -- "schall'" in | % 34
  E4. -- wig8 -- "keit,"2 | % 35
  \skip 4 sein4 Lob8 er -- "schall'" in | % 36
  E4. -- wig8 -- "keit,"2 | % 37
  \skip 4 sein4 Lob2 | % 38
  \skip 4 er4 -- "schall',"2 | % 39
  \skip 4 er4 -- "schall'" in | % 40
  E4. -- wig8 -- "keit,"2 | % 41
  \skip 2. in4 | % 42
  E2. -- wig4 -- | % 43
  "keit,"2. in4 | % 44
  E2. -- wig4 -- | % 45
  "keit."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 4. Macht8 | % 85
  kund4. auf8 | % 86
  eu8 -- rer wei -- ten | % 87
  "Bahn."4. macht8 | % 88
  kund8 des Her -- ren | % 89
  Macht4. und8 | % 90
  sei4. -- nen8 | % 91
  "Ruhm,"4. des8 | % 92
  Her4. -- ren8 | % 93
  Macht8 und sei -- nen | % 94
  "Ruhm,"8 und sei -- nen | % 95
  "Ruhm,"8 und sei -- nen | % 96
  "Ruhm!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Lob8 -- | % 147
  sin4. -- get8 | % 148
  al8 -- le "Gott," dem | % 149
  "Herrn!"2 | % 150
  \skip 4. Lob8 -- | % 151
  sin4. -- get8 | % 152
  al8 -- le "Gott," dem | % 153
  "Herrn!"2 | % 154
  Gross4 wie8 sein | % 155
  "Nam',"4. ist8 | % 156
  sei4. -- ne8 | % 157
  "Macht."2 | % 158
  Gross4 wie8 sein | % 159
  "Nam',"4. ist8 | % 160
  sei4. -- ne8 | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ihr,"2 | % 215
  ihr2 | % 216
  Thie4. -- "re,"8 | % 217
  prei8 -- set al -- le | % 218
  "Gott!"2 | % 219
  Ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  "hat."2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  Heil2 | % 264
  dir4. o8 | % 265
  "Gott,"2 | % 266
  \skip 4 o4 | % 267
  Schö2 -- | % 268
  \skip 4 "pfer,"4 | % 269
  "Heil!"2 | % 270
  \skip 2 | % 271
  \skip 4 Aus4 | % 272
  dei4. -- nem8 | % 273
  Wort4. ent8 -- | % 274
  stand4. die8 | % 275
  "Welt;"2 | % 276
  \skip 4 dich4 | % 277
  be4 -- ten | % 278
  "Erd'"4 und | % 279
  Him4. -- mel8 | % 280
  "an,"4 dich | % 281
  be4 -- ten | % 282
  "Erd'"4 und | % 283
  Him4. -- mel8 | % 284
  "an,"4 dich | % 285
  be2 -- | % 286
  ten2 | % 287
  "Erd'"2 | % 288
  und2 | % 289
  Him4. -- mel8 | % 290
  "an;"2 | % 291
  \skip 2 | % 292
  \skip 4. wir8 | % 293
  prei8 -- sen dich in | % 294
  E4. -- wig8 -- | % 295
  "keit,"4. wir8 | % 296
  prei8 -- sen dich in | % 297
  E2 -- | % 298
  \skip 4. wig8 -- | % 299
  "keit,"2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 4. wir8 | % 303
  prei8 -- sen dich in | % 304
  E4. -- wig8 -- | % 305
  "keit,"4 in | % 306
  E2 -- | % 307
  \skip 4 wig4 -- | % 308
  "keit,"4 in | % 309
  E2 -- | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 4 wig4 -- | % 313
  "keit,"2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 4 wir4 | % 317
  prei4. -- sen8 | % 318
  "dich,"4. wir8 | % 319
  prei8 -- sen dich in | % 320
  E4. -- wig8 -- | % 321
  "keit,"4. in8 | % 322
  E4. -- wig8 -- | % 323
  "keit,"4. wir8 | % 324
  prei8 -- sen dich in | % 325
  E2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. wig8 -- | % 330
  "keit."2 | % 331
  \skip 2 | % 332
  \skip 4 Dich4 | % 333
  be4 -- ten | % 334
  "Erd'"4 und | % 335
  Him4. -- mel8 | % 336
  "an,"4 dich | % 337
  be4 -- ten | % 338
  "Erd'"4 und | % 339
  Him4. -- mel8 | % 340
  "an,"4 wir | % 341
  prei2 -- | % 342
  \skip 4 sen4 | % 343
  "dich,"2 | % 344
  \skip 4. wir8 | % 345
  prei8 -- sen dich in | % 346
  E8. -- wig16 -- "keit,"4 | % 347
  \skip 2 | % 348
  \skip 4 in4 | % 349
  E2 -- | % 350
  \skip 4 wig4 -- | % 351
  "keit,"2 | % 352
  \skip 4. wir8 | % 353
  prei8 -- sen dich in | % 354
  E8. -- wig16 -- "keit,"4 | % 355
  \skip 2 | % 356
  \skip 4 in4 | % 357
  E2 -- | % 358
  \skip 4 wig4 -- | % 359
  "keit,"4 in | % 360
  E2 -- | % 361
  \skip 2 | % 362
  \skip 4 wig4 -- | % 363
  "keit."2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 4 Dich4 | % 368
  be4 -- ten | % 369
  "Erd'"4 und | % 370
  Him4. -- mel8 | % 371
  "an,"4 wir | % 372
  prei4. -- sen8 | % 373
  dich4 in | % 374
  E2 -- | % 375
  \skip 4 wig4 -- | % 376
  "keit,"4 in | % 377
  E4. -- wig8 -- | % 378
  "keit,"4 in | % 379
  E4. -- wig8 -- | % 380
  "keit."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

altoEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. For8 | % 24
  e4. -- ver8 bles -- sed be his | % 25
  "pow'r,"2. for4 | % 26
  e4. -- ver8 bles -- sed be his | % 27
  "pow'r."1 | % 28
  \skip 1 | % 29
  \skip 4. his8 name be e -- ver | % 30
  mag4. -- ni8 -- "fy'd!"2 | % 31
  \skip 4 His4 "name,"2 | % 32
  \skip 4 his4 name2 | % 33
  \skip 4 be4 e -- ver | % 34
  mag4. -- ni8 -- "fy'd!"2 | % 35
  \skip 4 his4 name8 be e -- ver | % 36
  mag4. -- ni8 -- "fy'd!"2 | % 37
  \skip 4 his4 "name,"2 | % 38
  \skip 4 his4 name2 | % 39
  \skip 4 be4 e -- ver | % 40
  mag4. -- ni8 -- "fy'd!"2 | % 41
  \skip 2. be4 | % 42
  mag2. -- ni4 -- | % 43
  "fy'd,"2. be4 | % 44
  mag2. -- ni4 -- | % 45
  "fy'd."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 4. Pro8 -- | % 85
  claim4. in8 | % 86
  your8 ex -- ten -- ded | % 87
  "course,"4. pro8 -- | % 88
  claim8 "th'al" -- migh -- ty | % 89
  "pow'r"4. and8 | % 90
  praise4. of8 | % 91
  "God,"4. pro8 -- | % 92
  "claim,"4. pro8 -- | % 93
  claim8 "th'al" -- migh -- ty | % 94
  "pow'r"8 and praise of | % 95
  "God,"8 and praise of | % 96
  "God!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Re8 -- | % 147
  sound4. the8 | % 148
  praise8 of God our | % 149
  "Lord!"2 | % 150
  \skip 4. Re8 -- | % 151
  sound4. the8 | % 152
  praise8 of God our | % 153
  "Lord!"2 | % 154
  Great4. his8 | % 155
  "name,"4. and8 | % 156
  great4. his8 | % 157
  "might."2 | % 158
  Great4. his8 | % 159
  "name,"4. and8 | % 160
  great4. his8 | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ye,"2 | % 215
  ye2 | % 216
  li4. -- ving8 | % 217
  souls8 ex -- tol the | % 218
  "Lord!"2 | % 219
  "Him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy,"4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  "Hail,"2 | % 264
  boun4. -- teous8 | % 265
  "Lord!."2 | % 266
  \skip 4 Al4 -- | % 267
  mi2 -- | % 268
  \skip 4 ghty4 | % 269
  "hail!"2 | % 270
  \skip 2 | % 271
  \skip 4 Thy4 | % 272
  word4. "call'd"8 | % 273
  forth4. this8 | % 274
  won4. -- "d'rous"8 | % 275
  "frame."2 | % 276
  \skip 4 Thy4 | % 277
  "pow'r"4 a -- | % 278
  dore4 the | % 279
  "heav'n"4. and8 | % 280
  "earth,"4 thy | % 281
  "pow'r"4 a -- | % 282
  dore4 the | % 283
  "heav'n"4. and8 | % 284
  "earth,"4 thy | % 285
  "pow'r"2 | % 286
  a2 -- | % 287
  dore2 | % 288
  the2 | % 289
  "heav'n"4. and8 | % 290
  "earth;"2 | % 291
  \skip 2 | % 292
  \skip 4. we8 | % 293
  praise8 thee now and | % 294
  ev4. -- er8 | % 295
  "more,"4. we8 | % 296
  praise8 thee now and | % 297
  ev2 -- | % 298
  \skip 4. er8 | % 299
  "more,"2 | % 300
  \skip 2 | % 301
  \skip 2 | % 302
  \skip 4. we8 | % 303
  praise8 thee now and | % 304
  ev4. -- er8 | % 305
  "more,"4 and | % 306
  ev2 -- | % 307
  \skip 4 er4 | % 308
  "more,"4 and | % 309
  ev2 -- | % 310
  \skip 2 | % 311
  \skip 2 | % 312
  \skip 4 er4 | % 313
  "more,"2 | % 314
  \skip 2 | % 315
  \skip 2 | % 316
  \skip 4 we4 | % 317
  praise4. thee8 | % 318
  "now,"4. we8 | % 319
  praise8 thee now and | % 320
  ev4. -- er8 | % 321
  "more,"4. and8 | % 322
  ev4. -- er8 | % 323
  "more,"4. we8 | % 324
  praise8 thee now and | % 325
  ev2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. er8 | % 330
  "more."2 | % 331
  \skip 2 | % 332
  \skip 4 Thy4 | % 333
  "pow'r"4 a -- | % 334
  dore4 the | % 335
  heavn4. and8 | % 336
  "earth,"4 thy | % 337
  "pow'r"4 a -- | % 338
  dore4 the | % 339
  heavn4. and8 | % 340
  "earth,"4 we | % 341
  praise2 __ | % 342
  \skip 4 thee4 | % 343
  "now,"2 | % 344
  \skip 4. we8 | % 345
  praise8 thee now and | % 346
  ev8. -- er16 "more,"4 | % 347
  \skip 2 | % 348
  \skip 4 and4 | % 349
  ev2 -- | % 350
  \skip 4 er4 | % 351
  "more,"2 | % 352
  \skip 4. we8 | % 353
  praise8 thee now and | % 354
  ev8. -- er16 "more,"4 | % 355
  \skip 2 | % 356
  \skip 4 and4 | % 357
  ev2 -- | % 358
  \skip 4 er4 | % 359
  "more,"4 and | % 360
  ev2 -- | % 361
  \skip 2 | % 362
  \skip 4 er4 | % 363
  "more,"2 | % 364
  \skip 2 | % 365
  \skip 2 | % 366
  \skip 2 | % 367
  \skip 4 thy4 | % 368
  "pow'r"4 a -- | % 369
  dore4 the | % 370
  "heav'n"4. and8 | % 371
  "earth,"4 we | % 372
  praise4. thee8 | % 373
  now4 and | % 374
  ev2 -- | % 375
  \skip 4 er4 | % 376
  "more,"4 and | % 377
  ev4. -- er8 | % 378
  "more,"4 and | % 379
  ev4. -- er8 | % 380
  "more."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

tenore = {
  \clef tenor \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r2 r4 r8 g^\p | % 24
  g4. g8 g g g g | % 25
  g2 r4 g | % 26
  % p. 181 system 1
  g4. g8 g g g c' | % 27
  c'2 r | % 28
  R1 | % 29
  r4 r8 b b b b b | % 30
  c'4. g8 e4 r | % 31
  % p. 182 system 1
  r4 f f r | % 32
  r4 g g r | % 33
  r4 a a a | % 34
  g4. c'8 b4 r | % 35
  r4 c' d'8 d' d' d' | % 36
  % p. 183 system 1
  c'4. c'8 c'4 r | % 37
  r4 b b r | % 38
  r4 bes bes r | % 39
  r4 a a a | % 40
  g4. c'8 b!4 r | % 41
  % p. 184 system 1
  r2 r4 c' | % 42
  c'2. d'4 | % 43
  g2 r4 bes^\pp | % 44
  \proof "regrouped" { a2. b!4 } | % 45
  \proof "regrouped" { c'1~ } | % 46
  \key f \major
  c'1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  r8 c'^\f f'4~ | % 84
  f'4. e'8 | % 85
  f'8 f' f' e' | % 86
  d'4 g | % 87
  c'4. c'8 | % 88
  f'4. es'8 | % 89
  % p. 186 system 2
  d'8 es' f' bes | % 90
  g'8 f' es'8. d'32[( c')] | % 91
  \proof "regrouped" { d'4 r } | % 92
  R2 | % 93
  r8 c' c' c' | % 94
  c'8 c' a f | % 95
  c'8 c' a f | % 96
  % p. 187 system 1
  \proof "regrouped" { c'2 } | % 97
  R2 | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  \proof "regrouped" { R2 } | % 145
  R2 | % 146
  r4 r8 c' | % 147
  bes4. bes8 | % 148
  c'8 c' c' c' | % 149
  bes4 r | % 150
  r4 r8 c' | % 151
  % p. 190 system 1
  bes4. bes8 | % 152
  c'8 c' c' c' | % 153
  bes4 r | % 154
  \withVariant { es'4 es'8 es' } { es'4. s8 } | % 155
  des'4 r8 des' | % 156
  c'4 bes | % 157
  \proof "regrouped" { as4 r } | % 158
  \withVariant { es'4 es'8 es' } { es'4. s8 } | % 159
  % p. 191 system 1
  des'4 r8 des' | % 160
  c'4 bes | % 161
  as4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  R2 | % 214
  es'4 r | % 215
  bes2 | % 216
  as4. c'8 | % 217
  c'8 c' c' c' | % 218
  c'4 r | % 219
  c'2 | % 220
  bes4. d'8 | % 221
  % p. 194 system 1
  fis8 fis g bes | % 222
  d'4 d'~ | % 223
  d'8 d' bes g | % 224
  d'4 d'~ | % 225
  d'8 d' bes g | % 226
  d'4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  b!2^\p | % 264
  b4. b8 | % 265
  b2 | % 266
  r4 b^"cresc." | % 267
  b2~ | % 268
  b4 d' | % 269
  g2^\f | % 270
  R2 | % 271
  % p. 197 system 1
  r4 c' | % 272
  b4. b8 | % 273
  c'4. c'8 | % 274
  b4. b8 | % 275
  c'2 | % 276
  r4 g^\p | % 277
  a4 a | % 278
  a4 a | % 279
  c'4. c'8 | % 280
  % p. 198 system 1
  c'4 c' | % 281
  d'4 d' | % 282
  d'4 f' | % 283
  e'4. e'8 | % 284
  e'4 e' | % 285
  f'2 | % 286
  d'2 | % 287
  c'4 e'~ | % 288
  e'4( d'8) c' | % 289
  % p. 199 system 1
  \proof "regrouped" { b4. b8 } | % 290
  b4 r | % 291
  R2 | % 292
  R2 | % 293
  r4 r8 e' | % 294
  \proof "regrouped" { a8 a a bes } | % 295
  c'4. c'8 | % 296
  % p. 200 system 1
  c'4. cis'8 | % 297
  d'8. a16 a8 a | % 298
  f'4. e'16[( d')] | % 299
  e'4 r8 a | % 300
  d'8 d' e' e' | % 301
  f'8. f'16 g'8 f' | % 302
  e'4( f'8) f' | % 303
  % p. 201 system 1
  e'4 r | % 304
  r4 r8 a' | % 305
  a'4. a8 | % 306
  a4 r | % 307
  R2 | % 308
  r4 r8 b | % 309
  e'8 e' fis' fis' | % 310
  % p. 202 system 1
  g'8 g' fis' fis' | % 311
  g'8[( e'] dis') dis' | % 312
  e'4 r | % 313
  r4 r8 e' | % 314
  a4. a8 | % 315
  b4 d' | % 316
  d'4. d'8 | % 317
  % p. 203 system 1
  e'4 r | % 318
  R2 | % 319
  r4 r8 e' | % 320
  a8 a a bes | % 321
  c'2~ | % 322
  c'4. cis'8 | % 323
  d'4 r8 d' | % 324
  % p. 204 system 1
  d'8 d' c' c' | % 325
  g'2~ | % 326
  g'2~ | % 327
  g'2~ | % 328
  g'2~ | % 329
  g'4. g8 | % 330
  g2 | % 331
  R2 | % 332
  % p. 205 system 1
  r4 g^\p | % 333
  g4 g | % 334
  g4 g | % 335
  as4. as8 | % 336
  as4 as | % 337
  c'4 c' | % 338
  c'4 c' | % 339
  d'4. d'8 | % 340
  d'4 d' | % 341
  % p. 206 system 1
  d'2~ | % 342
  d'4 d' | % 343
  e'!4 r | % 344
  r4 r8 d'^\f | % 345
  c'8 c' d' d' | % 346
  c'8. c'16 d'4 | % 347
  R2 | % 348
  r4 c'^\p | % 349
  % p. 207 system 1
  c'2~ | % 350
  c'4 b | % 351
  c'4 r | % 352
  r4 r8 d'^\f | % 353
  c'8 c' d' d' | % 354
  c'8. c'16 d'4 | % 355
  R2 | % 356
  r4 c'^\p | % 357
  c'2~ | % 358
  c'4 b | % 359
  c'4^\f c' | % 360
  % p. 208 system 1
  c'2~ | % 361
  c'2~ | % 362
  c'4 c' | % 363
  c'4 r | % 364
  R2 | % 365
  r4 f^\p | % 366
  f4 f | % 367
  f4 f | % 368
  f4. f8 | % 369
  % p. 209 system 1
  f4 f | % 370
  d'4.^\f d'8 | % 371
  d'4 d' | % 372
  d'4. d'8 | % 373
  c'4 c' | % 374
  c'2( | % 375
  b4) b | % 376
  c'4 c' | % 377
  c'4( b8) b | % 378
  % p. 210 system 1
  c'4 c' | % 379
  c'4( b8) b | % 380
  c'2 | % 381
  R2 | % 382
  R2 | % 383
  R2 | % 384
  R2 | % 385
  R2 | % 386
  R2 | % 387
}

tenoreText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. Ge8 -- | % 24
  seg4. -- net8 sei des Her -- ren | % 25
  "Macht,"2. ge4 -- | % 26
  seg4. -- net8 sei des Her -- ren | % 27
  "Macht."1 | % 28
  \skip 1 | % 29
  \skip 4. Sein8 Lob er -- "schall'" in | % 30
  E4. -- wig8 -- "keit,"2 | % 31
  \skip 4 sein4 Lob2 | % 32
  \skip 4 er4 -- "schall'"2 | % 33
  \skip 4 er4 -- "schall'" in | % 34
  E4. -- wig8 -- "keit,"2 | % 35
  \skip 4 sein4 Lob8 er -- "schall'" in | % 36
  E4. -- wig8 -- "keit,"2 | % 37
  \skip 4 sein4 Lob2 | % 38
  \skip 4 er4 -- "schall',"2 | % 39
  \skip 4 er4 -- "schall'" in | % 40
  E4. -- wig8 -- "keit,"2 | % 41
  \skip 2. in4 | % 42
  E2. -- wig4 -- | % 43
  "keit,"2. in4 | % 44
  E2. -- wig4 -- | % 45
  "keit."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 8 Macht8 "kund,"4 __ | % 84
  \skip 4. macht8 | % 85
  kund8 auf eu -- rer | % 86
  wei4 -- ten | % 87
  "Bahn."4. macht8 | % 88
  "kund,"4. macht8 | % 89
  kund8 des Her -- ren | % 90
  Macht8 und sei8. -- nen16 | % 91
  "Ruhm,"2 | % 92
  \skip 2 | % 93
  \skip 8 des8 Her -- ren | % 94
  Macht8 und sei -- nen | % 95
  "Ruhm,"8 und sei -- nen | % 96
  "Ruhm!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Lob8 -- | % 147
  sin4. -- get8 | % 148
  al8 -- le "Gott," dem | % 149
  "Herrn!"2 | % 150
  \skip 4. Lob8 -- | % 151
  sin4. -- get8 | % 152
  al8 -- le "Gott," dem | % 153
  "Herrn!"2 | % 154
  Gross4 wie8 sein | % 155
  "Nam',"4. ist8 | % 156
  sei4 -- ne | % 157
  "Macht."2 | % 158
  Gross4 wie8 sein | % 159
  "Nam',"4. ist8 | % 160
  sei4 -- ne | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ihr,"2 | % 215
  ihr2 | % 216
  Thie4. -- "re,"8 | % 217
  prei8 -- set al -- le | % 218
  "Gott!"2 | % 219
  Ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  "hat."2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  Heil2 | % 264
  dir4. o8 | % 265
  "Gott."2 | % 266
  \skip 4 o4 | % 267
  Schö2 -- | % 268
  \skip 4 "pfer,"4 | % 269
  "Heil!"2 | % 270
  \skip 2 | % 271
  \skip 4 Aus4 | % 272
  dei4. -- nem8 | % 273
  Wort4. ent8 -- | % 274
  stand4. die8 | % 275
  "Welt;"2 | % 276
  \skip 4 dich4 | % 277
  be4 -- ten | % 278
  "Erd'"4 und | % 279
  Him4. -- mel8 | % 280
  "an,"4 dich | % 281
  be4 -- ten | % 282
  "Erd'"4 und | % 283
  Him4. -- mel8 | % 284
  "an,"4 dich | % 285
  be2 -- | % 286
  ten2 | % 287
  "Erd'"2 __ | % 288
  \skip 4. und8 | % 289
  Him4. -- mel8 | % 290
  "an;"2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 4. wir8 | % 294
  prei8 -- sen dich in | % 295
  E4. -- wig8 -- | % 296
  "keit,"4. wir8 | % 297
  prei8. -- sen16 dich8 in | % 298
  E4. -- wig8 -- | % 299
  "keit,"4. wir8 | % 300
  prei8 -- sen dich in | % 301
  E8. -- wig16 -- "keit,"8 in | % 302
  E4. -- wig8 -- | % 303
  "keit,"2 | % 304
  \skip 4. in8 | % 305
  E4. -- wig8 -- | % 306
  "keit,"2 | % 307
  \skip 2 | % 308
  \skip 4. wir8 | % 309
  prei8 -- sen dich in | % 310
  E8 -- wig -- "keit," in | % 311
  E4. -- wig8 -- | % 312
  "keit,"2 | % 313
  \skip 4. wir8 | % 314
  prei4. -- sen8 | % 315
  dich4 in | % 316
  E4. -- wig8 -- | % 317
  "keit,"2 | % 318
  \skip 2 | % 319
  \skip 4. wir8 | % 320
  prei8 -- sen dich in | % 321
  E2 -- | % 322
  \skip 4. wig8 -- | % 323
  "keit,"4. wir8 | % 324
  prei8 -- sen dich in | % 325
  E2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. wig8 -- | % 330
  "keit."2 | % 331
  \skip 2 | % 332
  \skip 4 Dich4 | % 333
  be4 -- ten | % 334
  "Erd'"4 und | % 335
  Him4. -- mel8 | % 336
  "an,"4 dich | % 337
  be4 -- ten | % 338
  "Erd'"4 und | % 339
  Him4. -- mel8 | % 340
  "an,"4 wir | % 341
  prei2 -- | % 342
  \skip 4 sen4 | % 343
  "dich,"2 | % 344
  \skip 4. wir8 | % 345
  prei8 -- sen dich in | % 346
  E8. -- wig16 -- "keit,"4 | % 347
  \skip 2 | % 348
  \skip 4 in4 | % 349
  E2 -- | % 350
  \skip 4 wig4 -- | % 351
  "keit,"2 | % 352
  \skip 4. wir8 | % 353
  prei8 -- sen dich in | % 354
  E8. -- wig16 -- "keit,"4 | % 355
  \skip 2 | % 356
  \skip 4 in4 | % 357
  E2 -- | % 358
  \skip 4 wig4 -- | % 359
  "keit,"4 in | % 360
  E2 -- | % 361
  \skip 2 | % 362
  \skip 4 wig4 -- | % 363
  "keit."2 | % 364
  \skip 2 | % 365
  \skip 4 Dich4 | % 366
  be4 -- ten | % 367
  "Erd'"4 und | % 368
  Him4. -- mel8 | % 369
  "an,"4 wir | % 370
  prei4. -- sen8 | % 371
  "dich,"4 wir | % 372
  prei4. -- sen8 | % 373
  dich4 in | % 374
  E2 -- | % 375
  \skip 4 wig4 -- | % 376
  "keit,"4 in | % 377
  E4. -- wig8 -- | % 378
  "keit,"4 in | % 379
  E4. -- wig8 -- | % 380
  "keit."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

tenoreEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. For8 | % 24
  e4. -- ver8 bles -- sed be his | % 25
  "pow'r,"2. for4 | % 26
  e4. -- ver8 bles -- sed be his | % 27
  "pow'r."1 | % 28
  \skip 1 | % 29
  \skip 4. his8 name be e -- ver | % 30
  mag4. -- ni8 -- "fy'd!"2 | % 31
  \skip 4 His4 "name,"2 | % 32
  \skip 4 his4 name2 | % 33
  \skip 4 be4 e -- ver | % 34
  mag4. -- ni8 -- "fy'd!"2 | % 35
  \skip 4 his4 name8 be e -- ver | % 36
  mag4. -- ni8 -- "fy'd!"2 | % 37
  \skip 4 his4 "name,"2 | % 38
  \skip 4 his4 name2 | % 39
  \skip 4 be4 e -- ver | % 40
  mag4. -- ni8 -- "fy'd!"2 | % 41
  \skip 2. be4 | % 42
  mag2. -- ni4 -- | % 43
  "fy'd,"2. be4 | % 44
  mag2. -- ni4 -- | % 45
  "fy'd."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 8 Pro8 -- "claim,"4 __ | % 84
  \skip 4. pro8 -- | % 85
  claim8 in your ex -- | % 86
  ten4 -- ded | % 87
  "course,"4. pro8 -- | % 88
  "claim,"4. pro8 -- | % 89
  claim8 "th'al" -- might -- y | % 90
  "pow'r"8 and praise8. of16 | % 91
  "God,"2 | % 92
  \skip 2 | % 93
  \skip 8 "th'al"8 -- might -- y | % 94
  "pow'r"8 and praise of | % 95
  "God,"8 and praise of | % 96
  "God!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Re8 -- | % 147
  sound4. the8 | % 148
  praise8 of God our | % 149
  "Lord!"2 | % 150
  \skip 4. Re8 -- | % 151
  sound4. the8 | % 152
  praise8 of God our | % 153
  "Lord!"2 | % 154
  Great4. his8 | % 155
  "name,"4. and8 | % 156
  great4 his | % 157
  "might."2 | % 158
  Great4. his8 | % 159
  "name,"4. and8 | % 160
  great4 his | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ye,"2 | % 215
  ye2 | % 216
  li4. -- ving8 | % 217
  souls8 ex -- tol the | % 218
  "Lord!"2 | % 219
  "Him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy,"4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  "Hail,"2 | % 264
  boun4. -- teous8 | % 265
  "Lord!."2 | % 266
  \skip 4 Al4 -- | % 267
  mi2 -- | % 268
  \skip 4 ghty4 | % 269
  "hail!"2 | % 270
  \skip 2 | % 271
  \skip 4 Thy4 | % 272
  word4. "call'd"8 | % 273
  forth4. this8 | % 274
  won4. -- "d'rous"8 | % 275
  "frame."2 | % 276
  \skip 4 Thy4 | % 277
  "pow'r"4 a -- | % 278
  dore4 the | % 279
  "heav'n"4. and8 | % 280
  "earth,"4 thy | % 281
  "pow'r"4 a -- | % 282
  dore4 the | % 283
  "heav'n"4. and8 | % 284
  "earth,"4 thy | % 285
  "pow'r"2 | % 286
  a2 -- | % 287
  dore2 | % 288
  \skip 4. the8 | % 289
  "heav'n"4. and8 | % 290
  "earth;"2 | % 291
  \skip 2 | % 292
  \skip 2 | % 293
  \skip 4. we8 | % 294
  praise8 thee now and | % 295
  ev4. -- er8 | % 296
  "more,"4. we8 | % 297
  praise8. thee16 now8 and | % 298
  ev4. -- er8 | % 299
  "more,"4. we8 | % 300
  praise8 thee now and | % 301
  ev8. -- er16 "more,"8 and | % 302
  ev4. -- er8 | % 303
  "more,"2 | % 304
  \skip 4. and8 | % 305
  ev4. -- er8 | % 306
  "more,"2 | % 307
  \skip 2 | % 308
  \skip 4. we8 | % 309
  praise8 thee now and | % 310
  ev8 -- er "more," and | % 311
  ev4. -- er8 | % 312
  "more,"2 | % 313
  \skip 4. we8 | % 314
  praise4. thee8 | % 315
  now4 and | % 316
  ev4. -- er8 | % 317
  more2 | % 318
  \skip 2 | % 319
  \skip 4. we8 | % 320
  praise8 thee now and | % 321
  ev2 -- | % 322
  \skip 4. er8 | % 323
  "more,"4. we8 | % 324
  praise8 thee now and | % 325
  ev2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. er8 | % 330
  "more."2 | % 331
  \skip 2 | % 332
  \skip 4 Thy4 | % 333
  "pow'r"4 a -- | % 334
  dore4 the | % 335
  heavn4. and8 | % 336
  "earth,"4 thy | % 337
  "pow'r"4 a -- | % 338
  dore4 the | % 339
  heavn4. and8 | % 340
  "earth,"4 we | % 341
  praise2 __ | % 342
  \skip 4 thee4 | % 343
  "now,"2 | % 344
  \skip 4. we8 | % 345
  praise8 thee now and | % 346
  ev8. -- er16 "more,"4 | % 347
  \skip 2 | % 348
  \skip 4 and4 | % 349
  ev2 -- | % 350
  \skip 4 er4 | % 351
  "more,"2 | % 352
  \skip 4. we8 | % 353
  praise8 thee now and | % 354
  ev8. -- er16 "more,"4 | % 355
  \skip 2 | % 356
  \skip 4 and4 | % 357
  ev2 -- | % 358
  \skip 4 er4 | % 359
  "more,"4 and | % 360
  ev2 -- | % 361
  \skip 2 | % 362
  \skip 4 er4 | % 363
  "more,"2 | % 364
  \skip 2 | % 365
  \skip 4 thy4 | % 366
  "pow'r"4 a -- | % 367
  dore4 the | % 368
  "heav'n"4. and8 | % 369
  "earth,"4 we | % 370
  praise4. thee8 | % 371
  "now,"4 we | % 372
  praise4. thee8 | % 373
  now4 and | % 374
  ev2 -- | % 375
  \skip 4 er4 | % 376
  "more,"4 and | % 377
  ev4. -- er8 | % 378
  "more,"4 and | % 379
  ev4. -- er8 | % 380
  "more."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

bassoCoro = {
  \clef bass \key c \major \autoBeamOff
  % p. 178 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  R1 | % 22
  R1 | % 23
  r2 r4 r8 c^\p | % 24
  b,4. b,8 b, b, b, b, | % 25
  b,2 r4 b, | % 26
  % p. 181 system 1
  c4. c8 c c c c | % 27
  a2 r | % 28
  R1 | % 29
  r4 r8 g f f f f | % 30
  e4. e8 e4 r | % 31
  % p. 182 system 1
  r4 d d r | % 32
  r4 e e r | % 33
  r4 f f f | % 34
  g4. g8 g4 r | % 35
  r4 c b,8 b, b, b, | % 36
  % p. 183 system 1
  c4. c8 c4 r | % 37
  r4 d d r | % 38
  r4 e e r | % 39
  r4 f f f | % 40
  g4. g8 g4 r | % 41
  % p. 184 system 1
  r2 r4 c | % 42
  c2. c4 | % 43
  c2 r4 c^\pp | % 44
  \proof "regrouped" { c2. c4 } | % 45
  \proof "regrouped" { c1~ } | % 46
  \key f \major
  c1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  R2 | % 83
  r8 f^\f a d' | % 84
  bes8 a g c' | % 85
  f4 r | % 86
  R2 | % 87
  R2 | % 88
  r4 r8 f | % 89
  % p. 186 system 2
  bes4. d8 | % 90
  es8 d c f | % 91
  bes,4 r8 bes, | % 92
  g4. f8 | % 93
  e!8 e e e | % 94
  f8 c' a f | % 95
  c8 c' a f | % 96
  % p. 187 system 1
  c2 | % 97
  R2 | % 98
  R2 | % 99
  R2 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  R2 | % 104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  R2 | % 144
  \proof "regrouped" { R2 } | % 145
  R2 | % 146
  r4 r8 es | % 147
  es4. es8 | % 148
  es8 es es es | % 149
  es4 r | % 150
  r4 r8 es | % 151
  % p. 190 system 1
  es4. es8 | % 152
  es8 es es es | % 153
  es4 r | % 154
  \withVariant { c4 c8 c } { c4. s8 } | % 155
  \proof "regrouped" { des4 r8 des } | % 156
  es4. des8 | % 157
  c4 r | % 158
  \withVariant { c4 c8 c } { c4. s8 } | % 159
  % p. 191 system 1
  des4 r8 des | % 160
  es4. es8 | % 161
  as,4 r | % 162
  R2 | % 163
  R2 | % 164
  R2 | % 165
  R2 | % 166
  R2 | % 167
  R2 | % 168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  R2 | % 214
  es4 r | % 215
  c2 | % 216
  f4. f,8 | % 217
  c8 c c c | % 218
  f4 r | % 219
  d!2 | % 220
  g4. g,8 | % 221
  % p. 194 system 1
  d8 d d d | % 222
  d4 d'~ | % 223
  d'8 d' bes g | % 224
  d4 d'~ | % 225
  d'8 d' bes g | % 226
  d4 r | % 227
  R2 | % 228
  R2 | % 229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  g2^\p | % 264
  fis4. fis8 | % 265
  e2 | % 266
  r4 e^"cresc." | % 267
  d2 | % 268
  g,2 | % 269
  c2^\f | % 270
  R2 | % 271
  % p. 197 system 1
  r4 c | % 272
  c4. c8 | % 273
  c4. c8 | % 274
  c4. c8 | % 275
  c2 | % 276
  r4 c^\p | % 277
  a,4 a, | % 278
  a,4 a | % 279
  f4. f8 | % 280
  % p. 198 system 1
  f4 f | % 281
  d4 d | % 282
  d4 d | % 283
  a4. a8 | % 284
  a4 a | % 285
  d2 | % 286
  g2 | % 287
  a2~ | % 288
  a4 a | % 289
  % p. 199 system 1
  g4. g8 | % 290
  g4 r8 g | % 291
  c8 c' b g | % 292
  c'4. b8 | % 293
  a4 r | % 294
  r4 r8 c' | % 295
  a8 f e e | % 296
  % p. 200 system 1
  f4. e8 | % 297
  d4. c8 | % 298
  bes,4. bes,8 | % 299
  a,8 e a g | % 300
  f4 r | % 301
  r4 r8 g | % 302
  c'8 c' d' d' | % 303
  % p. 201 system 1
  e'8. e'16 d'8 d' | % 304
  c'4( cis'8) cis' | % 305
  d'4 r8 cis' | % 306
  d'8 d' c'! c' | % 307
  b4. b8 | % 308
  b4 r | % 309
  R2 | % 310
  % p. 202 system 1
  R2 | % 311
  r4 r8 b | % 312
  g8 e dis b | % 313
  e'8.[ d'!16] c'[ b c' a] | % 314
  d'8. d16 d8 d | % 315
  g8 g a a | % 316
  b8. a16 g8 f! | % 317
  % p. 203 system 1
  e8 c' b g | % 318
  c'4. b8 | % 319
  a4 r | % 320
  r4 r8 c' | % 321
  a8 f e e | % 322
  f4. e8 | % 323
  d4 r8 c | % 324
  % p. 204 system 1
  b,8 b, c c | % 325
  g2~ | % 326
  g2~ | % 327
  g2~ | % 328
  g2~ | % 329
  g4. g,8 | % 330
  g,2 | % 331
  R2 | % 332
  % p. 205 system 1
  r4 g,^\p | % 333
  g,4 g, | % 334
  g,4 g, | % 335
  as,4. as,8 | % 336
  as,4 as | % 337
  f4 f | % 338
  f4 f | % 339
  bes4. bes8 | % 340
  bes4 bes | % 341
  % p. 206 system 1
  g2~ | % 342
  g4 g | % 343
  c4 r | % 344
  r4 r8 b^\f | % 345
  c'8 c' b b | % 346
  c'8. c'16 b4 | % 347
  R2 | % 348
  r4 a^\p | % 349
  % p. 207 system 1
  g2~ | % 350
  g4 g | % 351
  c4 r | % 352
  r4 r8 b^\f | % 353
  c'8 c' b b | % 354
  c'8. c'16 b4 | % 355
  R2 | % 356
  r4 a^\p | % 357
  g2~ | % 358
  g4 g | % 359
  c4^\f c | % 360
  % p. 208 system 1
  c2~ | % 361
  c2~ | % 362
  c4 c | % 363
  c4 r | % 364
  R2 | % 365
  r4 f,^\p | % 366
  f,4 f, | % 367
  f,4 f, | % 368
  f,4. f,8 | % 369
  % p. 209 system 1
  f,4 f | % 370
  d'4.^\f d'8 | % 371
  d'4 c' | % 372
  b4. b8 | % 373
  c'4 c | % 374
  f2( | % 375
  g4) g | % 376
  c'4 a | % 377
  f4( g8) g | % 378
  % p. 210 system 1
  c'4 a | % 379
  f4( g8) g | % 380
  c2 | % 381
  R2 | % 382
  R2 | % 383
  R2 | % 384
  R2 | % 385
  R2 | % 386
  R2 | % 387
}

bassoCoroText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. Ge8 -- | % 24
  seg4. -- net8 sei des Her -- ren | % 25
  "Macht,"2. ge4 -- | % 26
  seg4. -- net8 sei des Her -- ren | % 27
  "Macht."1 | % 28
  \skip 1 | % 29
  \skip 4. Sein8 Lob er -- "schall'" in | % 30
  E4. -- wig8 -- "keit,"2 | % 31
  \skip 4 sein4 Lob2 | % 32
  \skip 4 er4 -- "schall'"2 | % 33
  \skip 4 er4 -- "schall'" in | % 34
  E4. -- wig8 -- "keit,"2 | % 35
  \skip 4 sein4 Lob8 er -- "schall'" in | % 36
  E4. -- wig8 -- "keit,"2 | % 37
  \skip 4 sein4 Lob2 | % 38
  \skip 4 er4 -- "schall',"2 | % 39
  \skip 4 er4 -- "schall'" in | % 40
  E4. -- wig8 -- "keit,"2 | % 41
  \skip 2. in4 | % 42
  E2. -- wig4 -- | % 43
  "keit,"2. in4 | % 44
  E2. -- wig4 -- | % 45
  "keit."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 8 Macht8 kund auf | % 84
  eu8 -- rer wei -- ten | % 85
  "Bahn,"2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 4. macht8 | % 89
  kund4. auf8 | % 90
  eu8 -- rer wei -- ten | % 91
  "Bahn,"4. des8 | % 92
  Her4. -- ren8 | % 93
  Macht8 und sei -- nen | % 94
  "Ruhm,"8 und sei -- nen | % 95
  "Ruhm,"8 und sei -- nen | % 96
  "Ruhm!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Lob8 -- | % 147
  sin4. -- get8 | % 148
  al8 -- le "Gott," dem | % 149
  "Herrn!"2 | % 150
  \skip 4. Lob8 -- | % 151
  sin4. -- get8 | % 152
  al8 -- le "Gott," dem | % 153
  "Herrn!"2 | % 154
  Gross4 wie8 sein | % 155
  "Nam',"4. ist8 | % 156
  sei4. -- ne8 | % 157
  "Macht."2 | % 158
  Gross4 wie8 sein | % 159
  "Nam',"4. ist8 | % 160
  sei4. -- ne8 | % 161
  "Macht."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ihr,"2 | % 215
  ihr2 | % 216
  Thie4. -- "re,"8 | % 217
  prei8 -- set al -- le | % 218
  "Gott!"2 | % 219
  Ihn2 | % 220
  lo4. -- be8 | % 221
  was8 nur O -- dem | % 222
  "hat,"4 was __ | % 223
  \skip 8 nur8 O -- dem | % 224
  "hat,"4 was __ | % 225
  \skip 8 nur8 O -- dem | % 226
  "hat."2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  Heil2 | % 264
  dir4. o8 | % 265
  "Gott."2 | % 266
  \skip 4 o4 | % 267
  Schö2 -- | % 268
  "pfer,"2 | % 269
  "Heil!"2 | % 270
  \skip 2 | % 271
  \skip 4 Aus4 | % 272
  dei4. -- nem8 | % 273
  Wort4. ent8 -- | % 274
  stand4. die8 | % 275
  "Welt;"2 | % 276
  \skip 4 dich4 | % 277
  be4 -- ten | % 278
  "Erd'"4 und | % 279
  Him4. -- mel8 | % 280
  "an,"4 dich | % 281
  be4 -- ten | % 282
  "Erd'"4 und | % 283
  Him4. -- mel8 | % 284
  "an,"4 dich | % 285
  be2 -- | % 286
  ten2 | % 287
  "Erd'"2 __ | % 288
  \skip 4 und4 | % 289
  Him4. -- mel8 | % 290
  "an;"4. wir8 | % 291
  prei8 -- sen dich in | % 292
  E4. -- wig8 -- | % 293
  "keit,"2 | % 294
  \skip 4. wir8 | % 295
  prei8 -- sen dich in | % 296
  E4. -- wig8 -- | % 297
  "keit,"4. in8 | % 298
  E4. -- wig8 -- | % 299
  "keit,"8 in E -- wig -- | % 300
  "keit,"2 | % 301
  \skip 4. wir8 | % 302
  prei8 -- sen dich in | % 303
  E8. -- wig16 -- "keit,"8 in | % 304
  E4. -- wig8 -- | % 305
  "keit,"4. wir8 | % 306
  prei8 -- sen dich in | % 307
  E4. -- wig8 -- | % 308
  "keit,"2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 4. wir8 | % 312
  prei8 -- sen dich in | % 313
  E2 -- | % 314
  \skip 8. wig16 -- "keit,"8 wir | % 315
  prei8 -- sen dich in | % 316
  E8. -- wig16 -- "keit,"8 wir | % 317
  prei8 -- sen dich in | % 318
  E4. -- wig8 -- | % 319
  "keit,"2 | % 320
  \skip 4. wir8 | % 321
  prei8 -- sen dich in | % 322
  E4. -- wig8 -- | % 323
  "keit,"4. wir8 | % 324
  prei8 -- sen dich in | % 325
  E2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. wig8 -- | % 330
  "keit."2 | % 331
  \skip 2 | % 332
  \skip 4 Dich4 | % 333
  be4 -- ten | % 334
  "Erd'"4 und | % 335
  Him4. -- mel8 | % 336
  "an,"4 dich | % 337
  be4 -- ten | % 338
  "Erd'"4 und | % 339
  Him4. -- mel8 | % 340
  "an,"4 wir | % 341
  prei2 -- | % 342
  \skip 4 sen4 | % 343
  "dich,"2 | % 344
  \skip 4. wir8 | % 345
  prei8 -- sen dich in | % 346
  E8. -- wig16 -- "keit,"4 | % 347
  \skip 2 | % 348
  \skip 4 in4 | % 349
  E2 -- | % 350
  \skip 4 wig4 -- | % 351
  "keit,"2 | % 352
  \skip 4. wir8 | % 353
  prei8 -- sen dich in | % 354
  E8. -- wig16 -- "keit,"4 | % 355
  \skip 2 | % 356
  \skip 4 in4 | % 357
  E2 -- | % 358
  \skip 4 wig4 -- | % 359
  "keit,"4 in | % 360
  E2 -- | % 361
  \skip 2 | % 362
  \skip 4 wig4 -- | % 363
  "keit."2 | % 364
  \skip 2 | % 365
  \skip 4 Dich4 | % 366
  be4 -- ten | % 367
  "Erd'"4 und | % 368
  Him4. -- mel8 | % 369
  "an,"4 wir | % 370
  prei4. -- sen8 | % 371
  "dich,"4 wir | % 372
  prei4. -- sen8 | % 373
  dich4 in | % 374
  E2 -- | % 375
  \skip 4 wig4 -- | % 376
  "keit,"4 in | % 377
  E4. -- wig8 -- | % 378
  "keit,"4 in | % 379
  E4. -- wig8 -- | % 380
  "keit."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

bassoCoroEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 2.. For8 | % 24
  e4. -- ver8 bles -- sed be his | % 25
  "pow'r,"2. for4 | % 26
  e4. -- ver8 bles -- sed be his | % 27
  "pow'r."1 | % 28
  \skip 1 | % 29
  \skip 4. his8 name be e -- ver | % 30
  mag4. -- ni8 -- "fy'd!"2 | % 31
  \skip 4 His4 "name,"2 | % 32
  \skip 4 his4 name2 | % 33
  \skip 4 be4 e -- ver | % 34
  mag4. -- ni8 -- "fy'd!"2 | % 35
  \skip 4 his4 name8 be e -- ver | % 36
  mag4. -- ni8 -- "fy'd!"2 | % 37
  \skip 4 his4 "name,"2 | % 38
  \skip 4 his4 name2 | % 39
  \skip 4 be4 e -- ver | % 40
  mag4. -- ni8 -- "fy'd!"2 | % 41
  \skip 2. be4 | % 42
  mag2. -- ni4 -- | % 43
  "fy'd,"2. be4 | % 44
  mag2. -- ni4 -- | % 45
  "fy'd."1 __ | % 46
  \skip 1 | % 47
  \skip 8 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 8 Pro8 -- claim in | % 84
  your8 ex -- ten -- ded | % 85
  "course,"2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 4. pro8 -- | % 89
  claim4. in8 | % 90
  your8 ex -- ten -- ded | % 91
  course4. "th'al"8 -- | % 92
  migh4. -- ty8 | % 93
  "pow'r"8 "th'al" -- migh -- ty | % 94
  "pow'r"8 and praise of | % 95
  "God,"8 and praise of | % 96
  "God!"2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 2 | % 100
  \skip 2 | % 101
  \skip 2 | % 102
  \skip 2 | % 103
  \skip 2 | % 104
  \skip 2 | % 105
  \skip 2 | % 106
  \skip 2 | % 107
  \skip 2 | % 108
  \skip 2 | % 109
  \skip 2 | % 110
  \skip 2 | % 111
  \skip 2 | % 112
  \skip 2 | % 113
  \skip 2 | % 114
  \skip 2 | % 115
  \skip 2 | % 116
  \skip 2 | % 117
  \skip 2 | % 118
  \skip 2 | % 119
  \skip 2 | % 120
  \skip 2 | % 121
  \skip 2 | % 122
  \skip 2 | % 123
  \skip 2 | % 124
  \skip 2 | % 125
  \skip 2 | % 126
  \skip 2 | % 127
  \skip 2 | % 128
  \skip 2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
  \skip 2 | % 134
  \skip 2 | % 135
  \skip 2 | % 136
  \skip 2 | % 137
  \skip 2 | % 138
  \skip 2 | % 139
  \skip 2 | % 140
  \skip 2 | % 141
  \skip 2 | % 142
  \skip 2 | % 143
  \skip 2 | % 144
  \skip 2 | % 145
  \skip 2 | % 146
  \skip 4. Re8 -- | % 147
  sound4. the8 | % 148
  praise8 of God our | % 149
  "Lord!"2 | % 150
  \skip 4. Re8 -- | % 151
  sound4. the8 | % 152
  praise8 of God our | % 153
  "Lord!"2 | % 154
  Great4. his8 | % 155
  "name,"4. and8 | % 156
  great4. his8 | % 157
  "might."2 | % 158
  Great4. his8 | % 159
  "name,"4. and8 | % 160
  great4. his8 | % 161
  "might."2 | % 162
  \skip 2 | % 163
  \skip 2 | % 164
  \skip 2 | % 165
  \skip 2 | % 166
  \skip 2 | % 167
  \skip 2 | % 168
  \skip 2 | % 169
  \skip 2 | % 170
  \skip 2 | % 171
  \skip 2 | % 172
  \skip 2 | % 173
  \skip 2 | % 174
  \skip 2 | % 175
  \skip 2 | % 176
  \skip 2 | % 177
  \skip 2 | % 178
  \skip 2 | % 179
  \skip 2 | % 180
  \skip 2 | % 181
  \skip 2 | % 182
  \skip 2 | % 183
  \skip 2 | % 184
  \skip 2 | % 185
  \skip 2 | % 186
  \skip 2 | % 187
  \skip 2 | % 188
  \skip 2 | % 189
  \skip 2 | % 190
  \skip 2 | % 191
  \skip 2 | % 192
  \skip 2 | % 193
  \skip 2 | % 194
  \skip 2 | % 195
  \skip 2 | % 196
  \skip 2 | % 197
  \skip 2 | % 198
  \skip 2 | % 199
  \skip 2 | % 200
  \skip 2 | % 201
  \skip 2 | % 202
  \skip 2 | % 203
  \skip 2 | % 204
  \skip 2 | % 205
  \skip 2 | % 206
  \skip 2 | % 207
  \skip 2 | % 208
  \skip 2 | % 209
  \skip 2 | % 210
  \skip 2 | % 211
  \skip 2 | % 212
  \skip 2 | % 213
  \skip 2 | % 214
  "Ye,"2 | % 215
  ye2 | % 216
  li4. -- ving8 | % 217
  souls8 ex -- tol the | % 218
  "Lord!"2 | % 219
  "Him,"2 | % 220
  ce4. -- le8 -- | % 221
  "brate,"8 him mag -- ni -- | % 222
  "fy."4 him __ | % 223
  \skip 8 him8 mag -- ni -- | % 224
  "fy,"4 him __ | % 225
  \skip 8 him8 mag -- ni -- | % 226
  "fy!"2 | % 227
  \skip 2 | % 228
  \skip 2 | % 229
  \skip 2 | % 230
  \skip 2 | % 231
  \skip 2 | % 232
  \skip 2 | % 233
  \skip 2 | % 234
  \skip 2 | % 235
  \skip 2 | % 236
  \skip 2 | % 237
  \skip 2 | % 238
  \skip 2 | % 239
  \skip 2 | % 240
  \skip 2 | % 241
  \skip 2 | % 242
  \skip 2 | % 243
  \skip 2 | % 244
  \skip 2 | % 245
  \skip 2 | % 246
  \skip 2 | % 247
  \skip 2 | % 248
  \skip 2 | % 249
  \skip 2 | % 250
  \skip 2 | % 251
  \skip 2 | % 252
  \skip 2 | % 253
  \skip 2 | % 254
  \skip 2 | % 255
  \skip 2 | % 256
  \skip 2 | % 257
  \skip 2 | % 258
  \skip 2 | % 259
  \skip 2 | % 260
  \skip 2 | % 261
  \skip 2 | % 262
  \skip 2 | % 263
  "Hail,"2 | % 264
  boun4. -- teous8 | % 265
  "Lord!"2 | % 266
  \skip 4 Al4 -- | % 267
  mi2 -- | % 268
  ghty2 | % 269
  "hail!"2 | % 270
  \skip 2 | % 271
  \skip 4 Thy4 | % 272
  word4. "call'd"8 | % 273
  forth4. this8 | % 274
  won4. -- "d'rous"8 | % 275
  "frame."2 | % 276
  \skip 4 Thy4 | % 277
  "pow'r"4 a -- | % 278
  dore4 the | % 279
  "heav'n"4. and8 | % 280
  "earth,"4 thy | % 281
  "pow'r"4 a -- | % 282
  dore4 the | % 283
  "heav'n"4. and8 | % 284
  "earth,"4 thy | % 285
  "pow'r"2 | % 286
  a2 -- | % 287
  dore2 __ | % 288
  \skip 4 the4 | % 289
  "heav'n"4. and8 | % 290
  "earth;"4. we8 | % 291
  praise8 thee now and | % 292
  ev4. -- er8 | % 293
  "more,"2 | % 294
  \skip 4. we8 | % 295
  praise8 thee now and | % 296
  ev4. -- er8 | % 297
  "more,"4. and8 | % 298
  ev4. -- er8 | % 299
  "more,"8 and ev -- er | % 300
  "more,"2 | % 301
  \skip 4. we8 | % 302
  praise8 thee now and | % 303
  ev8. -- er16 "more,"8 and | % 304
  ev4. -- er8 | % 305
  "more,"4. we8 | % 306
  praise8 thee now and | % 307
  ev4. -- er8 | % 308
  "more,"2 | % 309
  \skip 2 | % 310
  \skip 2 | % 311
  \skip 4. we8 | % 312
  praise8 thee now and | % 313
  ev2 -- | % 314
  \skip 8. er16 "more,"8 we | % 315
  praise8 thee now and | % 316
  ev8. -- er16 "more,"8 we | % 317
  praise8 thee now and | % 318
  ev4. -- er8 | % 319
  "more,"2 | % 320
  \skip 4. we8 | % 321
  praise8 thee now and | % 322
  ev4. -- er8 | % 323
  "more,"4. we8 | % 324
  praise8 thee now and | % 325
  ev2 -- | % 326
  \skip 2 | % 327
  \skip 2 | % 328
  \skip 2 | % 329
  \skip 4. er8 | % 330
  "more."2 | % 331
  \skip 2 | % 332
  \skip 4 Thy4 | % 333
  "pow'r"4 a -- | % 334
  dore4 the | % 335
  heavn4. and8 | % 336
  "earth,"4 thy | % 337
  "pow'r"4 a -- | % 338
  dore4 the | % 339
  heavn4. and8 | % 340
  "earth,"4 we | % 341
  praise2 __ | % 342
  \skip 4 thee4 | % 343
  "now,"2 | % 344
  \skip 4. we8 | % 345
  praise8 thee now and | % 346
  ev8. -- er16 "more,"4 | % 347
  \skip 2 | % 348
  \skip 4 and4 | % 349
  ev2 -- | % 350
  \skip 4 er4 | % 351
  "more,"2 | % 352
  \skip 4. we8 | % 353
  praise8 thee now and | % 354
  ev8. -- er16 "more,"4 | % 355
  \skip 2 | % 356
  \skip 4 and4 | % 357
  ev2 -- | % 358
  \skip 4 er4 | % 359
  "more,"4 and | % 360
  ev2 -- | % 361
  \skip 2 | % 362
  \skip 4 er4 | % 363
  "more,"2 | % 364
  \skip 2 | % 365
  \skip 4 thy4 | % 366
  "pow'r"4 a -- | % 367
  dore4 the | % 368
  "heav'n"4. and8 | % 369
  "earth,"4 we | % 370
  praise4. thee8 | % 371
  "now,"4 we | % 372
  praise4. thee8 | % 373
  now4 and | % 374
  ev2 -- | % 375
  \skip 4 er4 | % 376
  "more,"4 and | % 377
  ev4. -- er8 | % 378
  "more,"4 and | % 379
  ev4. -- er8 | % 380
  "more."2 | % 381
  \skip 2 | % 382
  \skip 2 | % 383
  \skip 2 | % 384
  \skip 2 | % 385
  \skip 2 | % 386
  \skip 2 | % 387
}

violoncello = {
  \clef bass \key c \major
  % p. 178 system 1
  c8_\p r c r c r c r | % 1
  b,8 r b, r b, r b, r | % 2
  c8 r c r f, r f, r | % 3
  g,8 r g, r g, r g, r | % 4
  c,8 r c r c r c r | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  d8^"Vcello." r d r d r d r | % 22
  g,8 r g, r b, r b, r | % 23
  c8 r c r c r c r | % 24
  b,8 r b, r b, r b, r | % 25
  b,8 r b, r b, r b, r | % 26
  % p. 181 system 1
  c8 r c r c r c r | % 27
  a8 r a r a r g r | % 28
  f8 r f r f r fis r | % 29
  g8 r g r f! r f r | % 30
  e8 r e r c r c r | % 31
  % p. 182 system 1
  d8 r d r d r d r | % 32
  e8 r e r e r e r | % 33
  f8 r f r f r f r | % 34
  g8 r g r g r g r | % 35
  c8 r c r b, r b, r | % 36
  % p. 183 system 1
  c8 r c r c r c r | % 37
  d8 r d r d r d r | % 38
  e8 r e r e r e r | % 39
  f8 r f r f r f r | % 40
  g8 r g r g r g r | % 41
  % p. 184 system 1
  c8 r c r c r c r | % 42
  c8 r c r c r c r | % 43
  c8_\pp r c r c r c r | % 44
  \proof "regrouped" { c8 r c r c r c r } | % 45
  \proof "regrouped" { c8 r c r c r c r } | % 46
  \key f \major
  c1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  g8^"Vcello." g g g | % 264
  fis2:8 | % 265
  e2:8_"cresc." | % 266
  e2:8 | % 267
  d2:8\< | % 268
  g,2:8\! | % 269
  c,16_\f c c, c c, c c, c | % 270
  c,16 c c, c c, c c, c | % 271
  % p. 197 system 1
  c,16 c c, c c, c c, c | % 272
  c,16 c c, c c, c c, c | % 273
  c,16 c c, c c, c c, c | % 274
  c,16 c c, c c, c c, c | % 275
  c,8 c_\p c c | % 276
  c2:8 | % 277
  a,2:8 | % 278
  a,2:8 | % 279
  f,8 f f f | % 280
  % p. 198 system 1
  f2:8 | % 281
  d2:8 | % 282
  d2:8 | % 283
  a2:8 | % 284
  a2:8 | % 285
  d2:8 | % 286
  g2:8 | % 287
  a2:8 | % 288
  a2:8 | % 289
  % p. 199 system 1
  g2:8 | % 290
  g8_\f f! e d | % 291
  c16 e'-. d'-. c'-. b-. a-. b-. g-. | % 292
  c'16 c e g c' c b, b | % 293
  a16 c' b a gis fis gis e | % 294
  a16 a, c e a a, g,! g! | % 295
  f16 a c' f' e' d' e' c' | % 296
  % p. 200 system 1
  f'16 f a c' f' f e e' | % 297
  d'16 d f a d' d c! c'! | % 298
  bes16 a bes bes, bes a bes bes, | % 299
  a,16 cis e cis a g f e | % 300
  f16 e f d' cis' b! cis' a | % 301
  d'16 cis' d' d b! a b g | % 302
  c'16 b c' c b a b g | % 303
  % p. 201 system 1
  c16 e g c' b a b g | % 304
  c'16 b c' c cis' b cis' a | % 305
  d16 f a d' cis' b cis' a | % 306
  d'16 cis' d' d c' b c' c | % 307
  b16 ais b b, b ais b b, | % 308
  b16 b, dis fis b c'! b a | % 309
  g16 fis g e dis cis dis b, | % 310
  % p. 202 system 1
  e16 g b e' dis' cis' dis' b | % 311
  g'16 fis' g' e' dis' cis' dis' b | % 312
  e'16 b g e dis fis dis b, | % 313
  e16 g b e' c'! b c' a | % 314
  d'16 d fis a d' d c' c | % 315
  b,16 b a g fis e fis d | % 316
  g16 g, b, d g a f! g | % 317
  % p. 203 system 1
  e16 e' d' c' b a b g | % 318
  c'16 c e g c' c b, b | % 319
  a16 c' b a gis fis gis e | % 320
  a16 a, c e a a, g,! g! | % 321
  f16 a c' f' e' d' e' c' | % 322
  f'16 f a c' f' f e e' | % 323
  d'16 d f a d' d c c' | % 324
  % p. 204 system 1
  b16 a b g c' b c' c | % 325
  g16 fis g g, b( a) b-. g-. | % 326
  c'16( b) c'-. g-. cis'( b) cis'-. g-. | % 327
  d'16( cis') d'-. g-. e'( d') e'-. g-. | % 328
  f'16( d') b-. g-. f( d) b,-. d-. | % 329
  g,16( b,) d-. f-. g,( b,) d-. f-. | % 330
  g,16( b,) d-. f-. g,( b,) d-. f-. | % 331
  g,16_\p( b,) d-. f-. g,( b,) d-. f-. | % 332
  % p. 205 system 1
  g,16( b,) d-. f-. g,( b,) d-. f-. | % 333
  g,16( c) es-. g-. g,( c) es-. g-. | % 334
  g,16( c) es-. g-. g,( c) es-. g-. | % 335
  as,16( c) es-. as-. as,( c) es-. as-. | % 336
  as,16( c) es-. as-. as,( c) es-. as-. | % 337
  f,16( a,!) c-. f-. f,( a,) c-. f-. | % 338
  f,16( a,) c-. f-. f,( a,) c-. f-. | % 339
  bes,16( d) f-. bes-. bes,( d) f-. bes-. | % 340
  bes,16( d) f-. bes-. bes,( d) f-. bes-. | % 341
  % p. 206 system 1
  g,16( b,!) d-. g-. g,( b,) d-. g-. | % 342
  g,16( b,) d-. g-. g,( b,) d-. g-. | % 343
  c'16-._\f e'!-. d'-. c'-. b-. a-. b-. g-. | % 344
  c'16 e' d' c' b a b g | % 345
  c'16 e' d' c' b a b g | % 346
  c'16 e' d' c' b a b g | % 347
  c'4-. fis-. | % 348
  R2 | % 349
  % p. 207 system 1
  g,4_\p r | % 350
  g,4 r | % 351
  c'16_\f e' d' c' b a b g | % 352
  c'16 e' d' c' b a b g | % 353
  c'16 e' d' c' b a b g | % 354
  c'16 e' d' c' b a b g | % 355
  c'4-. fis-. | % 356
  R2 | % 357
  g,4_\p r | % 358
  g,4 r | % 359
  c16_\f( b,) c-. c,-. e( d) e-. c-. | % 360
  % p. 208 system 1
  f16( e) f-. c-. fis( e) fis-. c-. | % 361
  g16( fis) g-. c-. a( g) a-. c-. | % 362
  bes16 g e g e c e g | % 363
  bes16 g e g e c e g | % 364
  bes4 r | % 365
  r4 f,_\p | % 366
  f,2:8 | % 367
  f,2:8 | % 368
  f,2:8 | % 369
  % p. 209 system 1
  f,2:8 | % 370
  d'16_\f d' d' d' d'4:16 | % 371
  d'4:16 c':16 | % 372
  b4:16 b:16 | % 373
  c'4:16 c:16 | % 374
  f4:16 f:16 | % 375
  g4:16 g:16 | % 376
  c4:16 a:16 | % 377
  f4:16 g:16 | % 378
  % p. 210 system 1
  c4:16 a:16 | % 379
  f4:16 g:16 | % 380
  c2:16 | % 381
  c2:16 | % 382
  c2:16 | % 383
  c8 c16 c c8 c | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

bassi = {
  \clef bass \key c \major
  % p. 178 system 1
  \absent 1*5 | % 1-5
  % p. 179 system 1
  b,8^"unis." r b, r b, r b, r | % 6
  b,8 r b, r b, r b, r | % 7
  c8 r c r c r c r | % 8
  a8 r a r a r g r | % 9
  f8 r f r g r g, r | % 10
  c8 r c r c r c r | % 11
  % p. 179 system 2
  fis,8 r fis, r fis, r fis, r | % 12
  g,8 r g, r fis, r fis, r | % 13
  g,8 r g, r b, r b, r | % 14
  c8 r c r c r c r | % 15
  d8 r d r d r d r | % 16
  % p. 179 system 3
  g,8 r g, r b, r b, r | % 17
  c8 r c r cis r cis r | % 18
  d8 r d r dis r dis r | % 19
  e8 r e r d! r d r | % 20
  c8 r c r c r c r | % 21
  % p. 180 system 1
  \absent 1*5 | % 22-26
  % p. 181 system 1
  \absent 1*5 | % 27-31
  % p. 182 system 1
  \absent 1*5 | % 32-36
  % p. 183 system 1
  \absent 1*5 | % 37-41
  % p. 184 system 1
  \absent 1*6 | % 42-47
  % p. 185 system 1
  \key f \major
  r8^"unis." | % 48
  r8 f,_"mezza voce" f g | % 49
  a8 a16 g a8 a, | % 50
  bes,8 d16 f bes8 fis | % 51
  g8 g, g e | % 52
  f!8 cis d bes, | % 53
  c!8 c, c, r | % 54
  r8 f,_\p f g | % 55
  a8 a16 g a8 a, | % 56
  bes,8 d16 f bes8 fis | % 57
  % p. 185 system 2
  g8 g, g e | % 58
  f8 cis d bes, | % 59
  c!8 c, c, r | % 60
  \proof "regrouped" { r8 c_\f( bes a) } | % 61
  \proof "regrouped" { r8 c( e f) } | % 62
  bes,4. b,8 | % 63
  c8 g c' r | % 64
  r8 c_\p bes( a) | % 65
  % p. 185 system 3
  r8 c( e f) | % 66
  bes,8 d16 f bes8 fis | % 67
  g8 g, r g | % 68
  c8 e16 g c'8 cis' | % 69
  d'8 r bes,\< r | % 70
  c8\! r c r | % 71
  f8_\f c a, f, | % 72
  c,8 c bes( a) | % 73
  r8 c e( f) | % 74
  % p. 185 system 4
  bes,4. b,8 | % 75
  c8 g c' r | % 76
  r8 c_\p bes( a) | % 77
  r8 c e( f) | % 78
  bes,8 d16 f bes8 fis | % 79
  g8 g, r g | % 80
  c8 e16 g c'8 cis' | % 81
  d'8 r\< bes r\! | % 82
  % p. 186 system 1
  c'8 r c r | % 83
  f,8 f^\f a d' | % 84
  bes8 a g c' | % 85
  f8 \clef tenor c'^"Vcello." f' e' | % 86
  d'8 d' g g | % 87
  c'4 r8 c' | % 88
  f'4. \clef bass f8_"unis." | % 89
  % p. 186 system 2
  bes4. d8 | % 90
  es8 d c f | % 91
  bes,4 r8 bes, | % 92
  g4. f8 | % 93
  e!8 g c d16 e | % 94
  f8 c' a f | % 95
  c8 c' a f | % 96
  % p. 187 system 1
  c8 c' a f | % 97
  c4 r | % 98
  r8 f,_\p f g | % 99
  a8 a16 g a8 a, | % 100
  bes,8 d16 f bes8 fis | % 101
  g8 g, g e | % 102
  f!8( cis d bes,) | % 103
  c!8 c, c, r | % 104
  % p. 187 system 2
  r8 c_\f( bes a) | % 105
  r8 c( e f) | % 106
  bes,4. b,8 | % 107
  c8 g c' r | % 108
  r8 c_\p( bes! a) | % 109
  r8 c( e f) | % 110
  bes,8 d16 f bes8 fis | % 111
  g8 g, r g | % 112
  % p. 187 system 3
  c8 r c' r | % 113
  f8 r bes, r | % 114
  c8 r c r | % 115
  f8 c a, f, | % 116
  c,8 c( bes a) | % 117
  r8 c( e f) | % 118
  r8 bes( a) f | % 119
  g8 c f a, | % 120
  % p. 188 system 1
  bes,8 d16 f bes8 fis | % 121
  g8 g, r g | % 122
  c8 r cis r | % 123
  d8 r bes, r | % 124
  c8 r c r | % 125
  f8-._\f es-. d-. c-. | % 126
  bes,4 r | % 127
  R2 | % 128
  % p. 188 system 2
  bes,4_\p r | % 129
  bes,4 r | % 130
  bes,4 r | % 131
  bes,4 r | % 132
  bes,4 r | % 133
  bes,4 r | % 134
  R2 | % 135
  R2 | % 136
  % p. 188 system 3
  R2 | % 137
  es16 es es es es4:16 | % 138
  g16 es g es g es g es | % 139
  as16 es as es as es g es | % 140
  as16 es g es as es g es | % 141
  as16 es as es as es g es | % 142
  as16 as as as f f bes, bes, | % 143
  % p. 189 system 1
  es4 r | % 144
  es4 r | % 145
  es4 r | % 146
  es4 r | % 147
  es,8_\f es es es | % 148
  es,8 es es es | % 149
  es,4 r | % 150
  R2 | % 151
  % p. 190 system 1
  es,8_\f es es es | % 152
  es,8 es es es | % 153
  es,8 es des, des | % 154
  \proof "regrouped" { c16_\ff es as es c es as es } | % 155
  \proof "regrouped" { des16 f as f des as f des } | % 156
  es16 as c' as es f es des | % 157
  c16 es as es c es as es | % 158
  c16 es as es c es as es | % 159
  % p. 191 system 1
  des16 f as f des as f des | % 160
  es16 as c' as es8 es | % 161
  r8 as,_\p as bes | % 162
  c'8 c'16 bes c'8 c | % 163
  des8 f16 as des'8 a | % 164
  bes8 bes, bes g( | % 165
  as8) e!( f) des( | % 166
  es8) es, es, r | % 167
  as,4 r | % 168
  % p. 191 system 2
  R2 | % 169
  des4. c8 | % 170
  bes,8 f bes g | % 171
  as8 e! f des | % 172
  es8 es, es, r | % 173
  \proof "regrouped" { r8 es( des' c') } | % 174
  \proof "regrouped" { r8 es( g as) } | % 175
  des4. d8 | % 176
  es8 bes, es, r | % 177
  % p. 192 system 1
  es8 r es r | % 178
  es8 r as r | % 179
  des8 r c r | % 180
  bes,4 r | % 181
  es4 r | % 182
  as8 r des r | % 183
  es8 r es r | % 184
  as8 es c as, | % 185
  es,8 es( des' c') | % 186
  r8 es( g as) | % 187
  % p. 192 system 2
  \proof "regrouped" { es8 r es r } | % 188
  \proof "regrouped" { es8 r as r } | % 189
  \proof "regrouped" { des4( ces) } | % 190
  bes,4 r | % 191
  es4( e) | % 192
  f8 r des r | % 193
  es8 r es r | % 194
  as,16_\p as, as, as, as, as, as, as, | % 195
  \proof "regrouped" { as,4 r } | % 196
  % p. 192 system 3
  R2 | % 197
  \proof "regrouped" { R2 } | % 198
  f16 f f f f4:16 | % 199
  f4 r | % 200
  r8 ges( es c | % 201
  a,!8^"C.B."_"Vcello.") <ges, ges>^(_\=1( <f, f> <es, es>)\=1) | % 202
  <des, des>2 | % 203
  R2 | % 204
  ges16_"unis." ges ges ges ges ges ges ges | % 205
  % p. 193 system 1
  f2 | % 206
  ges4 r | % 207
  R2 | % 208
  bes,16 bes, bes, bes, bes,4:16 | % 209
  bes,4 r | % 210
  r8 <ces ces'>_"Vcello."^"C.B."^(_\=1( <as, as> <f, f>)\=1) | % 211
  <d,! d!>8-. <bes, bes>-. r4 | % 212
  <es, es>4 r | % 213
  % p. 193 system 2
  bes,4_"unis." r | % 214
  es4_\f r | % 215
  c16_\f c c c c4:16 | % 216
  f,4 r | % 217
  c8 c c c | % 218
  f4 r | % 219
  d!16_\f d d d d4:16 | % 220
  d4 r | % 221
  % p. 194 system 1
  d8 d d d | % 222
  d16 d' d d' d d' d d' | % 223
  d16 d' d d' d d' d d' | % 224
  d16 fis a d' d d' d d' | % 225
  d16 d' d d' d d' d d' | % 226
  d4 r | % 227
  r8 g,_\p g a | % 228
  b8 b16 a b8 b, | % 229
  % p. 194 system 2
  c8 e!16 g c'8 gis | % 230
  a8 a, a fis | % 231
  g8 dis e c | % 232
  d!8 d, d, r | % 233
  r8 g, g a | % 234
  b8 b16 a b8 b, | % 235
  c8 e16 g c'8 gis | % 236
  a8 a, a fis | % 237
  g8 dis e c | % 238
  % p. 195 system 1
  d!8 d,! d, r | % 239
  r8 d( c' b) | % 240
  r8 d( fis g) | % 241
  c4. cis8 | % 242
  d8 d, d, r | % 243
  d8 r d r | % 244
  d8 r g r | % 245
  c8 r b, r | % 246
  a,4 r | % 247
  % p. 195 system 2
  d4 r | % 248
  g8 r c r | % 249
  d8 r d r | % 250
  g8 d b, g, | % 251
  r8 d( c' b) | % 252
  r8 d( fis g) | % 253
  d8 r d r | % 254
  d8 r g r | % 255
  % p. 195 system 3
  c'8 r fis r | % 256
  b8 r e r | % 257
  a8 r d r | % 258
  g4 r | % 259
  g4 r | % 260
  g4 r | % 261
  r8 b, c c | % 262
  d8 r d r | % 263
  % p. 196 system 1
  \absent 2*8 | % 264-271
  % p. 197 system 1
  \absent 2*9 | % 272-280
  % p. 198 system 1
  \absent 2*9 | % 281-289
  % p. 199 system 1
  \absent 2*7 | % 290-296
  % p. 200 system 1
  \absent 2*7 | % 297-303
  % p. 201 system 1
  \absent 2*7 | % 304-310
  % p. 202 system 1
  \absent 2*7 | % 311-317
  % p. 203 system 1
  \absent 2*7 | % 318-324
  % p. 204 system 1
  \absent 2*8 | % 325-332
  % p. 205 system 1
  \absent 2*9 | % 333-341
  % p. 206 system 1
  \absent 2*8 | % 342-349
  % p. 207 system 1
  \absent 2*11 | % 350-360
  % p. 208 system 1
  \absent 2*9 | % 361-369
  % p. 209 system 1
  \absent 2*9 | % 370-378
  % p. 210 system 1
  \absent 2*9 | % 379-387
}

contrabasso = {
  \clef bass \key c \major
  % p. 178 system 1
  c8_\p r c r c r c r | % 1
  b,8 r b, r b, r b, r | % 2
  c8 r c r f, r f, r | % 3
  g,8 r g, r g, r g, r | % 4
  c,8 r c r c r c r | % 5
  % p. 179 system 1
  \absent 1*6 | % 6-11
  % p. 179 system 2
  \absent 1*5 | % 12-16
  % p. 179 system 3
  \absent 1*5 | % 17-21
  % p. 180 system 1
  d8^"Basso" r d r d r d r | % 22
  g,8 r g, r b, r b, r | % 23
  c8 r c r c r c r | % 24
  b,8 r b, r b, r b, r | % 25
  b,8 r b, r b, r b, r | % 26
  % p. 181 system 1
  c8 r c r c r c r | % 27
  a8 r a r a r g r | % 28
  f8 r f r f r fis r | % 29
  g8 r g r f! r f r | % 30
  e8 r e r c r c r | % 31
  % p. 182 system 1
  d8 r d r d r d r | % 32
  e8 r e r e r e r | % 33
  f8 r f r f r f r | % 34
  g8 r g r g r g r | % 35
  c8 r c r b, r b, r | % 36
  % p. 183 system 1
  c8 r c r c r c r | % 37
  d8 r d r d r d r | % 38
  e8 r e r e r e r | % 39
  f8 r f r f r f r | % 40
  g8 r g r g r g r | % 41
  % p. 184 system 1
  c8 r c r c r c r | % 42
  c8 r c r c r c r | % 43
  c8_\pp r c r c r c r | % 44
  \proof "regrouped" { c8 r c r c r c r } | % 45
  \proof "regrouped" { c8 r c r c r c r } | % 46
  \key f \major
  c1\fermata | % 47
  % p. 185 system 1
  \absent 8 | % 48
  \absent 2*9 | % 49-57
  % p. 185 system 2
  \absent 2*8 | % 58-65
  % p. 185 system 3
  \absent 2*9 | % 66-74
  % p. 185 system 4
  \absent 2*8 | % 75-82
  % p. 186 system 1
  \absent 2*7 | % 83-89
  % p. 186 system 2
  \absent 2*7 | % 90-96
  % p. 187 system 1
  \absent 2*8 | % 97-104
  % p. 187 system 2
  \absent 2*8 | % 105-112
  % p. 187 system 3
  \absent 2*8 | % 113-120
  % p. 188 system 1
  \absent 2*8 | % 121-128
  % p. 188 system 2
  \absent 2*8 | % 129-136
  % p. 188 system 3
  \absent 2*7 | % 137-143
  % p. 189 system 1
  \absent 2*8 | % 144-151
  % p. 190 system 1
  \absent 2*8 | % 152-159
  % p. 191 system 1
  \absent 2*9 | % 160-168
  % p. 191 system 2
  \absent 2*9 | % 169-177
  % p. 192 system 1
  \absent 2*10 | % 178-187
  % p. 192 system 2
  \absent 2*9 | % 188-196
  % p. 192 system 3
  \absent 2*9 | % 197-205
  % p. 193 system 1
  \absent 2*8 | % 206-213
  % p. 193 system 2
  \absent 2*8 | % 214-221
  % p. 194 system 1
  \absent 2*8 | % 222-229
  % p. 194 system 2
  \absent 2*9 | % 230-238
  % p. 195 system 1
  \absent 2*9 | % 239-247
  % p. 195 system 2
  \absent 2*8 | % 248-255
  % p. 195 system 3
  \absent 2*8 | % 256-263
  % p. 196 system 1
  \key c \major
  g8^"Basso." g g g | % 264
  fis2:8 | % 265
  e2:8_"cresc." | % 266
  e2:8 | % 267
  \proof "reread" { d2:8\< } | % 268
  \proof "reread" { g,2:8 } | % 269
  c,16_\f c c, c c, c c, c | % 270
  c,16 c c, c c, c c, c | % 271
  % p. 197 system 1
  c,16 c c, c c, c c, c | % 272
  c,16 c c, c c, c c, c | % 273
  c,16 c c, c c, c c, c | % 274
  c,16 c c, c c, c c, c | % 275
  c,8 c_\p c c | % 276
  c2:8 | % 277
  a,2:8 | % 278
  a,2:8 | % 279
  f,8 f f f | % 280
  % p. 198 system 1
  f2:8 | % 281
  d2:8 | % 282
  d2:8 | % 283
  a2:8 | % 284
  a2:8 | % 285
  d2:8 | % 286
  g2:8 | % 287
  a2:8 | % 288
  a2:8 | % 289
  % p. 199 system 1
  g2:8 | % 290
  g8_\f f! e d | % 291
  c8 c' b g | % 292
  c'8 c c' b | % 293
  a16 c' b a gis8 e | % 294
  a8 a, a g! | % 295
  f8 f' e' c' | % 296
  % p. 200 system 1
  f'8 f f' e' | % 297
  d'8 d d' c' | % 298
  bes8 bes, bes bes, | % 299
  a,8 cis16 e a g f e | % 300
  f8 d' cis' a | % 301
  d'8 d b! g | % 302
  c'8 c b g | % 303
  % p. 201 system 1
  c8 c' b g | % 304
  c'8 c cis' a | % 305
  d8 d' cis' a, | % 306
  d'8 d c'! c! | % 307
  b!8 b,! b b, | % 308
  b8 b, b16 c' b a | % 309
  g8 e dis b, | % 310
  % p. 202 system 1
  e8 e' dis' b | % 311
  g'8 e' dis' b | % 312
  e'8 e dis b | % 313
  e8 e' c'! a | % 314
  d'8 d d' c' | % 315
  b8 g fis d | % 316
  g8 g, g f! | % 317
  % p. 203 system 1
  e8 c' b g | % 318
  c'8 c c' b | % 319
  a8 a, gis e | % 320
  a8 a, a g! | % 321
  f8 f' e' c' | % 322
  f'8 f f' e' | % 323
  d'8 d d' c' | % 324
  % p. 204 system 1
  b8 g c' c | % 325
  g8 g, b, g, | % 326
  c8 g, cis g, | % 327
  d8 g, e g, | % 328
  f8 d b, d | % 329
  g,8 b, d b, | % 330
  g,8 b, d b, | % 331
  g,8_\p( b, d b,) | % 332
  % p. 205 system 1
  g,8( b, d b,) | % 333
  g,8( c es c) | % 334
  g,8( c es c) | % 335
  as,8( c es c) | % 336
  as,8( c es c) | % 337
  f,8( c f c) | % 338
  f,8( c f c) | % 339
  bes,8( d f d) | % 340
  bes,8( d f d) | % 341
  % p. 206 system 1
  g,8( d g d) | % 342
  g,8( d g g,) | % 343
  c8_\f c' b g | % 344
  c8 c' b g | % 345
  c8 c' b g | % 346
  c'8 c b g | % 347
  c'4-. fis-. | % 348
  R2 | % 349
  % p. 207 system 1
  g,4_\p r | % 350
  g,4 r | % 351
  c8_\f c' b g | % 352
  c'8 c b g | % 353
  c8 c' b g | % 354
  c'8 c b g | % 355
  c'4-. fis-. | % 356
  R2 | % 357
  g,4_\p r | % 358
  g,4 r | % 359
  c8_\f c e c | % 360
  % p. 208 system 1
  f8 c fis c | % 361
  g8 c a c | % 362
  bes8 c c c | % 363
  bes8 c c c | % 364
  c4 r | % 365
  r4 f,_\p | % 366
  f,2:8 | % 367
  f,2:8 | % 368
  f,2:8 | % 369
  % p. 209 system 1
  \proof "regrouped" { f,2:8 } | % 370
  d'16_\f d' d' d' d'4:16 | % 371
  d'4:16 c':16 | % 372
  b4:16 b:16 | % 373
  c'4:16 c:16 | % 374
  f4:16 f:16 | % 375
  g4:16 g:16 | % 376
  c4:16 a:16 | % 377
  f4:16 g:16 | % 378
  % p. 210 system 1
  c4:16 a:16 | % 379
  f4:16 g:16 | % 380
  c2:16 | % 381
  c2:16 | % 382
  c2:16 | % 383
  c8 c16 c c8 c | % 384
  c4 r | % 385
  c4 r | % 386
  c4 r | % 387
}

\bookpart {
  \header {
    title = "30. DUETT und CHOR."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
        \new Staff = "contrafagotto" \with { instrumentName = "Contrafagotto." shortInstrumentName = "C.Fag." } \new Voice = "contrafagottoVoice" \contrafagotto
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in C." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in C." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in C G." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
      >>
      \new StaffGroup = "tromboni" <<
        \new Staff = "tromboni" \with { instrumentName = "Trombone I II." shortInstrumentName = "Trb." } \new Voice = "tromboniVoice" \tromboni
        \new Staff = "tromboneBasso" \with { instrumentName = "Trombone III." shortInstrumentName = "Trb. III" } \new Voice = "tromboneBassoVoice" \tromboneBasso
      >>
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "eva" \with { instrumentName = "Eva." shortInstrumentName = "Eva" } \new Voice = "evaVoice" \eva
        \new Lyrics \with { associatedVoice = "evaVoice" } \evaText
        \englishText \new Lyrics \with { associatedVoice = "evaVoice" } \evaEnglish
        \new Staff = "adam" \with { instrumentName = "Adam." shortInstrumentName = "Adam" } \new Voice = "adamVoice" \adam
        \new Lyrics \with { associatedVoice = "adamVoice" } \adamText
        \englishText \new Lyrics \with { associatedVoice = "adamVoice" } \adamEnglish
      >>
      \new StaffGroup = "coro" \with { \consists "Instrument_name_engraver" instrumentName = \markup \rotate #90 \bold "CORO." \override InstrumentName.self-alignment-X = #RIGHT \override InstrumentName.padding = #0.6 } <<
        \new Staff = "soprano" \with { instrumentName = "Soprano.   " shortInstrumentName = "S." } \new Voice = "sopranoVoice" \soprano
        \new Lyrics \with { associatedVoice = "sopranoVoice" } \sopranoText
        \englishText \new Lyrics \with { associatedVoice = "sopranoVoice" } \sopranoEnglish
        \new Staff = "alto" \with { instrumentName = "Alto.   " shortInstrumentName = "A." } \new Voice = "altoVoice" \alto
        \new Lyrics \with { associatedVoice = "altoVoice" } \altoText
        \englishText \new Lyrics \with { associatedVoice = "altoVoice" } \altoEnglish
        \new Staff = "tenore" \with { instrumentName = "Tenore.   " shortInstrumentName = "T." } \new Voice = "tenoreVoice" \tenore
        \new Lyrics \with { associatedVoice = "tenoreVoice" } \tenoreText
        \englishText \new Lyrics \with { associatedVoice = "tenoreVoice" } \tenoreEnglish
        \new Staff = "bassoCoro" \with { instrumentName = "Basso.   " shortInstrumentName = "B." } \new Voice = "bassoCoroVoice" \bassoCoro
        \new Lyrics \with { associatedVoice = "bassoCoroVoice" } \bassoCoroText
        \englishText \new Lyrics \with { associatedVoice = "bassoCoroVoice" } \bassoCoroEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "violoncello" \with { instrumentName = "Violoncello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso" shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
