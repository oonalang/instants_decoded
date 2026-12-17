.class public final LX/04pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final report()V
    .locals 18

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v2, v6, LX/04pz;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v1, LX/00bu;->A00:LX/00bu;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    new-instance v5, LX/0gbs;

    .line 17
    .line 18
    invoke-direct {v5, v2, v0, v1}, LX/0gbs;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/00zj;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, LX/0fRl;->A01:LX/0fRl;

    .line 22
    .line 23
    iget-object v0, v6, LX/04pz;->A01:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v17, 0x1

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    sget-boolean v0, LX/0fRl;->A00:Z

    .line 33
    .line 34
    sput-boolean v3, LX/0fRl;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    .line 36
    monitor-exit v4

    .line 37
    if-eqz v0, :cond_15

    .line 38
    .line 39
    const-string v1, "android_dex_info"

    .line 40
    .line 41
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_15

    .line 52
    .line 53
    const v0, -0x4ea3686c

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    const-string v1, "base"

    .line 60
    .line 61
    const-string v0, "name"

    .line 62
    .line 63
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v5, LX/0gbs;->A0A:LX/14dz;

    .line 67
    .line 68
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "art_version_code"

    .line 83
    .line 84
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v5, LX/0gbs;->A09:Ljava/io/File;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "vdex_last_modified"

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v5, LX/0gbs;->A01:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    const-wide/16 v7, -0x1

    .line 118
    .line 119
    cmp-long v0, v11, v7

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    iget-object v0, v5, LX/0gbs;->A03:LX/00zj;

    .line 124
    .line 125
    invoke-interface {v0}, LX/00zj;->now()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sub-long/2addr v7, v0

    .line 134
    const-wide/16 v0, 0x3e8

    .line 135
    .line 136
    div-long/2addr v7, v0

    .line 137
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "time_after_install_or_update"

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/facebook/common/dextricks/OreoFileUtils;->$redex_init_class:Lcom/facebook/common/dextricks/OreoFileUtils;

    .line 148
    .line 149
    const-string v0, "dex2oat-cmdline"

    .line 150
    .line 151
    invoke-static {v4, v0}, Lcom/facebook/common/dextricks/OreoFileUtils;->getBaseOdexKeyValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "dex2oat_cmdline"

    .line 159
    .line 160
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v5, LX/0gbs;->A04:Ljava/io/File;

    .line 164
    .line 165
    if-eqz v7, :cond_1

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v0, "art_image_size"

    .line 182
    .line 183
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_1
    const-wide/16 v0, 0x0

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    const-wide/16 v0, 0x0

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :goto_2
    if-eqz v7, :cond_3

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const-wide/16 v0, 0x0

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v0, "art_image_last_modified"

    .line 214
    .line 215
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 216
    .line 217
    .line 218
    iget-object v7, v5, LX/0gbs;->A08:Ljava/io/File;

    .line 219
    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v0, "odex_size"

    .line 237
    .line 238
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    const-wide/16 v0, 0x0

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    if-eqz v7, :cond_5

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_5
    const-wide/16 v0, 0x0

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v0, "odex_last_modified"

    .line 266
    .line 267
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_6

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_6
    const-wide/16 v0, 0x0

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_6

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string/jumbo v0, "vdex_size"

    .line 291
    .line 292
    .line 293
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    iget-wide v6, v5, LX/0gbs;->A00:J

    .line 297
    .line 298
    const-wide/16 v8, -0x1

    .line 299
    .line 300
    cmp-long v0, v6, v8

    .line 301
    .line 302
    if-nez v0, :cond_7

    .line 303
    .line 304
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    :cond_7
    iget-wide v0, v5, LX/0gbs;->A00:J

    .line 314
    .line 315
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v0, "get_art_version_code_ms"

    .line 320
    .line 321
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v5, LX/0gbs;->A05:Ljava/io/File;

    .line 325
    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-nez v1, :cond_9

    .line 333
    .line 334
    :cond_8
    const-string v1, ""

    .line 335
    .line 336
    :cond_9
    const-string v0, "apk_dir"

    .line 337
    .line 338
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getVDexFileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string v0, "dm_vdex_size"

    .line 356
    .line 357
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v0, "baseline_profile_size"

    .line 375
    .line 376
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMCrc(Landroid/content/Context;)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v0, "baseline_profile_crc"

    .line 384
    .line 385
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v5, LX/0gbs;->A06:Ljava/io/File;

    .line 389
    .line 390
    if-eqz v1, :cond_a

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string v0, "dm_size"

    .line 407
    .line 408
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5}, LX/0gbs;->A01()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v0, "installer_name"

    .line 416
    .line 417
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    const-string v0, "app_component_factory_load_ms"

    .line 422
    .line 423
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 424
    .line 425
    .line 426
    const-string v0, "application_load_ms"

    .line 427
    .line 428
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 429
    .line 430
    .line 431
    const-string v0, "BOOTCLASSPATH"

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "bootclasspath"

    .line 441
    .line 442
    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {}, LX/0gbs;->A00()Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v0, "start_requested_to_bind_ms"

    .line 450
    .line 451
    .line 452
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 453
    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    const-string v5, "/proc/"

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_a
    const-wide/16 v0, 0x0

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_b
    const-wide/16 v0, 0x0

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_c
    const-wide/16 v0, 0x0

    .line 466
    .line 467
    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 468
    :goto_e
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v0, "/stat"

    .line 481
    .line 482
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v0, Ljava/io/File;

    .line 490
    .line 491
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v10, Ljava/io/FileInputStream;

    .line 495
    .line 496
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 497
    .line 498
    .line 499
    :try_start_3
    instance-of v0, v10, Ljava/io/BufferedInputStream;

    .line 500
    .line 501
    if-eqz v0, :cond_d

    .line 502
    .line 503
    move-object v12, v10

    .line 504
    check-cast v12, Ljava/io/BufferedInputStream;

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_d
    const/16 v0, 0x2000

    .line 508
    .line 509
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 510
    .line 511
    invoke-direct {v12, v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 512
    .line 513
    .line 514
    :goto_f
    const/4 v5, 0x0

    .line 515
    :cond_e
    :goto_10
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const/4 v0, -0x1

    .line 520
    if-eq v1, v0, :cond_f

    .line 521
    .line 522
    const/16 v0, 0x20

    .line 523
    .line 524
    if-eq v1, v0, :cond_f

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    const/16 v0, 0x15

    .line 530
    .line 531
    if-lt v5, v0, :cond_e

    .line 532
    .line 533
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/4 v11, -0x1

    .line 540
    if-eq v1, v11, :cond_11

    .line 541
    .line 542
    const/16 v9, 0x30

    .line 543
    .line 544
    if-eq v1, v9, :cond_11

    .line 545
    .line 546
    const/16 v0, 0x31

    .line 547
    .line 548
    if-gt v0, v1, :cond_11

    .line 549
    .line 550
    const/16 v8, 0x3a

    .line 551
    .line 552
    if-ge v1, v8, :cond_11

    .line 553
    .line 554
    int-to-long v5, v1

    .line 555
    const-wide/16 v14, 0x30

    .line 556
    .line 557
    :goto_11
    sub-long/2addr v5, v14

    .line 558
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    if-eq v13, v11, :cond_10

    .line 563
    .line 564
    const/16 v0, 0x20

    .line 565
    .line 566
    if-eq v13, v0, :cond_10

    .line 567
    .line 568
    if-gt v9, v13, :cond_11

    .line 569
    .line 570
    if-ge v13, v8, :cond_11

    .line 571
    .line 572
    const-wide/16 v0, 0xa

    .line 573
    .line 574
    mul-long/2addr v5, v0

    .line 575
    int-to-long v0, v13

    .line 576
    add-long/2addr v5, v0

    .line 577
    goto :goto_11

    .line 578
    :cond_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 579
    .line 580
    .line 581
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 582
    :cond_11
    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 583
    .line 584
    .line 585
    if-eqz v16, :cond_12

    .line 586
    .line 587
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v5

    .line 591
    const-wide/16 v0, 0x3e8

    .line 592
    .line 593
    mul-long/2addr v5, v0

    .line 594
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 595
    .line 596
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v0

    .line 600
    div-long/2addr v5, v0

    .line 601
    goto :goto_12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 602
    :catchall_0
    move-exception v1

    .line 603
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    :try_start_6
    invoke-static {v10, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 609
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    sub-long/2addr v0, v5

    .line 614
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    :catch_0
    :cond_12
    const-string v0, "fork_to_bind_ms"

    .line 619
    .line 620
    invoke-interface {v2, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string/jumbo v0, "shared_libraries"

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 647
    .line 648
    if-eqz v0, :cond_13

    .line 649
    .line 650
    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    if-nez v1, :cond_14

    .line 655
    .line 656
    :cond_13
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 657
    .line 658
    :cond_14
    const-string/jumbo v0, "splits"

    .line 659
    .line 660
    .line 661
    invoke-interface {v2, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 669
    .line 670
    int-to-long v0, v0

    .line 671
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const-string v0, "application_info_flags"

    .line 676
    .line 677
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 678
    .line 679
    .line 680
    invoke-static/range {v17 .. v17}, Lcom/facebook/common/dextricks/RuntimeInternals;->getMemlockLimit(Z)J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const-string/jumbo v0, "rlimit_memlock_soft"

    .line 689
    .line 690
    .line 691
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v3}, Lcom/facebook/common/dextricks/RuntimeInternals;->getMemlockLimit(Z)J

    .line 695
    .line 696
    .line 697
    move-result-wide v0

    .line 698
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const-string/jumbo v0, "rlimit_memlock_hard"

    .line 703
    .line 704
    .line 705
    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v2}, LX/01A8;->ECO()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 709
    .line 710
    .line 711
    const v0, -0x263c40a9

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :catchall_2
    move-exception v1

    .line 719
    const v0, -0x4d1372c0

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 723
    .line 724
    .line 725
    throw v1

    .line 726
    :catchall_3
    move-exception v1

    .line 727
    monitor-exit v4

    .line 728
    throw v1

    .line 729
    :cond_15
    return-void
.end method
