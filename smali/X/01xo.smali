.class public final LX/01xo;
.super LX/06bd;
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
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v5, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v1, LX/06by;

    .line 9
    .line 10
    new-instance v0, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    invoke-interface {v2, v5, v0, v6}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LX/06by;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-wide v0, 0x8113f2003e6f97L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 37
    .line 38
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, LX/004l;->A00:Z

    .line 43
    .line 44
    const-wide v0, 0x8113e900026f4dL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput-boolean v0, LX/0LTu;->A00:Z

    .line 54
    .line 55
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance v7, LX/05Wx;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v7, LX/05Wx;->A00:LX/0BAI;

    .line 68
    .line 69
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    const-wide v0, 0x8116ec00007b5eL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    new-instance v0, LX/0T1o;

    .line 85
    .line 86
    invoke-direct {v0, p0, v7, v4}, LX/0T1o;-><init>(LX/01xo;LX/05Wx;LX/06by;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LX/04Ro;

    .line 90
    .line 91
    invoke-direct {v1, v7, v0}, LX/04Ro;-><init>(LX/05Wx;LX/02wz;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, v1}, LX/02ow;->GbD(LX/02wz;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide v0, 0x81007900000109L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 111
    .line 112
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v0, LX/0ifx;

    .line 119
    .line 120
    invoke-direct {v0}, LX/0ifx;-><init>()V

    .line 121
    .line 122
    .line 123
    sput-object v0, LX/0ifx;->A03:LX/0ifx;

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    new-instance v1, LX/0oSy;

    .line 127
    .line 128
    invoke-direct {v1, v0}, LX/0oSy;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide v0, 0x83018e00040061L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, LX/02cq;->A07:Ljava/util/Set;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 157
    .line 158
    .line 159
    const-string v1, ","

    .line 160
    .line 161
    new-instance v0, LX/06aM;

    .line 162
    .line 163
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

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
    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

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
    sget-object v0, LX/05az;->A02:LX/05az;

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    new-instance v0, LX/05az;

    .line 233
    .line 234
    invoke-direct {v0}, LX/05az;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_4
    sput-object v0, LX/05az;->A02:LX/05az;

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    iput-boolean v2, v0, LX/05az;->A01:Z

    .line 241
    .line 242
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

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
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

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
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    sget-object v0, LX/0fc8;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    sput-boolean v2, LX/0fc8;->A02:Z

    .line 285
    .line 286
    sget-boolean v0, LX/0fc8;->A02:Z

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    const-wide/16 v0, 0x1

    .line 291
    .line 292
    new-instance v7, LX/0mYl;

    .line 293
    .line 294
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    .line 298
    .line 299
    iput-object v8, v7, LX/0mYl;->A01:Ljava/lang/Integer;

    .line 300
    .line 301
    iput-wide v0, v7, LX/0mYl;->A00:J

    .line 302
    .line 303
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 304
    .line 305
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 306
    .line 307
    invoke-static {v7}, LX/0jBR;->A01(LX/1Cll;)V

    .line 308
    .line 309
    .line 310
    if-nez v9, :cond_5

    .line 311
    .line 312
    if-eqz v10, :cond_a

    .line 313
    .line 314
    sget-object v0, LX/08gb;->A00:LX/08gb;

    .line 315
    .line 316
    :goto_1
    sput-object v0, LX/00Aw;->A01:LX/08gb;

    .line 317
    .line 318
    :cond_5
    const/4 v8, 0x2

    .line 319
    sget-object v9, LX/01pq;->A01:LX/01pq;

    .line 320
    .line 321
    if-eqz v10, :cond_9

    .line 322
    .line 323
    sget-object v0, LX/08gb;->A00:LX/08gb;

    .line 324
    .line 325
    filled-new-array {v7, v9, v0}, [LX/00Dn;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_2
    new-instance v1, LX/00Am;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, LX/00Am;->A00:[LX/00Dn;

    .line 335
    .line 336
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 337
    .line 338
    sget-object v0, LX/00Ah;->A00:LX/00Dn;

    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    sget-object v0, LX/00Ah;->A00:LX/00Dn;

    .line 343
    .line 344
    filled-new-array {v0, v1}, [LX/00Dn;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, LX/00Am;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v1, LX/00Am;->A00:[LX/00Dn;

    .line 354
    .line 355
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 356
    .line 357
    :cond_6
    sput-object v1, LX/00Ah;->A00:LX/00Dn;

    .line 358
    .line 359
    sget-object v0, LX/0ugm;->A00:LX/0ugm;

    .line 360
    .line 361
    sput-object v0, LX/00Ah;->A01:Ljava/util/function/BooleanSupplier;

    .line 362
    .line 363
    filled-new-array {v7, v9}, [LX/00Dc;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, [LX/00Dc;

    .line 372
    .line 373
    new-instance v1, LX/00DA;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    iput-object v0, v1, LX/00DA;->A00:[LX/00Dc;

    .line 379
    .line 380
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 381
    .line 382
    sget-object v0, LX/00Aw;->A02:LX/00Dc;

    .line 383
    .line 384
    if-eqz v0, :cond_7

    .line 385
    .line 386
    sget-object v0, LX/00Aw;->A02:LX/00Dc;

    .line 387
    .line 388
    filled-new-array {v0, v1}, [LX/00Dc;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, LX/00DA;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v0, v1, LX/00DA;->A00:[LX/00Dc;

    .line 398
    .line 399
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 400
    .line 401
    :cond_7
    sput-object v1, LX/00Aw;->A02:LX/00Dc;

    .line 402
    .line 403
    :cond_8
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const-wide v0, 0x8101c200000667L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 413
    .line 414
    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const-class v10, LX/05ba;

    .line 419
    .line 420
    monitor-enter v10

    .line 421
    goto :goto_3

    .line 422
    :cond_9
    filled-new-array {v7, v9}, [LX/00Dn;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_2

    .line 427
    :cond_a
    const/4 v0, 0x0

    .line 428
    goto :goto_1

    .line 429
    :cond_b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :goto_3
    :try_start_0
    sget-object v0, LX/05ba;->A00:LX/05bc;

    .line 434
    .line 435
    if-nez v0, :cond_e

    .line 436
    .line 437
    if-nez v11, :cond_c

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_c
    if-nez v1, :cond_d

    .line 441
    .line 442
    const-string v1, "IgZoneModule"

    .line 443
    .line 444
    const-string v0, "IG Policy Zone is disabled. No-op Zone is setup"

    .line 445
    .line 446
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, LX/05bb;->A00:LX/05bb;

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_d
    new-instance v9, LX/0of7;

    .line 453
    .line 454
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    const/16 v1, 0x10

    .line 458
    .line 459
    new-instance v0, LX/0Aae;

    .line 460
    .line 461
    invoke-direct {v0, v1}, LX/0Aae;-><init>(I)V

    .line 462
    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    new-instance v7, LX/03TA;

    .line 466
    .line 467
    invoke-direct {v7, v8, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0x16

    .line 471
    .line 472
    new-instance v1, LX/0zbl;

    .line 473
    .line 474
    invoke-direct {v1, v0}, LX/0zbl;-><init>(I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, LX/03TA;

    .line 478
    .line 479
    invoke-direct {v0, v8, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, LX/0ofK;

    .line 483
    .line 484
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v7, v1, LX/0ofK;->A02:LX/14dz;

    .line 488
    .line 489
    iput-object v0, v1, LX/0ofK;->A01:LX/14dz;

    .line 490
    .line 491
    new-instance v0, Ljava/util/Random;

    .line 492
    .line 493
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v0, v1, LX/0ofK;->A00:Ljava/util/Random;

    .line 497
    .line 498
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 499
    .line 500
    iput-object v1, v9, LX/0of7;->A00:LX/0ofK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 501
    .line 502
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 503
    .line 504
    :try_start_1
    new-instance v1, LX/0of6;

    .line 505
    .line 506
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v9, v1, LX/0of6;->A00:LX/0xAP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 510
    .line 511
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :goto_4
    :try_start_2
    const-string v1, "IgZoneModule"

    .line 515
    .line 516
    const-string v0, "IgFury is disabled. No-op Zone is setup"

    .line 517
    .line 518
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, LX/05bb;->A00:LX/05bb;

    .line 522
    .line 523
    :goto_5
    sput-object v1, LX/05ba;->A00:LX/05bc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524
    .line 525
    :cond_e
    monitor-exit v10

    .line 526
    invoke-virtual {v5}, LX/04Og;->A0F()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static {v0}, LX/001d;->A00(Landroid/content/Context;)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    const/16 v0, 0x7dc

    .line 536
    .line 537
    if-gt v1, v0, :cond_f

    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    :cond_f
    xor-int/lit8 v0, v5, 0x1

    .line 541
    .line 542
    sput-boolean v0, LX/05bd;->A00:Z

    .line 543
    .line 544
    sput-boolean v0, LX/05be;->A03:Z

    .line 545
    .line 546
    const/16 v0, 0xc8

    .line 547
    .line 548
    sput v0, LX/05be;->A01:I

    .line 549
    .line 550
    sput v0, LX/05be;->A00:I

    .line 551
    .line 552
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const-wide v0, 0x8200cc0001035cL

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 562
    .line 563
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    long-to-int v5, v0

    .line 568
    new-instance v1, LX/05bf;

    .line 569
    .line 570
    invoke-direct {v1}, LX/05bf;-><init>()V

    .line 571
    .line 572
    .line 573
    if-lez v5, :cond_26

    .line 574
    .line 575
    if-eq v5, v2, :cond_10

    .line 576
    .line 577
    new-instance v0, Ljava/util/Random;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_26

    .line 587
    .line 588
    :cond_10
    :goto_6
    sput-object v1, LX/05bi;->A00:LX/05bg;

    .line 589
    .line 590
    sget-object v7, LX/05bj;->A01:LX/05bj;

    .line 591
    .line 592
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const-wide v0, 0x8200d100010360L

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 602
    .line 603
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    long-to-int v5, v0

    .line 608
    new-instance v1, LX/05bm;

    .line 609
    .line 610
    invoke-direct {v1}, LX/05bm;-><init>()V

    .line 611
    .line 612
    .line 613
    if-lez v5, :cond_25

    .line 614
    .line 615
    if-eq v5, v2, :cond_11

    .line 616
    .line 617
    new-instance v0, Ljava/util/Random;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_25

    .line 627
    .line 628
    :cond_11
    iput-object v1, v7, LX/05bj;->A00:LX/05bl;

    .line 629
    .line 630
    :goto_7
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const-wide v0, 0x8200e300010380L

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 640
    .line 641
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v0

    .line 645
    long-to-int v5, v0

    .line 646
    new-instance v1, LX/05bn;

    .line 647
    .line 648
    invoke-direct {v1}, LX/05bn;-><init>()V

    .line 649
    .line 650
    .line 651
    if-lez v5, :cond_24

    .line 652
    .line 653
    if-eq v5, v2, :cond_12

    .line 654
    .line 655
    new-instance v0, Ljava/util/Random;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_24

    .line 665
    .line 666
    :cond_12
    :goto_8
    sput-object v1, LX/05bp;->A00:LX/05bo;

    .line 667
    .line 668
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const-wide v0, 0x8200d60001036dL

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 678
    .line 679
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    long-to-int v5, v0

    .line 684
    new-instance v1, LX/05br;

    .line 685
    .line 686
    invoke-direct {v1}, LX/05br;-><init>()V

    .line 687
    .line 688
    .line 689
    if-lez v5, :cond_23

    .line 690
    .line 691
    if-eq v5, v2, :cond_13

    .line 692
    .line 693
    new-instance v0, Ljava/util/Random;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_23

    .line 703
    .line 704
    :cond_13
    :goto_9
    sput-object v1, LX/05bu;->A00:LX/05bs;

    .line 705
    .line 706
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    const-wide v0, 0x8100da00000258L

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 716
    .line 717
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const/4 v0, 0x0

    .line 722
    if-eqz v1, :cond_14

    .line 723
    .line 724
    const/4 v0, 0x1

    .line 725
    :cond_14
    sput-boolean v0, LX/05bv;->A06:Z

    .line 726
    .line 727
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const-wide v0, 0x8200da00020374L

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 737
    .line 738
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    long-to-int v5, v0

    .line 743
    sput v5, LX/05bv;->A04:I

    .line 744
    .line 745
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const-wide v0, 0x8100da00010259L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 755
    .line 756
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const/4 v0, 0x0

    .line 761
    if-eqz v1, :cond_15

    .line 762
    .line 763
    const/4 v0, 0x1

    .line 764
    :cond_15
    sput-boolean v0, LX/05bv;->A05:Z

    .line 765
    .line 766
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    .line 767
    .line 768
    if-eqz v0, :cond_17

    .line 769
    .line 770
    move-object v5, v4

    .line 771
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 772
    .line 773
    if-eqz v5, :cond_17

    .line 774
    .line 775
    invoke-virtual {v5}, LX/06by;->hasEnded()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_17

    .line 780
    .line 781
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const-wide v0, 0x8112d201ab6998L

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 791
    .line 792
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-eqz v0, :cond_22

    .line 797
    .line 798
    sget-boolean v0, LX/05bv;->A07:Z

    .line 799
    .line 800
    if-nez v0, :cond_22

    .line 801
    .line 802
    sput-boolean v2, LX/05bv;->A07:Z

    .line 803
    .line 804
    const/4 v7, 0x1

    .line 805
    :goto_a
    const-wide v0, 0x8112d201a76996L

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_16

    .line 815
    .line 816
    sget-boolean v0, LX/03fu;->A0F:Z

    .line 817
    .line 818
    if-nez v0, :cond_16

    .line 819
    .line 820
    sput-boolean v2, LX/03fu;->A0F:Z

    .line 821
    .line 822
    const/4 v7, 0x1

    .line 823
    :cond_16
    const-wide v0, 0x8112d201ec69afL

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_21

    .line 833
    .line 834
    sget-boolean v0, LX/02aJ;->A02:Z

    .line 835
    .line 836
    if-nez v0, :cond_21

    .line 837
    .line 838
    sput-boolean v2, LX/02aJ;->A02:Z

    .line 839
    .line 840
    :goto_b
    invoke-static {v5}, LX/08up;->A01(Lcom/instagram/common/session/UserSession;)V

    .line 841
    .line 842
    .line 843
    :cond_17
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const-wide v0, 0x8101be00000651L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 853
    .line 854
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 855
    .line 856
    .line 857
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    const-wide v0, 0x820368002508edL

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 867
    .line 868
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 869
    .line 870
    .line 871
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    const-wide v0, 0x81034800060d46L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 881
    .line 882
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_18

    .line 887
    .line 888
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    const-wide v0, 0x81034800000d43L

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 898
    .line 899
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 900
    .line 901
    .line 902
    :cond_18
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    const-wide v0, 0x8205a700010d30L

    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 912
    .line 913
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    const-wide/16 v7, 0x0

    .line 918
    .line 919
    cmp-long v0, v9, v7

    .line 920
    .line 921
    if-lez v0, :cond_19

    .line 922
    .line 923
    sput-wide v9, LX/05bx;->A01:J

    .line 924
    .line 925
    :cond_19
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const-wide v0, 0x8305a700000268L

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 935
    .line 936
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-lez v0, :cond_1a

    .line 948
    .line 949
    sput-object v1, LX/05ca;->A00:Ljava/lang/String;

    .line 950
    .line 951
    :cond_1a
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    const-wide v0, 0x8112d20039692dL

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 961
    .line 962
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    sput-boolean v0, LX/06il;->skipScanWhenRegistryEmpty:Z

    .line 967
    .line 968
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    const-wide v0, 0x810d0d00004a49L

    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 978
    .line 979
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    if-eqz v0, :cond_1b

    .line 984
    .line 985
    sput-boolean v2, LX/00KQ;->A09:Z

    .line 986
    .line 987
    :cond_1b
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    const-wide v0, 0x810d0d00014a4aL

    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 997
    .line 998
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_1c

    .line 1003
    .line 1004
    sput-boolean v2, LX/05cc;->A05:Z

    .line 1005
    .line 1006
    :cond_1c
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    const-wide v0, 0x810e53000050edL

    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1016
    .line 1017
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_1d

    .line 1022
    .line 1023
    sput-boolean v2, LX/0JBa;->A00:Z

    .line 1024
    .line 1025
    :cond_1d
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const-wide v0, 0x81035400000d79L

    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1035
    .line 1036
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    sput-boolean v0, LX/04fe;->A03:Z

    .line 1041
    .line 1042
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const-wide v0, 0x820354000108a3L

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1052
    .line 1053
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v0

    .line 1057
    long-to-int v5, v0

    .line 1058
    sput v5, LX/04fe;->A01:I

    .line 1059
    .line 1060
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    const-wide v0, 0x820f1700001c1fL

    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1070
    .line 1071
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v0

    .line 1075
    long-to-int v5, v0

    .line 1076
    sput v5, LX/04fe;->A02:I

    .line 1077
    .line 1078
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    const-wide v0, 0x810f17001f5571L

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1088
    .line 1089
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    sput-boolean v0, LX/04fe;->A04:Z

    .line 1094
    .line 1095
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    const-wide v0, 0x810f4c000056e2L

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1105
    .line 1106
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_1e

    .line 1111
    .line 1112
    sput-boolean v2, LX/0a3n;->A03:Z

    .line 1113
    .line 1114
    :cond_1e
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1115
    .line 1116
    if-nez v0, :cond_20

    .line 1117
    .line 1118
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1119
    .line 1120
    :goto_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1121
    .line 1122
    if-eq v0, v1, :cond_1f

    .line 1123
    .line 1124
    sget-object v0, LX/02uh;->A0B:LX/14dz;

    .line 1125
    .line 1126
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, LX/02uh;

    .line 1131
    .line 1132
    sget-object v0, LX/05cj;->A00:LX/05cj;

    .line 1133
    .line 1134
    iput-object v0, v4, LX/02uh;->A03:LX/05cj;

    .line 1135
    .line 1136
    sget-object v1, LX/00Hz;->AAA:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1137
    .line 1138
    iget v0, v4, LX/02uh;->A00:I

    .line 1139
    .line 1140
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v3, LX/00Hz;->AAo:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1148
    .line 1149
    iget-wide v0, v4, LX/02uh;->A02:J

    .line 1150
    .line 1151
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v3, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v1, LX/00Hz;->A7E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1159
    .line 1160
    iget-object v0, v4, LX/02uh;->A0A:Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-static {v0}, LX/05ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v1, LX/00Hz;->AAB:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1170
    .line 1171
    iget v0, v4, LX/02uh;->A01:I

    .line 1172
    .line 1173
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_1f
    sput v6, LX/05cl;->A00:I

    .line 1181
    .line 1182
    sput-boolean v2, LX/05cl;->A01:Z

    .line 1183
    .line 1184
    return-void

    .line 1185
    :cond_20
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1186
    .line 1187
    goto :goto_c

    .line 1188
    :cond_21
    if-eqz v7, :cond_17

    .line 1189
    .line 1190
    goto/16 :goto_b

    .line 1191
    .line 1192
    :cond_22
    const/4 v7, 0x0

    .line 1193
    goto/16 :goto_a

    .line 1194
    .line 1195
    :cond_23
    new-instance v1, LX/05bt;

    .line 1196
    .line 1197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_9

    .line 1201
    .line 1202
    :cond_24
    new-instance v1, LX/05bq;

    .line 1203
    .line 1204
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_8

    .line 1208
    .line 1209
    :cond_25
    new-instance v0, LX/05bk;

    .line 1210
    .line 1211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v0, v7, LX/05bj;->A00:LX/05bl;

    .line 1215
    .line 1216
    goto/16 :goto_7

    .line 1217
    .line 1218
    :cond_26
    new-instance v1, LX/05bh;

    .line 1219
    .line 1220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_6

    .line 1224
    .line 1225
    :catchall_0
    move-exception v0

    .line 1226
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1227
    throw v0
.end method
