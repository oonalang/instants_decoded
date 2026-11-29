.class public abstract LX/002z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/07xo;IIZ)V
    .locals 21

    .line 0
    move/from16 v2, p4

    .line 1
    .line 2
    const v0, -0x264426c9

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
    and-int/lit8 v7, p3, 0x1

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    move/from16 v20, p2

    .line 16
    .line 17
    if-eqz v7, :cond_5

    .line 18
    .line 19
    or-int/lit8 v12, p2, 0x6

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x30

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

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
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eq v5, v0, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_2
    and-int/lit8 v0, v12, 0x1

    .line 48
    .line 49
    invoke-interface {v13, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_b

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const v0, 0x537111ae

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/0MkD;->A01(I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {v13}, LX/08wK;->A00(LX/0Xwn;)LX/0Lrw;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v13}, LX/002v;->A00(LX/0Xwn;)LX/000d;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v11, v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    move-object v11, v5

    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    const-string v1, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 85
    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_5
    and-int/lit8 v0, p2, 0x6

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-interface {v13, v2}, LX/0Xwn;->AYn(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v12, 0x2

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const/4 v12, 0x4

    .line 104
    :cond_6
    or-int v12, v12, p2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move/from16 v12, v20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    .line 115
    .line 116
    if-ne v7, v8, :cond_d

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    invoke-interface {v0}, LX/0Lrw;->Ckq()LX/0mZl;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_1
    if-eqz v5, :cond_9

    .line 126
    .line 127
    invoke-interface {v5}, LX/000d;->Coz()LX/001n;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_9
    new-instance v7, LX/003o;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, v7, LX/003o;->A01:LX/0mZl;

    .line 137
    .line 138
    iput-object v1, v7, LX/003o;->A00:LX/001n;

    .line 139
    .line 140
    if-nez v0, :cond_c

    .line 141
    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    const-string v1, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 145
    .line 146
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_a
    move-object v0, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_b
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 160
    .line 161
    move-object v0, v13

    .line 162
    check-cast v0, LX/0376;

    .line 163
    .line 164
    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-ne v9, v8, :cond_e

    .line 172
    .line 173
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 174
    .line 175
    invoke-static {v13, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    check-cast v9, LX/07to;

    .line 183
    .line 184
    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-interface {v13, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-interface {v13, v0, v1}, LX/0Xwn;->AYl(J)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v10, v5

    .line 197
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-nez v10, :cond_f

    .line 202
    .line 203
    if-ne v5, v8, :cond_10

    .line 204
    .line 205
    :cond_f
    new-instance v10, LX/002y;

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v11, v10, LX/002y;->A01:Ljava/lang/Object;

    .line 211
    .line 212
    iput-wide v0, v10, LX/002y;->A00:J

    .line 213
    .line 214
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 215
    .line 216
    new-instance v5, LX/002q;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v10, v5, LX/002o;->A02:LX/0LM8;

    .line 222
    .line 223
    new-instance v0, LX/06oi;

    .line 224
    .line 225
    invoke-direct {v0, v5}, LX/06oi;-><init>(LX/002o;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v5, LX/002o;->A00:LX/001h;

    .line 229
    .line 230
    new-instance v0, LX/003n;

    .line 231
    .line 232
    invoke-direct {v0, v5, v10}, LX/003n;-><init>(LX/002o;LX/0LM8;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v5, LX/002o;->A01:LX/0fjY;

    .line 236
    .line 237
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 238
    .line 239
    iput-object v9, v5, LX/002q;->A01:LX/07to;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    new-instance v0, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Landroidx/activity/compose/ComposePredictiveBackHandler$currentOnBack$1;-><init>(LX/0faJ;)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v5, LX/002q;->A00:LX/07xo;

    .line 248
    .line 249
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 250
    .line 251
    move-object v0, v13

    .line 252
    check-cast v0, LX/0376;

    .line 253
    .line 254
    invoke-virtual {v0, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    const v0, -0x14c59e30

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    or-int/2addr v9, v0

    .line 272
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-nez v9, :cond_11

    .line 277
    .line 278
    if-ne v1, v8, :cond_12

    .line 279
    .line 280
    :cond_11
    const/4 v0, 0x1

    .line 281
    new-instance v1, LX/06qj;

    .line 282
    .line 283
    invoke-direct {v1, v0, v5, v3}, LX/06qj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    invoke-static {v13, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    and-int/lit8 v9, v12, 0xe

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    if-ne v9, v4, :cond_13

    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    :cond_13
    or-int/2addr v0, v1

    .line 309
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-nez v0, :cond_14

    .line 314
    .line 315
    if-ne v1, v8, :cond_15

    .line 316
    .line 317
    :cond_14
    const/4 v0, 0x1

    .line 318
    new-instance v1, LX/06qg;

    .line 319
    .line 320
    invoke-direct {v1, v0, v5, v2}, LX/06qg;-><init>(ILjava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move/from16 v19, v4

    .line 330
    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    move-object/from16 v17, v1

    .line 334
    .line 335
    move/from16 v18, v9

    .line 336
    .line 337
    invoke-static/range {v13 .. v19}, LX/00oz;->A05(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-interface {v13, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    or-int/2addr v4, v0

    .line 349
    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v4, :cond_16

    .line 354
    .line 355
    if-ne v1, v8, :cond_17

    .line 356
    .line 357
    :cond_16
    const/4 v0, 0x1

    .line 358
    new-instance v1, LX/06qi;

    .line 359
    .line 360
    invoke-direct {v1, v0, v5, v7}, LX/06qi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-static {v13, v7, v5, v1}, LX/0DrH;->A03(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    move-object v0, v13

    .line 372
    check-cast v0, LX/0376;

    .line 373
    .line 374
    invoke-static {v0, v6}, LX/0376;->A0Q(LX/0376;Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, LX/0MkD;->A02()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_18

    .line 382
    .line 383
    const v0, 0x51b4abee

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, LX/0MkD;->A00(I)V

    .line 387
    .line 388
    .line 389
    :cond_18
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_19

    .line 394
    .line 395
    const/16 p1, 0x1

    .line 396
    .line 397
    new-instance v0, LX/06qh;

    .line 398
    .line 399
    move-object/from16 v19, v3

    .line 400
    .line 401
    move/from16 p2, v2

    .line 402
    .line 403
    move-object/from16 v18, v0

    .line 404
    .line 405
    invoke-direct/range {v18 .. v23}, LX/06qh;-><init>(Ljava/lang/Object;IIIZ)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    .line 409
    .line 410
    :cond_19
    return-void
.end method
