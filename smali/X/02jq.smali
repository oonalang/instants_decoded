.class public final LX/02jq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02jm;

.field public A02:LX/02jl;

.field public A03:LX/02iz;

.field public A04:LX/02jp;

.field public A05:LX/04Oo;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 43

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v0, v9, LX/02jq;->A03:LX/02iz;

    .line 3
    .line 4
    iget-object v0, v0, LX/02iz;->A00:LX/01yw;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v4, v0, LX/01yw;->A00:LX/0moS;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v3, v9, LX/02jq;->A05:LX/04Oo;

    .line 14
    .line 15
    invoke-static {v4, v3}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    .line 16
    .line 17
    .line 18
    move-result-object v17

    .line 19
    sget-object v0, LX/02ke;->A08:LX/02kf;

    .line 20
    .line 21
    iget-object v10, v9, LX/02jq;->A00:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0, v10, v4, v3}, LX/02kf;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02ke;

    .line 24
    .line 25
    .line 26
    move-result-object v16

    .line 27
    sget-object v15, LX/06uR;->A00:LX/04Og;

    .line 28
    .line 29
    invoke-static {v15}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "BOTTOM_HTTP_LAYER_INIT_START"

    .line 34
    .line 35
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 41
    .line 42
    invoke-direct {v7, v3}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/08fd;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/02kl;->A04:LX/01dE;

    .line 46
    .line 47
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    sget-object v0, LX/02kl;->A00:LX/01dE;

    .line 52
    .line 53
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    sget-object v0, LX/02kl;->A01:LX/01dE;

    .line 58
    .line 59
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v0, LX/02kl;->A02:LX/01dE;

    .line 64
    .line 65
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v8, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 76
    .line 77
    new-instance v5, LX/02km;

    .line 78
    .line 79
    invoke-direct {v5}, LX/02km;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/Random;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz v13, :cond_1b

    .line 88
    .line 89
    if-eqz v12, :cond_1a

    .line 90
    .line 91
    if-eqz v11, :cond_19

    .line 92
    .line 93
    const-string v24, ""

    .line 94
    .line 95
    const/16 v22, 0x1

    .line 96
    .line 97
    new-instance v1, LX/02kn;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v13, v1, LX/02kn;->A02:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, v1, LX/02kn;->A03:Ljava/lang/String;

    .line 105
    .line 106
    move/from16 v0, v22

    .line 107
    .line 108
    iput-boolean v0, v1, LX/02kn;->A04:Z

    .line 109
    .line 110
    iput-object v12, v1, LX/02kn;->A00:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v11, v1, LX/02kn;->A01:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, LX/02ko;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v6, LX/02kq;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v6, LX/02kq;->A00:LX/02kn;

    .line 125
    .line 126
    iput-object v8, v6, LX/02kq;->A04:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    iput-object v5, v6, LX/02kq;->A02:LX/02km;

    .line 129
    .line 130
    iput-object v2, v6, LX/02kq;->A03:Ljava/util/Random;

    .line 131
    .line 132
    iput-object v0, v6, LX/02kq;->A01:LX/02ko;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 136
    .line 137
    sget-object v0, LX/02kl;->A03:LX/01dE;

    .line 138
    .line 139
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    long-to-int v5, v0

    .line 144
    const/4 v2, 0x0

    .line 145
    new-instance v14, LX/02kr;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v5, v14, LX/02kr;->A00:I

    .line 151
    .line 152
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 153
    .line 154
    const/16 v12, 0xa

    .line 155
    .line 156
    new-instance v8, LX/06aN;

    .line 157
    .line 158
    invoke-direct {v8, v12}, LX/06aN;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, LX/02lA;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v23, 0x6

    .line 167
    .line 168
    new-instance v5, LX/07it;

    .line 169
    .line 170
    move/from16 v0, v23

    .line 171
    .line 172
    invoke-direct {v5, v3, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, LX/02lA;->A00:LX/14dz;

    .line 180
    .line 181
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v5, LX/0okJ;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v5, LX/0okJ;->A09:LX/08fd;

    .line 192
    .line 193
    iput-object v10, v5, LX/0okJ;->A05:Landroid/content/Context;

    .line 194
    .line 195
    sget-object v0, LX/02kt;->A00:LX/06ey;

    .line 196
    .line 197
    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v5, LX/0okJ;->A08:LX/06ep;

    .line 202
    .line 203
    invoke-static {}, LX/03ei;->A00()LX/03ez;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v5, LX/0okJ;->A06:LX/03ez;

    .line 208
    .line 209
    sget-object v25, LX/0iQN;->A06:LX/0cOp;

    .line 210
    .line 211
    move-object/from16 v0, v25

    .line 212
    .line 213
    invoke-virtual {v0, v10}, LX/0cOp;->A00(Landroid/content/Context;)LX/0iQN;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v5, LX/0okJ;->A07:LX/0iQN;

    .line 218
    .line 219
    const/16 v1, 0x3d

    .line 220
    .line 221
    new-instance v0, LX/0znl;

    .line 222
    .line 223
    invoke-direct {v0, v5, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v5, LX/0okJ;->A0D:Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v1, 0x3f

    .line 229
    .line 230
    new-instance v0, LX/0znl;

    .line 231
    .line 232
    invoke-direct {v0, v5, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v5, LX/0okJ;->A0C:LX/14dz;

    .line 240
    .line 241
    const/16 v1, 0x3e

    .line 242
    .line 243
    new-instance v0, LX/0znl;

    .line 244
    .line 245
    invoke-direct {v0, v5, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v5, LX/0okJ;->A0B:LX/14dz;

    .line 253
    .line 254
    const/16 v1, 0x3c

    .line 255
    .line 256
    new-instance v0, LX/0znl;

    .line 257
    .line 258
    invoke-direct {v0, v5, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v5, LX/0okJ;->A0A:LX/14dz;

    .line 266
    .line 267
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const-wide v0, 0x8203a10003098bL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 277
    .line 278
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    iput-wide v0, v5, LX/0okJ;->A04:J

    .line 283
    .line 284
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    const-wide v0, 0x8203a10002098aL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 294
    .line 295
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iput-wide v0, v5, LX/0okJ;->A02:J

    .line 300
    .line 301
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const-wide v0, 0x8203a10004098cL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 311
    .line 312
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    iput-wide v0, v5, LX/0okJ;->A00:J

    .line 317
    .line 318
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    const-wide v0, 0x8203a10005098dL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    iput-wide v0, v5, LX/0okJ;->A01:J

    .line 334
    .line 335
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    const-wide v0, 0x810d9200044d79L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 345
    .line 346
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput-boolean v0, v5, LX/0okJ;->A0F:Z

    .line 351
    .line 352
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const-wide v0, 0x810d9200074d7aL

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 362
    .line 363
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput-boolean v0, v5, LX/0okJ;->A0E:Z

    .line 368
    .line 369
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const-wide v0, 0x820d9200001a49L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 379
    .line 380
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v5, LX/0okJ;->A03:J

    .line 385
    .line 386
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 387
    .line 388
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v27, LX/02lc;

    .line 396
    .line 397
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-boolean v5, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->qplHighSampleRateEnabled:Z

    .line 401
    .line 402
    iget-object v0, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->filteredQplUrlRegex:Ljava/lang/String;

    .line 403
    .line 404
    new-instance v11, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 405
    .line 406
    invoke-direct {v11, v4, v5, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 410
    .line 411
    invoke-direct {v5, v4}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 412
    .line 413
    .line 414
    new-array v0, v2, [LX/02ks;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v30

    .line 420
    check-cast v30, [LX/02ks;

    .line 421
    .line 422
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    .line 423
    .line 424
    invoke-static {v3}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    .line 425
    .line 426
    .line 427
    move-result-object v31

    .line 428
    iget-boolean v13, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->applicationTagsEnabled:Z

    .line 429
    .line 430
    const/4 v0, 0x4

    .line 431
    new-instance v1, LX/0kep;

    .line 432
    .line 433
    invoke-direct {v1, v0}, LX/0kep;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const/16 v41, 0x3000

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    new-instance v0, Lcom/instagram/api/tigon/TigonServiceLayer;

    .line 440
    .line 441
    move-object/from16 v28, v11

    .line 442
    .line 443
    move-object/from16 v29, v5

    .line 444
    .line 445
    move-object/from16 v32, v6

    .line 446
    .line 447
    move-object/from16 v33, v14

    .line 448
    .line 449
    move-object/from16 v34, v8

    .line 450
    .line 451
    move/from16 v35, v13

    .line 452
    .line 453
    move-object/from16 v36, v3

    .line 454
    .line 455
    move-object/from16 v37, v7

    .line 456
    .line 457
    move-object/from16 v38, v1

    .line 458
    .line 459
    move-object/from16 v39, v8

    .line 460
    .line 461
    move-object/from16 v40, v8

    .line 462
    .line 463
    move-object/from16 v42, v8

    .line 464
    .line 465
    move-object/from16 v26, v0

    .line 466
    .line 467
    invoke-direct/range {v26 .. v42}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/08fd;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0flj;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v15}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const-string v5, "BOTTOM_HTTP_LAYER_INIT_END"

    .line 475
    .line 476
    iget-object v1, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 477
    .line 478
    invoke-virtual {v6, v1, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    new-instance v6, LX/03bt;

    .line 489
    .line 490
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v1, v6, LX/03bt;->A01:LX/02gq;

    .line 494
    .line 495
    iput-object v0, v6, LX/03bt;->A00:LX/02js;

    .line 496
    .line 497
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 498
    .line 499
    iget-object v5, v9, LX/02jq;->A02:LX/02jl;

    .line 500
    .line 501
    iget-boolean v0, v5, LX/02jl;->A04:Z

    .line 502
    .line 503
    if-eqz v0, :cond_4

    .line 504
    .line 505
    new-instance v1, LX/0onI;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v3, v1, LX/0onI;->A01:LX/08fd;

    .line 511
    .line 512
    iput-object v6, v1, LX/0onI;->A00:LX/02js;

    .line 513
    .line 514
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 515
    .line 516
    :goto_1
    new-instance v7, LX/03bu;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v1, v7, LX/03bu;->A01:LX/02js;

    .line 522
    .line 523
    sget-object v1, LX/03bx;->A03:LX/03bx;

    .line 524
    .line 525
    if-nez v1, :cond_0

    .line 526
    .line 527
    new-instance v1, LX/03bx;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    iput v12, v1, LX/03bx;->A00:I

    .line 533
    .line 534
    sget-object v6, LX/06ef;->A03:LX/06eg;

    .line 535
    .line 536
    const-string v0, "network_latency_recorder"

    .line 537
    .line 538
    invoke-virtual {v6, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, v1, LX/03bx;->A01:LX/06ef;

    .line 543
    .line 544
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 545
    .line 546
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 547
    .line 548
    .line 549
    iput-object v0, v1, LX/03bx;->A02:Ljava/util/Map;

    .line 550
    .line 551
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 557
    .line 558
    sput-object v1, LX/03bx;->A03:LX/03bx;

    .line 559
    .line 560
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.LatencyEstimatorRecorder"

    .line 561
    .line 562
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iput-object v1, v7, LX/03bu;->A00:LX/03bx;

    .line 566
    .line 567
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 568
    .line 569
    iget-object v0, v9, LX/02jq;->A04:LX/02jp;

    .line 570
    .line 571
    instance-of v6, v3, Lcom/instagram/common/session/UserSession;

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    if-eqz v6, :cond_1

    .line 575
    .line 576
    move-object v13, v3

    .line 577
    :cond_1
    iget-object v1, v0, LX/02jp;->A00:LX/0G90;

    .line 578
    .line 579
    iget-object v12, v0, LX/02jp;->A01:LX/02jo;

    .line 580
    .line 581
    new-instance v11, LX/03ca;

    .line 582
    .line 583
    move/from16 v0, v22

    .line 584
    .line 585
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    iput-object v7, v11, LX/03ca;->A02:LX/02js;

    .line 595
    .line 596
    iget-boolean v14, v12, LX/02jo;->A00:Z

    .line 597
    .line 598
    iput-boolean v14, v11, LX/03ca;->A05:Z

    .line 599
    .line 600
    new-instance v0, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    iput-object v0, v11, LX/03ca;->A03:Ljava/util/ArrayList;

    .line 606
    .line 607
    new-instance v0, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    iput-object v0, v11, LX/03ca;->A04:Ljava/util/ArrayList;

    .line 613
    .line 614
    new-instance v12, Ljava/util/ArrayList;

    .line 615
    .line 616
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v7, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-boolean v0, v1, LX/0G90;->A01:Z

    .line 625
    .line 626
    if-eqz v0, :cond_3

    .line 627
    .line 628
    iget-wide v0, v1, LX/0G90;->A00:J

    .line 629
    .line 630
    new-instance v15, LX/03t8;

    .line 631
    .line 632
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v11, v15, LX/03t8;->A09:LX/03ca;

    .line 636
    .line 637
    iput-wide v0, v15, LX/03t8;->A08:J

    .line 638
    .line 639
    new-instance v0, Ljava/util/HashMap;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v0, v15, LX/03t8;->A0A:Ljava/util/Map;

    .line 645
    .line 646
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 647
    .line 648
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    new-instance v1, LX/03cd;

    .line 652
    .line 653
    invoke-direct {v1, v11, v2}, LX/03cd;-><init>(LX/03ca;Z)V

    .line 654
    .line 655
    .line 656
    :goto_2
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    new-instance v0, LX/03cf;

    .line 660
    .line 661
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput-object v12, v0, LX/03cf;->A00:Ljava/util/List;

    .line 665
    .line 666
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 667
    .line 668
    iput-object v0, v11, LX/03ca;->A00:LX/03cf;

    .line 669
    .line 670
    if-eqz v14, :cond_2

    .line 671
    .line 672
    new-instance v1, LX/03cg;

    .line 673
    .line 674
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v11, v1, LX/03cg;->A00:LX/03ca;

    .line 678
    .line 679
    new-instance v0, Ljava/util/HashSet;

    .line 680
    .line 681
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 682
    .line 683
    .line 684
    iput-object v0, v1, LX/03cg;->A02:Ljava/util/Set;

    .line 685
    .line 686
    new-instance v0, Ljava/util/HashMap;

    .line 687
    .line 688
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v0, v1, LX/03cg;->A01:Ljava/util/Map;

    .line 692
    .line 693
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 694
    .line 695
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :cond_2
    new-instance v0, LX/03cf;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-object v7, v0, LX/03cf;->A00:Ljava/util/List;

    .line 704
    .line 705
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 706
    .line 707
    iput-object v0, v11, LX/03ca;->A01:LX/03cf;

    .line 708
    .line 709
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 710
    .line 711
    new-instance v0, LX/03ci;

    .line 712
    .line 713
    invoke-direct {v0}, LX/03ci;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v0}, LX/03ca;->A00(LX/06ed;)V

    .line 717
    .line 718
    .line 719
    sget-object v0, LX/03ck;->A00:LX/01dE;

    .line 720
    .line 721
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_6

    .line 726
    .line 727
    sget-object v0, LX/02iu;->A04:LX/02iv;

    .line 728
    .line 729
    invoke-virtual {v0}, LX/02iv;->A00()LX/02iu;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    monitor-enter v11

    .line 734
    goto :goto_3

    .line 735
    :cond_3
    new-instance v1, LX/03cd;

    .line 736
    .line 737
    move/from16 v0, v22

    .line 738
    .line 739
    invoke-direct {v1, v11, v0}, LX/03cd;-><init>(LX/03ca;Z)V

    .line 740
    .line 741
    .line 742
    goto :goto_2

    .line 743
    :cond_4
    move-object v1, v6

    .line 744
    goto/16 :goto_1

    .line 745
    .line 746
    :cond_5
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :goto_3
    :try_start_0
    iget-object v0, v11, LX/03ca;->A04:Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 758
    :catchall_0
    move-exception v0

    .line 759
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 760
    throw v0

    .line 761
    :goto_4
    monitor-exit v11

    .line 762
    :cond_6
    sget-object v0, LX/06ec;->A0C:LX/06ee;

    .line 763
    .line 764
    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v11, v0}, LX/03ca;->A00(LX/06ed;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, LX/03cl;->A01:LX/03cl;

    .line 772
    .line 773
    if-eqz v0, :cond_7

    .line 774
    .line 775
    invoke-virtual {v11, v0}, LX/03ca;->A00(LX/06ed;)V

    .line 776
    .line 777
    .line 778
    :cond_7
    if-eqz v13, :cond_8

    .line 779
    .line 780
    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    const-wide v0, 0x810b6a001b415fL

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 790
    .line 791
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_8

    .line 796
    .line 797
    sget-object v0, LX/0WbG;->A05:LX/14dz;

    .line 798
    .line 799
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, LX/0WbG;

    .line 804
    .line 805
    invoke-virtual {v11, v0}, LX/03ca;->A00(LX/06ed;)V

    .line 806
    .line 807
    .line 808
    :cond_8
    sget-object v0, LX/03cm;->A03:LX/03cn;

    .line 809
    .line 810
    invoke-virtual {v0}, LX/03cn;->A00()LX/03cm;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v11, v0}, LX/03ca;->A00(LX/06ed;)V

    .line 815
    .line 816
    .line 817
    sget-object v12, LX/03cs;->A00:LX/03cs;

    .line 818
    .line 819
    sget-object v1, LX/03ct;->A00:LX/03ct;

    .line 820
    .line 821
    new-instance v7, LX/03cu;

    .line 822
    .line 823
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 824
    .line 825
    .line 826
    iput-object v11, v7, LX/03cu;->A03:LX/02js;

    .line 827
    .line 828
    move-object/from16 v0, v17

    .line 829
    .line 830
    iput-object v0, v7, LX/03cu;->A02:LX/02jz;

    .line 831
    .line 832
    move-object/from16 v0, v16

    .line 833
    .line 834
    iput-object v0, v7, LX/03cu;->A04:LX/02ke;

    .line 835
    .line 836
    iput-object v12, v7, LX/03cu;->A00:LX/03cs;

    .line 837
    .line 838
    iput-object v1, v7, LX/03cu;->A01:LX/03ct;

    .line 839
    .line 840
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 841
    .line 842
    new-instance v1, LX/03cw;

    .line 843
    .line 844
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    iput-object v7, v1, LX/03cw;->A00:LX/02js;

    .line 848
    .line 849
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 850
    .line 851
    iget-object v11, v5, LX/02jl;->A01:LX/02jf;

    .line 852
    .line 853
    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    new-instance v7, LX/03cy;

    .line 857
    .line 858
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v3, v7, LX/03cy;->A0D:LX/08fd;

    .line 862
    .line 863
    iput-object v1, v7, LX/03cy;->A0C:LX/02js;

    .line 864
    .line 865
    iput-object v11, v7, LX/03cy;->A09:LX/02jf;

    .line 866
    .line 867
    move-object/from16 v0, v16

    .line 868
    .line 869
    iput-object v0, v7, LX/03cy;->A0E:LX/02ke;

    .line 870
    .line 871
    new-instance v12, Ljava/lang/Object;

    .line 872
    .line 873
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    iput-object v12, v7, LX/03cy;->A0F:Ljava/lang/Object;

    .line 877
    .line 878
    new-instance v1, LX/03cz;

    .line 879
    .line 880
    invoke-direct {v1, v7}, LX/03cz;-><init>(LX/03cy;)V

    .line 881
    .line 882
    .line 883
    new-instance v0, LX/03dA;

    .line 884
    .line 885
    invoke-direct {v0, v1, v12}, LX/03dA;-><init>(LX/03cz;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iput-object v0, v7, LX/03cy;->A0B:LX/03dA;

    .line 889
    .line 890
    iget-boolean v0, v11, LX/02jf;->A07:Z

    .line 891
    .line 892
    new-instance v1, LX/03da;

    .line 893
    .line 894
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-boolean v0, v1, LX/03da;->A04:Z

    .line 898
    .line 899
    new-instance v0, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v0, v1, LX/03da;->A03:Ljava/util/List;

    .line 905
    .line 906
    new-instance v0, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    iput-object v0, v1, LX/03da;->A02:Ljava/util/List;

    .line 912
    .line 913
    new-instance v0, LX/0Sy9;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 916
    .line 917
    .line 918
    iput v2, v0, LX/0Sy9;->A06:I

    .line 919
    .line 920
    iput v2, v0, LX/0Sy9;->A03:I

    .line 921
    .line 922
    iput v2, v0, LX/0Sy9;->A02:I

    .line 923
    .line 924
    iput v2, v0, LX/0Sy9;->A05:I

    .line 925
    .line 926
    iput v2, v0, LX/0Sy9;->A04:I

    .line 927
    .line 928
    iput v2, v0, LX/0Sy9;->A01:I

    .line 929
    .line 930
    iput v2, v0, LX/0Sy9;->A00:I

    .line 931
    .line 932
    iput-object v0, v1, LX/03da;->A01:LX/0Sy9;

    .line 933
    .line 934
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 935
    .line 936
    iput-object v1, v7, LX/03cy;->A0A:LX/03da;

    .line 937
    .line 938
    iget v0, v11, LX/02jf;->A05:I

    .line 939
    .line 940
    int-to-long v0, v0

    .line 941
    const-wide/16 v12, 0x400

    .line 942
    .line 943
    mul-long/2addr v0, v12

    .line 944
    iput-wide v0, v7, LX/03cy;->A05:J

    .line 945
    .line 946
    iget v0, v11, LX/02jf;->A04:I

    .line 947
    .line 948
    int-to-long v0, v0

    .line 949
    mul-long/2addr v0, v12

    .line 950
    iput-wide v0, v7, LX/03cy;->A04:J

    .line 951
    .line 952
    iget v0, v11, LX/02jf;->A01:I

    .line 953
    .line 954
    iput v0, v7, LX/03cy;->A01:I

    .line 955
    .line 956
    iget v0, v11, LX/02jf;->A00:I

    .line 957
    .line 958
    iput v0, v7, LX/03cy;->A00:I

    .line 959
    .line 960
    iget v0, v11, LX/02jf;->A03:I

    .line 961
    .line 962
    iput v0, v7, LX/03cy;->A03:I

    .line 963
    .line 964
    iget v0, v11, LX/02jf;->A02:I

    .line 965
    .line 966
    iput v0, v7, LX/03cy;->A02:I

    .line 967
    .line 968
    iget-object v0, v11, LX/02jf;->A06:LX/02jd;

    .line 969
    .line 970
    iput-object v0, v7, LX/03cy;->A07:LX/02jd;

    .line 971
    .line 972
    new-instance v0, Ljava/util/HashMap;

    .line 973
    .line 974
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    iput-object v0, v7, LX/03cy;->A0H:Ljava/util/Map;

    .line 985
    .line 986
    new-instance v0, Ljava/util/HashMap;

    .line 987
    .line 988
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    iput-object v0, v7, LX/03cy;->A0I:Ljava/util/Map;

    .line 999
    .line 1000
    new-instance v0, Ljava/util/HashMap;

    .line 1001
    .line 1002
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v7, LX/03cy;->A0G:Ljava/util/Map;

    .line 1013
    .line 1014
    new-instance v0, LX/03dc;

    .line 1015
    .line 1016
    invoke-direct {v0}, LX/03dc;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v7, LX/03cy;->A06:LX/03dc;

    .line 1020
    .line 1021
    new-instance v1, LX/03de;

    .line 1022
    .line 1023
    invoke-direct {v1}, LX/03de;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v1, v7, LX/03cy;->A08:LX/03de;

    .line 1027
    .line 1028
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1029
    .line 1030
    sput-object v1, LX/03dg;->A00:LX/03de;

    .line 1031
    .line 1032
    iget-object v0, v5, LX/02jl;->A00:LX/02ja;

    .line 1033
    .line 1034
    iget-object v0, v0, LX/02ja;->A00:LX/02jb;

    .line 1035
    .line 1036
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v11, LX/03dh;

    .line 1040
    .line 1041
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    iput-object v0, v11, LX/03dh;->A00:LX/02jb;

    .line 1045
    .line 1046
    iput-object v7, v11, LX/03dh;->A01:LX/02js;

    .line 1047
    .line 1048
    new-instance v0, Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    iput-object v0, v11, LX/03dh;->A02:Ljava/lang/Object;

    .line 1054
    .line 1055
    const/16 v1, 0x17

    .line 1056
    .line 1057
    new-instance v0, LX/0znl;

    .line 1058
    .line 1059
    invoke-direct {v0, v11, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iput-object v0, v11, LX/03dh;->A04:LX/14dz;

    .line 1067
    .line 1068
    const/16 v21, 0x5

    .line 1069
    .line 1070
    new-instance v1, LX/0zbl;

    .line 1071
    .line 1072
    move/from16 v0, v21

    .line 1073
    .line 1074
    invoke-direct {v1, v0}, LX/0zbl;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v1}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iput-object v0, v11, LX/03dh;->A05:LX/14dz;

    .line 1082
    .line 1083
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1084
    .line 1085
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    iput-object v0, v11, LX/03dh;->A03:Ljava/util/Set;

    .line 1089
    .line 1090
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1091
    .line 1092
    iget-object v0, v9, LX/02jq;->A01:LX/02jm;

    .line 1093
    .line 1094
    new-instance v7, LX/03dl;

    .line 1095
    .line 1096
    move-object v1, v7

    .line 1097
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    iput-object v0, v7, LX/03dl;->A00:LX/02jm;

    .line 1104
    .line 1105
    iput-object v11, v7, LX/03dl;->A02:LX/02js;

    .line 1106
    .line 1107
    new-instance v0, LX/03dn;

    .line 1108
    .line 1109
    invoke-direct {v0, v7}, LX/03dn;-><init>(LX/03dl;)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v0, v7, LX/03dl;->A01:LX/03dn;

    .line 1113
    .line 1114
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1115
    .line 1116
    sget-object v0, LX/04Mc;->A00:LX/01dE;

    .line 1117
    .line 1118
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_9

    .line 1123
    .line 1124
    sget-object v0, LX/04Mc;->A01:LX/01dE;

    .line 1125
    .line 1126
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    new-instance v1, LX/0onN;

    .line 1131
    .line 1132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v7, v1, LX/0onN;->A01:LX/02js;

    .line 1136
    .line 1137
    iput-boolean v0, v1, LX/0onN;->A02:Z

    .line 1138
    .line 1139
    new-instance v0, LX/0SNC;

    .line 1140
    .line 1141
    invoke-direct {v0, v1}, LX/0SNC;-><init>(LX/0onN;)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v0, v1, LX/0onN;->A00:LX/0SNC;

    .line 1145
    .line 1146
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1147
    .line 1148
    :cond_9
    new-instance v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 1149
    .line 1150
    invoke-direct {v0, v4}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v4, LX/03dp;

    .line 1154
    .line 1155
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    iput-object v10, v4, LX/03dp;->A00:Landroid/content/Context;

    .line 1159
    .line 1160
    iput-object v5, v4, LX/03dp;->A01:LX/02jl;

    .line 1161
    .line 1162
    iput-object v1, v4, LX/03dp;->A03:LX/02js;

    .line 1163
    .line 1164
    iput-object v0, v4, LX/03dp;->A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 1165
    .line 1166
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    new-instance v0, LX/03dr;

    .line 1171
    .line 1172
    invoke-direct {v0, v4}, LX/03dr;-><init>(LX/03dp;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 1176
    .line 1177
    .line 1178
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1179
    .line 1180
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    sget-object v7, LX/03du;->A02:LX/0cVP;

    .line 1185
    .line 1186
    invoke-virtual {v7}, LX/0cVP;->A00()LX/03du;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    new-instance v5, LX/03ea;

    .line 1191
    .line 1192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    iput-object v10, v5, LX/03ea;->A00:Landroid/content/Context;

    .line 1196
    .line 1197
    iput-object v4, v5, LX/03ea;->A03:LX/02js;

    .line 1198
    .line 1199
    iput-object v1, v5, LX/03ea;->A05:LX/06aL;

    .line 1200
    .line 1201
    iput-object v0, v5, LX/03ea;->A06:LX/03du;

    .line 1202
    .line 1203
    new-instance v0, LX/03eb;

    .line 1204
    .line 1205
    invoke-direct {v0}, LX/03eb;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    iput-object v0, v5, LX/03ea;->A02:LX/03eb;

    .line 1209
    .line 1210
    const/4 v0, 0x0

    .line 1211
    if-eqz v6, :cond_a

    .line 1212
    .line 1213
    move-object v8, v3

    .line 1214
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 1215
    .line 1216
    :cond_a
    iput-object v8, v5, LX/03ea;->A04:Lcom/instagram/common/session/UserSession;

    .line 1217
    .line 1218
    if-eqz v8, :cond_b

    .line 1219
    .line 1220
    invoke-static {v8}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    :cond_b
    iput-object v0, v5, LX/03ea;->A07:Lcom/instagram/user/model/UserCache;

    .line 1225
    .line 1226
    sget-object v0, LX/0aZR;->A00:LX/0mLo;

    .line 1227
    .line 1228
    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iput-object v0, v5, LX/03ea;->A01:LX/0mLb;

    .line 1233
    .line 1234
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1235
    .line 1236
    if-eqz v6, :cond_18

    .line 1237
    .line 1238
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    const-wide v0, 0x810f950000584eL

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1248
    .line 1249
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_18

    .line 1254
    .line 1255
    invoke-virtual {v7}, LX/0cVP;->A00()LX/03du;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v20

    .line 1259
    const-wide v0, 0x820f9500011ca3L

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v18

    .line 1268
    const-wide v0, 0x820f9500041ca4L

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v15

    .line 1277
    const-wide v0, 0x810f950005584fL

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v17

    .line 1286
    const-wide v0, 0x820f9500061ca5L

    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v0

    .line 1295
    long-to-int v7, v0

    .line 1296
    move/from16 v26, v7

    .line 1297
    .line 1298
    const-wide v0, 0x810f9500075850L

    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    const-wide v0, 0x830f950009060dL

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v14

    .line 1316
    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_15

    .line 1324
    .line 1325
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    .line 1326
    .line 1327
    :goto_5
    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v4, LX/0ona;

    .line 1331
    .line 1332
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    iput-object v5, v4, LX/0ona;->A03:LX/02js;

    .line 1336
    .line 1337
    move-object/from16 v0, v20

    .line 1338
    .line 1339
    iput-object v0, v4, LX/0ona;->A04:LX/03du;

    .line 1340
    .line 1341
    move-wide/from16 v0, v18

    .line 1342
    .line 1343
    iput-wide v0, v4, LX/0ona;->A01:J

    .line 1344
    .line 1345
    iput-wide v15, v4, LX/0ona;->A02:J

    .line 1346
    .line 1347
    move/from16 v0, v17

    .line 1348
    .line 1349
    iput-boolean v0, v4, LX/0ona;->A08:Z

    .line 1350
    .line 1351
    move/from16 v0, v26

    .line 1352
    .line 1353
    iput v0, v4, LX/0ona;->A00:I

    .line 1354
    .line 1355
    iput-boolean v9, v4, LX/0ona;->A07:Z

    .line 1356
    .line 1357
    iput-object v7, v4, LX/0ona;->A05:Ljava/util/Set;

    .line 1358
    .line 1359
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1360
    .line 1361
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    iput-object v0, v4, LX/0ona;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1365
    .line 1366
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1367
    .line 1368
    :goto_6
    invoke-static {}, LX/00jd;->A00()LX/00jd;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0}, LX/00jd;->A02()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    if-eqz v1, :cond_14

    .line 1377
    .line 1378
    sget-object v0, LX/02uh;->A0B:LX/14dz;

    .line 1379
    .line 1380
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    check-cast v0, LX/02uh;

    .line 1385
    .line 1386
    :goto_7
    new-instance v5, LX/03eg;

    .line 1387
    .line 1388
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    iput-object v4, v5, LX/03eg;->A01:LX/02js;

    .line 1392
    .line 1393
    iput-boolean v1, v5, LX/03eg;->A04:Z

    .line 1394
    .line 1395
    iput-object v0, v5, LX/03eg;->A00:LX/02uh;

    .line 1396
    .line 1397
    new-instance v0, LX/0SN2;

    .line 1398
    .line 1399
    invoke-direct {v0, v5, v2}, LX/0SN2;-><init>(Ljava/lang/Object;I)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v0, v5, LX/03eg;->A02:LX/02gy;

    .line 1403
    .line 1404
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    sget-object v0, LX/03ft;->A00:LX/01dE;

    .line 1409
    .line 1410
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_c

    .line 1415
    .line 1416
    move-object/from16 v0, v25

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, LX/0cOp;->A00(Landroid/content/Context;)LX/0iQN;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    new-instance v1, LX/0bLQ;

    .line 1423
    .line 1424
    invoke-direct {v1, v5}, LX/0bLQ;-><init>(LX/03eg;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v0, v4, LX/0iQN;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1428
    .line 1429
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v4, LX/0iQN;->A04:LX/0H4q;

    .line 1433
    .line 1434
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v1, v1, LX/0bLQ;->A00:LX/03eg;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iput-object v0, v1, LX/03eg;->A03:Ljava/lang/String;

    .line 1444
    .line 1445
    :cond_c
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1446
    .line 1447
    new-instance v1, LX/03fw;

    .line 1448
    .line 1449
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    iput-object v5, v1, LX/03fw;->A00:LX/02js;

    .line 1453
    .line 1454
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1455
    .line 1456
    new-instance v4, LX/03gA;

    .line 1457
    .line 1458
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    iput-object v1, v4, LX/03gA;->A00:LX/02js;

    .line 1462
    .line 1463
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1464
    .line 1465
    new-instance v1, LX/03gb;

    .line 1466
    .line 1467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    iput-object v4, v1, LX/03gb;->A00:LX/02js;

    .line 1471
    .line 1472
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1473
    .line 1474
    new-instance v5, LX/03gc;

    .line 1475
    .line 1476
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    iput-object v1, v5, LX/03gc;->A00:LX/02js;

    .line 1480
    .line 1481
    new-instance v0, LX/0IQz;

    .line 1482
    .line 1483
    invoke-direct {v0, v2}, LX/0IQz;-><init>(I)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v0, v5, LX/03gc;->A01:LX/02gy;

    .line 1487
    .line 1488
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1489
    .line 1490
    const-string v0, "PrefZeroRatingDogfoodingFilename"

    .line 1491
    .line 1492
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    const-string v1, "Zero-Dogfood-Carrier-Id"

    .line 1497
    .line 1498
    move-object/from16 v0, v24

    .line 1499
    .line 1500
    invoke-virtual {v4, v1, v0}, LX/0oxl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    if-nez v0, :cond_d

    .line 1505
    .line 1506
    move-object/from16 v0, v24

    .line 1507
    .line 1508
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    if-eqz v0, :cond_e

    .line 1513
    .line 1514
    new-instance v1, LX/0onD;

    .line 1515
    .line 1516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    iput-object v5, v1, LX/0onD;->A00:LX/02js;

    .line 1520
    .line 1521
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1522
    .line 1523
    move-object v5, v1

    .line 1524
    :cond_e
    const-string v0, "is_e2e_testing"

    .line 1525
    .line 1526
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const-string/jumbo v0, "true"

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_13

    .line 1538
    .line 1539
    new-instance v1, LX/0onE;

    .line 1540
    .line 1541
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    iput-object v5, v1, LX/0onE;->A00:LX/02js;

    .line 1545
    .line 1546
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1547
    .line 1548
    :goto_8
    new-instance v4, LX/03gj;

    .line 1549
    .line 1550
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iput-object v3, v4, LX/03gj;->A01:LX/04Oo;

    .line 1554
    .line 1555
    iput-object v1, v4, LX/03gj;->A00:LX/02js;

    .line 1556
    .line 1557
    sget-object v0, LX/03gk;->A06:LX/14dz;

    .line 1558
    .line 1559
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, LX/03gk;

    .line 1564
    .line 1565
    iput-object v0, v4, LX/03gj;->A02:LX/03gk;

    .line 1566
    .line 1567
    invoke-static {}, LX/03gm;->A00()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    iput-object v0, v4, LX/03gj;->A03:Ljava/lang/String;

    .line 1572
    .line 1573
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1574
    .line 1575
    new-instance v1, LX/03gn;

    .line 1576
    .line 1577
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    iput-object v4, v1, LX/03gn;->A00:LX/02js;

    .line 1581
    .line 1582
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1583
    .line 1584
    new-instance v4, LX/03go;

    .line 1585
    .line 1586
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    iput-object v1, v4, LX/03go;->A01:LX/02js;

    .line 1590
    .line 1591
    iput-object v3, v4, LX/03go;->A02:LX/08fd;

    .line 1592
    .line 1593
    new-instance v0, LX/03gp;

    .line 1594
    .line 1595
    invoke-direct {v0, v4}, LX/03gp;-><init>(LX/03go;)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v0, v4, LX/03go;->A00:LX/03gp;

    .line 1599
    .line 1600
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1601
    .line 1602
    invoke-static {v10}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_12

    .line 1607
    .line 1608
    sget-object v0, LX/03gq;->A00:LX/01dE;

    .line 1609
    .line 1610
    :goto_9
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_f

    .line 1615
    .line 1616
    new-instance v1, LX/0onb;

    .line 1617
    .line 1618
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    iput-object v4, v1, LX/0onb;->A00:LX/02js;

    .line 1622
    .line 1623
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1624
    .line 1625
    move-object v4, v1

    .line 1626
    :cond_f
    sget-object v0, LX/03gs;->A00:LX/01dE;

    .line 1627
    .line 1628
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-eqz v0, :cond_11

    .line 1633
    .line 1634
    new-instance v5, LX/0onO;

    .line 1635
    .line 1636
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    iput-object v4, v5, LX/0onO;->A01:LX/02js;

    .line 1640
    .line 1641
    iput-object v3, v5, LX/0onO;->A02:LX/08fd;

    .line 1642
    .line 1643
    if-eqz v6, :cond_10

    .line 1644
    .line 1645
    const/16 v0, 0x1a

    .line 1646
    .line 1647
    new-instance v1, LX/0znl;

    .line 1648
    .line 1649
    invoke-direct {v1, v3, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 1650
    .line 1651
    .line 1652
    const-class v0, LX/0ose;

    .line 1653
    .line 1654
    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    check-cast v0, LX/0ose;

    .line 1659
    .line 1660
    :goto_a
    iput-object v0, v5, LX/0onO;->A00:LX/0ose;

    .line 1661
    .line 1662
    sget-object v0, LX/04Ii;->A00:LX/01dE;

    .line 1663
    .line 1664
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    iput-boolean v0, v5, LX/0onO;->A03:Z

    .line 1669
    .line 1670
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1671
    .line 1672
    :goto_b
    new-instance v4, LX/03gt;

    .line 1673
    .line 1674
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    iput-object v5, v4, LX/03gt;->A02:LX/02js;

    .line 1678
    .line 1679
    iput-object v3, v4, LX/03gt;->A03:LX/08fd;

    .line 1680
    .line 1681
    iput-object v10, v4, LX/03gt;->A00:Landroid/content/Context;

    .line 1682
    .line 1683
    new-instance v5, LX/03gu;

    .line 1684
    .line 1685
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1686
    .line 1687
    .line 1688
    iput-object v3, v5, LX/03gu;->A01:LX/08fd;

    .line 1689
    .line 1690
    new-instance v1, LX/0zbl;

    .line 1691
    .line 1692
    move/from16 v0, v23

    .line 1693
    .line 1694
    invoke-direct {v1, v0}, LX/0zbl;-><init>(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v1}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iput-object v0, v5, LX/03gu;->A02:LX/14dz;

    .line 1702
    .line 1703
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1704
    .line 1705
    iput-object v5, v4, LX/03gt;->A01:LX/03gu;

    .line 1706
    .line 1707
    new-instance v1, LX/07il;

    .line 1708
    .line 1709
    move/from16 v0, v22

    .line 1710
    .line 1711
    invoke-direct {v1, v0}, LX/07il;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v1}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    iput-object v0, v4, LX/03gt;->A08:LX/14dz;

    .line 1719
    .line 1720
    new-instance v0, LX/07il;

    .line 1721
    .line 1722
    invoke-direct {v0, v2}, LX/07il;-><init>(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    iput-object v0, v4, LX/03gt;->A07:LX/14dz;

    .line 1730
    .line 1731
    sget-object v0, LX/03hA;->A01:LX/01dE;

    .line 1732
    .line 1733
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    iput-object v1, v4, LX/03gt;->A05:Ljava/lang/String;

    .line 1738
    .line 1739
    const-string v0, ","

    .line 1740
    .line 1741
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    iput-object v0, v4, LX/03gt;->A06:Ljava/util/List;

    .line 1750
    .line 1751
    sget-object v0, LX/03hA;->A00:LX/01dE;

    .line 1752
    .line 1753
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    iput-object v0, v4, LX/03gt;->A04:Ljava/lang/String;

    .line 1758
    .line 1759
    monitor-enter v5

    .line 1760
    goto :goto_d

    .line 1761
    :cond_10
    const/4 v0, 0x0

    .line 1762
    goto :goto_a

    .line 1763
    :cond_11
    move-object v5, v4

    .line 1764
    goto :goto_b

    .line 1765
    :cond_12
    sget-object v0, LX/04Ih;->A00:LX/01dE;

    .line 1766
    .line 1767
    goto/16 :goto_9

    .line 1768
    .line 1769
    :cond_13
    move-object v1, v5

    .line 1770
    goto/16 :goto_8

    .line 1771
    .line 1772
    :cond_14
    const/4 v0, 0x0

    .line 1773
    goto/16 :goto_7

    .line 1774
    .line 1775
    :cond_15
    invoke-static {}, LX/04xg;->values()[LX/04xg;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v13

    .line 1779
    array-length v12, v13

    .line 1780
    invoke-static {v12}, LX/0R80;->A01(I)I

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    const/16 v11, 0x10

    .line 1785
    .line 1786
    if-ge v0, v11, :cond_16

    .line 1787
    .line 1788
    const/16 v0, 0x10

    .line 1789
    .line 1790
    :cond_16
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1791
    .line 1792
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1793
    .line 1794
    .line 1795
    const/4 v7, 0x0

    .line 1796
    :goto_c
    if-ge v7, v12, :cond_17

    .line 1797
    .line 1798
    aget-object v4, v13, v7

    .line 1799
    .line 1800
    iget-object v1, v4, LX/04xg;->A00:Ljava/lang/String;

    .line 1801
    .line 1802
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1803
    .line 1804
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    add-int/lit8 v7, v7, 0x1

    .line 1812
    .line 1813
    goto :goto_c

    .line 1814
    :cond_17
    move/from16 v0, v22

    .line 1815
    .line 1816
    new-array v1, v0, [C

    .line 1817
    .line 1818
    const/16 v0, 0x2c

    .line 1819
    .line 1820
    aput-char v0, v1, v2

    .line 1821
    .line 1822
    invoke-static {v14, v1}, LX/0982;->A19(Ljava/lang/CharSequence;[C)LX/06dd;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    new-instance v1, LX/07je;

    .line 1827
    .line 1828
    move/from16 v0, v21

    .line 1829
    .line 1830
    invoke-direct {v1, v0}, LX/07je;-><init>(I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v1, v4}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v4

    .line 1837
    const/4 v1, 0x2

    .line 1838
    new-instance v0, LX/0lLn;

    .line 1839
    .line 1840
    invoke-direct {v0, v1}, LX/0lLn;-><init>(I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v0, v4}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    new-instance v0, LX/0sbU;

    .line 1848
    .line 1849
    invoke-direct {v0, v8, v11}, LX/0sbU;-><init>(Ljava/lang/Object;I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v0, v1}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    goto/16 :goto_5

    .line 1861
    .line 1862
    :cond_18
    move-object v4, v5

    .line 1863
    goto/16 :goto_6

    .line 1864
    .line 1865
    :goto_d
    :try_start_2
    iget-object v0, v5, LX/03gu;->A02:LX/14dz;

    .line 1866
    .line 1867
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    check-cast v0, LX/03ez;

    .line 1872
    .line 1873
    invoke-virtual {v0, v5}, LX/03ez;->A0e(LX/03gv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1874
    .line 1875
    .line 1876
    monitor-exit v5

    .line 1877
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1878
    .line 1879
    new-instance v1, LX/03hf;

    .line 1880
    .line 1881
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1882
    .line 1883
    .line 1884
    iput-object v4, v1, LX/03hf;->A01:LX/02js;

    .line 1885
    .line 1886
    iput-object v3, v1, LX/03hf;->A02:LX/08fd;

    .line 1887
    .line 1888
    iput-object v10, v1, LX/03hf;->A00:Landroid/content/Context;

    .line 1889
    .line 1890
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1891
    .line 1892
    return-object v1

    .line 1893
    :catchall_1
    move-exception v0

    .line 1894
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1895
    throw v0

    .line 1896
    :cond_19
    const-string v1, "mSonar6Host == null"

    .line 1897
    .line 1898
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1899
    .line 1900
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    throw v0

    .line 1904
    :cond_1a
    const-string v1, "mSonarHost == null"

    .line 1905
    .line 1906
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1907
    .line 1908
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    throw v0

    .line 1912
    :cond_1b
    const-string v1, "mSonarProberEndpoint == null"

    .line 1913
    .line 1914
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1915
    .line 1916
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v0
.end method
