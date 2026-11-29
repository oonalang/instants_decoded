.class public final LX/04ct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04cj;

.field public A04:LX/07uJ;

.field public A05:LX/04cA;

.field public A06:LX/04cp;

.field public A07:LX/04cv;

.field public A08:LX/04lp;

.field public A09:Ljava/util/Map;

.field public volatile A0A:Z


# direct methods
.method public static final A00(LX/04ct;)V
    .locals 25

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v10, v8, LX/04ct;->A05:LX/04cA;

    .line 3
    .line 4
    iget-boolean v0, v10, LX/04cA;->A0B:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v5, v8, LX/04ct;->A06:LX/04cp;

    .line 9
    .line 10
    monitor-enter v5

    .line 11
    :try_start_0
    iget-object v11, v5, LX/04cp;->A05:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v2, v0

    .line 18
    iget-wide v0, v5, LX/04cp;->A03:J

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    cmp-long v4, v2, v0

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-wide v3, v5, LX/04cp;->A00:J

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-wide v6, v5, LX/04cp;->A00:J

    .line 38
    .line 39
    move-wide v3, v6

    .line 40
    :cond_0
    sub-long/2addr v6, v3

    .line 41
    const-wide/16 v3, 0x2710

    .line 42
    .line 43
    cmp-long v0, v6, v3

    .line 44
    .line 45
    if-lez v0, :cond_23

    .line 46
    .line 47
    new-array v0, v9, [LX/10yA;

    .line 48
    .line 49
    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, [LX/10yA;

    .line 54
    .line 55
    array-length v4, v6

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_0
    if-ge v3, v4, :cond_1

    .line 58
    .line 59
    aget-object v0, v6, v3

    .line 60
    .line 61
    invoke-interface {v0, v9}, LX/10yA;->Frh(Z)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iput-wide v1, v5, LX/04cp;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_2
    monitor-exit v5

    .line 73
    :cond_3
    sget-object v16, LX/04yt;->A03:LX/04yx;

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v16}, LX/04yx;->A00()LX/04yt;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v7, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v8, LX/04ct;->A03:LX/04cj;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, LX/04cj;->A01:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/0ZHm;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LX/07zi;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    move-object v4, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 105
    :cond_4
    monitor-exit v2

    .line 106
    if-eqz v4, :cond_24

    .line 107
    .line 108
    monitor-enter v2

    .line 109
    :try_start_2
    iget-object v0, v2, LX/04cj;->A02:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v0, v5, LX/02lk;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v5, LX/02lk;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v5, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    :goto_1
    monitor-exit v2

    .line 124
    if-eqz v5, :cond_24

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    iget-wide v0, v8, LX/04ct;->A00:J

    .line 131
    .line 132
    sub-long v13, v2, v0

    .line 133
    .line 134
    const-wide/16 v11, 0x1388

    .line 135
    .line 136
    cmp-long v0, v13, v11

    .line 137
    .line 138
    if-lez v0, :cond_8

    .line 139
    .line 140
    iget-object v0, v8, LX/04ct;->A01:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v1, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 143
    .line 144
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LX/06hr;->A09()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {v1}, LX/0ebY;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    xor-int/lit8 v1, v0, 0x1

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    :cond_6
    const/4 v0, 0x1

    .line 166
    :cond_7
    iput-boolean v0, v8, LX/04ct;->A0A:Z

    .line 167
    .line 168
    iput-wide v2, v8, LX/04ct;->A00:J

    .line 169
    .line 170
    :cond_8
    iget-boolean v0, v8, LX/04ct;->A0A:Z

    .line 171
    .line 172
    if-eqz v0, :cond_24

    .line 173
    .line 174
    iget-object v9, v4, LX/07zi;->A00:LX/08vo;

    .line 175
    .line 176
    check-cast v5, LX/05Ms;

    .line 177
    .line 178
    const/16 v0, 0xe

    .line 179
    .line 180
    new-instance v4, LX/0Eik;

    .line 181
    .line 182
    invoke-direct {v4, v8, v0}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    iget-object v0, v5, LX/05Ms;->A00:Lcom/instagram/common/session/UserSession;

    .line 187
    .line 188
    invoke-static {v0}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v5, LX/05Ms;->A01:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, LX/04bd;->A04:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, LX/09cj;

    .line 204
    .line 205
    if-eqz v2, :cond_c

    .line 206
    .line 207
    iget-object v0, v2, LX/09cj;->A00:LX/06eA;

    .line 208
    .line 209
    new-instance v3, LX/03Ds;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, v3, LX/03Ds;->A00:LX/06eA;

    .line 215
    .line 216
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 217
    .line 218
    iget-object v0, v2, LX/09cj;->A01:LX/0A2h;

    .line 219
    .line 220
    invoke-virtual {v0}, LX/0A2h;->A00()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, LX/0274;->A1c(Ljava/lang/Iterable;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    iget-object v5, v2, LX/09cj;->A04:Ljava/util/List;

    .line 231
    .line 232
    monitor-enter v5

    .line 233
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_9

    .line 238
    .line 239
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v0, 0x1

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-instance v0, LX/0ZHm;

    .line 267
    .line 268
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_2

    .line 276
    :cond_9
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 277
    .line 278
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    :catchall_0
    move-exception v1

    .line 280
    monitor-exit v5

    .line 281
    throw v1

    .line 282
    :goto_2
    monitor-exit v5

    .line 283
    :cond_a
    new-instance v0, LX/08dg;

    .line 284
    .line 285
    invoke-direct {v0}, LX/08dg;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    new-instance v5, LX/0Cfp;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v5, LX/0Cfp;->A02:LX/08dg;

    .line 297
    .line 298
    iput-object v9, v5, LX/0Cfp;->A06:LX/08vo;

    .line 299
    .line 300
    iput-object v3, v5, LX/0Cfp;->A05:LX/03Ds;

    .line 301
    .line 302
    iput-object v4, v5, LX/0Cfp;->A0A:Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v5, LX/0Cfp;->A09:Ljava/util/Set;

    .line 310
    .line 311
    new-instance v0, Ljava/util/LinkedList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v5, LX/0Cfp;->A07:Ljava/util/LinkedList;

    .line 317
    .line 318
    new-instance v0, Ljava/util/LinkedList;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v0, v5, LX/0Cfp;->A08:Ljava/util/LinkedList;

    .line 324
    .line 325
    new-instance v0, LX/07yz;

    .line 326
    .line 327
    invoke-direct {v0}, LX/07yz;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v0, v5, LX/0Cfp;->A04:LX/07yz;

    .line 331
    .line 332
    iget-object v3, v5, LX/0Cfp;->A07:Ljava/util/LinkedList;

    .line 333
    .line 334
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, LX/0ZHm;

    .line 358
    .line 359
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_b
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_c
    const/4 v5, 0x0

    .line 372
    :goto_4
    iget v0, v10, LX/04cA;->A03:I

    .line 373
    .line 374
    move/from16 p0, v0

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    :goto_5
    move/from16 v0, p0

    .line 378
    .line 379
    if-ge v9, v0, :cond_24

    .line 380
    .line 381
    if-eqz v5, :cond_1f

    .line 382
    .line 383
    :goto_6
    invoke-virtual {v5}, LX/0Cfp;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v10, 0x1

    .line 388
    if-ne v0, v10, :cond_1f

    .line 389
    .line 390
    invoke-static {v5, v10}, LX/0Cfp;->A01(LX/0Cfp;Z)LX/03HD;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    iget-object v4, v8, LX/04ct;->A05:LX/04cA;

    .line 395
    .line 396
    iget-boolean v0, v4, LX/04cA;->A0K:Z

    .line 397
    .line 398
    if-eqz v0, :cond_e

    .line 399
    .line 400
    iget-object v1, v4, LX/04cA;->A08:Ljava/util/Set;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_d

    .line 407
    .line 408
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-nez v0, :cond_d

    .line 413
    .line 414
    iget-object v1, v4, LX/04cA;->A05:Ljava/util/Map;

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_d

    .line 421
    .line 422
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    :cond_d
    iget-boolean v0, v4, LX/04cA;->A0A:Z

    .line 429
    .line 430
    if-eqz v0, :cond_19

    .line 431
    .line 432
    iget-object v0, v8, LX/04ct;->A08:LX/04lp;

    .line 433
    .line 434
    if-nez v0, :cond_18

    .line 435
    .line 436
    iget-object v1, v8, LX/04ct;->A01:Landroid/content/Context;

    .line 437
    .line 438
    new-instance v0, LX/04lp;

    .line 439
    .line 440
    invoke-direct {v0, v1}, LX/04lp;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v8, LX/04ct;->A08:LX/04lp;

    .line 444
    .line 445
    :goto_7
    iget-object v0, v8, LX/04ct;->A08:LX/04lp;

    .line 446
    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    invoke-virtual {v0, v10}, LX/04lp;->A0B(Z)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-ne v0, v10, :cond_19

    .line 454
    .line 455
    :cond_e
    :goto_8
    iget-object v4, v3, LX/03HD;->A01:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, LX/04bo;

    .line 458
    .line 459
    iget-object v0, v3, LX/03HD;->A00:LX/03HE;

    .line 460
    .line 461
    if-eqz v0, :cond_21

    .line 462
    .line 463
    iget v0, v0, LX/03HE;->A00:I

    .line 464
    .line 465
    move/from16 v24, v0

    .line 466
    .line 467
    iget-object v2, v8, LX/04ct;->A09:Ljava/util/Map;

    .line 468
    .line 469
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Number;

    .line 474
    .line 475
    if-eqz v4, :cond_1f

    .line 476
    .line 477
    if-eqz v0, :cond_1f

    .line 478
    .line 479
    const/4 v1, -0x1

    .line 480
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eq v0, v1, :cond_f

    .line 485
    .line 486
    if-lez v0, :cond_1f

    .line 487
    .line 488
    add-int/lit8 v0, v0, -0x1

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    :cond_f
    const-string v1, "VideoPrefetchScheduler.prefetchVideoItem"

    .line 498
    .line 499
    const v0, 0x23a47a7e

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    :try_start_4
    iget-object v1, v4, LX/04bo;->A02:LX/08ia;

    .line 506
    .line 507
    iget-object v0, v1, LX/08ia;->A02:Ljava/lang/String;

    .line 508
    .line 509
    move-object/from16 v21, v0

    .line 510
    .line 511
    iget-object v0, v4, LX/04bo;->A00:Ljava/lang/ref/WeakReference;

    .line 512
    .line 513
    move-object/from16 v17, v0

    .line 514
    .line 515
    iget-object v10, v1, LX/08ia;->A01:LX/0lgO;

    .line 516
    .line 517
    if-eqz v10, :cond_20

    .line 518
    .line 519
    iget-object v12, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 520
    .line 521
    invoke-static {v12}, LX/07bV;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_10

    .line 526
    .line 527
    invoke-static {v12}, LX/08md;->A00(Lcom/instagram/common/session/UserSession;)LX/0Frl;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v4, v0}, LX/09az;->A00(LX/04bo;Ljava/lang/Integer;)LX/03Ft;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v1, v0, v7}, LX/0Frl;->FWn(LX/03Ft;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_10
    invoke-virtual/range {v16 .. v16}, LX/04yx;->A00()LX/04yt;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v11, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 549
    .line 550
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-wide v0, 0x81090400073523L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 563
    .line 564
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 571
    .line 572
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-wide v0, 0x8109040029352aL

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 585
    .line 586
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_17

    .line 591
    .line 592
    :cond_11
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 593
    .line 594
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-wide v2, 0x8109040029352aL

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 607
    .line 608
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 613
    .line 614
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    if-eqz v1, :cond_12

    .line 622
    .line 623
    const-wide v0, 0x830904002a0447L

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_12
    const-wide v0, 0x83090400080446L

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    :goto_9
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 635
    .line 636
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    const-string v1, ","

    .line 644
    .line 645
    new-instance v0, LX/06aN;

    .line 646
    .line 647
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    invoke-virtual {v0, v13, v6}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_14

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    :cond_13
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_14

    .line 674
    .line 675
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_13

    .line 686
    .line 687
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    add-int/lit8 v0, v0, 0x1

    .line 692
    .line 693
    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    :goto_a
    new-array v0, v6, [Ljava/lang/String;

    .line 698
    .line 699
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    array-length v13, v14

    .line 704
    new-instance v1, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_14
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :goto_b
    if-ge v15, v13, :cond_15

    .line 714
    .line 715
    aget-object v0, v14, v15

    .line 716
    .line 717
    check-cast v0, Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v0}, LX/0mkQ;->A01(Ljava/lang/String;)LX/0bM0;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    add-int/lit8 v15, v15, 0x1

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_15
    invoke-virtual/range {v16 .. v16}, LX/04yx;->A00()LX/04yt;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v0, v0, LX/04yt;->A00:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v0}, LX/0mkQ;->A01(Ljava/lang/String;)LX/0bM0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_17

    .line 744
    .line 745
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 746
    .line 747
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 755
    .line 756
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 761
    .line 762
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    if-eqz v1, :cond_16

    .line 770
    .line 771
    const-wide v0, 0x820904002b1487L

    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    goto :goto_c

    .line 777
    :cond_16
    const-wide v0, 0x82090400091480L

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_17
    const/4 v3, -0x1

    .line 784
    goto :goto_d

    .line 785
    :goto_c
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 786
    .line 787
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v0

    .line 791
    long-to-int v3, v0

    .line 792
    :goto_d
    new-instance v2, LX/08aD;

    .line 793
    .line 794
    invoke-direct {v2, v12, v10, v11, v3}, LX/08aD;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;I)V

    .line 795
    .line 796
    .line 797
    new-instance v1, LX/0AHj;

    .line 798
    .line 799
    move-object/from16 v18, v2

    .line 800
    .line 801
    move-object/from16 v19, v8

    .line 802
    .line 803
    move-object/from16 v20, v4

    .line 804
    .line 805
    move-object/from16 v22, v7

    .line 806
    .line 807
    move-object/from16 v23, v17

    .line 808
    .line 809
    move-object/from16 v17, v1

    .line 810
    .line 811
    invoke-direct/range {v17 .. v24}, LX/0AHj;-><init>(LX/08aD;LX/04ct;LX/04bo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v8, LX/04ct;->A06:LX/04cp;

    .line 815
    .line 816
    invoke-virtual {v0, v1, v2}, LX/04cp;->A00(LX/0FA3;LX/08aD;)V

    .line 817
    .line 818
    .line 819
    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 820
    :cond_18
    invoke-virtual {v0}, LX/04lp;->A07()V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_7

    .line 824
    .line 825
    :cond_19
    iget-object v0, v3, LX/03HD;->A00:LX/03HE;

    .line 826
    .line 827
    if-eqz v0, :cond_e

    .line 828
    .line 829
    iget v2, v0, LX/03HE;->A00:I

    .line 830
    .line 831
    iget-object v1, v4, LX/04cA;->A08:Ljava/util/Set;

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_1c

    .line 838
    .line 839
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_1c

    .line 844
    .line 845
    iget-object v1, v4, LX/04cA;->A05:Ljava/util/Map;

    .line 846
    .line 847
    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_1a

    .line 855
    .line 856
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/Number;

    .line 861
    .line 862
    if-eqz v0, :cond_1a

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-gtz v0, :cond_1b

    .line 869
    .line 870
    :cond_1a
    const v0, 0xf4240

    .line 871
    .line 872
    .line 873
    :cond_1b
    :goto_e
    if-le v2, v0, :cond_e

    .line 874
    .line 875
    iget-object v0, v3, LX/03HD;->A01:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, LX/04bo;

    .line 878
    .line 879
    iget-object v0, v0, LX/04bo;->A02:LX/08ia;

    .line 880
    .line 881
    iget-object v2, v0, LX/08ia;->A01:LX/0lgO;

    .line 882
    .line 883
    iget-boolean v0, v4, LX/04cA;->A09:Z

    .line 884
    .line 885
    if-eqz v0, :cond_1d

    .line 886
    .line 887
    if-eqz v2, :cond_22

    .line 888
    .line 889
    iget-object v1, v8, LX/04ct;->A01:Landroid/content/Context;

    .line 890
    .line 891
    iget-object v0, v8, LX/04ct;->A02:Lcom/instagram/common/session/UserSession;

    .line 892
    .line 893
    invoke-virtual {v2, v1, v0}, LX/0lgO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-nez v0, :cond_1e

    .line 898
    .line 899
    goto/16 :goto_8

    .line 900
    .line 901
    :cond_1c
    iget v0, v4, LX/04cA;->A02:I

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_1d
    if-eqz v2, :cond_22

    .line 905
    .line 906
    :cond_1e
    iget-boolean v0, v2, LX/0lgO;->A0g:Z

    .line 907
    .line 908
    if-nez v0, :cond_e

    .line 909
    .line 910
    goto/16 :goto_6

    .line 911
    .line 912
    :goto_f
    const v0, 0x7d28c013

    .line 913
    .line 914
    .line 915
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 916
    .line 917
    .line 918
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 919
    .line 920
    goto/16 :goto_5

    .line 921
    .line 922
    :cond_20
    :try_start_5
    const-string v1, "videoSource should not be null for item in VideoQueue"

    .line 923
    .line 924
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 925
    .line 926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 930
    :catchall_1
    move-exception v1

    .line 931
    const v0, -0x44f91c1b

    .line 932
    .line 933
    .line 934
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 935
    .line 936
    .line 937
    throw v1

    .line 938
    :cond_21
    const-string v1, "Required value was null."

    .line 939
    .line 940
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 941
    .line 942
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_22
    const-string v1, "Required value was null."

    .line 947
    .line 948
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 949
    .line 950
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :catchall_2
    move-exception v1

    .line 955
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 956
    throw v1

    .line 957
    :cond_23
    monitor-exit v5

    .line 958
    :cond_24
    return-void

    .line 959
    :catchall_3
    move-exception v1

    .line 960
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 961
    throw v1
.end method

.method public static final A01(LX/04ct;)V
    .locals 2

    .line 0
    const-string v1, "VideoPrefetchScheduler.startPrefetchingSync"

    .line 1
    .line 2
    const v0, 0xb623d57

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LX/04ct;->A00(LX/04ct;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const v0, 0x23dd0269

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    const v0, 0x2f8030e5

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ct;->A05:LX/04cA;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, LX/04cA;->A0L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v1, LX/04cA;->A0F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, LX/04cA;->A07:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    invoke-static {}, LX/03dr;->A08()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, LX/05FZ;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/05FZ;-><init>(LX/04ct;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-boolean v0, v1, LX/04cA;->A0G:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, LX/04cA;->A06:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-static {p0}, LX/04ct;->A01(LX/04ct;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
