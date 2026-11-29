.class public final LX/01yc;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# static fields
.field public static final $redex_init_class:LX/01yc;


# instance fields
.field public A00:LX/01ww;

.field public A01:LX/0nYk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 1
    .line 2
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ImageInfraInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 101

    .line 0
    sget-object v45, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static/range {v45 .. v45}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "IMAGE_INFRA_INIT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 18
    .line 19
    :cond_0
    const-class v0, LX/06cA;

    .line 20
    .line 21
    new-instance v2, LX/0agL;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/16 v40, 0x5

    .line 27
    .line 28
    move-object/from16 v1, v45

    .line 29
    .line 30
    move/from16 v0, v40

    .line 31
    .line 32
    invoke-interface {v3, v1, v2, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LX/06cA;

    .line 41
    .line 42
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    move/from16 v26, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v4, LX/0MxT;->A04:LX/0IlL;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-wide v0, 0x810afe00163f05L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    sget-object v0, LX/0MxT;->A05:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/0MxT;->A05:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v1

    .line 84
    :cond_1
    :goto_0
    monitor-exit v4

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-wide v0, 0x81103a00025c55L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 98
    .line 99
    .line 100
    move-result v29

    .line 101
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-wide v0, 0x81103a00585c74L    # 3.037383357491999E-306

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sput-boolean v0, LX/0Q7b;->A04:Z

    .line 117
    .line 118
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-wide v0, 0x81103a005f5c77L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 128
    .line 129
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sput-boolean v0, LX/0Q7b;->A03:Z

    .line 134
    .line 135
    const/16 v42, 0x2

    .line 136
    .line 137
    const-string v1, "images"

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const-string v0, "images.control"

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v44

    .line 148
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-wide v0, 0x410046000000c4L

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-wide v0, 0x410046000100c5L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 173
    .line 174
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-wide v0, 0x420046000200d9L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 188
    .line 189
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    long-to-int v4, v0

    .line 194
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v41, "images.stash"

    .line 199
    .line 200
    move-object/from16 v0, v41

    .line 201
    .line 202
    invoke-static {v1, v0, v3}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, LX/0ifZ;->A00(Landroid/content/Context;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    if-eqz v5, :cond_3

    .line 221
    .line 222
    invoke-static/range {v45 .. v45}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    .line 227
    .line 228
    const-string v5, "image_disk_cache_version"

    .line 229
    .line 230
    invoke-interface {v1, v5}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    const/4 v0, -0x1

    .line 237
    invoke-interface {v1, v5, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 241
    if-eqz v11, :cond_8

    .line 242
    .line 243
    invoke-static/range {v45 .. v45}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v5, v0, LX/06ce;->A01:LX/0a5l;

    .line 248
    .line 249
    const-string v1, "image_disk_cache_version"

    .line 250
    .line 251
    invoke-interface {v5, v1}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    const/4 v0, -0x1

    .line 258
    invoke-interface {v5, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    if-ge v0, v4, :cond_4

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    :cond_4
    invoke-static/range {v45 .. v45}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 272
    .line 273
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0, v1, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 281
    .line 282
    .line 283
    if-eqz v7, :cond_8

    .line 284
    .line 285
    sget-object v0, LX/02hb;->A02:LX/02hc;

    .line 286
    .line 287
    invoke-virtual {v0, v6}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4, v8}, LX/0gVO;->A01(Ljava/io/File;)Z

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {v4, v0}, LX/0gVO;->A01(Ljava/io/File;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    array-length v0, v0

    .line 333
    if-nez v0, :cond_7

    .line 334
    .line 335
    :cond_6
    const/4 v1, 0x0

    .line 336
    :goto_3
    invoke-static/range {v45 .. v45}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 341
    .line 342
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v0, v5, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_7
    const/4 v1, -0x1

    .line 354
    goto :goto_3

    .line 355
    :cond_8
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-wide v0, 0x810c7c0006481fL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 365
    .line 366
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_e

    .line 371
    .line 372
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, LX/00Em;->A08()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_e

    .line 381
    .line 382
    const/high16 v4, 0x3200000

    .line 383
    .line 384
    :goto_4
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    sget-object v11, LX/02zn;->A04:LX/02zn;

    .line 389
    .line 390
    const v13, 0x3dcccccd    # 0.1f

    .line 391
    .line 392
    .line 393
    int-to-long v0, v4

    .line 394
    move-object/from16 v12, v41

    .line 395
    .line 396
    move-wide v14, v0

    .line 397
    move/from16 v16, v3

    .line 398
    .line 399
    invoke-static/range {v10 .. v16}, LX/02zp;->A00(Landroid/content/Context;LX/02zn;Ljava/lang/String;FJZ)LX/03A0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-wide v14, v0, LX/03A0;->A00:J

    .line 404
    .line 405
    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 416
    .line 417
    .line 418
    move-result v20

    .line 419
    invoke-static {}, LX/0Ifs;->A00()V

    .line 420
    .line 421
    .line 422
    const/16 v37, 0x0

    .line 423
    .line 424
    if-eqz v26, :cond_17

    .line 425
    .line 426
    if-eqz v20, :cond_d

    .line 427
    .line 428
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const-wide/16 v16, 0x0

    .line 433
    .line 434
    const-wide v0, 0x8109f9000739fdL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :goto_5
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 440
    .line 441
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 442
    .line 443
    .line 444
    move-result v24

    .line 445
    if-eqz v20, :cond_c

    .line 446
    .line 447
    const-wide/16 v5, 0x0

    .line 448
    .line 449
    :goto_6
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget v0, v1, LX/01mr;->A02:I

    .line 454
    .line 455
    if-nez v0, :cond_9

    .line 456
    .line 457
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iput v0, v1, LX/01mr;->A02:I

    .line 470
    .line 471
    :cond_9
    move/from16 v32, v27

    .line 472
    .line 473
    int-to-long v0, v0

    .line 474
    cmp-long v4, v0, v5

    .line 475
    .line 476
    if-ltz v4, :cond_b

    .line 477
    .line 478
    if-eqz v24, :cond_b

    .line 479
    .line 480
    if-lez v27, :cond_b

    .line 481
    .line 482
    :goto_7
    sget-object v23, LX/03A5;->A00:LX/03A5;

    .line 483
    .line 484
    new-instance v13, LX/06ps;

    .line 485
    .line 486
    invoke-direct {v13, v2, v9}, LX/06ps;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, LX/0lvO;->A01(LX/0Zfn;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const-wide v0, 0x82114400041eabL

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 509
    .line 510
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    long-to-int v7, v0

    .line 515
    if-lez v7, :cond_a

    .line 516
    .line 517
    :goto_8
    sget-object v0, LX/0Qqb;->A0E:LX/0Qqb;

    .line 518
    .line 519
    iget v10, v0, LX/0Qqb;->A01:I

    .line 520
    .line 521
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_9

    .line 536
    :cond_a
    const/4 v7, 0x3

    .line 537
    goto :goto_8

    .line 538
    :cond_b
    const/16 v32, 0x4

    .line 539
    .line 540
    const/16 v27, 0x1

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_c
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const-wide v0, 0x820c39000118dcL

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 553
    .line 554
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    long-to-int v4, v0

    .line 559
    move/from16 v27, v4

    .line 560
    .line 561
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    const-wide v0, 0x820c39000218ddL

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 571
    .line 572
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    goto :goto_6

    .line 577
    :cond_d
    const-wide/16 v16, 0x0

    .line 578
    .line 579
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    const-wide v0, 0x810c39000046c9L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    goto/16 :goto_5

    .line 589
    .line 590
    :cond_e
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const-wide v0, 0x820c7c0000191eL

    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 600
    .line 601
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v0

    .line 605
    long-to-int v4, v0

    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :goto_9
    :try_start_2
    invoke-static {}, LX/01mq;->A01()LX/01mr;

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v9}, LX/01mq;->A00(Landroid/content/Context;Z)J

    .line 612
    .line 613
    .line 614
    move-result-wide v11

    .line 615
    cmp-long v0, v11, v16

    .line 616
    .line 617
    if-lez v0, :cond_10

    .line 618
    .line 619
    const-wide v4, 0xee6b2800L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    cmp-long v0, v11, v4

    .line 625
    .line 626
    if-gtz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 627
    .line 628
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    move/from16 v21, v26

    .line 633
    .line 634
    const-wide v0, 0x82141b001921afL

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 640
    .line 641
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    cmp-long v0, v4, v16

    .line 646
    .line 647
    if-lez v0, :cond_f

    .line 648
    .line 649
    int-to-long v0, v10

    .line 650
    cmp-long v11, v4, v0

    .line 651
    .line 652
    if-gez v11, :cond_f

    .line 653
    .line 654
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 655
    .line 656
    .line 657
    move-result-wide v0

    .line 658
    long-to-int v10, v0

    .line 659
    :cond_f
    const-wide v0, 0x82141b001a21b0L

    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v0

    .line 668
    cmp-long v4, v0, v16

    .line 669
    .line 670
    if-lez v4, :cond_11

    .line 671
    .line 672
    const-wide/16 v5, 0x3

    .line 673
    .line 674
    cmp-long v4, v0, v5

    .line 675
    .line 676
    if-gez v4, :cond_11

    .line 677
    .line 678
    int-to-long v4, v7

    .line 679
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    long-to-int v7, v0

    .line 684
    goto :goto_a

    .line 685
    :catch_0
    :cond_10
    move/from16 v21, v26

    .line 686
    .line 687
    :cond_11
    :goto_a
    new-instance v22, LX/0oIi;

    .line 688
    .line 689
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const-wide v0, 0x8106c500252395L

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 704
    .line 705
    .line 706
    move-result v19

    .line 707
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-eqz v20, :cond_14

    .line 712
    .line 713
    const-wide v0, 0x8109b8001338c8L

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    :goto_b
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 719
    .line 720
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-eqz v20, :cond_13

    .line 729
    .line 730
    const-wide v0, 0x8109b8001438c9L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :goto_c
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 736
    .line 737
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const-wide v0, 0x810bef000f44e2L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 750
    .line 751
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 752
    .line 753
    .line 754
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const-wide v0, 0x810bef001544e5L

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 764
    .line 765
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-eqz v20, :cond_12

    .line 773
    .line 774
    const-wide v0, 0x8109b8001838cdL

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :goto_d
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 780
    .line 781
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    const-wide v0, 0x810bef001844e8L

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 795
    .line 796
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    const-wide v0, 0x2081103a00525c70L

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 810
    .line 811
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const-wide v0, 0x830638004102abL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 825
    .line 826
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    const-string v0, ","

    .line 834
    .line 835
    filled-new-array {v0}, [Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v1, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    new-instance v0, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_15

    .line 861
    .line 862
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v1}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_12
    const-wide v0, 0x810bef001944e9L

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_13
    const-wide v0, 0x810bef000744dbL

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    goto/16 :goto_c

    .line 892
    .line 893
    :cond_14
    const-wide v0, 0x810bef000644daL

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    goto/16 :goto_b

    .line 899
    .line 900
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v18

    .line 909
    :cond_16
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_18

    .line 914
    .line 915
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object v6, v0

    .line 920
    check-cast v6, Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-lez v6, :cond_16

    .line 927
    .line 928
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_17
    const/16 v21, 0x0

    .line 933
    .line 934
    const-wide/16 v16, 0x0

    .line 935
    .line 936
    sget-object v6, LX/0Qqb;->A0E:LX/0Qqb;

    .line 937
    .line 938
    const/16 v32, 0x4

    .line 939
    .line 940
    const/16 v27, 0x1

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_18
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const/16 v0, 0x13

    .line 948
    .line 949
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    new-instance v6, LX/0Qqb;

    .line 953
    .line 954
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 955
    .line 956
    .line 957
    move/from16 v0, v24

    .line 958
    .line 959
    iput-boolean v0, v6, LX/0Qqb;->A0A:Z

    .line 960
    .line 961
    move/from16 v0, v27

    .line 962
    .line 963
    iput v0, v6, LX/0Qqb;->A02:I

    .line 964
    .line 965
    move-object/from16 v0, v23

    .line 966
    .line 967
    iput-object v0, v6, LX/0Qqb;->A04:LX/009c;

    .line 968
    .line 969
    iput v10, v6, LX/0Qqb;->A01:I

    .line 970
    .line 971
    iput v7, v6, LX/0Qqb;->A00:I

    .line 972
    .line 973
    iput-object v13, v6, LX/0Qqb;->A03:LX/009c;

    .line 974
    .line 975
    iput-boolean v9, v6, LX/0Qqb;->A0B:Z

    .line 976
    .line 977
    move/from16 v0, v19

    .line 978
    .line 979
    iput-boolean v0, v6, LX/0Qqb;->A0C:Z

    .line 980
    .line 981
    iput-boolean v12, v6, LX/0Qqb;->A07:Z

    .line 982
    .line 983
    iput-boolean v4, v6, LX/0Qqb;->A0D:Z

    .line 984
    .line 985
    iput-boolean v5, v6, LX/0Qqb;->A08:Z

    .line 986
    .line 987
    iput-boolean v11, v6, LX/0Qqb;->A09:Z

    .line 988
    .line 989
    iput-object v1, v6, LX/0Qqb;->A06:Ljava/util/Set;

    .line 990
    .line 991
    new-instance v1, LX/03AB;

    .line 992
    .line 993
    move-object/from16 v0, v22

    .line 994
    .line 995
    invoke-direct {v1, v0}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    .line 996
    .line 997
    .line 998
    iput-object v1, v6, LX/0Qqb;->A05:Lcom/google/common/base/Supplier;

    .line 999
    .line 1000
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1001
    .line 1002
    :goto_10
    if-eqz v20, :cond_19

    .line 1003
    .line 1004
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    const-wide v0, 0x81148300117236L

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1014
    .line 1015
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    const/4 v0, 0x1

    .line 1020
    if-nez v1, :cond_1a

    .line 1021
    .line 1022
    :cond_19
    const/4 v0, 0x0

    .line 1023
    :cond_1a
    sput-boolean v0, LX/0eDH;->A00:Z

    .line 1024
    .line 1025
    sget-boolean v0, LX/0eDH;->A00:Z

    .line 1026
    .line 1027
    if-nez v0, :cond_1d

    .line 1028
    .line 1029
    if-eqz v26, :cond_1b

    .line 1030
    .line 1031
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const-wide v0, 0x81141b00456fefL

    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1041
    .line 1042
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    const/4 v1, 0x1

    .line 1047
    if-nez v0, :cond_1c

    .line 1048
    .line 1049
    :cond_1b
    const/4 v1, 0x0

    .line 1050
    :cond_1c
    new-instance v0, LX/03AF;

    .line 1051
    .line 1052
    invoke-direct {v0, v1}, LX/03AF;-><init>(Z)V

    .line 1053
    .line 1054
    .line 1055
    sput-object v0, LX/03AK;->A00:LX/03AG;

    .line 1056
    .line 1057
    :cond_1d
    if-eqz v8, :cond_1e

    .line 1058
    .line 1059
    new-instance v10, LX/03AM;

    .line 1060
    .line 1061
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    new-instance v7, LX/03AN;

    .line 1065
    .line 1066
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v5, LX/03AZ;

    .line 1070
    .line 1071
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v4, LX/03a0;

    .line 1075
    .line 1076
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1080
    .line 1081
    new-instance v0, Ljava/util/HashMap;

    .line 1082
    .line 1083
    invoke-direct {v0, v3, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v0, v4, LX/03a0;->A00:Ljava/util/HashMap;

    .line 1087
    .line 1088
    const/16 v1, 0x64

    .line 1089
    .line 1090
    new-instance v0, Ljava/util/PriorityQueue;

    .line 1091
    .line 1092
    invoke-direct {v0, v1, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v4, LX/03a0;->A01:Ljava/util/PriorityQueue;

    .line 1096
    .line 1097
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1098
    .line 1099
    iput-object v4, v5, LX/03Az;->A00:LX/03a0;

    .line 1100
    .line 1101
    new-instance v4, LX/03a1;

    .line 1102
    .line 1103
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    iput-object v8, v4, LX/03a1;->A01:Ljava/io/File;

    .line 1107
    .line 1108
    iput-object v5, v4, LX/03a1;->A00:LX/03Az;

    .line 1109
    .line 1110
    const-string v1, "blocker_journal"

    .line 1111
    .line 1112
    new-instance v0, Ljava/io/File;

    .line 1113
    .line 1114
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v0, v4, LX/03a1;->A02:Ljava/io/File;

    .line 1118
    .line 1119
    const-string v1, "blocker_journal.tmp"

    .line 1120
    .line 1121
    new-instance v0, Ljava/io/File;

    .line 1122
    .line 1123
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v0, v4, LX/03a1;->A03:Ljava/io/File;

    .line 1127
    .line 1128
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1129
    .line 1130
    iput-object v4, v5, LX/03Az;->A01:LX/03a1;

    .line 1131
    .line 1132
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1133
    .line 1134
    iput-object v5, v10, LX/03AM;->A00:LX/03AZ;

    .line 1135
    .line 1136
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1137
    .line 1138
    sget-object v0, LX/03AM;->A01:LX/03AM;

    .line 1139
    .line 1140
    if-nez v0, :cond_b9

    .line 1141
    .line 1142
    sput-object v10, LX/03AM;->A01:LX/03AM;

    .line 1143
    .line 1144
    :cond_1e
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    const-wide v0, 0x810c7c00074820L

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1154
    .line 1155
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, LX/00Em;->A08()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const-wide/32 v22, 0x100000

    .line 1168
    .line 1169
    .line 1170
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 1171
    .line 1172
    if-nez v1, :cond_21

    .line 1173
    .line 1174
    if-eqz v0, :cond_52

    .line 1175
    .line 1176
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const-wide v0, 0x810071000400ffL

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1186
    .line 1187
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    const-wide/16 v7, 0x0

    .line 1192
    .line 1193
    if-eqz v0, :cond_1f

    .line 1194
    .line 1195
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    const-wide v0, 0x84007100060006L

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1205
    .line 1206
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v4

    .line 1210
    cmpg-double v0, v4, v7

    .line 1211
    .line 1212
    if-lez v0, :cond_1f

    .line 1213
    .line 1214
    cmpl-double v0, v4, v18

    .line 1215
    .line 1216
    if-lez v0, :cond_20

    .line 1217
    .line 1218
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    const-wide v0, 0x81007100050100L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1228
    .line 1229
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_20

    .line 1234
    .line 1235
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    const-wide v0, 0x82007100080166L

    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1245
    .line 1246
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v12

    .line 1250
    mul-long v12, v12, v22

    .line 1251
    .line 1252
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    move-object/from16 v0, v43

    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, LX/00Em;->A06(Ljava/lang/Integer;)J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v10

    .line 1262
    long-to-double v0, v14

    .line 1263
    mul-double/2addr v0, v4

    .line 1264
    double-to-long v7, v0

    .line 1265
    sub-long/2addr v10, v7

    .line 1266
    const-wide/32 v0, 0x3e800000

    .line 1267
    .line 1268
    .line 1269
    add-long/2addr v12, v0

    .line 1270
    cmp-long v0, v10, v12

    .line 1271
    .line 1272
    if-gez v0, :cond_20

    .line 1273
    .line 1274
    :cond_1f
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1275
    .line 1276
    :cond_20
    double-to-long v0, v4

    .line 1277
    mul-long/2addr v14, v0

    .line 1278
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    const-wide v0, 0x810071000200fdL

    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1288
    .line 1289
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_21

    .line 1294
    .line 1295
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    const-wide v0, 0x84007100000005L

    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1305
    .line 1306
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1307
    .line 1308
    .line 1309
    :cond_21
    :goto_11
    move-object/from16 v100, p0

    .line 1310
    .line 1311
    move-object/from16 v0, v100

    .line 1312
    .line 1313
    iget-object v0, v0, LX/01yc;->A00:LX/01ww;

    .line 1314
    .line 1315
    invoke-virtual {v0}, LX/01ww;->A00()LX/06be;

    .line 1316
    .line 1317
    .line 1318
    if-eqz v21, :cond_51

    .line 1319
    .line 1320
    sget-object v33, LX/03a6;->A00:LX/03a6;

    .line 1321
    .line 1322
    :goto_12
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    const-wide v35, 0x8101930001061bL

    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1332
    .line 1333
    move-wide/from16 v0, v35

    .line 1334
    .line 1335
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v39

    .line 1339
    if-eqz v21, :cond_4f

    .line 1340
    .line 1341
    const/16 v0, 0x20

    .line 1342
    .line 1343
    new-instance v1, LX/0bgi;

    .line 1344
    .line 1345
    invoke-direct {v1, v2, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 1346
    .line 1347
    .line 1348
    const-class v0, LX/0NKV;

    .line 1349
    .line 1350
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    check-cast v5, LX/0NKV;

    .line 1355
    .line 1356
    const/4 v0, 0x6

    .line 1357
    new-instance v1, LX/0Qcn;

    .line 1358
    .line 1359
    invoke-direct {v1, v2, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 1360
    .line 1361
    .line 1362
    const-class v0, LX/0Ee2;

    .line 1363
    .line 1364
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    check-cast v4, LX/0Ee2;

    .line 1369
    .line 1370
    new-instance v1, LX/0Qcn;

    .line 1371
    .line 1372
    move/from16 v0, v40

    .line 1373
    .line 1374
    invoke-direct {v1, v2, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 1375
    .line 1376
    .line 1377
    const-class v0, LX/0Edx;

    .line 1378
    .line 1379
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, LX/0Edx;

    .line 1384
    .line 1385
    if-eqz v4, :cond_4e

    .line 1386
    .line 1387
    iget-object v1, v4, LX/0Ee2;->A01:LX/14ze;

    .line 1388
    .line 1389
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    check-cast v1, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-ne v1, v9, :cond_4e

    .line 1400
    .line 1401
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    .line 1402
    .line 1403
    :goto_13
    sget-object v38, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1404
    .line 1405
    const/16 v81, 0x0

    .line 1406
    .line 1407
    move-object/from16 v1, v34

    .line 1408
    .line 1409
    move-object/from16 v0, v38

    .line 1410
    .line 1411
    if-ne v1, v0, :cond_22

    .line 1412
    .line 1413
    const/16 v81, 0x1

    .line 1414
    .line 1415
    :cond_22
    if-eqz v5, :cond_4d

    .line 1416
    .line 1417
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1418
    .line 1419
    move-object/from16 v0, v34

    .line 1420
    .line 1421
    if-ne v0, v1, :cond_4d

    .line 1422
    .line 1423
    new-instance v30, LX/0Qtf;

    .line 1424
    .line 1425
    move-object/from16 v0, v30

    .line 1426
    .line 1427
    invoke-direct {v0, v5}, LX/0Qtf;-><init>(LX/0NKV;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v1, LX/0bbR;

    .line 1431
    .line 1432
    invoke-direct {v1, v0, v9}, LX/0bbR;-><init>(Ljava/lang/Object;I)V

    .line 1433
    .line 1434
    .line 1435
    :goto_14
    sput-object v1, LX/0Q7b;->A01:Lkotlin/jvm/functions/Function1;

    .line 1436
    .line 1437
    if-nez v29, :cond_23

    .line 1438
    .line 1439
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1440
    .line 1441
    const/4 v4, 0x0

    .line 1442
    move-object/from16 v0, v34

    .line 1443
    .line 1444
    if-ne v0, v1, :cond_24

    .line 1445
    .line 1446
    :cond_23
    const/4 v4, 0x1

    .line 1447
    :cond_24
    sput-boolean v4, LX/0Q7b;->A06:Z

    .line 1448
    .line 1449
    if-eqz v5, :cond_4b

    .line 1450
    .line 1451
    iget-boolean v0, v5, LX/0NKV;->A0v:Z

    .line 1452
    .line 1453
    if-ne v0, v9, :cond_4b

    .line 1454
    .line 1455
    const/16 v46, 0x1

    .line 1456
    .line 1457
    iget v0, v5, LX/0NKV;->A00:I

    .line 1458
    .line 1459
    move/from16 v31, v0

    .line 1460
    .line 1461
    :goto_15
    iget-boolean v0, v5, LX/0NKV;->A0u:Z

    .line 1462
    .line 1463
    if-ne v0, v9, :cond_4c

    .line 1464
    .line 1465
    const/16 v25, 0x1

    .line 1466
    .line 1467
    iget-object v0, v5, LX/0NKV;->A0j:LX/14ze;

    .line 1468
    .line 1469
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    const/16 v24, 0x1

    .line 1480
    .line 1481
    if-eq v0, v9, :cond_25

    .line 1482
    .line 1483
    :goto_16
    const/16 v24, 0x0

    .line 1484
    .line 1485
    if-eqz v5, :cond_25

    .line 1486
    .line 1487
    iget-object v0, v5, LX/0NKV;->A0N:LX/14ze;

    .line 1488
    .line 1489
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Ljava/lang/Boolean;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    const/16 v28, 0x1

    .line 1500
    .line 1501
    if-eq v0, v9, :cond_26

    .line 1502
    .line 1503
    :cond_25
    const/16 v28, 0x0

    .line 1504
    .line 1505
    :cond_26
    if-eqz v5, :cond_27

    .line 1506
    .line 1507
    iget-boolean v0, v5, LX/0NKV;->A0t:Z

    .line 1508
    .line 1509
    const/16 v23, 0x1

    .line 1510
    .line 1511
    if-eq v0, v9, :cond_28

    .line 1512
    .line 1513
    :cond_27
    const/16 v23, 0x0

    .line 1514
    .line 1515
    if-eqz v5, :cond_29

    .line 1516
    .line 1517
    :cond_28
    iget-boolean v0, v5, LX/0NKV;->A0r:Z

    .line 1518
    .line 1519
    const/4 v12, 0x1

    .line 1520
    if-eq v0, v9, :cond_2a

    .line 1521
    .line 1522
    :cond_29
    const/4 v12, 0x0

    .line 1523
    :cond_2a
    if-eqz v25, :cond_2b

    .line 1524
    .line 1525
    iget-object v0, v5, LX/0NKV;->A09:LX/14ze;

    .line 1526
    .line 1527
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    check-cast v0, Ljava/lang/Boolean;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    const/4 v10, 0x1

    .line 1538
    if-eq v0, v9, :cond_2c

    .line 1539
    .line 1540
    :cond_2b
    const/4 v10, 0x0

    .line 1541
    if-eqz v25, :cond_2d

    .line 1542
    .line 1543
    :cond_2c
    iget-object v0, v5, LX/0NKV;->A07:LX/14ze;

    .line 1544
    .line 1545
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Ljava/lang/Boolean;

    .line 1550
    .line 1551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    const/4 v8, 0x0

    .line 1556
    if-ne v0, v9, :cond_2e

    .line 1557
    .line 1558
    :cond_2d
    const/4 v8, 0x1

    .line 1559
    if-eqz v25, :cond_2f

    .line 1560
    .line 1561
    :cond_2e
    iget-object v0, v5, LX/0NKV;->A08:LX/14ze;

    .line 1562
    .line 1563
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Ljava/lang/Boolean;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    const/4 v4, 0x0

    .line 1574
    if-ne v0, v9, :cond_30

    .line 1575
    .line 1576
    :cond_2f
    const/4 v4, 0x1

    .line 1577
    if-eqz v25, :cond_31

    .line 1578
    .line 1579
    :cond_30
    iget-object v0, v5, LX/0NKV;->A06:LX/14ze;

    .line 1580
    .line 1581
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    iget-object v0, v5, LX/0NKV;->A0K:LX/14ze;

    .line 1585
    .line 1586
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    check-cast v0, Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    const/4 v13, 0x1

    .line 1597
    if-eq v0, v9, :cond_32

    .line 1598
    .line 1599
    :cond_31
    const/4 v13, 0x0

    .line 1600
    if-eqz v25, :cond_33

    .line 1601
    .line 1602
    :cond_32
    iget-object v0, v5, LX/0NKV;->A04:LX/14ze;

    .line 1603
    .line 1604
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    :cond_33
    if-eqz v21, :cond_34

    .line 1608
    .line 1609
    invoke-static {}, LX/04wa;->A03()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-eqz v0, :cond_34

    .line 1614
    .line 1615
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    const-wide v0, 0x8111440000624dL

    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1625
    .line 1626
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    const/16 v52, 0x1

    .line 1631
    .line 1632
    if-nez v0, :cond_35

    .line 1633
    .line 1634
    :cond_34
    const/16 v52, 0x0

    .line 1635
    .line 1636
    :cond_35
    if-nez v46, :cond_4a

    .line 1637
    .line 1638
    if-eqz v21, :cond_4a

    .line 1639
    .line 1640
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v11

    .line 1644
    sget-object v7, LX/06ez;->A06:LX/06ez;

    .line 1645
    .line 1646
    const-wide v0, 0x8110a4000d5e62L

    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1652
    .line 1653
    invoke-interface {v11, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    if-eqz v0, :cond_4a

    .line 1658
    .line 1659
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v7, LX/0TBQ;

    .line 1667
    .line 1668
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    iput-object v0, v7, LX/0TBQ;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1672
    .line 1673
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    iput-object v0, v7, LX/0TBQ;->A02:Ljava/lang/String;

    .line 1682
    .line 1683
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v0

    .line 1687
    iput-wide v0, v7, LX/0TBQ;->A00:J

    .line 1688
    .line 1689
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1690
    .line 1691
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1692
    .line 1693
    .line 1694
    iput-object v0, v7, LX/0TBQ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1695
    .line 1696
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1697
    .line 1698
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    iput-object v0, v7, LX/0TBQ;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1702
    .line 1703
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1704
    .line 1705
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    iput-object v0, v7, LX/0TBQ;->A03:Ljava/lang/ThreadLocal;

    .line 1709
    .line 1710
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1711
    .line 1712
    :goto_17
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v22

    .line 1716
    if-eqz v25, :cond_49

    .line 1717
    .line 1718
    sget-object v11, LX/0mqK;->A00:LX/0mqK;

    .line 1719
    .line 1720
    new-instance v1, LX/01rv;

    .line 1721
    .line 1722
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1723
    .line 1724
    .line 1725
    iput-boolean v3, v1, LX/01rv;->A03:Z

    .line 1726
    .line 1727
    iput-boolean v9, v1, LX/01rv;->A01:Z

    .line 1728
    .line 1729
    move-object/from16 v0, v37

    .line 1730
    .line 1731
    iput-object v0, v1, LX/01rv;->A00:LX/0Rbh;

    .line 1732
    .line 1733
    iput-boolean v12, v1, LX/01rv;->A02:Z

    .line 1734
    .line 1735
    iput-boolean v8, v1, LX/01rv;->A04:Z

    .line 1736
    .line 1737
    iput-boolean v4, v1, LX/01rv;->A05:Z

    .line 1738
    .line 1739
    iput-boolean v10, v1, LX/01rv;->A06:Z

    .line 1740
    .line 1741
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1742
    .line 1743
    new-instance v0, LX/0S7k;

    .line 1744
    .line 1745
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1746
    .line 1747
    .line 1748
    iput-object v11, v0, LX/0S7k;->A00:LX/00Pc;

    .line 1749
    .line 1750
    iput-object v1, v0, LX/0S7k;->A02:LX/01rv;

    .line 1751
    .line 1752
    move-object/from16 v1, v37

    .line 1753
    .line 1754
    iput-object v1, v0, LX/0S7k;->A01:LX/01uA;

    .line 1755
    .line 1756
    iput-object v1, v0, LX/0S7k;->A04:Lkotlin/jvm/functions/Function3;

    .line 1757
    .line 1758
    new-instance v1, LX/01ue;

    .line 1759
    .line 1760
    invoke-direct {v1}, LX/01ue;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    iput-object v1, v0, LX/0S7k;->A03:LX/01ue;

    .line 1764
    .line 1765
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1766
    .line 1767
    new-instance v4, LX/0Xcx;

    .line 1768
    .line 1769
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    iput-object v0, v4, LX/0Xcx;->A00:LX/0S7k;

    .line 1773
    .line 1774
    iput-object v6, v4, LX/0Xcx;->A01:LX/0Qqb;

    .line 1775
    .line 1776
    move/from16 v0, v23

    .line 1777
    .line 1778
    iput-boolean v0, v4, LX/0Xcx;->A03:Z

    .line 1779
    .line 1780
    iput-boolean v13, v4, LX/0Xcx;->A02:Z

    .line 1781
    .line 1782
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1783
    .line 1784
    :goto_18
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v8

    .line 1788
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1793
    .line 1794
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1799
    .line 1800
    if-nez v46, :cond_43

    .line 1801
    .line 1802
    if-nez v1, :cond_36

    .line 1803
    .line 1804
    const/16 v1, 0x168

    .line 1805
    .line 1806
    :cond_36
    if-nez v0, :cond_37

    .line 1807
    .line 1808
    const/16 v0, 0x280

    .line 1809
    .line 1810
    :cond_37
    mul-int/2addr v0, v1

    .line 1811
    mul-int/lit8 v8, v0, 0x14

    .line 1812
    .line 1813
    int-to-double v0, v8

    .line 1814
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    .line 1815
    .line 1816
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 1817
    .line 1818
    div-double/2addr v12, v10

    .line 1819
    mul-double/2addr v0, v12

    .line 1820
    const-wide/high16 v10, 0x4119000000000000L    # 409600.0

    .line 1821
    .line 1822
    div-double/2addr v0, v10

    .line 1823
    double-to-int v10, v0

    .line 1824
    int-to-double v10, v10

    .line 1825
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 1826
    .line 1827
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v0

    .line 1831
    double-to-int v12, v0

    .line 1832
    iget v10, v6, LX/0Qqb;->A00:I

    .line 1833
    .line 1834
    if-nez v10, :cond_38

    .line 1835
    .line 1836
    const/4 v10, 0x3

    .line 1837
    :cond_38
    int-to-long v0, v8

    .line 1838
    int-to-long v10, v10

    .line 1839
    mul-long/2addr v0, v10

    .line 1840
    const-wide/32 v22, 0x7fffffff

    .line 1841
    .line 1842
    .line 1843
    cmp-long v8, v0, v22

    .line 1844
    .line 1845
    if-lez v8, :cond_39

    .line 1846
    .line 1847
    const-wide/32 v0, 0x7fffffff

    .line 1848
    .line 1849
    .line 1850
    :cond_39
    long-to-int v11, v0

    .line 1851
    iget v10, v6, LX/0Qqb;->A01:I

    .line 1852
    .line 1853
    new-instance v8, LX/0Rif;

    .line 1854
    .line 1855
    invoke-direct {v8, v6}, LX/0Rif;-><init>(LX/0Qqb;)V

    .line 1856
    .line 1857
    .line 1858
    new-instance v1, LX/0M3u;

    .line 1859
    .line 1860
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    new-instance v0, LX/0HI7;

    .line 1864
    .line 1865
    move-object/from16 v46, v0

    .line 1866
    .line 1867
    move-object/from16 v47, v8

    .line 1868
    .line 1869
    move-object/from16 v48, v7

    .line 1870
    .line 1871
    move/from16 v49, v11

    .line 1872
    .line 1873
    move/from16 v50, v10

    .line 1874
    .line 1875
    move/from16 v51, v12

    .line 1876
    .line 1877
    invoke-direct/range {v46 .. v51}, LX/0HI7;-><init>(LX/0Rif;LX/0TBQ;III)V

    .line 1878
    .line 1879
    .line 1880
    iput-object v0, v1, LX/0M3u;->A00:LX/0HI7;

    .line 1881
    .line 1882
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1883
    .line 1884
    iget-boolean v0, v6, LX/0Qqb;->A0B:Z

    .line 1885
    .line 1886
    if-eqz v0, :cond_42

    .line 1887
    .line 1888
    new-instance v50, LX/03aU;

    .line 1889
    .line 1890
    invoke-direct/range {v50 .. v50}, LX/03aU;-><init>()V

    .line 1891
    .line 1892
    .line 1893
    :goto_19
    iget-object v0, v6, LX/0Qqb;->A06:Ljava/util/Set;

    .line 1894
    .line 1895
    new-instance v31, LX/0Xd6;

    .line 1896
    .line 1897
    move-object/from16 v46, v31

    .line 1898
    .line 1899
    move-object/from16 v47, v7

    .line 1900
    .line 1901
    move-object/from16 v48, v4

    .line 1902
    .line 1903
    move-object/from16 v49, v1

    .line 1904
    .line 1905
    move-object/from16 v51, v0

    .line 1906
    .line 1907
    invoke-direct/range {v46 .. v52}, LX/0Xd6;-><init>(LX/0TBQ;LX/0egm;LX/0M3u;LX/03aU;Ljava/util/Set;Z)V

    .line 1908
    .line 1909
    .line 1910
    iget-boolean v1, v6, LX/0Qqb;->A0A:Z

    .line 1911
    .line 1912
    iget v4, v6, LX/0Qqb;->A02:I

    .line 1913
    .line 1914
    move-object/from16 v0, v31

    .line 1915
    .line 1916
    iput-boolean v1, v0, LX/0Xd6;->A01:Z

    .line 1917
    .line 1918
    if-eqz v1, :cond_3a

    .line 1919
    .line 1920
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 1921
    .line 1922
    invoke-direct {v1, v4, v9}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 1923
    .line 1924
    .line 1925
    iput-object v1, v0, LX/0Xd6;->A00:Ljava/util/concurrent/Semaphore;

    .line 1926
    .line 1927
    :cond_3a
    :goto_1a
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v25

    .line 1931
    const-wide v0, 0x8211fb00021f7eL    # 3.2166088160194E-306

    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    check-cast v25, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1937
    .line 1938
    move-object/from16 v4, v25

    .line 1939
    .line 1940
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v0

    .line 1944
    long-to-int v4, v0

    .line 1945
    move/from16 v58, v4

    .line 1946
    .line 1947
    const-wide v0, 0x8211fb00011f7dL

    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v4, v25

    .line 1953
    .line 1954
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v6

    .line 1958
    const-wide v0, 0x8411fb00000480L

    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 1964
    .line 1965
    .line 1966
    move-result-wide v0

    .line 1967
    cmp-long v4, v6, v16

    .line 1968
    .line 1969
    if-lez v4, :cond_41

    .line 1970
    .line 1971
    cmpl-double v4, v0, v18

    .line 1972
    .line 1973
    if-lez v4, :cond_41

    .line 1974
    .line 1975
    new-instance v12, LX/0pGA;

    .line 1976
    .line 1977
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    iput-wide v6, v12, LX/0pGA;->A01:J

    .line 1981
    .line 1982
    iput-wide v0, v12, LX/0pGA;->A00:D

    .line 1983
    .line 1984
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1985
    .line 1986
    :goto_1b
    if-eqz v21, :cond_5f

    .line 1987
    .line 1988
    const/4 v0, 0x4

    .line 1989
    new-instance v1, LX/0Qcn;

    .line 1990
    .line 1991
    invoke-direct {v1, v2, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 1992
    .line 1993
    .line 1994
    const-class v0, LX/0LOg;

    .line 1995
    .line 1996
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v8

    .line 2000
    check-cast v8, LX/0LOg;

    .line 2001
    .line 2002
    if-eqz v8, :cond_60

    .line 2003
    .line 2004
    invoke-static {v8}, LX/0LOg;->A01(LX/0LOg;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v0

    .line 2008
    iget-object v4, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2009
    .line 2010
    if-eqz v0, :cond_40

    .line 2011
    .line 2012
    const-wide v0, 0x8113e700076ee0L

    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    :goto_1c
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2018
    .line 2019
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    if-ne v0, v9, :cond_60

    .line 2024
    .line 2025
    iget-object v0, v8, LX/0LOg;->A03:LX/14ze;

    .line 2026
    .line 2027
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    check-cast v0, Ljava/lang/Boolean;

    .line 2032
    .line 2033
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v0

    .line 2037
    if-eqz v0, :cond_3e

    .line 2038
    .line 2039
    const-string v0, "profile_photo"

    .line 2040
    .line 2041
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    :cond_3b
    new-instance v13, Ljava/util/ArrayList;

    .line 2046
    .line 2047
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v7

    .line 2054
    :cond_3c
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    if-eqz v0, :cond_54

    .line 2059
    .line 2060
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    const-string v0, "direct"

    .line 2065
    .line 2066
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    if-eqz v0, :cond_3d

    .line 2071
    .line 2072
    iget-object v6, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2073
    .line 2074
    const-wide v0, 0x8213e700052176L

    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    :goto_1e
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2080
    .line 2081
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v0

    .line 2085
    long-to-int v6, v0

    .line 2086
    if-lez v6, :cond_3c

    .line 2087
    .line 2088
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    goto :goto_1d

    .line 2092
    :cond_3d
    const-string v0, "profile_photo"

    .line 2093
    .line 2094
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    if-eqz v0, :cond_3c

    .line 2099
    .line 2100
    iget-object v6, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2101
    .line 2102
    const-wide v0, 0x8213e700092178L

    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    goto :goto_1e

    .line 2108
    :cond_3e
    iget-object v0, v8, LX/0LOg;->A02:LX/14ze;

    .line 2109
    .line 2110
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    check-cast v0, Ljava/util/Map;

    .line 2115
    .line 2116
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 2121
    .line 2122
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v6

    .line 2129
    :cond_3f
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v0

    .line 2133
    if-eqz v0, :cond_3b

    .line 2134
    .line 2135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    const-string v0, "default"

    .line 2140
    .line 2141
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-nez v0, :cond_3f

    .line 2146
    .line 2147
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    goto :goto_1f

    .line 2151
    :cond_40
    const-wide v0, 0x8113e700046edfL

    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    goto/16 :goto_1c

    .line 2157
    .line 2158
    :cond_41
    move-object/from16 v12, v37

    .line 2159
    .line 2160
    goto/16 :goto_1b

    .line 2161
    .line 2162
    :cond_42
    const/16 v50, 0x0

    .line 2163
    .line 2164
    goto/16 :goto_19

    .line 2165
    .line 2166
    :cond_43
    if-nez v1, :cond_44

    .line 2167
    .line 2168
    const/16 v1, 0x168

    .line 2169
    .line 2170
    :cond_44
    if-nez v0, :cond_45

    .line 2171
    .line 2172
    const/16 v0, 0x280

    .line 2173
    .line 2174
    :cond_45
    mul-int/2addr v0, v1

    .line 2175
    mul-int v0, v0, v31

    .line 2176
    .line 2177
    iget v7, v6, LX/0Qqb;->A00:I

    .line 2178
    .line 2179
    if-nez v7, :cond_46

    .line 2180
    .line 2181
    const/4 v7, 0x3

    .line 2182
    :cond_46
    int-to-long v0, v0

    .line 2183
    int-to-long v7, v7

    .line 2184
    mul-long/2addr v0, v7

    .line 2185
    const-wide/32 v22, 0x7fffffff

    .line 2186
    .line 2187
    .line 2188
    cmp-long v7, v0, v22

    .line 2189
    .line 2190
    if-lez v7, :cond_47

    .line 2191
    .line 2192
    const-wide/32 v0, 0x7fffffff

    .line 2193
    .line 2194
    .line 2195
    :cond_47
    long-to-int v7, v0

    .line 2196
    iget v1, v6, LX/0Qqb;->A01:I

    .line 2197
    .line 2198
    new-instance v0, LX/01uz;

    .line 2199
    .line 2200
    move/from16 v49, v7

    .line 2201
    .line 2202
    move/from16 v50, v1

    .line 2203
    .line 2204
    move/from16 v51, v7

    .line 2205
    .line 2206
    move-object/from16 v46, v0

    .line 2207
    .line 2208
    move/from16 v47, v7

    .line 2209
    .line 2210
    move/from16 v48, v1

    .line 2211
    .line 2212
    invoke-direct/range {v46 .. v51}, LX/01uz;-><init>(IIIII)V

    .line 2213
    .line 2214
    .line 2215
    const/4 v1, 0x3

    .line 2216
    new-instance v11, LX/0VCh;

    .line 2217
    .line 2218
    invoke-direct {v11, v0, v1}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v10

    .line 2225
    sget-object v0, LX/0Xd5;->A06:LX/01sd;

    .line 2226
    .line 2227
    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v8, LX/0VRn;

    .line 2231
    .line 2232
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2233
    .line 2234
    .line 2235
    iput-object v11, v8, LX/0VRn;->A02:LX/06aw;

    .line 2236
    .line 2237
    iput-object v0, v8, LX/0VRn;->A03:LX/01sd;

    .line 2238
    .line 2239
    iput-boolean v9, v8, LX/0VRn;->A09:Z

    .line 2240
    .line 2241
    new-instance v0, Ljava/lang/Object;

    .line 2242
    .line 2243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2244
    .line 2245
    .line 2246
    iput-object v0, v8, LX/0VRn;->A05:Ljava/lang/Object;

    .line 2247
    .line 2248
    const/16 v7, 0x10

    .line 2249
    .line 2250
    const/high16 v1, 0x3f400000    # 0.75f

    .line 2251
    .line 2252
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2253
    .line 2254
    invoke-direct {v0, v7, v1, v9}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 2255
    .line 2256
    .line 2257
    iput-object v0, v8, LX/0VRn;->A08:Ljava/util/LinkedHashMap;

    .line 2258
    .line 2259
    invoke-virtual {v11}, LX/0VCh;->get()Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    check-cast v0, LX/01uz;

    .line 2267
    .line 2268
    iput-object v0, v8, LX/0VRn;->A04:LX/01uz;

    .line 2269
    .line 2270
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v0

    .line 2274
    iput-wide v0, v8, LX/0VRn;->A01:J

    .line 2275
    .line 2276
    new-instance v0, Ljava/util/HashMap;

    .line 2277
    .line 2278
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2279
    .line 2280
    .line 2281
    iput-object v0, v8, LX/0VRn;->A07:Ljava/util/HashMap;

    .line 2282
    .line 2283
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2284
    .line 2285
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 2286
    .line 2287
    .line 2288
    iput-object v0, v8, LX/0VRn;->A06:Ljava/lang/ref/ReferenceQueue;

    .line 2289
    .line 2290
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2291
    .line 2292
    invoke-virtual {v10, v8}, LX/06fo;->G4t(LX/06az;)V

    .line 2293
    .line 2294
    .line 2295
    iget-boolean v0, v6, LX/0Qqb;->A0A:Z

    .line 2296
    .line 2297
    if-eqz v0, :cond_48

    .line 2298
    .line 2299
    iget v0, v6, LX/0Qqb;->A02:I

    .line 2300
    .line 2301
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 2302
    .line 2303
    invoke-direct {v1, v0, v9}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 2304
    .line 2305
    .line 2306
    :goto_20
    new-instance v31, LX/0Xd5;

    .line 2307
    .line 2308
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 2309
    .line 2310
    .line 2311
    move-object/from16 v0, v31

    .line 2312
    .line 2313
    iput-object v8, v0, LX/0Xd5;->A00:LX/01ux;

    .line 2314
    .line 2315
    iput-object v4, v0, LX/0Xd5;->A01:LX/0egm;

    .line 2316
    .line 2317
    iput-object v1, v0, LX/0Xd5;->A03:Ljava/util/concurrent/Semaphore;

    .line 2318
    .line 2319
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    invoke-virtual {v1, v0}, LX/06fo;->G4t(LX/06az;)V

    .line 2324
    .line 2325
    .line 2326
    new-instance v1, LX/0Xdj;

    .line 2327
    .line 2328
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 2332
    .line 2333
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2334
    .line 2335
    .line 2336
    iput-object v4, v1, LX/0Xdj;->A00:Ljava/lang/ref/WeakReference;

    .line 2337
    .line 2338
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2339
    .line 2340
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2341
    .line 2342
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2346
    .line 2347
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v0, v31

    .line 2358
    .line 2359
    iput-object v1, v0, LX/0Xd5;->A02:Ljava/util/Map;

    .line 2360
    .line 2361
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2362
    .line 2363
    goto/16 :goto_1a

    .line 2364
    .line 2365
    :cond_48
    const/4 v1, 0x0

    .line 2366
    goto :goto_20

    .line 2367
    :cond_49
    new-instance v4, LX/0Xcw;

    .line 2368
    .line 2369
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2370
    .line 2371
    .line 2372
    iput-object v6, v4, LX/0Xcw;->A00:LX/0Qqb;

    .line 2373
    .line 2374
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2375
    .line 2376
    goto/16 :goto_18

    .line 2377
    .line 2378
    :cond_4a
    move-object/from16 v7, v37

    .line 2379
    .line 2380
    goto/16 :goto_17

    .line 2381
    .line 2382
    :cond_4b
    const/16 v46, 0x0

    .line 2383
    .line 2384
    const/16 v31, 0x14

    .line 2385
    .line 2386
    if-eqz v5, :cond_4c

    .line 2387
    .line 2388
    goto/16 :goto_15

    .line 2389
    .line 2390
    :cond_4c
    const/16 v25, 0x0

    .line 2391
    .line 2392
    goto/16 :goto_16

    .line 2393
    .line 2394
    :cond_4d
    move-object/from16 v30, v37

    .line 2395
    .line 2396
    move-object/from16 v1, v37

    .line 2397
    .line 2398
    goto/16 :goto_14

    .line 2399
    .line 2400
    :cond_4e
    if-eqz v0, :cond_50

    .line 2401
    .line 2402
    iget-object v0, v0, LX/0Edx;->A01:LX/14ze;

    .line 2403
    .line 2404
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    check-cast v0, Ljava/lang/Boolean;

    .line 2409
    .line 2410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    if-ne v0, v9, :cond_50

    .line 2415
    .line 2416
    sget-object v34, LX/0009;->A0C:Ljava/lang/Integer;

    .line 2417
    .line 2418
    goto/16 :goto_13

    .line 2419
    .line 2420
    :cond_4f
    move-object/from16 v5, v37

    .line 2421
    .line 2422
    :cond_50
    move-object/from16 v34, v43

    .line 2423
    .line 2424
    goto/16 :goto_13

    .line 2425
    .line 2426
    :cond_51
    move-object/from16 v33, v37

    .line 2427
    .line 2428
    goto/16 :goto_12

    .line 2429
    .line 2430
    :cond_52
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-virtual {v0}, LX/00Em;->A09()Z

    .line 2435
    .line 2436
    .line 2437
    move-result v0

    .line 2438
    if-nez v0, :cond_21

    .line 2439
    .line 2440
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v4

    .line 2444
    const-wide v0, 0x810071000300feL

    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2450
    .line 2451
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    if-eqz v0, :cond_21

    .line 2456
    .line 2457
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    const-wide v0, 0x84007100070007L

    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2467
    .line 2468
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    .line 2469
    .line 2470
    .line 2471
    move-result-wide v0

    .line 2472
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v7

    .line 2476
    const-wide v4, 0x810071000100fcL

    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2482
    .line 2483
    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v4

    .line 2487
    if-nez v4, :cond_53

    .line 2488
    .line 2489
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v5

    .line 2493
    move-object/from16 v4, v43

    .line 2494
    .line 2495
    invoke-virtual {v5, v4}, LX/00Em;->A06(Ljava/lang/Integer;)J

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v7

    .line 2499
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v10

    .line 2503
    const-wide v4, 0x82007100090167L

    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2509
    .line 2510
    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2511
    .line 2512
    .line 2513
    move-result-wide v4

    .line 2514
    mul-long v4, v4, v22

    .line 2515
    .line 2516
    cmp-long v10, v7, v4

    .line 2517
    .line 2518
    if-gtz v10, :cond_53

    .line 2519
    .line 2520
    long-to-double v10, v14

    .line 2521
    sub-double v0, v0, v18

    .line 2522
    .line 2523
    mul-double/2addr v10, v0

    .line 2524
    double-to-long v12, v10

    .line 2525
    const-wide/32 v0, 0x19000000

    .line 2526
    .line 2527
    .line 2528
    sub-long/2addr v4, v0

    .line 2529
    sub-long/2addr v7, v0

    .line 2530
    long-to-double v0, v7

    .line 2531
    long-to-double v7, v4

    .line 2532
    div-double/2addr v0, v7

    .line 2533
    long-to-double v4, v12

    .line 2534
    mul-double/2addr v4, v0

    .line 2535
    double-to-long v0, v4

    .line 2536
    cmp-long v4, v0, v16

    .line 2537
    .line 2538
    if-lez v4, :cond_21

    .line 2539
    .line 2540
    add-long/2addr v14, v0

    .line 2541
    goto/16 :goto_11

    .line 2542
    .line 2543
    :cond_53
    double-to-long v4, v0

    .line 2544
    mul-long/2addr v14, v4

    .line 2545
    goto/16 :goto_11

    .line 2546
    .line 2547
    :cond_54
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 2548
    .line 2549
    .line 2550
    move-result v0

    .line 2551
    if-eqz v0, :cond_55

    .line 2552
    .line 2553
    sget-object v4, LX/06cy;->A00:LX/06cy;

    .line 2554
    .line 2555
    move-object v7, v4

    .line 2556
    new-instance v6, LX/02sD;

    .line 2557
    .line 2558
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2559
    .line 2560
    .line 2561
    iput-wide v14, v6, LX/02sD;->A00:J

    .line 2562
    .line 2563
    :goto_21
    iput-object v4, v6, LX/02sD;->A01:Ljava/util/Map;

    .line 2564
    .line 2565
    iput-object v7, v6, LX/02sD;->A02:Ljava/util/Map;

    .line 2566
    .line 2567
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2568
    .line 2569
    iget-wide v14, v6, LX/02sD;->A00:J

    .line 2570
    .line 2571
    goto/16 :goto_29

    .line 2572
    .line 2573
    :cond_55
    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 2574
    .line 2575
    .line 2576
    move-result v0

    .line 2577
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    const/16 v10, 0x10

    .line 2582
    .line 2583
    if-ge v0, v10, :cond_56

    .line 2584
    .line 2585
    const/16 v0, 0x10

    .line 2586
    .line 2587
    :cond_56
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2588
    .line 2589
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v11

    .line 2596
    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v0

    .line 2600
    if-eqz v0, :cond_59

    .line 2601
    .line 2602
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v4

    .line 2606
    const-string v0, "direct"

    .line 2607
    .line 2608
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-eqz v0, :cond_57

    .line 2613
    .line 2614
    iget-object v7, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2615
    .line 2616
    const-wide v0, 0x8213e700052176L

    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    :goto_23
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2622
    .line 2623
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2624
    .line 2625
    .line 2626
    move-result-wide v0

    .line 2627
    long-to-int v7, v0

    .line 2628
    :goto_24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    goto :goto_22

    .line 2636
    :cond_57
    const-string v0, "profile_photo"

    .line 2637
    .line 2638
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v0

    .line 2642
    if-eqz v0, :cond_58

    .line 2643
    .line 2644
    iget-object v7, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2645
    .line 2646
    const-wide v0, 0x8213e700092178L

    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    goto :goto_23

    .line 2652
    :cond_58
    const/4 v7, 0x0

    .line 2653
    goto :goto_24

    .line 2654
    :cond_59
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    .line 2659
    .line 2660
    .line 2661
    move-result v1

    .line 2662
    const/16 v0, 0x50

    .line 2663
    .line 2664
    if-le v1, v0, :cond_5a

    .line 2665
    .line 2666
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 2667
    .line 2668
    int-to-double v0, v1

    .line 2669
    div-double v17, v17, v0

    .line 2670
    .line 2671
    :goto_25
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2680
    .line 2681
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v0

    .line 2688
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v16

    .line 2692
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2693
    .line 2694
    .line 2695
    move-result v0

    .line 2696
    if-eqz v0, :cond_5b

    .line 2697
    .line 2698
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v0

    .line 2702
    check-cast v0, Ljava/util/Map$Entry;

    .line 2703
    .line 2704
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v11

    .line 2708
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    check-cast v0, Ljava/lang/Number;

    .line 2713
    .line 2714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    int-to-long v6, v0

    .line 2719
    mul-long/2addr v6, v14

    .line 2720
    long-to-double v0, v6

    .line 2721
    mul-double v0, v0, v17

    .line 2722
    .line 2723
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 2724
    .line 2725
    div-double/2addr v0, v6

    .line 2726
    double-to-long v6, v0

    .line 2727
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    invoke-virtual {v4, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    goto :goto_26

    .line 2735
    :cond_5a
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 2736
    .line 2737
    goto :goto_25

    .line 2738
    :cond_5b
    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 2739
    .line 2740
    .line 2741
    move-result v0

    .line 2742
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    if-ge v0, v10, :cond_5c

    .line 2747
    .line 2748
    const/16 v0, 0x10

    .line 2749
    .line 2750
    :cond_5c
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2751
    .line 2752
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2753
    .line 2754
    .line 2755
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v11

    .line 2759
    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2760
    .line 2761
    .line 2762
    move-result v0

    .line 2763
    if-eqz v0, :cond_5e

    .line 2764
    .line 2765
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v6

    .line 2769
    const-string v0, "direct"

    .line 2770
    .line 2771
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2772
    .line 2773
    .line 2774
    move-result v0

    .line 2775
    if-eqz v0, :cond_5d

    .line 2776
    .line 2777
    iget-object v10, v8, LX/0LOg;->A00:LX/0Zfn;

    .line 2778
    .line 2779
    const-wide v0, 0x8213e700062177L

    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2785
    .line 2786
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2787
    .line 2788
    .line 2789
    move-result-wide v0

    .line 2790
    long-to-int v10, v0

    .line 2791
    if-lez v10, :cond_5d

    .line 2792
    .line 2793
    :goto_28
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2798
    .line 2799
    .line 2800
    goto :goto_27

    .line 2801
    :cond_5d
    move/from16 v10, v58

    .line 2802
    .line 2803
    goto :goto_28

    .line 2804
    :cond_5e
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    invoke-static {v0}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    .line 2809
    .line 2810
    .line 2811
    move-result-wide v0

    .line 2812
    sub-long/2addr v14, v0

    .line 2813
    new-instance v6, LX/02sD;

    .line 2814
    .line 2815
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2816
    .line 2817
    .line 2818
    iput-wide v14, v6, LX/02sD;->A00:J

    .line 2819
    .line 2820
    goto/16 :goto_21

    .line 2821
    .line 2822
    :cond_5f
    move-object/from16 v8, v37

    .line 2823
    .line 2824
    :cond_60
    move-object/from16 v6, v37

    .line 2825
    .line 2826
    :goto_29
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v10

    .line 2830
    if-eqz v6, :cond_61

    .line 2831
    .line 2832
    iget-object v0, v6, LX/02sD;->A01:Ljava/util/Map;

    .line 2833
    .line 2834
    if-eqz v0, :cond_61

    .line 2835
    .line 2836
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v7

    .line 2840
    if-nez v7, :cond_62

    .line 2841
    .line 2842
    :cond_61
    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    .line 2843
    .line 2844
    :cond_62
    const/16 v1, 0xd

    .line 2845
    .line 2846
    new-instance v0, LX/1FaL;

    .line 2847
    .line 2848
    invoke-direct {v0, v10, v1}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 2849
    .line 2850
    .line 2851
    invoke-static {v0}, LX/0Fh2;->A00(Lkotlin/jvm/functions/Function0;)LX/06dA;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v4

    .line 2855
    sget-object v0, LX/0LOg;->A04:Ljava/util/Set;

    .line 2856
    .line 2857
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v13

    .line 2861
    :cond_63
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2862
    .line 2863
    .line 2864
    move-result v0

    .line 2865
    if-eqz v0, :cond_65

    .line 2866
    .line 2867
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v1

    .line 2871
    check-cast v1, Ljava/lang/String;

    .line 2872
    .line 2873
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    move-result v0

    .line 2877
    if-nez v0, :cond_63

    .line 2878
    .line 2879
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2880
    .line 2881
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2882
    .line 2883
    .line 2884
    move-object/from16 v0, v41

    .line 2885
    .line 2886
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2887
    .line 2888
    .line 2889
    const-string v0, "."

    .line 2890
    .line 2891
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v0

    .line 2901
    invoke-static {v10, v0, v3}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v11

    .line 2905
    if-eqz v11, :cond_64

    .line 2906
    .line 2907
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v0

    .line 2911
    if-eqz v0, :cond_64

    .line 2912
    .line 2913
    iget-object v0, v4, LX/06dA;->A00:Ljava/lang/Object;

    .line 2914
    .line 2915
    check-cast v0, LX/0gVO;

    .line 2916
    .line 2917
    invoke-virtual {v0, v11}, LX/0gVO;->A01(Ljava/io/File;)Z

    .line 2918
    .line 2919
    .line 2920
    :cond_64
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v11

    .line 2924
    new-instance v0, LX/0EIf;

    .line 2925
    .line 2926
    invoke-direct {v0, v1}, LX/0EIf;-><init>(Ljava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    invoke-interface {v11, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 2930
    .line 2931
    .line 2932
    goto :goto_2a

    .line 2933
    :cond_65
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v47

    .line 2937
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 2938
    .line 2939
    new-instance v4, LX/0sb2;

    .line 2940
    .line 2941
    move-object/from16 v57, v4

    .line 2942
    .line 2943
    const-string v50, "IgImageInfra"

    .line 2944
    .line 2945
    const-string v51, "ig_images"

    .line 2946
    .line 2947
    move-object/from16 v46, v4

    .line 2948
    .line 2949
    move-object/from16 v48, v12

    .line 2950
    .line 2951
    move-object/from16 v49, v41

    .line 2952
    .line 2953
    move-wide/from16 v52, v17

    .line 2954
    .line 2955
    move/from16 v54, v58

    .line 2956
    .line 2957
    move-wide/from16 v55, v14

    .line 2958
    .line 2959
    invoke-direct/range {v46 .. v56}, LX/0sb2;-><init>(Landroid/content/Context;LX/0pGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    .line 2960
    .line 2961
    .line 2962
    if-eqz v6, :cond_69

    .line 2963
    .line 2964
    iget-object v11, v6, LX/02sD;->A01:Ljava/util/Map;

    .line 2965
    .line 2966
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 2967
    .line 2968
    .line 2969
    move-result v0

    .line 2970
    if-nez v0, :cond_68

    .line 2971
    .line 2972
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 2973
    .line 2974
    .line 2975
    move-result v0

    .line 2976
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 2977
    .line 2978
    .line 2979
    move-result v1

    .line 2980
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2981
    .line 2982
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2983
    .line 2984
    .line 2985
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v12

    .line 2993
    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2994
    .line 2995
    .line 2996
    move-result v1

    .line 2997
    if-eqz v1, :cond_67

    .line 2998
    .line 2999
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    check-cast v1, Ljava/util/Map$Entry;

    .line 3004
    .line 3005
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v10

    .line 3009
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3010
    .line 3011
    .line 3012
    move-result-object v4

    .line 3013
    check-cast v4, Ljava/lang/String;

    .line 3014
    .line 3015
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v1

    .line 3019
    check-cast v1, Ljava/lang/Number;

    .line 3020
    .line 3021
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 3022
    .line 3023
    .line 3024
    move-result-wide v55

    .line 3025
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v47

    .line 3029
    iget-object v1, v6, LX/02sD;->A02:Ljava/util/Map;

    .line 3030
    .line 3031
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v1

    .line 3035
    check-cast v1, Ljava/lang/Number;

    .line 3036
    .line 3037
    if-eqz v1, :cond_66

    .line 3038
    .line 3039
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3040
    .line 3041
    .line 3042
    move-result v54

    .line 3043
    :goto_2c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3044
    .line 3045
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3046
    .line 3047
    .line 3048
    move-object/from16 v1, v41

    .line 3049
    .line 3050
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3051
    .line 3052
    .line 3053
    const-string v1, "."

    .line 3054
    .line 3055
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3059
    .line 3060
    .line 3061
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v49

    .line 3065
    const-string v7, "IgImageInfra_"

    .line 3066
    .line 3067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3068
    .line 3069
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3070
    .line 3071
    .line 3072
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v50

    .line 3079
    const-string v7, "ig_images_"

    .line 3080
    .line 3081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3082
    .line 3083
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3084
    .line 3085
    .line 3086
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v51

    .line 3093
    new-instance v1, LX/0sb2;

    .line 3094
    .line 3095
    move-object/from16 v46, v1

    .line 3096
    .line 3097
    move-object/from16 v48, v37

    .line 3098
    .line 3099
    invoke-direct/range {v46 .. v56}, LX/0sb2;-><init>(Landroid/content/Context;LX/0pGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    goto :goto_2b

    .line 3106
    :cond_66
    move/from16 v54, v58

    .line 3107
    .line 3108
    goto :goto_2c

    .line 3109
    :cond_67
    new-instance v4, LX/0Oi0;

    .line 3110
    .line 3111
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3112
    .line 3113
    .line 3114
    move-object/from16 v1, v57

    .line 3115
    .line 3116
    iput-object v1, v4, LX/0Oi0;->A00:LX/10z7;

    .line 3117
    .line 3118
    iput-object v0, v4, LX/0Oi0;->A01:Ljava/util/Map;

    .line 3119
    .line 3120
    const/4 v0, 0x6

    .line 3121
    new-instance v7, LX/0RjZ;

    .line 3122
    .line 3123
    invoke-direct {v7, v4, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 3124
    .line 3125
    .line 3126
    new-instance v1, LX/03ZA;

    .line 3127
    .line 3128
    move-object/from16 v0, v37

    .line 3129
    .line 3130
    invoke-direct {v1, v0, v7}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3131
    .line 3132
    .line 3133
    iput-object v1, v4, LX/0Oi0;->A03:LX/14ze;

    .line 3134
    .line 3135
    new-instance v7, LX/0RjZ;

    .line 3136
    .line 3137
    move/from16 v0, v40

    .line 3138
    .line 3139
    invoke-direct {v7, v4, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 3140
    .line 3141
    .line 3142
    new-instance v1, LX/03ZA;

    .line 3143
    .line 3144
    move-object/from16 v0, v37

    .line 3145
    .line 3146
    invoke-direct {v1, v0, v7}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3147
    .line 3148
    .line 3149
    iput-object v1, v4, LX/0Oi0;->A02:LX/14ze;

    .line 3150
    .line 3151
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3152
    .line 3153
    :cond_68
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 3154
    .line 3155
    .line 3156
    move-result v0

    .line 3157
    xor-int/lit8 v0, v0, 0x1

    .line 3158
    .line 3159
    if-eq v0, v9, :cond_6a

    .line 3160
    .line 3161
    :cond_69
    move-object/from16 v8, v37

    .line 3162
    .line 3163
    :cond_6a
    new-instance v54, LX/0Qgm;

    .line 3164
    .line 3165
    move-object/from16 v0, v54

    .line 3166
    .line 3167
    invoke-direct {v0, v8}, LX/0Qgm;-><init>(LX/0LOg;)V

    .line 3168
    .line 3169
    .line 3170
    if-eqz v6, :cond_6b

    .line 3171
    .line 3172
    iget-object v0, v6, LX/02sD;->A01:Ljava/util/Map;

    .line 3173
    .line 3174
    if-eqz v0, :cond_6b

    .line 3175
    .line 3176
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v55

    .line 3180
    if-nez v55, :cond_6c

    .line 3181
    .line 3182
    :cond_6b
    sget-object v55, LX/0XEm;->A00:LX/0XEm;

    .line 3183
    .line 3184
    :cond_6c
    if-eqz v20, :cond_7a

    .line 3185
    .line 3186
    const-wide v0, 0x8112ed000a696fL

    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    move-object/from16 v7, v25

    .line 3192
    .line 3193
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3194
    .line 3195
    .line 3196
    move-result v93

    .line 3197
    :goto_2d
    if-eqz v93, :cond_79

    .line 3198
    .line 3199
    new-instance v7, LX/0QFM;

    .line 3200
    .line 3201
    invoke-direct {v7}, LX/0QFM;-><init>()V

    .line 3202
    .line 3203
    .line 3204
    new-instance v1, LX/0bbR;

    .line 3205
    .line 3206
    move/from16 v0, v42

    .line 3207
    .line 3208
    invoke-direct {v1, v7, v0}, LX/0bbR;-><init>(Ljava/lang/Object;I)V

    .line 3209
    .line 3210
    .line 3211
    :goto_2e
    sput-object v1, Lcom/instagram/common/typedurl/ImageUrlBase;->A0C:Lkotlin/jvm/functions/Function1;

    .line 3212
    .line 3213
    move-object/from16 v1, v34

    .line 3214
    .line 3215
    move-object/from16 v0, v38

    .line 3216
    .line 3217
    if-eq v1, v0, :cond_78

    .line 3218
    .line 3219
    if-eqz v5, :cond_78

    .line 3220
    .line 3221
    iget-object v0, v5, LX/0NKV;->A0H:LX/14ze;

    .line 3222
    .line 3223
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    check-cast v0, Ljava/lang/Boolean;

    .line 3228
    .line 3229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3230
    .line 3231
    .line 3232
    move-result v0

    .line 3233
    if-ne v0, v9, :cond_78

    .line 3234
    .line 3235
    invoke-static {}, LX/01si;->A00()I

    .line 3236
    .line 3237
    .line 3238
    move-result v7

    .line 3239
    div-int/lit8 v0, v7, 0x8

    .line 3240
    .line 3241
    iget-object v1, v5, LX/0NKV;->A0R:LX/14ze;

    .line 3242
    .line 3243
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3244
    .line 3245
    .line 3246
    move-result-object v1

    .line 3247
    check-cast v1, Ljava/lang/Number;

    .line 3248
    .line 3249
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3250
    .line 3251
    .line 3252
    move-result v11

    .line 3253
    if-gtz v11, :cond_6d

    .line 3254
    .line 3255
    move v11, v7

    .line 3256
    :cond_6d
    iget-object v1, v5, LX/0NKV;->A0P:LX/14ze;

    .line 3257
    .line 3258
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v1

    .line 3262
    check-cast v1, Ljava/lang/Number;

    .line 3263
    .line 3264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3265
    .line 3266
    .line 3267
    move-result v12

    .line 3268
    if-gtz v12, :cond_6e

    .line 3269
    .line 3270
    const v12, 0x7fffffff

    .line 3271
    .line 3272
    .line 3273
    :cond_6e
    iget-object v1, v5, LX/0NKV;->A0T:LX/14ze;

    .line 3274
    .line 3275
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v1

    .line 3279
    check-cast v1, Ljava/lang/Number;

    .line 3280
    .line 3281
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3282
    .line 3283
    .line 3284
    move-result v13

    .line 3285
    if-gtz v13, :cond_6f

    .line 3286
    .line 3287
    move v13, v7

    .line 3288
    :cond_6f
    iget-object v1, v5, LX/0NKV;->A0S:LX/14ze;

    .line 3289
    .line 3290
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v1

    .line 3294
    check-cast v1, Ljava/lang/Number;

    .line 3295
    .line 3296
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3297
    .line 3298
    .line 3299
    move-result v14

    .line 3300
    if-gtz v14, :cond_70

    .line 3301
    .line 3302
    const v14, 0x7fffffff

    .line 3303
    .line 3304
    .line 3305
    :cond_70
    iget-object v1, v5, LX/0NKV;->A0Q:LX/14ze;

    .line 3306
    .line 3307
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v1

    .line 3311
    check-cast v1, Ljava/lang/Number;

    .line 3312
    .line 3313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3314
    .line 3315
    .line 3316
    move-result v15

    .line 3317
    if-gtz v15, :cond_71

    .line 3318
    .line 3319
    move v15, v0

    .line 3320
    :cond_71
    new-instance v0, LX/01uz;

    .line 3321
    .line 3322
    move-object v10, v0

    .line 3323
    invoke-direct/range {v10 .. v15}, LX/01uz;-><init>(IIIII)V

    .line 3324
    .line 3325
    .line 3326
    new-instance v11, LX/0VCh;

    .line 3327
    .line 3328
    invoke-direct {v11, v0, v9}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    .line 3329
    .line 3330
    .line 3331
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v10

    .line 3335
    new-instance v8, LX/01sb;

    .line 3336
    .line 3337
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 3338
    .line 3339
    .line 3340
    sget-object v7, LX/0nj9;->A00:LX/0nj9;

    .line 3341
    .line 3342
    new-instance v1, LX/01ut;

    .line 3343
    .line 3344
    invoke-direct {v1, v11, v8, v7, v3}, LX/01ut;-><init>(LX/06aw;LX/01sd;LX/01ur;Z)V

    .line 3345
    .line 3346
    .line 3347
    invoke-virtual {v10, v1}, LX/06fo;->G4t(LX/06az;)V

    .line 3348
    .line 3349
    .line 3350
    new-instance v7, LX/0ase;

    .line 3351
    .line 3352
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 3353
    .line 3354
    .line 3355
    iput-object v1, v7, LX/0ase;->A00:LX/01uv;

    .line 3356
    .line 3357
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3358
    .line 3359
    iget v0, v0, LX/01uz;->A01:I

    .line 3360
    .line 3361
    new-instance v10, LX/0cNB;

    .line 3362
    .line 3363
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 3364
    .line 3365
    .line 3366
    iput-object v7, v10, LX/0cNB;->A01:LX/0ase;

    .line 3367
    .line 3368
    iput v0, v10, LX/0cNB;->A00:I

    .line 3369
    .line 3370
    new-instance v0, Ljava/lang/Object;

    .line 3371
    .line 3372
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3373
    .line 3374
    .line 3375
    iput-object v0, v10, LX/0cNB;->A02:Ljava/lang/Object;

    .line 3376
    .line 3377
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3378
    .line 3379
    :goto_2f
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3380
    .line 3381
    .line 3382
    move-result-object v0

    .line 3383
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3384
    .line 3385
    .line 3386
    move-result-object v8

    .line 3387
    const/4 v11, 0x0

    .line 3388
    move-object/from16 v1, v34

    .line 3389
    .line 3390
    move-object/from16 v0, v43

    .line 3391
    .line 3392
    if-eq v1, v0, :cond_72

    .line 3393
    .line 3394
    const/4 v11, 0x1

    .line 3395
    :cond_72
    sget-object v7, LX/1Dhm;->A00:LX/1Dhm;

    .line 3396
    .line 3397
    if-eqz v26, :cond_73

    .line 3398
    .line 3399
    const-string v1, "com.instagram.android"

    .line 3400
    .line 3401
    const-string v0, "com.instagram.android.debug"

    .line 3402
    .line 3403
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v0

    .line 3407
    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v1

    .line 3411
    const-string v0, "com.instagram.app"

    .line 3412
    .line 3413
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3414
    .line 3415
    .line 3416
    invoke-static {v1, v8}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 3417
    .line 3418
    .line 3419
    move-result v0

    .line 3420
    if-nez v0, :cond_75

    .line 3421
    .line 3422
    invoke-static {v8}, LX/0NdC;->A0a(Ljava/lang/String;)Z

    .line 3423
    .line 3424
    .line 3425
    move-result v0

    .line 3426
    if-nez v0, :cond_75

    .line 3427
    .line 3428
    :cond_73
    sget-object v8, LX/0sb7;->A00:LX/0sb7;

    .line 3429
    .line 3430
    :goto_30
    check-cast v8, LX/1aPo;

    .line 3431
    .line 3432
    if-eqz v5, :cond_74

    .line 3433
    .line 3434
    iget-object v0, v5, LX/0NKV;->A0O:LX/14ze;

    .line 3435
    .line 3436
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v0

    .line 3440
    check-cast v0, Ljava/lang/Number;

    .line 3441
    .line 3442
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3443
    .line 3444
    .line 3445
    move-result v13

    .line 3446
    :goto_31
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v7

    .line 3450
    sget-object v14, LX/0beP;->A00:LX/0beP;

    .line 3451
    .line 3452
    move/from16 v0, v42

    .line 3453
    .line 3454
    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3455
    .line 3456
    .line 3457
    const/16 v49, 0x1f

    .line 3458
    .line 3459
    new-instance v1, LX/0bgi;

    .line 3460
    .line 3461
    move/from16 v0, v49

    .line 3462
    .line 3463
    invoke-direct {v1, v7, v0}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 3464
    .line 3465
    .line 3466
    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v15

    .line 3470
    invoke-static {}, LX/02iE;->values()[LX/02iE;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v12

    .line 3474
    array-length v11, v12

    .line 3475
    const/4 v7, 0x0

    .line 3476
    :goto_32
    if-ge v7, v11, :cond_7b

    .line 3477
    .line 3478
    aget-object v1, v12, v7

    .line 3479
    .line 3480
    iget v0, v1, LX/02iE;->A01:I

    .line 3481
    .line 3482
    if-eq v0, v13, :cond_7c

    .line 3483
    .line 3484
    add-int/lit8 v7, v7, 0x1

    .line 3485
    .line 3486
    goto :goto_32

    .line 3487
    :cond_74
    const/4 v13, 0x0

    .line 3488
    goto :goto_31

    .line 3489
    :cond_75
    if-nez v11, :cond_73

    .line 3490
    .line 3491
    if-nez v29, :cond_73

    .line 3492
    .line 3493
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v8

    .line 3497
    if-eqz v20, :cond_77

    .line 3498
    .line 3499
    const-wide v0, 0x8112ed000b6970L

    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    :goto_33
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3505
    .line 3506
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3507
    .line 3508
    .line 3509
    move-result v0

    .line 3510
    if-eqz v0, :cond_73

    .line 3511
    .line 3512
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v8

    .line 3516
    if-eqz v20, :cond_76

    .line 3517
    .line 3518
    const-wide v0, 0x8112ed000c6971L

    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    :goto_34
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3524
    .line 3525
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3526
    .line 3527
    .line 3528
    move-result v0

    .line 3529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v0

    .line 3533
    invoke-virtual {v7, v0}, LX/1Dhm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v8

    .line 3537
    goto :goto_30

    .line 3538
    :cond_76
    const-wide v0, 0x81103a006e5c7cL

    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    goto :goto_34

    .line 3544
    :cond_77
    const-wide v0, 0x81103a006a5c79L

    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    goto :goto_33

    .line 3550
    :cond_78
    move-object/from16 v10, v37

    .line 3551
    .line 3552
    goto/16 :goto_2f

    .line 3553
    .line 3554
    :cond_79
    move-object/from16 v1, v37

    .line 3555
    .line 3556
    goto/16 :goto_2e

    .line 3557
    .line 3558
    :cond_7a
    const-wide v0, 0x81103a005d5c76L

    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    move-object/from16 v7, v25

    .line 3564
    .line 3565
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3566
    .line 3567
    .line 3568
    move-result v93

    .line 3569
    goto/16 :goto_2d

    .line 3570
    .line 3571
    :cond_7b
    const/4 v1, 0x0

    .line 3572
    :cond_7c
    if-eqz v24, :cond_7f

    .line 3573
    .line 3574
    if-eqz v1, :cond_7f

    .line 3575
    .line 3576
    iget v0, v1, LX/02iE;->A00:I

    .line 3577
    .line 3578
    if-nez v0, :cond_7d

    .line 3579
    .line 3580
    :try_start_3
    const-string v7, "imagepipeline"

    .line 3581
    .line 3582
    invoke-static {v7}, LX/0QIK;->loadLibrary(Ljava/lang/String;)Z

    .line 3583
    .line 3584
    .line 3585
    :cond_7d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v0

    .line 3589
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3590
    .line 3591
    .line 3592
    move-result v7

    .line 3593
    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v0

    .line 3597
    check-cast v0, LX/01sy;

    .line 3598
    .line 3599
    invoke-virtual {v0, v7}, LX/01sy;->A00(I)LX/01un;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v11

    .line 3603
    if-eqz v11, :cond_7e

    .line 3604
    .line 3605
    iget-object v1, v1, LX/02iE;->A02:Ljava/lang/Integer;

    .line 3606
    .line 3607
    const/high16 v0, 0x10000

    .line 3608
    .line 3609
    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3610
    .line 3611
    .line 3612
    new-instance v7, LX/0XdZ;

    .line 3613
    .line 3614
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 3615
    .line 3616
    .line 3617
    iput-object v11, v7, LX/0XdZ;->A01:LX/01un;

    .line 3618
    .line 3619
    iput-object v1, v7, LX/0XdZ;->A02:Ljava/lang/Integer;

    .line 3620
    .line 3621
    iput-object v14, v7, LX/0XdZ;->A03:LX/07xo;

    .line 3622
    .line 3623
    iput v0, v7, LX/0XdZ;->A00:I
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 3624
    .line 3625
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3626
    .line 3627
    goto :goto_35

    .line 3628
    :cond_7e
    :try_start_4
    const-string v1, "Required value was null."

    .line 3629
    .line 3630
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3631
    .line 3632
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3633
    .line 3634
    .line 3635
    throw v0
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 3636
    :cond_7f
    const/high16 v0, 0x10000

    .line 3637
    .line 3638
    const/16 v7, 0x14

    .line 3639
    .line 3640
    new-instance v1, LX/03aY;

    .line 3641
    .line 3642
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3643
    .line 3644
    .line 3645
    iput v0, v1, LX/03aY;->A01:I

    .line 3646
    .line 3647
    iput-boolean v9, v1, LX/03aY;->A03:Z

    .line 3648
    .line 3649
    move/from16 v0, v40

    .line 3650
    .line 3651
    iput v0, v1, LX/03aY;->A02:I

    .line 3652
    .line 3653
    iput v7, v1, LX/03aY;->A00:I

    .line 3654
    .line 3655
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3656
    .line 3657
    new-instance v7, LX/03aX;

    .line 3658
    .line 3659
    move/from16 v0, v28

    .line 3660
    .line 3661
    invoke-direct {v7, v1, v0}, LX/03aX;-><init>(LX/03aY;Z)V

    .line 3662
    .line 3663
    .line 3664
    goto :goto_35

    .line 3665
    :catch_1
    const/high16 v0, 0x10000

    .line 3666
    .line 3667
    const/16 v7, 0x14

    .line 3668
    .line 3669
    new-instance v1, LX/03aY;

    .line 3670
    .line 3671
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3672
    .line 3673
    .line 3674
    iput v0, v1, LX/03aY;->A01:I

    .line 3675
    .line 3676
    iput-boolean v9, v1, LX/03aY;->A03:Z

    .line 3677
    .line 3678
    move/from16 v0, v40

    .line 3679
    .line 3680
    iput v0, v1, LX/03aY;->A02:I

    .line 3681
    .line 3682
    iput v7, v1, LX/03aY;->A00:I

    .line 3683
    .line 3684
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3685
    .line 3686
    new-instance v7, LX/03aX;

    .line 3687
    .line 3688
    move/from16 v0, v28

    .line 3689
    .line 3690
    invoke-direct {v7, v1, v0}, LX/03aX;-><init>(LX/03aY;Z)V

    .line 3691
    .line 3692
    .line 3693
    :goto_35
    sget-object v11, LX/04xf;->A00:LX/04xf;

    .line 3694
    .line 3695
    const/16 v28, 0x4

    .line 3696
    .line 3697
    new-instance v53, LX/0vcP;

    .line 3698
    .line 3699
    move-object/from16 v1, v53

    .line 3700
    .line 3701
    move/from16 v0, v28

    .line 3702
    .line 3703
    invoke-direct {v1, v11, v0}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    .line 3704
    .line 3705
    .line 3706
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3707
    .line 3708
    .line 3709
    new-instance v52, LX/03a8;

    .line 3710
    .line 3711
    invoke-direct/range {v52 .. v52}, LX/03a8;-><init>()V

    .line 3712
    .line 3713
    .line 3714
    const/16 v51, -0x1

    .line 3715
    .line 3716
    const/16 v16, 0x0

    .line 3717
    .line 3718
    if-eqz v10, :cond_80

    .line 3719
    .line 3720
    const/16 v16, 0x1

    .line 3721
    .line 3722
    :cond_80
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v50

    .line 3726
    :try_start_5
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v1

    .line 3730
    move-object/from16 v0, v41

    .line 3731
    .line 3732
    invoke-static {v1, v0, v3}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v12

    .line 3736
    if-nez v12, :cond_81

    .line 3737
    .line 3738
    move-object/from16 v48, v37

    .line 3739
    .line 3740
    goto :goto_36

    .line 3741
    :cond_81
    const-string v11, "image"

    .line 3742
    .line 3743
    const/16 v1, 0x32

    .line 3744
    .line 3745
    new-instance v48, LX/03aA;

    .line 3746
    .line 3747
    move-object/from16 v0, v48

    .line 3748
    .line 3749
    invoke-direct {v0, v12, v11, v1}, LX/03aA;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 3750
    .line 3751
    .line 3752
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    .line 3753
    .line 3754
    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    .line 3755
    .line 3756
    .line 3757
    move-result-object v11

    .line 3758
    new-instance v1, LX/0seP;

    .line 3759
    .line 3760
    move-object/from16 v0, v48

    .line 3761
    .line 3762
    invoke-direct {v1, v0, v9}, LX/0seP;-><init>(LX/03aA;I)V

    .line 3763
    .line 3764
    .line 3765
    invoke-virtual {v11, v1, v3}, LX/0PgJ;->A01(LX/03aJ;Z)V

    .line 3766
    .line 3767
    .line 3768
    goto :goto_36
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 3769
    :catch_2
    move-object/from16 v48, v37

    .line 3770
    .line 3771
    :goto_36
    if-eqz v20, :cond_8a

    .line 3772
    .line 3773
    const/4 v15, 0x0

    .line 3774
    :goto_37
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v11

    .line 3778
    const-wide v0, 0x82006e0006015eL

    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3784
    .line 3785
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3786
    .line 3787
    .line 3788
    move-result-wide v0

    .line 3789
    long-to-int v11, v0

    .line 3790
    if-eqz v11, :cond_82

    .line 3791
    .line 3792
    move/from16 v51, v11

    .line 3793
    .line 3794
    :cond_82
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3795
    .line 3796
    .line 3797
    move-result-object v11

    .line 3798
    const-wide v0, 0x810c39004046f3L

    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3804
    .line 3805
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3806
    .line 3807
    .line 3808
    move-result v47

    .line 3809
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3810
    .line 3811
    .line 3812
    move-result-object v11

    .line 3813
    const-wide v0, 0x20810c39003f46f2L

    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3819
    .line 3820
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3821
    .line 3822
    .line 3823
    move-result v46

    .line 3824
    sget-object v29, LX/02cn;->A05:LX/02cn;

    .line 3825
    .line 3826
    sget-object v26, LX/0kPm;->A00:LX/0kPm;

    .line 3827
    .line 3828
    sget-object v12, LX/0MTo;->A02:LX/0Zxn;

    .line 3829
    .line 3830
    if-nez v12, :cond_83

    .line 3831
    .line 3832
    sget-object v12, LX/0MTo;->A01:LX/0OeW;

    .line 3833
    .line 3834
    :cond_83
    const-class v0, LX/02su;

    .line 3835
    .line 3836
    new-instance v11, LX/0agL;

    .line 3837
    .line 3838
    invoke-direct {v11, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 3839
    .line 3840
    .line 3841
    const/16 v1, 0x12

    .line 3842
    .line 3843
    move-object/from16 v0, v45

    .line 3844
    .line 3845
    invoke-interface {v12, v0, v11, v1}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 3846
    .line 3847
    .line 3848
    move-result-object v0

    .line 3849
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v0

    .line 3853
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 3854
    .line 3855
    invoke-static {v0, v2}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0DEv;)LX/02jy;

    .line 3856
    .line 3857
    .line 3858
    move-result-object v24

    .line 3859
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3860
    .line 3861
    .line 3862
    move-result-object v11

    .line 3863
    const-wide v0, 0x81000a0000000fL

    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3869
    .line 3870
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3871
    .line 3872
    .line 3873
    move-result v19

    .line 3874
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v11

    .line 3878
    const-wide v0, 0x82006e0004015dL

    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3884
    .line 3885
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3886
    .line 3887
    .line 3888
    move-result-wide v0

    .line 3889
    long-to-int v11, v0

    .line 3890
    move/from16 v56, v11

    .line 3891
    .line 3892
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3893
    .line 3894
    .line 3895
    move-result-object v11

    .line 3896
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3897
    .line 3898
    move-wide/from16 v0, v35

    .line 3899
    .line 3900
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3901
    .line 3902
    .line 3903
    move-result v14

    .line 3904
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v11

    .line 3908
    const-wide v0, 0x81031b00000c15L

    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3914
    .line 3915
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 3916
    .line 3917
    .line 3918
    move-result v13

    .line 3919
    move-object/from16 v12, v33

    .line 3920
    .line 3921
    if-nez v33, :cond_84

    .line 3922
    .line 3923
    sget-object v12, LX/0hft;->A00:LX/1NA2;

    .line 3924
    .line 3925
    :cond_84
    new-instance v11, LX/0hGy;

    .line 3926
    .line 3927
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 3928
    .line 3929
    .line 3930
    move/from16 v0, v16

    .line 3931
    .line 3932
    iput-boolean v0, v11, LX/0hGy;->A01:Z

    .line 3933
    .line 3934
    iput-object v10, v11, LX/0hGy;->A00:LX/0cNB;

    .line 3935
    .line 3936
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3937
    .line 3938
    const/16 v1, 0x50

    .line 3939
    .line 3940
    const/16 v0, 0x13

    .line 3941
    .line 3942
    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3943
    .line 3944
    .line 3945
    const/16 v0, 0x1e

    .line 3946
    .line 3947
    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3948
    .line 3949
    .line 3950
    const/16 v16, 0x22

    .line 3951
    .line 3952
    new-instance v10, LX/0nYk;

    .line 3953
    .line 3954
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 3955
    .line 3956
    .line 3957
    move-object/from16 v0, v29

    .line 3958
    .line 3959
    iput-object v0, v10, LX/0nYk;->A0B:LX/02co;

    .line 3960
    .line 3961
    iput v1, v10, LX/0nYk;->A03:I

    .line 3962
    .line 3963
    iput-boolean v9, v10, LX/0nYk;->A0h:Z

    .line 3964
    .line 3965
    move-object/from16 v0, v26

    .line 3966
    .line 3967
    iput-object v0, v10, LX/0nYk;->A08:LX/0kPm;

    .line 3968
    .line 3969
    move-object/from16 v0, v24

    .line 3970
    .line 3971
    iput-object v0, v10, LX/0nYk;->A0A:LX/02jz;

    .line 3972
    .line 3973
    move-wide/from16 v0, v17

    .line 3974
    .line 3975
    iput-wide v0, v10, LX/0nYk;->A00:D

    .line 3976
    .line 3977
    move/from16 v0, v19

    .line 3978
    .line 3979
    iput-boolean v0, v10, LX/0nYk;->A0j:Z

    .line 3980
    .line 3981
    iput-boolean v14, v10, LX/0nYk;->A0i:Z

    .line 3982
    .line 3983
    move/from16 v0, v32

    .line 3984
    .line 3985
    iput v0, v10, LX/0nYk;->A01:I

    .line 3986
    .line 3987
    move/from16 v0, v42

    .line 3988
    .line 3989
    iput v0, v10, LX/0nYk;->A02:I

    .line 3990
    .line 3991
    iput-object v12, v10, LX/0nYk;->A0M:LX/1NA2;

    .line 3992
    .line 3993
    iput-boolean v15, v10, LX/0nYk;->A0k:Z

    .line 3994
    .line 3995
    iput-boolean v13, v10, LX/0nYk;->A0m:Z

    .line 3996
    .line 3997
    move/from16 v0, v47

    .line 3998
    .line 3999
    iput-boolean v0, v10, LX/0nYk;->A0n:Z

    .line 4000
    .line 4001
    move/from16 v0, v46

    .line 4002
    .line 4003
    iput-boolean v0, v10, LX/0nYk;->A0g:Z

    .line 4004
    .line 4005
    iput-object v8, v10, LX/0nYk;->A0N:LX/1aPo;

    .line 4006
    .line 4007
    iput-object v4, v10, LX/0nYk;->A0J:LX/10z7;

    .line 4008
    .line 4009
    iput-object v7, v10, LX/0nYk;->A0P:LX/0zEk;

    .line 4010
    .line 4011
    move-object/from16 v0, v54

    .line 4012
    .line 4013
    iput-object v0, v10, LX/0nYk;->A0f:LX/07xo;

    .line 4014
    .line 4015
    move-object/from16 v0, v55

    .line 4016
    .line 4017
    iput-object v0, v10, LX/0nYk;->A0W:Ljava/util/Set;

    .line 4018
    .line 4019
    iput-object v11, v10, LX/0nYk;->A0E:LX/0hGy;

    .line 4020
    .line 4021
    move-object/from16 v0, v53

    .line 4022
    .line 4023
    iput-object v0, v10, LX/0nYk;->A0e:Lkotlin/jvm/functions/Function1;

    .line 4024
    .line 4025
    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4026
    .line 4027
    .line 4028
    move-result-object v0

    .line 4029
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 4030
    .line 4031
    .line 4032
    iput-object v0, v10, LX/0nYk;->A05:Landroid/content/Context;

    .line 4033
    .line 4034
    move-object/from16 v0, v31

    .line 4035
    .line 4036
    iput-object v0, v10, LX/0nYk;->A0L:LX/15Kz;

    .line 4037
    .line 4038
    new-instance v0, Ljava/lang/Object;

    .line 4039
    .line 4040
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4041
    .line 4042
    .line 4043
    iput-object v0, v10, LX/0nYk;->A0U:Ljava/lang/Object;

    .line 4044
    .line 4045
    new-instance v0, Ljava/util/HashMap;

    .line 4046
    .line 4047
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4048
    .line 4049
    .line 4050
    iput-object v0, v10, LX/0nYk;->A0V:Ljava/util/Map;

    .line 4051
    .line 4052
    new-instance v0, Ljava/util/HashSet;

    .line 4053
    .line 4054
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4055
    .line 4056
    .line 4057
    iput-object v0, v10, LX/0nYk;->A0X:Ljava/util/Set;

    .line 4058
    .line 4059
    new-instance v0, Ljava/util/HashSet;

    .line 4060
    .line 4061
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4062
    .line 4063
    .line 4064
    iput-object v0, v10, LX/0nYk;->A0Y:Ljava/util/Set;

    .line 4065
    .line 4066
    new-instance v0, Ljava/util/HashSet;

    .line 4067
    .line 4068
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4069
    .line 4070
    .line 4071
    iput-object v0, v10, LX/0nYk;->A0Z:Ljava/util/Set;

    .line 4072
    .line 4073
    move-object/from16 v0, v52

    .line 4074
    .line 4075
    iput-object v0, v10, LX/0nYk;->A0C:LX/03a8;

    .line 4076
    .line 4077
    new-instance v0, Ljava/util/HashSet;

    .line 4078
    .line 4079
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4080
    .line 4081
    .line 4082
    iput-object v0, v10, LX/0nYk;->A0a:Ljava/util/Set;

    .line 4083
    .line 4084
    new-instance v0, LX/03a8;

    .line 4085
    .line 4086
    invoke-direct {v0}, LX/03a8;-><init>()V

    .line 4087
    .line 4088
    .line 4089
    iput-object v0, v10, LX/0nYk;->A0D:LX/03a8;

    .line 4090
    .line 4091
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4092
    .line 4093
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4094
    .line 4095
    .line 4096
    iput-object v0, v10, LX/0nYk;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4097
    .line 4098
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4099
    .line 4100
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4101
    .line 4102
    .line 4103
    iput-object v0, v10, LX/0nYk;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4104
    .line 4105
    new-instance v0, LX/0gOQ;

    .line 4106
    .line 4107
    invoke-direct {v0, v10}, LX/0gOQ;-><init>(LX/0nYk;)V

    .line 4108
    .line 4109
    .line 4110
    iput-object v0, v10, LX/0nYk;->A0F:LX/0gOQ;

    .line 4111
    .line 4112
    iput-object v2, v10, LX/0nYk;->A0R:LX/0NuT;

    .line 4113
    .line 4114
    new-instance v1, LX/0lCb;

    .line 4115
    .line 4116
    move-object/from16 v0, v50

    .line 4117
    .line 4118
    invoke-direct {v1, v0, v2}, LX/0lCb;-><init>(Landroid/content/Context;LX/0NuT;)V

    .line 4119
    .line 4120
    .line 4121
    iput-object v1, v10, LX/0nYk;->A0o:LX/0lCb;

    .line 4122
    .line 4123
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4124
    .line 4125
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 4126
    .line 4127
    .line 4128
    iput-object v0, v10, LX/0nYk;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4129
    .line 4130
    move/from16 v0, v27

    .line 4131
    .line 4132
    iput v0, v10, LX/0nYk;->A04:I

    .line 4133
    .line 4134
    iget-boolean v8, v10, LX/0nYk;->A0j:Z

    .line 4135
    .line 4136
    new-instance v1, LX/0sa7;

    .line 4137
    .line 4138
    move/from16 v0, v51

    .line 4139
    .line 4140
    invoke-direct {v1, v0}, LX/0sa7;-><init>(I)V

    .line 4141
    .line 4142
    .line 4143
    move/from16 v0, v27

    .line 4144
    .line 4145
    if-le v0, v9, :cond_89

    .line 4146
    .line 4147
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v0

    .line 4151
    :goto_38
    if-eqz v8, :cond_88

    .line 4152
    .line 4153
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 4154
    .line 4155
    .line 4156
    new-instance v1, LX/1All;

    .line 4157
    .line 4158
    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 4159
    .line 4160
    .line 4161
    iput-object v0, v1, LX/1All;->A00:Ljava/util/concurrent/ExecutorService;

    .line 4162
    .line 4163
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4164
    .line 4165
    :goto_39
    iput-object v1, v10, LX/0nYk;->A0b:Ljava/util/concurrent/ExecutorService;

    .line 4166
    .line 4167
    invoke-static {v2, v1}, LX/03aK;->A00(LX/0NuT;Ljava/util/concurrent/ExecutorService;)V

    .line 4168
    .line 4169
    .line 4170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v1

    .line 4174
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 4175
    .line 4176
    .line 4177
    new-instance v0, LX/0W50;

    .line 4178
    .line 4179
    invoke-direct {v0, v1}, LX/03aM;-><init>(Landroid/os/Looper;)V

    .line 4180
    .line 4181
    .line 4182
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4183
    .line 4184
    iput-object v0, v10, LX/0nYk;->A0H:LX/0W50;

    .line 4185
    .line 4186
    new-instance v1, LX/0ol5;

    .line 4187
    .line 4188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4189
    .line 4190
    .line 4191
    move-object/from16 v0, v48

    .line 4192
    .line 4193
    iput-object v0, v1, LX/0ol5;->A03:LX/03aA;

    .line 4194
    .line 4195
    iput-object v4, v1, LX/0ol5;->A00:LX/10z7;

    .line 4196
    .line 4197
    move-object/from16 v0, v54

    .line 4198
    .line 4199
    iput-object v0, v1, LX/0ol5;->A06:LX/07xo;

    .line 4200
    .line 4201
    move-object/from16 v0, v55

    .line 4202
    .line 4203
    iput-object v0, v1, LX/0ol5;->A05:Ljava/util/Set;

    .line 4204
    .line 4205
    iput-object v7, v1, LX/0ol5;->A02:LX/0zEk;

    .line 4206
    .line 4207
    move-object/from16 v0, v31

    .line 4208
    .line 4209
    iput-object v0, v1, LX/0ol5;->A01:LX/15Kz;

    .line 4210
    .line 4211
    new-instance v0, Ljava/lang/Object;

    .line 4212
    .line 4213
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4214
    .line 4215
    .line 4216
    iput-object v0, v1, LX/0ol5;->A04:Ljava/lang/Object;

    .line 4217
    .line 4218
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4219
    .line 4220
    iput-object v1, v10, LX/0nYk;->A0G:LX/0ol5;

    .line 4221
    .line 4222
    sget-boolean v0, LX/03aa;->A03:Z

    .line 4223
    .line 4224
    new-instance v0, LX/03ab;

    .line 4225
    .line 4226
    invoke-direct {v0}, LX/03ab;-><init>()V

    .line 4227
    .line 4228
    .line 4229
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4230
    .line 4231
    .line 4232
    const-string v4, "Image Cache Background"

    .line 4233
    .line 4234
    new-instance v1, Landroid/os/HandlerThread;

    .line 4235
    .line 4236
    move/from16 v0, v56

    .line 4237
    .line 4238
    invoke-direct {v1, v4, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4239
    .line 4240
    .line 4241
    invoke-static {v1}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 4242
    .line 4243
    .line 4244
    iput-object v1, v10, LX/0nYk;->A06:Landroid/os/HandlerThread;

    .line 4245
    .line 4246
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 4247
    .line 4248
    .line 4249
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4250
    .line 4251
    .line 4252
    move-result-object v4

    .line 4253
    if-eqz v4, :cond_b8

    .line 4254
    .line 4255
    new-instance v1, LX/0gO1;

    .line 4256
    .line 4257
    invoke-direct {v1, v10}, LX/0gO1;-><init>(LX/0nYk;)V

    .line 4258
    .line 4259
    .line 4260
    new-instance v0, LX/0W5A;

    .line 4261
    .line 4262
    invoke-direct {v0, v4}, LX/03aM;-><init>(Landroid/os/Looper;)V

    .line 4263
    .line 4264
    .line 4265
    iput-object v1, v0, LX/0W5A;->A00:LX/0gO1;

    .line 4266
    .line 4267
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4268
    .line 4269
    iput-object v0, v10, LX/0nYk;->A0O:LX/03aM;

    .line 4270
    .line 4271
    invoke-static {v2}, LX/03ac;->A00(LX/0NuT;)Z

    .line 4272
    .line 4273
    .line 4274
    move-result v0

    .line 4275
    iput-boolean v0, v10, LX/0nYk;->A0l:Z

    .line 4276
    .line 4277
    new-instance v0, LX/0WOq;

    .line 4278
    .line 4279
    invoke-direct {v0, v10}, LX/0WOq;-><init>(LX/0nYk;)V

    .line 4280
    .line 4281
    .line 4282
    iput-object v0, v10, LX/0nYk;->A0S:LX/06aS;

    .line 4283
    .line 4284
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4285
    .line 4286
    move-object/from16 v0, v100

    .line 4287
    .line 4288
    iput-object v10, v0, LX/01yc;->A01:LX/0nYk;

    .line 4289
    .line 4290
    new-instance v10, LX/03ad;

    .line 4291
    .line 4292
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 4293
    .line 4294
    .line 4295
    invoke-virtual {v2}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 4296
    .line 4297
    .line 4298
    move-result-object v0

    .line 4299
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 4300
    .line 4301
    .line 4302
    move-result-object v0

    .line 4303
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 4304
    .line 4305
    .line 4306
    move-result v0

    .line 4307
    iput-boolean v0, v10, LX/03ad;->A03:Z

    .line 4308
    .line 4309
    invoke-virtual {v2}, LX/0NuT;->getDeviceSession()LX/0DEu;

    .line 4310
    .line 4311
    .line 4312
    move-result-object v0

    .line 4313
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 4314
    .line 4315
    .line 4316
    move-result-object v0

    .line 4317
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 4318
    .line 4319
    .line 4320
    move-result v0

    .line 4321
    iput-boolean v0, v10, LX/03ad;->A04:Z

    .line 4322
    .line 4323
    new-instance v4, LX/0Rzo;

    .line 4324
    .line 4325
    move/from16 v0, v40

    .line 4326
    .line 4327
    invoke-direct {v4, v0, v2, v10}, LX/0Rzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4328
    .line 4329
    .line 4330
    new-instance v1, LX/03ZA;

    .line 4331
    .line 4332
    move-object/from16 v0, v37

    .line 4333
    .line 4334
    invoke-direct {v1, v0, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4335
    .line 4336
    .line 4337
    iput-object v1, v10, LX/03ad;->A02:LX/14ze;

    .line 4338
    .line 4339
    new-instance v4, LX/0Rzo;

    .line 4340
    .line 4341
    move/from16 v0, v28

    .line 4342
    .line 4343
    invoke-direct {v4, v0, v2, v10}, LX/0Rzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4344
    .line 4345
    .line 4346
    new-instance v1, LX/03ZA;

    .line 4347
    .line 4348
    move-object/from16 v0, v37

    .line 4349
    .line 4350
    invoke-direct {v1, v0, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4351
    .line 4352
    .line 4353
    iput-object v1, v10, LX/03ad;->A01:LX/14ze;

    .line 4354
    .line 4355
    const/16 v27, 0x3

    .line 4356
    .line 4357
    new-instance v4, LX/0Rzo;

    .line 4358
    .line 4359
    move/from16 v0, v27

    .line 4360
    .line 4361
    invoke-direct {v4, v0, v2, v10}, LX/0Rzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4362
    .line 4363
    .line 4364
    new-instance v1, LX/03ZA;

    .line 4365
    .line 4366
    move-object/from16 v0, v37

    .line 4367
    .line 4368
    invoke-direct {v1, v0, v4}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4369
    .line 4370
    .line 4371
    iput-object v1, v10, LX/03ad;->A00:LX/14ze;

    .line 4372
    .line 4373
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4374
    .line 4375
    if-eqz v21, :cond_87

    .line 4376
    .line 4377
    move-object v0, v2

    .line 4378
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 4379
    .line 4380
    :goto_3a
    new-instance v8, LX/03ae;

    .line 4381
    .line 4382
    invoke-direct {v8, v0}, LX/03ae;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 4383
    .line 4384
    .line 4385
    sget v19, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4386
    .line 4387
    move/from16 v1, v19

    .line 4388
    .line 4389
    move/from16 v0, v16

    .line 4390
    .line 4391
    if-lt v1, v0, :cond_85

    .line 4392
    .line 4393
    sget-object v0, LX/0fgU;->A00:LX/14ze;

    .line 4394
    .line 4395
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4396
    .line 4397
    .line 4398
    move-result-object v0

    .line 4399
    check-cast v0, Ljava/lang/Boolean;

    .line 4400
    .line 4401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4402
    .line 4403
    .line 4404
    move-result v0

    .line 4405
    const/4 v7, 0x1

    .line 4406
    if-nez v0, :cond_86

    .line 4407
    .line 4408
    :cond_85
    const/4 v7, 0x0

    .line 4409
    :cond_86
    sget-object v4, LX/0DYm;->A03:LX/0DYm;

    .line 4410
    .line 4411
    new-instance v1, LX/06wg;

    .line 4412
    .line 4413
    move/from16 v0, v42

    .line 4414
    .line 4415
    invoke-direct {v1, v4, v0}, LX/06wg;-><init>(Ljava/lang/Object;I)V

    .line 4416
    .line 4417
    .line 4418
    new-instance v0, LX/03af;

    .line 4419
    .line 4420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4421
    .line 4422
    .line 4423
    iput-object v10, v0, LX/03af;->A01:LX/03ad;

    .line 4424
    .line 4425
    iput-object v8, v0, LX/03af;->A00:LX/03ae;

    .line 4426
    .line 4427
    iput-boolean v7, v0, LX/03af;->A03:Z

    .line 4428
    .line 4429
    iput-object v1, v0, LX/03af;->A02:Lkotlin/jvm/functions/Function0;

    .line 4430
    .line 4431
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4432
    .line 4433
    new-instance v1, LX/0Xct;

    .line 4434
    .line 4435
    invoke-direct {v1, v0}, LX/0Xct;-><init>(LX/03af;)V

    .line 4436
    .line 4437
    .line 4438
    sput-object v1, LX/0Q7b;->A00:LX/0egl;

    .line 4439
    .line 4440
    move-object/from16 v0, v100

    .line 4441
    .line 4442
    iget-object v1, v0, LX/01yc;->A01:LX/0nYk;

    .line 4443
    .line 4444
    const-string v24, "imageInfra"

    .line 4445
    .line 4446
    if-nez v1, :cond_8b

    .line 4447
    .line 4448
    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    .line 4449
    .line 4450
    .line 4451
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 4452
    .line 4453
    .line 4454
    move-result-object v0

    .line 4455
    throw v0

    .line 4456
    :cond_87
    move-object/from16 v0, v37

    .line 4457
    .line 4458
    goto :goto_3a

    .line 4459
    :cond_88
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 4460
    .line 4461
    .line 4462
    move-object v1, v0

    .line 4463
    goto/16 :goto_39

    .line 4464
    .line 4465
    :cond_89
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 4466
    .line 4467
    .line 4468
    move-result-object v0

    .line 4469
    goto/16 :goto_38

    .line 4470
    .line 4471
    :cond_8a
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 4472
    .line 4473
    .line 4474
    move-result-object v11

    .line 4475
    const-wide v0, 0x810c39000946cfL

    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4481
    .line 4482
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 4483
    .line 4484
    .line 4485
    move-result v15

    .line 4486
    goto/16 :goto_37

    .line 4487
    .line 4488
    :cond_8b
    sget-object v7, LX/0nYk;->A0t:Ljava/lang/Object;

    .line 4489
    .line 4490
    monitor-enter v7

    .line 4491
    :try_start_6
    sput-object v1, LX/0nYk;->A0r:LX/0nYk;

    .line 4492
    .line 4493
    sget-object v4, LX/0nYk;->A0u:Ljava/util/Set;

    .line 4494
    .line 4495
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4496
    .line 4497
    .line 4498
    move-result-object v0

    .line 4499
    invoke-interface {v4}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 4500
    .line 4501
    .line 4502
    monitor-exit v7

    .line 4503
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4504
    .line 4505
    .line 4506
    move-result-object v4

    .line 4507
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 4508
    .line 4509
    .line 4510
    move-result v0

    .line 4511
    if-eqz v0, :cond_8c

    .line 4512
    .line 4513
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4514
    .line 4515
    .line 4516
    move-result-object v0

    .line 4517
    check-cast v0, LX/0zDk;

    .line 4518
    .line 4519
    invoke-interface {v0, v1}, LX/0zDk;->FAH(LX/0nYk;)V

    .line 4520
    .line 4521
    .line 4522
    goto :goto_3b

    .line 4523
    :cond_8c
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 4524
    .line 4525
    .line 4526
    move-result-object v4

    .line 4527
    const-wide v0, 0x41024b0000084bL

    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4533
    .line 4534
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 4535
    .line 4536
    .line 4537
    move-result v0

    .line 4538
    sput-boolean v0, LX/0Q7b;->A05:Z

    .line 4539
    .line 4540
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 4541
    .line 4542
    .line 4543
    move-result-object v4

    .line 4544
    const-wide v0, 0x41024b0002084dL

    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4550
    .line 4551
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 4552
    .line 4553
    .line 4554
    move-result v0

    .line 4555
    sput-boolean v0, LX/0Q7b;->A02:Z

    .line 4556
    .line 4557
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 4558
    .line 4559
    .line 4560
    move-result-object v4

    .line 4561
    const-wide v0, 0x41024b0001084cL

    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4567
    .line 4568
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 4569
    .line 4570
    .line 4571
    if-eqz v21, :cond_92

    .line 4572
    .line 4573
    new-instance v1, LX/07nv;

    .line 4574
    .line 4575
    move/from16 v0, v49

    .line 4576
    .line 4577
    invoke-direct {v1, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 4578
    .line 4579
    .line 4580
    const-class v0, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4581
    .line 4582
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4583
    .line 4584
    .line 4585
    move-result-object v7

    .line 4586
    check-cast v7, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4587
    .line 4588
    :goto_3c
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 4589
    .line 4590
    .line 4591
    move-result-object v4

    .line 4592
    const-wide v0, 0x83089c000a0411L

    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4598
    .line 4599
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 4600
    .line 4601
    .line 4602
    move-result-object v0

    .line 4603
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 4604
    .line 4605
    .line 4606
    const/4 v1, 0x7

    .line 4607
    new-instance v0, LX/07nv;

    .line 4608
    .line 4609
    invoke-direct {v0, v2, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 4610
    .line 4611
    .line 4612
    sput-object v7, LX/02cn;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4613
    .line 4614
    sput-object v0, LX/02cn;->A03:Lkotlin/jvm/functions/Function0;

    .line 4615
    .line 4616
    if-eqz v21, :cond_ab

    .line 4617
    .line 4618
    move/from16 v0, v19

    .line 4619
    .line 4620
    move/from16 v1, v16

    .line 4621
    .line 4622
    if-lt v0, v1, :cond_8d

    .line 4623
    .line 4624
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4625
    .line 4626
    .line 4627
    move-result-object v0

    .line 4628
    new-instance v1, Landroid/os/Handler;

    .line 4629
    .line 4630
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4631
    .line 4632
    .line 4633
    new-instance v0, LX/0Aig;

    .line 4634
    .line 4635
    invoke-direct {v0, v1, v2}, LX/0Aig;-><init>(Landroid/os/Handler;LX/06cA;)V

    .line 4636
    .line 4637
    .line 4638
    sput-object v0, LX/0AQ8;->A00:LX/0Aig;

    .line 4639
    .line 4640
    :cond_8d
    if-eqz v5, :cond_ab

    .line 4641
    .line 4642
    move-object v15, v2

    .line 4643
    check-cast v15, Lcom/instagram/common/session/UserSession;

    .line 4644
    .line 4645
    invoke-static {v15}, LX/03hl;->A00(Lcom/instagram/common/session/UserSession;)LX/03hn;

    .line 4646
    .line 4647
    .line 4648
    move-result-object v4

    .line 4649
    move-object/from16 v1, v34

    .line 4650
    .line 4651
    move-object/from16 v0, v43

    .line 4652
    .line 4653
    if-eq v1, v0, :cond_91

    .line 4654
    .line 4655
    if-nez v30, :cond_90

    .line 4656
    .line 4657
    new-instance v0, LX/0Qtf;

    .line 4658
    .line 4659
    invoke-direct {v0, v5}, LX/0Qtf;-><init>(LX/0NKV;)V

    .line 4660
    .line 4661
    .line 4662
    :goto_3d
    invoke-virtual {v0}, LX/0Qtf;->A00()Z

    .line 4663
    .line 4664
    .line 4665
    move-result v1

    .line 4666
    if-eqz v1, :cond_8f

    .line 4667
    .line 4668
    iget-object v1, v0, LX/0Qtf;->A00:LX/0NKV;

    .line 4669
    .line 4670
    iget-object v1, v1, LX/0NKV;->A0b:LX/14ze;

    .line 4671
    .line 4672
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4673
    .line 4674
    .line 4675
    move-result-object v1

    .line 4676
    check-cast v1, Ljava/lang/Boolean;

    .line 4677
    .line 4678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4679
    .line 4680
    .line 4681
    move-result v1

    .line 4682
    if-eqz v1, :cond_8f

    .line 4683
    .line 4684
    new-instance v7, LX/0XCe;

    .line 4685
    .line 4686
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 4687
    .line 4688
    .line 4689
    iput-object v0, v7, LX/0XCe;->A00:LX/0Qtf;

    .line 4690
    .line 4691
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4692
    .line 4693
    :goto_3e
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 4694
    .line 4695
    sget-object v0, LX/0Zsz;->A1F:LX/0Zsz;

    .line 4696
    .line 4697
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 4698
    .line 4699
    .line 4700
    move-result v26

    .line 4701
    const/4 v0, 0x6

    .line 4702
    new-instance v12, LX/07ow;

    .line 4703
    .line 4704
    invoke-direct {v12, v0}, LX/07ow;-><init>(I)V

    .line 4705
    .line 4706
    .line 4707
    move-object/from16 v1, v34

    .line 4708
    .line 4709
    move-object/from16 v0, v38

    .line 4710
    .line 4711
    if-ne v1, v0, :cond_97

    .line 4712
    .line 4713
    if-nez v7, :cond_97

    .line 4714
    .line 4715
    const-wide v0, 0x81103a00295c61L

    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    move-object/from16 v8, v25

    .line 4721
    .line 4722
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 4723
    .line 4724
    .line 4725
    move-result v0

    .line 4726
    if-eqz v0, :cond_97

    .line 4727
    .line 4728
    move-object/from16 v0, v57

    .line 4729
    .line 4730
    iget-object v0, v0, LX/0sb2;->A0A:LX/14ze;

    .line 4731
    .line 4732
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v0

    .line 4736
    check-cast v0, LX/04hx;

    .line 4737
    .line 4738
    iget-object v1, v0, LX/04hx;->A01:LX/04hu;

    .line 4739
    .line 4740
    new-instance v0, LX/04iA;

    .line 4741
    .line 4742
    invoke-direct {v0, v15}, LX/04iA;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 4743
    .line 4744
    .line 4745
    new-instance v11, LX/0dec;

    .line 4746
    .line 4747
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 4748
    .line 4749
    .line 4750
    iput-object v0, v11, LX/0dec;->A00:LX/04iA;

    .line 4751
    .line 4752
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4753
    .line 4754
    move-object/from16 v0, v57

    .line 4755
    .line 4756
    iget-object v0, v0, LX/0sb2;->A04:LX/0mBl;

    .line 4757
    .line 4758
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4759
    .line 4760
    .line 4761
    new-instance v10, LX/0okV;

    .line 4762
    .line 4763
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 4764
    .line 4765
    .line 4766
    iput-object v1, v10, LX/0okV;->A01:Lcom/facebook/stash/core/Stash;

    .line 4767
    .line 4768
    iput-boolean v9, v10, LX/0okV;->A04:Z

    .line 4769
    .line 4770
    iput-object v0, v10, LX/0okV;->A00:LX/0mBl;

    .line 4771
    .line 4772
    iput-object v11, v10, LX/0okV;->A02:LX/0dec;

    .line 4773
    .line 4774
    iput-boolean v3, v10, LX/0okV;->A03:Z

    .line 4775
    .line 4776
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4777
    .line 4778
    new-instance v1, LX/0Qcn;

    .line 4779
    .line 4780
    move/from16 v0, v28

    .line 4781
    .line 4782
    invoke-direct {v1, v15, v0}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    .line 4783
    .line 4784
    .line 4785
    const-class v0, LX/0LOg;

    .line 4786
    .line 4787
    invoke-virtual {v15, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4788
    .line 4789
    .line 4790
    move-result-object v8

    .line 4791
    if-eqz v6, :cond_98

    .line 4792
    .line 4793
    iget-object v0, v6, LX/02sD;->A01:Ljava/util/Map;

    .line 4794
    .line 4795
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4796
    .line 4797
    .line 4798
    move-result v1

    .line 4799
    if-nez v1, :cond_98

    .line 4800
    .line 4801
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 4802
    .line 4803
    .line 4804
    move-result-object v25

    .line 4805
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4806
    .line 4807
    .line 4808
    move-result v1

    .line 4809
    invoke-static {v1}, LX/0I9B;->A0P(I)I

    .line 4810
    .line 4811
    .line 4812
    move-result v1

    .line 4813
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 4814
    .line 4815
    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4816
    .line 4817
    .line 4818
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4819
    .line 4820
    .line 4821
    move-result-object v0

    .line 4822
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4823
    .line 4824
    .line 4825
    move-result-object v21

    .line 4826
    :goto_3f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 4827
    .line 4828
    .line 4829
    move-result v0

    .line 4830
    if-eqz v0, :cond_93

    .line 4831
    .line 4832
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4833
    .line 4834
    .line 4835
    move-result-object v0

    .line 4836
    check-cast v0, Ljava/util/Map$Entry;

    .line 4837
    .line 4838
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4839
    .line 4840
    .line 4841
    move-result-object v14

    .line 4842
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4843
    .line 4844
    .line 4845
    move-result-object v13

    .line 4846
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4847
    .line 4848
    .line 4849
    move-result-object v0

    .line 4850
    check-cast v0, Ljava/lang/Number;

    .line 4851
    .line 4852
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 4853
    .line 4854
    .line 4855
    move-result-wide v0

    .line 4856
    iget-object v12, v6, LX/02sD;->A02:Ljava/util/Map;

    .line 4857
    .line 4858
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4859
    .line 4860
    .line 4861
    move-result-object v12

    .line 4862
    check-cast v12, Ljava/lang/Number;

    .line 4863
    .line 4864
    if-eqz v12, :cond_8e

    .line 4865
    .line 4866
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 4867
    .line 4868
    .line 4869
    move-result v13

    .line 4870
    :goto_40
    new-instance v12, LX/0ePM;

    .line 4871
    .line 4872
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 4873
    .line 4874
    .line 4875
    iput-wide v0, v12, LX/0ePM;->A01:J

    .line 4876
    .line 4877
    iput v13, v12, LX/0ePM;->A00:I

    .line 4878
    .line 4879
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4880
    .line 4881
    invoke-virtual {v7, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4882
    .line 4883
    .line 4884
    goto :goto_3f

    .line 4885
    :cond_8e
    move/from16 v13, v58

    .line 4886
    .line 4887
    goto :goto_40

    .line 4888
    :cond_8f
    move-object/from16 v7, v37

    .line 4889
    .line 4890
    goto/16 :goto_3e

    .line 4891
    .line 4892
    :cond_90
    move-object/from16 v0, v30

    .line 4893
    .line 4894
    goto/16 :goto_3d

    .line 4895
    .line 4896
    :cond_91
    move-object/from16 v7, v37

    .line 4897
    .line 4898
    goto/16 :goto_3e

    .line 4899
    .line 4900
    :cond_92
    move-object/from16 v7, v37

    .line 4901
    .line 4902
    goto/16 :goto_3c

    .line 4903
    .line 4904
    :cond_93
    new-instance v6, LX/0fkx;

    .line 4905
    .line 4906
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 4907
    .line 4908
    .line 4909
    move-object/from16 v0, v25

    .line 4910
    .line 4911
    iput-object v0, v6, LX/0fkx;->A01:Landroid/content/Context;

    .line 4912
    .line 4913
    move-object/from16 v0, v41

    .line 4914
    .line 4915
    iput-object v0, v6, LX/0fkx;->A05:Ljava/lang/String;

    .line 4916
    .line 4917
    move-wide/from16 v0, v17

    .line 4918
    .line 4919
    iput-wide v0, v6, LX/0fkx;->A00:D

    .line 4920
    .line 4921
    iput-object v11, v6, LX/0fkx;->A04:LX/0dec;

    .line 4922
    .line 4923
    iput-object v10, v6, LX/0fkx;->A02:LX/1aZl;

    .line 4924
    .line 4925
    iput-object v7, v6, LX/0fkx;->A06:Ljava/util/Map;

    .line 4926
    .line 4927
    const/16 v0, 0xc

    .line 4928
    .line 4929
    new-instance v10, LX/1FaL;

    .line 4930
    .line 4931
    invoke-direct {v10, v6, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 4932
    .line 4933
    .line 4934
    new-instance v1, LX/03ZA;

    .line 4935
    .line 4936
    move-object/from16 v0, v37

    .line 4937
    .line 4938
    invoke-direct {v1, v0, v10}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4939
    .line 4940
    .line 4941
    iput-object v1, v6, LX/0fkx;->A08:LX/14ze;

    .line 4942
    .line 4943
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 4944
    .line 4945
    .line 4946
    move-result-object v7

    .line 4947
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 4948
    .line 4949
    .line 4950
    move-result v0

    .line 4951
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 4952
    .line 4953
    .line 4954
    move-result v0

    .line 4955
    const/16 v1, 0x10

    .line 4956
    .line 4957
    if-ge v0, v1, :cond_94

    .line 4958
    .line 4959
    const/16 v0, 0x10

    .line 4960
    .line 4961
    :cond_94
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 4962
    .line 4963
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 4964
    .line 4965
    .line 4966
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4967
    .line 4968
    .line 4969
    move-result-object v13

    .line 4970
    :goto_41
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 4971
    .line 4972
    .line 4973
    move-result v0

    .line 4974
    if-eqz v0, :cond_95

    .line 4975
    .line 4976
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4977
    .line 4978
    .line 4979
    move-result-object v0

    .line 4980
    check-cast v0, Ljava/util/Map$Entry;

    .line 4981
    .line 4982
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4983
    .line 4984
    .line 4985
    move-result-object v11

    .line 4986
    check-cast v11, Ljava/lang/String;

    .line 4987
    .line 4988
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4989
    .line 4990
    .line 4991
    move-result-object v12

    .line 4992
    check-cast v12, LX/0ePM;

    .line 4993
    .line 4994
    iget-object v0, v6, LX/0fkx;->A01:Landroid/content/Context;

    .line 4995
    .line 4996
    new-instance v7, LX/0lq3;

    .line 4997
    .line 4998
    invoke-direct {v7, v0}, LX/0lq3;-><init>(Landroid/content/Context;)V

    .line 4999
    .line 5000
    .line 5001
    iget-object v0, v6, LX/0fkx;->A05:Ljava/lang/String;

    .line 5002
    .line 5003
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5004
    .line 5005
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5006
    .line 5007
    .line 5008
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5009
    .line 5010
    .line 5011
    const-string v0, "."

    .line 5012
    .line 5013
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5014
    .line 5015
    .line 5016
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5017
    .line 5018
    .line 5019
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5020
    .line 5021
    .line 5022
    move-result-object v0

    .line 5023
    iput-object v0, v7, LX/0lq3;->A03:Ljava/lang/String;

    .line 5024
    .line 5025
    iget-wide v0, v12, LX/0ePM;->A01:J

    .line 5026
    .line 5027
    iput-wide v0, v7, LX/0lq3;->A00:J

    .line 5028
    .line 5029
    new-instance v1, LX/01sl;

    .line 5030
    .line 5031
    invoke-direct {v1, v7}, LX/01sl;-><init>(LX/0lq3;)V

    .line 5032
    .line 5033
    .line 5034
    new-instance v0, LX/0ZHm;

    .line 5035
    .line 5036
    invoke-direct {v0, v11, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5037
    .line 5038
    .line 5039
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 5040
    .line 5041
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 5042
    .line 5043
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5044
    .line 5045
    .line 5046
    goto :goto_41

    .line 5047
    :cond_95
    iput-object v10, v6, LX/0fkx;->A07:Ljava/util/Map;

    .line 5048
    .line 5049
    new-instance v0, LX/0orL;

    .line 5050
    .line 5051
    invoke-direct {v0, v6}, LX/0orL;-><init>(LX/0fkx;)V

    .line 5052
    .line 5053
    .line 5054
    iput-object v0, v6, LX/0fkx;->A03:LX/0Qkj;

    .line 5055
    .line 5056
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5057
    .line 5058
    if-eqz v26, :cond_96

    .line 5059
    .line 5060
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5061
    .line 5062
    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5063
    .line 5064
    .line 5065
    new-instance v12, LX/0SBG;

    .line 5066
    .line 5067
    invoke-direct {v12, v1, v3}, LX/0SBG;-><init>(Ljava/lang/Object;I)V

    .line 5068
    .line 5069
    .line 5070
    goto :goto_42

    .line 5071
    :cond_96
    new-instance v12, LX/0pi7;

    .line 5072
    .line 5073
    move/from16 v1, v27

    .line 5074
    .line 5075
    invoke-direct {v12, v8, v1}, LX/0pi7;-><init>(Ljava/lang/Object;I)V

    .line 5076
    .line 5077
    .line 5078
    goto :goto_42

    .line 5079
    :cond_97
    move-object/from16 v0, v37

    .line 5080
    .line 5081
    move-object v10, v0

    .line 5082
    if-eqz v7, :cond_99

    .line 5083
    .line 5084
    goto :goto_43

    .line 5085
    :cond_98
    new-instance v0, LX/0orM;

    .line 5086
    .line 5087
    invoke-direct {v0, v10}, LX/0orM;-><init>(LX/0okV;)V

    .line 5088
    .line 5089
    .line 5090
    move-object/from16 v10, v37

    .line 5091
    .line 5092
    :cond_99
    :goto_42
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 5093
    .line 5094
    move-object/from16 v1, v34

    .line 5095
    .line 5096
    if-ne v1, v6, :cond_9b

    .line 5097
    .line 5098
    if-eqz v30, :cond_9a

    .line 5099
    .line 5100
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5101
    .line 5102
    .line 5103
    move-result-object v0

    .line 5104
    new-instance v7, LX/0XCg;

    .line 5105
    .line 5106
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 5107
    .line 5108
    .line 5109
    iput-object v0, v7, LX/0XCg;->A00:Landroid/content/Context;

    .line 5110
    .line 5111
    move-object/from16 v0, v30

    .line 5112
    .line 5113
    iput-object v0, v7, LX/0XCg;->A01:LX/0Qtf;

    .line 5114
    .line 5115
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5116
    .line 5117
    :goto_43
    iget-boolean v0, v4, LX/03hn;->A0n:Z

    .line 5118
    .line 5119
    if-eqz v0, :cond_9e

    .line 5120
    .line 5121
    if-nez v81, :cond_9e

    .line 5122
    .line 5123
    move-object/from16 v0, v100

    .line 5124
    .line 5125
    iget-object v0, v0, LX/01yc;->A01:LX/0nYk;

    .line 5126
    .line 5127
    if-nez v0, :cond_9f

    .line 5128
    .line 5129
    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    .line 5130
    .line 5131
    .line 5132
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 5133
    .line 5134
    .line 5135
    move-result-object v0

    .line 5136
    throw v0

    .line 5137
    :cond_9a
    move-object/from16 v7, v37

    .line 5138
    .line 5139
    goto :goto_43

    .line 5140
    :cond_9b
    move-object v6, v1

    .line 5141
    move-object/from16 v1, v38

    .line 5142
    .line 5143
    if-ne v6, v1, :cond_9d

    .line 5144
    .line 5145
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5146
    .line 5147
    .line 5148
    move-result-object v6

    .line 5149
    move-object/from16 v1, v100

    .line 5150
    .line 5151
    iget-object v1, v1, LX/01yc;->A01:LX/0nYk;

    .line 5152
    .line 5153
    if-nez v1, :cond_9c

    .line 5154
    .line 5155
    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    .line 5156
    .line 5157
    .line 5158
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 5159
    .line 5160
    .line 5161
    move-result-object v0

    .line 5162
    throw v0

    .line 5163
    :cond_9c
    new-instance v7, LX/0XCm;

    .line 5164
    .line 5165
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 5166
    .line 5167
    .line 5168
    iput-object v6, v7, LX/0XCm;->A00:Landroid/content/Context;

    .line 5169
    .line 5170
    iput-object v1, v7, LX/0XCm;->A02:LX/0nYk;

    .line 5171
    .line 5172
    iput-object v15, v7, LX/0XCm;->A05:Lcom/instagram/common/session/UserSession;

    .line 5173
    .line 5174
    iput-object v5, v7, LX/0XCm;->A06:LX/0NKV;

    .line 5175
    .line 5176
    move-object/from16 v1, v31

    .line 5177
    .line 5178
    iput-object v1, v7, LX/0XCm;->A03:LX/15Kz;

    .line 5179
    .line 5180
    iput-object v0, v7, LX/0XCm;->A01:LX/0Qkj;

    .line 5181
    .line 5182
    iput-object v10, v7, LX/0XCm;->A07:Ljava/util/Map;

    .line 5183
    .line 5184
    move/from16 v0, v39

    .line 5185
    .line 5186
    iput-boolean v0, v7, LX/0XCm;->A08:Z

    .line 5187
    .line 5188
    move-object/from16 v0, v33

    .line 5189
    .line 5190
    iput-object v0, v7, LX/0XCm;->A04:LX/1NA2;

    .line 5191
    .line 5192
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5193
    .line 5194
    goto :goto_43

    .line 5195
    :cond_9d
    move-object/from16 v7, v37

    .line 5196
    .line 5197
    goto :goto_43

    .line 5198
    :cond_9e
    move-object/from16 v52, v37

    .line 5199
    .line 5200
    goto :goto_44

    .line 5201
    :cond_9f
    iget-object v0, v0, LX/0nYk;->A0L:LX/15Kz;

    .line 5202
    .line 5203
    move-object/from16 v52, v0

    .line 5204
    .line 5205
    :goto_44
    iget-object v6, v4, LX/03hn;->A07:LX/0Zfn;

    .line 5206
    .line 5207
    const-wide v0, 0x810638000f1f37L

    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5213
    .line 5214
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5215
    .line 5216
    .line 5217
    move-result v60

    .line 5218
    iget-object v6, v4, LX/03hn;->A07:LX/0Zfn;

    .line 5219
    .line 5220
    const-wide v0, 0x81063800141f3bL

    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5226
    .line 5227
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5228
    .line 5229
    .line 5230
    move-result v61

    .line 5231
    iget-object v1, v4, LX/03hn;->A09:LX/0Fuj;

    .line 5232
    .line 5233
    iget-boolean v0, v1, LX/0Fuj;->A02:Z

    .line 5234
    .line 5235
    iget-object v6, v1, LX/0Fuj;->A00:LX/0Zfn;

    .line 5236
    .line 5237
    if-eqz v0, :cond_b5

    .line 5238
    .line 5239
    const-wide v0, 0x81173200077afeL

    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    :goto_45
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5245
    .line 5246
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5247
    .line 5248
    .line 5249
    move-result v62

    .line 5250
    iget-boolean v0, v4, LX/03hn;->A0m:Z

    .line 5251
    .line 5252
    iget-object v6, v4, LX/03hn;->A07:LX/0Zfn;

    .line 5253
    .line 5254
    if-eqz v0, :cond_b4

    .line 5255
    .line 5256
    const-wide v0, 0x8212ed00002033L

    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    :goto_46
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5262
    .line 5263
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 5264
    .line 5265
    .line 5266
    move-result-wide v0

    .line 5267
    long-to-int v6, v0

    .line 5268
    move/from16 v59, v6

    .line 5269
    .line 5270
    iget-object v6, v4, LX/03hn;->A07:LX/0Zfn;

    .line 5271
    .line 5272
    const-wide v0, 0x810638003e1f5cL

    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5278
    .line 5279
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5280
    .line 5281
    .line 5282
    move-result v63

    .line 5283
    iget-boolean v0, v4, LX/03hn;->A13:Z

    .line 5284
    .line 5285
    move/from16 v64, v0

    .line 5286
    .line 5287
    iget-object v0, v4, LX/03hn;->A06:LX/06aw;

    .line 5288
    .line 5289
    move-object/from16 v21, v0

    .line 5290
    .line 5291
    if-eqz v26, :cond_a0

    .line 5292
    .line 5293
    invoke-interface/range {v21 .. v21}, LX/06aw;->get()Ljava/lang/Object;

    .line 5294
    .line 5295
    .line 5296
    move-result-object v0

    .line 5297
    check-cast v0, Ljava/lang/Boolean;

    .line 5298
    .line 5299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5300
    .line 5301
    .line 5302
    move-result v0

    .line 5303
    if-eqz v0, :cond_b3

    .line 5304
    .line 5305
    sget-object v21, LX/01rz;->A01:LX/06aw;

    .line 5306
    .line 5307
    :cond_a0
    :goto_47
    invoke-static/range {v21 .. v21}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5308
    .line 5309
    .line 5310
    iget-object v0, v4, LX/03hn;->A05:LX/06aw;

    .line 5311
    .line 5312
    move-object/from16 v18, v0

    .line 5313
    .line 5314
    if-eqz v26, :cond_a1

    .line 5315
    .line 5316
    invoke-interface/range {v18 .. v18}, LX/06aw;->get()Ljava/lang/Object;

    .line 5317
    .line 5318
    .line 5319
    move-result-object v0

    .line 5320
    check-cast v0, Ljava/lang/Boolean;

    .line 5321
    .line 5322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5323
    .line 5324
    .line 5325
    move-result v0

    .line 5326
    if-eqz v0, :cond_b2

    .line 5327
    .line 5328
    sget-object v18, LX/01rz;->A01:LX/06aw;

    .line 5329
    .line 5330
    :cond_a1
    :goto_48
    invoke-static/range {v18 .. v18}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5331
    .line 5332
    .line 5333
    iget-boolean v0, v4, LX/03hn;->A16:Z

    .line 5334
    .line 5335
    move/from16 v65, v0

    .line 5336
    .line 5337
    iget-boolean v0, v4, LX/03hn;->A0l:Z

    .line 5338
    .line 5339
    move/from16 v66, v0

    .line 5340
    .line 5341
    iget-object v14, v4, LX/03hn;->A04:LX/06aw;

    .line 5342
    .line 5343
    if-eqz v26, :cond_a2

    .line 5344
    .line 5345
    invoke-interface {v14}, LX/06aw;->get()Ljava/lang/Object;

    .line 5346
    .line 5347
    .line 5348
    move-result-object v0

    .line 5349
    check-cast v0, Ljava/lang/Boolean;

    .line 5350
    .line 5351
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5352
    .line 5353
    .line 5354
    move-result v0

    .line 5355
    if-eqz v0, :cond_b1

    .line 5356
    .line 5357
    sget-object v14, LX/01rz;->A01:LX/06aw;

    .line 5358
    .line 5359
    :cond_a2
    :goto_49
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5360
    .line 5361
    .line 5362
    iget-object v13, v4, LX/03hn;->A03:LX/06aw;

    .line 5363
    .line 5364
    if-eqz v26, :cond_a3

    .line 5365
    .line 5366
    invoke-interface {v13}, LX/06aw;->get()Ljava/lang/Object;

    .line 5367
    .line 5368
    .line 5369
    move-result-object v0

    .line 5370
    check-cast v0, Ljava/lang/Boolean;

    .line 5371
    .line 5372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5373
    .line 5374
    .line 5375
    move-result v0

    .line 5376
    if-eqz v0, :cond_b0

    .line 5377
    .line 5378
    sget-object v13, LX/01rz;->A01:LX/06aw;

    .line 5379
    .line 5380
    :cond_a3
    :goto_4a
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 5381
    .line 5382
    .line 5383
    sget-object v50, LX/0may;->A00:LX/0may;

    .line 5384
    .line 5385
    iget-wide v0, v4, LX/03hn;->A02:J

    .line 5386
    .line 5387
    move-wide/from16 v46, v0

    .line 5388
    .line 5389
    iget-boolean v0, v4, LX/03hn;->A0O:Z

    .line 5390
    .line 5391
    move/from16 v67, v0

    .line 5392
    .line 5393
    iget-boolean v0, v4, LX/03hn;->A18:Z

    .line 5394
    .line 5395
    move/from16 v68, v0

    .line 5396
    .line 5397
    iget-boolean v0, v4, LX/03hn;->A0T:Z

    .line 5398
    .line 5399
    move/from16 v69, v0

    .line 5400
    .line 5401
    iget-boolean v0, v4, LX/03hn;->A0V:Z

    .line 5402
    .line 5403
    move/from16 v70, v0

    .line 5404
    .line 5405
    iget-boolean v0, v4, LX/03hn;->A0U:Z

    .line 5406
    .line 5407
    move/from16 v71, v0

    .line 5408
    .line 5409
    iget-boolean v0, v4, LX/03hn;->A11:Z

    .line 5410
    .line 5411
    move/from16 v72, v0

    .line 5412
    .line 5413
    iget-boolean v0, v4, LX/03hn;->A10:Z

    .line 5414
    .line 5415
    move/from16 v73, v0

    .line 5416
    .line 5417
    iget-boolean v0, v4, LX/03hn;->A0z:Z

    .line 5418
    .line 5419
    move/from16 v74, v0

    .line 5420
    .line 5421
    iget-boolean v0, v4, LX/03hn;->A0y:Z

    .line 5422
    .line 5423
    move/from16 v75, v0

    .line 5424
    .line 5425
    iget-boolean v0, v4, LX/03hn;->A0R:Z

    .line 5426
    .line 5427
    move/from16 v41, v0

    .line 5428
    .line 5429
    iget-boolean v0, v4, LX/03hn;->A0g:Z

    .line 5430
    .line 5431
    move/from16 v40, v0

    .line 5432
    .line 5433
    iget-boolean v0, v4, LX/03hn;->A0e:Z

    .line 5434
    .line 5435
    if-nez v0, :cond_a4

    .line 5436
    .line 5437
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 5438
    .line 5439
    .line 5440
    move-result-object v6

    .line 5441
    if-eqz v20, :cond_ae

    .line 5442
    .line 5443
    const-wide v0, 0x8109b8001738ccL

    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    :goto_4b
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5449
    .line 5450
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5451
    .line 5452
    .line 5453
    move-result v0

    .line 5454
    if-nez v0, :cond_a4

    .line 5455
    .line 5456
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 5457
    .line 5458
    .line 5459
    move-result-object v6

    .line 5460
    const-wide v0, 0x810afe00103f00L

    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5466
    .line 5467
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5468
    .line 5469
    .line 5470
    move-result v0

    .line 5471
    const/16 v78, 0x0

    .line 5472
    .line 5473
    if-eqz v0, :cond_a5

    .line 5474
    .line 5475
    :cond_a4
    const/16 v78, 0x1

    .line 5476
    .line 5477
    :cond_a5
    iget-boolean v0, v4, LX/03hn;->A17:Z

    .line 5478
    .line 5479
    move/from16 v39, v0

    .line 5480
    .line 5481
    iget-boolean v0, v4, LX/03hn;->A0v:Z

    .line 5482
    .line 5483
    move/from16 v38, v0

    .line 5484
    .line 5485
    if-eqz v7, :cond_ad

    .line 5486
    .line 5487
    new-instance v17, LX/06wg;

    .line 5488
    .line 5489
    move-object/from16 v0, v17

    .line 5490
    .line 5491
    invoke-direct {v0, v7, v9}, LX/06wg;-><init>(Ljava/lang/Object;I)V

    .line 5492
    .line 5493
    .line 5494
    :goto_4c
    iget-boolean v0, v4, LX/03hn;->A0o:Z

    .line 5495
    .line 5496
    move/from16 v36, v0

    .line 5497
    .line 5498
    iget-boolean v0, v4, LX/03hn;->A0W:Z

    .line 5499
    .line 5500
    move/from16 v35, v0

    .line 5501
    .line 5502
    iget-boolean v0, v4, LX/03hn;->A0M:Z

    .line 5503
    .line 5504
    move/from16 v33, v0

    .line 5505
    .line 5506
    iget-boolean v0, v4, LX/03hn;->A0K:Z

    .line 5507
    .line 5508
    if-eqz v0, :cond_a8

    .line 5509
    .line 5510
    iget-wide v0, v4, LX/03hn;->A01:J

    .line 5511
    .line 5512
    cmp-long v6, v0, v22

    .line 5513
    .line 5514
    if-lez v6, :cond_a6

    .line 5515
    .line 5516
    const-wide/32 v0, 0x7fffffff

    .line 5517
    .line 5518
    .line 5519
    :cond_a6
    long-to-int v8, v0

    .line 5520
    iget-wide v0, v4, LX/03hn;->A00:J

    .line 5521
    .line 5522
    cmp-long v6, v0, v22

    .line 5523
    .line 5524
    if-lez v6, :cond_a7

    .line 5525
    .line 5526
    const-wide/32 v0, 0x7fffffff

    .line 5527
    .line 5528
    .line 5529
    :cond_a7
    long-to-int v6, v0

    .line 5530
    new-instance v7, LX/01uz;

    .line 5531
    .line 5532
    move-object/from16 v27, v7

    .line 5533
    .line 5534
    move/from16 v28, v8

    .line 5535
    .line 5536
    move/from16 v29, v6

    .line 5537
    .line 5538
    move/from16 v30, v8

    .line 5539
    .line 5540
    move/from16 v31, v6

    .line 5541
    .line 5542
    move/from16 v32, v8

    .line 5543
    .line 5544
    invoke-direct/range {v27 .. v32}, LX/01uz;-><init>(IIIII)V

    .line 5545
    .line 5546
    .line 5547
    sget-object v8, LX/0VSl;->A00:LX/0VSl;

    .line 5548
    .line 5549
    new-instance v6, LX/01sb;

    .line 5550
    .line 5551
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 5552
    .line 5553
    .line 5554
    new-instance v1, LX/0VCh;

    .line 5555
    .line 5556
    move/from16 v0, v42

    .line 5557
    .line 5558
    invoke-direct {v1, v7, v0}, LX/0VCh;-><init>(Ljava/lang/Object;I)V

    .line 5559
    .line 5560
    .line 5561
    new-instance v37, LX/01ut;

    .line 5562
    .line 5563
    move-object/from16 v0, v37

    .line 5564
    .line 5565
    invoke-direct {v0, v1, v6, v8, v9}, LX/01ut;-><init>(LX/06aw;LX/01sd;LX/01ur;Z)V

    .line 5566
    .line 5567
    .line 5568
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 5569
    .line 5570
    .line 5571
    move-result-object v1

    .line 5572
    invoke-virtual {v1, v0}, LX/06fo;->G4t(LX/06az;)V

    .line 5573
    .line 5574
    .line 5575
    :cond_a8
    iget-boolean v0, v4, LX/03hn;->A0Z:Z

    .line 5576
    .line 5577
    move/from16 v30, v0

    .line 5578
    .line 5579
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 5580
    .line 5581
    .line 5582
    move-result-object v6

    .line 5583
    const-wide v0, 0x8110fe00056140L

    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5589
    .line 5590
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5591
    .line 5592
    .line 5593
    move-result v86

    .line 5594
    iget-boolean v0, v4, LX/03hn;->A0w:Z

    .line 5595
    .line 5596
    move/from16 v29, v0

    .line 5597
    .line 5598
    if-eqz v81, :cond_a9

    .line 5599
    .line 5600
    iget-object v0, v5, LX/0NKV;->A01:LX/0Zfn;

    .line 5601
    .line 5602
    const-wide v6, 0x81103a004f5c6fL

    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5608
    .line 5609
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5610
    .line 5611
    .line 5612
    move-result v0

    .line 5613
    const/16 v88, 0x1

    .line 5614
    .line 5615
    if-nez v0, :cond_aa

    .line 5616
    .line 5617
    :cond_a9
    const/16 v88, 0x0

    .line 5618
    .line 5619
    :cond_aa
    if-eqz v26, :cond_ac

    .line 5620
    .line 5621
    new-instance v1, LX/0Gtn;

    .line 5622
    .line 5623
    invoke-direct {v1, v9}, LX/0Gtn;-><init>(I)V

    .line 5624
    .line 5625
    .line 5626
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5627
    .line 5628
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5629
    .line 5630
    .line 5631
    new-instance v8, LX/0WaU;

    .line 5632
    .line 5633
    invoke-direct {v8, v9, v1, v0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5634
    .line 5635
    .line 5636
    :goto_4d
    iget-boolean v0, v4, LX/03hn;->A0b:Z

    .line 5637
    .line 5638
    move/from16 v28, v0

    .line 5639
    .line 5640
    iget-boolean v0, v4, LX/03hn;->A0f:Z

    .line 5641
    .line 5642
    move/from16 v27, v0

    .line 5643
    .line 5644
    iget-boolean v0, v4, LX/03hn;->A19:Z

    .line 5645
    .line 5646
    move/from16 v26, v0

    .line 5647
    .line 5648
    iget-boolean v0, v4, LX/03hn;->A14:Z

    .line 5649
    .line 5650
    move/from16 v25, v0

    .line 5651
    .line 5652
    iget-object v0, v4, LX/03hn;->A0A:LX/14ze;

    .line 5653
    .line 5654
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5655
    .line 5656
    .line 5657
    move-result-object v0

    .line 5658
    check-cast v0, Ljava/lang/Boolean;

    .line 5659
    .line 5660
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5661
    .line 5662
    .line 5663
    move-result v94

    .line 5664
    iget-boolean v0, v4, LX/03hn;->A0N:Z

    .line 5665
    .line 5666
    move/from16 v23, v0

    .line 5667
    .line 5668
    iget-boolean v0, v4, LX/03hn;->A0I:Z

    .line 5669
    .line 5670
    move/from16 v22, v0

    .line 5671
    .line 5672
    iget-boolean v0, v4, LX/03hn;->A0s:Z

    .line 5673
    .line 5674
    move/from16 v20, v0

    .line 5675
    .line 5676
    new-instance v1, LX/0Wae;

    .line 5677
    .line 5678
    invoke-direct {v1, v3}, LX/0Wae;-><init>(I)V

    .line 5679
    .line 5680
    .line 5681
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5682
    .line 5683
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5684
    .line 5685
    .line 5686
    new-instance v11, LX/0WaU;

    .line 5687
    .line 5688
    invoke-direct {v11, v9, v1, v0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5689
    .line 5690
    .line 5691
    new-instance v1, LX/0Wae;

    .line 5692
    .line 5693
    invoke-direct {v1, v9}, LX/0Wae;-><init>(I)V

    .line 5694
    .line 5695
    .line 5696
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5697
    .line 5698
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5699
    .line 5700
    .line 5701
    new-instance v10, LX/0WaU;

    .line 5702
    .line 5703
    invoke-direct {v10, v9, v1, v0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5704
    .line 5705
    .line 5706
    iget-boolean v0, v4, LX/03hn;->A0x:Z

    .line 5707
    .line 5708
    move v1, v0

    .line 5709
    invoke-static {v15, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 5710
    .line 5711
    .line 5712
    move-result-object v0

    .line 5713
    const-wide v6, 0x81170400007a73L

    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5719
    .line 5720
    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5721
    .line 5722
    .line 5723
    move-result v99

    .line 5724
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5725
    .line 5726
    .line 5727
    move-result-object v53

    .line 5728
    move-object/from16 v46, v21

    .line 5729
    .line 5730
    move-object/from16 v47, v18

    .line 5731
    .line 5732
    move-object/from16 v48, v14

    .line 5733
    .line 5734
    move-object/from16 v49, v13

    .line 5735
    .line 5736
    move-object/from16 v51, v37

    .line 5737
    .line 5738
    move-object/from16 v54, v17

    .line 5739
    .line 5740
    move-object/from16 v55, v8

    .line 5741
    .line 5742
    move-object/from16 v56, v11

    .line 5743
    .line 5744
    move-object/from16 v57, v10

    .line 5745
    .line 5746
    move-object/from16 v58, v12

    .line 5747
    .line 5748
    move/from16 v76, v41

    .line 5749
    .line 5750
    move/from16 v77, v40

    .line 5751
    .line 5752
    move/from16 v79, v39

    .line 5753
    .line 5754
    move/from16 v80, v38

    .line 5755
    .line 5756
    move/from16 v82, v36

    .line 5757
    .line 5758
    move/from16 v83, v35

    .line 5759
    .line 5760
    move/from16 v84, v33

    .line 5761
    .line 5762
    move/from16 v85, v30

    .line 5763
    .line 5764
    move/from16 v87, v29

    .line 5765
    .line 5766
    move/from16 v89, v28

    .line 5767
    .line 5768
    move/from16 v90, v27

    .line 5769
    .line 5770
    move/from16 v91, v26

    .line 5771
    .line 5772
    move/from16 v92, v25

    .line 5773
    .line 5774
    move/from16 v95, v23

    .line 5775
    .line 5776
    move/from16 v96, v22

    .line 5777
    .line 5778
    move/from16 v97, v20

    .line 5779
    .line 5780
    move/from16 v98, v1

    .line 5781
    .line 5782
    invoke-static/range {v46 .. v99}, LX/0TB0;->A01(LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/01ux;LX/15Kz;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 5783
    .line 5784
    .line 5785
    move/from16 v1, v19

    .line 5786
    .line 5787
    move/from16 v0, v16

    .line 5788
    .line 5789
    if-lt v1, v0, :cond_ab

    .line 5790
    .line 5791
    move-object/from16 v1, v34

    .line 5792
    .line 5793
    move-object/from16 v0, v43

    .line 5794
    .line 5795
    if-eq v1, v0, :cond_ab

    .line 5796
    .line 5797
    iget-object v0, v5, LX/0NKV;->A0M:LX/14ze;

    .line 5798
    .line 5799
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5800
    .line 5801
    .line 5802
    move-result-object v0

    .line 5803
    check-cast v0, Ljava/lang/Boolean;

    .line 5804
    .line 5805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5806
    .line 5807
    .line 5808
    move-result v0

    .line 5809
    if-eqz v0, :cond_ab

    .line 5810
    .line 5811
    sput-boolean v9, LX/0M0F;->A00:Z

    .line 5812
    .line 5813
    :cond_ab
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 5814
    .line 5815
    .line 5816
    move-result-object v1

    .line 5817
    new-instance v0, LX/03al;

    .line 5818
    .line 5819
    invoke-direct {v0, v2}, LX/03al;-><init>(LX/06cA;)V

    .line 5820
    .line 5821
    .line 5822
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 5823
    .line 5824
    .line 5825
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 5826
    .line 5827
    .line 5828
    move-result-object v2

    .line 5829
    const-wide v0, 0x81089c00063272L

    .line 5830
    .line 5831
    .line 5832
    .line 5833
    .line 5834
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5835
    .line 5836
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 5837
    .line 5838
    .line 5839
    move-result v0

    .line 5840
    if-eqz v0, :cond_b7

    .line 5841
    .line 5842
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5843
    .line 5844
    .line 5845
    move-result-object v1

    .line 5846
    const-string v0, "cdn_cache_key_migration"

    .line 5847
    .line 5848
    invoke-static {v1, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    .line 5849
    .line 5850
    .line 5851
    move-result-object v5

    .line 5852
    move-object/from16 v0, v100

    .line 5853
    .line 5854
    iget-object v2, v0, LX/01yc;->A01:LX/0nYk;

    .line 5855
    .line 5856
    if-nez v2, :cond_b6

    .line 5857
    .line 5858
    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    .line 5859
    .line 5860
    .line 5861
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 5862
    .line 5863
    .line 5864
    move-result-object v0

    .line 5865
    throw v0

    .line 5866
    :cond_ac
    new-instance v8, LX/0GbO;

    .line 5867
    .line 5868
    invoke-direct {v8, v5, v3}, LX/0GbO;-><init>(Ljava/lang/Object;I)V

    .line 5869
    .line 5870
    .line 5871
    goto/16 :goto_4d

    .line 5872
    .line 5873
    :cond_ad
    move-object/from16 v17, v37

    .line 5874
    .line 5875
    goto/16 :goto_4c

    .line 5876
    .line 5877
    :cond_ae
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5878
    .line 5879
    .line 5880
    move-result-object v0

    .line 5881
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 5882
    .line 5883
    .line 5884
    move-result v0

    .line 5885
    if-eqz v0, :cond_af

    .line 5886
    .line 5887
    const-wide v0, 0x81170a00147a91L

    .line 5888
    .line 5889
    .line 5890
    .line 5891
    .line 5892
    goto/16 :goto_4b

    .line 5893
    .line 5894
    :cond_af
    const-wide v0, 0x810bef001744e7L

    .line 5895
    .line 5896
    .line 5897
    .line 5898
    .line 5899
    goto/16 :goto_4b

    .line 5900
    .line 5901
    :cond_b0
    sget-object v13, LX/01rz;->A00:LX/06aw;

    .line 5902
    .line 5903
    goto/16 :goto_4a

    .line 5904
    .line 5905
    :cond_b1
    sget-object v14, LX/01rz;->A00:LX/06aw;

    .line 5906
    .line 5907
    goto/16 :goto_49

    .line 5908
    .line 5909
    :cond_b2
    sget-object v18, LX/01rz;->A00:LX/06aw;

    .line 5910
    .line 5911
    goto/16 :goto_48

    .line 5912
    .line 5913
    :cond_b3
    sget-object v21, LX/01rz;->A00:LX/06aw;

    .line 5914
    .line 5915
    goto/16 :goto_47

    .line 5916
    .line 5917
    :cond_b4
    const-wide v0, 0x82063800100e4bL

    .line 5918
    .line 5919
    .line 5920
    .line 5921
    .line 5922
    goto/16 :goto_46

    .line 5923
    .line 5924
    :cond_b5
    const-wide v0, 0x810638001a1f41L

    .line 5925
    .line 5926
    .line 5927
    .line 5928
    .line 5929
    goto/16 :goto_45

    .line 5930
    .line 5931
    :cond_b6
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5932
    .line 5933
    .line 5934
    move-result-object v0

    .line 5935
    invoke-static {v0}, LX/0ifZ;->A00(Landroid/content/Context;)Ljava/util/List;

    .line 5936
    .line 5937
    .line 5938
    move-result-object v4

    .line 5939
    const-string v1, "has_cleared_disk_cache"

    .line 5940
    .line 5941
    invoke-virtual {v5, v1, v3}, LX/0swN;->getBoolean(Ljava/lang/String;Z)Z

    .line 5942
    .line 5943
    .line 5944
    move-result v0

    .line 5945
    if-nez v0, :cond_b7

    .line 5946
    .line 5947
    invoke-virtual {v5}, LX/0swN;->B8Q()LX/06ds;

    .line 5948
    .line 5949
    .line 5950
    move-result-object v0

    .line 5951
    invoke-interface {v0, v1, v9}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 5952
    .line 5953
    .line 5954
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 5955
    .line 5956
    .line 5957
    invoke-virtual {v2}, LX/0nYk;->Grt()V

    .line 5958
    .line 5959
    .line 5960
    sget-object v1, LX/02hb;->A02:LX/02hc;

    .line 5961
    .line 5962
    invoke-virtual/range {v45 .. v45}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5963
    .line 5964
    .line 5965
    move-result-object v0

    .line 5966
    invoke-virtual {v1, v0}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    .line 5967
    .line 5968
    .line 5969
    move-result-object v2

    .line 5970
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5971
    .line 5972
    .line 5973
    move-result-object v1

    .line 5974
    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5975
    .line 5976
    .line 5977
    move-result v0

    .line 5978
    if-eqz v0, :cond_b7

    .line 5979
    .line 5980
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5981
    .line 5982
    .line 5983
    move-result-object v0

    .line 5984
    check-cast v0, Ljava/io/File;

    .line 5985
    .line 5986
    invoke-virtual {v2, v0}, LX/0gVO;->A01(Ljava/io/File;)Z

    .line 5987
    .line 5988
    .line 5989
    goto :goto_4e

    .line 5990
    :cond_b7
    new-instance v0, LX/02ct;

    .line 5991
    .line 5992
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5993
    .line 5994
    .line 5995
    sput-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A03:LX/02ct;

    .line 5996
    .line 5997
    new-instance v2, LX/03am;

    .line 5998
    .line 5999
    move-object/from16 v1, v44

    .line 6000
    .line 6001
    move-object/from16 v0, v100

    .line 6002
    .line 6003
    invoke-direct {v2, v0, v1}, LX/03am;-><init>(LX/01yc;[Ljava/lang/String;)V

    .line 6004
    .line 6005
    .line 6006
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6007
    .line 6008
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 6009
    .line 6010
    .line 6011
    invoke-static/range {v45 .. v45}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 6012
    .line 6013
    .line 6014
    move-result-object v2

    .line 6015
    const-string v1, "IMAGE_INFRA_INIT_END"

    .line 6016
    .line 6017
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6018
    .line 6019
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 6020
    .line 6021
    .line 6022
    return-void

    .line 6023
    :catchall_1
    move-exception v0

    .line 6024
    monitor-exit v7

    .line 6025
    throw v0

    .line 6026
    :cond_b8
    const-string v0, "looper cannot be null"

    .line 6027
    .line 6028
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 6029
    .line 6030
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6031
    .line 6032
    .line 6033
    throw v1

    .line 6034
    :cond_b9
    const-string v1, "IgCameraAssetBlockerManager instance already exists"

    .line 6035
    .line 6036
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6037
    .line 6038
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6039
    .line 6040
    .line 6041
    throw v0
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yc;->A01:LX/0nYk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "imageInfra"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final D2a()LX/04Ac;
    .locals 2

    .line 0
    const-class v1, LX/0nYk;

    .line 1
    .line 2
    new-instance v0, LX/0agL;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
