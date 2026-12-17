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

.method public static final A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;
    .locals 190

    .line 0
    const/4 v14, 0x0

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object v8, LX/06dv;->A01:LX/06dv;

    .line 28
    .line 29
    const-string v0, "getTigonService called on main thread"

    .line 30
    .line 31
    new-instance v11, Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    new-instance v12, LX/0Aej;

    .line 39
    .line 40
    invoke-direct {v12, v1, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-string v10, "early_access_tigon_service_main_thread"

    .line 44
    .line 45
    const v13, 0x1121023

    .line 46
    .line 47
    .line 48
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual/range {v8 .. v13}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v12, Lcom/instagram/service/tigon/IGTigonService;->SINGLETON_LOCK:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v12

    .line 56
    :try_start_0
    sget-object v183, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;

    .line 57
    .line 58
    if-nez v183, :cond_d

    .line 59
    .line 60
    new-instance v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 61
    .line 62
    invoke-direct {v4, v7}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/08fd;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, LX/02nd;

    .line 66
    .line 67
    invoke-direct {v8}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v7, v8, LX/02nd;->A00:LX/08fd;

    .line 71
    .line 72
    const/16 v0, 0x1e

    .line 73
    .line 74
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/1ANm;

    .line 96
    .line 97
    invoke-interface {v0}, LX/1ANm;->C9L()Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v1}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerRequestInterceptor(Lcom/facebook/tigon/interceptors/RequestInterceptor;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/16 v0, 0x24

    .line 110
    .line 111
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v0, "getInterceptor"

    .line 132
    .line 133
    new-instance v1, Ljava/lang/NullPointerException;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    throw v1

    .line 139
    :cond_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    iget-boolean v0, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackInterceptorsHolder:Z

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v188, LX/0YXo;

    .line 147
    .line 148
    invoke-direct/range {v188 .. v188}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x22

    .line 152
    .line 153
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v0, "getInterceptor"

    .line 174
    .line 175
    new-instance v1, Ljava/lang/NullPointerException;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    const/16 v0, 0x23

    .line 182
    .line 183
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const-string v0, "getInterceptor"

    .line 204
    .line 205
    new-instance v1, Ljava/lang/NullPointerException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move-object/from16 v188, v3

    .line 212
    .line 213
    :cond_7
    const v1, 0x38007

    .line 214
    .line 215
    .line 216
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v187

    .line 224
    check-cast v187, Lcom/facebook/tigon/observers/MultibindTigonXplatObserversHolder;

    .line 225
    .line 226
    new-instance v0, LX/02xn;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, LX/02xp;->A01(LX/02xn;)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    invoke-static {}, LX/02xp;->A00()V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;

    .line 242
    .line 243
    invoke-direct {v0, v7}, Lcom/instagram/service/tigon/configs/IGTigonConfig;-><init>(LX/08fd;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectHosts:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    const-string v2, ","

    .line 257
    .line 258
    new-instance v1, LX/06aM;

    .line 259
    .line 260
    invoke-direct {v1, v2}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5, v14}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {v5, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_8

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    invoke-static {v5, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_2
    new-array v1, v14, [Ljava/lang/String;

    .line 310
    .line 311
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, [Ljava/lang/String;

    .line 316
    .line 317
    array-length v1, v2

    .line 318
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :goto_3
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    .line 327
    .line 328
    const/16 v16, 0x64

    .line 329
    .line 330
    const/16 v17, 0x3e8

    .line 331
    .line 332
    const-string v18, ""

    .line 333
    .line 334
    const-string v1, "Set-Cookie"

    .line 335
    .line 336
    filled-new-array {v1}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v20

    .line 340
    const-wide/16 v23, 0x0

    .line 341
    .line 342
    const v92, 0xea60

    .line 343
    .line 344
    .line 345
    const-wide/32 v95, 0x28000

    .line 346
    .line 347
    .line 348
    const/16 v9, 0x19

    .line 349
    .line 350
    const/16 v111, 0x7530

    .line 351
    .line 352
    const/16 v116, 0xc8

    .line 353
    .line 354
    const-string v120, "TigonMNS"

    .line 355
    .line 356
    new-instance v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    .line 357
    .line 358
    move-object/from16 v19, v18

    .line 359
    .line 360
    move-object/from16 v21, v18

    .line 361
    .line 362
    move-object/from16 v22, v18

    .line 363
    .line 364
    move-wide/from16 v25, v23

    .line 365
    .line 366
    move/from16 v27, v14

    .line 367
    .line 368
    move/from16 v28, v14

    .line 369
    .line 370
    move/from16 v29, v14

    .line 371
    .line 372
    move/from16 v30, v14

    .line 373
    .line 374
    move/from16 v31, v14

    .line 375
    .line 376
    move/from16 v32, v14

    .line 377
    .line 378
    move/from16 v33, v14

    .line 379
    .line 380
    move/from16 v34, v14

    .line 381
    .line 382
    move/from16 v35, v14

    .line 383
    .line 384
    move/from16 v36, v14

    .line 385
    .line 386
    move/from16 v37, v14

    .line 387
    .line 388
    move/from16 v38, v14

    .line 389
    .line 390
    move/from16 v39, v14

    .line 391
    .line 392
    move/from16 v40, v14

    .line 393
    .line 394
    move/from16 v41, v14

    .line 395
    .line 396
    move/from16 v42, v14

    .line 397
    .line 398
    move/from16 v43, v14

    .line 399
    .line 400
    move/from16 v44, v14

    .line 401
    .line 402
    move/from16 v45, v14

    .line 403
    .line 404
    move/from16 v46, v14

    .line 405
    .line 406
    move/from16 v47, v14

    .line 407
    .line 408
    move/from16 v48, v14

    .line 409
    .line 410
    move/from16 v49, v14

    .line 411
    .line 412
    move/from16 v50, v14

    .line 413
    .line 414
    move/from16 v51, v14

    .line 415
    .line 416
    move/from16 v52, v14

    .line 417
    .line 418
    move/from16 v53, v14

    .line 419
    .line 420
    move/from16 v54, v14

    .line 421
    .line 422
    move/from16 v55, v14

    .line 423
    .line 424
    move/from16 v56, v6

    .line 425
    .line 426
    move/from16 v57, v14

    .line 427
    .line 428
    move/from16 v58, v14

    .line 429
    .line 430
    move/from16 v59, v14

    .line 431
    .line 432
    move/from16 v60, v14

    .line 433
    .line 434
    move/from16 v61, v14

    .line 435
    .line 436
    move/from16 v62, v14

    .line 437
    .line 438
    move/from16 v63, v14

    .line 439
    .line 440
    move/from16 v64, v14

    .line 441
    .line 442
    move/from16 v65, v14

    .line 443
    .line 444
    move/from16 v66, v14

    .line 445
    .line 446
    move/from16 v67, v14

    .line 447
    .line 448
    move/from16 v68, v14

    .line 449
    .line 450
    move/from16 v69, v14

    .line 451
    .line 452
    move/from16 v70, v14

    .line 453
    .line 454
    move/from16 v71, v14

    .line 455
    .line 456
    move/from16 v72, v14

    .line 457
    .line 458
    move/from16 v73, v14

    .line 459
    .line 460
    move/from16 v74, v14

    .line 461
    .line 462
    move/from16 v75, v14

    .line 463
    .line 464
    move/from16 v76, v14

    .line 465
    .line 466
    move/from16 v77, v14

    .line 467
    .line 468
    move/from16 v78, v14

    .line 469
    .line 470
    move/from16 v79, v14

    .line 471
    .line 472
    move/from16 v80, v14

    .line 473
    .line 474
    move/from16 v81, v14

    .line 475
    .line 476
    move/from16 v82, v14

    .line 477
    .line 478
    move-object/from16 v83, v18

    .line 479
    .line 480
    move/from16 v84, v14

    .line 481
    .line 482
    move/from16 v85, v14

    .line 483
    .line 484
    move/from16 v86, v14

    .line 485
    .line 486
    move/from16 v87, v14

    .line 487
    .line 488
    move-object/from16 v88, v18

    .line 489
    .line 490
    move/from16 v89, v6

    .line 491
    .line 492
    move/from16 v90, v14

    .line 493
    .line 494
    move/from16 v91, v14

    .line 495
    .line 496
    move-wide/from16 v93, v23

    .line 497
    .line 498
    move/from16 v97, v14

    .line 499
    .line 500
    move/from16 v98, v14

    .line 501
    .line 502
    move/from16 v99, v14

    .line 503
    .line 504
    move/from16 v100, v14

    .line 505
    .line 506
    move/from16 v101, v14

    .line 507
    .line 508
    move/from16 v102, v14

    .line 509
    .line 510
    move/from16 v103, v14

    .line 511
    .line 512
    move-object/from16 v104, v18

    .line 513
    .line 514
    move/from16 v105, v14

    .line 515
    .line 516
    move/from16 v106, v9

    .line 517
    .line 518
    move/from16 v107, v14

    .line 519
    .line 520
    move/from16 v108, v14

    .line 521
    .line 522
    move/from16 v109, v14

    .line 523
    .line 524
    move/from16 v110, v14

    .line 525
    .line 526
    move/from16 v112, v14

    .line 527
    .line 528
    move/from16 v113, v14

    .line 529
    .line 530
    move/from16 v114, v14

    .line 531
    .line 532
    move/from16 v115, v14

    .line 533
    .line 534
    move/from16 v117, v14

    .line 535
    .line 536
    move/from16 v118, v14

    .line 537
    .line 538
    move/from16 v119, v14

    .line 539
    .line 540
    move/from16 v121, v14

    .line 541
    .line 542
    move/from16 v122, v14

    .line 543
    .line 544
    move/from16 v123, v14

    .line 545
    .line 546
    move-object/from16 v124, v18

    .line 547
    .line 548
    move/from16 v125, v14

    .line 549
    .line 550
    move-object/from16 v126, v18

    .line 551
    .line 552
    move/from16 v127, v14

    .line 553
    .line 554
    move-object/from16 v128, v18

    .line 555
    .line 556
    move/from16 v129, v14

    .line 557
    .line 558
    move/from16 v130, v14

    .line 559
    .line 560
    move/from16 v131, v14

    .line 561
    .line 562
    move/from16 v132, v14

    .line 563
    .line 564
    move/from16 v133, v14

    .line 565
    .line 566
    move/from16 v134, v14

    .line 567
    .line 568
    move/from16 v135, v14

    .line 569
    .line 570
    move/from16 v136, v14

    .line 571
    .line 572
    move/from16 v137, v14

    .line 573
    .line 574
    move/from16 v138, v14

    .line 575
    .line 576
    move/from16 v139, v14

    .line 577
    .line 578
    move/from16 v140, v14

    .line 579
    .line 580
    move/from16 v141, v14

    .line 581
    .line 582
    move/from16 v142, v14

    .line 583
    .line 584
    move/from16 v143, v14

    .line 585
    .line 586
    move/from16 v144, v14

    .line 587
    .line 588
    move/from16 v145, v14

    .line 589
    .line 590
    move/from16 v146, v14

    .line 591
    .line 592
    move/from16 v147, v14

    .line 593
    .line 594
    move/from16 v148, v14

    .line 595
    .line 596
    move/from16 v149, v14

    .line 597
    .line 598
    move/from16 v150, v14

    .line 599
    .line 600
    move/from16 v151, v6

    .line 601
    .line 602
    move/from16 v152, v6

    .line 603
    .line 604
    move/from16 v153, v6

    .line 605
    .line 606
    move/from16 v154, v14

    .line 607
    .line 608
    move/from16 v155, v14

    .line 609
    .line 610
    move/from16 v156, v14

    .line 611
    .line 612
    move/from16 v157, v14

    .line 613
    .line 614
    move/from16 v158, v14

    .line 615
    .line 616
    move-wide/from16 v159, v23

    .line 617
    .line 618
    move/from16 v161, v14

    .line 619
    .line 620
    move/from16 v162, v14

    .line 621
    .line 622
    move-wide/from16 v163, v23

    .line 623
    .line 624
    move/from16 v165, v14

    .line 625
    .line 626
    move/from16 v166, v14

    .line 627
    .line 628
    move/from16 v167, v14

    .line 629
    .line 630
    move/from16 v168, v14

    .line 631
    .line 632
    move/from16 v169, v6

    .line 633
    .line 634
    move/from16 v170, v14

    .line 635
    .line 636
    move/from16 v171, v14

    .line 637
    .line 638
    move/from16 v172, v14

    .line 639
    .line 640
    move/from16 v173, v14

    .line 641
    .line 642
    move/from16 v174, v14

    .line 643
    .line 644
    move/from16 v175, v14

    .line 645
    .line 646
    move/from16 v176, v14

    .line 647
    .line 648
    move/from16 v177, v14

    .line 649
    .line 650
    move/from16 v178, v14

    .line 651
    .line 652
    move/from16 v179, v14

    .line 653
    .line 654
    move/from16 v180, v14

    .line 655
    .line 656
    move/from16 v181, v14

    .line 657
    .line 658
    move/from16 v182, v14

    .line 659
    .line 660
    move/from16 v183, v14

    .line 661
    .line 662
    move/from16 v184, v14

    .line 663
    .line 664
    move/from16 v185, v14

    .line 665
    .line 666
    move/from16 v186, v14

    .line 667
    .line 668
    invoke-direct/range {v13 .. v186}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIIZZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V

    .line 669
    .line 670
    .line 671
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 672
    .line 673
    iput-wide v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 674
    .line 675
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAck:J

    .line 676
    .line 677
    long-to-int v10, v1

    .line 678
    iput v10, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAck:I

    .line 679
    .line 680
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAckStored:J

    .line 681
    .line 682
    long-to-int v10, v1

    .line 683
    iput v10, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicMaxReceiveTimestampsPerAckStored:I

    .line 684
    .line 685
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAckReceiveTimestampsExponent:J

    .line 686
    .line 687
    long-to-int v10, v1

    .line 688
    iput v10, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsExponent:I

    .line 689
    .line 690
    const/16 v1, 0x61a8

    .line 691
    .line 692
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicKeepAliveTimeoutMs:I

    .line 693
    .line 694
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicHandshakeTimeoutMs:J

    .line 695
    .line 696
    long-to-int v10, v1

    .line 697
    iput v10, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicHandshakeTimeoutMs:I

    .line 698
    .line 699
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicIdleTimeoutMs:I

    .line 700
    .line 701
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicIdleTimeoutMs:I

    .line 702
    .line 703
    iput v14, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->eventLoopThreadPriority:I

    .line 704
    .line 705
    iput v14, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 706
    .line 707
    iput-boolean v6, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    .line 708
    .line 709
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->fizzPqcEnabled:Z

    .line 710
    .line 711
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    .line 712
    .line 713
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useMbedtlsCertificateVerifier:Z

    .line 714
    .line 715
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useMbedtlsCertificateVerifier:Z

    .line 716
    .line 717
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forceHttp2:Z

    .line 718
    .line 719
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->forceHttp2:Z

    .line 720
    .line 721
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3RespectStreamLimit:Z

    .line 722
    .line 723
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3RespectStreamLimit:Z

    .line 724
    .line 725
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3BlockedBodyReadRetries:I

    .line 726
    .line 727
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http3BlockedBodyReadRetries:I

    .line 728
    .line 729
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    sget-object v1, LX/0afb;->A00:LX/0IN8;

    .line 734
    .line 735
    iget v1, v1, LX/0YFp;->A00:I

    .line 736
    .line 737
    invoke-virtual {v2, v3, v1}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iput-object v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v13, v5}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setPreconnectHosts(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    iput v14, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->http2MaxConnectionsPerHost:I

    .line 754
    .line 755
    iput v14, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->transactionReceiveTimeoutMs:I

    .line 756
    .line 757
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 758
    .line 759
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 760
    .line 761
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableCertCompression:Z

    .line 762
    .line 763
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->certCompressionEnabled:Z

    .line 764
    .line 765
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyData:Z

    .line 766
    .line 767
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyData:Z

    .line 768
    .line 769
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 770
    .line 771
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 772
    .line 773
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 774
    .line 775
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 776
    .line 777
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicEarlyDataAllowedHostSubstrings(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 783
    .line 784
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 785
    .line 786
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableGiphyOverMNS:Z

    .line 787
    .line 788
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableGiphyOverMNS:Z

    .line 789
    .line 790
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->giphyRaceHedgeDelayMs:J

    .line 791
    .line 792
    iput-wide v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->giphyRaceHedgeDelayMs:J

    .line 793
    .line 794
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsUseMultinetworkResolver:Z

    .line 795
    .line 796
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsUseMultinetworkResolver:Z

    .line 797
    .line 798
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeAddressFamilies:Z

    .line 799
    .line 800
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeAddressFamilies:Z

    .line 801
    .line 802
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeCacheTtlMs:I

    .line 803
    .line 804
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsProbeCacheTtlMs:I

    .line 805
    .line 806
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRfc6724SortEnabled:Z

    .line 807
    .line 808
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRfc6724SortEnabled:Z

    .line 809
    .line 810
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsSecondFamilyTimeoutMs:I

    .line 811
    .line 812
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsSecondFamilyTimeoutMs:I

    .line 813
    .line 814
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 815
    .line 816
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 817
    .line 818
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshDedupEnabled:Z

    .line 819
    .line 820
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsBgRefreshDedupEnabled:Z

    .line 821
    .line 822
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsEnoentRetryDelayMs:I

    .line 823
    .line 824
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsEnoentRetryDelayMs:I

    .line 825
    .line 826
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsIdleBgRefreshEnabled:Z

    .line 827
    .line 828
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsIdleBgRefreshEnabled:Z

    .line 829
    .line 830
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsParseOffloadEnabled:Z

    .line 831
    .line 832
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsParseOffloadEnabled:Z

    .line 833
    .line 834
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsPersistentCacheDisabled:Z

    .line 835
    .line 836
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsPersistentCacheDisabled:Z

    .line 837
    .line 838
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2:Z

    .line 839
    .line 840
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2:Z

    .line 841
    .line 842
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 843
    .line 844
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 845
    .line 846
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedEventLoop:Z

    .line 847
    .line 848
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedEventLoop:Z

    .line 849
    .line 850
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedDnsResolver:Z

    .line 851
    .line 852
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->useSharedDnsResolver:Z

    .line 853
    .line 854
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    .line 855
    .line 856
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableTelemetryEvents:Z

    .line 857
    .line 858
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->copyTelemetryEventOnFailure:Z

    .line 859
    .line 860
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->copyTelemetryEventOnFailure:Z

    .line 861
    .line 862
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableMnsConnectionQpl:Z

    .line 863
    .line 864
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableMnsConnectionQpl:Z

    .line 865
    .line 866
    iput-boolean v6, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableBugReport:Z

    .line 867
    .line 868
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->bugReportMaxLastTelemetryEvents:J

    .line 869
    .line 870
    long-to-int v5, v1

    .line 871
    iput v5, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->bugReportMaxLastTelemetryEvents:I

    .line 872
    .line 873
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->debugOptions:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDebugOptions(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCertificateRevocationListJson(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicKnobsJson:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setQuicKnobsJson(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicExperimentId:J

    .line 889
    .line 890
    long-to-int v5, v1

    .line 891
    iput v5, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicExperimentId:I

    .line 892
    .line 893
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicUseMvfstMobile:Z

    .line 894
    .line 895
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicUseMvfstMobile:Z

    .line 896
    .line 897
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAdvertiseSconeForCdn:Z

    .line 898
    .line 899
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAdvertiseSconeForCdn:Z

    .line 900
    .line 901
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationEnabled:Z

    .line 902
    .line 903
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationEnabled:Z

    .line 904
    .line 905
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowPortMigration:Z

    .line 906
    .line 907
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowPortMigration:Z

    .line 908
    .line 909
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 910
    .line 911
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 912
    .line 913
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationReportToOS:Z

    .line 914
    .line 915
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationReportToOS:Z

    .line 916
    .line 917
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForDegrading:I

    .line 918
    .line 919
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForDegrading:I

    .line 920
    .line 921
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 922
    .line 923
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 924
    .line 925
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->suspendRecoveryThresholdMs:I

    .line 926
    .line 927
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->suspendRecoveryThresholdMs:I

    .line 928
    .line 929
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionExpiryTimeoutMs:I

    .line 930
    .line 931
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->connectionExpiryTimeoutMs:I

    .line 932
    .line 933
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectForWarmStart:Z

    .line 934
    .line 935
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preconnectForWarmStart:Z

    .line 936
    .line 937
    const-string v1, "cdninstagram.com,fbcdn.net"

    .line 938
    .line 939
    iput-object v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicAckReceiveTimestampsAllowedHostSubstrings:Ljava/lang/String;

    .line 940
    .line 941
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->httpConnectionQplEnabled:Z

    .line 942
    .line 943
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->httpConnectionQplEnabled:Z

    .line 944
    .line 945
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 946
    .line 947
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setDnsRefreshHosts(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshIntervalMs:J

    .line 951
    .line 952
    iput-wide v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsRefreshIntervalMs:J

    .line 953
    .line 954
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsQueryTimeoutMs:J

    .line 955
    .line 956
    iput-wide v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->dnsQueryTimeoutMs:J

    .line 957
    .line 958
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 959
    .line 960
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 961
    .line 962
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstDropIngressOnStopSending:Z

    .line 963
    .line 964
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstDropIngressOnStopSending:Z

    .line 965
    .line 966
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 967
    .line 968
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 969
    .line 970
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnablePacing:Z

    .line 971
    .line 972
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnablePacing:Z

    .line 973
    .line 974
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 975
    .line 976
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 977
    .line 978
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 979
    .line 980
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 981
    .line 982
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 983
    .line 984
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 985
    .line 986
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 987
    .line 988
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 989
    .line 990
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseSocketWritableEvents:Z

    .line 991
    .line 992
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseSockWritableEvents:Z

    .line 993
    .line 994
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->wakeForNextIterationCallbacks:Z

    .line 995
    .line 996
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->wakeForNextIterationCallbacks:Z

    .line 997
    .line 998
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseHandshakeTimeout:Z

    .line 999
    .line 1000
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mvfstUseHandshakeTimeout:Z

    .line 1001
    .line 1002
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1003
    .line 1004
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1005
    .line 1006
    iget-object v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 1007
    .line 1008
    invoke-virtual {v13, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->setCombinableResponseHeaders([Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestBodyBackpressureMaxBufferSize:J

    .line 1012
    .line 1013
    iput-wide v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 1014
    .line 1015
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1016
    .line 1017
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1018
    .line 1019
    iget-wide v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicVersionOverride:J

    .line 1020
    .line 1021
    long-to-int v5, v1

    .line 1022
    iput v5, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->quicVersionOverride:I

    .line 1023
    .line 1024
    iget-boolean v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1025
    .line 1026
    iput-boolean v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1027
    .line 1028
    iget v1, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMinLen:I

    .line 1029
    .line 1030
    iput v1, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMinLen:I

    .line 1031
    .line 1032
    iget v0, v0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMaxLen:I

    .line 1033
    .line 1034
    iput v0, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->huffmanMaxLen:I

    .line 1035
    .line 1036
    invoke-static {}, LX/0a5w;->A00()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    iput-boolean v0, v13, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    .line 1041
    .line 1042
    sget-object v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->Companion:LX/03AG;

    .line 1043
    .line 1044
    new-instance v0, LX/03AK;

    .line 1045
    .line 1046
    invoke-direct {v0}, LX/03AK;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    .line 1053
    .line 1054
    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, LX/0X2y;->A0K()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    new-instance v10, LX/03a6;

    .line 1063
    .line 1064
    invoke-direct {v10}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    iput-object v3, v10, LX/03a6;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 1068
    .line 1069
    iput-boolean v5, v10, LX/03a6;->A02:Z

    .line 1070
    .line 1071
    new-instance v6, LX/03a8;

    .line 1072
    .line 1073
    invoke-direct {v6, v10}, LX/03a8;-><init>(LX/03a6;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v20

    .line 1080
    sget-object v11, LX/06eu;->A02:LX/0cmX;

    .line 1081
    .line 1082
    invoke-virtual {v11}, LX/0cmX;->A00()LX/06eu;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    iget-object v1, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1087
    .line 1088
    const/16 v0, 0x2710

    .line 1089
    .line 1090
    new-instance v2, Lcom/facebook/tigon/tigonhuc/HucClient;

    .line 1091
    .line 1092
    invoke-direct {v2, v1, v10, v6, v0}, Lcom/facebook/tigon/tigonhuc/HucClient;-><init>(Ljava/util/concurrent/ExecutorService;Ljavax/net/ssl/SSLSocketFactory;Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v22

    .line 1099
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v26

    .line 1103
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0Rt4;

    .line 1104
    .line 1105
    invoke-virtual {v11}, LX/0cmX;->A00()LX/06eu;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1110
    .line 1111
    new-instance v1, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    .line 1112
    .line 1113
    invoke-direct {v1, v0}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 1114
    .line 1115
    .line 1116
    const-string v25, "MNSEventLoop"

    .line 1117
    .line 1118
    new-instance v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1119
    .line 1120
    move-object/from16 v19, v13

    .line 1121
    .line 1122
    move-object/from16 v21, v2

    .line 1123
    .line 1124
    move-object/from16 v23, v3

    .line 1125
    .line 1126
    move-object/from16 v24, v18

    .line 1127
    .line 1128
    move/from16 v27, v5

    .line 1129
    .line 1130
    move-object/from16 v28, v1

    .line 1131
    .line 1132
    move-object/from16 v18, v0

    .line 1133
    .line 1134
    invoke-direct/range {v18 .. v28}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Lcom/facebook/tigon/tigonhuc/HucClient;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;)V

    .line 1135
    .line 1136
    .line 1137
    sput-object v0, Lcom/instagram/service/tigon/IGTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    .line 1138
    .line 1139
    iget-boolean v1, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNoiseGate:Z

    .line 1140
    .line 1141
    if-eqz v1, :cond_b

    .line 1142
    .line 1143
    invoke-static {v0}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    new-instance v1, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 1148
    .line 1149
    invoke-direct {v1, v0, v2}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_4

    .line 1153
    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 1154
    .line 1155
    goto/16 :goto_2

    .line 1156
    .line 1157
    :cond_a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    .line 1158
    .line 1159
    goto/16 :goto_3

    .line 1160
    .line 1161
    :goto_4
    move-object v0, v1

    .line 1162
    :cond_b
    iget-boolean v1, v4, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStack:Z

    .line 1163
    .line 1164
    if-eqz v1, :cond_c

    .line 1165
    .line 1166
    new-instance v2, LX/0zbl;

    .line 1167
    .line 1168
    invoke-direct {v2, v9}, LX/0zbl;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v1, LX/03TA;

    .line 1172
    .line 1173
    invoke-direct {v1, v3, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v3, LX/0nAo;

    .line 1177
    .line 1178
    invoke-direct {v3, v1}, LX/0nAo;-><init>(LX/14dz;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_c
    sget-object v2, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->INSTANCE:Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;

    .line 1182
    .line 1183
    new-instance v1, LX/0TIl;

    .line 1184
    .line 1185
    invoke-direct {v1}, LX/0TIl;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2, v1}, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->initialize(LX/0mbw;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v183, Lcom/instagram/service/tigon/IGTigonService;

    .line 1192
    .line 1193
    move-object/from16 v184, v0

    .line 1194
    .line 1195
    move-object/from16 v185, v3

    .line 1196
    .line 1197
    move-object/from16 v186, v8

    .line 1198
    .line 1199
    move-object/from16 v189, v4

    .line 1200
    .line 1201
    invoke-direct/range {v183 .. v190}, Lcom/instagram/service/tigon/IGTigonService;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;LX/02nd;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;LX/0YXo;Lcom/instagram/service/tigon/configs/IGTigonConfig;LX/08fd;)V

    .line 1202
    .line 1203
    .line 1204
    sput-object v183, Lcom/instagram/service/tigon/IGTigonService;->tigonService:Lcom/instagram/service/tigon/IGTigonService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1205
    .line 1206
    :cond_d
    monitor-exit v12

    .line 1207
    return-object v183

    .line 1208
    :catchall_0
    move-exception v0

    .line 1209
    monitor-exit v12

    .line 1210
    throw v0
.end method
