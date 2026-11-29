.class public final LX/01xm;
.super LX/06be;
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


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ConfigFromQEInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 12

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
    sget-object v5, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v1, LX/06cA;

    .line 9
    .line 10
    new-instance v0, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    invoke-interface {v2, v5, v0, v6}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LX/06cA;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide v0, 0x81141b003e6feaL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, LX/01AC;->A00:Z

    .line 43
    .line 44
    const-wide v0, 0x81141200026f9eL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput-boolean v0, LX/0SKu;->A00:Z

    .line 54
    .line 55
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, LX/0GjF;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v7, LX/0GjF;->A00:LX/0Zfn;

    .line 68
    .line 69
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    const-wide v0, 0x81171100007aabL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, LX/0WZe;

    .line 85
    .line 86
    invoke-direct {v0, p0, v7, v4}, LX/0WZe;-><init>(LX/01xm;LX/0GjF;LX/06cA;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LX/0EM3;

    .line 90
    .line 91
    invoke-direct {v1, v7, v0}, LX/0EM3;-><init>(LX/0GjF;LX/02xA;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v1}, LX/02ox;->Gos(LX/02xA;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x81007a00000109L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v0, LX/0LDN;

    .line 119
    .line 120
    invoke-direct {v0}, LX/0LDN;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v0, LX/0LDN;->A03:LX/0LDN;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    new-instance v1, LX/0OeZ;

    .line 127
    .line 128
    invoke-direct {v1, v0}, LX/0OeZ;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide v0, 0x83019300040069L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, LX/02cn;->A07:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 157
    .line 158
    .line 159
    const-string v1, ","

    .line 160
    .line 161
    new-instance v0, LX/06aN;

    .line 162
    .line 163
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    invoke-static {v7, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, [Ljava/lang/String;

    .line 219
    .line 220
    array-length v0, v1

    .line 221
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    sget-object v0, LX/05bA;->A02:LX/05bA;

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    new-instance v0, LX/05bA;

    .line 233
    .line 234
    invoke-direct {v0}, LX/05bA;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_4
    sput-object v0, LX/05bA;->A02:LX/05bA;

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    iput-boolean v2, v0, LX/05bA;->A01:Z

    .line 241
    .line 242
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-wide v0, 0x81000a0000000fL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 252
    .line 253
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const-wide v0, 0x81000a00010010L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 267
    .line 268
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v11, :cond_8

    .line 273
    .line 274
    xor-int/lit8 v9, v10, 0x1

    .line 275
    .line 276
    sget-object v0, LX/0n8A;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 277
    .line 278
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    sput-boolean v2, LX/0n8A;->A02:Z

    .line 285
    .line 286
    sget-boolean v0, LX/0n8A;->A02:Z

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    const-wide/16 v0, 0x1

    .line 291
    .line 292
    new-instance v7, LX/0opV;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    .line 298
    .line 299
    iput-object v8, v7, LX/0opV;->A01:Ljava/lang/Integer;

    .line 300
    .line 301
    iput-wide v0, v7, LX/0opV;->A00:J

    .line 302
    .line 303
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 304
    .line 305
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 306
    .line 307
    invoke-static {v7}, LX/0mFH;->A01(LX/10xP;)V

    .line 308
    .line 309
    .line 310
    if-nez v9, :cond_5

    .line 311
    .line 312
    if-eqz v10, :cond_a

    .line 313
    .line 314
    sget-object v0, LX/0opT;->A00:LX/0opT;

    .line 315
    .line 316
    :goto_1
    sput-object v0, LX/00BA;->A01:LX/0opT;

    .line 317
    .line 318
    :cond_5
    const/4 v8, 0x2

    .line 319
    sget-object v9, LX/01po;->A01:LX/01po;

    .line 320
    .line 321
    if-eqz v10, :cond_9

    .line 322
    .line 323
    sget-object v0, LX/0opT;->A00:LX/0opT;

    .line 324
    .line 325
    filled-new-array {v7, v9, v0}, [LX/00Dg;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    new-instance v1, LX/00Ap;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, LX/00Ap;->A00:[LX/00Dg;

    .line 335
    .line 336
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 337
    .line 338
    sget-object v0, LX/00Al;->A00:LX/00Dg;

    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    sget-object v0, LX/00Al;->A00:LX/00Dg;

    .line 343
    .line 344
    filled-new-array {v0, v1}, [LX/00Dg;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, LX/00Ap;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v1, LX/00Ap;->A00:[LX/00Dg;

    .line 354
    .line 355
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 356
    .line 357
    :cond_6
    sput-object v1, LX/00Al;->A00:LX/00Dg;

    .line 358
    .line 359
    filled-new-array {v7, v9}, [LX/00De;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, [LX/00De;

    .line 368
    .line 369
    new-instance v1, LX/00Cv;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, v1, LX/00Cv;->A00:[LX/00De;

    .line 375
    .line 376
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 377
    .line 378
    sget-object v0, LX/00BA;->A02:LX/00De;

    .line 379
    .line 380
    if-eqz v0, :cond_7

    .line 381
    .line 382
    sget-object v0, LX/00BA;->A02:LX/00De;

    .line 383
    .line 384
    filled-new-array {v0, v1}, [LX/00De;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, LX/00Cv;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v0, v1, LX/00Cv;->A00:[LX/00De;

    .line 394
    .line 395
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 396
    .line 397
    :cond_7
    sput-object v1, LX/00BA;->A02:LX/00De;

    .line 398
    .line 399
    :cond_8
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const-wide v0, 0x8101c7000006aeL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 409
    .line 410
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const-class v10, LX/05bb;

    .line 415
    .line 416
    monitor-enter v10

    .line 417
    goto :goto_3

    .line 418
    :cond_9
    filled-new-array {v7, v9}, [LX/00Dg;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_2

    .line 423
    :cond_a
    const/4 v0, 0x0

    .line 424
    goto :goto_1

    .line 425
    :cond_b
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :goto_3
    :try_start_0
    sget-object v0, LX/05bb;->A00:LX/05bd;

    .line 430
    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    if-nez v11, :cond_c

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_c
    if-nez v1, :cond_d

    .line 437
    .line 438
    const-string v1, "IgZoneModule"

    .line 439
    .line 440
    const-string v0, "IG Policy Zone is disabled. No-op Zone is setup"

    .line 441
    .line 442
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, LX/05bc;->A00:LX/05bc;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_d
    new-instance v9, LX/0oFM;

    .line 449
    .line 450
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    const/16 v1, 0x20

    .line 454
    .line 455
    new-instance v0, LX/0Rd0;

    .line 456
    .line 457
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    new-instance v7, LX/03ZA;

    .line 462
    .line 463
    invoke-direct {v7, v8, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0x21

    .line 467
    .line 468
    new-instance v1, LX/0Rd0;

    .line 469
    .line 470
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 471
    .line 472
    .line 473
    new-instance v0, LX/03ZA;

    .line 474
    .line 475
    invoke-direct {v0, v8, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, LX/0oFY;

    .line 479
    .line 480
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v7, v1, LX/0oFY;->A02:LX/14ze;

    .line 484
    .line 485
    iput-object v0, v1, LX/0oFY;->A01:LX/14ze;

    .line 486
    .line 487
    new-instance v0, Ljava/util/Random;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v0, v1, LX/0oFY;->A00:Ljava/util/Random;

    .line 493
    .line 494
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 495
    .line 496
    iput-object v1, v9, LX/0oFM;->A00:LX/0oFY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 497
    .line 498
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 499
    .line 500
    :try_start_1
    new-instance v1, LX/0oFL;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v9, v1, LX/0oFL;->A00:LX/0qYn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 506
    .line 507
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 508
    .line 509
    goto :goto_5

    .line 510
    :goto_4
    :try_start_2
    const-string v1, "IgZoneModule"

    .line 511
    .line 512
    const-string v0, "IgFury is disabled. No-op Zone is setup"

    .line 513
    .line 514
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, LX/05bc;->A00:LX/05bc;

    .line 518
    .line 519
    :goto_5
    sput-object v1, LX/05bb;->A00:LX/05bd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 520
    .line 521
    :cond_e
    monitor-exit v10

    .line 522
    invoke-virtual {v5}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v0}, LX/00Fg;->A00(Landroid/content/Context;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/16 v0, 0x7dc

    .line 532
    .line 533
    if-gt v1, v0, :cond_f

    .line 534
    .line 535
    const/4 v5, 0x1

    .line 536
    :cond_f
    xor-int/lit8 v0, v5, 0x1

    .line 537
    .line 538
    sput-boolean v0, LX/05be;->A00:Z

    .line 539
    .line 540
    sput-boolean v0, LX/05bf;->A03:Z

    .line 541
    .line 542
    const/16 v0, 0xc8

    .line 543
    .line 544
    sput v0, LX/05bf;->A01:I

    .line 545
    .line 546
    sput v0, LX/05bf;->A00:I

    .line 547
    .line 548
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const-wide v0, 0x8200d00001036bL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 558
    .line 559
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    long-to-int v5, v0

    .line 564
    new-instance v1, LX/05bg;

    .line 565
    .line 566
    invoke-direct {v1}, LX/05bg;-><init>()V

    .line 567
    .line 568
    .line 569
    if-lez v5, :cond_26

    .line 570
    .line 571
    if-eq v5, v2, :cond_10

    .line 572
    .line 573
    new-instance v0, Ljava/util/Random;

    .line 574
    .line 575
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_26

    .line 583
    .line 584
    :cond_10
    :goto_6
    sput-object v1, LX/05bj;->A00:LX/05bh;

    .line 585
    .line 586
    sget-object v7, LX/05bk;->A01:LX/05bk;

    .line 587
    .line 588
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-wide v0, 0x8200d50001036fL

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 598
    .line 599
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    long-to-int v5, v0

    .line 604
    new-instance v1, LX/05bn;

    .line 605
    .line 606
    invoke-direct {v1}, LX/05bn;-><init>()V

    .line 607
    .line 608
    .line 609
    if-lez v5, :cond_25

    .line 610
    .line 611
    if-eq v5, v2, :cond_11

    .line 612
    .line 613
    new-instance v0, Ljava/util/Random;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-nez v0, :cond_25

    .line 623
    .line 624
    :cond_11
    iput-object v1, v7, LX/05bk;->A00:LX/05bm;

    .line 625
    .line 626
    :goto_7
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-wide v0, 0x8200e70001038fL

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 636
    .line 637
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v0

    .line 641
    long-to-int v5, v0

    .line 642
    new-instance v1, LX/05bo;

    .line 643
    .line 644
    invoke-direct {v1}, LX/05bo;-><init>()V

    .line 645
    .line 646
    .line 647
    if-lez v5, :cond_24

    .line 648
    .line 649
    if-eq v5, v2, :cond_12

    .line 650
    .line 651
    new-instance v0, Ljava/util/Random;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_24

    .line 661
    .line 662
    :cond_12
    :goto_8
    sput-object v1, LX/05bq;->A00:LX/05bp;

    .line 663
    .line 664
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const-wide v0, 0x8200da0001037cL

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 674
    .line 675
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 676
    .line 677
    .line 678
    move-result-wide v0

    .line 679
    long-to-int v5, v0

    .line 680
    new-instance v1, LX/05bs;

    .line 681
    .line 682
    invoke-direct {v1}, LX/05bs;-><init>()V

    .line 683
    .line 684
    .line 685
    if-lez v5, :cond_23

    .line 686
    .line 687
    if-eq v5, v2, :cond_13

    .line 688
    .line 689
    new-instance v0, Ljava/util/Random;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_23

    .line 699
    .line 700
    :cond_13
    :goto_9
    sput-object v1, LX/05bv;->A00:LX/05bt;

    .line 701
    .line 702
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    const-wide v0, 0x8100de00000299L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 712
    .line 713
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    const/4 v0, 0x0

    .line 718
    if-eqz v1, :cond_14

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    :cond_14
    sput-boolean v0, LX/05bx;->A06:Z

    .line 722
    .line 723
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const-wide v0, 0x8200de00020383L

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 733
    .line 734
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 735
    .line 736
    .line 737
    move-result-wide v0

    .line 738
    long-to-int v5, v0

    .line 739
    sput v5, LX/05bx;->A04:I

    .line 740
    .line 741
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    const-wide v0, 0x8100de0001029aL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 751
    .line 752
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    const/4 v0, 0x0

    .line 757
    if-eqz v1, :cond_15

    .line 758
    .line 759
    const/4 v0, 0x1

    .line 760
    :cond_15
    sput-boolean v0, LX/05bx;->A05:Z

    .line 761
    .line 762
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 763
    .line 764
    if-eqz v0, :cond_17

    .line 765
    .line 766
    move-object v5, v4

    .line 767
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 768
    .line 769
    if-eqz v5, :cond_17

    .line 770
    .line 771
    invoke-virtual {v5}, LX/06cA;->hasEnded()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_17

    .line 776
    .line 777
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    const-wide v0, 0x8112fa01ab6a23L

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 787
    .line 788
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_22

    .line 793
    .line 794
    sget-boolean v0, LX/05bx;->A07:Z

    .line 795
    .line 796
    if-nez v0, :cond_22

    .line 797
    .line 798
    sput-boolean v2, LX/05bx;->A07:Z

    .line 799
    .line 800
    const/4 v7, 0x1

    .line 801
    :goto_a
    const-wide v0, 0x8112fa01a76a21L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_16

    .line 811
    .line 812
    sget-boolean v0, LX/03fw;->A0F:Z

    .line 813
    .line 814
    if-nez v0, :cond_16

    .line 815
    .line 816
    sput-boolean v2, LX/03fw;->A0F:Z

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    :cond_16
    const-wide v0, 0x8112fa01ec6a3aL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-eqz v0, :cond_21

    .line 829
    .line 830
    sget-boolean v0, LX/02aG;->A02:Z

    .line 831
    .line 832
    if-nez v0, :cond_21

    .line 833
    .line 834
    sput-boolean v2, LX/02aG;->A02:Z

    .line 835
    .line 836
    :goto_b
    invoke-static {v5}, LX/0PhP;->A01(Lcom/instagram/common/session/UserSession;)V

    .line 837
    .line 838
    .line 839
    :cond_17
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const-wide v0, 0x8101c300000698L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 849
    .line 850
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 851
    .line 852
    .line 853
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    const-wide v0, 0x82036e00250910L

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 863
    .line 864
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 865
    .line 866
    .line 867
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    const-wide v0, 0x81034e00060d8cL

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 877
    .line 878
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_18

    .line 883
    .line 884
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    const-wide v0, 0x81034e00000d89L

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 894
    .line 895
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 896
    .line 897
    .line 898
    :cond_18
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    const-wide v0, 0x8205af00010d50L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 908
    .line 909
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 910
    .line 911
    .line 912
    move-result-wide v9

    .line 913
    const-wide/16 v7, 0x0

    .line 914
    .line 915
    cmp-long v0, v9, v7

    .line 916
    .line 917
    if-lez v0, :cond_19

    .line 918
    .line 919
    sput-wide v9, LX/05by;->A01:J

    .line 920
    .line 921
    :cond_19
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const-wide v0, 0x8305af00000274L

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 931
    .line 932
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-lez v0, :cond_1a

    .line 944
    .line 945
    sput-object v1, LX/05cb;->A00:Ljava/lang/String;

    .line 946
    .line 947
    :cond_1a
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    const-wide v0, 0x8112fa003969b5L

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 957
    .line 958
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    sput-boolean v0, LX/06is;->skipScanWhenRegistryEmpty:Z

    .line 963
    .line 964
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    const-wide v0, 0x810d2100004b11L

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 974
    .line 975
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_1b

    .line 980
    .line 981
    sput-boolean v2, LX/00KS;->A09:Z

    .line 982
    .line 983
    :cond_1b
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const-wide v0, 0x810d2100014b12L

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 993
    .line 994
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_1c

    .line 999
    .line 1000
    sput-boolean v2, LX/05cd;->A05:Z

    .line 1001
    .line 1002
    :cond_1c
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    const-wide v0, 0x810e71000051abL

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1012
    .line 1013
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_1d

    .line 1018
    .line 1019
    sput-boolean v2, LX/0Ff5;->A00:Z

    .line 1020
    .line 1021
    :cond_1d
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    const-wide v0, 0x81035a00000dbfL

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1031
    .line 1032
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    sput-boolean v0, LX/04ff;->A03:Z

    .line 1037
    .line 1038
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    const-wide v0, 0x82035a000108c6L

    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1048
    .line 1049
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v0

    .line 1053
    long-to-int v5, v0

    .line 1054
    sput v5, LX/04ff;->A01:I

    .line 1055
    .line 1056
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    const-wide v0, 0x820f3700001c78L

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1066
    .line 1067
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v0

    .line 1071
    long-to-int v5, v0

    .line 1072
    sput v5, LX/04ff;->A02:I

    .line 1073
    .line 1074
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    const-wide v0, 0x810f37001f5626L

    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1084
    .line 1085
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    sput-boolean v0, LX/04ff;->A04:Z

    .line 1090
    .line 1091
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const-wide v0, 0x810f6c00005792L

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1101
    .line 1102
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_1e

    .line 1107
    .line 1108
    sput-boolean v2, LX/0Ycz;->A03:Z

    .line 1109
    .line 1110
    :cond_1e
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 1111
    .line 1112
    if-nez v0, :cond_20

    .line 1113
    .line 1114
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1115
    .line 1116
    :goto_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1117
    .line 1118
    if-eq v0, v1, :cond_1f

    .line 1119
    .line 1120
    sget-object v0, LX/02ui;->A0B:LX/14ze;

    .line 1121
    .line 1122
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    check-cast v4, LX/02ui;

    .line 1127
    .line 1128
    sget-object v0, LX/05ck;->A00:LX/05ck;

    .line 1129
    .line 1130
    iput-object v0, v4, LX/02ui;->A03:LX/05ck;

    .line 1131
    .line 1132
    sget-object v1, LX/00Ik;->AA6:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1133
    .line 1134
    iget v0, v4, LX/02ui;->A00:I

    .line 1135
    .line 1136
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v3, LX/00Ik;->AAk:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1144
    .line 1145
    iget-wide v0, v4, LX/02ui;->A02:J

    .line 1146
    .line 1147
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v3, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, LX/00Ik;->A7D:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1155
    .line 1156
    iget-object v0, v4, LX/02ui;->A0A:Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-static {v0}, LX/05cl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v1, LX/00Ik;->AA7:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1166
    .line 1167
    iget v0, v4, LX/02ui;->A01:I

    .line 1168
    .line 1169
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_1f
    sput v6, LX/05cm;->A00:I

    .line 1177
    .line 1178
    sput-boolean v2, LX/05cm;->A01:Z

    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_20
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :cond_21
    if-eqz v7, :cond_17

    .line 1185
    .line 1186
    goto/16 :goto_b

    .line 1187
    .line 1188
    :cond_22
    const/4 v7, 0x0

    .line 1189
    goto/16 :goto_a

    .line 1190
    .line 1191
    :cond_23
    new-instance v1, LX/05bu;

    .line 1192
    .line 1193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_9

    .line 1197
    .line 1198
    :cond_24
    new-instance v1, LX/05br;

    .line 1199
    .line 1200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_8

    .line 1204
    .line 1205
    :cond_25
    new-instance v0, LX/05bl;

    .line 1206
    .line 1207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    iput-object v0, v7, LX/05bk;->A00:LX/05bm;

    .line 1211
    .line 1212
    goto/16 :goto_7

    .line 1213
    .line 1214
    :cond_26
    new-instance v1, LX/05bi;

    .line 1215
    .line 1216
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_6

    .line 1220
    .line 1221
    :catchall_0
    move-exception v0

    .line 1222
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1223
    throw v0
.end method
