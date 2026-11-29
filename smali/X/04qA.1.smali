.class public final LX/04qA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04pu;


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
    iget-object v2, v6, LX/04qA;->A00:Landroid/content/Context;

    .line 3
    .line 4
    sget-object v1, LX/006b;->A00:LX/006b;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    new-instance v5, LX/0MeN;

    .line 17
    .line 18
    invoke-direct {v5, v2, v0, v1}, LX/0MeN;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/009v;)V

    .line 19
    .line 20
    .line 21
    sget-object v4, LX/0MRo;->A01:LX/0MRo;

    .line 22
    .line 23
    iget-object v0, v6, LX/04qA;->A01:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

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
    sget-boolean v0, LX/0MRo;->A00:Z

    .line 33
    .line 34
    sput-boolean v3, LX/0MRo;->A00:Z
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
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, LX/01A4;->isSampled()Z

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
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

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
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v10, v5, LX/0MeN;->A0A:LX/14ze;

    .line 67
    .line 68
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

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
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v5, LX/0MeN;->A09:Ljava/io/File;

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
    const-string v0, "vdex_last_modified"

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v5, LX/0MeN;->A01:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    const-wide/16 v7, -0x1

    .line 117
    .line 118
    cmp-long v0, v11, v7

    .line 119
    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    iget-object v0, v5, LX/0MeN;->A03:LX/009v;

    .line 123
    .line 124
    invoke-interface {v0}, LX/009v;->now()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getLastAppInstallOrUpdateTime(Landroid/content/Context;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sub-long/2addr v7, v0

    .line 133
    const-wide/16 v0, 0x3e8

    .line 134
    .line 135
    div-long/2addr v7, v0

    .line 136
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "time_after_install_or_update"

    .line 141
    .line 142
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/facebook/common/dextricks/OreoFileUtils;->$redex_init_class:Lcom/facebook/common/dextricks/OreoFileUtils;

    .line 146
    .line 147
    const-string v0, "dex2oat-cmdline"

    .line 148
    .line 149
    invoke-static {v4, v0}, Lcom/facebook/common/dextricks/OreoFileUtils;->getBaseOdexKeyValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "dex2oat_cmdline"

    .line 157
    .line 158
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v5, LX/0MeN;->A04:Ljava/io/File;

    .line 162
    .line 163
    if-eqz v7, :cond_1

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v0, "art_image_size"

    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    const-wide/16 v0, 0x0

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    const-wide/16 v0, 0x0

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :goto_2
    if-eqz v7, :cond_3

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    const-wide/16 v0, 0x0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :goto_3
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v0, "art_image_last_modified"

    .line 212
    .line 213
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v5, LX/0MeN;->A08:Ljava/io/File;

    .line 217
    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v0, "odex_size"

    .line 235
    .line 236
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_4
    const-wide/16 v0, 0x0

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :goto_6
    if-eqz v7, :cond_5

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_5
    const-wide/16 v0, 0x0

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v0, "odex_last_modified"

    .line 264
    .line 265
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_6
    const-wide/16 v0, 0x0

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :goto_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v0, "vdex_size"

    .line 289
    .line 290
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 291
    .line 292
    .line 293
    iget-wide v6, v5, LX/0MeN;->A00:J

    .line 294
    .line 295
    const-wide/16 v8, -0x1

    .line 296
    .line 297
    cmp-long v0, v6, v8

    .line 298
    .line 299
    if-nez v0, :cond_7

    .line 300
    .line 301
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 308
    .line 309
    .line 310
    :cond_7
    iget-wide v0, v5, LX/0MeN;->A00:J

    .line 311
    .line 312
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const-string v0, "get_art_version_code_ms"

    .line 317
    .line 318
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v5, LX/0MeN;->A05:Ljava/io/File;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-nez v1, :cond_9

    .line 330
    .line 331
    :cond_8
    const-string v1, ""

    .line 332
    .line 333
    :cond_9
    const-string v0, "apk_dir"

    .line 334
    .line 335
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getVDexFileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v0, "dm_vdex_size"

    .line 353
    .line 354
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMSize(Landroid/content/Context;)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_b

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v0, "baseline_profile_size"

    .line 372
    .line 373
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4}, Lcom/facebook/common/dextricks/DexStoreUtils;->getBaselineProfileInDMCrc(Landroid/content/Context;)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v0, "baseline_profile_crc"

    .line 381
    .line 382
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v5, LX/0MeN;->A06:Ljava/io/File;

    .line 386
    .line 387
    if-eqz v1, :cond_a

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v0, "dm_size"

    .line 404
    .line 405
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, LX/0MeN;->A01()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v0, "installer_name"

    .line 413
    .line 414
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    const-string v0, "app_component_factory_load_ms"

    .line 419
    .line 420
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 421
    .line 422
    .line 423
    const-string v0, "application_load_ms"

    .line 424
    .line 425
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "BOOTCLASSPATH"

    .line 429
    .line 430
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-string v0, "bootclasspath"

    .line 438
    .line 439
    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, LX/0MeN;->A00()Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v0, "start_requested_to_bind_ms"

    .line 447
    .line 448
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 449
    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const-string v5, "/proc/"

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_a
    const-wide/16 v0, 0x0

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_b
    const-wide/16 v0, 0x0

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_c
    const-wide/16 v0, 0x0

    .line 462
    .line 463
    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 464
    :goto_e
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, "/stat"

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v0, Ljava/io/File;

    .line 486
    .line 487
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v10, Ljava/io/FileInputStream;

    .line 491
    .line 492
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 493
    .line 494
    .line 495
    :try_start_3
    instance-of v0, v10, Ljava/io/BufferedInputStream;

    .line 496
    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    move-object v12, v10

    .line 500
    check-cast v12, Ljava/io/BufferedInputStream;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_d
    const/16 v0, 0x2000

    .line 504
    .line 505
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 506
    .line 507
    invoke-direct {v12, v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 508
    .line 509
    .line 510
    :goto_f
    const/4 v5, 0x0

    .line 511
    :cond_e
    :goto_10
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    const/4 v0, -0x1

    .line 516
    if-eq v1, v0, :cond_f

    .line 517
    .line 518
    const/16 v0, 0x20

    .line 519
    .line 520
    if-eq v1, v0, :cond_f

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    const/16 v0, 0x15

    .line 526
    .line 527
    if-lt v5, v0, :cond_e

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/4 v11, -0x1

    .line 536
    if-eq v1, v11, :cond_11

    .line 537
    .line 538
    const/16 v9, 0x30

    .line 539
    .line 540
    if-eq v1, v9, :cond_11

    .line 541
    .line 542
    const/16 v0, 0x31

    .line 543
    .line 544
    if-gt v0, v1, :cond_11

    .line 545
    .line 546
    const/16 v8, 0x3a

    .line 547
    .line 548
    if-ge v1, v8, :cond_11

    .line 549
    .line 550
    int-to-long v5, v1

    .line 551
    const-wide/16 v14, 0x30

    .line 552
    .line 553
    :goto_11
    sub-long/2addr v5, v14

    .line 554
    invoke-virtual {v12}, Ljava/io/InputStream;->read()I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-eq v13, v11, :cond_10

    .line 559
    .line 560
    const/16 v0, 0x20

    .line 561
    .line 562
    if-eq v13, v0, :cond_10

    .line 563
    .line 564
    if-gt v9, v13, :cond_11

    .line 565
    .line 566
    if-ge v13, v8, :cond_11

    .line 567
    .line 568
    const-wide/16 v0, 0xa

    .line 569
    .line 570
    mul-long/2addr v5, v0

    .line 571
    int-to-long v0, v13

    .line 572
    add-long/2addr v5, v0

    .line 573
    goto :goto_11

    .line 574
    :cond_10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 578
    :cond_11
    :try_start_4
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 579
    .line 580
    .line 581
    if-eqz v16, :cond_12

    .line 582
    .line 583
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v5

    .line 587
    const-wide/16 v0, 0x3e8

    .line 588
    .line 589
    mul-long/2addr v5, v0

    .line 590
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 591
    .line 592
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v0

    .line 596
    div-long/2addr v5, v0

    .line 597
    goto :goto_12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 598
    :catchall_0
    move-exception v1

    .line 599
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 600
    :catchall_1
    move-exception v0

    .line 601
    :try_start_6
    invoke-static {v10, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 605
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    sub-long/2addr v0, v5

    .line 610
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    :catch_0
    :cond_12
    const-string v0, "fork_to_bind_ms"

    .line 615
    .line 616
    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const-string v0, "shared_libraries"

    .line 633
    .line 634
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v0, :cond_13

    .line 644
    .line 645
    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-nez v1, :cond_14

    .line 650
    .line 651
    :cond_13
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 652
    .line 653
    :cond_14
    const-string v0, "splits"

    .line 654
    .line 655
    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 663
    .line 664
    int-to-long v0, v0

    .line 665
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string v0, "application_info_flags"

    .line 670
    .line 671
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 672
    .line 673
    .line 674
    invoke-static/range {v17 .. v17}, Lcom/facebook/common/dextricks/RuntimeInternals;->getMemlockLimit(Z)J

    .line 675
    .line 676
    .line 677
    move-result-wide v0

    .line 678
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const-string v0, "rlimit_memlock_soft"

    .line 683
    .line 684
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v3}, Lcom/facebook/common/dextricks/RuntimeInternals;->getMemlockLimit(Z)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    const-string v0, "rlimit_memlock_hard"

    .line 696
    .line 697
    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v2}, LX/01A4;->ERn()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 701
    .line 702
    .line 703
    const v0, -0x263c40a9

    .line 704
    .line 705
    .line 706
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :catchall_2
    move-exception v1

    .line 711
    const v0, -0x4d1372c0

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, LX/0MDM;->A00(I)V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :catchall_3
    move-exception v1

    .line 719
    monitor-exit v4

    .line 720
    throw v1

    .line 721
    :cond_15
    return-void
.end method
