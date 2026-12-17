.class public final LX/01ye;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# static fields
.field public static final $redex_init_class:LX/01ye;


# instance fields
.field public A00:LX/01xA;

.field public A01:LX/0oBV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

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
    .locals 99

    .line 0
    sget-object v45, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static/range {v45 .. v45}, LX/02gp;->A02(LX/04Og;)LX/02gq;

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
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 18
    .line 19
    :cond_0
    const-class v0, LX/06by;

    .line 20
    .line 21
    new-instance v2, LX/0vaM;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/16 v41, 0x5

    .line 27
    .line 28
    move-object/from16 v1, v45

    .line 29
    .line 30
    move/from16 v0, v41

    .line 31
    .line 32
    invoke-interface {v3, v1, v2, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, LX/06by;

    .line 41
    .line 42
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 43
    .line 44
    move/from16 v26, v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v4, LX/0jLo;->A04:LX/0ZzK;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x810af200163e68L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    monitor-enter v4

    .line 70
    :try_start_0
    sget-object v0, LX/0jLo;->A05:Ljava/lang/Boolean;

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
    sput-object v0, LX/0jLo;->A05:Ljava/lang/Boolean;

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
    const/4 v2, 0x0

    .line 86
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-wide v0, 0x81101700025b97L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 96
    .line 97
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 98
    .line 99
    .line 100
    move-result v29

    .line 101
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-wide v0, 0x81101700585bb6L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sput-boolean v0, LX/0h0n;->A05:Z

    .line 117
    .line 118
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-wide v0, 0x811017005f5bb9L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 128
    .line 129
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sput-boolean v0, LX/0h0n;->A04:Z

    .line 134
    .line 135
    const/16 v43, 0x2

    .line 136
    .line 137
    const-string v1, "images"

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const-string v0, "images.control"

    .line 142
    .line 143
    const/16 v36, 0x1

    .line 144
    .line 145
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v44

    .line 149
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-wide v0, 0x410046000000c5L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 159
    .line 160
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-wide v0, 0x410046000100c6L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 174
    .line 175
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-wide v0, 0x420046000200d8L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 189
    .line 190
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    long-to-int v4, v0

    .line 195
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v40, "images.stash"

    .line 200
    .line 201
    move-object/from16 v0, v40

    .line 202
    .line 203
    invoke-static {v1, v0, v2}, LX/02zl;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, LX/0ZnV;->A00(Landroid/content/Context;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-eqz v5, :cond_3

    .line 222
    .line 223
    invoke-static/range {v45 .. v45}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    .line 228
    .line 229
    const-string v5, "image_disk_cache_version"

    .line 230
    .line 231
    invoke-interface {v1, v5}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    const/4 v0, -0x1

    .line 238
    invoke-interface {v1, v5, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 242
    if-eqz v10, :cond_8

    .line 243
    .line 244
    invoke-static/range {v45 .. v45}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v5, v0, LX/06cc;->A01:LX/0oaa;

    .line 249
    .line 250
    const-string v1, "image_disk_cache_version"

    .line 251
    .line 252
    invoke-interface {v5, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    const/4 v0, -0x1

    .line 259
    invoke-interface {v5, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_4

    .line 264
    .line 265
    if-ge v0, v4, :cond_4

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    :cond_4
    invoke-static/range {v45 .. v45}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 273
    .line 274
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0, v1, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, LX/06do;->apply()V

    .line 282
    .line 283
    .line 284
    if-eqz v7, :cond_8

    .line 285
    .line 286
    sget-object v0, LX/02hb;->A02:LX/02hc;

    .line 287
    .line 288
    invoke-virtual {v0, v6}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v8}, LX/0YEQ;->A01(Ljava/io/File;)Z

    .line 293
    .line 294
    .line 295
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/io/File;

    .line 310
    .line 311
    invoke-virtual {v4, v0}, LX/0YEQ;->A01(Ljava/io/File;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_5
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    array-length v0, v0

    .line 334
    if-nez v0, :cond_7

    .line 335
    .line 336
    :cond_6
    const/4 v1, 0x0

    .line 337
    :goto_3
    invoke-static/range {v45 .. v45}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 342
    .line 343
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0, v5, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, LX/06do;->apply()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_7
    const/4 v1, -0x1

    .line 355
    goto :goto_3

    .line 356
    :cond_8
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    const-wide v0, 0x810c6b0006475cL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 366
    .line 367
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, LX/01be;->A07()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    const/high16 v4, 0x3200000

    .line 384
    .line 385
    :goto_4
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    sget-object v10, LX/02zm;->A04:LX/02zm;

    .line 390
    .line 391
    const v12, 0x3dcccccd    # 0.1f

    .line 392
    .line 393
    .line 394
    int-to-long v0, v4

    .line 395
    move-object/from16 v11, v40

    .line 396
    .line 397
    move-wide v13, v0

    .line 398
    move v15, v2

    .line 399
    invoke-static/range {v9 .. v15}, LX/02zo;->A00(Landroid/content/Context;LX/02zm;Ljava/lang/String;FJZ)LX/02zz;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-wide v10, v0, LX/02zz;->A00:J

    .line 404
    .line 405
    sget-object v42, LX/0009;->A00:Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v3}, LX/08fd;->getDeviceSession()LX/04Og;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 416
    .line 417
    .line 418
    move-result v22

    .line 419
    invoke-static {}, LX/0ZwA;->A00()V

    .line 420
    .line 421
    .line 422
    const/16 v35, 0x0

    .line 423
    .line 424
    const-wide/16 v16, 0x0

    .line 425
    .line 426
    const/16 v38, 0x4

    .line 427
    .line 428
    if-eqz v26, :cond_19

    .line 429
    .line 430
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-eqz v22, :cond_d

    .line 435
    .line 436
    const-wide v0, 0x8109ee00073981L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :goto_5
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 442
    .line 443
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 444
    .line 445
    .line 446
    move-result v21

    .line 447
    if-eqz v22, :cond_c

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const-wide/16 v5, 0x0

    .line 452
    .line 453
    :goto_6
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget v0, v1, LX/01mt;->A02:I

    .line 458
    .line 459
    if-nez v0, :cond_9

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    move/from16 v4, v36

    .line 470
    .line 471
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iput v0, v1, LX/01mt;->A02:I

    .line 476
    .line 477
    :cond_9
    move/from16 v23, v26

    .line 478
    .line 479
    int-to-long v0, v0

    .line 480
    cmp-long v4, v0, v5

    .line 481
    .line 482
    if-ltz v4, :cond_b

    .line 483
    .line 484
    if-eqz v21, :cond_b

    .line 485
    .line 486
    if-lez v27, :cond_b

    .line 487
    .line 488
    move/from16 v38, v27

    .line 489
    .line 490
    :goto_7
    sget-object v20, LX/03A4;->A00:LX/03A4;

    .line 491
    .line 492
    new-instance v14, LX/06pl;

    .line 493
    .line 494
    move/from16 v0, v36

    .line 495
    .line 496
    invoke-direct {v14, v3, v0}, LX/06pl;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_a

    .line 508
    .line 509
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const-wide v0, 0x82111e00041e58L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 519
    .line 520
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v0

    .line 524
    long-to-int v6, v0

    .line 525
    if-lez v6, :cond_a

    .line 526
    .line 527
    :goto_8
    sget-object v0, LX/0UJo;->A0E:LX/0UJo;

    .line 528
    .line 529
    iget v9, v0, LX/0UJo;->A01:I

    .line 530
    .line 531
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_10

    .line 540
    .line 541
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    goto :goto_9

    .line 546
    :cond_a
    const/4 v6, 0x3

    .line 547
    goto :goto_8

    .line 548
    :cond_b
    const/16 v27, 0x1

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const-wide v0, 0x820c2800011892L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 561
    .line 562
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v0

    .line 566
    long-to-int v4, v0

    .line 567
    move/from16 v27, v4

    .line 568
    .line 569
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const-wide v0, 0x820c2800021893L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 579
    .line 580
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v5

    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_d
    const-wide v0, 0x810c2800004607L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :cond_e
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    const-wide v0, 0x820c6b000018d4L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 603
    .line 604
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v0

    .line 608
    long-to-int v4, v0

    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :goto_9
    :try_start_2
    invoke-static {}, LX/01ms;->A01()LX/01mt;

    .line 612
    .line 613
    .line 614
    move/from16 v0, v36

    .line 615
    .line 616
    invoke-static {v1, v0}, LX/01ms;->A00(Landroid/content/Context;Z)J

    .line 617
    .line 618
    .line 619
    move-result-wide v12

    .line 620
    cmp-long v0, v12, v16

    .line 621
    .line 622
    if-lez v0, :cond_10

    .line 623
    .line 624
    const-wide v4, 0xee6b2800L

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    cmp-long v0, v12, v4

    .line 630
    .line 631
    if-gtz v0, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 632
    .line 633
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const-wide v0, 0x8213f20019216dL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 643
    .line 644
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 645
    .line 646
    .line 647
    move-result-wide v4

    .line 648
    cmp-long v0, v4, v16

    .line 649
    .line 650
    if-lez v0, :cond_f

    .line 651
    .line 652
    int-to-long v0, v9

    .line 653
    cmp-long v12, v4, v0

    .line 654
    .line 655
    if-gez v12, :cond_f

    .line 656
    .line 657
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    long-to-int v9, v0

    .line 662
    :cond_f
    const-wide v0, 0x8213f2001a216eL

    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    cmp-long v4, v0, v16

    .line 672
    .line 673
    if-lez v4, :cond_10

    .line 674
    .line 675
    const-wide/16 v12, 0x3

    .line 676
    .line 677
    cmp-long v4, v0, v12

    .line 678
    .line 679
    if-gez v4, :cond_10

    .line 680
    .line 681
    int-to-long v4, v6

    .line 682
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 683
    .line 684
    .line 685
    move-result-wide v0

    .line 686
    long-to-int v6, v0

    .line 687
    :catch_0
    :cond_10
    new-instance v19, LX/0nhy;

    .line 688
    .line 689
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const-wide v0, 0x8106bb00252342L

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 702
    .line 703
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 704
    .line 705
    .line 706
    move-result v12

    .line 707
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    if-eqz v22, :cond_15

    .line 712
    .line 713
    const-wide v0, 0x8109ad0013384fL

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    :goto_a
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 719
    .line 720
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    if-eqz v22, :cond_13

    .line 729
    .line 730
    const-wide v0, 0x8109ad00143850L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    :goto_b
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 736
    .line 737
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 738
    .line 739
    .line 740
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const-wide v0, 0x810be0000f4428L

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 750
    .line 751
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 752
    .line 753
    .line 754
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const-wide v0, 0x810be00015442bL

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 764
    .line 765
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-eqz v22, :cond_11

    .line 773
    .line 774
    const-wide v0, 0x8109ad00183854L

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :goto_c
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 780
    .line 781
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 782
    .line 783
    .line 784
    move-result v7

    .line 785
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    const-wide v0, 0x810be00018442eL

    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 795
    .line 796
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 797
    .line 798
    .line 799
    move-result v13

    .line 800
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    const-wide v0, 0x2081101700525bb2L    # 4.072337804474381E-152

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 810
    .line 811
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 812
    .line 813
    .line 814
    move-result v15

    .line 815
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const-wide v0, 0x83062f0041029fL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 825
    .line 826
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    invoke-static {v1, v0, v2}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    new-instance v5, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_17

    .line 861
    .line 862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_11
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_12

    .line 889
    .line 890
    const-wide v0, 0x8116e5001c7b2fL

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    goto :goto_c

    .line 896
    :cond_12
    const-wide v0, 0x810be00019442fL

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_13
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_14

    .line 911
    .line 912
    const-wide v0, 0x8116e5001b7b2eL

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    goto/16 :goto_b

    .line 918
    .line 919
    :cond_14
    const-wide v0, 0x810be000074421L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    goto/16 :goto_b

    .line 925
    .line 926
    :cond_15
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_16

    .line 935
    .line 936
    const-wide v0, 0x8116e5001a7b2dL

    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    goto/16 :goto_a

    .line 942
    .line 943
    :cond_16
    const-wide v0, 0x810be000064420L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    goto/16 :goto_a

    .line 949
    .line 950
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v18

    .line 959
    :cond_18
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_1a

    .line 964
    .line 965
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object v5, v0

    .line 970
    check-cast v5, Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-lez v5, :cond_18

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_19
    sget-object v5, LX/0UJo;->A0E:LX/0UJo;

    .line 983
    .line 984
    const/16 v27, 0x1

    .line 985
    .line 986
    goto :goto_f

    .line 987
    :cond_1a
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    const/16 v0, 0x13

    .line 992
    .line 993
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 994
    .line 995
    .line 996
    new-instance v5, LX/0UJo;

    .line 997
    .line 998
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 999
    .line 1000
    .line 1001
    move/from16 v0, v21

    .line 1002
    .line 1003
    iput-boolean v0, v5, LX/0UJo;->A0A:Z

    .line 1004
    .line 1005
    move/from16 v0, v27

    .line 1006
    .line 1007
    iput v0, v5, LX/0UJo;->A02:I

    .line 1008
    .line 1009
    move-object/from16 v0, v20

    .line 1010
    .line 1011
    iput-object v0, v5, LX/0UJo;->A04:LX/009a;

    .line 1012
    .line 1013
    iput v9, v5, LX/0UJo;->A01:I

    .line 1014
    .line 1015
    iput v6, v5, LX/0UJo;->A00:I

    .line 1016
    .line 1017
    iput-object v14, v5, LX/0UJo;->A03:LX/009a;

    .line 1018
    .line 1019
    move/from16 v0, v36

    .line 1020
    .line 1021
    iput-boolean v0, v5, LX/0UJo;->A0B:Z

    .line 1022
    .line 1023
    iput-boolean v12, v5, LX/0UJo;->A0C:Z

    .line 1024
    .line 1025
    iput-boolean v4, v5, LX/0UJo;->A07:Z

    .line 1026
    .line 1027
    iput-boolean v7, v5, LX/0UJo;->A0D:Z

    .line 1028
    .line 1029
    iput-boolean v13, v5, LX/0UJo;->A08:Z

    .line 1030
    .line 1031
    iput-boolean v15, v5, LX/0UJo;->A09:Z

    .line 1032
    .line 1033
    iput-object v1, v5, LX/0UJo;->A06:Ljava/util/Set;

    .line 1034
    .line 1035
    new-instance v1, LX/03AA;

    .line 1036
    .line 1037
    move-object/from16 v0, v19

    .line 1038
    .line 1039
    invoke-direct {v1, v0}, LX/03AA;-><init>(Lcom/google/common/base/Supplier;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v1, v5, LX/0UJo;->A05:Lcom/google/common/base/Supplier;

    .line 1043
    .line 1044
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1045
    .line 1046
    :goto_f
    if-eqz v22, :cond_1b

    .line 1047
    .line 1048
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    const-wide v0, 0x81145a00117228L

    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1058
    .line 1059
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    const/4 v0, 0x1

    .line 1064
    if-nez v1, :cond_1c

    .line 1065
    .line 1066
    :cond_1b
    const/4 v0, 0x0

    .line 1067
    :cond_1c
    sput-boolean v0, LX/0J5d;->A00:Z

    .line 1068
    .line 1069
    sget-boolean v0, LX/0J5d;->A00:Z

    .line 1070
    .line 1071
    if-nez v0, :cond_1f

    .line 1072
    .line 1073
    if-eqz v26, :cond_1d

    .line 1074
    .line 1075
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    const-wide v0, 0x8113f200456f9cL

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1085
    .line 1086
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    const/4 v1, 0x1

    .line 1091
    if-nez v0, :cond_1e

    .line 1092
    .line 1093
    :cond_1d
    const/4 v1, 0x0

    .line 1094
    :cond_1e
    new-instance v0, LX/03AE;

    .line 1095
    .line 1096
    invoke-direct {v0, v1}, LX/03AE;-><init>(Z)V

    .line 1097
    .line 1098
    .line 1099
    sput-object v0, LX/03AJ;->A00:LX/03AF;

    .line 1100
    .line 1101
    :cond_1f
    if-eqz v8, :cond_20

    .line 1102
    .line 1103
    new-instance v9, LX/03AL;

    .line 1104
    .line 1105
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v7, LX/03AM;

    .line 1109
    .line 1110
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    new-instance v6, LX/03AN;

    .line 1114
    .line 1115
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    new-instance v4, LX/03Az;

    .line 1119
    .line 1120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1124
    .line 1125
    new-instance v0, Ljava/util/HashMap;

    .line 1126
    .line 1127
    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 1128
    .line 1129
    .line 1130
    iput-object v0, v4, LX/03Az;->A00:Ljava/util/HashMap;

    .line 1131
    .line 1132
    const/16 v1, 0x64

    .line 1133
    .line 1134
    new-instance v0, Ljava/util/PriorityQueue;

    .line 1135
    .line 1136
    invoke-direct {v0, v1, v7}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v0, v4, LX/03Az;->A01:Ljava/util/PriorityQueue;

    .line 1140
    .line 1141
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1142
    .line 1143
    iput-object v4, v6, LX/03AZ;->A00:LX/03Az;

    .line 1144
    .line 1145
    new-instance v4, LX/03a0;

    .line 1146
    .line 1147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    iput-object v8, v4, LX/03a0;->A01:Ljava/io/File;

    .line 1151
    .line 1152
    iput-object v6, v4, LX/03a0;->A00:LX/03AZ;

    .line 1153
    .line 1154
    const-string v1, "blocker_journal"

    .line 1155
    .line 1156
    new-instance v0, Ljava/io/File;

    .line 1157
    .line 1158
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v0, v4, LX/03a0;->A02:Ljava/io/File;

    .line 1162
    .line 1163
    const-string v1, "blocker_journal.tmp"

    .line 1164
    .line 1165
    new-instance v0, Ljava/io/File;

    .line 1166
    .line 1167
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v0, v4, LX/03a0;->A03:Ljava/io/File;

    .line 1171
    .line 1172
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1173
    .line 1174
    iput-object v4, v6, LX/03AZ;->A01:LX/03a0;

    .line 1175
    .line 1176
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1177
    .line 1178
    iput-object v6, v9, LX/03AL;->A00:LX/03AN;

    .line 1179
    .line 1180
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1181
    .line 1182
    sget-object v0, LX/03AL;->A01:LX/03AL;

    .line 1183
    .line 1184
    if-nez v0, :cond_bf

    .line 1185
    .line 1186
    sput-object v9, LX/03AL;->A01:LX/03AL;

    .line 1187
    .line 1188
    :cond_20
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    const-wide v0, 0x810c6b0007475dL

    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1198
    .line 1199
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, LX/01be;->A07()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    const-wide/32 v12, 0x100000

    .line 1212
    .line 1213
    .line 1214
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 1215
    .line 1216
    if-nez v1, :cond_23

    .line 1217
    .line 1218
    if-eqz v0, :cond_53

    .line 1219
    .line 1220
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    const-wide v0, 0x810070000400ffL

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1230
    .line 1231
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    const-wide/16 v8, 0x0

    .line 1236
    .line 1237
    if-eqz v0, :cond_21

    .line 1238
    .line 1239
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    const-wide v0, 0x84007000060006L

    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1249
    .line 1250
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v6

    .line 1254
    cmpg-double v0, v6, v8

    .line 1255
    .line 1256
    if-lez v0, :cond_21

    .line 1257
    .line 1258
    cmpl-double v0, v6, v18

    .line 1259
    .line 1260
    if-lez v0, :cond_22

    .line 1261
    .line 1262
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    const-wide v0, 0x81007000050100L

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1272
    .line 1273
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_22

    .line 1278
    .line 1279
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    const-wide v0, 0x82007000080165L

    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1289
    .line 1290
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v14

    .line 1294
    mul-long/2addr v14, v12

    .line 1295
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    move-object/from16 v0, v42

    .line 1300
    .line 1301
    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v12

    .line 1305
    long-to-double v0, v10

    .line 1306
    mul-double/2addr v0, v6

    .line 1307
    double-to-long v8, v0

    .line 1308
    sub-long/2addr v12, v8

    .line 1309
    const-wide/32 v0, 0x3e800000

    .line 1310
    .line 1311
    .line 1312
    add-long/2addr v14, v0

    .line 1313
    cmp-long v0, v12, v14

    .line 1314
    .line 1315
    if-gez v0, :cond_22

    .line 1316
    .line 1317
    :cond_21
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1318
    .line 1319
    :cond_22
    double-to-long v0, v6

    .line 1320
    mul-long/2addr v10, v0

    .line 1321
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    const-wide v0, 0x810070000200fdL

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1331
    .line 1332
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_23

    .line 1337
    .line 1338
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    const-wide v0, 0x84007000000005L

    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1348
    .line 1349
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 1350
    .line 1351
    .line 1352
    :cond_23
    :goto_10
    move-object/from16 v98, p0

    .line 1353
    .line 1354
    move-object/from16 v0, v98

    .line 1355
    .line 1356
    iget-object v0, v0, LX/01ye;->A00:LX/01xA;

    .line 1357
    .line 1358
    invoke-virtual {v0}, LX/01xA;->A00()LX/06bd;

    .line 1359
    .line 1360
    .line 1361
    if-eqz v23, :cond_52

    .line 1362
    .line 1363
    sget-object v31, LX/03a5;->A00:LX/03a5;

    .line 1364
    .line 1365
    :goto_11
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    const-wide v33, 0x81018e000105d3L

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1375
    .line 1376
    move-wide/from16 v0, v33

    .line 1377
    .line 1378
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v39

    .line 1382
    if-eqz v23, :cond_51

    .line 1383
    .line 1384
    move-object v7, v3

    .line 1385
    :goto_12
    if-eqz v7, :cond_50

    .line 1386
    .line 1387
    new-instance v1, LX/0sPk;

    .line 1388
    .line 1389
    move/from16 v0, v36

    .line 1390
    .line 1391
    invoke-direct {v1, v7, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 1392
    .line 1393
    .line 1394
    :goto_13
    sput-object v1, LX/0h0n;->A01:Lkotlin/jvm/functions/Function0;

    .line 1395
    .line 1396
    if-eqz v7, :cond_4e

    .line 1397
    .line 1398
    const/16 v0, 0x24

    .line 1399
    .line 1400
    new-instance v1, LX/0wck;

    .line 1401
    .line 1402
    invoke-direct {v1, v7, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 1403
    .line 1404
    .line 1405
    const-class v0, LX/0dL0;

    .line 1406
    .line 1407
    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    check-cast v4, LX/0dL0;

    .line 1412
    .line 1413
    const/4 v0, 0x7

    .line 1414
    new-instance v1, LX/0Mqf;

    .line 1415
    .line 1416
    invoke-direct {v1, v7, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 1417
    .line 1418
    .line 1419
    const-class v0, LX/0B0F;

    .line 1420
    .line 1421
    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    check-cast v6, LX/0B0F;

    .line 1426
    .line 1427
    const/4 v0, 0x6

    .line 1428
    new-instance v1, LX/0Mqf;

    .line 1429
    .line 1430
    invoke-direct {v1, v7, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 1431
    .line 1432
    .line 1433
    const-class v0, LX/0B08;

    .line 1434
    .line 1435
    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, LX/0B08;

    .line 1440
    .line 1441
    if-eqz v6, :cond_4d

    .line 1442
    .line 1443
    iget-object v0, v6, LX/0B0F;->A01:LX/14dz;

    .line 1444
    .line 1445
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Ljava/lang/Boolean;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    move/from16 v0, v36

    .line 1456
    .line 1457
    if-ne v6, v0, :cond_4d

    .line 1458
    .line 1459
    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    .line 1460
    .line 1461
    :goto_14
    sget-object v37, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1462
    .line 1463
    const/16 v80, 0x0

    .line 1464
    .line 1465
    move-object/from16 v1, v32

    .line 1466
    .line 1467
    move-object/from16 v0, v37

    .line 1468
    .line 1469
    if-ne v1, v0, :cond_24

    .line 1470
    .line 1471
    const/16 v80, 0x1

    .line 1472
    .line 1473
    :cond_24
    if-eqz v4, :cond_4c

    .line 1474
    .line 1475
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1476
    .line 1477
    move-object/from16 v0, v32

    .line 1478
    .line 1479
    if-ne v0, v1, :cond_4c

    .line 1480
    .line 1481
    new-instance v28, LX/0jCE;

    .line 1482
    .line 1483
    move-object/from16 v0, v28

    .line 1484
    .line 1485
    invoke-direct {v0, v4}, LX/0jCE;-><init>(LX/0dL0;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v1, LX/0vbK;

    .line 1489
    .line 1490
    invoke-direct {v1, v0, v2}, LX/0vbK;-><init>(Ljava/lang/Object;I)V

    .line 1491
    .line 1492
    .line 1493
    :goto_15
    sput-object v1, LX/0h0n;->A02:Lkotlin/jvm/functions/Function1;

    .line 1494
    .line 1495
    if-nez v29, :cond_25

    .line 1496
    .line 1497
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 1498
    .line 1499
    const/4 v6, 0x0

    .line 1500
    move-object/from16 v0, v32

    .line 1501
    .line 1502
    if-ne v0, v1, :cond_26

    .line 1503
    .line 1504
    :cond_25
    const/4 v6, 0x1

    .line 1505
    :cond_26
    sput-boolean v6, LX/0h0n;->A06:Z

    .line 1506
    .line 1507
    if-eqz v4, :cond_4a

    .line 1508
    .line 1509
    iget-boolean v1, v4, LX/0dL0;->A0v:Z

    .line 1510
    .line 1511
    move/from16 v0, v36

    .line 1512
    .line 1513
    if-ne v1, v0, :cond_4a

    .line 1514
    .line 1515
    const/16 v20, 0x1

    .line 1516
    .line 1517
    iget v12, v4, LX/0dL0;->A00:I

    .line 1518
    .line 1519
    :goto_16
    iget-boolean v1, v4, LX/0dL0;->A0u:Z

    .line 1520
    .line 1521
    move/from16 v0, v36

    .line 1522
    .line 1523
    if-ne v1, v0, :cond_4b

    .line 1524
    .line 1525
    const/4 v13, 0x1

    .line 1526
    iget-object v0, v4, LX/0dL0;->A0j:LX/14dz;

    .line 1527
    .line 1528
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Ljava/lang/Boolean;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    const/16 v25, 0x1

    .line 1539
    .line 1540
    if-eq v1, v13, :cond_27

    .line 1541
    .line 1542
    :goto_17
    const/16 v25, 0x0

    .line 1543
    .line 1544
    if-eqz v4, :cond_27

    .line 1545
    .line 1546
    iget-object v0, v4, LX/0dL0;->A0N:LX/14dz;

    .line 1547
    .line 1548
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    check-cast v0, Ljava/lang/Boolean;

    .line 1553
    .line 1554
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v1

    .line 1558
    const/4 v15, 0x1

    .line 1559
    if-eq v1, v15, :cond_28

    .line 1560
    .line 1561
    :cond_27
    const/4 v15, 0x0

    .line 1562
    if-eqz v4, :cond_29

    .line 1563
    .line 1564
    :cond_28
    iget-boolean v1, v4, LX/0dL0;->A0t:Z

    .line 1565
    .line 1566
    const/4 v9, 0x1

    .line 1567
    if-eq v1, v9, :cond_2a

    .line 1568
    .line 1569
    :cond_29
    const/4 v9, 0x0

    .line 1570
    if-eqz v4, :cond_2b

    .line 1571
    .line 1572
    :cond_2a
    iget-boolean v1, v4, LX/0dL0;->A0r:Z

    .line 1573
    .line 1574
    const/16 v50, 0x1

    .line 1575
    .line 1576
    move/from16 v0, v36

    .line 1577
    .line 1578
    if-eq v1, v0, :cond_2c

    .line 1579
    .line 1580
    :cond_2b
    const/16 v50, 0x0

    .line 1581
    .line 1582
    :cond_2c
    if-eqz v13, :cond_2d

    .line 1583
    .line 1584
    iget-object v0, v4, LX/0dL0;->A09:LX/14dz;

    .line 1585
    .line 1586
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    move-result v1

    .line 1596
    const/16 v53, 0x1

    .line 1597
    .line 1598
    move/from16 v0, v36

    .line 1599
    .line 1600
    if-eq v1, v0, :cond_2e

    .line 1601
    .line 1602
    :cond_2d
    const/16 v53, 0x0

    .line 1603
    .line 1604
    if-eqz v13, :cond_2f

    .line 1605
    .line 1606
    :cond_2e
    iget-object v0, v4, LX/0dL0;->A07:LX/14dz;

    .line 1607
    .line 1608
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    check-cast v0, Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    const/16 v51, 0x0

    .line 1619
    .line 1620
    move/from16 v0, v36

    .line 1621
    .line 1622
    if-ne v1, v0, :cond_30

    .line 1623
    .line 1624
    :cond_2f
    const/16 v51, 0x1

    .line 1625
    .line 1626
    if-eqz v13, :cond_31

    .line 1627
    .line 1628
    :cond_30
    iget-object v0, v4, LX/0dL0;->A08:LX/14dz;

    .line 1629
    .line 1630
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    check-cast v0, Ljava/lang/Boolean;

    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    const/16 v52, 0x0

    .line 1641
    .line 1642
    move/from16 v0, v36

    .line 1643
    .line 1644
    if-ne v1, v0, :cond_32

    .line 1645
    .line 1646
    :cond_31
    const/16 v52, 0x1

    .line 1647
    .line 1648
    if-eqz v13, :cond_33

    .line 1649
    .line 1650
    :cond_32
    iget-object v0, v4, LX/0dL0;->A06:LX/14dz;

    .line 1651
    .line 1652
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    iget-object v0, v4, LX/0dL0;->A0K:LX/14dz;

    .line 1656
    .line 1657
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    const/4 v8, 0x1

    .line 1668
    if-eq v1, v8, :cond_34

    .line 1669
    .line 1670
    :cond_33
    const/4 v8, 0x0

    .line 1671
    if-eqz v13, :cond_35

    .line 1672
    .line 1673
    :cond_34
    iget-object v0, v4, LX/0dL0;->A04:LX/14dz;

    .line 1674
    .line 1675
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    :cond_35
    if-eqz v23, :cond_36

    .line 1679
    .line 1680
    invoke-static {}, LX/04wA;->A03()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_36

    .line 1685
    .line 1686
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v6

    .line 1690
    const-wide v0, 0x81111e000061adL    # 3.0380026370973E-306

    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1696
    .line 1697
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    const/16 v54, 0x1

    .line 1702
    .line 1703
    if-nez v0, :cond_37

    .line 1704
    .line 1705
    :cond_36
    const/16 v54, 0x0

    .line 1706
    .line 1707
    :cond_37
    if-nez v20, :cond_49

    .line 1708
    .line 1709
    if-eqz v23, :cond_49

    .line 1710
    .line 1711
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v6

    .line 1715
    sget-object v7, LX/06ev;->A06:LX/06ev;

    .line 1716
    .line 1717
    const-wide v0, 0x811080000d5da3L

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1723
    .line 1724
    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_49

    .line 1729
    .line 1730
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v7, LX/0n8B;

    .line 1738
    .line 1739
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1740
    .line 1741
    .line 1742
    iput-object v0, v7, LX/0n8B;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1743
    .line 1744
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    iput-object v0, v7, LX/0n8B;->A02:Ljava/lang/String;

    .line 1753
    .line 1754
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1755
    .line 1756
    .line 1757
    move-result-wide v0

    .line 1758
    iput-wide v0, v7, LX/0n8B;->A00:J

    .line 1759
    .line 1760
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1761
    .line 1762
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    iput-object v0, v7, LX/0n8B;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1766
    .line 1767
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1768
    .line 1769
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    iput-object v0, v7, LX/0n8B;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1773
    .line 1774
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1775
    .line 1776
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    iput-object v0, v7, LX/0n8B;->A03:Ljava/lang/ThreadLocal;

    .line 1780
    .line 1781
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1782
    .line 1783
    :goto_18
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v14

    .line 1787
    if-eqz v13, :cond_48

    .line 1788
    .line 1789
    sget-object v1, LX/0ZIm;->A00:LX/0ZIm;

    .line 1790
    .line 1791
    new-instance v0, LX/01rx;

    .line 1792
    .line 1793
    move-object/from16 v46, v0

    .line 1794
    .line 1795
    move-object/from16 v47, v35

    .line 1796
    .line 1797
    move/from16 v48, v2

    .line 1798
    .line 1799
    move/from16 v49, v36

    .line 1800
    .line 1801
    invoke-direct/range {v46 .. v53}, LX/01rx;-><init>(LX/0lD9;ZZZZZZ)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v13, LX/0WNM;

    .line 1805
    .line 1806
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    iput-object v1, v13, LX/0WNM;->A00:LX/00Pq;

    .line 1810
    .line 1811
    iput-object v0, v13, LX/0WNM;->A02:LX/01rx;

    .line 1812
    .line 1813
    move-object/from16 v0, v35

    .line 1814
    .line 1815
    iput-object v0, v13, LX/0WNM;->A01:LX/01ub;

    .line 1816
    .line 1817
    iput-object v0, v13, LX/0WNM;->A04:Lkotlin/jvm/functions/Function3;

    .line 1818
    .line 1819
    new-instance v0, LX/01uh;

    .line 1820
    .line 1821
    invoke-direct {v0}, LX/01uh;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    iput-object v0, v13, LX/0WNM;->A03:LX/01uh;

    .line 1825
    .line 1826
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1827
    .line 1828
    new-instance v6, LX/0b8n;

    .line 1829
    .line 1830
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1831
    .line 1832
    .line 1833
    iput-object v13, v6, LX/0b8n;->A00:LX/0WNM;

    .line 1834
    .line 1835
    iput-object v5, v6, LX/0b8n;->A01:LX/0UJo;

    .line 1836
    .line 1837
    iput-boolean v9, v6, LX/0b8n;->A03:Z

    .line 1838
    .line 1839
    iput-boolean v8, v6, LX/0b8n;->A02:Z

    .line 1840
    .line 1841
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1842
    .line 1843
    :goto_19
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v8

    .line 1847
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1852
    .line 1853
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1858
    .line 1859
    if-nez v20, :cond_42

    .line 1860
    .line 1861
    if-nez v1, :cond_38

    .line 1862
    .line 1863
    const/16 v1, 0x168

    .line 1864
    .line 1865
    :cond_38
    if-nez v0, :cond_39

    .line 1866
    .line 1867
    const/16 v0, 0x280

    .line 1868
    .line 1869
    :cond_39
    mul-int/2addr v0, v1

    .line 1870
    mul-int/lit8 v12, v0, 0x14

    .line 1871
    .line 1872
    int-to-double v0, v12

    .line 1873
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 1874
    .line 1875
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 1876
    .line 1877
    div-double/2addr v13, v8

    .line 1878
    mul-double/2addr v0, v13

    .line 1879
    const-wide/high16 v8, 0x4119000000000000L    # 409600.0

    .line 1880
    .line 1881
    div-double/2addr v0, v8

    .line 1882
    double-to-int v8, v0

    .line 1883
    int-to-double v8, v8

    .line 1884
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 1885
    .line 1886
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1887
    .line 1888
    .line 1889
    move-result-wide v0

    .line 1890
    double-to-int v13, v0

    .line 1891
    iget v8, v5, LX/0UJo;->A00:I

    .line 1892
    .line 1893
    if-nez v8, :cond_3a

    .line 1894
    .line 1895
    const/4 v8, 0x3

    .line 1896
    :cond_3a
    int-to-long v0, v12

    .line 1897
    int-to-long v8, v8

    .line 1898
    mul-long/2addr v0, v8

    .line 1899
    const-wide/32 v20, 0x7fffffff

    .line 1900
    .line 1901
    .line 1902
    cmp-long v8, v0, v20

    .line 1903
    .line 1904
    if-lez v8, :cond_3b

    .line 1905
    .line 1906
    const-wide/32 v0, 0x7fffffff

    .line 1907
    .line 1908
    .line 1909
    :cond_3b
    long-to-int v9, v0

    .line 1910
    iget v12, v5, LX/0UJo;->A01:I

    .line 1911
    .line 1912
    new-instance v8, LX/0VnB;

    .line 1913
    .line 1914
    invoke-direct {v8, v5}, LX/0VnB;-><init>(LX/0UJo;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v1, LX/0brv;

    .line 1918
    .line 1919
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    new-instance v0, LX/0UKq;

    .line 1923
    .line 1924
    move-object/from16 v46, v0

    .line 1925
    .line 1926
    move-object/from16 v47, v8

    .line 1927
    .line 1928
    move-object/from16 v48, v7

    .line 1929
    .line 1930
    move/from16 v49, v9

    .line 1931
    .line 1932
    move/from16 v50, v12

    .line 1933
    .line 1934
    move/from16 v51, v13

    .line 1935
    .line 1936
    invoke-direct/range {v46 .. v51}, LX/0UKq;-><init>(LX/0VnB;LX/0n8B;III)V

    .line 1937
    .line 1938
    .line 1939
    iput-object v0, v1, LX/0brv;->A00:LX/0UKq;

    .line 1940
    .line 1941
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1942
    .line 1943
    iget-boolean v0, v5, LX/0UJo;->A0B:Z

    .line 1944
    .line 1945
    if-eqz v0, :cond_41

    .line 1946
    .line 1947
    new-instance v52, LX/03aT;

    .line 1948
    .line 1949
    invoke-direct/range {v52 .. v52}, LX/03aT;-><init>()V

    .line 1950
    .line 1951
    .line 1952
    :goto_1a
    iget-object v0, v5, LX/0UJo;->A06:Ljava/util/Set;

    .line 1953
    .line 1954
    new-instance v30, LX/0oq2;

    .line 1955
    .line 1956
    move-object/from16 v48, v30

    .line 1957
    .line 1958
    move-object/from16 v49, v7

    .line 1959
    .line 1960
    move-object/from16 v50, v6

    .line 1961
    .line 1962
    move-object/from16 v51, v1

    .line 1963
    .line 1964
    move-object/from16 v53, v0

    .line 1965
    .line 1966
    invoke-direct/range {v48 .. v54}, LX/0oq2;-><init>(LX/0n8B;LX/109e;LX/0brv;LX/03aT;Ljava/util/Set;Z)V

    .line 1967
    .line 1968
    .line 1969
    iget-boolean v0, v5, LX/0UJo;->A0A:Z

    .line 1970
    .line 1971
    iget v1, v5, LX/0UJo;->A02:I

    .line 1972
    .line 1973
    move-object/from16 v5, v30

    .line 1974
    .line 1975
    iput-boolean v0, v5, LX/0oq2;->A01:Z

    .line 1976
    .line 1977
    if-eqz v0, :cond_3c

    .line 1978
    .line 1979
    new-instance v5, Ljava/util/concurrent/Semaphore;

    .line 1980
    .line 1981
    move/from16 v0, v36

    .line 1982
    .line 1983
    invoke-direct {v5, v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v0, v30

    .line 1987
    .line 1988
    iput-object v5, v0, LX/0oq2;->A00:Ljava/util/concurrent/Semaphore;

    .line 1989
    .line 1990
    :cond_3c
    :goto_1b
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v24

    .line 1994
    const-wide v0, 0x8211d600021f2eL

    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    check-cast v24, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2000
    .line 2001
    move-object/from16 v5, v24

    .line 2002
    .line 2003
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v0

    .line 2007
    long-to-int v5, v0

    .line 2008
    move/from16 v58, v5

    .line 2009
    .line 2010
    const-wide v0, 0x8211d600011f2dL

    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v5, v24

    .line 2016
    .line 2017
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v5

    .line 2021
    const-wide v0, 0x8411d600000474L

    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v7, v24

    .line 2027
    .line 2028
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v0

    .line 2032
    cmp-long v7, v5, v16

    .line 2033
    .line 2034
    if-lez v7, :cond_40

    .line 2035
    .line 2036
    cmpl-double v7, v0, v18

    .line 2037
    .line 2038
    if-lez v7, :cond_40

    .line 2039
    .line 2040
    new-instance v14, LX/0n5A;

    .line 2041
    .line 2042
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    iput-wide v5, v14, LX/0n5A;->A01:J

    .line 2046
    .line 2047
    iput-wide v0, v14, LX/0n5A;->A00:D

    .line 2048
    .line 2049
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2050
    .line 2051
    :goto_1c
    if-eqz v23, :cond_67

    .line 2052
    .line 2053
    new-instance v1, LX/0Mqf;

    .line 2054
    .line 2055
    move/from16 v0, v41

    .line 2056
    .line 2057
    invoke-direct {v1, v3, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 2058
    .line 2059
    .line 2060
    const-class v0, LX/0EzS;

    .line 2061
    .line 2062
    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v7

    .line 2066
    check-cast v7, LX/0EzS;

    .line 2067
    .line 2068
    if-eqz v7, :cond_68

    .line 2069
    .line 2070
    invoke-static {v7}, LX/0EzS;->A01(LX/0EzS;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v0

    .line 2074
    iget-object v5, v7, LX/0EzS;->A00:LX/0BAI;

    .line 2075
    .line 2076
    if-eqz v0, :cond_3f

    .line 2077
    .line 2078
    const-wide v0, 0x8113be00076e8dL

    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :goto_1d
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2084
    .line 2085
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    move/from16 v0, v36

    .line 2090
    .line 2091
    if-ne v1, v0, :cond_68

    .line 2092
    .line 2093
    invoke-virtual {v7}, LX/0EzS;->A03()Ljava/util/Set;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    const/16 v9, 0x10

    .line 2106
    .line 2107
    if-ge v0, v9, :cond_3d

    .line 2108
    .line 2109
    const/16 v0, 0x10

    .line 2110
    .line 2111
    :cond_3d
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2112
    .line 2113
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v12

    .line 2120
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v0

    .line 2124
    if-eqz v0, :cond_55

    .line 2125
    .line 2126
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    const-string v0, "profile_photo"

    .line 2131
    .line 2132
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    if-eqz v0, :cond_3e

    .line 2137
    .line 2138
    iget-object v8, v7, LX/0EzS;->A00:LX/0BAI;

    .line 2139
    .line 2140
    const-wide v0, 0x8213be000a2135L

    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2146
    .line 2147
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v0

    .line 2151
    long-to-int v8, v0

    .line 2152
    :goto_1f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v0

    .line 2156
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    goto :goto_1e

    .line 2160
    :cond_3e
    const/4 v8, 0x0

    .line 2161
    goto :goto_1f

    .line 2162
    :cond_3f
    const-wide v0, 0x8113be00046e8cL

    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    goto :goto_1d

    .line 2168
    :cond_40
    move-object/from16 v14, v35

    .line 2169
    .line 2170
    goto :goto_1c

    .line 2171
    :cond_41
    const/16 v52, 0x0

    .line 2172
    .line 2173
    goto/16 :goto_1a

    .line 2174
    .line 2175
    :cond_42
    if-nez v1, :cond_43

    .line 2176
    .line 2177
    const/16 v1, 0x168

    .line 2178
    .line 2179
    :cond_43
    if-nez v0, :cond_44

    .line 2180
    .line 2181
    const/16 v0, 0x280

    .line 2182
    .line 2183
    :cond_44
    mul-int/2addr v0, v1

    .line 2184
    mul-int/2addr v0, v12

    .line 2185
    iget v7, v5, LX/0UJo;->A00:I

    .line 2186
    .line 2187
    if-nez v7, :cond_45

    .line 2188
    .line 2189
    const/4 v7, 0x3

    .line 2190
    :cond_45
    int-to-long v0, v0

    .line 2191
    int-to-long v7, v7

    .line 2192
    mul-long/2addr v0, v7

    .line 2193
    const-wide/32 v20, 0x7fffffff

    .line 2194
    .line 2195
    .line 2196
    cmp-long v7, v0, v20

    .line 2197
    .line 2198
    if-lez v7, :cond_46

    .line 2199
    .line 2200
    const-wide/32 v0, 0x7fffffff

    .line 2201
    .line 2202
    .line 2203
    :cond_46
    long-to-int v7, v0

    .line 2204
    iget v0, v5, LX/0UJo;->A01:I

    .line 2205
    .line 2206
    new-instance v1, LX/01va;

    .line 2207
    .line 2208
    move-object/from16 v46, v1

    .line 2209
    .line 2210
    move/from16 v47, v7

    .line 2211
    .line 2212
    move/from16 v48, v0

    .line 2213
    .line 2214
    move/from16 v49, v7

    .line 2215
    .line 2216
    move/from16 v50, v0

    .line 2217
    .line 2218
    move/from16 v51, v7

    .line 2219
    .line 2220
    invoke-direct/range {v46 .. v51}, LX/01va;-><init>(IIIII)V

    .line 2221
    .line 2222
    .line 2223
    const/4 v0, 0x3

    .line 2224
    new-instance v13, LX/0oBn;

    .line 2225
    .line 2226
    invoke-direct {v13, v1, v0}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 2227
    .line 2228
    .line 2229
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v12

    .line 2233
    sget-object v0, LX/0oq0;->A06:LX/01sf;

    .line 2234
    .line 2235
    move/from16 v1, v36

    .line 2236
    .line 2237
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v9, LX/0oHj;

    .line 2241
    .line 2242
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2243
    .line 2244
    .line 2245
    iput-object v13, v9, LX/0oHj;->A02:LX/06av;

    .line 2246
    .line 2247
    iput-object v0, v9, LX/0oHj;->A03:LX/01sf;

    .line 2248
    .line 2249
    iput-boolean v1, v9, LX/0oHj;->A09:Z

    .line 2250
    .line 2251
    new-instance v0, Ljava/lang/Object;

    .line 2252
    .line 2253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2254
    .line 2255
    .line 2256
    iput-object v0, v9, LX/0oHj;->A05:Ljava/lang/Object;

    .line 2257
    .line 2258
    const/16 v8, 0x10

    .line 2259
    .line 2260
    const/high16 v7, 0x3f400000    # 0.75f

    .line 2261
    .line 2262
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2263
    .line 2264
    move/from16 v0, v36

    .line 2265
    .line 2266
    invoke-direct {v1, v8, v7, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 2267
    .line 2268
    .line 2269
    iput-object v1, v9, LX/0oHj;->A08:Ljava/util/LinkedHashMap;

    .line 2270
    .line 2271
    invoke-virtual {v13}, LX/0oBn;->get()Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    check-cast v0, LX/01va;

    .line 2279
    .line 2280
    iput-object v0, v9, LX/0oHj;->A04:LX/01va;

    .line 2281
    .line 2282
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v0

    .line 2286
    iput-wide v0, v9, LX/0oHj;->A01:J

    .line 2287
    .line 2288
    new-instance v0, Ljava/util/HashMap;

    .line 2289
    .line 2290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2291
    .line 2292
    .line 2293
    iput-object v0, v9, LX/0oHj;->A07:Ljava/util/HashMap;

    .line 2294
    .line 2295
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2296
    .line 2297
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    iput-object v0, v9, LX/0oHj;->A06:Ljava/lang/ref/ReferenceQueue;

    .line 2301
    .line 2302
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2303
    .line 2304
    invoke-virtual {v12, v9}, LX/06fk;->FqF(LX/06ax;)V

    .line 2305
    .line 2306
    .line 2307
    iget-boolean v0, v5, LX/0UJo;->A0A:Z

    .line 2308
    .line 2309
    if-eqz v0, :cond_47

    .line 2310
    .line 2311
    iget v5, v5, LX/0UJo;->A02:I

    .line 2312
    .line 2313
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 2314
    .line 2315
    move/from16 v0, v36

    .line 2316
    .line 2317
    invoke-direct {v1, v5, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 2318
    .line 2319
    .line 2320
    :goto_20
    new-instance v30, LX/0oq0;

    .line 2321
    .line 2322
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v0, v30

    .line 2326
    .line 2327
    iput-object v9, v0, LX/0oq0;->A00:LX/01uz;

    .line 2328
    .line 2329
    iput-object v6, v0, LX/0oq0;->A01:LX/109e;

    .line 2330
    .line 2331
    iput-object v1, v0, LX/0oq0;->A03:Ljava/util/concurrent/Semaphore;

    .line 2332
    .line 2333
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v1

    .line 2337
    invoke-virtual {v1, v0}, LX/06fk;->FqF(LX/06ax;)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v5, LX/0ovF;

    .line 2341
    .line 2342
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2343
    .line 2344
    .line 2345
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 2346
    .line 2347
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2348
    .line 2349
    .line 2350
    iput-object v1, v5, LX/0ovF;->A00:Ljava/lang/ref/WeakReference;

    .line 2351
    .line 2352
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2353
    .line 2354
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2355
    .line 2356
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2360
    .line 2361
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v1

    .line 2368
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    move-object/from16 v0, v30

    .line 2372
    .line 2373
    iput-object v1, v0, LX/0oq0;->A02:Ljava/util/Map;

    .line 2374
    .line 2375
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2376
    .line 2377
    goto/16 :goto_1b

    .line 2378
    .line 2379
    :cond_47
    const/4 v1, 0x0

    .line 2380
    goto :goto_20

    .line 2381
    :cond_48
    new-instance v6, LX/0b8N;

    .line 2382
    .line 2383
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2384
    .line 2385
    .line 2386
    iput-object v5, v6, LX/0b8N;->A00:LX/0UJo;

    .line 2387
    .line 2388
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2389
    .line 2390
    goto/16 :goto_19

    .line 2391
    .line 2392
    :cond_49
    move-object/from16 v7, v35

    .line 2393
    .line 2394
    goto/16 :goto_18

    .line 2395
    .line 2396
    :cond_4a
    const/16 v20, 0x0

    .line 2397
    .line 2398
    const/16 v12, 0x14

    .line 2399
    .line 2400
    if-eqz v4, :cond_4b

    .line 2401
    .line 2402
    goto/16 :goto_16

    .line 2403
    .line 2404
    :cond_4b
    const/4 v13, 0x0

    .line 2405
    goto/16 :goto_17

    .line 2406
    .line 2407
    :cond_4c
    move-object/from16 v28, v35

    .line 2408
    .line 2409
    move-object/from16 v1, v35

    .line 2410
    .line 2411
    goto/16 :goto_15

    .line 2412
    .line 2413
    :cond_4d
    if-eqz v1, :cond_4f

    .line 2414
    .line 2415
    iget-object v0, v1, LX/0B08;->A01:LX/14dz;

    .line 2416
    .line 2417
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    check-cast v0, Ljava/lang/Boolean;

    .line 2422
    .line 2423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424
    .line 2425
    .line 2426
    move-result v1

    .line 2427
    move/from16 v0, v36

    .line 2428
    .line 2429
    if-ne v1, v0, :cond_4f

    .line 2430
    .line 2431
    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    .line 2432
    .line 2433
    goto/16 :goto_14

    .line 2434
    .line 2435
    :cond_4e
    move-object/from16 v4, v35

    .line 2436
    .line 2437
    :cond_4f
    move-object/from16 v32, v42

    .line 2438
    .line 2439
    goto/16 :goto_14

    .line 2440
    .line 2441
    :cond_50
    move-object/from16 v1, v35

    .line 2442
    .line 2443
    goto/16 :goto_13

    .line 2444
    .line 2445
    :cond_51
    move-object/from16 v7, v35

    .line 2446
    .line 2447
    goto/16 :goto_12

    .line 2448
    .line 2449
    :cond_52
    move-object/from16 v31, v35

    .line 2450
    .line 2451
    goto/16 :goto_11

    .line 2452
    .line 2453
    :cond_53
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    invoke-virtual {v0}, LX/01be;->A08()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v0

    .line 2461
    if-nez v0, :cond_23

    .line 2462
    .line 2463
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v4

    .line 2467
    const-wide v0, 0x810070000300feL

    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2473
    .line 2474
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    if-eqz v0, :cond_23

    .line 2479
    .line 2480
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v4

    .line 2484
    const-wide v0, 0x84007000070007L

    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2490
    .line 2491
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v8

    .line 2495
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v4

    .line 2499
    const-wide v0, 0x810070000100fcL

    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2505
    .line 2506
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2507
    .line 2508
    .line 2509
    move-result v0

    .line 2510
    if-nez v0, :cond_54

    .line 2511
    .line 2512
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v1

    .line 2516
    move-object/from16 v0, v42

    .line 2517
    .line 2518
    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    .line 2519
    .line 2520
    .line 2521
    move-result-wide v6

    .line 2522
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v4

    .line 2526
    const-wide v0, 0x82007000090166L

    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2532
    .line 2533
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2534
    .line 2535
    .line 2536
    move-result-wide v0

    .line 2537
    mul-long/2addr v0, v12

    .line 2538
    cmp-long v4, v6, v0

    .line 2539
    .line 2540
    if-gtz v4, :cond_54

    .line 2541
    .line 2542
    long-to-double v12, v10

    .line 2543
    sub-double v8, v8, v18

    .line 2544
    .line 2545
    mul-double/2addr v12, v8

    .line 2546
    double-to-long v14, v12

    .line 2547
    const-wide/32 v8, 0x19000000

    .line 2548
    .line 2549
    .line 2550
    sub-long/2addr v0, v8

    .line 2551
    sub-long/2addr v6, v8

    .line 2552
    long-to-double v8, v6

    .line 2553
    long-to-double v6, v0

    .line 2554
    div-double/2addr v8, v6

    .line 2555
    long-to-double v0, v14

    .line 2556
    mul-double/2addr v0, v8

    .line 2557
    double-to-long v6, v0

    .line 2558
    cmp-long v0, v6, v16

    .line 2559
    .line 2560
    if-lez v0, :cond_23

    .line 2561
    .line 2562
    add-long/2addr v10, v6

    .line 2563
    goto/16 :goto_10

    .line 2564
    .line 2565
    :cond_54
    double-to-long v0, v8

    .line 2566
    mul-long/2addr v10, v0

    .line 2567
    goto/16 :goto_10

    .line 2568
    .line 2569
    :cond_55
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 2570
    .line 2571
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    :cond_56
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2583
    .line 2584
    .line 2585
    move-result v0

    .line 2586
    if-eqz v0, :cond_57

    .line 2587
    .line 2588
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v5

    .line 2592
    check-cast v5, Ljava/util/Map$Entry;

    .line 2593
    .line 2594
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v0

    .line 2598
    check-cast v0, Ljava/lang/Number;

    .line 2599
    .line 2600
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2601
    .line 2602
    .line 2603
    move-result v0

    .line 2604
    if-lez v0, :cond_56

    .line 2605
    .line 2606
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v1

    .line 2610
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    goto :goto_21

    .line 2618
    :cond_57
    invoke-virtual {v7}, LX/0EzS;->A03()Ljava/util/Set;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v0

    .line 2622
    new-instance v1, Ljava/util/ArrayList;

    .line 2623
    .line 2624
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2625
    .line 2626
    .line 2627
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v6

    .line 2631
    :cond_58
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2632
    .line 2633
    .line 2634
    move-result v0

    .line 2635
    if-eqz v0, :cond_59

    .line 2636
    .line 2637
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v0

    .line 2641
    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v5

    .line 2645
    if-nez v5, :cond_58

    .line 2646
    .line 2647
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    goto :goto_22

    .line 2651
    :cond_59
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 2652
    .line 2653
    .line 2654
    move-result v0

    .line 2655
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 2656
    .line 2657
    .line 2658
    move-result v0

    .line 2659
    if-ge v0, v9, :cond_5a

    .line 2660
    .line 2661
    const/16 v0, 0x10

    .line 2662
    .line 2663
    :cond_5a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2664
    .line 2665
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2666
    .line 2667
    .line 2668
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v13

    .line 2672
    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2673
    .line 2674
    .line 2675
    move-result v0

    .line 2676
    if-eqz v0, :cond_5d

    .line 2677
    .line 2678
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v5

    .line 2682
    const-string v0, "direct"

    .line 2683
    .line 2684
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2685
    .line 2686
    .line 2687
    move-result v0

    .line 2688
    if-eqz v0, :cond_5b

    .line 2689
    .line 2690
    iget-object v8, v7, LX/0EzS;->A00:LX/0BAI;

    .line 2691
    .line 2692
    const-wide v0, 0x8213be00052132L

    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    :goto_24
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2698
    .line 2699
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2700
    .line 2701
    .line 2702
    move-result-wide v0

    .line 2703
    long-to-int v8, v0

    .line 2704
    :goto_25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2709
    .line 2710
    .line 2711
    goto :goto_23

    .line 2712
    :cond_5b
    const-string v0, "profile_photo"

    .line 2713
    .line 2714
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2715
    .line 2716
    .line 2717
    move-result v0

    .line 2718
    if-eqz v0, :cond_5c

    .line 2719
    .line 2720
    iget-object v8, v7, LX/0EzS;->A00:LX/0BAI;

    .line 2721
    .line 2722
    const-wide v0, 0x8213be00092134L    # 3.217833802040002E-306

    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    goto :goto_24

    .line 2728
    :cond_5c
    const/4 v8, 0x0

    .line 2729
    goto :goto_25

    .line 2730
    :cond_5d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2731
    .line 2732
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v8

    .line 2743
    :cond_5e
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    if-eqz v0, :cond_5f

    .line 2748
    .line 2749
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v6

    .line 2753
    check-cast v6, Ljava/util/Map$Entry;

    .line 2754
    .line 2755
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    check-cast v0, Ljava/lang/Number;

    .line 2760
    .line 2761
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    if-lez v0, :cond_5e

    .line 2766
    .line 2767
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    goto :goto_26

    .line 2779
    :cond_5f
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2780
    .line 2781
    .line 2782
    move-result v0

    .line 2783
    if-eqz v0, :cond_60

    .line 2784
    .line 2785
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 2786
    .line 2787
    .line 2788
    move-result v0

    .line 2789
    if-eqz v0, :cond_60

    .line 2790
    .line 2791
    sget-object v5, LX/06cw;->A00:LX/06cw;

    .line 2792
    .line 2793
    move-object v6, v5

    .line 2794
    new-instance v8, LX/01sF;

    .line 2795
    .line 2796
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2797
    .line 2798
    .line 2799
    iput-wide v10, v8, LX/01sF;->A00:J

    .line 2800
    .line 2801
    :goto_27
    iput-object v5, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 2802
    .line 2803
    iput-object v6, v8, LX/01sF;->A02:Ljava/util/Map;

    .line 2804
    .line 2805
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2806
    .line 2807
    iget-wide v10, v8, LX/01sF;->A00:J

    .line 2808
    .line 2809
    goto/16 :goto_2d

    .line 2810
    .line 2811
    :cond_60
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v0

    .line 2815
    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    .line 2816
    .line 2817
    .line 2818
    move-result v1

    .line 2819
    const/16 v0, 0x50

    .line 2820
    .line 2821
    if-le v1, v0, :cond_61

    .line 2822
    .line 2823
    const-wide/high16 v17, 0x4054000000000000L    # 80.0

    .line 2824
    .line 2825
    int-to-double v0, v1

    .line 2826
    div-double v17, v17, v0

    .line 2827
    .line 2828
    :goto_28
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 2829
    .line 2830
    .line 2831
    move-result v0

    .line 2832
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 2833
    .line 2834
    .line 2835
    move-result v0

    .line 2836
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 2837
    .line 2838
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2839
    .line 2840
    .line 2841
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v0

    .line 2845
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v16

    .line 2849
    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2850
    .line 2851
    .line 2852
    move-result v0

    .line 2853
    if-eqz v0, :cond_62

    .line 2854
    .line 2855
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v0

    .line 2859
    check-cast v0, Ljava/util/Map$Entry;

    .line 2860
    .line 2861
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v13

    .line 2865
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    check-cast v0, Ljava/lang/Number;

    .line 2870
    .line 2871
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2872
    .line 2873
    .line 2874
    move-result v0

    .line 2875
    int-to-long v5, v0

    .line 2876
    mul-long/2addr v5, v10

    .line 2877
    long-to-double v0, v5

    .line 2878
    mul-double v0, v0, v17

    .line 2879
    .line 2880
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 2881
    .line 2882
    div-double/2addr v0, v5

    .line 2883
    double-to-long v5, v0

    .line 2884
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    invoke-virtual {v8, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    goto :goto_29

    .line 2892
    :cond_61
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 2893
    .line 2894
    goto :goto_28

    .line 2895
    :cond_62
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 2896
    .line 2897
    .line 2898
    move-result v0

    .line 2899
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 2900
    .line 2901
    .line 2902
    move-result v0

    .line 2903
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2904
    .line 2905
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 2909
    .line 2910
    .line 2911
    move-result-object v0

    .line 2912
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v16

    .line 2916
    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2917
    .line 2918
    .line 2919
    move-result v0

    .line 2920
    if-eqz v0, :cond_63

    .line 2921
    .line 2922
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v0

    .line 2926
    check-cast v0, Ljava/util/Map$Entry;

    .line 2927
    .line 2928
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v5

    .line 2932
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v0

    .line 2936
    check-cast v0, Ljava/lang/Number;

    .line 2937
    .line 2938
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2939
    .line 2940
    .line 2941
    move-result v0

    .line 2942
    int-to-long v0, v0

    .line 2943
    mul-long/2addr v0, v10

    .line 2944
    const-wide/16 v12, 0x64

    .line 2945
    .line 2946
    div-long/2addr v0, v12

    .line 2947
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    goto :goto_2a

    .line 2955
    :cond_63
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2956
    .line 2957
    invoke-direct {v5, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v1

    .line 2967
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 2968
    .line 2969
    .line 2970
    move-result v0

    .line 2971
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 2972
    .line 2973
    .line 2974
    move-result v0

    .line 2975
    if-ge v0, v9, :cond_64

    .line 2976
    .line 2977
    const/16 v0, 0x10

    .line 2978
    .line 2979
    :cond_64
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 2980
    .line 2981
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2982
    .line 2983
    .line 2984
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v13

    .line 2988
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2989
    .line 2990
    .line 2991
    move-result v0

    .line 2992
    if-eqz v0, :cond_66

    .line 2993
    .line 2994
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2995
    .line 2996
    .line 2997
    move-result-object v9

    .line 2998
    const-string v0, "direct"

    .line 2999
    .line 3000
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3001
    .line 3002
    .line 3003
    move-result v0

    .line 3004
    if-eqz v0, :cond_65

    .line 3005
    .line 3006
    iget-object v12, v7, LX/0EzS;->A00:LX/0BAI;

    .line 3007
    .line 3008
    const-wide v0, 0x8213be00062133L

    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3014
    .line 3015
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3016
    .line 3017
    .line 3018
    move-result-wide v0

    .line 3019
    long-to-int v12, v0

    .line 3020
    if-lez v12, :cond_65

    .line 3021
    .line 3022
    :goto_2c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3027
    .line 3028
    .line 3029
    goto :goto_2b

    .line 3030
    :cond_65
    move/from16 v12, v58

    .line 3031
    .line 3032
    goto :goto_2c

    .line 3033
    :cond_66
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v0

    .line 3037
    invoke-static {v0}, LX/0S06;->A13(Ljava/lang/Iterable;)J

    .line 3038
    .line 3039
    .line 3040
    move-result-wide v0

    .line 3041
    sub-long/2addr v10, v0

    .line 3042
    new-instance v8, LX/01sF;

    .line 3043
    .line 3044
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 3045
    .line 3046
    .line 3047
    iput-wide v10, v8, LX/01sF;->A00:J

    .line 3048
    .line 3049
    goto/16 :goto_27

    .line 3050
    .line 3051
    :cond_67
    move-object/from16 v7, v35

    .line 3052
    .line 3053
    :cond_68
    move-object/from16 v8, v35

    .line 3054
    .line 3055
    :goto_2d
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v12

    .line 3059
    if-eqz v8, :cond_69

    .line 3060
    .line 3061
    iget-object v0, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 3062
    .line 3063
    if-eqz v0, :cond_69

    .line 3064
    .line 3065
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v9

    .line 3069
    if-nez v9, :cond_6a

    .line 3070
    .line 3071
    :cond_69
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    .line 3072
    .line 3073
    :cond_6a
    const/16 v1, 0x1c

    .line 3074
    .line 3075
    new-instance v0, LX/0znl;

    .line 3076
    .line 3077
    invoke-direct {v0, v12, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 3078
    .line 3079
    .line 3080
    invoke-static {v0}, LX/0NRN;->A00(Lkotlin/jvm/functions/Function0;)LX/06cy;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v6

    .line 3084
    sget-object v0, LX/0EzS;->A04:Ljava/util/Set;

    .line 3085
    .line 3086
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v13

    .line 3090
    :cond_6b
    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 3091
    .line 3092
    .line 3093
    move-result v0

    .line 3094
    if-eqz v0, :cond_6d

    .line 3095
    .line 3096
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v5

    .line 3100
    check-cast v5, Ljava/lang/String;

    .line 3101
    .line 3102
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3103
    .line 3104
    .line 3105
    move-result v0

    .line 3106
    if-nez v0, :cond_6b

    .line 3107
    .line 3108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3109
    .line 3110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3111
    .line 3112
    .line 3113
    move-object/from16 v0, v40

    .line 3114
    .line 3115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3116
    .line 3117
    .line 3118
    const-string v0, "."

    .line 3119
    .line 3120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-static {v12, v0, v2}, LX/02zl;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    if-eqz v1, :cond_6c

    .line 3135
    .line 3136
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3137
    .line 3138
    .line 3139
    move-result v0

    .line 3140
    if-eqz v0, :cond_6c

    .line 3141
    .line 3142
    iget-object v0, v6, LX/06cy;->A00:Ljava/lang/Object;

    .line 3143
    .line 3144
    check-cast v0, LX/0YEQ;

    .line 3145
    .line 3146
    invoke-virtual {v0, v1}, LX/0YEQ;->A01(Ljava/io/File;)Z

    .line 3147
    .line 3148
    .line 3149
    :cond_6c
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v1

    .line 3153
    new-instance v0, LX/0SXy;

    .line 3154
    .line 3155
    invoke-direct {v0, v5}, LX/0SXy;-><init>(Ljava/lang/String;)V

    .line 3156
    .line 3157
    .line 3158
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 3159
    .line 3160
    .line 3161
    goto :goto_2e

    .line 3162
    :cond_6d
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v47

    .line 3166
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 3167
    .line 3168
    const-string v50, "IgImageInfra"

    .line 3169
    .line 3170
    const-string v51, "ig_images"

    .line 3171
    .line 3172
    new-instance v19, LX/0opm;

    .line 3173
    .line 3174
    move-object/from16 v46, v19

    .line 3175
    .line 3176
    move-object/from16 v48, v14

    .line 3177
    .line 3178
    move-object/from16 v49, v40

    .line 3179
    .line 3180
    move-wide/from16 v52, v17

    .line 3181
    .line 3182
    move/from16 v54, v58

    .line 3183
    .line 3184
    move-wide/from16 v55, v10

    .line 3185
    .line 3186
    invoke-direct/range {v46 .. v56}, LX/0opm;-><init>(Landroid/content/Context;LX/0n5A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    .line 3187
    .line 3188
    .line 3189
    if-eqz v8, :cond_6f

    .line 3190
    .line 3191
    iget-object v5, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 3192
    .line 3193
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 3194
    .line 3195
    .line 3196
    move-result v0

    .line 3197
    if-nez v0, :cond_6f

    .line 3198
    .line 3199
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 3200
    .line 3201
    .line 3202
    move-result v0

    .line 3203
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 3204
    .line 3205
    .line 3206
    move-result v0

    .line 3207
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 3208
    .line 3209
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3210
    .line 3211
    .line 3212
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v10

    .line 3220
    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 3221
    .line 3222
    .line 3223
    move-result v0

    .line 3224
    if-eqz v0, :cond_70

    .line 3225
    .line 3226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    check-cast v0, Ljava/util/Map$Entry;

    .line 3231
    .line 3232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v9

    .line 3236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3237
    .line 3238
    .line 3239
    move-result-object v6

    .line 3240
    check-cast v6, Ljava/lang/String;

    .line 3241
    .line 3242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    check-cast v0, Ljava/lang/Number;

    .line 3247
    .line 3248
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 3249
    .line 3250
    .line 3251
    move-result-wide v55

    .line 3252
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v47

    .line 3256
    iget-object v0, v8, LX/01sF;->A02:Ljava/util/Map;

    .line 3257
    .line 3258
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v0

    .line 3262
    check-cast v0, Ljava/lang/Number;

    .line 3263
    .line 3264
    if-eqz v0, :cond_6e

    .line 3265
    .line 3266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3267
    .line 3268
    .line 3269
    move-result v54

    .line 3270
    :goto_30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3271
    .line 3272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3273
    .line 3274
    .line 3275
    move-object/from16 v0, v40

    .line 3276
    .line 3277
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3278
    .line 3279
    .line 3280
    const-string v0, "."

    .line 3281
    .line 3282
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v49

    .line 3292
    const-string v5, "IgImageInfra_"

    .line 3293
    .line 3294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3295
    .line 3296
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3297
    .line 3298
    .line 3299
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3300
    .line 3301
    .line 3302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3303
    .line 3304
    .line 3305
    move-result-object v50

    .line 3306
    const-string v5, "ig_images_"

    .line 3307
    .line 3308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3309
    .line 3310
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v51

    .line 3320
    new-instance v0, LX/0opm;

    .line 3321
    .line 3322
    move-object/from16 v46, v0

    .line 3323
    .line 3324
    move-object/from16 v48, v35

    .line 3325
    .line 3326
    invoke-direct/range {v46 .. v56}, LX/0opm;-><init>(Landroid/content/Context;LX/0n5A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJ)V

    .line 3327
    .line 3328
    .line 3329
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3330
    .line 3331
    .line 3332
    goto :goto_2f

    .line 3333
    :cond_6e
    move/from16 v54, v58

    .line 3334
    .line 3335
    goto :goto_30

    .line 3336
    :cond_6f
    move-object/from16 v6, v19

    .line 3337
    .line 3338
    goto :goto_31

    .line 3339
    :cond_70
    new-instance v6, LX/0GdY;

    .line 3340
    .line 3341
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3342
    .line 3343
    .line 3344
    move-object/from16 v0, v19

    .line 3345
    .line 3346
    iput-object v0, v6, LX/0GdY;->A00:LX/10yQ;

    .line 3347
    .line 3348
    iput-object v1, v6, LX/0GdY;->A01:Ljava/util/Map;

    .line 3349
    .line 3350
    new-instance v5, LX/0Mqf;

    .line 3351
    .line 3352
    move/from16 v0, v43

    .line 3353
    .line 3354
    invoke-direct {v5, v6, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 3355
    .line 3356
    .line 3357
    new-instance v1, LX/03TA;

    .line 3358
    .line 3359
    move-object/from16 v0, v35

    .line 3360
    .line 3361
    invoke-direct {v1, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3362
    .line 3363
    .line 3364
    iput-object v1, v6, LX/0GdY;->A03:LX/14dz;

    .line 3365
    .line 3366
    new-instance v5, LX/0Mqf;

    .line 3367
    .line 3368
    move/from16 v0, v36

    .line 3369
    .line 3370
    invoke-direct {v5, v6, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 3371
    .line 3372
    .line 3373
    new-instance v1, LX/03TA;

    .line 3374
    .line 3375
    move-object/from16 v0, v35

    .line 3376
    .line 3377
    invoke-direct {v1, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3378
    .line 3379
    .line 3380
    iput-object v1, v6, LX/0GdY;->A02:LX/14dz;

    .line 3381
    .line 3382
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3383
    .line 3384
    :goto_31
    if-eqz v8, :cond_82

    .line 3385
    .line 3386
    iget-object v0, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 3387
    .line 3388
    if-eqz v0, :cond_82

    .line 3389
    .line 3390
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 3391
    .line 3392
    .line 3393
    move-result v0

    .line 3394
    xor-int/lit8 v1, v0, 0x1

    .line 3395
    .line 3396
    move/from16 v0, v36

    .line 3397
    .line 3398
    if-ne v1, v0, :cond_82

    .line 3399
    .line 3400
    :goto_32
    new-instance v55, LX/0Msu;

    .line 3401
    .line 3402
    move-object/from16 v0, v55

    .line 3403
    .line 3404
    invoke-direct {v0, v7, v2}, LX/0Msu;-><init>(Ljava/lang/Object;I)V

    .line 3405
    .line 3406
    .line 3407
    if-eqz v8, :cond_71

    .line 3408
    .line 3409
    iget-object v0, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 3410
    .line 3411
    if-eqz v0, :cond_71

    .line 3412
    .line 3413
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 3414
    .line 3415
    .line 3416
    move-result-object v54

    .line 3417
    if-nez v54, :cond_72

    .line 3418
    .line 3419
    :cond_71
    sget-object v54, LX/0uA3;->A00:LX/0uA3;

    .line 3420
    .line 3421
    :cond_72
    if-eqz v7, :cond_73

    .line 3422
    .line 3423
    invoke-virtual {v7}, LX/0EzS;->A03()Ljava/util/Set;

    .line 3424
    .line 3425
    .line 3426
    move-result-object v1

    .line 3427
    instance-of v0, v1, Ljava/util/Collection;

    .line 3428
    .line 3429
    if-eqz v0, :cond_80

    .line 3430
    .line 3431
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3432
    .line 3433
    .line 3434
    move-result v0

    .line 3435
    if-eqz v0, :cond_80

    .line 3436
    .line 3437
    :cond_73
    const/16 v56, 0x0

    .line 3438
    .line 3439
    :goto_33
    move-object/from16 v1, v32

    .line 3440
    .line 3441
    move-object/from16 v0, v37

    .line 3442
    .line 3443
    if-eq v1, v0, :cond_7f

    .line 3444
    .line 3445
    if-eqz v4, :cond_7f

    .line 3446
    .line 3447
    iget-object v0, v4, LX/0dL0;->A0H:LX/14dz;

    .line 3448
    .line 3449
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3450
    .line 3451
    .line 3452
    move-result-object v0

    .line 3453
    check-cast v0, Ljava/lang/Boolean;

    .line 3454
    .line 3455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3456
    .line 3457
    .line 3458
    move-result v1

    .line 3459
    move/from16 v0, v36

    .line 3460
    .line 3461
    if-ne v1, v0, :cond_7f

    .line 3462
    .line 3463
    invoke-static {}, LX/01sk;->A00()I

    .line 3464
    .line 3465
    .line 3466
    move-result v5

    .line 3467
    div-int/lit8 v0, v5, 0x8

    .line 3468
    .line 3469
    iget-object v1, v4, LX/0dL0;->A0R:LX/14dz;

    .line 3470
    .line 3471
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v1

    .line 3475
    check-cast v1, Ljava/lang/Number;

    .line 3476
    .line 3477
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3478
    .line 3479
    .line 3480
    move-result v10

    .line 3481
    if-gtz v10, :cond_74

    .line 3482
    .line 3483
    move v10, v5

    .line 3484
    :cond_74
    iget-object v1, v4, LX/0dL0;->A0P:LX/14dz;

    .line 3485
    .line 3486
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v1

    .line 3490
    check-cast v1, Ljava/lang/Number;

    .line 3491
    .line 3492
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3493
    .line 3494
    .line 3495
    move-result v11

    .line 3496
    if-gtz v11, :cond_75

    .line 3497
    .line 3498
    const v11, 0x7fffffff

    .line 3499
    .line 3500
    .line 3501
    :cond_75
    iget-object v1, v4, LX/0dL0;->A0T:LX/14dz;

    .line 3502
    .line 3503
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v1

    .line 3507
    check-cast v1, Ljava/lang/Number;

    .line 3508
    .line 3509
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3510
    .line 3511
    .line 3512
    move-result v12

    .line 3513
    if-gtz v12, :cond_76

    .line 3514
    .line 3515
    move v12, v5

    .line 3516
    :cond_76
    iget-object v1, v4, LX/0dL0;->A0S:LX/14dz;

    .line 3517
    .line 3518
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v1

    .line 3522
    check-cast v1, Ljava/lang/Number;

    .line 3523
    .line 3524
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3525
    .line 3526
    .line 3527
    move-result v13

    .line 3528
    if-gtz v13, :cond_77

    .line 3529
    .line 3530
    const v13, 0x7fffffff

    .line 3531
    .line 3532
    .line 3533
    :cond_77
    iget-object v1, v4, LX/0dL0;->A0Q:LX/14dz;

    .line 3534
    .line 3535
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v1

    .line 3539
    check-cast v1, Ljava/lang/Number;

    .line 3540
    .line 3541
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3542
    .line 3543
    .line 3544
    move-result v14

    .line 3545
    if-gtz v14, :cond_78

    .line 3546
    .line 3547
    move v14, v0

    .line 3548
    :cond_78
    new-instance v0, LX/01va;

    .line 3549
    .line 3550
    move-object v9, v0

    .line 3551
    invoke-direct/range {v9 .. v14}, LX/01va;-><init>(IIIII)V

    .line 3552
    .line 3553
    .line 3554
    new-instance v10, LX/0oBn;

    .line 3555
    .line 3556
    move/from16 v1, v36

    .line 3557
    .line 3558
    invoke-direct {v10, v0, v1}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 3559
    .line 3560
    .line 3561
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v9

    .line 3565
    new-instance v7, LX/01sd;

    .line 3566
    .line 3567
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 3568
    .line 3569
    .line 3570
    sget-object v5, LX/0oID;->A00:LX/0oID;

    .line 3571
    .line 3572
    new-instance v1, LX/01uv;

    .line 3573
    .line 3574
    invoke-direct {v1, v10, v7, v5, v2}, LX/01uv;-><init>(LX/06av;LX/01sf;LX/01ut;Z)V

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual {v9, v1}, LX/06fk;->FqF(LX/06ax;)V

    .line 3578
    .line 3579
    .line 3580
    new-instance v5, LX/0bqW;

    .line 3581
    .line 3582
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3583
    .line 3584
    .line 3585
    iput-object v1, v5, LX/0bqW;->A00:LX/01ux;

    .line 3586
    .line 3587
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3588
    .line 3589
    iget v0, v0, LX/01va;->A01:I

    .line 3590
    .line 3591
    new-instance v9, LX/0dh9;

    .line 3592
    .line 3593
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 3594
    .line 3595
    .line 3596
    iput-object v5, v9, LX/0dh9;->A01:LX/0bqW;

    .line 3597
    .line 3598
    iput v0, v9, LX/0dh9;->A00:I

    .line 3599
    .line 3600
    new-instance v0, Ljava/lang/Object;

    .line 3601
    .line 3602
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3603
    .line 3604
    .line 3605
    iput-object v0, v9, LX/0dh9;->A02:Ljava/lang/Object;

    .line 3606
    .line 3607
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3608
    .line 3609
    :goto_34
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3610
    .line 3611
    .line 3612
    move-result-object v0

    .line 3613
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v7

    .line 3617
    const/4 v10, 0x0

    .line 3618
    move-object/from16 v1, v32

    .line 3619
    .line 3620
    move-object/from16 v0, v42

    .line 3621
    .line 3622
    if-eq v1, v0, :cond_79

    .line 3623
    .line 3624
    const/4 v10, 0x1

    .line 3625
    :cond_79
    sget-object v5, LX/0vbd;->A00:LX/0vbd;

    .line 3626
    .line 3627
    if-eqz v26, :cond_7a

    .line 3628
    .line 3629
    const-string v1, "com.instagram.android"

    .line 3630
    .line 3631
    const-string v0, "com.instagram.android.debug"

    .line 3632
    .line 3633
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 3634
    .line 3635
    .line 3636
    move-result-object v0

    .line 3637
    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v1

    .line 3641
    const-string v0, "com.instagram.app"

    .line 3642
    .line 3643
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3644
    .line 3645
    .line 3646
    invoke-static {v1, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 3647
    .line 3648
    .line 3649
    move-result v0

    .line 3650
    if-nez v0, :cond_7c

    .line 3651
    .line 3652
    invoke-static {v7}, LX/0NbQ;->A0b(Ljava/lang/String;)Z

    .line 3653
    .line 3654
    .line 3655
    move-result v0

    .line 3656
    if-nez v0, :cond_7c

    .line 3657
    .line 3658
    :cond_7a
    sget-object v7, LX/0oqD;->A00:LX/0oqD;

    .line 3659
    .line 3660
    :goto_35
    check-cast v7, LX/13jz;

    .line 3661
    .line 3662
    if-eqz v4, :cond_7b

    .line 3663
    .line 3664
    iget-object v0, v4, LX/0dL0;->A0O:LX/14dz;

    .line 3665
    .line 3666
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v0

    .line 3670
    check-cast v0, Ljava/lang/Number;

    .line 3671
    .line 3672
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3673
    .line 3674
    .line 3675
    move-result v13

    .line 3676
    :goto_36
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v5

    .line 3680
    sget-object v12, LX/0kdQ;->A00:LX/0kdQ;

    .line 3681
    .line 3682
    move/from16 v0, v43

    .line 3683
    .line 3684
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3685
    .line 3686
    .line 3687
    const/16 v1, 0x23

    .line 3688
    .line 3689
    new-instance v0, LX/0wck;

    .line 3690
    .line 3691
    invoke-direct {v0, v5, v1}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 3692
    .line 3693
    .line 3694
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 3695
    .line 3696
    .line 3697
    move-result-object v14

    .line 3698
    invoke-static {}, LX/03Sh;->values()[LX/03Sh;

    .line 3699
    .line 3700
    .line 3701
    move-result-object v11

    .line 3702
    array-length v10, v11

    .line 3703
    const/4 v5, 0x0

    .line 3704
    :goto_37
    if-ge v5, v10, :cond_83

    .line 3705
    .line 3706
    aget-object v1, v11, v5

    .line 3707
    .line 3708
    iget v0, v1, LX/03Sh;->A01:I

    .line 3709
    .line 3710
    if-eq v0, v13, :cond_84

    .line 3711
    .line 3712
    add-int/lit8 v5, v5, 0x1

    .line 3713
    .line 3714
    goto :goto_37

    .line 3715
    :cond_7b
    const/4 v13, 0x0

    .line 3716
    goto :goto_36

    .line 3717
    :cond_7c
    if-nez v10, :cond_7a

    .line 3718
    .line 3719
    if-nez v29, :cond_7a

    .line 3720
    .line 3721
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v7

    .line 3725
    if-eqz v22, :cond_7e

    .line 3726
    .line 3727
    const-wide v0, 0x8112c5000b68e9L

    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    :goto_38
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3733
    .line 3734
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 3735
    .line 3736
    .line 3737
    move-result v0

    .line 3738
    if-eqz v0, :cond_7a

    .line 3739
    .line 3740
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 3741
    .line 3742
    .line 3743
    move-result-object v7

    .line 3744
    if-eqz v22, :cond_7d

    .line 3745
    .line 3746
    const-wide v0, 0x8112c5000c68eaL

    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    :goto_39
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3752
    .line 3753
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 3754
    .line 3755
    .line 3756
    move-result v0

    .line 3757
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3758
    .line 3759
    .line 3760
    move-result-object v0

    .line 3761
    invoke-virtual {v5, v0}, LX/0vbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v7

    .line 3765
    goto :goto_35

    .line 3766
    :cond_7d
    const-wide v0, 0x811017006e5bbeL

    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    goto :goto_39

    .line 3772
    :cond_7e
    const-wide v0, 0x811017006a5bbbL

    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    goto :goto_38

    .line 3778
    :cond_7f
    move-object/from16 v9, v35

    .line 3779
    .line 3780
    goto/16 :goto_34

    .line 3781
    .line 3782
    :cond_80
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v9

    .line 3786
    :cond_81
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3787
    .line 3788
    .line 3789
    move-result v0

    .line 3790
    if-eqz v0, :cond_73

    .line 3791
    .line 3792
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3793
    .line 3794
    .line 3795
    move-result-object v1

    .line 3796
    const-string v0, "profile_photo"

    .line 3797
    .line 3798
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3799
    .line 3800
    .line 3801
    move-result v0

    .line 3802
    if-eqz v0, :cond_81

    .line 3803
    .line 3804
    iget-object v5, v7, LX/0EzS;->A00:LX/0BAI;

    .line 3805
    .line 3806
    const-wide v0, 0x8213be000a2135L

    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 3812
    .line 3813
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3814
    .line 3815
    .line 3816
    move-result-wide v0

    .line 3817
    long-to-int v5, v0

    .line 3818
    if-lez v5, :cond_81

    .line 3819
    .line 3820
    const/16 v56, 0x1

    .line 3821
    .line 3822
    goto/16 :goto_33

    .line 3823
    .line 3824
    :cond_82
    move-object/from16 v7, v35

    .line 3825
    .line 3826
    goto/16 :goto_32

    .line 3827
    .line 3828
    :cond_83
    const/4 v1, 0x0

    .line 3829
    :cond_84
    if-eqz v25, :cond_87

    .line 3830
    .line 3831
    if-eqz v1, :cond_87

    .line 3832
    .line 3833
    iget v0, v1, LX/03Sh;->A00:I

    .line 3834
    .line 3835
    if-nez v0, :cond_85

    .line 3836
    .line 3837
    :try_start_3
    const-string v5, "imagepipeline"

    .line 3838
    .line 3839
    invoke-static {v5}, LX/0jnQ;->loadLibrary(Ljava/lang/String;)Z

    .line 3840
    .line 3841
    .line 3842
    :cond_85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v0

    .line 3846
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3847
    .line 3848
    .line 3849
    move-result v5

    .line 3850
    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v0

    .line 3854
    check-cast v0, LX/01tA;

    .line 3855
    .line 3856
    invoke-virtual {v0, v5}, LX/01tA;->A00(I)LX/01up;

    .line 3857
    .line 3858
    .line 3859
    move-result-object v10

    .line 3860
    if-eqz v10, :cond_86

    .line 3861
    .line 3862
    iget-object v1, v1, LX/03Sh;->A02:Ljava/lang/Integer;

    .line 3863
    .line 3864
    const/high16 v0, 0x10000

    .line 3865
    .line 3866
    move/from16 v5, v36

    .line 3867
    .line 3868
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3869
    .line 3870
    .line 3871
    new-instance v5, LX/0os0;

    .line 3872
    .line 3873
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3874
    .line 3875
    .line 3876
    iput-object v10, v5, LX/0os0;->A01:LX/01up;

    .line 3877
    .line 3878
    iput-object v1, v5, LX/0os0;->A02:Ljava/lang/Integer;

    .line 3879
    .line 3880
    iput-object v12, v5, LX/0os0;->A03:LX/10AB;

    .line 3881
    .line 3882
    iput v0, v5, LX/0os0;->A00:I
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 3883
    .line 3884
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3885
    .line 3886
    goto :goto_3a

    .line 3887
    :cond_86
    :try_start_4
    const-string v1, "Required value was null."

    .line 3888
    .line 3889
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3890
    .line 3891
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3892
    .line 3893
    .line 3894
    throw v0
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 3895
    :cond_87
    const/high16 v0, 0x10000

    .line 3896
    .line 3897
    const/16 v5, 0x14

    .line 3898
    .line 3899
    new-instance v1, LX/03aX;

    .line 3900
    .line 3901
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3902
    .line 3903
    .line 3904
    iput v0, v1, LX/03aX;->A01:I

    .line 3905
    .line 3906
    move/from16 v0, v36

    .line 3907
    .line 3908
    iput-boolean v0, v1, LX/03aX;->A03:Z

    .line 3909
    .line 3910
    move/from16 v0, v41

    .line 3911
    .line 3912
    iput v0, v1, LX/03aX;->A02:I

    .line 3913
    .line 3914
    iput v5, v1, LX/03aX;->A00:I

    .line 3915
    .line 3916
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3917
    .line 3918
    new-instance v5, LX/03aW;

    .line 3919
    .line 3920
    invoke-direct {v5, v1, v15}, LX/03aW;-><init>(LX/03aX;Z)V

    .line 3921
    .line 3922
    .line 3923
    goto :goto_3a

    .line 3924
    :catch_1
    const/high16 v0, 0x10000

    .line 3925
    .line 3926
    const/16 v5, 0x14

    .line 3927
    .line 3928
    new-instance v1, LX/03aX;

    .line 3929
    .line 3930
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3931
    .line 3932
    .line 3933
    iput v0, v1, LX/03aX;->A01:I

    .line 3934
    .line 3935
    move/from16 v0, v36

    .line 3936
    .line 3937
    iput-boolean v0, v1, LX/03aX;->A03:Z

    .line 3938
    .line 3939
    move/from16 v0, v41

    .line 3940
    .line 3941
    iput v0, v1, LX/03aX;->A02:I

    .line 3942
    .line 3943
    iput v5, v1, LX/03aX;->A00:I

    .line 3944
    .line 3945
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3946
    .line 3947
    new-instance v5, LX/03aW;

    .line 3948
    .line 3949
    invoke-direct {v5, v1, v15}, LX/03aW;-><init>(LX/03aX;Z)V

    .line 3950
    .line 3951
    .line 3952
    :goto_3a
    sget-object v10, LX/04xe;->A00:LX/04xe;

    .line 3953
    .line 3954
    const/4 v1, 0x6

    .line 3955
    new-instance v53, LX/0zAH;

    .line 3956
    .line 3957
    move-object/from16 v0, v53

    .line 3958
    .line 3959
    invoke-direct {v0, v10, v1}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 3960
    .line 3961
    .line 3962
    move/from16 v0, v36

    .line 3963
    .line 3964
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3965
    .line 3966
    .line 3967
    new-instance v52, LX/03a7;

    .line 3968
    .line 3969
    invoke-direct/range {v52 .. v52}, LX/03a7;-><init>()V

    .line 3970
    .line 3971
    .line 3972
    const/16 v51, -0x1

    .line 3973
    .line 3974
    const/4 v15, 0x0

    .line 3975
    if-eqz v9, :cond_88

    .line 3976
    .line 3977
    const/4 v15, 0x1

    .line 3978
    :cond_88
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3979
    .line 3980
    .line 3981
    move-result-object v50

    .line 3982
    :try_start_5
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3983
    .line 3984
    .line 3985
    move-result-object v1

    .line 3986
    move-object/from16 v0, v40

    .line 3987
    .line 3988
    invoke-static {v1, v0, v2}, LX/02zl;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v11

    .line 3992
    if-nez v11, :cond_89

    .line 3993
    .line 3994
    move-object/from16 v49, v35

    .line 3995
    .line 3996
    goto :goto_3b

    .line 3997
    :cond_89
    const-string v10, "image"

    .line 3998
    .line 3999
    const/16 v1, 0x32

    .line 4000
    .line 4001
    new-instance v49, LX/03a9;

    .line 4002
    .line 4003
    move-object/from16 v0, v49

    .line 4004
    .line 4005
    invoke-direct {v0, v11, v10, v1}, LX/03a9;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 4006
    .line 4007
    .line 4008
    sget-object v0, LX/03aH;->A01:LX/0Pk8;

    .line 4009
    .line 4010
    invoke-virtual {v0}, LX/0Pk8;->A00()LX/03aH;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v11

    .line 4014
    new-instance v10, LX/0osm;

    .line 4015
    .line 4016
    move-object/from16 v1, v49

    .line 4017
    .line 4018
    move/from16 v0, v36

    .line 4019
    .line 4020
    invoke-direct {v10, v1, v0}, LX/0osm;-><init>(LX/03a9;I)V

    .line 4021
    .line 4022
    .line 4023
    invoke-virtual {v11, v10, v2}, LX/0oqk;->A01(LX/03aI;Z)V

    .line 4024
    .line 4025
    .line 4026
    goto :goto_3b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 4027
    :catch_2
    move-object/from16 v49, v35

    .line 4028
    .line 4029
    :goto_3b
    if-eqz v22, :cond_92

    .line 4030
    .line 4031
    const/4 v10, 0x0

    .line 4032
    :goto_3c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4033
    .line 4034
    .line 4035
    move-result-object v11

    .line 4036
    const-wide v0, 0x82006d0006015dL

    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4042
    .line 4043
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 4044
    .line 4045
    .line 4046
    move-result-wide v0

    .line 4047
    long-to-int v11, v0

    .line 4048
    if-eqz v11, :cond_8a

    .line 4049
    .line 4050
    move/from16 v51, v11

    .line 4051
    .line 4052
    :cond_8a
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4053
    .line 4054
    .line 4055
    move-result-object v11

    .line 4056
    const-wide v0, 0x810c2800404630L

    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4062
    .line 4063
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4064
    .line 4065
    .line 4066
    move-result v48

    .line 4067
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4068
    .line 4069
    .line 4070
    move-result-object v11

    .line 4071
    const-wide v0, 0x20810c28003f462fL

    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4077
    .line 4078
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4079
    .line 4080
    .line 4081
    move-result v47

    .line 4082
    sget-object v46, LX/02cq;->A05:LX/02cq;

    .line 4083
    .line 4084
    sget-object v29, LX/0lDS;->A00:LX/0lDS;

    .line 4085
    .line 4086
    sget-object v12, LX/07nL;->A02:LX/0Ba0;

    .line 4087
    .line 4088
    if-nez v12, :cond_8b

    .line 4089
    .line 4090
    sget-object v12, LX/07nL;->A01:LX/08fk;

    .line 4091
    .line 4092
    :cond_8b
    const-class v0, LX/02st;

    .line 4093
    .line 4094
    new-instance v11, LX/0vaM;

    .line 4095
    .line 4096
    invoke-direct {v11, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 4097
    .line 4098
    .line 4099
    const/16 v1, 0x12

    .line 4100
    .line 4101
    move-object/from16 v0, v45

    .line 4102
    .line 4103
    invoke-interface {v12, v0, v11, v1}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v0

    .line 4107
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 4108
    .line 4109
    .line 4110
    move-result-object v0

    .line 4111
    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 4112
    .line 4113
    invoke-static {v0, v3}, LX/02jw;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/04Oo;)LX/02jy;

    .line 4114
    .line 4115
    .line 4116
    move-result-object v26

    .line 4117
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4118
    .line 4119
    .line 4120
    move-result-object v11

    .line 4121
    const-wide v0, 0x81000a0000000fL

    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4127
    .line 4128
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4129
    .line 4130
    .line 4131
    move-result v25

    .line 4132
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4133
    .line 4134
    .line 4135
    move-result-object v11

    .line 4136
    const-wide v0, 0x82006d0004015cL

    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4142
    .line 4143
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 4144
    .line 4145
    .line 4146
    move-result-wide v0

    .line 4147
    long-to-int v11, v0

    .line 4148
    move/from16 v57, v11

    .line 4149
    .line 4150
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4151
    .line 4152
    .line 4153
    move-result-object v11

    .line 4154
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4155
    .line 4156
    move-wide/from16 v0, v33

    .line 4157
    .line 4158
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4159
    .line 4160
    .line 4161
    move-result v12

    .line 4162
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4163
    .line 4164
    .line 4165
    move-result-object v11

    .line 4166
    const-wide v0, 0x81031600000bceL

    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4172
    .line 4173
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4174
    .line 4175
    .line 4176
    move-result v14

    .line 4177
    move-object/from16 v13, v31

    .line 4178
    .line 4179
    if-nez v31, :cond_8c

    .line 4180
    .line 4181
    sget-object v13, LX/0TR8;->A00:LX/0yyn;

    .line 4182
    .line 4183
    :cond_8c
    new-instance v11, LX/0hzk;

    .line 4184
    .line 4185
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 4186
    .line 4187
    .line 4188
    iput-boolean v15, v11, LX/0hzk;->A01:Z

    .line 4189
    .line 4190
    iput-object v9, v11, LX/0hzk;->A00:LX/0dh9;

    .line 4191
    .line 4192
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4193
    .line 4194
    const/16 v1, 0x50

    .line 4195
    .line 4196
    const/16 v0, 0x13

    .line 4197
    .line 4198
    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4199
    .line 4200
    .line 4201
    const/16 v16, 0x22

    .line 4202
    .line 4203
    new-instance v9, LX/0oBV;

    .line 4204
    .line 4205
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 4206
    .line 4207
    .line 4208
    move-object/from16 v0, v46

    .line 4209
    .line 4210
    iput-object v0, v9, LX/0oBV;->A0B:LX/02cr;

    .line 4211
    .line 4212
    iput v1, v9, LX/0oBV;->A03:I

    .line 4213
    .line 4214
    move/from16 v0, v36

    .line 4215
    .line 4216
    iput-boolean v0, v9, LX/0oBV;->A0h:Z

    .line 4217
    .line 4218
    move-object/from16 v0, v29

    .line 4219
    .line 4220
    iput-object v0, v9, LX/0oBV;->A08:LX/0lDS;

    .line 4221
    .line 4222
    move-object/from16 v0, v26

    .line 4223
    .line 4224
    iput-object v0, v9, LX/0oBV;->A0A:LX/02jz;

    .line 4225
    .line 4226
    move-wide/from16 v0, v17

    .line 4227
    .line 4228
    iput-wide v0, v9, LX/0oBV;->A00:D

    .line 4229
    .line 4230
    move/from16 v0, v25

    .line 4231
    .line 4232
    iput-boolean v0, v9, LX/0oBV;->A0j:Z

    .line 4233
    .line 4234
    iput-boolean v12, v9, LX/0oBV;->A0i:Z

    .line 4235
    .line 4236
    move/from16 v0, v38

    .line 4237
    .line 4238
    iput v0, v9, LX/0oBV;->A01:I

    .line 4239
    .line 4240
    move/from16 v0, v43

    .line 4241
    .line 4242
    iput v0, v9, LX/0oBV;->A02:I

    .line 4243
    .line 4244
    iput-object v13, v9, LX/0oBV;->A0M:LX/0yyn;

    .line 4245
    .line 4246
    iput-boolean v10, v9, LX/0oBV;->A0k:Z

    .line 4247
    .line 4248
    iput-boolean v14, v9, LX/0oBV;->A0m:Z

    .line 4249
    .line 4250
    move/from16 v0, v48

    .line 4251
    .line 4252
    iput-boolean v0, v9, LX/0oBV;->A0o:Z

    .line 4253
    .line 4254
    move/from16 v0, v47

    .line 4255
    .line 4256
    iput-boolean v0, v9, LX/0oBV;->A0g:Z

    .line 4257
    .line 4258
    iput-object v7, v9, LX/0oBV;->A0N:LX/13jz;

    .line 4259
    .line 4260
    iput-object v6, v9, LX/0oBV;->A0J:LX/10yQ;

    .line 4261
    .line 4262
    iput-object v5, v9, LX/0oBV;->A0P:LX/109f;

    .line 4263
    .line 4264
    move-object/from16 v0, v55

    .line 4265
    .line 4266
    iput-object v0, v9, LX/0oBV;->A0f:LX/10AB;

    .line 4267
    .line 4268
    move-object/from16 v0, v54

    .line 4269
    .line 4270
    iput-object v0, v9, LX/0oBV;->A0W:Ljava/util/Set;

    .line 4271
    .line 4272
    move/from16 v0, v56

    .line 4273
    .line 4274
    iput-boolean v0, v9, LX/0oBV;->A0n:Z

    .line 4275
    .line 4276
    iput-object v11, v9, LX/0oBV;->A0E:LX/0hzk;

    .line 4277
    .line 4278
    move-object/from16 v0, v53

    .line 4279
    .line 4280
    iput-object v0, v9, LX/0oBV;->A0e:Lkotlin/jvm/functions/Function1;

    .line 4281
    .line 4282
    invoke-virtual/range {v50 .. v50}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4283
    .line 4284
    .line 4285
    move-result-object v0

    .line 4286
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 4287
    .line 4288
    .line 4289
    iput-object v0, v9, LX/0oBV;->A05:Landroid/content/Context;

    .line 4290
    .line 4291
    move-object/from16 v0, v30

    .line 4292
    .line 4293
    iput-object v0, v9, LX/0oBV;->A0L:LX/12xp;

    .line 4294
    .line 4295
    new-instance v0, Ljava/lang/Object;

    .line 4296
    .line 4297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4298
    .line 4299
    .line 4300
    iput-object v0, v9, LX/0oBV;->A0U:Ljava/lang/Object;

    .line 4301
    .line 4302
    new-instance v0, Ljava/util/HashMap;

    .line 4303
    .line 4304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4305
    .line 4306
    .line 4307
    iput-object v0, v9, LX/0oBV;->A0V:Ljava/util/Map;

    .line 4308
    .line 4309
    new-instance v0, Ljava/util/HashSet;

    .line 4310
    .line 4311
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4312
    .line 4313
    .line 4314
    iput-object v0, v9, LX/0oBV;->A0X:Ljava/util/Set;

    .line 4315
    .line 4316
    new-instance v0, Ljava/util/HashSet;

    .line 4317
    .line 4318
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4319
    .line 4320
    .line 4321
    iput-object v0, v9, LX/0oBV;->A0Y:Ljava/util/Set;

    .line 4322
    .line 4323
    new-instance v0, Ljava/util/HashSet;

    .line 4324
    .line 4325
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4326
    .line 4327
    .line 4328
    iput-object v0, v9, LX/0oBV;->A0Z:Ljava/util/Set;

    .line 4329
    .line 4330
    move-object/from16 v0, v52

    .line 4331
    .line 4332
    iput-object v0, v9, LX/0oBV;->A0C:LX/03a7;

    .line 4333
    .line 4334
    new-instance v0, Ljava/util/HashSet;

    .line 4335
    .line 4336
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4337
    .line 4338
    .line 4339
    iput-object v0, v9, LX/0oBV;->A0a:Ljava/util/Set;

    .line 4340
    .line 4341
    new-instance v0, LX/03a7;

    .line 4342
    .line 4343
    invoke-direct {v0}, LX/03a7;-><init>()V

    .line 4344
    .line 4345
    .line 4346
    iput-object v0, v9, LX/0oBV;->A0D:LX/03a7;

    .line 4347
    .line 4348
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4349
    .line 4350
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4351
    .line 4352
    .line 4353
    iput-object v0, v9, LX/0oBV;->A0c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4354
    .line 4355
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4356
    .line 4357
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4358
    .line 4359
    .line 4360
    iput-object v0, v9, LX/0oBV;->A0d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4361
    .line 4362
    new-instance v0, LX/0hIP;

    .line 4363
    .line 4364
    invoke-direct {v0, v9}, LX/0hIP;-><init>(LX/0oBV;)V

    .line 4365
    .line 4366
    .line 4367
    iput-object v0, v9, LX/0oBV;->A0F:LX/0hIP;

    .line 4368
    .line 4369
    iput-object v3, v9, LX/0oBV;->A0R:LX/08fd;

    .line 4370
    .line 4371
    new-instance v0, LX/0mvP;

    .line 4372
    .line 4373
    invoke-direct {v0, v3}, LX/0mvP;-><init>(LX/08fd;)V

    .line 4374
    .line 4375
    .line 4376
    iput-object v0, v9, LX/0oBV;->A0p:LX/0mvP;

    .line 4377
    .line 4378
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4379
    .line 4380
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 4381
    .line 4382
    .line 4383
    iput-object v0, v9, LX/0oBV;->A07:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 4384
    .line 4385
    move/from16 v0, v27

    .line 4386
    .line 4387
    iput v0, v9, LX/0oBV;->A04:I

    .line 4388
    .line 4389
    iget-boolean v10, v9, LX/0oBV;->A0j:Z

    .line 4390
    .line 4391
    new-instance v7, LX/0tAL;

    .line 4392
    .line 4393
    move/from16 v0, v51

    .line 4394
    .line 4395
    invoke-direct {v7, v0}, LX/0tAL;-><init>(I)V

    .line 4396
    .line 4397
    .line 4398
    move/from16 v1, v27

    .line 4399
    .line 4400
    move/from16 v0, v36

    .line 4401
    .line 4402
    if-le v1, v0, :cond_91

    .line 4403
    .line 4404
    invoke-static {v1, v7}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 4405
    .line 4406
    .line 4407
    move-result-object v0

    .line 4408
    :goto_3d
    if-eqz v10, :cond_90

    .line 4409
    .line 4410
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 4411
    .line 4412
    .line 4413
    new-instance v1, LX/0ya7;

    .line 4414
    .line 4415
    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 4416
    .line 4417
    .line 4418
    iput-object v0, v1, LX/0ya7;->A00:Ljava/util/concurrent/ExecutorService;

    .line 4419
    .line 4420
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4421
    .line 4422
    :goto_3e
    iput-object v1, v9, LX/0oBV;->A0b:Ljava/util/concurrent/ExecutorService;

    .line 4423
    .line 4424
    invoke-static {v3, v1}, LX/03aJ;->A00(LX/08fd;Ljava/util/concurrent/ExecutorService;)V

    .line 4425
    .line 4426
    .line 4427
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v1

    .line 4431
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 4432
    .line 4433
    .line 4434
    new-instance v0, LX/0ZHW;

    .line 4435
    .line 4436
    invoke-direct {v0, v1}, LX/03aK;-><init>(Landroid/os/Looper;)V

    .line 4437
    .line 4438
    .line 4439
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4440
    .line 4441
    iput-object v0, v9, LX/0oBV;->A0H:LX/0ZHW;

    .line 4442
    .line 4443
    new-instance v1, LX/0opx;

    .line 4444
    .line 4445
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4446
    .line 4447
    .line 4448
    move-object/from16 v0, v49

    .line 4449
    .line 4450
    iput-object v0, v1, LX/0opx;->A03:LX/03a9;

    .line 4451
    .line 4452
    iput-object v6, v1, LX/0opx;->A00:LX/10yQ;

    .line 4453
    .line 4454
    move-object/from16 v0, v55

    .line 4455
    .line 4456
    iput-object v0, v1, LX/0opx;->A06:LX/10AB;

    .line 4457
    .line 4458
    move-object/from16 v0, v54

    .line 4459
    .line 4460
    iput-object v0, v1, LX/0opx;->A05:Ljava/util/Set;

    .line 4461
    .line 4462
    iput-object v5, v1, LX/0opx;->A02:LX/109f;

    .line 4463
    .line 4464
    move-object/from16 v0, v30

    .line 4465
    .line 4466
    iput-object v0, v1, LX/0opx;->A01:LX/12xp;

    .line 4467
    .line 4468
    new-instance v0, Ljava/lang/Object;

    .line 4469
    .line 4470
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4471
    .line 4472
    .line 4473
    iput-object v0, v1, LX/0opx;->A04:Ljava/lang/Object;

    .line 4474
    .line 4475
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4476
    .line 4477
    iput-object v1, v9, LX/0oBV;->A0G:LX/0opx;

    .line 4478
    .line 4479
    sget-boolean v0, LX/03aY;->A03:Z

    .line 4480
    .line 4481
    new-instance v0, LX/03aa;

    .line 4482
    .line 4483
    invoke-direct {v0}, LX/03aa;-><init>()V

    .line 4484
    .line 4485
    .line 4486
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4487
    .line 4488
    .line 4489
    const-string v5, "Image Cache Background"

    .line 4490
    .line 4491
    new-instance v1, Landroid/os/HandlerThread;

    .line 4492
    .line 4493
    move/from16 v0, v57

    .line 4494
    .line 4495
    invoke-direct {v1, v5, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4496
    .line 4497
    .line 4498
    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 4499
    .line 4500
    .line 4501
    iput-object v1, v9, LX/0oBV;->A06:Landroid/os/HandlerThread;

    .line 4502
    .line 4503
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 4504
    .line 4505
    .line 4506
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4507
    .line 4508
    .line 4509
    move-result-object v5

    .line 4510
    if-eqz v5, :cond_be

    .line 4511
    .line 4512
    new-instance v1, LX/0hI1;

    .line 4513
    .line 4514
    invoke-direct {v1, v9}, LX/0hI1;-><init>(LX/0oBV;)V

    .line 4515
    .line 4516
    .line 4517
    new-instance v0, LX/0ZHX;

    .line 4518
    .line 4519
    invoke-direct {v0, v5}, LX/03aK;-><init>(Landroid/os/Looper;)V

    .line 4520
    .line 4521
    .line 4522
    iput-object v1, v0, LX/0ZHX;->A00:LX/0hI1;

    .line 4523
    .line 4524
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4525
    .line 4526
    iput-object v0, v9, LX/0oBV;->A0O:LX/03aK;

    .line 4527
    .line 4528
    invoke-static {v3}, LX/03ab;->A00(LX/08fd;)Z

    .line 4529
    .line 4530
    .line 4531
    move-result v0

    .line 4532
    iput-boolean v0, v9, LX/0oBV;->A0l:Z

    .line 4533
    .line 4534
    new-instance v0, LX/0ZOC;

    .line 4535
    .line 4536
    invoke-direct {v0, v9}, LX/0ZOC;-><init>(LX/0oBV;)V

    .line 4537
    .line 4538
    .line 4539
    iput-object v0, v9, LX/0oBV;->A0S:LX/06aR;

    .line 4540
    .line 4541
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4542
    .line 4543
    move-object/from16 v0, v98

    .line 4544
    .line 4545
    iput-object v9, v0, LX/01ye;->A01:LX/0oBV;

    .line 4546
    .line 4547
    new-instance v9, LX/03ac;

    .line 4548
    .line 4549
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 4550
    .line 4551
    .line 4552
    const v1, 0x4c03e

    .line 4553
    .line 4554
    .line 4555
    new-instance v0, LX/0Ylt;

    .line 4556
    .line 4557
    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    .line 4558
    .line 4559
    .line 4560
    iput-object v0, v9, LX/03ac;->A00:LX/00AH;

    .line 4561
    .line 4562
    const/16 v0, 0xd

    .line 4563
    .line 4564
    new-instance v5, LX/0wdO;

    .line 4565
    .line 4566
    invoke-direct {v5, v0, v3, v9}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4567
    .line 4568
    .line 4569
    new-instance v1, LX/03TA;

    .line 4570
    .line 4571
    move-object/from16 v0, v35

    .line 4572
    .line 4573
    invoke-direct {v1, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4574
    .line 4575
    .line 4576
    iput-object v1, v9, LX/03ac;->A03:LX/14dz;

    .line 4577
    .line 4578
    const/16 v0, 0xc

    .line 4579
    .line 4580
    new-instance v5, LX/0wdO;

    .line 4581
    .line 4582
    invoke-direct {v5, v0, v3, v9}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4583
    .line 4584
    .line 4585
    new-instance v1, LX/03TA;

    .line 4586
    .line 4587
    move-object/from16 v0, v35

    .line 4588
    .line 4589
    invoke-direct {v1, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4590
    .line 4591
    .line 4592
    iput-object v1, v9, LX/03ac;->A02:LX/14dz;

    .line 4593
    .line 4594
    const/16 v0, 0xb

    .line 4595
    .line 4596
    new-instance v5, LX/0wdO;

    .line 4597
    .line 4598
    invoke-direct {v5, v0, v3, v9}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4599
    .line 4600
    .line 4601
    new-instance v1, LX/03TA;

    .line 4602
    .line 4603
    move-object/from16 v0, v35

    .line 4604
    .line 4605
    invoke-direct {v1, v0, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4606
    .line 4607
    .line 4608
    iput-object v1, v9, LX/03ac;->A01:LX/14dz;

    .line 4609
    .line 4610
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4611
    .line 4612
    if-eqz v23, :cond_8f

    .line 4613
    .line 4614
    move-object v0, v3

    .line 4615
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 4616
    .line 4617
    :goto_3f
    new-instance v7, LX/03ad;

    .line 4618
    .line 4619
    invoke-direct {v7, v0}, LX/03ad;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 4620
    .line 4621
    .line 4622
    sget v25, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4623
    .line 4624
    move/from16 v1, v16

    .line 4625
    .line 4626
    move/from16 v0, v25

    .line 4627
    .line 4628
    if-lt v0, v1, :cond_8d

    .line 4629
    .line 4630
    sget-object v0, LX/0gfJ;->A00:LX/14dz;

    .line 4631
    .line 4632
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 4633
    .line 4634
    .line 4635
    move-result-object v0

    .line 4636
    check-cast v0, Ljava/lang/Boolean;

    .line 4637
    .line 4638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4639
    .line 4640
    .line 4641
    move-result v0

    .line 4642
    const/4 v6, 0x1

    .line 4643
    if-nez v0, :cond_8e

    .line 4644
    .line 4645
    :cond_8d
    const/4 v6, 0x0

    .line 4646
    :cond_8e
    sget-object v5, LX/0FCy;->A03:LX/0FCy;

    .line 4647
    .line 4648
    new-instance v1, LX/0vCA;

    .line 4649
    .line 4650
    move/from16 v0, v43

    .line 4651
    .line 4652
    invoke-direct {v1, v5, v0}, LX/0vCA;-><init>(Ljava/lang/Object;I)V

    .line 4653
    .line 4654
    .line 4655
    new-instance v0, LX/03ae;

    .line 4656
    .line 4657
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4658
    .line 4659
    .line 4660
    iput-object v9, v0, LX/03ae;->A01:LX/03ac;

    .line 4661
    .line 4662
    iput-object v7, v0, LX/03ae;->A00:LX/03ad;

    .line 4663
    .line 4664
    iput-boolean v6, v0, LX/03ae;->A03:Z

    .line 4665
    .line 4666
    iput-object v1, v0, LX/03ae;->A02:Lkotlin/jvm/functions/Function0;

    .line 4667
    .line 4668
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4669
    .line 4670
    new-instance v1, LX/0opu;

    .line 4671
    .line 4672
    invoke-direct {v1, v0}, LX/0opu;-><init>(LX/03ae;)V

    .line 4673
    .line 4674
    .line 4675
    sput-object v1, LX/0h0n;->A00:LX/109c;

    .line 4676
    .line 4677
    move-object/from16 v0, v98

    .line 4678
    .line 4679
    iget-object v1, v0, LX/01ye;->A01:LX/0oBV;

    .line 4680
    .line 4681
    const-string v26, "imageInfra"

    .line 4682
    .line 4683
    if-nez v1, :cond_93

    .line 4684
    .line 4685
    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 4686
    .line 4687
    .line 4688
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 4689
    .line 4690
    .line 4691
    move-result-object v0

    .line 4692
    throw v0

    .line 4693
    :cond_8f
    move-object/from16 v0, v35

    .line 4694
    .line 4695
    goto :goto_3f

    .line 4696
    :cond_90
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 4697
    .line 4698
    .line 4699
    move-object v1, v0

    .line 4700
    goto/16 :goto_3e

    .line 4701
    .line 4702
    :cond_91
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 4703
    .line 4704
    .line 4705
    move-result-object v0

    .line 4706
    goto/16 :goto_3d

    .line 4707
    .line 4708
    :cond_92
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4709
    .line 4710
    .line 4711
    move-result-object v10

    .line 4712
    const-wide v0, 0x810c280009460dL

    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4718
    .line 4719
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4720
    .line 4721
    .line 4722
    move-result v10

    .line 4723
    goto/16 :goto_3c

    .line 4724
    .line 4725
    :cond_93
    sget-object v6, LX/0oBV;->A0u:Ljava/lang/Object;

    .line 4726
    .line 4727
    monitor-enter v6

    .line 4728
    :try_start_6
    sput-object v1, LX/0oBV;->A0s:LX/0oBV;

    .line 4729
    .line 4730
    sget-object v5, LX/0oBV;->A0v:Ljava/util/Set;

    .line 4731
    .line 4732
    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4733
    .line 4734
    .line 4735
    move-result-object v0

    .line 4736
    invoke-interface {v5}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 4737
    .line 4738
    .line 4739
    monitor-exit v6

    .line 4740
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4741
    .line 4742
    .line 4743
    move-result-object v5

    .line 4744
    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 4745
    .line 4746
    .line 4747
    move-result v0

    .line 4748
    if-eqz v0, :cond_94

    .line 4749
    .line 4750
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4751
    .line 4752
    .line 4753
    move-result-object v0

    .line 4754
    check-cast v0, LX/109b;

    .line 4755
    .line 4756
    invoke-interface {v0, v1}, LX/109b;->EvG(LX/0oBV;)V

    .line 4757
    .line 4758
    .line 4759
    goto :goto_40

    .line 4760
    :cond_94
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 4761
    .line 4762
    .line 4763
    move-result-object v5

    .line 4764
    const-wide v0, 0x41024600000804L

    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4770
    .line 4771
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4772
    .line 4773
    .line 4774
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 4775
    .line 4776
    .line 4777
    move-result-object v5

    .line 4778
    const-wide v0, 0x41024600020806L

    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4784
    .line 4785
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4786
    .line 4787
    .line 4788
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 4789
    .line 4790
    .line 4791
    move-result-object v5

    .line 4792
    const-wide v0, 0x41024600010805L

    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4798
    .line 4799
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4800
    .line 4801
    .line 4802
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4803
    .line 4804
    .line 4805
    move-result-object v5

    .line 4806
    const-wide v0, 0x810c2800414631L

    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4812
    .line 4813
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4814
    .line 4815
    .line 4816
    move-result v0

    .line 4817
    sput-boolean v0, LX/0h0n;->A03:Z

    .line 4818
    .line 4819
    if-eqz v23, :cond_9a

    .line 4820
    .line 4821
    new-instance v1, LX/03mJ;

    .line 4822
    .line 4823
    invoke-direct {v1, v3, v2}, LX/03mJ;-><init>(Ljava/lang/Object;I)V

    .line 4824
    .line 4825
    .line 4826
    const-class v0, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4827
    .line 4828
    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 4829
    .line 4830
    .line 4831
    move-result-object v6

    .line 4832
    check-cast v6, Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4833
    .line 4834
    :goto_41
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 4835
    .line 4836
    .line 4837
    move-result-object v5

    .line 4838
    const-wide v0, 0x830893000a03fdL

    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 4844
    .line 4845
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 4846
    .line 4847
    .line 4848
    move-result-object v0

    .line 4849
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 4850
    .line 4851
    .line 4852
    const/4 v1, 0x7

    .line 4853
    new-instance v0, LX/07it;

    .line 4854
    .line 4855
    invoke-direct {v0, v3, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 4856
    .line 4857
    .line 4858
    sput-object v6, LX/02cq;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 4859
    .line 4860
    sput-object v0, LX/02cq;->A03:Lkotlin/jvm/functions/Function0;

    .line 4861
    .line 4862
    if-eqz v23, :cond_b3

    .line 4863
    .line 4864
    move/from16 v1, v16

    .line 4865
    .line 4866
    move/from16 v0, v25

    .line 4867
    .line 4868
    if-lt v0, v1, :cond_95

    .line 4869
    .line 4870
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4871
    .line 4872
    .line 4873
    move-result-object v0

    .line 4874
    new-instance v1, Landroid/os/Handler;

    .line 4875
    .line 4876
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4877
    .line 4878
    .line 4879
    new-instance v0, LX/0Ck6;

    .line 4880
    .line 4881
    invoke-direct {v0, v1, v3}, LX/0Ck6;-><init>(Landroid/os/Handler;LX/06by;)V

    .line 4882
    .line 4883
    .line 4884
    sput-object v0, LX/0Cc9;->A00:LX/0Ck6;

    .line 4885
    .line 4886
    :cond_95
    if-eqz v4, :cond_b3

    .line 4887
    .line 4888
    move-object v15, v3

    .line 4889
    check-cast v15, Lcom/instagram/common/session/UserSession;

    .line 4890
    .line 4891
    invoke-static {v15}, LX/03hk;->A00(Lcom/instagram/common/session/UserSession;)LX/03hl;

    .line 4892
    .line 4893
    .line 4894
    move-result-object v5

    .line 4895
    move-object/from16 v1, v32

    .line 4896
    .line 4897
    move-object/from16 v0, v42

    .line 4898
    .line 4899
    if-eq v1, v0, :cond_99

    .line 4900
    .line 4901
    if-nez v28, :cond_98

    .line 4902
    .line 4903
    new-instance v0, LX/0jCE;

    .line 4904
    .line 4905
    invoke-direct {v0, v4}, LX/0jCE;-><init>(LX/0dL0;)V

    .line 4906
    .line 4907
    .line 4908
    :goto_42
    invoke-virtual {v0}, LX/0jCE;->A00()Z

    .line 4909
    .line 4910
    .line 4911
    move-result v1

    .line 4912
    if-eqz v1, :cond_97

    .line 4913
    .line 4914
    iget-object v1, v0, LX/0jCE;->A00:LX/0dL0;

    .line 4915
    .line 4916
    iget-object v1, v1, LX/0dL0;->A0b:LX/14dz;

    .line 4917
    .line 4918
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 4919
    .line 4920
    .line 4921
    move-result-object v1

    .line 4922
    check-cast v1, Ljava/lang/Boolean;

    .line 4923
    .line 4924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4925
    .line 4926
    .line 4927
    move-result v1

    .line 4928
    if-eqz v1, :cond_97

    .line 4929
    .line 4930
    new-instance v6, LX/0oi3;

    .line 4931
    .line 4932
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 4933
    .line 4934
    .line 4935
    iput-object v0, v6, LX/0oi3;->A00:LX/0jCE;

    .line 4936
    .line 4937
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 4938
    .line 4939
    :goto_43
    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    .line 4940
    .line 4941
    sget-object v0, LX/0L9x;->A1F:LX/0L9x;

    .line 4942
    .line 4943
    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    .line 4944
    .line 4945
    .line 4946
    move-result v23

    .line 4947
    new-instance v9, LX/03mL;

    .line 4948
    .line 4949
    move/from16 v0, v43

    .line 4950
    .line 4951
    invoke-direct {v9, v0}, LX/03mL;-><init>(I)V

    .line 4952
    .line 4953
    .line 4954
    move-object/from16 v1, v32

    .line 4955
    .line 4956
    move-object/from16 v0, v37

    .line 4957
    .line 4958
    if-ne v1, v0, :cond_9f

    .line 4959
    .line 4960
    if-nez v6, :cond_9f

    .line 4961
    .line 4962
    const-wide v0, 0x81101700295ba3L

    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    move-object/from16 v7, v24

    .line 4968
    .line 4969
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 4970
    .line 4971
    .line 4972
    move-result v0

    .line 4973
    if-eqz v0, :cond_9f

    .line 4974
    .line 4975
    move-object/from16 v0, v19

    .line 4976
    .line 4977
    iget-object v0, v0, LX/0opm;->A0A:LX/14dz;

    .line 4978
    .line 4979
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 4980
    .line 4981
    .line 4982
    move-result-object v0

    .line 4983
    check-cast v0, LX/04hw;

    .line 4984
    .line 4985
    iget-object v0, v0, LX/04hw;->A01:LX/04ht;

    .line 4986
    .line 4987
    new-instance v1, LX/04hz;

    .line 4988
    .line 4989
    invoke-direct {v1, v15}, LX/04hz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 4990
    .line 4991
    .line 4992
    new-instance v12, LX/0WIP;

    .line 4993
    .line 4994
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 4995
    .line 4996
    .line 4997
    iput-object v1, v12, LX/0WIP;->A00:LX/04hz;

    .line 4998
    .line 4999
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5000
    .line 5001
    move-object/from16 v1, v19

    .line 5002
    .line 5003
    iget-object v1, v1, LX/0opm;->A04:LX/0cd3;

    .line 5004
    .line 5005
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 5006
    .line 5007
    .line 5008
    new-instance v11, LX/0mFE;

    .line 5009
    .line 5010
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 5011
    .line 5012
    .line 5013
    iput-object v0, v11, LX/0mFE;->A01:Lcom/facebook/stash/core/Stash;

    .line 5014
    .line 5015
    move/from16 v0, v36

    .line 5016
    .line 5017
    iput-boolean v0, v11, LX/0mFE;->A04:Z

    .line 5018
    .line 5019
    iput-object v1, v11, LX/0mFE;->A00:LX/0cd3;

    .line 5020
    .line 5021
    iput-object v12, v11, LX/0mFE;->A02:LX/0WIP;

    .line 5022
    .line 5023
    iput-boolean v2, v11, LX/0mFE;->A03:Z

    .line 5024
    .line 5025
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5026
    .line 5027
    new-instance v1, LX/0Mqf;

    .line 5028
    .line 5029
    move/from16 v0, v41

    .line 5030
    .line 5031
    invoke-direct {v1, v15, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 5032
    .line 5033
    .line 5034
    const-class v0, LX/0EzS;

    .line 5035
    .line 5036
    invoke-virtual {v15, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 5037
    .line 5038
    .line 5039
    move-result-object v10

    .line 5040
    if-eqz v8, :cond_a0

    .line 5041
    .line 5042
    iget-object v0, v8, LX/01sF;->A01:Ljava/util/Map;

    .line 5043
    .line 5044
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5045
    .line 5046
    .line 5047
    move-result v1

    .line 5048
    if-nez v1, :cond_a0

    .line 5049
    .line 5050
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 5051
    .line 5052
    .line 5053
    move-result-object v14

    .line 5054
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 5055
    .line 5056
    .line 5057
    move-result v1

    .line 5058
    invoke-static {v1}, LX/0R80;->A01(I)I

    .line 5059
    .line 5060
    .line 5061
    move-result v1

    .line 5062
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 5063
    .line 5064
    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 5065
    .line 5066
    .line 5067
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5068
    .line 5069
    .line 5070
    move-result-object v0

    .line 5071
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5072
    .line 5073
    .line 5074
    move-result-object v19

    .line 5075
    :goto_44
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 5076
    .line 5077
    .line 5078
    move-result v0

    .line 5079
    if-eqz v0, :cond_9b

    .line 5080
    .line 5081
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5082
    .line 5083
    .line 5084
    move-result-object v0

    .line 5085
    check-cast v0, Ljava/util/Map$Entry;

    .line 5086
    .line 5087
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5088
    .line 5089
    .line 5090
    move-result-object v13

    .line 5091
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5092
    .line 5093
    .line 5094
    move-result-object v7

    .line 5095
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5096
    .line 5097
    .line 5098
    move-result-object v0

    .line 5099
    check-cast v0, Ljava/lang/Number;

    .line 5100
    .line 5101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 5102
    .line 5103
    .line 5104
    move-result-wide v0

    .line 5105
    iget-object v6, v8, LX/01sF;->A02:Ljava/util/Map;

    .line 5106
    .line 5107
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5108
    .line 5109
    .line 5110
    move-result-object v6

    .line 5111
    check-cast v6, Ljava/lang/Number;

    .line 5112
    .line 5113
    if-eqz v6, :cond_96

    .line 5114
    .line 5115
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 5116
    .line 5117
    .line 5118
    move-result v7

    .line 5119
    :goto_45
    new-instance v6, LX/0Wmu;

    .line 5120
    .line 5121
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 5122
    .line 5123
    .line 5124
    iput-wide v0, v6, LX/0Wmu;->A01:J

    .line 5125
    .line 5126
    iput v7, v6, LX/0Wmu;->A00:I

    .line 5127
    .line 5128
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5129
    .line 5130
    invoke-virtual {v9, v13, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5131
    .line 5132
    .line 5133
    goto :goto_44

    .line 5134
    :cond_96
    move/from16 v7, v58

    .line 5135
    .line 5136
    goto :goto_45

    .line 5137
    :cond_97
    move-object/from16 v6, v35

    .line 5138
    .line 5139
    goto/16 :goto_43

    .line 5140
    .line 5141
    :cond_98
    move-object/from16 v0, v28

    .line 5142
    .line 5143
    goto/16 :goto_42

    .line 5144
    .line 5145
    :cond_99
    move-object/from16 v6, v35

    .line 5146
    .line 5147
    goto/16 :goto_43

    .line 5148
    .line 5149
    :cond_9a
    move-object/from16 v6, v35

    .line 5150
    .line 5151
    goto/16 :goto_41

    .line 5152
    .line 5153
    :cond_9b
    new-instance v6, LX/0Xj9;

    .line 5154
    .line 5155
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 5156
    .line 5157
    .line 5158
    iput-object v14, v6, LX/0Xj9;->A01:Landroid/content/Context;

    .line 5159
    .line 5160
    move-object/from16 v0, v40

    .line 5161
    .line 5162
    iput-object v0, v6, LX/0Xj9;->A05:Ljava/lang/String;

    .line 5163
    .line 5164
    move-wide/from16 v0, v17

    .line 5165
    .line 5166
    iput-wide v0, v6, LX/0Xj9;->A00:D

    .line 5167
    .line 5168
    iput-object v12, v6, LX/0Xj9;->A04:LX/0WIP;

    .line 5169
    .line 5170
    iput-object v11, v6, LX/0Xj9;->A02:LX/1Ka5;

    .line 5171
    .line 5172
    iput-object v9, v6, LX/0Xj9;->A06:Ljava/util/Map;

    .line 5173
    .line 5174
    const/16 v0, 0x1b

    .line 5175
    .line 5176
    new-instance v7, LX/0znl;

    .line 5177
    .line 5178
    invoke-direct {v7, v6, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 5179
    .line 5180
    .line 5181
    new-instance v1, LX/03TA;

    .line 5182
    .line 5183
    move-object/from16 v0, v35

    .line 5184
    .line 5185
    invoke-direct {v1, v0, v7}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5186
    .line 5187
    .line 5188
    iput-object v1, v6, LX/0Xj9;->A08:LX/14dz;

    .line 5189
    .line 5190
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 5191
    .line 5192
    .line 5193
    move-result-object v8

    .line 5194
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 5195
    .line 5196
    .line 5197
    move-result v0

    .line 5198
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 5199
    .line 5200
    .line 5201
    move-result v0

    .line 5202
    const/16 v1, 0x10

    .line 5203
    .line 5204
    if-ge v0, v1, :cond_9c

    .line 5205
    .line 5206
    const/16 v0, 0x10

    .line 5207
    .line 5208
    :cond_9c
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 5209
    .line 5210
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 5211
    .line 5212
    .line 5213
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5214
    .line 5215
    .line 5216
    move-result-object v12

    .line 5217
    :goto_46
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 5218
    .line 5219
    .line 5220
    move-result v0

    .line 5221
    if-eqz v0, :cond_9d

    .line 5222
    .line 5223
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5224
    .line 5225
    .line 5226
    move-result-object v0

    .line 5227
    check-cast v0, Ljava/util/Map$Entry;

    .line 5228
    .line 5229
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 5230
    .line 5231
    .line 5232
    move-result-object v9

    .line 5233
    check-cast v9, Ljava/lang/String;

    .line 5234
    .line 5235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 5236
    .line 5237
    .line 5238
    move-result-object v11

    .line 5239
    check-cast v11, LX/0Wmu;

    .line 5240
    .line 5241
    iget-object v0, v6, LX/0Xj9;->A01:Landroid/content/Context;

    .line 5242
    .line 5243
    new-instance v8, LX/0c2m;

    .line 5244
    .line 5245
    invoke-direct {v8, v0}, LX/0c2m;-><init>(Landroid/content/Context;)V

    .line 5246
    .line 5247
    .line 5248
    iget-object v0, v6, LX/0Xj9;->A05:Ljava/lang/String;

    .line 5249
    .line 5250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5251
    .line 5252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5253
    .line 5254
    .line 5255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5256
    .line 5257
    .line 5258
    const-string v0, "."

    .line 5259
    .line 5260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5261
    .line 5262
    .line 5263
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5264
    .line 5265
    .line 5266
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5267
    .line 5268
    .line 5269
    move-result-object v0

    .line 5270
    iput-object v0, v8, LX/0c2m;->A03:Ljava/lang/String;

    .line 5271
    .line 5272
    iget-wide v0, v11, LX/0Wmu;->A01:J

    .line 5273
    .line 5274
    iput-wide v0, v8, LX/0c2m;->A00:J

    .line 5275
    .line 5276
    new-instance v0, LX/01sn;

    .line 5277
    .line 5278
    invoke-direct {v0, v8}, LX/01sn;-><init>(LX/0c2m;)V

    .line 5279
    .line 5280
    .line 5281
    new-instance v1, LX/0pge;

    .line 5282
    .line 5283
    invoke-direct {v1, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5284
    .line 5285
    .line 5286
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    .line 5287
    .line 5288
    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    .line 5289
    .line 5290
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5291
    .line 5292
    .line 5293
    goto :goto_46

    .line 5294
    :cond_9d
    iput-object v7, v6, LX/0Xj9;->A07:Ljava/util/Map;

    .line 5295
    .line 5296
    new-instance v0, LX/0mfX;

    .line 5297
    .line 5298
    invoke-direct {v0, v6}, LX/0mfX;-><init>(LX/0Xj9;)V

    .line 5299
    .line 5300
    .line 5301
    iput-object v0, v6, LX/0Xj9;->A03:LX/18xm;

    .line 5302
    .line 5303
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5304
    .line 5305
    if-eqz v23, :cond_9e

    .line 5306
    .line 5307
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5308
    .line 5309
    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5310
    .line 5311
    .line 5312
    new-instance v9, LX/0949;

    .line 5313
    .line 5314
    move/from16 v6, v36

    .line 5315
    .line 5316
    invoke-direct {v9, v1, v6}, LX/0949;-><init>(Ljava/lang/Object;I)V

    .line 5317
    .line 5318
    .line 5319
    goto :goto_47

    .line 5320
    :cond_9e
    new-instance v9, LX/0zAH;

    .line 5321
    .line 5322
    move/from16 v1, v41

    .line 5323
    .line 5324
    invoke-direct {v9, v10, v1}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 5325
    .line 5326
    .line 5327
    goto :goto_47

    .line 5328
    :cond_9f
    move-object/from16 v0, v35

    .line 5329
    .line 5330
    move-object v7, v0

    .line 5331
    if-eqz v6, :cond_a1

    .line 5332
    .line 5333
    goto :goto_48

    .line 5334
    :cond_a0
    new-instance v0, LX/0mfp;

    .line 5335
    .line 5336
    invoke-direct {v0, v11}, LX/0mfp;-><init>(LX/0mFE;)V

    .line 5337
    .line 5338
    .line 5339
    move-object/from16 v7, v35

    .line 5340
    .line 5341
    :cond_a1
    :goto_47
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 5342
    .line 5343
    move-object/from16 v1, v32

    .line 5344
    .line 5345
    if-ne v1, v6, :cond_a3

    .line 5346
    .line 5347
    if-eqz v28, :cond_a2

    .line 5348
    .line 5349
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 5350
    .line 5351
    .line 5352
    move-result-object v0

    .line 5353
    new-instance v6, LX/0oi5;

    .line 5354
    .line 5355
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 5356
    .line 5357
    .line 5358
    iput-object v0, v6, LX/0oi5;->A00:Landroid/content/Context;

    .line 5359
    .line 5360
    move-object/from16 v0, v28

    .line 5361
    .line 5362
    iput-object v0, v6, LX/0oi5;->A01:LX/0jCE;

    .line 5363
    .line 5364
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5365
    .line 5366
    :goto_48
    iget-boolean v0, v5, LX/03hl;->A0m:Z

    .line 5367
    .line 5368
    if-eqz v0, :cond_a6

    .line 5369
    .line 5370
    if-nez v80, :cond_a6

    .line 5371
    .line 5372
    move-object/from16 v0, v98

    .line 5373
    .line 5374
    iget-object v0, v0, LX/01ye;->A01:LX/0oBV;

    .line 5375
    .line 5376
    if-nez v0, :cond_a7

    .line 5377
    .line 5378
    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 5379
    .line 5380
    .line 5381
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 5382
    .line 5383
    .line 5384
    move-result-object v0

    .line 5385
    throw v0

    .line 5386
    :cond_a2
    move-object/from16 v6, v35

    .line 5387
    .line 5388
    goto :goto_48

    .line 5389
    :cond_a3
    move-object v6, v1

    .line 5390
    move-object/from16 v1, v37

    .line 5391
    .line 5392
    if-ne v6, v1, :cond_a5

    .line 5393
    .line 5394
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 5395
    .line 5396
    .line 5397
    move-result-object v8

    .line 5398
    move-object/from16 v1, v98

    .line 5399
    .line 5400
    iget-object v1, v1, LX/01ye;->A01:LX/0oBV;

    .line 5401
    .line 5402
    if-nez v1, :cond_a4

    .line 5403
    .line 5404
    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 5405
    .line 5406
    .line 5407
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 5408
    .line 5409
    .line 5410
    move-result-object v0

    .line 5411
    throw v0

    .line 5412
    :cond_a4
    new-instance v6, LX/0oi6;

    .line 5413
    .line 5414
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 5415
    .line 5416
    .line 5417
    iput-object v8, v6, LX/0oi6;->A00:Landroid/content/Context;

    .line 5418
    .line 5419
    iput-object v1, v6, LX/0oi6;->A02:LX/0oBV;

    .line 5420
    .line 5421
    iput-object v15, v6, LX/0oi6;->A05:Lcom/instagram/common/session/UserSession;

    .line 5422
    .line 5423
    iput-object v4, v6, LX/0oi6;->A06:LX/0dL0;

    .line 5424
    .line 5425
    move-object/from16 v1, v30

    .line 5426
    .line 5427
    iput-object v1, v6, LX/0oi6;->A03:LX/12xp;

    .line 5428
    .line 5429
    iput-object v0, v6, LX/0oi6;->A01:LX/18xm;

    .line 5430
    .line 5431
    iput-object v7, v6, LX/0oi6;->A07:Ljava/util/Map;

    .line 5432
    .line 5433
    move/from16 v0, v39

    .line 5434
    .line 5435
    iput-boolean v0, v6, LX/0oi6;->A08:Z

    .line 5436
    .line 5437
    move-object/from16 v0, v31

    .line 5438
    .line 5439
    iput-object v0, v6, LX/0oi6;->A04:LX/0yyn;

    .line 5440
    .line 5441
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5442
    .line 5443
    goto :goto_48

    .line 5444
    :cond_a5
    move-object/from16 v6, v35

    .line 5445
    .line 5446
    goto :goto_48

    .line 5447
    :cond_a6
    move-object/from16 v57, v35

    .line 5448
    .line 5449
    goto :goto_49

    .line 5450
    :cond_a7
    iget-object v0, v0, LX/0oBV;->A0L:LX/12xp;

    .line 5451
    .line 5452
    move-object/from16 v57, v0

    .line 5453
    .line 5454
    :goto_49
    iget-object v7, v5, LX/03hl;->A07:LX/0BAI;

    .line 5455
    .line 5456
    const-wide v0, 0x81062f000f1ee5L

    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5462
    .line 5463
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5464
    .line 5465
    .line 5466
    move-result v60

    .line 5467
    iget-object v7, v5, LX/03hl;->A07:LX/0BAI;

    .line 5468
    .line 5469
    const-wide v0, 0x81062f00141ee9L

    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5475
    .line 5476
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5477
    .line 5478
    .line 5479
    move-result v61

    .line 5480
    iget-object v0, v5, LX/03hl;->A09:LX/0WHx;

    .line 5481
    .line 5482
    iget-object v0, v0, LX/0WHx;->A00:LX/0WID;

    .line 5483
    .line 5484
    iget-object v7, v0, LX/0WID;->A00:LX/0BAI;

    .line 5485
    .line 5486
    const-wide v0, 0x81062f001a1eefL

    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5492
    .line 5493
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5494
    .line 5495
    .line 5496
    move-result v62

    .line 5497
    iget-boolean v0, v5, LX/03hl;->A0l:Z

    .line 5498
    .line 5499
    iget-object v7, v5, LX/03hl;->A07:LX/0BAI;

    .line 5500
    .line 5501
    if-eqz v0, :cond_bb

    .line 5502
    .line 5503
    const-wide v0, 0x8212c500001fe4L

    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    :goto_4a
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5509
    .line 5510
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 5511
    .line 5512
    .line 5513
    move-result-wide v0

    .line 5514
    long-to-int v7, v0

    .line 5515
    move/from16 v59, v7

    .line 5516
    .line 5517
    iget-object v7, v5, LX/03hl;->A07:LX/0BAI;

    .line 5518
    .line 5519
    const-wide v0, 0x81062f003e1f0aL

    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5525
    .line 5526
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5527
    .line 5528
    .line 5529
    move-result v63

    .line 5530
    iget-boolean v0, v5, LX/03hl;->A12:Z

    .line 5531
    .line 5532
    move/from16 v64, v0

    .line 5533
    .line 5534
    iget-object v14, v5, LX/03hl;->A06:LX/06av;

    .line 5535
    .line 5536
    if-eqz v23, :cond_a8

    .line 5537
    .line 5538
    invoke-interface {v14}, LX/06av;->get()Ljava/lang/Object;

    .line 5539
    .line 5540
    .line 5541
    move-result-object v0

    .line 5542
    check-cast v0, Ljava/lang/Boolean;

    .line 5543
    .line 5544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5545
    .line 5546
    .line 5547
    move-result v0

    .line 5548
    if-eqz v0, :cond_ba

    .line 5549
    .line 5550
    sget-object v14, LX/01sa;->A01:LX/06av;

    .line 5551
    .line 5552
    :cond_a8
    :goto_4b
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 5553
    .line 5554
    .line 5555
    iget-object v13, v5, LX/03hl;->A05:LX/06av;

    .line 5556
    .line 5557
    if-eqz v23, :cond_a9

    .line 5558
    .line 5559
    invoke-interface {v13}, LX/06av;->get()Ljava/lang/Object;

    .line 5560
    .line 5561
    .line 5562
    move-result-object v0

    .line 5563
    check-cast v0, Ljava/lang/Boolean;

    .line 5564
    .line 5565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5566
    .line 5567
    .line 5568
    move-result v0

    .line 5569
    if-eqz v0, :cond_b9

    .line 5570
    .line 5571
    sget-object v13, LX/01sa;->A01:LX/06av;

    .line 5572
    .line 5573
    :cond_a9
    :goto_4c
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 5574
    .line 5575
    .line 5576
    iget-boolean v0, v5, LX/03hl;->A15:Z

    .line 5577
    .line 5578
    move/from16 v65, v0

    .line 5579
    .line 5580
    iget-boolean v0, v5, LX/03hl;->A0k:Z

    .line 5581
    .line 5582
    move/from16 v66, v0

    .line 5583
    .line 5584
    iget-object v12, v5, LX/03hl;->A04:LX/06av;

    .line 5585
    .line 5586
    if-eqz v23, :cond_aa

    .line 5587
    .line 5588
    invoke-interface {v12}, LX/06av;->get()Ljava/lang/Object;

    .line 5589
    .line 5590
    .line 5591
    move-result-object v0

    .line 5592
    check-cast v0, Ljava/lang/Boolean;

    .line 5593
    .line 5594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5595
    .line 5596
    .line 5597
    move-result v0

    .line 5598
    if-eqz v0, :cond_b8

    .line 5599
    .line 5600
    sget-object v12, LX/01sa;->A01:LX/06av;

    .line 5601
    .line 5602
    :cond_aa
    :goto_4d
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 5603
    .line 5604
    .line 5605
    iget-object v11, v5, LX/03hl;->A03:LX/06av;

    .line 5606
    .line 5607
    if-eqz v23, :cond_ab

    .line 5608
    .line 5609
    invoke-interface {v11}, LX/06av;->get()Ljava/lang/Object;

    .line 5610
    .line 5611
    .line 5612
    move-result-object v0

    .line 5613
    check-cast v0, Ljava/lang/Boolean;

    .line 5614
    .line 5615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5616
    .line 5617
    .line 5618
    move-result v0

    .line 5619
    if-eqz v0, :cond_b7

    .line 5620
    .line 5621
    sget-object v11, LX/01sa;->A01:LX/06av;

    .line 5622
    .line 5623
    :cond_ab
    :goto_4e
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 5624
    .line 5625
    .line 5626
    sget-object v50, LX/0VeM;->A00:LX/0VeM;

    .line 5627
    .line 5628
    iget-wide v0, v5, LX/03hl;->A02:J

    .line 5629
    .line 5630
    move-wide/from16 v46, v0

    .line 5631
    .line 5632
    iget-boolean v0, v5, LX/03hl;->A17:Z

    .line 5633
    .line 5634
    move/from16 v67, v0

    .line 5635
    .line 5636
    iget-boolean v0, v5, LX/03hl;->A0S:Z

    .line 5637
    .line 5638
    move/from16 v68, v0

    .line 5639
    .line 5640
    iget-boolean v0, v5, LX/03hl;->A0U:Z

    .line 5641
    .line 5642
    move/from16 v69, v0

    .line 5643
    .line 5644
    iget-boolean v0, v5, LX/03hl;->A0T:Z

    .line 5645
    .line 5646
    move/from16 v70, v0

    .line 5647
    .line 5648
    iget-boolean v0, v5, LX/03hl;->A10:Z

    .line 5649
    .line 5650
    move/from16 v71, v0

    .line 5651
    .line 5652
    iget-boolean v0, v5, LX/03hl;->A0z:Z

    .line 5653
    .line 5654
    move/from16 v41, v0

    .line 5655
    .line 5656
    iget-boolean v0, v5, LX/03hl;->A0y:Z

    .line 5657
    .line 5658
    move/from16 v40, v0

    .line 5659
    .line 5660
    iget-boolean v0, v5, LX/03hl;->A0x:Z

    .line 5661
    .line 5662
    move/from16 v39, v0

    .line 5663
    .line 5664
    iget-boolean v0, v5, LX/03hl;->A0Q:Z

    .line 5665
    .line 5666
    move/from16 v38, v0

    .line 5667
    .line 5668
    iget-boolean v0, v5, LX/03hl;->A0f:Z

    .line 5669
    .line 5670
    move/from16 v37, v0

    .line 5671
    .line 5672
    iget-boolean v0, v5, LX/03hl;->A0d:Z

    .line 5673
    .line 5674
    if-nez v0, :cond_ac

    .line 5675
    .line 5676
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5677
    .line 5678
    .line 5679
    move-result-object v7

    .line 5680
    if-eqz v22, :cond_b6

    .line 5681
    .line 5682
    const-wide v0, 0x8109ad00173853L

    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5688
    .line 5689
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5690
    .line 5691
    .line 5692
    move-result v0

    .line 5693
    :goto_4f
    if-nez v0, :cond_ac

    .line 5694
    .line 5695
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5696
    .line 5697
    .line 5698
    move-result-object v7

    .line 5699
    const-wide v0, 0x810af200103e63L

    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5705
    .line 5706
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5707
    .line 5708
    .line 5709
    move-result v0

    .line 5710
    const/16 v77, 0x0

    .line 5711
    .line 5712
    if-eqz v0, :cond_ad

    .line 5713
    .line 5714
    :cond_ac
    const/16 v77, 0x1

    .line 5715
    .line 5716
    :cond_ad
    iget-boolean v0, v5, LX/03hl;->A16:Z

    .line 5717
    .line 5718
    move/from16 v34, v0

    .line 5719
    .line 5720
    iget-boolean v0, v5, LX/03hl;->A0u:Z

    .line 5721
    .line 5722
    move/from16 v33, v0

    .line 5723
    .line 5724
    if-eqz v6, :cond_b5

    .line 5725
    .line 5726
    new-instance v17, LX/0vCA;

    .line 5727
    .line 5728
    move-object/from16 v0, v17

    .line 5729
    .line 5730
    invoke-direct {v0, v6, v2}, LX/0vCA;-><init>(Ljava/lang/Object;I)V

    .line 5731
    .line 5732
    .line 5733
    :goto_50
    iget-boolean v0, v5, LX/03hl;->A0n:Z

    .line 5734
    .line 5735
    move/from16 v31, v0

    .line 5736
    .line 5737
    iget-boolean v0, v5, LX/03hl;->A0V:Z

    .line 5738
    .line 5739
    move/from16 v30, v0

    .line 5740
    .line 5741
    iget-boolean v0, v5, LX/03hl;->A0M:Z

    .line 5742
    .line 5743
    move/from16 v29, v0

    .line 5744
    .line 5745
    iget-boolean v0, v5, LX/03hl;->A0K:Z

    .line 5746
    .line 5747
    if-eqz v0, :cond_b0

    .line 5748
    .line 5749
    iget-wide v0, v5, LX/03hl;->A01:J

    .line 5750
    .line 5751
    cmp-long v6, v0, v20

    .line 5752
    .line 5753
    if-lez v6, :cond_ae

    .line 5754
    .line 5755
    const-wide/32 v0, 0x7fffffff

    .line 5756
    .line 5757
    .line 5758
    :cond_ae
    long-to-int v7, v0

    .line 5759
    iget-wide v0, v5, LX/03hl;->A00:J

    .line 5760
    .line 5761
    cmp-long v6, v0, v20

    .line 5762
    .line 5763
    if-lez v6, :cond_af

    .line 5764
    .line 5765
    const-wide/32 v0, 0x7fffffff

    .line 5766
    .line 5767
    .line 5768
    :cond_af
    long-to-int v6, v0

    .line 5769
    new-instance v1, LX/01va;

    .line 5770
    .line 5771
    move-object/from16 v51, v1

    .line 5772
    .line 5773
    move/from16 v52, v7

    .line 5774
    .line 5775
    move/from16 v53, v6

    .line 5776
    .line 5777
    move/from16 v54, v7

    .line 5778
    .line 5779
    move/from16 v55, v6

    .line 5780
    .line 5781
    move/from16 v56, v7

    .line 5782
    .line 5783
    invoke-direct/range {v51 .. v56}, LX/01va;-><init>(IIIII)V

    .line 5784
    .line 5785
    .line 5786
    sget-object v8, LX/0oIG;->A00:LX/0oIG;

    .line 5787
    .line 5788
    new-instance v7, LX/01sd;

    .line 5789
    .line 5790
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 5791
    .line 5792
    .line 5793
    new-instance v6, LX/0oBn;

    .line 5794
    .line 5795
    move/from16 v0, v43

    .line 5796
    .line 5797
    invoke-direct {v6, v1, v0}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 5798
    .line 5799
    .line 5800
    new-instance v35, LX/01uv;

    .line 5801
    .line 5802
    move-object/from16 v1, v35

    .line 5803
    .line 5804
    move/from16 v0, v36

    .line 5805
    .line 5806
    invoke-direct {v1, v6, v7, v8, v0}, LX/01uv;-><init>(LX/06av;LX/01sf;LX/01ut;Z)V

    .line 5807
    .line 5808
    .line 5809
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 5810
    .line 5811
    .line 5812
    move-result-object v1

    .line 5813
    move-object/from16 v0, v35

    .line 5814
    .line 5815
    invoke-virtual {v1, v0}, LX/06fk;->FqF(LX/06ax;)V

    .line 5816
    .line 5817
    .line 5818
    :cond_b0
    iget-boolean v0, v5, LX/03hl;->A0Y:Z

    .line 5819
    .line 5820
    move/from16 v28, v0

    .line 5821
    .line 5822
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5823
    .line 5824
    .line 5825
    move-result-object v6

    .line 5826
    const-wide v0, 0x8110d9000560a3L

    .line 5827
    .line 5828
    .line 5829
    .line 5830
    .line 5831
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5832
    .line 5833
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5834
    .line 5835
    .line 5836
    move-result v85

    .line 5837
    iget-boolean v0, v5, LX/03hl;->A0v:Z

    .line 5838
    .line 5839
    move/from16 v27, v0

    .line 5840
    .line 5841
    if-eqz v80, :cond_b1

    .line 5842
    .line 5843
    iget-object v6, v4, LX/0dL0;->A01:LX/0BAI;

    .line 5844
    .line 5845
    const-wide v0, 0x811017004f5bb1L

    .line 5846
    .line 5847
    .line 5848
    .line 5849
    .line 5850
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5851
    .line 5852
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5853
    .line 5854
    .line 5855
    move-result v0

    .line 5856
    const/16 v87, 0x1

    .line 5857
    .line 5858
    if-nez v0, :cond_b2

    .line 5859
    .line 5860
    :cond_b1
    const/16 v87, 0x0

    .line 5861
    .line 5862
    :cond_b2
    if-eqz v23, :cond_b4

    .line 5863
    .line 5864
    new-instance v6, LX/0wiN;

    .line 5865
    .line 5866
    invoke-direct {v6, v2}, LX/0wiN;-><init>(I)V

    .line 5867
    .line 5868
    .line 5869
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5870
    .line 5871
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5872
    .line 5873
    .line 5874
    new-instance v7, LX/0wdO;

    .line 5875
    .line 5876
    move/from16 v0, v43

    .line 5877
    .line 5878
    invoke-direct {v7, v0, v6, v1}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5879
    .line 5880
    .line 5881
    :goto_51
    iget-boolean v0, v5, LX/03hl;->A0a:Z

    .line 5882
    .line 5883
    move/from16 v24, v0

    .line 5884
    .line 5885
    iget-boolean v0, v5, LX/03hl;->A0e:Z

    .line 5886
    .line 5887
    move/from16 v23, v0

    .line 5888
    .line 5889
    iget-boolean v0, v5, LX/03hl;->A18:Z

    .line 5890
    .line 5891
    move/from16 v22, v0

    .line 5892
    .line 5893
    iget-boolean v0, v5, LX/03hl;->A13:Z

    .line 5894
    .line 5895
    move/from16 v21, v0

    .line 5896
    .line 5897
    iget-object v0, v5, LX/03hl;->A0A:LX/14dz;

    .line 5898
    .line 5899
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5900
    .line 5901
    .line 5902
    move-result-object v0

    .line 5903
    check-cast v0, Ljava/lang/Boolean;

    .line 5904
    .line 5905
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5906
    .line 5907
    .line 5908
    move-result v92

    .line 5909
    iget-boolean v0, v5, LX/03hl;->A0N:Z

    .line 5910
    .line 5911
    move/from16 v20, v0

    .line 5912
    .line 5913
    iget-boolean v0, v5, LX/03hl;->A0I:Z

    .line 5914
    .line 5915
    move/from16 v19, v0

    .line 5916
    .line 5917
    iget-boolean v0, v5, LX/03hl;->A0r:Z

    .line 5918
    .line 5919
    move/from16 v18, v0

    .line 5920
    .line 5921
    new-instance v6, LX/0ouE;

    .line 5922
    .line 5923
    invoke-direct {v6, v2}, LX/0ouE;-><init>(I)V

    .line 5924
    .line 5925
    .line 5926
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5927
    .line 5928
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5929
    .line 5930
    .line 5931
    new-instance v10, LX/0wdO;

    .line 5932
    .line 5933
    move/from16 v0, v43

    .line 5934
    .line 5935
    invoke-direct {v10, v0, v6, v1}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5936
    .line 5937
    .line 5938
    new-instance v6, LX/10Wz;

    .line 5939
    .line 5940
    move/from16 v0, v36

    .line 5941
    .line 5942
    invoke-direct {v6, v0}, LX/10Wz;-><init>(I)V

    .line 5943
    .line 5944
    .line 5945
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 5946
    .line 5947
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5948
    .line 5949
    .line 5950
    new-instance v8, LX/0wdO;

    .line 5951
    .line 5952
    move/from16 v0, v43

    .line 5953
    .line 5954
    invoke-direct {v8, v0, v6, v1}, LX/0wdO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5955
    .line 5956
    .line 5957
    iget-boolean v1, v5, LX/03hl;->A0w:Z

    .line 5958
    .line 5959
    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 5960
    .line 5961
    .line 5962
    move-result-object v0

    .line 5963
    const-wide v5, 0x8116df00007b08L

    .line 5964
    .line 5965
    .line 5966
    .line 5967
    .line 5968
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 5969
    .line 5970
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 5971
    .line 5972
    .line 5973
    move-result v97

    .line 5974
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5975
    .line 5976
    .line 5977
    move-result-object v53

    .line 5978
    move-object/from16 v46, v14

    .line 5979
    .line 5980
    move-object/from16 v47, v13

    .line 5981
    .line 5982
    move-object/from16 v48, v12

    .line 5983
    .line 5984
    move-object/from16 v49, v11

    .line 5985
    .line 5986
    move-object/from16 v51, v35

    .line 5987
    .line 5988
    move-object/from16 v52, v57

    .line 5989
    .line 5990
    move-object/from16 v54, v17

    .line 5991
    .line 5992
    move-object/from16 v55, v7

    .line 5993
    .line 5994
    move-object/from16 v56, v10

    .line 5995
    .line 5996
    move-object/from16 v57, v8

    .line 5997
    .line 5998
    move-object/from16 v58, v9

    .line 5999
    .line 6000
    move/from16 v72, v41

    .line 6001
    .line 6002
    move/from16 v73, v40

    .line 6003
    .line 6004
    move/from16 v74, v39

    .line 6005
    .line 6006
    move/from16 v75, v38

    .line 6007
    .line 6008
    move/from16 v76, v37

    .line 6009
    .line 6010
    move/from16 v78, v34

    .line 6011
    .line 6012
    move/from16 v79, v33

    .line 6013
    .line 6014
    move/from16 v81, v31

    .line 6015
    .line 6016
    move/from16 v82, v30

    .line 6017
    .line 6018
    move/from16 v83, v29

    .line 6019
    .line 6020
    move/from16 v84, v28

    .line 6021
    .line 6022
    move/from16 v86, v27

    .line 6023
    .line 6024
    move/from16 v88, v24

    .line 6025
    .line 6026
    move/from16 v89, v23

    .line 6027
    .line 6028
    move/from16 v90, v22

    .line 6029
    .line 6030
    move/from16 v91, v21

    .line 6031
    .line 6032
    move/from16 v93, v20

    .line 6033
    .line 6034
    move/from16 v94, v19

    .line 6035
    .line 6036
    move/from16 v95, v18

    .line 6037
    .line 6038
    move/from16 v96, v1

    .line 6039
    .line 6040
    invoke-static/range {v46 .. v97}, LX/0n5j;->A01(LX/06av;LX/06av;LX/06av;LX/06av;LX/06av;LX/01uz;LX/12xp;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    .line 6041
    .line 6042
    .line 6043
    move/from16 v1, v16

    .line 6044
    .line 6045
    move/from16 v0, v25

    .line 6046
    .line 6047
    if-lt v0, v1, :cond_b3

    .line 6048
    .line 6049
    move-object/from16 v1, v32

    .line 6050
    .line 6051
    move-object/from16 v0, v42

    .line 6052
    .line 6053
    if-eq v1, v0, :cond_b3

    .line 6054
    .line 6055
    iget-object v0, v4, LX/0dL0;->A0M:LX/14dz;

    .line 6056
    .line 6057
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6058
    .line 6059
    .line 6060
    move-result-object v0

    .line 6061
    check-cast v0, Ljava/lang/Boolean;

    .line 6062
    .line 6063
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6064
    .line 6065
    .line 6066
    move-result v0

    .line 6067
    if-eqz v0, :cond_b3

    .line 6068
    .line 6069
    sput-boolean v36, LX/0bmF;->A00:Z

    .line 6070
    .line 6071
    :cond_b3
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 6072
    .line 6073
    .line 6074
    move-result-object v1

    .line 6075
    new-instance v0, LX/03ak;

    .line 6076
    .line 6077
    invoke-direct {v0, v3}, LX/03ak;-><init>(LX/06by;)V

    .line 6078
    .line 6079
    .line 6080
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 6081
    .line 6082
    .line 6083
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 6084
    .line 6085
    .line 6086
    move-result-object v3

    .line 6087
    const-wide v0, 0x81089300063216L

    .line 6088
    .line 6089
    .line 6090
    .line 6091
    .line 6092
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 6093
    .line 6094
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 6095
    .line 6096
    .line 6097
    move-result v0

    .line 6098
    if-eqz v0, :cond_bd

    .line 6099
    .line 6100
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 6101
    .line 6102
    .line 6103
    move-result-object v1

    .line 6104
    const-string v0, "cdn_cache_key_migration"

    .line 6105
    .line 6106
    invoke-static {v1, v0}, LX/07sl;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oxl;

    .line 6107
    .line 6108
    .line 6109
    move-result-object v1

    .line 6110
    move-object/from16 v0, v98

    .line 6111
    .line 6112
    iget-object v5, v0, LX/01ye;->A01:LX/0oBV;

    .line 6113
    .line 6114
    if-nez v5, :cond_bc

    .line 6115
    .line 6116
    invoke-static/range {v26 .. v26}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 6117
    .line 6118
    .line 6119
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 6120
    .line 6121
    .line 6122
    move-result-object v0

    .line 6123
    throw v0

    .line 6124
    :cond_b4
    new-instance v7, LX/0vCA;

    .line 6125
    .line 6126
    move/from16 v0, v36

    .line 6127
    .line 6128
    invoke-direct {v7, v4, v0}, LX/0vCA;-><init>(Ljava/lang/Object;I)V

    .line 6129
    .line 6130
    .line 6131
    goto/16 :goto_51

    .line 6132
    .line 6133
    :cond_b5
    move-object/from16 v17, v35

    .line 6134
    .line 6135
    goto/16 :goto_50

    .line 6136
    .line 6137
    :cond_b6
    const-wide v0, 0x810be00017442dL

    .line 6138
    .line 6139
    .line 6140
    .line 6141
    .line 6142
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 6143
    .line 6144
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 6145
    .line 6146
    .line 6147
    move-result v0

    .line 6148
    goto/16 :goto_4f

    .line 6149
    .line 6150
    :cond_b7
    sget-object v11, LX/01sa;->A00:LX/06av;

    .line 6151
    .line 6152
    goto/16 :goto_4e

    .line 6153
    .line 6154
    :cond_b8
    sget-object v12, LX/01sa;->A00:LX/06av;

    .line 6155
    .line 6156
    goto/16 :goto_4d

    .line 6157
    .line 6158
    :cond_b9
    sget-object v13, LX/01sa;->A00:LX/06av;

    .line 6159
    .line 6160
    goto/16 :goto_4c

    .line 6161
    .line 6162
    :cond_ba
    sget-object v14, LX/01sa;->A00:LX/06av;

    .line 6163
    .line 6164
    goto/16 :goto_4b

    .line 6165
    .line 6166
    :cond_bb
    const-wide v0, 0x82062f00100e26L

    .line 6167
    .line 6168
    .line 6169
    .line 6170
    .line 6171
    goto/16 :goto_4a

    .line 6172
    .line 6173
    :cond_bc
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 6174
    .line 6175
    .line 6176
    move-result-object v0

    .line 6177
    invoke-static {v0}, LX/0ZnV;->A00(Landroid/content/Context;)Ljava/util/List;

    .line 6178
    .line 6179
    .line 6180
    move-result-object v4

    .line 6181
    const-string v3, "has_cleared_disk_cache"

    .line 6182
    .line 6183
    invoke-virtual {v1, v3, v2}, LX/0oxl;->getBoolean(Ljava/lang/String;Z)Z

    .line 6184
    .line 6185
    .line 6186
    move-result v0

    .line 6187
    if-nez v0, :cond_bd

    .line 6188
    .line 6189
    invoke-virtual {v1}, LX/0oxl;->Aos()LX/06do;

    .line 6190
    .line 6191
    .line 6192
    move-result-object v1

    .line 6193
    move/from16 v0, v36

    .line 6194
    .line 6195
    invoke-interface {v1, v3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 6196
    .line 6197
    .line 6198
    invoke-interface {v1}, LX/06do;->apply()V

    .line 6199
    .line 6200
    .line 6201
    invoke-virtual {v5}, LX/0oBV;->GeH()V

    .line 6202
    .line 6203
    .line 6204
    sget-object v1, LX/02hb;->A02:LX/02hc;

    .line 6205
    .line 6206
    invoke-virtual/range {v45 .. v45}, LX/04Og;->A0F()Landroid/content/Context;

    .line 6207
    .line 6208
    .line 6209
    move-result-object v0

    .line 6210
    invoke-virtual {v1, v0}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    .line 6211
    .line 6212
    .line 6213
    move-result-object v2

    .line 6214
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6215
    .line 6216
    .line 6217
    move-result-object v1

    .line 6218
    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6219
    .line 6220
    .line 6221
    move-result v0

    .line 6222
    if-eqz v0, :cond_bd

    .line 6223
    .line 6224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6225
    .line 6226
    .line 6227
    move-result-object v0

    .line 6228
    check-cast v0, Ljava/io/File;

    .line 6229
    .line 6230
    invoke-virtual {v2, v0}, LX/0YEQ;->A01(Ljava/io/File;)Z

    .line 6231
    .line 6232
    .line 6233
    goto :goto_52

    .line 6234
    :cond_bd
    new-instance v0, LX/02cw;

    .line 6235
    .line 6236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6237
    .line 6238
    .line 6239
    sput-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A03:LX/02cw;

    .line 6240
    .line 6241
    new-instance v2, LX/03al;

    .line 6242
    .line 6243
    move-object/from16 v1, v44

    .line 6244
    .line 6245
    move-object/from16 v0, v98

    .line 6246
    .line 6247
    invoke-direct {v2, v0, v1}, LX/03al;-><init>(LX/01ye;[Ljava/lang/String;)V

    .line 6248
    .line 6249
    .line 6250
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6251
    .line 6252
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 6253
    .line 6254
    .line 6255
    invoke-static/range {v45 .. v45}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 6256
    .line 6257
    .line 6258
    move-result-object v2

    .line 6259
    const-string v1, "IMAGE_INFRA_INIT_END"

    .line 6260
    .line 6261
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 6262
    .line 6263
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 6264
    .line 6265
    .line 6266
    return-void

    .line 6267
    :catchall_1
    move-exception v0

    .line 6268
    monitor-exit v6

    .line 6269
    throw v0

    .line 6270
    :cond_be
    const-string v0, "looper cannot be null"

    .line 6271
    .line 6272
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 6273
    .line 6274
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6275
    .line 6276
    .line 6277
    throw v1

    .line 6278
    :cond_bf
    const-string v1, "IgCameraAssetBlockerManager instance already exists"

    .line 6279
    .line 6280
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6281
    .line 6282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6283
    .line 6284
    .line 6285
    throw v0
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ye;->A01:LX/0oBV;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "imageInfra"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/0oBV;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
