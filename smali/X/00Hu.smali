.class public final LX/00Hu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/00Hu;

.field public static final A04:LX/00Ig;


# instance fields
.field public A00:LX/02a4;

.field public A01:LX/00It;

.field public A02:LX/00Go;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Ig;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Hu;->A04:LX/00Ig;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(LX/00Gt;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v1, p0, LX/00Hu;->A02:LX/00Go;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, LX/00Gs;

    .line 6
    .line 7
    iput-object v1, v0, LX/00Gs;->A00:LX/00Go;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, LX/00Gt;->init()V

    .line 10
    .line 11
    .line 12
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, LX/00Hu;->A02(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 63

    .line 0
    :try_start_0
    move-object/from16 v62, p0

    .line 1
    .line 2
    move-object/from16 v0, v62

    .line 3
    .line 4
    iget-object v3, v0, LX/00Hu;->A01:LX/00It;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v14, 0x1

    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x5

    .line 16
    const/16 v27, 0x4

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eq v0, v6, :cond_8

    .line 22
    .line 23
    new-instance v7, LX/00KM;

    .line 24
    .line 25
    invoke-direct {v7, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/00Hp;->A00:LX/01dI;

    .line 29
    .line 30
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v8, LX/00KN;

    .line 37
    .line 38
    invoke-direct {v8, v3}, LX/00KN;-><init>(LX/00It;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v9, LX/00dJ;

    .line 42
    .line 43
    invoke-direct {v9, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput-boolean v6, v9, LX/00dJ;->A00:Z

    .line 48
    .line 49
    invoke-virtual {v9}, LX/00Gs;->A05()LX/00It;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LX/00Ih;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, LX/00Ih;->A02()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v8, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 68
    :cond_2
    iput-boolean v0, v9, LX/00dJ;->A01:Z

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v0, v4, LX/00Ih;->A00:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-wide v0, 0x2081019f002b0640L    # 4.058848693856825E-152

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    :cond_3
    iput-boolean v5, v9, LX/00dJ;->A02:Z

    .line 96
    .line 97
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    sget-object v0, LX/00Hg;->A05:LX/01dI;

    .line 100
    .line 101
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v10, LX/00cm;

    .line 108
    .line 109
    invoke-direct {v10, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    new-instance v11, LX/00dO;

    .line 113
    .line 114
    invoke-direct {v11, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, LX/00Gs;->A05()LX/00It;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LX/00Ih;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget-object v0, v0, LX/00Ih;->A00:Lcom/instagram/common/session/UserSession;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-wide v0, 0x81019f003d0649L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 140
    .line 141
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v0, 0x1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v10, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 152
    :cond_6
    iput-boolean v0, v11, LX/00dO;->A00:Z

    .line 153
    .line 154
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    sget-object v0, LX/00Hd;->A02:LX/01dI;

    .line 157
    .line 158
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    new-instance v2, LX/02al;

    .line 165
    .line 166
    invoke-direct {v2, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v12, v2

    .line 170
    filled-new-array/range {v7 .. v12}, [LX/00Gt;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto/16 :goto_22

    .line 179
    .line 180
    :cond_8
    const/16 v0, 0x1f

    .line 181
    .line 182
    new-array v0, v0, [LX/00Gs;

    .line 183
    .line 184
    move-object/from16 v61, v0

    .line 185
    .line 186
    new-instance v28, LX/02a8;

    .line 187
    .line 188
    move-object/from16 v0, v28

    .line 189
    .line 190
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v6, v0, LX/02a8;->A02:Z

    .line 194
    .line 195
    new-instance v4, LX/077R;

    .line 196
    .line 197
    invoke-direct {v4, v0, v14}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v0, LX/02a8;->A01:LX/01fx;

    .line 201
    .line 202
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iput-object v4, v0, LX/02a8;->A00:Landroid/os/Handler;

    .line 207
    .line 208
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 209
    .line 210
    new-instance v11, LX/02a9;

    .line 211
    .line 212
    invoke-direct {v11, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v11, LX/02a9;->A04:[Ljava/lang/StackTraceElement;

    .line 216
    .line 217
    const-wide/16 v4, 0x0

    .line 218
    .line 219
    iput-wide v4, v11, LX/02a9;->A00:J

    .line 220
    .line 221
    new-instance v9, LX/077R;

    .line 222
    .line 223
    move/from16 v0, v27

    .line 224
    .line 225
    invoke-direct {v9, v11, v0}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    iput-object v9, v11, LX/02a9;->A02:LX/01fx;

    .line 229
    .line 230
    move-object v10, v3

    .line 231
    check-cast v10, LX/00Iq;

    .line 232
    .line 233
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 234
    .line 235
    iput-object v0, v11, LX/02a9;->A01:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v11}, LX/00Gs;->A05()LX/00It;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, LX/00Ih;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    sget-object v0, LX/00HA;->A0W:LX/01dI;

    .line 246
    .line 247
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    sget-object v0, LX/00HA;->A00:LX/01dI;

    .line 254
    .line 255
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const/4 v0, 0x1

    .line 260
    if-nez v9, :cond_a

    .line 261
    .line 262
    :cond_9
    const/4 v0, 0x0

    .line 263
    :cond_a
    iput-boolean v0, v11, LX/02a9;->A03:Z

    .line 264
    .line 265
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 266
    .line 267
    new-instance v29, LX/02aB;

    .line 268
    .line 269
    move-object/from16 v0, v29

    .line 270
    .line 271
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 272
    .line 273
    .line 274
    new-instance v9, LX/077R;

    .line 275
    .line 276
    invoke-direct {v9, v0, v8}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    iput-object v9, v0, LX/02aB;->A01:LX/01fx;

    .line 280
    .line 281
    iget-object v8, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 282
    .line 283
    iput-object v8, v0, LX/02aB;->A00:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual/range {v29 .. v29}, LX/00Gs;->A05()LX/00It;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, LX/00Ih;

    .line 290
    .line 291
    const/4 v8, 0x1

    .line 292
    if-eqz v12, :cond_b

    .line 293
    .line 294
    sget-object v0, LX/00HA;->A0W:LX/01dI;

    .line 295
    .line 296
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    sget-object v0, LX/00HA;->A0E:LX/01dI;

    .line 303
    .line 304
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v9, 0x1

    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    :cond_b
    const/4 v9, 0x0

    .line 312
    :cond_c
    move-object/from16 v0, v29

    .line 313
    .line 314
    iput-boolean v9, v0, LX/02aB;->A02:Z

    .line 315
    .line 316
    if-eqz v12, :cond_d

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_d
    const/4 v8, 0x0

    .line 320
    goto :goto_5

    .line 321
    :goto_4
    sget-object v9, LX/0ldW;->A00:LX/0ldW;

    .line 322
    .line 323
    sget-object v0, LX/0Zsz;->A0H:LX/0Zsz;

    .line 324
    .line 325
    invoke-virtual {v9, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    :goto_5
    move-object/from16 v0, v29

    .line 332
    .line 333
    iput-boolean v8, v0, LX/02aB;->A03:Z

    .line 334
    .line 335
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 336
    .line 337
    sget-object v0, LX/00HA;->A0U:LX/01dI;

    .line 338
    .line 339
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    move-object/from16 v30, v2

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_e
    new-instance v30, LX/02aD;

    .line 349
    .line 350
    move-object/from16 v0, v30

    .line 351
    .line 352
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 353
    .line 354
    .line 355
    :goto_6
    new-instance v31, LX/02aF;

    .line 356
    .line 357
    move-object/from16 v0, v31

    .line 358
    .line 359
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 360
    .line 361
    .line 362
    new-instance v32, LX/02aH;

    .line 363
    .line 364
    move-object/from16 v0, v32

    .line 365
    .line 366
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, LX/00Hg;->A05:LX/01dI;

    .line 370
    .line 371
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    move-object/from16 v33, v2

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_f
    new-instance v33, LX/00cm;

    .line 381
    .line 382
    move-object/from16 v0, v33

    .line 383
    .line 384
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 385
    .line 386
    .line 387
    :goto_7
    new-instance v9, LX/02aJ;

    .line 388
    .line 389
    invoke-direct {v9, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v9, LX/02aJ;->A08:Ljava/lang/ref/WeakReference;

    .line 398
    .line 399
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 400
    .line 401
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v9, LX/02aJ;->A07:Ljava/lang/ref/WeakReference;

    .line 405
    .line 406
    new-instance v0, LX/06ol;

    .line 407
    .line 408
    invoke-direct {v0, v9, v14}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v9, LX/02aJ;->A02:LX/01fx;

    .line 412
    .line 413
    new-instance v0, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;

    .line 414
    .line 415
    invoke-direct {v0, v9}, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;-><init>(LX/02aJ;)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v9, LX/02aJ;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 419
    .line 420
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 421
    .line 422
    iput-object v0, v9, LX/02aJ;->A01:Landroid/content/Context;

    .line 423
    .line 424
    invoke-virtual {v9}, LX/00Gs;->A05()LX/00It;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, LX/00Ih;

    .line 429
    .line 430
    const/4 v8, 0x1

    .line 431
    const/4 v0, 0x0

    .line 432
    if-eqz v12, :cond_10

    .line 433
    .line 434
    const/4 v0, 0x1

    .line 435
    :cond_10
    iput-boolean v0, v9, LX/02aJ;->A04:Z

    .line 436
    .line 437
    if-eqz v12, :cond_11

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_11
    const/4 v8, 0x0

    .line 441
    goto :goto_9

    .line 442
    :goto_8
    sget-object v0, LX/00Gu;->A04:LX/01dI;

    .line 443
    .line 444
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    :goto_9
    iput-boolean v8, v9, LX/02aJ;->A03:Z

    .line 451
    .line 452
    if-eqz v12, :cond_15

    .line 453
    .line 454
    if-eqz v8, :cond_15

    .line 455
    .line 456
    sget-object v0, LX/00Gu;->A0C:LX/01dI;

    .line 457
    .line 458
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-eqz v8, :cond_14

    .line 463
    .line 464
    new-instance v15, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v0, ","

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    array-length v12, v13

    .line 476
    const/4 v8, 0x0

    .line 477
    :goto_a
    if-ge v8, v12, :cond_13

    .line 478
    .line 479
    aget-object v0, v13, v8

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    if-nez v16, :cond_12

    .line 490
    .line 491
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_13
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_14

    .line 502
    .line 503
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    new-array v0, v0, [Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, [Ljava/lang/String;

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_14
    sget-object v0, LX/02aJ;->A0A:[Ljava/lang/String;

    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_15
    sget-object v0, LX/02aJ;->A0A:[Ljava/lang/String;

    .line 520
    .line 521
    :goto_b
    iput-object v0, v9, LX/02aJ;->A05:[Ljava/lang/String;

    .line 522
    .line 523
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 524
    .line 525
    new-instance v8, LX/02aL;

    .line 526
    .line 527
    invoke-direct {v8, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v8, LX/02aL;->A08:[Ljava/lang/StackTraceElement;

    .line 531
    .line 532
    iput-wide v4, v8, LX/02aL;->A03:J

    .line 533
    .line 534
    iput-wide v4, v8, LX/02aL;->A02:J

    .line 535
    .line 536
    iput-wide v4, v8, LX/02aL;->A00:J

    .line 537
    .line 538
    iput-wide v4, v8, LX/02aL;->A01:J

    .line 539
    .line 540
    iput-object v2, v8, LX/02aL;->A05:Landroid/content/Intent;

    .line 541
    .line 542
    new-instance v0, LX/077R;

    .line 543
    .line 544
    invoke-direct {v0, v8, v7}, LX/077R;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    iput-object v0, v8, LX/02aL;->A06:LX/01fx;

    .line 548
    .line 549
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 550
    .line 551
    iput-object v0, v8, LX/02aL;->A04:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {v8}, LX/00Gs;->A05()LX/00It;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, LX/00Ih;

    .line 558
    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    sget-object v0, LX/00HA;->A0W:LX/01dI;

    .line 562
    .line 563
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    sget-object v0, LX/00HA;->A0T:LX/01dI;

    .line 570
    .line 571
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/4 v0, 0x1

    .line 576
    if-nez v7, :cond_17

    .line 577
    .line 578
    :cond_16
    const/4 v0, 0x0

    .line 579
    :cond_17
    iput-boolean v0, v8, LX/02aL;->A07:Z

    .line 580
    .line 581
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 582
    .line 583
    new-instance v7, LX/02aM;

    .line 584
    .line 585
    invoke-direct {v7, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, LX/06ol;

    .line 589
    .line 590
    invoke-direct {v0, v7, v1}, LX/06ol;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, LX/02aM;->A02:LX/01fx;

    .line 594
    .line 595
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 596
    .line 597
    iput-object v0, v7, LX/02aM;->A00:Landroid/content/Context;

    .line 598
    .line 599
    invoke-virtual {v7}, LX/00Gs;->A05()LX/00It;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    check-cast v13, LX/00Ih;

    .line 604
    .line 605
    if-nez v13, :cond_18

    .line 606
    .line 607
    const-string v0, "Fail to cast config object, mConfig="

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v7, LX/00Gs;->A01:LX/00It;

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v7, v0}, LX/00Gs;->A07(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_18
    const/4 v12, 0x1

    .line 627
    if-eqz v13, :cond_19

    .line 628
    .line 629
    invoke-virtual {v13}, LX/00Ih;->A03()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    const/4 v0, 0x1

    .line 634
    if-nez v1, :cond_1a

    .line 635
    .line 636
    :cond_19
    const/4 v0, 0x0

    .line 637
    :cond_1a
    iput-boolean v0, v7, LX/02aM;->A05:Z

    .line 638
    .line 639
    sget-boolean v0, LX/02aM;->A0B:Z

    .line 640
    .line 641
    iput-boolean v0, v7, LX/02aM;->A08:Z

    .line 642
    .line 643
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iput-object v0, v7, LX/02aM;->A01:Landroid/os/Handler;

    .line 648
    .line 649
    if-eqz v13, :cond_1b

    .line 650
    .line 651
    sget-object v0, LX/00HA;->A0M:LX/01dI;

    .line 652
    .line 653
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    const/4 v0, 0x1

    .line 658
    if-nez v1, :cond_1c

    .line 659
    .line 660
    :cond_1b
    const/4 v0, 0x0

    .line 661
    :cond_1c
    iput-boolean v0, v7, LX/02aM;->A07:Z

    .line 662
    .line 663
    if-eqz v13, :cond_1d

    .line 664
    .line 665
    sget-object v0, LX/00HA;->A0L:LX/01dI;

    .line 666
    .line 667
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    const/4 v0, 0x1

    .line 672
    if-nez v1, :cond_1e

    .line 673
    .line 674
    :cond_1d
    const/4 v0, 0x0

    .line 675
    :cond_1e
    iput-boolean v0, v7, LX/02aM;->A06:Z

    .line 676
    .line 677
    if-eqz v13, :cond_1f

    .line 678
    .line 679
    sget-object v0, LX/00HA;->A0S:LX/01dI;

    .line 680
    .line 681
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    const/4 v0, 0x1

    .line 686
    if-nez v1, :cond_20

    .line 687
    .line 688
    :cond_1f
    const/4 v0, 0x0

    .line 689
    :cond_20
    iput-boolean v0, v7, LX/02aM;->A09:Z

    .line 690
    .line 691
    if-eqz v13, :cond_21

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_21
    const/4 v12, 0x0

    .line 695
    goto :goto_d

    .line 696
    :goto_c
    sget-object v0, LX/00HA;->A0F:LX/01dI;

    .line 697
    .line 698
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_21

    .line 703
    .line 704
    :goto_d
    iput-boolean v12, v7, LX/02aM;->A04:Z

    .line 705
    .line 706
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 707
    .line 708
    new-instance v26, LX/02aN;

    .line 709
    .line 710
    move-object/from16 v0, v26

    .line 711
    .line 712
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v26 .. v26}, LX/00Gs;->A05()LX/00It;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    check-cast v16, LX/00Ih;

    .line 720
    .line 721
    const/4 v12, 0x1

    .line 722
    if-eqz v16, :cond_22

    .line 723
    .line 724
    sget-object v0, LX/00HA;->A0K:LX/01dI;

    .line 725
    .line 726
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    const/4 v1, 0x1

    .line 731
    if-nez v0, :cond_23

    .line 732
    .line 733
    :cond_22
    const/4 v1, 0x0

    .line 734
    :cond_23
    move-object/from16 v0, v26

    .line 735
    .line 736
    iput-boolean v1, v0, LX/02aN;->A03:Z

    .line 737
    .line 738
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iput-object v1, v0, LX/02aN;->A02:Landroid/os/Handler;

    .line 743
    .line 744
    if-eqz v16, :cond_24

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_24
    const/16 v13, 0x12c

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :goto_e
    sget-object v15, LX/00HA;->A0a:LX/01dI;

    .line 751
    .line 752
    invoke-static {v15}, LX/0NbH;->A01(LX/01dI;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v0

    .line 756
    long-to-int v13, v0

    .line 757
    const/16 v0, 0x1e

    .line 758
    .line 759
    if-lt v13, v0, :cond_24

    .line 760
    .line 761
    invoke-static {v15}, LX/0NbH;->A01(LX/01dI;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    long-to-int v13, v0

    .line 766
    :goto_f
    move-object/from16 v0, v26

    .line 767
    .line 768
    iput v13, v0, LX/02aN;->A00:I

    .line 769
    .line 770
    iget-object v1, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 771
    .line 772
    iput-object v1, v0, LX/02aN;->A01:Landroid/content/Context;

    .line 773
    .line 774
    if-eqz v16, :cond_25

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_25
    const/4 v12, 0x0

    .line 778
    goto :goto_11

    .line 779
    :goto_10
    sget-object v0, LX/00Gu;->A0B:LX/01dI;

    .line 780
    .line 781
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_25

    .line 786
    .line 787
    :goto_11
    move-object/from16 v0, v26

    .line 788
    .line 789
    iput-boolean v12, v0, LX/02aN;->A04:Z

    .line 790
    .line 791
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 792
    .line 793
    new-instance v25, LX/02aO;

    .line 794
    .line 795
    move-object/from16 v0, v25

    .line 796
    .line 797
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Ljava/util/Random;

    .line 801
    .line 802
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 803
    .line 804
    .line 805
    iput-object v1, v0, LX/02aO;->A01:Ljava/util/Random;

    .line 806
    .line 807
    invoke-virtual/range {v25 .. v25}, LX/00Gs;->A05()LX/00It;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    check-cast v12, LX/00Ih;

    .line 812
    .line 813
    sget-boolean v0, LX/02aO;->A05:Z

    .line 814
    .line 815
    if-eqz v0, :cond_27

    .line 816
    .line 817
    if-eqz v12, :cond_27

    .line 818
    .line 819
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_26

    .line 824
    .line 825
    sget-object v0, LX/00HA;->A0I:LX/01dI;

    .line 826
    .line 827
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_27

    .line 832
    .line 833
    :cond_26
    const/4 v1, 0x1

    .line 834
    goto :goto_12

    .line 835
    :cond_27
    const/4 v1, 0x0

    .line 836
    :goto_12
    move-object/from16 v0, v25

    .line 837
    .line 838
    iput-boolean v1, v0, LX/02aO;->A02:Z

    .line 839
    .line 840
    if-eqz v12, :cond_28

    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_28
    const-wide/16 v0, 0x0

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :goto_13
    sget-object v0, LX/00HA;->A0V:LX/01dI;

    .line 847
    .line 848
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v0

    .line 852
    long-to-int v12, v0

    .line 853
    int-to-double v0, v12

    .line 854
    :goto_14
    move-object/from16 v12, v25

    .line 855
    .line 856
    iput-wide v0, v12, LX/02aO;->A00:D

    .line 857
    .line 858
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 859
    .line 860
    sget-object v0, LX/00Hp;->A00:LX/01dI;

    .line 861
    .line 862
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_29

    .line 867
    .line 868
    new-instance v24, LX/00KN;

    .line 869
    .line 870
    move-object/from16 v0, v24

    .line 871
    .line 872
    invoke-direct {v0, v3}, LX/00KN;-><init>(LX/00It;)V

    .line 873
    .line 874
    .line 875
    :goto_15
    new-instance v13, LX/02aP;

    .line 876
    .line 877
    invoke-direct {v13, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 878
    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 882
    .line 883
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 884
    .line 885
    .line 886
    iput-object v0, v13, LX/02aP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 887
    .line 888
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 889
    .line 890
    iput-object v0, v13, LX/02aP;->A01:Landroid/content/Context;

    .line 891
    .line 892
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    iput-object v0, v13, LX/02aP;->A03:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v13}, LX/00Gs;->A05()LX/00It;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    check-cast v16, LX/00Ih;

    .line 903
    .line 904
    if-eqz v16, :cond_2a

    .line 905
    .line 906
    sget-object v0, LX/00HA;->A05:LX/01dI;

    .line 907
    .line 908
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    const/4 v0, 0x1

    .line 913
    if-nez v1, :cond_2b

    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_29
    move-object/from16 v24, v2

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_2a
    :goto_16
    const/4 v0, 0x0

    .line 920
    :cond_2b
    iput-boolean v0, v13, LX/02aP;->A05:Z

    .line 921
    .line 922
    if-eqz v16, :cond_2c

    .line 923
    .line 924
    sget-object v0, LX/00HA;->A07:LX/01dI;

    .line 925
    .line 926
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    const/4 v0, 0x1

    .line 931
    if-nez v1, :cond_2d

    .line 932
    .line 933
    :cond_2c
    const/4 v0, 0x0

    .line 934
    :cond_2d
    iput-boolean v0, v13, LX/02aP;->A07:Z

    .line 935
    .line 936
    if-eqz v16, :cond_2e

    .line 937
    .line 938
    goto :goto_17

    .line 939
    :cond_2e
    const/16 v15, 0xa

    .line 940
    .line 941
    goto :goto_18

    .line 942
    :goto_17
    sget-object v0, LX/00HA;->A0Y:LX/01dI;

    .line 943
    .line 944
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 945
    .line 946
    .line 947
    move-result-wide v0

    .line 948
    long-to-int v15, v0

    .line 949
    :goto_18
    iput v15, v13, LX/02aP;->A00:I

    .line 950
    .line 951
    if-eqz v16, :cond_2f

    .line 952
    .line 953
    sget-object v0, LX/00HA;->A06:LX/01dI;

    .line 954
    .line 955
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_2f

    .line 960
    .line 961
    const/4 v12, 0x1

    .line 962
    :cond_2f
    iput-boolean v12, v13, LX/02aP;->A06:Z

    .line 963
    .line 964
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    iput-object v0, v13, LX/02aP;->A02:Landroid/os/Handler;

    .line 969
    .line 970
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 971
    .line 972
    new-instance v23, LX/02aR;

    .line 973
    .line 974
    move-object/from16 v0, v23

    .line 975
    .line 976
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 977
    .line 978
    .line 979
    new-instance v22, LX/078T;

    .line 980
    .line 981
    move-object/from16 v0, v22

    .line 982
    .line 983
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v0, v62

    .line 987
    .line 988
    iget-object v15, v0, LX/00Hu;->A00:LX/02a4;

    .line 989
    .line 990
    new-instance v12, LX/02aS;

    .line 991
    .line 992
    invoke-direct {v12, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 993
    .line 994
    .line 995
    new-instance v0, LX/036G;

    .line 996
    .line 997
    invoke-direct {v0, v12, v14}, LX/036G;-><init>(Ljava/lang/Object;I)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v12, LX/02aS;->A02:LX/00gf;

    .line 1001
    .line 1002
    iput-object v15, v12, LX/02aS;->A03:LX/02a4;

    .line 1003
    .line 1004
    invoke-virtual {v12}, LX/00Gs;->A05()LX/00It;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    check-cast v14, LX/00Ih;

    .line 1009
    .line 1010
    sget-boolean v0, LX/02aU;->A00:Z

    .line 1011
    .line 1012
    const/4 v1, 0x1

    .line 1013
    if-eqz v0, :cond_31

    .line 1014
    .line 1015
    if-eqz v14, :cond_31

    .line 1016
    .line 1017
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_30

    .line 1022
    .line 1023
    sget-object v0, LX/00Hd;->A01:LX/01dI;

    .line 1024
    .line 1025
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_31

    .line 1030
    .line 1031
    :cond_30
    const/4 v0, 0x1

    .line 1032
    goto :goto_19

    .line 1033
    :cond_31
    const/4 v0, 0x0

    .line 1034
    :goto_19
    iput-boolean v0, v12, LX/02aS;->A05:Z

    .line 1035
    .line 1036
    if-eqz v14, :cond_32

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_32
    const/4 v1, 0x0

    .line 1040
    goto :goto_1b

    .line 1041
    :goto_1a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-nez v0, :cond_33

    .line 1046
    .line 1047
    sget-object v0, LX/00Hd;->A00:LX/01dI;

    .line 1048
    .line 1049
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_32

    .line 1054
    .line 1055
    :cond_33
    :goto_1b
    iput-boolean v1, v12, LX/02aS;->A04:Z

    .line 1056
    .line 1057
    if-eqz v14, :cond_34

    .line 1058
    .line 1059
    goto :goto_1c

    .line 1060
    :cond_34
    const-wide/32 v0, 0xea60

    .line 1061
    .line 1062
    .line 1063
    goto :goto_1d

    .line 1064
    :goto_1c
    sget-object v0, LX/00HA;->A0Z:LX/01dI;

    .line 1065
    .line 1066
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v0

    .line 1070
    :goto_1d
    iput-wide v0, v12, LX/02aS;->A00:J

    .line 1071
    .line 1072
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    iput-object v0, v12, LX/02aS;->A01:Landroid/os/Handler;

    .line 1077
    .line 1078
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1079
    .line 1080
    new-instance v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    .line 1081
    .line 1082
    invoke-direct {v14, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v0, LX/036G;

    .line 1086
    .line 1087
    invoke-direct {v0, v14, v6}, LX/036G;-><init>(Ljava/lang/Object;I)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/00gf;

    .line 1091
    .line 1092
    iput-object v15, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:LX/02a4;

    .line 1093
    .line 1094
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 1095
    .line 1096
    iput-object v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/content/Context;

    .line 1097
    .line 1098
    invoke-virtual {v14}, LX/00Gs;->A05()LX/00It;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v16

    .line 1102
    check-cast v16, LX/00Ih;

    .line 1103
    .line 1104
    sget-boolean v0, LX/02aX;->A03:Z

    .line 1105
    .line 1106
    const/16 v21, 0x1

    .line 1107
    .line 1108
    if-eqz v0, :cond_35

    .line 1109
    .line 1110
    if-eqz v16, :cond_35

    .line 1111
    .line 1112
    sget-object v0, LX/00HA;->A0D:LX/01dI;

    .line 1113
    .line 1114
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    const/16 v20, 0x1

    .line 1119
    .line 1120
    if-nez v0, :cond_36

    .line 1121
    .line 1122
    :cond_35
    const/16 v20, 0x0

    .line 1123
    .line 1124
    :cond_36
    move/from16 v0, v20

    .line 1125
    .line 1126
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0C:Z

    .line 1127
    .line 1128
    if-eqz v16, :cond_37

    .line 1129
    .line 1130
    sget-object v0, LX/00Hf;->A00:LX/01dI;

    .line 1131
    .line 1132
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    const/16 v19, 0x1

    .line 1137
    .line 1138
    if-nez v0, :cond_38

    .line 1139
    .line 1140
    :cond_37
    const/16 v19, 0x0

    .line 1141
    .line 1142
    :cond_38
    move/from16 v0, v19

    .line 1143
    .line 1144
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A06:Z

    .line 1145
    .line 1146
    if-eqz v16, :cond_39

    .line 1147
    .line 1148
    sget-object v0, LX/00Hf;->A02:LX/01dI;

    .line 1149
    .line 1150
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    const/16 v18, 0x1

    .line 1155
    .line 1156
    if-nez v0, :cond_3a

    .line 1157
    .line 1158
    :cond_39
    const/16 v18, 0x0

    .line 1159
    .line 1160
    :cond_3a
    move/from16 v0, v18

    .line 1161
    .line 1162
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Z

    .line 1163
    .line 1164
    if-eqz v16, :cond_3b

    .line 1165
    .line 1166
    sget-object v0, LX/00Hf;->A01:LX/01dI;

    .line 1167
    .line 1168
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    const/4 v0, 0x1

    .line 1173
    if-nez v1, :cond_3c

    .line 1174
    .line 1175
    :cond_3b
    const/4 v0, 0x0

    .line 1176
    :cond_3c
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A08:Z

    .line 1177
    .line 1178
    const/4 v0, 0x0

    .line 1179
    if-eqz v16, :cond_3d

    .line 1180
    .line 1181
    const/4 v0, 0x1

    .line 1182
    :cond_3d
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    .line 1183
    .line 1184
    if-eqz v16, :cond_3e

    .line 1185
    .line 1186
    goto :goto_1e

    .line 1187
    :cond_3e
    const-wide/16 v0, 0x7530

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :goto_1e
    sget-object v0, LX/00Hf;->A03:LX/01dI;

    .line 1191
    .line 1192
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v0

    .line 1196
    :goto_1f
    iput-wide v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:J

    .line 1197
    .line 1198
    if-eqz v16, :cond_3f

    .line 1199
    .line 1200
    sget-object v0, LX/00HA;->A0G:LX/01dI;

    .line 1201
    .line 1202
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    const/4 v15, 0x1

    .line 1207
    if-nez v0, :cond_40

    .line 1208
    .line 1209
    :cond_3f
    const/4 v15, 0x0

    .line 1210
    :cond_40
    iput-boolean v15, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0A:Z

    .line 1211
    .line 1212
    if-eqz v16, :cond_41

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_41
    const-wide/16 v16, 0x0

    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :goto_20
    sget-object v0, LX/00HA;->A0X:LX/01dI;

    .line 1219
    .line 1220
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v16

    .line 1224
    :goto_21
    move-wide/from16 v0, v16

    .line 1225
    .line 1226
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v0

    .line 1230
    iput-wide v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:J

    .line 1231
    .line 1232
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    iput-object v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:Landroid/os/Handler;

    .line 1237
    .line 1238
    if-nez v20, :cond_42

    .line 1239
    .line 1240
    if-nez v19, :cond_42

    .line 1241
    .line 1242
    if-nez v18, :cond_42

    .line 1243
    .line 1244
    if-nez v15, :cond_42

    .line 1245
    .line 1246
    const/16 v21, 0x0

    .line 1247
    .line 1248
    :cond_42
    move/from16 v0, v21

    .line 1249
    .line 1250
    iput-boolean v0, v14, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0B:Z

    .line 1251
    .line 1252
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1253
    .line 1254
    new-instance v15, LX/02aY;

    .line 1255
    .line 1256
    invoke-direct {v15, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1260
    .line 1261
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1262
    .line 1263
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    sget-object v0, LX/02aY;->A03:[Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    invoke-virtual {v15}, LX/00Gs;->A05()LX/00It;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, LX/00Ih;

    .line 1282
    .line 1283
    sget-boolean v0, LX/02aY;->A02:Z

    .line 1284
    .line 1285
    if-eqz v0, :cond_43

    .line 1286
    .line 1287
    if-eqz v4, :cond_43

    .line 1288
    .line 1289
    if-eqz v1, :cond_43

    .line 1290
    .line 1291
    sget-object v0, LX/00Gu;->A0A:LX/01dI;

    .line 1292
    .line 1293
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    const/4 v0, 0x1

    .line 1298
    if-nez v1, :cond_44

    .line 1299
    .line 1300
    :cond_43
    const/4 v0, 0x0

    .line 1301
    :cond_44
    iput-boolean v0, v15, LX/02aY;->A01:Z

    .line 1302
    .line 1303
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    iput-object v0, v15, LX/02aY;->A00:Landroid/os/Handler;

    .line 1308
    .line 1309
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1310
    .line 1311
    new-instance v18, LX/02aZ;

    .line 1312
    .line 1313
    move-object/from16 v0, v18

    .line 1314
    .line 1315
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v18 .. v18}, LX/00Gs;->A05()LX/00It;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    check-cast v1, LX/00Ih;

    .line 1323
    .line 1324
    sget-boolean v0, LX/02aZ;->A01:Z

    .line 1325
    .line 1326
    if-eqz v0, :cond_45

    .line 1327
    .line 1328
    if-eqz v1, :cond_45

    .line 1329
    .line 1330
    sget-object v0, LX/00HA;->A01:LX/01dI;

    .line 1331
    .line 1332
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    const/4 v1, 0x1

    .line 1337
    if-nez v0, :cond_46

    .line 1338
    .line 1339
    :cond_45
    const/4 v1, 0x0

    .line 1340
    :cond_46
    move-object/from16 v0, v18

    .line 1341
    .line 1342
    iput-boolean v1, v0, LX/02aZ;->A00:Z

    .line 1343
    .line 1344
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1345
    .line 1346
    new-instance v5, LX/02aa;

    .line 1347
    .line 1348
    invoke-direct {v5, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1349
    .line 1350
    .line 1351
    const/4 v1, -0x1

    .line 1352
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1353
    .line 1354
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1355
    .line 1356
    .line 1357
    iput-object v0, v5, LX/02aa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1358
    .line 1359
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1360
    .line 1361
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v0, v5, LX/02aa;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1365
    .line 1366
    iget-object v0, v10, LX/00Iq;->A00:Landroid/content/Context;

    .line 1367
    .line 1368
    iput-object v0, v5, LX/02aa;->A00:Landroid/content/Context;

    .line 1369
    .line 1370
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iput-object v0, v5, LX/02aa;->A01:Landroid/os/Handler;

    .line 1375
    .line 1376
    invoke-virtual {v5}, LX/00Gs;->A05()LX/00It;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    check-cast v0, LX/00Ih;

    .line 1381
    .line 1382
    if-eqz v0, :cond_47

    .line 1383
    .line 1384
    sget-object v0, LX/00HA;->A09:LX/01dI;

    .line 1385
    .line 1386
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    const/4 v0, 0x1

    .line 1391
    if-nez v1, :cond_48

    .line 1392
    .line 1393
    :cond_47
    const/4 v0, 0x0

    .line 1394
    :cond_48
    iput-boolean v0, v5, LX/02aa;->A04:Z

    .line 1395
    .line 1396
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1397
    .line 1398
    new-instance v10, LX/02ab;

    .line 1399
    .line 1400
    invoke-direct {v10, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v1, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v1, v10, LX/02ab;->A01:Ljava/util/List;

    .line 1409
    .line 1410
    invoke-interface {v3}, LX/00It;->BSm()Landroid/os/Handler;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v10, LX/02ab;->A00:Landroid/os/Handler;

    .line 1415
    .line 1416
    invoke-virtual {v10}, LX/00Gs;->A05()LX/00It;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    check-cast v0, LX/00Ih;

    .line 1421
    .line 1422
    if-eqz v0, :cond_4b

    .line 1423
    .line 1424
    sget-object v0, LX/00HA;->A0B:LX/01dI;

    .line 1425
    .line 1426
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    if-eqz v0, :cond_49

    .line 1431
    .line 1432
    const-string v0, "setTaskDescription"

    .line 1433
    .line 1434
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    :cond_49
    sget-object v0, LX/00HA;->A0C:LX/01dI;

    .line 1438
    .line 1439
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-eqz v0, :cond_4a

    .line 1444
    .line 1445
    const-string v0, "unregisterReceiver"

    .line 1446
    .line 1447
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    :cond_4a
    sget-object v0, LX/00HA;->A0A:LX/01dI;

    .line 1451
    .line 1452
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    const/4 v0, 0x1

    .line 1457
    if-nez v1, :cond_4c

    .line 1458
    .line 1459
    :cond_4b
    const/4 v0, 0x0

    .line 1460
    :cond_4c
    iput-boolean v0, v10, LX/02ab;->A02:Z

    .line 1461
    .line 1462
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1463
    .line 1464
    new-instance v4, LX/02ac;

    .line 1465
    .line 1466
    invoke-direct {v4, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v4}, LX/00Gs;->A05()LX/00It;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, LX/00Ih;

    .line 1474
    .line 1475
    if-eqz v0, :cond_4d

    .line 1476
    .line 1477
    sget-object v0, LX/00HA;->A0Q:LX/01dI;

    .line 1478
    .line 1479
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    const/4 v0, 0x1

    .line 1484
    if-nez v1, :cond_4e

    .line 1485
    .line 1486
    :cond_4d
    const/4 v0, 0x0

    .line 1487
    :cond_4e
    iput-boolean v0, v4, LX/02ac;->A00:Z

    .line 1488
    .line 1489
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1490
    .line 1491
    new-instance v1, LX/02ad;

    .line 1492
    .line 1493
    invoke-direct {v1, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1}, LX/00Gs;->A05()LX/00It;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, LX/00Ih;

    .line 1501
    .line 1502
    if-eqz v0, :cond_4f

    .line 1503
    .line 1504
    sget-object v0, LX/00HA;->A02:LX/01dI;

    .line 1505
    .line 1506
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v16

    .line 1510
    const/4 v0, 0x1

    .line 1511
    if-nez v16, :cond_50

    .line 1512
    .line 1513
    :cond_4f
    const/4 v0, 0x0

    .line 1514
    :cond_50
    iput-boolean v0, v1, LX/02ad;->A00:Z

    .line 1515
    .line 1516
    new-instance v17, LX/02ae;

    .line 1517
    .line 1518
    move-object/from16 v0, v17

    .line 1519
    .line 1520
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1521
    .line 1522
    .line 1523
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1524
    .line 1525
    new-instance v16, LX/02af;

    .line 1526
    .line 1527
    move-object/from16 v0, v16

    .line 1528
    .line 1529
    invoke-direct {v0, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v0, LX/078U;

    .line 1533
    .line 1534
    invoke-direct {v0, v3}, LX/078U;-><init>(LX/00It;)V

    .line 1535
    .line 1536
    .line 1537
    move-object/from16 v34, v28

    .line 1538
    .line 1539
    move-object/from16 v35, v11

    .line 1540
    .line 1541
    move-object/from16 v36, v29

    .line 1542
    .line 1543
    move-object/from16 v37, v30

    .line 1544
    .line 1545
    move-object/from16 v38, v31

    .line 1546
    .line 1547
    move-object/from16 v39, v32

    .line 1548
    .line 1549
    move-object/from16 v40, v33

    .line 1550
    .line 1551
    move-object/from16 v41, v9

    .line 1552
    .line 1553
    move-object/from16 v42, v8

    .line 1554
    .line 1555
    move-object/from16 v43, v7

    .line 1556
    .line 1557
    move-object/from16 v44, v26

    .line 1558
    .line 1559
    move-object/from16 v45, v25

    .line 1560
    .line 1561
    move-object/from16 v46, v24

    .line 1562
    .line 1563
    move-object/from16 v47, v13

    .line 1564
    .line 1565
    move-object/from16 v48, v23

    .line 1566
    .line 1567
    move-object/from16 v49, v22

    .line 1568
    .line 1569
    move-object/from16 v50, v12

    .line 1570
    .line 1571
    move-object/from16 v51, v14

    .line 1572
    .line 1573
    move-object/from16 v52, v15

    .line 1574
    .line 1575
    move-object/from16 v53, v18

    .line 1576
    .line 1577
    move-object/from16 v54, v5

    .line 1578
    .line 1579
    move-object/from16 v55, v10

    .line 1580
    .line 1581
    move-object/from16 v56, v4

    .line 1582
    .line 1583
    move-object/from16 v57, v1

    .line 1584
    .line 1585
    move-object/from16 v58, v17

    .line 1586
    .line 1587
    move-object/from16 v59, v16

    .line 1588
    .line 1589
    move-object/from16 v60, v0

    .line 1590
    .line 1591
    filled-new-array/range {v34 .. v60}, [LX/00Gs;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const/16 v7, 0x1b

    .line 1596
    .line 1597
    move-object/from16 v0, v61

    .line 1598
    .line 1599
    invoke-static {v1, v6, v0, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v5, LX/02aj;

    .line 1603
    .line 1604
    invoke-direct {v5, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v4, LX/02ak;

    .line 1608
    .line 1609
    invoke-direct {v4, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v0, LX/00Hd;->A02:LX/01dI;

    .line 1613
    .line 1614
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-nez v0, :cond_51

    .line 1619
    .line 1620
    new-instance v2, LX/02al;

    .line 1621
    .line 1622
    invoke-direct {v2, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_51
    new-instance v1, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;

    .line 1626
    .line 1627
    invoke-direct {v1, v3}, LX/00Gs;-><init>(LX/00It;)V

    .line 1628
    .line 1629
    .line 1630
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1631
    .line 1632
    filled-new-array {v5, v4, v2, v1}, [LX/00Gs;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    move-object/from16 v1, v61

    .line 1637
    .line 1638
    move/from16 v0, v27

    .line 1639
    .line 1640
    invoke-static {v2, v6, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static/range {v61 .. v61}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    :goto_22
    if-eqz v0, :cond_53

    .line 1648
    .line 1649
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    :cond_52
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_53

    .line 1658
    .line 1659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    check-cast v1, LX/00Gt;

    .line 1664
    .line 1665
    if-eqz v1, :cond_52

    .line 1666
    .line 1667
    move-object/from16 v0, v62

    .line 1668
    .line 1669
    invoke-virtual {v0, v1}, LX/00Hu;->A00(LX/00Gt;)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_23

    .line 1673
    :cond_53
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1674
    :catchall_0
    move-exception v1

    .line 1675
    move-object/from16 v0, v62

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, LX/00Hu;->A02(Ljava/lang/Throwable;)V

    .line 1678
    .line 1679
    .line 1680
    return-void
.end method

.method public final A02(Ljava/lang/Throwable;)V
    .locals 4

    .line 0
    const-string v1, "Fixie"

    .line 1
    .line 2
    const-string v0, "exception in FixieInitializer"

    .line 3
    .line 4
    invoke-static {v1, v0, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/00Hu;->A02:LX/00Go;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LX/00Go;->A01:LX/0aHm;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/00Hu;->A02:LX/00Go;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v2, 0x30c02ff9

    .line 30
    .line 31
    .line 32
    const-string v1, "FixieInitializer"

    .line 33
    .line 34
    invoke-interface {v0, v3, v1, v2}, LX/06eA;->AVv(Ljava/lang/Boolean;Ljava/lang/String;I)LX/06ea;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, LX/06ea;->report()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object v0, v0, LX/00Go;->A01:LX/0aHm;

    .line 48
    .line 49
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/06eA;

    .line 54
    .line 55
    goto :goto_0
.end method
