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

.field public A05:LX/0DEv;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 42

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v0, v9, LX/02jq;->A03:LX/02iz;

    .line 3
    .line 4
    iget-object v0, v0, LX/02iz;->A00:LX/01yt;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v4, v0, LX/01yt;->A00:LX/0oFr;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v3, v9, LX/02jq;->A05:LX/0DEv;

    .line 14
    .line 15
    invoke-static {v4, v3}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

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
    invoke-virtual {v0, v10, v4, v3}, LX/02kf;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02ke;

    .line 24
    .line 25
    .line 26
    move-result-object v16

    .line 27
    sget-object v15, LX/0Jr5;->A00:LX/0DEu;

    .line 28
    .line 29
    invoke-static {v15}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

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
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 41
    .line 42
    invoke-direct {v7, v3}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/0NuT;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LX/02kl;->A04:LX/01dI;

    .line 46
    .line 47
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    sget-object v0, LX/02kl;->A00:LX/01dI;

    .line 52
    .line 53
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    sget-object v0, LX/02kl;->A01:LX/01dI;

    .line 58
    .line 59
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    sget-object v0, LX/02kl;->A02:LX/01dI;

    .line 64
    .line 65
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v8, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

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
    const-string v22, ""

    .line 94
    .line 95
    const/16 v24, 0x1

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
    move/from16 v0, v24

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
    sget-object v0, LX/02kl;->A03:LX/01dI;

    .line 138
    .line 139
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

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
    new-instance v8, LX/06aO;

    .line 157
    .line 158
    invoke-direct {v8, v12}, LX/06aO;-><init>(I)V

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
    const/16 v21, 0x6

    .line 167
    .line 168
    new-instance v5, LX/07nv;

    .line 169
    .line 170
    move/from16 v0, v21

    .line 171
    .line 172
    invoke-direct {v5, v3, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, LX/02lA;->A00:LX/14ze;

    .line 180
    .line 181
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v5, LX/0od9;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v5, LX/0od9;->A09:LX/0NuT;

    .line 192
    .line 193
    iput-object v10, v5, LX/0od9;->A05:Landroid/content/Context;

    .line 194
    .line 195
    sget-object v0, LX/02kt;->A00:LX/06fb;

    .line 196
    .line 197
    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v5, LX/0od9;->A08:LX/06et;

    .line 202
    .line 203
    invoke-static {}, LX/03ej;->A00()LX/03fA;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, v5, LX/0od9;->A06:LX/03fA;

    .line 208
    .line 209
    sget-object v23, LX/0lw0;->A06:LX/0iNo;

    .line 210
    .line 211
    move-object/from16 v0, v23

    .line 212
    .line 213
    invoke-virtual {v0, v10}, LX/0iNo;->A00(Landroid/content/Context;)LX/0lw0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v5, LX/0od9;->A07:LX/0lw0;

    .line 218
    .line 219
    const/16 v1, 0x1d

    .line 220
    .line 221
    new-instance v0, LX/1FaL;

    .line 222
    .line 223
    invoke-direct {v0, v5, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v5, LX/0od9;->A0C:LX/14ze;

    .line 231
    .line 232
    const/16 v1, 0x1c

    .line 233
    .line 234
    new-instance v0, LX/1FaL;

    .line 235
    .line 236
    invoke-direct {v0, v5, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v5, LX/0od9;->A0B:LX/14ze;

    .line 244
    .line 245
    const/16 v1, 0x1b

    .line 246
    .line 247
    new-instance v0, LX/1FaL;

    .line 248
    .line 249
    invoke-direct {v0, v5, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v5, LX/0od9;->A0A:LX/14ze;

    .line 257
    .line 258
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-wide v0, 0x8203a7000309adL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 268
    .line 269
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    iput-wide v0, v5, LX/0od9;->A04:J

    .line 274
    .line 275
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    const-wide v0, 0x8203a7000209acL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 285
    .line 286
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    iput-wide v0, v5, LX/0od9;->A02:J

    .line 291
    .line 292
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const-wide v0, 0x8203a7000409aeL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 302
    .line 303
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    iput-wide v0, v5, LX/0od9;->A00:J

    .line 308
    .line 309
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    const-wide v0, 0x8203a7000509afL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 319
    .line 320
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    iput-wide v0, v5, LX/0od9;->A01:J

    .line 325
    .line 326
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    const-wide v0, 0x810da900044e37L

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 336
    .line 337
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iput-boolean v0, v5, LX/0od9;->A0E:Z

    .line 342
    .line 343
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const-wide v0, 0x810da900074e38L

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 353
    .line 354
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput-boolean v0, v5, LX/0od9;->A0D:Z

    .line 359
    .line 360
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    const-wide v0, 0x820da900001aa0L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 370
    .line 371
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v0

    .line 375
    iput-wide v0, v5, LX/0od9;->A03:J

    .line 376
    .line 377
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 378
    .line 379
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    new-instance v26, LX/02lc;

    .line 387
    .line 388
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-boolean v5, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->qplHighSampleRateEnabled:Z

    .line 392
    .line 393
    iget-object v0, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->filteredQplUrlRegex:Ljava/lang/String;

    .line 394
    .line 395
    new-instance v11, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 396
    .line 397
    invoke-direct {v11, v4, v5, v0}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v5, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 401
    .line 402
    invoke-direct {v5, v4}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 403
    .line 404
    .line 405
    new-array v0, v2, [LX/02ks;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v29

    .line 411
    check-cast v29, [LX/02ks;

    .line 412
    .line 413
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    .line 414
    .line 415
    invoke-static {v3}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    .line 416
    .line 417
    .line 418
    move-result-object v30

    .line 419
    iget-boolean v13, v7, Lcom/instagram/service/tigon/configs/IGTigonConfig;->applicationTagsEnabled:Z

    .line 420
    .line 421
    new-instance v1, LX/0hcU;

    .line 422
    .line 423
    invoke-direct {v1, v2}, LX/0hcU;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/16 v40, 0x3000

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    new-instance v0, Lcom/instagram/api/tigon/TigonServiceLayer;

    .line 430
    .line 431
    move-object/from16 v27, v11

    .line 432
    .line 433
    move-object/from16 v28, v5

    .line 434
    .line 435
    move-object/from16 v31, v6

    .line 436
    .line 437
    move-object/from16 v32, v14

    .line 438
    .line 439
    move-object/from16 v33, v8

    .line 440
    .line 441
    move/from16 v34, v13

    .line 442
    .line 443
    move-object/from16 v35, v3

    .line 444
    .line 445
    move-object/from16 v36, v7

    .line 446
    .line 447
    move-object/from16 v37, v1

    .line 448
    .line 449
    move-object/from16 v38, v8

    .line 450
    .line 451
    move-object/from16 v39, v8

    .line 452
    .line 453
    move-object/from16 v41, v8

    .line 454
    .line 455
    move-object/from16 v25, v0

    .line 456
    .line 457
    invoke-direct/range {v25 .. v41}, Lcom/instagram/api/tigon/TigonServiceLayer;-><init>(Ljava/util/concurrent/Executor;Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;Lcom/instagram/common/api/base/CacheBehaviorLogger;[LX/02ks;Lcom/instagram/service/tigon/IGTigonService;LX/02kq;LX/02kr;Landroid/os/PowerManager;ZLX/0NuT;Lcom/instagram/service/tigon/configs/IGTigonConfig;Lkotlin/jvm/functions/Function0;LX/0nVA;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v15}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const-string v5, "BOTTOM_HTTP_LAYER_INIT_END"

    .line 465
    .line 466
    iget-object v1, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 467
    .line 468
    invoke-virtual {v6, v1, v5}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v15}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    new-instance v6, LX/03bu;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v1, v6, LX/03bu;->A01:LX/02gq;

    .line 484
    .line 485
    iput-object v0, v6, LX/03bu;->A00:LX/02js;

    .line 486
    .line 487
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 488
    .line 489
    iget-object v5, v9, LX/02jq;->A02:LX/02jl;

    .line 490
    .line 491
    iget-boolean v0, v5, LX/02jl;->A04:Z

    .line 492
    .line 493
    if-eqz v0, :cond_4

    .line 494
    .line 495
    new-instance v1, LX/0Sbc;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v3, v1, LX/0Sbc;->A01:LX/0NuT;

    .line 501
    .line 502
    iput-object v6, v1, LX/0Sbc;->A00:LX/02js;

    .line 503
    .line 504
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 505
    .line 506
    :goto_1
    new-instance v7, LX/03bv;

    .line 507
    .line 508
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v1, v7, LX/03bv;->A01:LX/02js;

    .line 512
    .line 513
    sget-object v1, LX/03by;->A03:LX/03by;

    .line 514
    .line 515
    if-nez v1, :cond_0

    .line 516
    .line 517
    new-instance v1, LX/03by;

    .line 518
    .line 519
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    iput v12, v1, LX/03by;->A00:I

    .line 523
    .line 524
    sget-object v6, LX/06ej;->A03:LX/06ek;

    .line 525
    .line 526
    const-string v0, "network_latency_recorder"

    .line 527
    .line 528
    invoke-virtual {v6, v0}, LX/06ek;->A02(Ljava/lang/String;)LX/06ej;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v1, LX/03by;->A01:LX/06ej;

    .line 533
    .line 534
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v0, v1, LX/03by;->A02:Ljava/util/Map;

    .line 540
    .line 541
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 547
    .line 548
    sput-object v1, LX/03by;->A03:LX/03by;

    .line 549
    .line 550
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.LatencyEstimatorRecorder"

    .line 551
    .line 552
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v7, LX/03bv;->A00:LX/03by;

    .line 556
    .line 557
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 558
    .line 559
    iget-object v0, v9, LX/02jq;->A04:LX/02jp;

    .line 560
    .line 561
    instance-of v6, v3, Lcom/instagram/common/session/UserSession;

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    if-eqz v6, :cond_1

    .line 565
    .line 566
    move-object v13, v3

    .line 567
    :cond_1
    iget-object v1, v0, LX/02jp;->A00:LX/01Px;

    .line 568
    .line 569
    iget-object v12, v0, LX/02jp;->A01:LX/02jo;

    .line 570
    .line 571
    new-instance v11, LX/03cb;

    .line 572
    .line 573
    move/from16 v0, v24

    .line 574
    .line 575
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    iput-object v7, v11, LX/03cb;->A02:LX/02js;

    .line 585
    .line 586
    iget-boolean v14, v12, LX/02jo;->A00:Z

    .line 587
    .line 588
    iput-boolean v14, v11, LX/03cb;->A05:Z

    .line 589
    .line 590
    new-instance v0, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v0, v11, LX/03cb;->A03:Ljava/util/ArrayList;

    .line 596
    .line 597
    new-instance v0, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v0, v11, LX/03cb;->A04:Ljava/util/ArrayList;

    .line 603
    .line 604
    new-instance v12, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    new-instance v7, Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-boolean v0, v1, LX/01Px;->A01:Z

    .line 615
    .line 616
    if-eqz v0, :cond_3

    .line 617
    .line 618
    iget-wide v0, v1, LX/01Px;->A00:J

    .line 619
    .line 620
    new-instance v15, LX/04OK;

    .line 621
    .line 622
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    iput-object v11, v15, LX/04OK;->A09:LX/03cb;

    .line 626
    .line 627
    iput-wide v0, v15, LX/04OK;->A08:J

    .line 628
    .line 629
    new-instance v0, Ljava/util/HashMap;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v0, v15, LX/04OK;->A0A:Ljava/util/Map;

    .line 635
    .line 636
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 637
    .line 638
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    new-instance v1, LX/03ce;

    .line 642
    .line 643
    invoke-direct {v1, v11, v2}, LX/03ce;-><init>(LX/03cb;Z)V

    .line 644
    .line 645
    .line 646
    :goto_2
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    new-instance v0, LX/03cg;

    .line 650
    .line 651
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v12, v0, LX/03cg;->A00:Ljava/util/List;

    .line 655
    .line 656
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 657
    .line 658
    iput-object v0, v11, LX/03cb;->A00:LX/03cg;

    .line 659
    .line 660
    if-eqz v14, :cond_2

    .line 661
    .line 662
    new-instance v1, LX/03ch;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v11, v1, LX/03ch;->A00:LX/03cb;

    .line 668
    .line 669
    new-instance v0, Ljava/util/HashSet;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v0, v1, LX/03ch;->A02:Ljava/util/Set;

    .line 675
    .line 676
    new-instance v0, Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v0, v1, LX/03ch;->A01:Ljava/util/Map;

    .line 682
    .line 683
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 684
    .line 685
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    :cond_2
    new-instance v1, LX/03cg;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object v7, v1, LX/03cg;->A00:Ljava/util/List;

    .line 694
    .line 695
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 696
    .line 697
    iput-object v1, v11, LX/03cb;->A01:LX/03cg;

    .line 698
    .line 699
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 700
    .line 701
    new-instance v0, LX/03cj;

    .line 702
    .line 703
    invoke-direct {v0}, LX/03cj;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v0}, LX/03cb;->A00(LX/06eh;)V

    .line 707
    .line 708
    .line 709
    sget-object v0, LX/03cl;->A00:LX/01dI;

    .line 710
    .line 711
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_6

    .line 716
    .line 717
    sget-object v0, LX/02iu;->A04:LX/02iv;

    .line 718
    .line 719
    invoke-virtual {v0}, LX/02iv;->A00()LX/02iu;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    monitor-enter v11

    .line 724
    goto :goto_3

    .line 725
    :cond_3
    new-instance v1, LX/03ce;

    .line 726
    .line 727
    move/from16 v0, v24

    .line 728
    .line 729
    invoke-direct {v1, v11, v0}, LX/03ce;-><init>(LX/03cb;Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_2

    .line 733
    :cond_4
    move-object v1, v6

    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :cond_5
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :goto_3
    :try_start_0
    iget-object v0, v11, LX/03cb;->A04:Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 748
    :catchall_0
    move-exception v0

    .line 749
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 750
    throw v0

    .line 751
    :goto_4
    monitor-exit v11

    .line 752
    :cond_6
    sget-object v0, LX/06eg;->A0C:LX/06ei;

    .line 753
    .line 754
    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v11, v0}, LX/03cb;->A00(LX/06eh;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, LX/03cm;->A01:LX/03cm;

    .line 762
    .line 763
    if-eqz v0, :cond_7

    .line 764
    .line 765
    invoke-virtual {v11, v0}, LX/03cb;->A00(LX/06eh;)V

    .line 766
    .line 767
    .line 768
    :cond_7
    if-eqz v13, :cond_8

    .line 769
    .line 770
    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    const-wide v0, 0x810b77001b41f6L

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 780
    .line 781
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_8

    .line 786
    .line 787
    sget-object v0, LX/0PbQ;->A05:LX/14ze;

    .line 788
    .line 789
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, LX/0PbQ;

    .line 794
    .line 795
    invoke-virtual {v11, v0}, LX/03cb;->A00(LX/06eh;)V

    .line 796
    .line 797
    .line 798
    :cond_8
    sget-object v0, LX/03cn;->A03:LX/03co;

    .line 799
    .line 800
    invoke-virtual {v0}, LX/03co;->A00()LX/03cn;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v11, v0}, LX/03cb;->A00(LX/06eh;)V

    .line 805
    .line 806
    .line 807
    sget-object v12, LX/03ct;->A00:LX/03ct;

    .line 808
    .line 809
    sget-object v1, LX/03cu;->A00:LX/03cu;

    .line 810
    .line 811
    new-instance v7, LX/03cw;

    .line 812
    .line 813
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 814
    .line 815
    .line 816
    iput-object v11, v7, LX/03cw;->A03:LX/02js;

    .line 817
    .line 818
    move-object/from16 v0, v17

    .line 819
    .line 820
    iput-object v0, v7, LX/03cw;->A02:LX/02jz;

    .line 821
    .line 822
    move-object/from16 v0, v16

    .line 823
    .line 824
    iput-object v0, v7, LX/03cw;->A04:LX/02ke;

    .line 825
    .line 826
    iput-object v12, v7, LX/03cw;->A00:LX/03ct;

    .line 827
    .line 828
    iput-object v1, v7, LX/03cw;->A01:LX/03cu;

    .line 829
    .line 830
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 831
    .line 832
    new-instance v1, LX/03cy;

    .line 833
    .line 834
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 835
    .line 836
    .line 837
    iput-object v7, v1, LX/03cy;->A00:LX/02js;

    .line 838
    .line 839
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 840
    .line 841
    iget-object v11, v5, LX/02jl;->A01:LX/02jf;

    .line 842
    .line 843
    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    new-instance v7, LX/03cz;

    .line 847
    .line 848
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v3, v7, LX/03cz;->A0D:LX/0NuT;

    .line 852
    .line 853
    iput-object v1, v7, LX/03cz;->A0C:LX/02js;

    .line 854
    .line 855
    iput-object v11, v7, LX/03cz;->A09:LX/02jf;

    .line 856
    .line 857
    move-object/from16 v0, v16

    .line 858
    .line 859
    iput-object v0, v7, LX/03cz;->A0E:LX/02ke;

    .line 860
    .line 861
    new-instance v12, Ljava/lang/Object;

    .line 862
    .line 863
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    iput-object v12, v7, LX/03cz;->A0F:Ljava/lang/Object;

    .line 867
    .line 868
    new-instance v1, LX/03dA;

    .line 869
    .line 870
    invoke-direct {v1, v7}, LX/03dA;-><init>(LX/03cz;)V

    .line 871
    .line 872
    .line 873
    new-instance v0, LX/03da;

    .line 874
    .line 875
    invoke-direct {v0, v1, v12}, LX/03da;-><init>(LX/03dA;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iput-object v0, v7, LX/03cz;->A0B:LX/03da;

    .line 879
    .line 880
    iget-boolean v0, v11, LX/02jf;->A07:Z

    .line 881
    .line 882
    new-instance v1, LX/03db;

    .line 883
    .line 884
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    iput-boolean v0, v1, LX/03db;->A04:Z

    .line 888
    .line 889
    new-instance v0, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    iput-object v0, v1, LX/03db;->A03:Ljava/util/List;

    .line 895
    .line 896
    new-instance v0, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    iput-object v0, v1, LX/03db;->A02:Ljava/util/List;

    .line 902
    .line 903
    new-instance v0, LX/01hV;

    .line 904
    .line 905
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 906
    .line 907
    .line 908
    iput v2, v0, LX/01hV;->A06:I

    .line 909
    .line 910
    iput v2, v0, LX/01hV;->A03:I

    .line 911
    .line 912
    iput v2, v0, LX/01hV;->A02:I

    .line 913
    .line 914
    iput v2, v0, LX/01hV;->A05:I

    .line 915
    .line 916
    iput v2, v0, LX/01hV;->A04:I

    .line 917
    .line 918
    iput v2, v0, LX/01hV;->A01:I

    .line 919
    .line 920
    iput v2, v0, LX/01hV;->A00:I

    .line 921
    .line 922
    iput-object v0, v1, LX/03db;->A01:LX/01hV;

    .line 923
    .line 924
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 925
    .line 926
    iput-object v1, v7, LX/03cz;->A0A:LX/03db;

    .line 927
    .line 928
    iget v0, v11, LX/02jf;->A05:I

    .line 929
    .line 930
    int-to-long v0, v0

    .line 931
    const-wide/16 v12, 0x400

    .line 932
    .line 933
    mul-long/2addr v0, v12

    .line 934
    iput-wide v0, v7, LX/03cz;->A05:J

    .line 935
    .line 936
    iget v0, v11, LX/02jf;->A04:I

    .line 937
    .line 938
    int-to-long v0, v0

    .line 939
    mul-long/2addr v0, v12

    .line 940
    iput-wide v0, v7, LX/03cz;->A04:J

    .line 941
    .line 942
    iget v0, v11, LX/02jf;->A01:I

    .line 943
    .line 944
    iput v0, v7, LX/03cz;->A01:I

    .line 945
    .line 946
    iget v0, v11, LX/02jf;->A00:I

    .line 947
    .line 948
    iput v0, v7, LX/03cz;->A00:I

    .line 949
    .line 950
    iget v0, v11, LX/02jf;->A03:I

    .line 951
    .line 952
    iput v0, v7, LX/03cz;->A03:I

    .line 953
    .line 954
    iget v0, v11, LX/02jf;->A02:I

    .line 955
    .line 956
    iput v0, v7, LX/03cz;->A02:I

    .line 957
    .line 958
    iget-object v0, v11, LX/02jf;->A06:LX/02jd;

    .line 959
    .line 960
    iput-object v0, v7, LX/03cz;->A07:LX/02jd;

    .line 961
    .line 962
    new-instance v0, Ljava/util/HashMap;

    .line 963
    .line 964
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v7, LX/03cz;->A0H:Ljava/util/Map;

    .line 975
    .line 976
    new-instance v0, Ljava/util/HashMap;

    .line 977
    .line 978
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iput-object v0, v7, LX/03cz;->A0I:Ljava/util/Map;

    .line 989
    .line 990
    new-instance v0, Ljava/util/HashMap;

    .line 991
    .line 992
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    iput-object v0, v7, LX/03cz;->A0G:Ljava/util/Map;

    .line 1003
    .line 1004
    new-instance v0, LX/03dd;

    .line 1005
    .line 1006
    invoke-direct {v0}, LX/03dd;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    iput-object v0, v7, LX/03cz;->A06:LX/03dd;

    .line 1010
    .line 1011
    new-instance v1, LX/03df;

    .line 1012
    .line 1013
    invoke-direct {v1}, LX/03df;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    iput-object v1, v7, LX/03cz;->A08:LX/03df;

    .line 1017
    .line 1018
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1019
    .line 1020
    sput-object v1, LX/03dh;->A00:LX/03df;

    .line 1021
    .line 1022
    iget-object v0, v5, LX/02jl;->A00:LX/02ja;

    .line 1023
    .line 1024
    iget-object v0, v0, LX/02ja;->A00:LX/02jb;

    .line 1025
    .line 1026
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v11, LX/03di;

    .line 1030
    .line 1031
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    iput-object v0, v11, LX/03di;->A00:LX/02jb;

    .line 1035
    .line 1036
    iput-object v7, v11, LX/03di;->A01:LX/02js;

    .line 1037
    .line 1038
    new-instance v0, Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iput-object v0, v11, LX/03di;->A02:Ljava/lang/Object;

    .line 1044
    .line 1045
    const/16 v7, 0x9

    .line 1046
    .line 1047
    new-instance v0, LX/1FaL;

    .line 1048
    .line 1049
    invoke-direct {v0, v11, v7}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    iput-object v0, v11, LX/03di;->A04:LX/14ze;

    .line 1057
    .line 1058
    new-instance v0, LX/0Rd0;

    .line 1059
    .line 1060
    invoke-direct {v0, v7}, LX/0Rd0;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v11, LX/03di;->A05:LX/14ze;

    .line 1068
    .line 1069
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1070
    .line 1071
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    iput-object v0, v11, LX/03di;->A03:Ljava/util/Set;

    .line 1075
    .line 1076
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1077
    .line 1078
    iget-object v0, v9, LX/02jq;->A01:LX/02jm;

    .line 1079
    .line 1080
    new-instance v9, LX/03dm;

    .line 1081
    .line 1082
    move-object v1, v9

    .line 1083
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    iput-object v0, v9, LX/03dm;->A00:LX/02jm;

    .line 1090
    .line 1091
    iput-object v11, v9, LX/03dm;->A02:LX/02js;

    .line 1092
    .line 1093
    new-instance v0, LX/03do;

    .line 1094
    .line 1095
    invoke-direct {v0, v9}, LX/03do;-><init>(LX/03dm;)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v0, v9, LX/03dm;->A01:LX/03do;

    .line 1099
    .line 1100
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1101
    .line 1102
    sget-object v0, LX/03og;->A00:LX/01dI;

    .line 1103
    .line 1104
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_9

    .line 1109
    .line 1110
    sget-object v0, LX/03og;->A01:LX/01dI;

    .line 1111
    .line 1112
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    new-instance v1, LX/0sAh;

    .line 1117
    .line 1118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    iput-object v9, v1, LX/0sAh;->A01:LX/02js;

    .line 1122
    .line 1123
    iput-boolean v0, v1, LX/0sAh;->A02:Z

    .line 1124
    .line 1125
    new-instance v0, LX/0ZHp;

    .line 1126
    .line 1127
    invoke-direct {v0, v1}, LX/0ZHp;-><init>(LX/0sAh;)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v0, v1, LX/0sAh;->A00:LX/0ZHp;

    .line 1131
    .line 1132
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1133
    .line 1134
    :cond_9
    new-instance v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 1135
    .line 1136
    invoke-direct {v0, v4}, Lcom/instagram/common/api/base/CacheBehaviorLogger;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, LX/03dq;

    .line 1140
    .line 1141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    iput-object v10, v4, LX/03dq;->A00:Landroid/content/Context;

    .line 1145
    .line 1146
    iput-object v5, v4, LX/03dq;->A01:LX/02jl;

    .line 1147
    .line 1148
    iput-object v1, v4, LX/03dq;->A03:LX/02js;

    .line 1149
    .line 1150
    iput-object v0, v4, LX/03dq;->A02:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 1151
    .line 1152
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    new-instance v0, LX/03ds;

    .line 1157
    .line 1158
    invoke-direct {v0, v4}, LX/03ds;-><init>(LX/03dq;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 1162
    .line 1163
    .line 1164
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1165
    .line 1166
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    sget-object v9, LX/03dv;->A02:LX/0mBB;

    .line 1171
    .line 1172
    invoke-virtual {v9}, LX/0mBB;->A00()LX/03dv;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    new-instance v5, LX/03eb;

    .line 1177
    .line 1178
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iput-object v10, v5, LX/03eb;->A00:Landroid/content/Context;

    .line 1182
    .line 1183
    iput-object v4, v5, LX/03eb;->A03:LX/02js;

    .line 1184
    .line 1185
    iput-object v1, v5, LX/03eb;->A05:LX/06aM;

    .line 1186
    .line 1187
    iput-object v0, v5, LX/03eb;->A06:LX/03dv;

    .line 1188
    .line 1189
    new-instance v0, LX/03ec;

    .line 1190
    .line 1191
    invoke-direct {v0}, LX/03ec;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v5, LX/03eb;->A02:LX/03ec;

    .line 1195
    .line 1196
    const/4 v0, 0x0

    .line 1197
    if-eqz v6, :cond_a

    .line 1198
    .line 1199
    move-object v8, v3

    .line 1200
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 1201
    .line 1202
    :cond_a
    iput-object v8, v5, LX/03eb;->A04:Lcom/instagram/common/session/UserSession;

    .line 1203
    .line 1204
    if-eqz v8, :cond_b

    .line 1205
    .line 1206
    invoke-static {v8}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    :cond_b
    iput-object v0, v5, LX/03eb;->A07:Lcom/instagram/user/model/UserCache;

    .line 1211
    .line 1212
    sget-object v0, LX/0Jpc;->A00:LX/0omP;

    .line 1213
    .line 1214
    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    iput-object v0, v5, LX/03eb;->A01:LX/0omJ;

    .line 1219
    .line 1220
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1221
    .line 1222
    if-eqz v6, :cond_18

    .line 1223
    .line 1224
    invoke-static {v3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    const-wide v0, 0x810fb600005904L

    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1234
    .line 1235
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_18

    .line 1240
    .line 1241
    invoke-virtual {v9}, LX/0mBB;->A00()LX/03dv;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v20

    .line 1245
    const-wide v0, 0x820fb600011cfaL

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v18

    .line 1254
    const-wide v0, 0x820fb600041cfbL

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v15

    .line 1263
    const-wide v0, 0x810fb600055905L

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v17

    .line 1272
    const-wide v0, 0x820fb600061cfcL

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v0

    .line 1281
    long-to-int v8, v0

    .line 1282
    move/from16 v25, v8

    .line 1283
    .line 1284
    const-wide v0, 0x810fb600075906L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v9

    .line 1293
    const-wide v0, 0x830fb600090631L

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v14

    .line 1302
    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-nez v0, :cond_15

    .line 1310
    .line 1311
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    .line 1312
    .line 1313
    :goto_5
    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v4, LX/0sAj;

    .line 1317
    .line 1318
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    iput-object v5, v4, LX/0sAj;->A03:LX/02js;

    .line 1322
    .line 1323
    move-object/from16 v0, v20

    .line 1324
    .line 1325
    iput-object v0, v4, LX/0sAj;->A04:LX/03dv;

    .line 1326
    .line 1327
    move-wide/from16 v0, v18

    .line 1328
    .line 1329
    iput-wide v0, v4, LX/0sAj;->A01:J

    .line 1330
    .line 1331
    iput-wide v15, v4, LX/0sAj;->A02:J

    .line 1332
    .line 1333
    move/from16 v0, v17

    .line 1334
    .line 1335
    iput-boolean v0, v4, LX/0sAj;->A08:Z

    .line 1336
    .line 1337
    move/from16 v0, v25

    .line 1338
    .line 1339
    iput v0, v4, LX/0sAj;->A00:I

    .line 1340
    .line 1341
    iput-boolean v9, v4, LX/0sAj;->A07:Z

    .line 1342
    .line 1343
    iput-object v7, v4, LX/0sAj;->A05:Ljava/util/Set;

    .line 1344
    .line 1345
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1346
    .line 1347
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v4, LX/0sAj;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1351
    .line 1352
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1353
    .line 1354
    :goto_6
    invoke-static {}, LX/00Xu;->A00()LX/00Xu;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, LX/00Xu;->A02()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_14

    .line 1363
    .line 1364
    sget-object v0, LX/02ui;->A0B:LX/14ze;

    .line 1365
    .line 1366
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    check-cast v0, LX/02ui;

    .line 1371
    .line 1372
    :goto_7
    new-instance v5, LX/03ei;

    .line 1373
    .line 1374
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    iput-object v4, v5, LX/03ei;->A01:LX/02js;

    .line 1378
    .line 1379
    iput-boolean v1, v5, LX/03ei;->A04:Z

    .line 1380
    .line 1381
    iput-object v0, v5, LX/03ei;->A00:LX/02ui;

    .line 1382
    .line 1383
    new-instance v0, LX/0CuV;

    .line 1384
    .line 1385
    invoke-direct {v0, v5, v2}, LX/0CuV;-><init>(Ljava/lang/Object;I)V

    .line 1386
    .line 1387
    .line 1388
    iput-object v0, v5, LX/03ei;->A02:LX/02gy;

    .line 1389
    .line 1390
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    sget-object v0, LX/03fu;->A00:LX/01dI;

    .line 1395
    .line 1396
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_c

    .line 1401
    .line 1402
    move-object/from16 v0, v23

    .line 1403
    .line 1404
    invoke-virtual {v0, v1}, LX/0iNo;->A00(Landroid/content/Context;)LX/0lw0;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    new-instance v1, LX/0gMO;

    .line 1409
    .line 1410
    invoke-direct {v1, v5}, LX/0gMO;-><init>(LX/03ei;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v4, LX/0lw0;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1414
    .line 1415
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    iget-object v0, v4, LX/0lw0;->A04:LX/0TFX;

    .line 1419
    .line 1420
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v1, v1, LX/0gMO;->A00:LX/03ei;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iput-object v0, v1, LX/03ei;->A03:Ljava/lang/String;

    .line 1430
    .line 1431
    :cond_c
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1432
    .line 1433
    new-instance v1, LX/03fx;

    .line 1434
    .line 1435
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    iput-object v5, v1, LX/03fx;->A00:LX/02js;

    .line 1439
    .line 1440
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1441
    .line 1442
    new-instance v4, LX/03ga;

    .line 1443
    .line 1444
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    iput-object v1, v4, LX/03ga;->A00:LX/02js;

    .line 1448
    .line 1449
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1450
    .line 1451
    new-instance v1, LX/03gc;

    .line 1452
    .line 1453
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    iput-object v4, v1, LX/03gc;->A00:LX/02js;

    .line 1457
    .line 1458
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1459
    .line 1460
    new-instance v5, LX/03gd;

    .line 1461
    .line 1462
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iput-object v1, v5, LX/03gd;->A00:LX/02js;

    .line 1466
    .line 1467
    new-instance v0, LX/0CuU;

    .line 1468
    .line 1469
    invoke-direct {v0, v2}, LX/0CuU;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v0, v5, LX/03gd;->A01:LX/02gy;

    .line 1473
    .line 1474
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1475
    .line 1476
    const-string v0, "PrefZeroRatingDogfoodingFilename"

    .line 1477
    .line 1478
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    const-string v1, "Zero-Dogfood-Carrier-Id"

    .line 1483
    .line 1484
    move-object/from16 v0, v22

    .line 1485
    .line 1486
    invoke-virtual {v4, v1, v0}, LX/0swN;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    if-nez v0, :cond_d

    .line 1491
    .line 1492
    move-object/from16 v0, v22

    .line 1493
    .line 1494
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-eqz v0, :cond_e

    .line 1499
    .line 1500
    new-instance v1, LX/0sAf;

    .line 1501
    .line 1502
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1503
    .line 1504
    .line 1505
    iput-object v5, v1, LX/0sAf;->A00:LX/02js;

    .line 1506
    .line 1507
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1508
    .line 1509
    move-object v5, v1

    .line 1510
    :cond_e
    const-string v0, "is_e2e_testing"

    .line 1511
    .line 1512
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v1

    .line 1516
    const-string v0, "true"

    .line 1517
    .line 1518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    if-eqz v0, :cond_13

    .line 1523
    .line 1524
    new-instance v1, LX/0sAg;

    .line 1525
    .line 1526
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1527
    .line 1528
    .line 1529
    iput-object v5, v1, LX/0sAg;->A00:LX/02js;

    .line 1530
    .line 1531
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1532
    .line 1533
    :goto_8
    new-instance v4, LX/03gk;

    .line 1534
    .line 1535
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    iput-object v3, v4, LX/03gk;->A01:LX/0DEv;

    .line 1539
    .line 1540
    iput-object v1, v4, LX/03gk;->A00:LX/02js;

    .line 1541
    .line 1542
    sget-object v0, LX/03gl;->A06:LX/14ze;

    .line 1543
    .line 1544
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    check-cast v0, LX/03gl;

    .line 1549
    .line 1550
    iput-object v0, v4, LX/03gk;->A02:LX/03gl;

    .line 1551
    .line 1552
    invoke-static {}, LX/03gn;->A00()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    iput-object v0, v4, LX/03gk;->A03:Ljava/lang/String;

    .line 1557
    .line 1558
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1559
    .line 1560
    new-instance v1, LX/03go;

    .line 1561
    .line 1562
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    iput-object v4, v1, LX/03go;->A00:LX/02js;

    .line 1566
    .line 1567
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1568
    .line 1569
    new-instance v4, LX/03gp;

    .line 1570
    .line 1571
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    iput-object v1, v4, LX/03gp;->A01:LX/02js;

    .line 1575
    .line 1576
    iput-object v3, v4, LX/03gp;->A02:LX/0NuT;

    .line 1577
    .line 1578
    new-instance v0, LX/03gq;

    .line 1579
    .line 1580
    invoke-direct {v0, v4}, LX/03gq;-><init>(LX/03gp;)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v0, v4, LX/03gp;->A00:LX/03gq;

    .line 1584
    .line 1585
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1586
    .line 1587
    invoke-static {v10}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_12

    .line 1592
    .line 1593
    sget-object v0, LX/03gr;->A00:LX/01dI;

    .line 1594
    .line 1595
    :goto_9
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_f

    .line 1600
    .line 1601
    new-instance v1, LX/0sAl;

    .line 1602
    .line 1603
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    iput-object v4, v1, LX/0sAl;->A00:LX/02js;

    .line 1607
    .line 1608
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1609
    .line 1610
    move-object v4, v1

    .line 1611
    :cond_f
    sget-object v0, LX/03gt;->A00:LX/01dI;

    .line 1612
    .line 1613
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_11

    .line 1618
    .line 1619
    new-instance v5, LX/0sAi;

    .line 1620
    .line 1621
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1622
    .line 1623
    .line 1624
    iput-object v4, v5, LX/0sAi;->A01:LX/02js;

    .line 1625
    .line 1626
    iput-object v3, v5, LX/0sAi;->A02:LX/0NuT;

    .line 1627
    .line 1628
    if-eqz v6, :cond_10

    .line 1629
    .line 1630
    const/16 v0, 0xb

    .line 1631
    .line 1632
    new-instance v1, LX/1FaL;

    .line 1633
    .line 1634
    invoke-direct {v1, v3, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 1635
    .line 1636
    .line 1637
    const-class v0, LX/0sdQ;

    .line 1638
    .line 1639
    invoke-virtual {v3, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, LX/0sdQ;

    .line 1644
    .line 1645
    :goto_a
    iput-object v0, v5, LX/0sAi;->A00:LX/0sdQ;

    .line 1646
    .line 1647
    sget-object v0, LX/03lY;->A00:LX/01dI;

    .line 1648
    .line 1649
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    iput-boolean v0, v5, LX/0sAi;->A03:Z

    .line 1654
    .line 1655
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1656
    .line 1657
    :goto_b
    new-instance v4, LX/03gu;

    .line 1658
    .line 1659
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    iput-object v5, v4, LX/03gu;->A02:LX/02js;

    .line 1663
    .line 1664
    iput-object v3, v4, LX/03gu;->A03:LX/0NuT;

    .line 1665
    .line 1666
    iput-object v10, v4, LX/03gu;->A00:Landroid/content/Context;

    .line 1667
    .line 1668
    new-instance v5, LX/03gv;

    .line 1669
    .line 1670
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    iput-object v3, v5, LX/03gv;->A01:LX/0NuT;

    .line 1674
    .line 1675
    new-instance v1, LX/0wAu;

    .line 1676
    .line 1677
    move/from16 v0, v21

    .line 1678
    .line 1679
    invoke-direct {v1, v0}, LX/0wAu;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v1}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    iput-object v0, v5, LX/03gv;->A02:LX/14ze;

    .line 1687
    .line 1688
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1689
    .line 1690
    iput-object v5, v4, LX/03gu;->A01:LX/03gv;

    .line 1691
    .line 1692
    const/4 v1, 0x3

    .line 1693
    new-instance v0, LX/0Ebj;

    .line 1694
    .line 1695
    invoke-direct {v0, v1}, LX/0Ebj;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    iput-object v0, v4, LX/03gu;->A08:LX/14ze;

    .line 1703
    .line 1704
    const/4 v1, 0x2

    .line 1705
    new-instance v0, LX/0Ebj;

    .line 1706
    .line 1707
    invoke-direct {v0, v1}, LX/0Ebj;-><init>(I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    iput-object v0, v4, LX/03gu;->A07:LX/14ze;

    .line 1715
    .line 1716
    sget-object v0, LX/03ha;->A01:LX/01dI;

    .line 1717
    .line 1718
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    iput-object v1, v4, LX/03gu;->A05:Ljava/lang/String;

    .line 1723
    .line 1724
    const-string v0, ","

    .line 1725
    .line 1726
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    iput-object v0, v4, LX/03gu;->A06:Ljava/util/List;

    .line 1735
    .line 1736
    sget-object v0, LX/03ha;->A00:LX/01dI;

    .line 1737
    .line 1738
    invoke-static {v0}, LX/0NbH;->A03(LX/01dI;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    iput-object v0, v4, LX/03gu;->A04:Ljava/lang/String;

    .line 1743
    .line 1744
    monitor-enter v5

    .line 1745
    goto :goto_d

    .line 1746
    :cond_10
    const/4 v0, 0x0

    .line 1747
    goto :goto_a

    .line 1748
    :cond_11
    move-object v5, v4

    .line 1749
    goto :goto_b

    .line 1750
    :cond_12
    sget-object v0, LX/03lW;->A00:LX/01dI;

    .line 1751
    .line 1752
    goto/16 :goto_9

    .line 1753
    .line 1754
    :cond_13
    move-object v1, v5

    .line 1755
    goto/16 :goto_8

    .line 1756
    .line 1757
    :cond_14
    const/4 v0, 0x0

    .line 1758
    goto/16 :goto_7

    .line 1759
    .line 1760
    :cond_15
    invoke-static {}, LX/04xh;->values()[LX/04xh;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v13

    .line 1764
    array-length v12, v13

    .line 1765
    invoke-static {v12}, LX/0I9B;->A0P(I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    const/16 v0, 0x10

    .line 1770
    .line 1771
    if-ge v1, v0, :cond_16

    .line 1772
    .line 1773
    const/16 v1, 0x10

    .line 1774
    .line 1775
    :cond_16
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1776
    .line 1777
    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v8, 0x0

    .line 1781
    :goto_c
    if-ge v8, v12, :cond_17

    .line 1782
    .line 1783
    aget-object v4, v13, v8

    .line 1784
    .line 1785
    iget-object v1, v4, LX/04xh;->A00:Ljava/lang/String;

    .line 1786
    .line 1787
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1788
    .line 1789
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-virtual {v11, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    add-int/lit8 v8, v8, 0x1

    .line 1797
    .line 1798
    goto :goto_c

    .line 1799
    :cond_17
    move/from16 v0, v24

    .line 1800
    .line 1801
    new-array v1, v0, [C

    .line 1802
    .line 1803
    const/16 v0, 0x2c

    .line 1804
    .line 1805
    aput-char v0, v1, v2

    .line 1806
    .line 1807
    invoke-static {v14, v1}, LX/0EL9;->A0q(Ljava/lang/CharSequence;[C)LX/06di;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    const/16 v1, 0x8

    .line 1812
    .line 1813
    new-instance v0, LX/07ow;

    .line 1814
    .line 1815
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v0, v4}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    new-instance v0, LX/07ow;

    .line 1823
    .line 1824
    invoke-direct {v0, v7}, LX/07ow;-><init>(I)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    new-instance v0, LX/07om;

    .line 1832
    .line 1833
    invoke-direct {v0, v11, v2}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v0, v1}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-static {v0}, LX/06db;->A05(LX/06da;)Ljava/util/Set;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v7

    .line 1844
    goto/16 :goto_5

    .line 1845
    .line 1846
    :cond_18
    move-object v4, v5

    .line 1847
    goto/16 :goto_6

    .line 1848
    .line 1849
    :goto_d
    :try_start_2
    iget-object v0, v5, LX/03gv;->A02:LX/14ze;

    .line 1850
    .line 1851
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    check-cast v0, LX/03fA;

    .line 1856
    .line 1857
    invoke-virtual {v0, v5}, LX/03fA;->A0e(LX/03gw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1858
    .line 1859
    .line 1860
    monitor-exit v5

    .line 1861
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1862
    .line 1863
    new-instance v1, LX/03hg;

    .line 1864
    .line 1865
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    iput-object v4, v1, LX/03hg;->A01:LX/02js;

    .line 1869
    .line 1870
    iput-object v3, v1, LX/03hg;->A02:LX/0NuT;

    .line 1871
    .line 1872
    iput-object v10, v1, LX/03hg;->A00:Landroid/content/Context;

    .line 1873
    .line 1874
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1875
    .line 1876
    return-object v1

    .line 1877
    :catchall_1
    move-exception v0

    .line 1878
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1879
    throw v0

    .line 1880
    :cond_19
    const-string v1, "mSonar6Host == null"

    .line 1881
    .line 1882
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1883
    .line 1884
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    throw v0

    .line 1888
    :cond_1a
    const-string v1, "mSonarHost == null"

    .line 1889
    .line 1890
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1891
    .line 1892
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    throw v0

    .line 1896
    :cond_1b
    const-string v1, "mSonarProberEndpoint == null"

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
.end method
