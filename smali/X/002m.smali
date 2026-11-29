.class public abstract LX/002m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    .line 0
    move/from16 v2, p4

    .line 1
    .line 2
    const v0, -0x158b58d6

    .line 3
    .line 4
    .line 5
    move-object/from16 v13, p0

    .line 6
    .line 7
    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    .line 8
    .line 9
    .line 10
    move/from16 p0, p3

    .line 11
    .line 12
    and-int/lit8 v6, p3, 0x1

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    move/from16 v20, p2

    .line 16
    .line 17
    if-eqz v6, :cond_5

    .line 18
    .line 19
    or-int/lit8 v12, p2, 0x6

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x30

    .line 22
    .line 23
    move-object/from16 v4, p1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    :cond_0
    or-int/2addr v12, v0

    .line 38
    :cond_1
    and-int/lit8 v5, v12, 0x13

    .line 39
    .line 40
    const/16 v0, 0x12

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eq v5, v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_2
    and-int/lit8 v0, v12, 0x1

    .line 49
    .line 50
    invoke-interface {v13, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const v0, 0x34e4fd08

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {v13}, LX/08wK;->A00(LX/0Xwn;)LX/0Lrw;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v13}, LX/002v;->A00(LX/0Xwn;)LX/000d;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v11, v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    move-object v11, v5

    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    const-string v1, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 86
    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_5
    and-int/lit8 v0, p2, 0x6

    .line 94
    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v13, v2}, LX/0Xwn;->AYn(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v12, 0x2

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const/4 v12, 0x4

    .line 105
    :cond_6
    or-int v12, v12, p2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move/from16 v12, v20

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 116
    .line 117
    if-ne v7, v6, :cond_d

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    invoke-interface {v0}, LX/0Lrw;->Ckq()LX/0mZl;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_1
    if-eqz v5, :cond_9

    .line 127
    .line 128
    invoke-interface {v5}, LX/000d;->Coz()LX/001n;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_9
    new-instance v7, LX/003o;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v7, LX/003o;->A01:LX/0mZl;

    .line 138
    .line 139
    iput-object v1, v7, LX/003o;->A00:LX/001n;

    .line 140
    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    if-nez v1, :cond_c

    .line 144
    .line 145
    const-string v1, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 146
    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_a
    move-object v0, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :cond_c
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    move-object v0, v13

    .line 163
    check-cast v0, LX/0376;

    .line 164
    .line 165
    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-interface {v13, v0, v1}, LX/0Xwn;->AYl(J)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    or-int/2addr v9, v5

    .line 181
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v9, :cond_e

    .line 186
    .line 187
    if-ne v5, v6, :cond_f

    .line 188
    .line 189
    :cond_e
    new-instance v9, LX/002k;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v11, v9, LX/002k;->A01:Ljava/lang/Object;

    .line 195
    .line 196
    iput-wide v0, v9, LX/002k;->A00:J

    .line 197
    .line 198
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 199
    .line 200
    new-instance v5, LX/002p;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v9, v5, LX/002o;->A02:LX/0LM8;

    .line 206
    .line 207
    new-instance v0, LX/06oi;

    .line 208
    .line 209
    invoke-direct {v0, v5}, LX/06oi;-><init>(LX/002o;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v5, LX/002o;->A00:LX/001h;

    .line 213
    .line 214
    new-instance v0, LX/003n;

    .line 215
    .line 216
    invoke-direct {v0, v5, v9}, LX/003n;-><init>(LX/002o;LX/0LM8;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v5, LX/002o;->A01:LX/0fjY;

    .line 220
    .line 221
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 222
    .line 223
    new-instance v0, LX/06qb;

    .line 224
    .line 225
    invoke-direct {v0, v10}, LX/06qb;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v5, LX/002p;->A00:Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    move-object v0, v13

    .line 231
    check-cast v0, LX/0376;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    const v0, -0x22e2cd2c

    .line 237
    .line 238
    .line 239
    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    and-int/lit8 v9, v12, 0x70

    .line 247
    .line 248
    const/16 v1, 0x20

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    if-ne v9, v1, :cond_10

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    :cond_10
    or-int/2addr v11, v0

    .line 255
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v11, :cond_11

    .line 260
    .line 261
    if-ne v0, v6, :cond_12

    .line 262
    .line 263
    :cond_11
    new-instance v0, LX/06qj;

    .line 264
    .line 265
    invoke-direct {v0, v3, v5, v4}, LX/06qj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-static {v13, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    and-int/lit8 v1, v12, 0xe

    .line 285
    .line 286
    if-eq v1, v8, :cond_13

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    :cond_13
    or-int/2addr v9, v10

    .line 290
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v9, :cond_14

    .line 295
    .line 296
    if-ne v0, v6, :cond_15

    .line 297
    .line 298
    :cond_14
    new-instance v0, LX/06qg;

    .line 299
    .line 300
    invoke-direct {v0, v3, v5, v2}, LX/06qg;-><init>(ILjava/lang/Object;Z)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    move-object/from16 v17, v0

    .line 310
    .line 311
    move/from16 v18, v1

    .line 312
    .line 313
    move/from16 v19, v8

    .line 314
    .line 315
    move-object/from16 v16, v5

    .line 316
    .line 317
    invoke-static/range {v13 .. v19}, LX/00oz;->A05(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    or-int/2addr v1, v0

    .line 329
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v1, :cond_16

    .line 334
    .line 335
    if-ne v0, v6, :cond_17

    .line 336
    .line 337
    :cond_16
    new-instance v0, LX/06qi;

    .line 338
    .line 339
    invoke-direct {v0, v3, v5, v7}, LX/06qi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-static {v13, v7, v5, v0}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v13

    .line 351
    check-cast v0, LX/0376;

    .line 352
    .line 353
    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, LX/0MkD;->A02()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_18

    .line 361
    .line 362
    const v0, 0x2919d32d

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 366
    .line 367
    .line 368
    :cond_18
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_19

    .line 373
    .line 374
    new-instance v0, LX/06qh;

    .line 375
    .line 376
    move-object/from16 v19, v4

    .line 377
    .line 378
    move/from16 p1, v3

    .line 379
    .line 380
    move/from16 p2, v2

    .line 381
    .line 382
    move-object/from16 v18, v0

    .line 383
    .line 384
    invoke-direct/range {v18 .. v23}, LX/06qh;-><init>(Ljava/lang/Object;IIIZ)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 388
    .line 389
    :cond_19
    return-void
.end method
