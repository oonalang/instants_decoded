.class public final LX/02lf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 188

    .line 0
    const/4 v13, 0x0

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object v14, LX/06dz;->A01:LX/06dz;

    .line 28
    .line 29
    const-string v0, "getTigonService called on main thread"

    .line 30
    .line 31
    new-instance v2, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    new-instance v0, LX/0SBG;

    .line 38
    .line 39
    invoke-direct {v0, v3, v1}, LX/0SBG;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-string v16, "early_access_tigon_service_main_thread"

    .line 43
    .line 44
    const v19, 0x1121023

    .line 45
    .line 46
    .line 47
    sget-object v15, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    invoke-virtual/range {v14 .. v19}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v11, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v11

    .line 59
    :try_start_0
    sget-object v181, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 60
    .line 61
    if-nez v181, :cond_d

    .line 62
    .line 63
    new-instance v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 64
    .line 65
    invoke-direct {v4, v7}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/0NuT;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, LX/02ne;

    .line 69
    .line 70
    invoke-direct {v8}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v7, v8, LX/02ne;->A00:LX/0NuT;

    .line 74
    .line 75
    const/16 v0, 0x13

    .line 76
    .line 77
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/0zA0;

    .line 99
    .line 100
    invoke-interface {v0}, LX/0zA0;->CRn()Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v8, v1}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerRequestInterceptor(Lcom/facebook/tigon/interceptors/RequestInterceptor;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v0, 0x1b

    .line 113
    .line 114
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v0, "getInterceptor"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    throw v1

    .line 142
    :cond_4
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackInterceptorsHolder:Z

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    new-instance v186, LX/0JXv;

    .line 150
    .line 151
    invoke-direct/range {v186 .. v186}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x19

    .line 155
    .line 156
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v0, "getInterceptor"

    .line 177
    .line 178
    new-instance v1, Ljava/lang/NullPointerException;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/16 v0, 0x1a

    .line 185
    .line 186
    invoke-static {v0}, LX/02po;->A03(I)Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v0, "getInterceptor"

    .line 207
    .line 208
    new-instance v1, Ljava/lang/NullPointerException;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move-object/from16 v186, v3

    .line 215
    .line 216
    :cond_7
    const v1, 0x2003e

    .line 217
    .line 218
    .line 219
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v185

    .line 227
    check-cast v185, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;

    .line 228
    .line 229
    new-instance v0, LX/02xo;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/02xq;->A01(LX/02xo;)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    invoke-static {}, LX/02xq;->A00()V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 245
    .line 246
    invoke-direct {v0, v7}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/0NuT;)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectHosts:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v6, :cond_a

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_a

    .line 258
    .line 259
    const-string v2, ","

    .line 260
    .line 261
    new-instance v1, LX/06aN;

    .line 262
    .line 263
    invoke-direct {v1, v2}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v6, v13}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v6, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_8

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    invoke-static {v6, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_2
    new-array v1, v13, [Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, [Ljava/lang/String;

    .line 319
    .line 320
    array-length v1, v2

    .line 321
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    :goto_3
    sget-object v14, LX/0284;->A00:LX/0284;

    .line 330
    .line 331
    const/16 v15, 0x64

    .line 332
    .line 333
    const/16 v16, 0x3e8

    .line 334
    .line 335
    const-string v17, ""

    .line 336
    .line 337
    const-string v1, "Set-Cookie"

    .line 338
    .line 339
    filled-new-array {v1}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    const-wide/16 v22, 0x0

    .line 344
    .line 345
    const v92, 0xea60

    .line 346
    .line 347
    .line 348
    const-wide/32 v95, 0x28000

    .line 349
    .line 350
    .line 351
    const/16 v106, 0x19

    .line 352
    .line 353
    const/16 v111, 0x7530

    .line 354
    .line 355
    const/16 v116, 0xc8

    .line 356
    .line 357
    const-string v120, "TigonMNS"

    .line 358
    .line 359
    new-instance v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    .line 360
    .line 361
    move-object/from16 v18, v17

    .line 362
    .line 363
    move-object/from16 v20, v17

    .line 364
    .line 365
    move-object/from16 v21, v17

    .line 366
    .line 367
    move-wide/from16 v24, v22

    .line 368
    .line 369
    move/from16 v26, v13

    .line 370
    .line 371
    move/from16 v27, v13

    .line 372
    .line 373
    move/from16 v28, v13

    .line 374
    .line 375
    move/from16 v29, v13

    .line 376
    .line 377
    move/from16 v30, v13

    .line 378
    .line 379
    move/from16 v31, v13

    .line 380
    .line 381
    move/from16 v32, v13

    .line 382
    .line 383
    move/from16 v33, v13

    .line 384
    .line 385
    move/from16 v34, v13

    .line 386
    .line 387
    move/from16 v35, v13

    .line 388
    .line 389
    move/from16 v36, v13

    .line 390
    .line 391
    move/from16 v37, v13

    .line 392
    .line 393
    move/from16 v38, v13

    .line 394
    .line 395
    move/from16 v39, v13

    .line 396
    .line 397
    move/from16 v40, v13

    .line 398
    .line 399
    move/from16 v41, v13

    .line 400
    .line 401
    move/from16 v42, v13

    .line 402
    .line 403
    move/from16 v43, v13

    .line 404
    .line 405
    move/from16 v44, v13

    .line 406
    .line 407
    move/from16 v45, v13

    .line 408
    .line 409
    move/from16 v46, v13

    .line 410
    .line 411
    move/from16 v47, v13

    .line 412
    .line 413
    move/from16 v48, v13

    .line 414
    .line 415
    move/from16 v49, v13

    .line 416
    .line 417
    move/from16 v50, v13

    .line 418
    .line 419
    move/from16 v51, v13

    .line 420
    .line 421
    move/from16 v52, v13

    .line 422
    .line 423
    move/from16 v53, v13

    .line 424
    .line 425
    move/from16 v54, v13

    .line 426
    .line 427
    move/from16 v55, v5

    .line 428
    .line 429
    move/from16 v56, v13

    .line 430
    .line 431
    move/from16 v57, v13

    .line 432
    .line 433
    move/from16 v58, v13

    .line 434
    .line 435
    move/from16 v59, v13

    .line 436
    .line 437
    move/from16 v60, v13

    .line 438
    .line 439
    move/from16 v61, v13

    .line 440
    .line 441
    move/from16 v62, v13

    .line 442
    .line 443
    move/from16 v63, v13

    .line 444
    .line 445
    move/from16 v64, v13

    .line 446
    .line 447
    move/from16 v65, v13

    .line 448
    .line 449
    move/from16 v66, v13

    .line 450
    .line 451
    move/from16 v67, v13

    .line 452
    .line 453
    move/from16 v68, v13

    .line 454
    .line 455
    move/from16 v69, v13

    .line 456
    .line 457
    move/from16 v70, v13

    .line 458
    .line 459
    move/from16 v71, v13

    .line 460
    .line 461
    move/from16 v72, v13

    .line 462
    .line 463
    move/from16 v73, v13

    .line 464
    .line 465
    move/from16 v74, v13

    .line 466
    .line 467
    move/from16 v75, v13

    .line 468
    .line 469
    move/from16 v76, v13

    .line 470
    .line 471
    move/from16 v77, v13

    .line 472
    .line 473
    move/from16 v78, v13

    .line 474
    .line 475
    move/from16 v79, v13

    .line 476
    .line 477
    move/from16 v80, v13

    .line 478
    .line 479
    move/from16 v81, v13

    .line 480
    .line 481
    move/from16 v82, v13

    .line 482
    .line 483
    move-object/from16 v83, v17

    .line 484
    .line 485
    move/from16 v84, v13

    .line 486
    .line 487
    move/from16 v85, v13

    .line 488
    .line 489
    move/from16 v86, v13

    .line 490
    .line 491
    move/from16 v87, v13

    .line 492
    .line 493
    move-object/from16 v88, v17

    .line 494
    .line 495
    move/from16 v89, v5

    .line 496
    .line 497
    move/from16 v90, v13

    .line 498
    .line 499
    move/from16 v91, v13

    .line 500
    .line 501
    move-wide/from16 v93, v22

    .line 502
    .line 503
    move/from16 v97, v13

    .line 504
    .line 505
    move/from16 v98, v13

    .line 506
    .line 507
    move/from16 v99, v13

    .line 508
    .line 509
    move/from16 v100, v13

    .line 510
    .line 511
    move/from16 v101, v13

    .line 512
    .line 513
    move/from16 v102, v13

    .line 514
    .line 515
    move/from16 v103, v13

    .line 516
    .line 517
    move-object/from16 v104, v17

    .line 518
    .line 519
    move/from16 v105, v13

    .line 520
    .line 521
    move/from16 v107, v13

    .line 522
    .line 523
    move/from16 v108, v13

    .line 524
    .line 525
    move/from16 v109, v13

    .line 526
    .line 527
    move/from16 v110, v13

    .line 528
    .line 529
    move/from16 v112, v13

    .line 530
    .line 531
    move/from16 v113, v13

    .line 532
    .line 533
    move/from16 v114, v13

    .line 534
    .line 535
    move/from16 v115, v13

    .line 536
    .line 537
    move/from16 v117, v13

    .line 538
    .line 539
    move/from16 v118, v13

    .line 540
    .line 541
    move/from16 v119, v13

    .line 542
    .line 543
    move/from16 v121, v13

    .line 544
    .line 545
    move/from16 v122, v13

    .line 546
    .line 547
    move/from16 v123, v13

    .line 548
    .line 549
    move-object/from16 v124, v17

    .line 550
    .line 551
    move/from16 v125, v13

    .line 552
    .line 553
    move-object/from16 v126, v17

    .line 554
    .line 555
    move/from16 v127, v13

    .line 556
    .line 557
    move-object/from16 v128, v17

    .line 558
    .line 559
    move/from16 v129, v13

    .line 560
    .line 561
    move/from16 v130, v13

    .line 562
    .line 563
    move/from16 v131, v13

    .line 564
    .line 565
    move/from16 v132, v13

    .line 566
    .line 567
    move/from16 v133, v13

    .line 568
    .line 569
    move/from16 v134, v13

    .line 570
    .line 571
    move/from16 v135, v13

    .line 572
    .line 573
    move/from16 v136, v13

    .line 574
    .line 575
    move/from16 v137, v13

    .line 576
    .line 577
    move/from16 v138, v13

    .line 578
    .line 579
    move/from16 v139, v13

    .line 580
    .line 581
    move/from16 v140, v13

    .line 582
    .line 583
    move/from16 v141, v13

    .line 584
    .line 585
    move/from16 v142, v13

    .line 586
    .line 587
    move/from16 v143, v13

    .line 588
    .line 589
    move/from16 v144, v13

    .line 590
    .line 591
    move/from16 v145, v13

    .line 592
    .line 593
    move/from16 v146, v13

    .line 594
    .line 595
    move/from16 v147, v13

    .line 596
    .line 597
    move/from16 v148, v13

    .line 598
    .line 599
    move/from16 v149, v5

    .line 600
    .line 601
    move/from16 v150, v5

    .line 602
    .line 603
    move/from16 v151, v5

    .line 604
    .line 605
    move/from16 v152, v13

    .line 606
    .line 607
    move/from16 v153, v13

    .line 608
    .line 609
    move/from16 v154, v13

    .line 610
    .line 611
    move/from16 v155, v13

    .line 612
    .line 613
    move/from16 v156, v13

    .line 614
    .line 615
    move-wide/from16 v157, v22

    .line 616
    .line 617
    move/from16 v159, v13

    .line 618
    .line 619
    move/from16 v160, v13

    .line 620
    .line 621
    move-wide/from16 v161, v22

    .line 622
    .line 623
    move/from16 v163, v13

    .line 624
    .line 625
    move/from16 v164, v13

    .line 626
    .line 627
    move/from16 v165, v13

    .line 628
    .line 629
    move/from16 v166, v13

    .line 630
    .line 631
    move/from16 v167, v5

    .line 632
    .line 633
    move/from16 v168, v13

    .line 634
    .line 635
    move/from16 v169, v13

    .line 636
    .line 637
    move/from16 v170, v13

    .line 638
    .line 639
    move/from16 v171, v13

    .line 640
    .line 641
    move/from16 v172, v13

    .line 642
    .line 643
    move/from16 v173, v13

    .line 644
    .line 645
    move/from16 v174, v13

    .line 646
    .line 647
    move/from16 v175, v13

    .line 648
    .line 649
    move/from16 v176, v13

    .line 650
    .line 651
    move/from16 v177, v13

    .line 652
    .line 653
    move/from16 v178, v13

    .line 654
    .line 655
    move/from16 v179, v13

    .line 656
    .line 657
    move/from16 v180, v13

    .line 658
    .line 659
    move/from16 v181, v13

    .line 660
    .line 661
    move/from16 v182, v13

    .line 662
    .line 663
    move/from16 v183, v13

    .line 664
    .line 665
    move/from16 v184, v13

    .line 666
    .line 667
    invoke-direct/range {v12 .. v184}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V

    .line 668
    .line 669
    .line 670
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 671
    .line 672
    iput-wide v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 673
    .line 674
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAck:J

    .line 675
    .line 676
    long-to-int v9, v1

    .line 677
    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 678
    .line 679
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAckStored:J

    .line 680
    .line 681
    long-to-int v9, v1

    .line 682
    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 683
    .line 684
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAckReceiveTimestampsExponent:J

    .line 685
    .line 686
    long-to-int v9, v1

    .line 687
    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 688
    .line 689
    const/16 v1, 0x61a8

    .line 690
    .line 691
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 692
    .line 693
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicHandshakeTimeoutMs:J

    .line 694
    .line 695
    long-to-int v9, v1

    .line 696
    iput v9, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 697
    .line 698
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicIdleTimeoutMs:I

    .line 699
    .line 700
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 701
    .line 702
    iput v13, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 703
    .line 704
    iput v13, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 705
    .line 706
    iput-boolean v5, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 707
    .line 708
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->fizzPqcEnabled:Z

    .line 709
    .line 710
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 711
    .line 712
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useMbedtlsCertificateVerifier:Z

    .line 713
    .line 714
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 715
    .line 716
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forceHttp2:Z

    .line 717
    .line 718
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 719
    .line 720
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3RespectStreamLimit:Z

    .line 721
    .line 722
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 723
    .line 724
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3BlockedBodyReadRetries:I

    .line 725
    .line 726
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 727
    .line 728
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    sget-object v1, LX/0JvF;->A00:LX/04Lp;

    .line 733
    .line 734
    iget v1, v1, LX/06GR;->A00:I

    .line 735
    .line 736
    invoke-virtual {v2, v3, v1}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iput-object v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v12, v6}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setPreconnectHosts(Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    iput v13, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 753
    .line 754
    iput v13, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 755
    .line 756
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 757
    .line 758
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 759
    .line 760
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableCertCompression:Z

    .line 761
    .line 762
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 763
    .line 764
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyData:Z

    .line 765
    .line 766
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 767
    .line 768
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 769
    .line 770
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 771
    .line 772
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 773
    .line 774
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 775
    .line 776
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicEarlyDataAllowedHostSubstrings(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 782
    .line 783
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 784
    .line 785
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableGiphyOverMNS:Z

    .line 786
    .line 787
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 788
    .line 789
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->giphyRaceHedgeDelayMs:J

    .line 790
    .line 791
    iput-wide v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 792
    .line 793
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsUseMultinetworkResolver:Z

    .line 794
    .line 795
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 796
    .line 797
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeAddressFamilies:Z

    .line 798
    .line 799
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 800
    .line 801
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeCacheTtlMs:I

    .line 802
    .line 803
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 804
    .line 805
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRfc6724SortEnabled:Z

    .line 806
    .line 807
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 808
    .line 809
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsSecondFamilyTimeoutMs:I

    .line 810
    .line 811
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 812
    .line 813
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 814
    .line 815
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 816
    .line 817
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshDedupEnabled:Z

    .line 818
    .line 819
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 820
    .line 821
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsEnoentRetryDelayMs:I

    .line 822
    .line 823
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 824
    .line 825
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsIdleBgRefreshEnabled:Z

    .line 826
    .line 827
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 828
    .line 829
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsParseOffloadEnabled:Z

    .line 830
    .line 831
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 832
    .line 833
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsPersistentCacheDisabled:Z

    .line 834
    .line 835
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 836
    .line 837
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2:Z

    .line 838
    .line 839
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 840
    .line 841
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 842
    .line 843
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 844
    .line 845
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedEventLoop:Z

    .line 846
    .line 847
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 848
    .line 849
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedDnsResolver:Z

    .line 850
    .line 851
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 852
    .line 853
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    .line 854
    .line 855
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 856
    .line 857
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->copyTelemetryEventOnFailure:Z

    .line 858
    .line 859
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 860
    .line 861
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableMnsConnectionQpl:Z

    .line 862
    .line 863
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 864
    .line 865
    iput-boolean v5, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 866
    .line 867
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->bugReportMaxLastTelemetryEvents:J

    .line 868
    .line 869
    long-to-int v6, v1

    .line 870
    iput v6, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 871
    .line 872
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->debugOptions:Ljava/lang/String;

    .line 873
    .line 874
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDebugOptions(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCertificateRevocationListJson(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicKnobsJson:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicKnobsJson(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicExperimentId:J

    .line 888
    .line 889
    long-to-int v6, v1

    .line 890
    iput v6, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 891
    .line 892
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicUseMvfstMobile:Z

    .line 893
    .line 894
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 895
    .line 896
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAdvertiseSconeForCdn:Z

    .line 897
    .line 898
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 899
    .line 900
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationEnabled:Z

    .line 901
    .line 902
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 903
    .line 904
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowPortMigration:Z

    .line 905
    .line 906
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 907
    .line 908
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 909
    .line 910
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 911
    .line 912
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationReportToOS:Z

    .line 913
    .line 914
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 915
    .line 916
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForDegrading:I

    .line 917
    .line 918
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 919
    .line 920
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 921
    .line 922
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 923
    .line 924
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->suspendRecoveryThresholdMs:I

    .line 925
    .line 926
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 927
    .line 928
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionExpiryTimeoutMs:I

    .line 929
    .line 930
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 931
    .line 932
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectForWarmStart:Z

    .line 933
    .line 934
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 935
    .line 936
    const-string v1, "cdninstagram.com,fbcdn.net"

    .line 937
    .line 938
    iput-object v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 939
    .line 940
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->httpConnectionQplEnabled:Z

    .line 941
    .line 942
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 943
    .line 944
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDnsRefreshHosts(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshIntervalMs:J

    .line 950
    .line 951
    iput-wide v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 952
    .line 953
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsQueryTimeoutMs:J

    .line 954
    .line 955
    iput-wide v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 956
    .line 957
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 958
    .line 959
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 960
    .line 961
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstDropIngressOnStopSending:Z

    .line 962
    .line 963
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 964
    .line 965
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 966
    .line 967
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 968
    .line 969
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnablePacing:Z

    .line 970
    .line 971
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 972
    .line 973
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 974
    .line 975
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 976
    .line 977
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 978
    .line 979
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 980
    .line 981
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 982
    .line 983
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 984
    .line 985
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 986
    .line 987
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 988
    .line 989
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseSocketWritableEvents:Z

    .line 990
    .line 991
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 992
    .line 993
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->wakeForNextIterationCallbacks:Z

    .line 994
    .line 995
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 996
    .line 997
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseHandshakeTimeout:Z

    .line 998
    .line 999
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 1000
    .line 1001
    iput-boolean v5, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseContinuousMemory:Z

    .line 1002
    .line 1003
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1004
    .line 1005
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1006
    .line 1007
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v12, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCombinableResponseHeaders([Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestBodyBackpressureMaxBufferSize:J

    .line 1013
    .line 1014
    iput-wide v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 1015
    .line 1016
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1017
    .line 1018
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1019
    .line 1020
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicVersionOverride:J

    .line 1021
    .line 1022
    long-to-int v5, v1

    .line 1023
    iput v5, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 1024
    .line 1025
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1026
    .line 1027
    iput-boolean v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1028
    .line 1029
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMinLen:I

    .line 1030
    .line 1031
    iput v1, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 1032
    .line 1033
    iget v0, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMaxLen:I

    .line 1034
    .line 1035
    iput v0, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 1036
    .line 1037
    invoke-static {}, LX/0Iww;->A00()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    iput-boolean v0, v12, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 1042
    .line 1043
    sget-object v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->Companion:LX/03AI;

    .line 1044
    .line 1045
    new-instance v0, LX/03AL;

    .line 1046
    .line 1047
    invoke-direct {v0}, LX/03AL;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    .line 1054
    .line 1055
    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, LX/0ZPE;->A0G()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    new-instance v9, LX/03a7;

    .line 1064
    .line 1065
    invoke-direct {v9}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    iput-object v3, v9, LX/03a7;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 1069
    .line 1070
    iput-boolean v5, v9, LX/03a7;->A02:Z

    .line 1071
    .line 1072
    new-instance v6, LX/03a9;

    .line 1073
    .line 1074
    invoke-direct {v6, v9}, LX/03a9;-><init>(LX/03a7;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v19

    .line 1081
    sget-object v10, LX/06ey;->A02:LX/0icS;

    .line 1082
    .line 1083
    invoke-virtual {v10}, LX/0icS;->A00()LX/06ey;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    iget-object v2, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1088
    .line 1089
    const/16 v0, 0x2710

    .line 1090
    .line 1091
    new-instance v1, Lcom/facebook/tigon/tigonhuc/HucClient;

    .line 1092
    .line 1093
    invoke-direct {v1, v2, v9, v6, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v21

    .line 1100
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v25

    .line 1104
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    .line 1105
    .line 1106
    invoke-virtual {v10}, LX/0icS;->A00()LX/06ey;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    iget-object v2, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1111
    .line 1112
    new-instance v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    .line 1113
    .line 1114
    invoke-direct {v0, v2}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v24, "MNSEventLoop"

    .line 1118
    .line 1119
    new-instance v2, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1120
    .line 1121
    move-object/from16 v18, v12

    .line 1122
    .line 1123
    move-object/from16 v20, v1

    .line 1124
    .line 1125
    move-object/from16 v22, v3

    .line 1126
    .line 1127
    move-object/from16 v23, v17

    .line 1128
    .line 1129
    move/from16 v26, v5

    .line 1130
    .line 1131
    move-object/from16 v27, v0

    .line 1132
    .line 1133
    move-object/from16 v17, v2

    .line 1134
    .line 1135
    invoke-direct/range {v17 .. v27}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 1136
    .line 1137
    .line 1138
    sput-object v2, Lcom/instagram/service/tigon/IGTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1139
    .line 1140
    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNoiseGate:Z

    .line 1141
    .line 1142
    if-eqz v0, :cond_b

    .line 1143
    .line 1144
    invoke-static {v2}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    new-instance v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 1149
    .line 1150
    invoke-direct {v0, v2, v1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_4

    .line 1154
    :cond_9
    sget-object v2, LX/0284;->A00:LX/0284;

    .line 1155
    .line 1156
    goto/16 :goto_2

    .line 1157
    .line 1158
    :cond_a
    sget-object v6, LX/0284;->A00:LX/0284;

    .line 1159
    .line 1160
    goto/16 :goto_3

    .line 1161
    .line 1162
    :goto_4
    move-object v2, v0

    .line 1163
    :cond_b
    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStack:Z

    .line 1164
    .line 1165
    if-eqz v0, :cond_c

    .line 1166
    .line 1167
    const/16 v0, 0x18

    .line 1168
    .line 1169
    new-instance v1, LX/0Vrn;

    .line 1170
    .line 1171
    invoke-direct {v1, v0}, LX/0Vrn;-><init>(I)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v0, LX/03ZA;

    .line 1175
    .line 1176
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v3, LX/0al1;

    .line 1180
    .line 1181
    invoke-direct {v3, v0}, LX/0al1;-><init>(LX/14ze;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_c
    sget-object v1, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->INSTANCE:Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;

    .line 1185
    .line 1186
    new-instance v0, LX/04nJ;

    .line 1187
    .line 1188
    invoke-direct {v0}, LX/04nJ;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->initialize(LX/07pj;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v181, Lcom/instagram/service/tigon/IGTigonService;

    .line 1195
    .line 1196
    move-object/from16 v182, v2

    .line 1197
    .line 1198
    move-object/from16 v183, v3

    .line 1199
    .line 1200
    move-object/from16 v184, v8

    .line 1201
    .line 1202
    move-object/from16 v187, v4

    .line 1203
    .line 1204
    invoke-direct/range {v181 .. v188}, Lcom/instagram/service/tigon/IGTigonService;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;LX/02ne;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;LX/0JXv;Lcom/instagram/service/tigon/configs/IGTigonConfig;LX/0NuT;)V

    .line 1205
    .line 1206
    .line 1207
    sput-object v181, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1208
    .line 1209
    :cond_d
    monitor-exit v11

    .line 1210
    return-object v181

    .line 1211
    :catchall_0
    move-exception v0

    .line 1212
    monitor-exit v11

    .line 1213
    throw v0
.end method
