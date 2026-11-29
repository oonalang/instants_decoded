.class public final LX/01xA;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# instance fields
.field public A00:LX/0MWg;

.field public A01:LX/02gq;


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
    const-string v0, "AppStartupTrackerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 27

    .line 0
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v13, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v13, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, LX/0NuT;

    .line 25
    .line 26
    invoke-static {v13}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object/from16 v14, p0

    .line 31
    .line 32
    iput-object v0, v14, LX/01xA;->A01:LX/02gq;

    .line 33
    .line 34
    invoke-static {}, LX/0JLm;->A00()J

    .line 35
    .line 36
    .line 37
    move-result-wide v19

    .line 38
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v13}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/4 v12, 0x1

    .line 47
    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v5, LX/02gq;->A05:LX/02gt;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-wide v0, 0x8104c9001715b2L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 63
    .line 64
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, v2, LX/02gt;->A02:Z

    .line 69
    .line 70
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-wide v0, 0x8104c9000015a9L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 80
    .line 81
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-boolean v0, v2, LX/02gt;->A00:Z

    .line 86
    .line 87
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-wide v0, 0x8104c9000f15aeL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 97
    .line 98
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-boolean v0, v2, LX/02gt;->A01:Z

    .line 103
    .line 104
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-wide v0, 0x8104c9001615b1L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, v2, LX/02gt;->A03:Z

    .line 120
    .line 121
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-wide v0, 0x8104c9003715c7L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 131
    .line 132
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 133
    .line 134
    .line 135
    sget-object v18, LX/02xx;->A03:LX/02xx;

    .line 136
    .line 137
    move-object/from16 v17, v5

    .line 138
    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    move-object v15, v8

    .line 142
    invoke-static/range {v15 .. v20}, LX/02gq;->A00(Landroid/content/Context;LX/0NuT;LX/02gq;LX/02xx;J)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v5, LX/02gq;->A0M:LX/02yA;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-boolean v0, v0, LX/02yA;->A0F:Z

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/01oc;->A01()Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    iget-object v0, v5, LX/02gq;->A0F:LX/14ze;

    .line 162
    .line 163
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, LX/02ya;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_1

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_2

    .line 180
    .line 181
    :cond_1
    const-string v0, "null"

    .line 182
    .line 183
    :cond_2
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ":"

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v1, 0x17f0003

    .line 208
    .line 209
    .line 210
    const-string v0, "cold_start_intent"

    .line 211
    .line 212
    invoke-virtual {v3, v1, v0, v2}, LX/02ya;->A01(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    sput-object v6, LX/02yf;->A01:LX/0NuT;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sput-object v0, LX/02yf;->A00:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    sub-long/2addr v2, v0

    .line 234
    add-long v2, v2, v19

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, LX/02yf;->A03:Ljava/lang/Long;

    .line 241
    .line 242
    sget-object v7, LX/02yf;->A0B:LX/07to;

    .line 243
    .line 244
    sget-object v1, LX/02yf;->A08:LX/06aq;

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const v0, 0x4d008f0c    # 1.3480365E8f

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x3

    .line 251
    invoke-virtual {v1, v0, v10}, LX/06ar;->A06(II)LX/06as;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/16 v1, 0xa

    .line 256
    .line 257
    new-instance v0, LX/06sk;

    .line 258
    .line 259
    invoke-direct {v0, v8, v3, v1}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, LX/02yl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 266
    .line 267
    const v1, 0x17f0423

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_4

    .line 275
    .line 276
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 277
    .line 278
    move-object/from16 v21, v2

    .line 279
    .line 280
    move/from16 v22, v1

    .line 281
    .line 282
    move/from16 v23, v4

    .line 283
    .line 284
    move-wide/from16 v24, v19

    .line 285
    .line 286
    invoke-interface/range {v21 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v3, Landroid/os/Handler;

    .line 294
    .line 295
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, LX/02yn;->A00:LX/02yn;

    .line 299
    .line 300
    const-wide/16 v0, 0x2ee0

    .line 301
    .line 302
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 303
    .line 304
    .line 305
    const/16 v0, 0x2c

    .line 306
    .line 307
    new-instance v1, LX/01jg;

    .line 308
    .line 309
    invoke-direct {v1, v0}, LX/01jg;-><init>(I)V

    .line 310
    .line 311
    .line 312
    sget-boolean v0, LX/0JzX;->A00:Z

    .line 313
    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    sget-object v0, LX/0JzX;->A01:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_4
    const-string v11, "AppStartupTracker"

    .line 322
    .line 323
    :try_start_0
    invoke-static {v8}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v7, "first_app_start_after_install_or_upgrade_timestamp"

    .line 328
    .line 329
    const-wide/16 v0, -0x1

    .line 330
    .line 331
    invoke-virtual {v2, v7, v0, v1}, LX/0swN;->getLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v15

    .line 335
    sput-wide v15, LX/02xz;->A00:J

    .line 336
    .line 337
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    iget-wide v2, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 352
    .line 353
    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 354
    .line 355
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    sput-wide v2, LX/02xz;->A00:J

    .line 360
    .line 361
    cmp-long v0, v2, v15

    .line 362
    .line 363
    if-lez v0, :cond_7

    .line 364
    .line 365
    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 366
    .line 367
    cmp-long v15, v2, v0

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    if-nez v15, :cond_5

    .line 371
    .line 372
    const/4 v0, 0x1

    .line 373
    :cond_5
    iput-boolean v0, v5, LX/02gq;->A0N:Z

    .line 374
    .line 375
    iget-wide v0, v9, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 376
    .line 377
    cmp-long v9, v2, v0

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    if-nez v9, :cond_6

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    :cond_6
    iput-boolean v0, v5, LX/02gq;->A0O:Z

    .line 384
    .line 385
    invoke-static {v8}, LX/02gp;->A00(Landroid/content/Context;)LX/0swN;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v1, v7, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 394
    .line 395
    .line 396
    const-string v0, "foreground_cold_start_count_since_upgrade"

    .line 397
    .line 398
    invoke-interface {v1, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 399
    .line 400
    .line 401
    const-string v0, "all_cold_start_count_since_upgrade"

    .line 402
    .line 403
    invoke-interface {v1, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 407
    .line 408
    .line 409
    iget-object v7, v5, LX/02gq;->A09:LX/02xy;

    .line 410
    .line 411
    if-eqz v7, :cond_7

    .line 412
    .line 413
    const-wide/16 v0, 0x0

    .line 414
    .line 415
    iget-object v2, v7, LX/02xy;->A04:LX/0swN;

    .line 416
    .line 417
    invoke-virtual {v2}, LX/0swN;->B8Q()LX/06ds;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v2, "foreground_timespent_since_upgrade"

    .line 422
    .line 423
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3}, LX/06ds;->apply()V

    .line 427
    .line 428
    .line 429
    iput-wide v0, v7, LX/02xy;->A03:J

    .line 430
    .line 431
    iput-wide v0, v7, LX/02xy;->A00:J

    .line 432
    .line 433
    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 434
    :catchall_0
    move-exception v1

    .line 435
    const-string v0, "unknown throwable when checking first run state"

    .line 436
    .line 437
    goto :goto_0

    .line 438
    :catch_0
    move-exception v1

    .line 439
    const-string v0, "NameNotFoundException"

    .line 440
    .line 441
    :goto_0
    invoke-static {v11, v0, v1}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_7
    :goto_1
    sput-wide v19, LX/06ap;->A00:J

    .line 445
    .line 446
    const/16 v0, 0x2f

    .line 447
    .line 448
    new-instance v1, LX/01aZ;

    .line 449
    .line 450
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 451
    .line 452
    .line 453
    const-class v0, LX/02yp;

    .line 454
    .line 455
    invoke-virtual {v6, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, LX/02yp;

    .line 460
    .line 461
    iput-object v0, v5, LX/02gq;->A04:LX/02yp;

    .line 462
    .line 463
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-wide v0, 0x8104c9002f15c0L

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 473
    .line 474
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_8

    .line 479
    .line 480
    instance-of v0, v8, Landroid/app/Application;

    .line 481
    .line 482
    if-eqz v0, :cond_8

    .line 483
    .line 484
    move-object v1, v8

    .line 485
    check-cast v1, Landroid/app/Application;

    .line 486
    .line 487
    if-eqz v1, :cond_8

    .line 488
    .line 489
    new-instance v0, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;

    .line 490
    .line 491
    invoke-direct {v0, v8, v5}, Lcom/instagram/util/startup/tracking/AppStartupTracker$setUpWarmStartListener$1;-><init>(Landroid/content/Context;LX/02gq;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 495
    .line 496
    .line 497
    :cond_8
    sget-object v3, LX/0MfG;->A00:LX/0MfG;

    .line 498
    .line 499
    invoke-virtual {v13}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-boolean v1, v0, LX/02gq;->A0N:Z

    .line 508
    .line 509
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-boolean v0, v0, LX/02gq;->A0O:Z

    .line 514
    .line 515
    invoke-virtual {v3, v2, v1, v0}, LX/0MfG;->A01(Landroid/content/Context;ZZ)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    iget-object v3, v14, LX/01xA;->A00:LX/0MWg;

    .line 523
    .line 524
    iget-object v2, v3, LX/0MWg;->A03:LX/0LTw;

    .line 525
    .line 526
    invoke-virtual {v2}, LX/0LTw;->A00()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    const-string v7, "RELIABILITY_INITIALIZED"

    .line 531
    .line 532
    iget-object v5, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 533
    .line 534
    invoke-virtual {v8, v5, v7, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    iget-object v5, v3, LX/0MWg;->A04:LX/0LTw;

    .line 542
    .line 543
    invoke-virtual {v5}, LX/0LTw;->A00()J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    const-string v8, "SOLOADER_INITIALIZED"

    .line 548
    .line 549
    iget-object v7, v9, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 550
    .line 551
    invoke-virtual {v9, v7, v8, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    iget-object v7, v3, LX/0MWg;->A02:LX/0LTw;

    .line 559
    .line 560
    invoke-virtual {v7}, LX/0LTw;->A00()J

    .line 561
    .line 562
    .line 563
    move-result-wide v0

    .line 564
    const-string v9, "MULTIDEX_INSTALLED"

    .line 565
    .line 566
    iget-object v8, v11, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 567
    .line 568
    invoke-virtual {v11, v8, v9, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    iget-object v9, v3, LX/0MWg;->A00:LX/0LTw;

    .line 576
    .line 577
    invoke-virtual {v9}, LX/0LTw;->A00()J

    .line 578
    .line 579
    .line 580
    move-result-wide v0

    .line 581
    const-string v11, "APP_ONCREATE_START"

    .line 582
    .line 583
    iget-object v3, v8, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 584
    .line 585
    invoke-virtual {v8, v3, v11, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    instance-of v1, v6, Lcom/instagram/common/session/UserSession;

    .line 593
    .line 594
    iget-object v0, v0, LX/02gq;->A0M:LX/02yA;

    .line 595
    .line 596
    if-eqz v0, :cond_9

    .line 597
    .line 598
    iput-boolean v1, v0, LX/02yA;->A0H:Z

    .line 599
    .line 600
    :cond_9
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v2}, LX/0LTw;->A00()J

    .line 605
    .line 606
    .line 607
    move-result-wide v1

    .line 608
    invoke-virtual {v5}, LX/0LTw;->A00()J

    .line 609
    .line 610
    .line 611
    move-result-wide v15

    .line 612
    invoke-virtual {v7}, LX/0LTw;->A00()J

    .line 613
    .line 614
    .line 615
    move-result-wide v7

    .line 616
    invoke-virtual {v9}, LX/0LTw;->A00()J

    .line 617
    .line 618
    .line 619
    move-result-wide v5

    .line 620
    iget-object v0, v3, LX/02gq;->A0H:LX/14ze;

    .line 621
    .line 622
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, [J

    .line 627
    .line 628
    aput-wide v19, v0, v4

    .line 629
    .line 630
    iget-object v0, v3, LX/02gq;->A0H:LX/14ze;

    .line 631
    .line 632
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, [J

    .line 637
    .line 638
    aput-wide v1, v0, v12

    .line 639
    .line 640
    iget-object v0, v3, LX/02gq;->A0H:LX/14ze;

    .line 641
    .line 642
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, [J

    .line 647
    .line 648
    const/4 v0, 0x2

    .line 649
    aput-wide v15, v1, v0

    .line 650
    .line 651
    iget-object v0, v3, LX/02gq;->A0H:LX/14ze;

    .line 652
    .line 653
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, [J

    .line 658
    .line 659
    aput-wide v7, v0, v10

    .line 660
    .line 661
    iget-object v0, v3, LX/02gq;->A0H:LX/14ze;

    .line 662
    .line 663
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, [J

    .line 668
    .line 669
    const/4 v0, 0x4

    .line 670
    aput-wide v5, v1, v0

    .line 671
    .line 672
    invoke-virtual {v14}, LX/01xA;->A05()LX/02gq;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    sget-wide v4, LX/0NbH;->A01:J

    .line 677
    .line 678
    sget-wide v2, LX/0NbH;->A00:J

    .line 679
    .line 680
    const-string v1, "EARLY_EXPERIMENTS_HELPER_INIT_START"

    .line 681
    .line 682
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 683
    .line 684
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 685
    .line 686
    .line 687
    const-string v1, "EARLY_EXPERIMENTS_HELPER_INIT_END"

    .line 688
    .line 689
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 690
    .line 691
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public final A05()LX/02gq;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xA;->A01:LX/02gq;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "appStartupTracker"

    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/01xA;->A05()LX/02gq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final D2a()LX/04Ac;
    .locals 2

    .line 0
    const-class v1, LX/02gq;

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
