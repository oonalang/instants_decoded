.class public final LX/04cs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04ci;

.field public A04:LX/0cDw;

.field public A05:LX/04bz;

.field public A06:LX/04co;

.field public A07:LX/04cu;

.field public A08:LX/04ln;

.field public A09:Ljava/util/Map;

.field public volatile A0A:Z


# direct methods
.method public static final A00(LX/04cs;)V
    .locals 25

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v10, v8, LX/04cs;->A05:LX/04bz;

    .line 3
    .line 4
    iget-boolean v0, v10, LX/04bz;->A0B:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v5, v8, LX/04cs;->A06:LX/04co;

    .line 9
    .line 10
    monitor-enter v5

    .line 11
    :try_start_0
    iget-object v11, v5, LX/04co;->A05:Ljava/util/List;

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
    iget-wide v0, v5, LX/04co;->A03:J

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
    iget-wide v3, v5, LX/04co;->A00:J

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
    iput-wide v6, v5, LX/04co;->A00:J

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
    new-array v0, v9, [LX/0pkI;

    .line 48
    .line 49
    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, [LX/0pkI;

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
    invoke-interface {v0, v9}, LX/0pkI;->Fd5(Z)V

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
    iput-wide v1, v5, LX/04co;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_2
    monitor-exit v5

    .line 73
    :cond_3
    sget-object v16, LX/04yr;->A03:LX/04yw;

    .line 74
    .line 75
    invoke-virtual/range {v16 .. v16}, LX/04yw;->A00()LX/04yr;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v7, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v8, LX/04cs;->A03:LX/04ci;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, LX/04ci;->A01:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, LX/0pge;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, LX/04bX;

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
    iget-object v0, v2, LX/04ci;->A02:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v0, v5, LX/03dS;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v5, LX/03dS;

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
    iget-wide v0, v8, LX/04cs;->A00:J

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
    iget-object v0, v8, LX/04cs;->A01:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v1, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 143
    .line 144
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, LX/06hm;->A09()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-static {v1}, LX/0bMK;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    iput-boolean v0, v8, LX/04cs;->A0A:Z

    .line 167
    .line 168
    iput-wide v2, v8, LX/04cs;->A00:J

    .line 169
    .line 170
    :cond_8
    iget-boolean v0, v8, LX/04cs;->A0A:Z

    .line 171
    .line 172
    if-eqz v0, :cond_24

    .line 173
    .line 174
    iget-object v9, v4, LX/04bX;->A00:LX/04oP;

    .line 175
    .line 176
    check-cast v5, LX/02xm;

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    new-instance v4, LX/0oxM;

    .line 180
    .line 181
    invoke-direct {v4, v8, v0}, LX/0oxM;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    iget-object v0, v5, LX/02xm;->A00:Lcom/instagram/common/session/UserSession;

    .line 186
    .line 187
    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v5, LX/02xm;->A01:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, LX/04bc;->A04:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, LX/04tF;

    .line 203
    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    iget-object v0, v2, LX/04tF;->A00:LX/06dw;

    .line 207
    .line 208
    new-instance v3, LX/02Id;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v0, v3, LX/02Id;->A00:LX/06dw;

    .line 214
    .line 215
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 216
    .line 217
    iget-object v0, v2, LX/04tF;->A01:LX/05bT;

    .line 218
    .line 219
    invoke-virtual {v0}, LX/05bT;->A00()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    iget-object v5, v2, LX/04tF;->A04:Ljava/util/List;

    .line 230
    .line 231
    monitor-enter v5

    .line 232
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/4 v0, 0x1

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v0, LX/0pge;

    .line 266
    .line 267
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_2

    .line 275
    :cond_9
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 276
    .line 277
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    :catchall_0
    move-exception v1

    .line 279
    monitor-exit v5

    .line 280
    throw v1

    .line 281
    :goto_2
    monitor-exit v5

    .line 282
    :cond_a
    new-instance v0, LX/04hD;

    .line 283
    .line 284
    invoke-direct {v0}, LX/04hD;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    new-instance v5, LX/06th;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v0, v5, LX/06th;->A02:LX/04hD;

    .line 296
    .line 297
    iput-object v9, v5, LX/06th;->A06:LX/04oP;

    .line 298
    .line 299
    iput-object v3, v5, LX/06th;->A05:LX/02Id;

    .line 300
    .line 301
    iput-object v4, v5, LX/06th;->A0A:Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, v5, LX/06th;->A09:Ljava/util/Set;

    .line 309
    .line 310
    new-instance v0, Ljava/util/LinkedList;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, LX/06th;->A07:Ljava/util/LinkedList;

    .line 316
    .line 317
    new-instance v0, Ljava/util/LinkedList;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, v5, LX/06th;->A08:Ljava/util/LinkedList;

    .line 323
    .line 324
    new-instance v0, LX/04bI;

    .line 325
    .line 326
    invoke-direct {v0}, LX/04bI;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, v5, LX/06th;->A04:LX/04bI;

    .line 330
    .line 331
    iget-object v3, v5, LX/06th;->A07:Ljava/util/LinkedList;

    .line 332
    .line 333
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    new-instance v2, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, LX/0pge;

    .line 357
    .line 358
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    const/4 v5, 0x0

    .line 371
    :goto_4
    iget v0, v10, LX/04bz;->A03:I

    .line 372
    .line 373
    move/from16 p0, v0

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_5
    move/from16 v0, p0

    .line 377
    .line 378
    if-ge v9, v0, :cond_24

    .line 379
    .line 380
    if-eqz v5, :cond_1f

    .line 381
    .line 382
    :goto_6
    invoke-virtual {v5}, LX/06th;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    const/4 v10, 0x1

    .line 387
    if-ne v0, v10, :cond_1f

    .line 388
    .line 389
    invoke-static {v5, v10}, LX/06th;->A01(LX/06th;Z)LX/02Lg;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-object v4, v8, LX/04cs;->A05:LX/04bz;

    .line 394
    .line 395
    iget-boolean v0, v4, LX/04bz;->A0K:Z

    .line 396
    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    iget-object v1, v4, LX/04bz;->A08:Ljava/util/Set;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_d

    .line 406
    .line 407
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_d

    .line 412
    .line 413
    iget-object v1, v4, LX/04bz;->A05:Ljava/util/Map;

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_d

    .line 420
    .line 421
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    :cond_d
    iget-boolean v0, v4, LX/04bz;->A0A:Z

    .line 428
    .line 429
    if-eqz v0, :cond_19

    .line 430
    .line 431
    iget-object v0, v8, LX/04cs;->A08:LX/04ln;

    .line 432
    .line 433
    if-nez v0, :cond_18

    .line 434
    .line 435
    iget-object v1, v8, LX/04cs;->A01:Landroid/content/Context;

    .line 436
    .line 437
    new-instance v0, LX/04ln;

    .line 438
    .line 439
    invoke-direct {v0, v1}, LX/04ln;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v8, LX/04cs;->A08:LX/04ln;

    .line 443
    .line 444
    :goto_7
    iget-object v0, v8, LX/04cs;->A08:LX/04ln;

    .line 445
    .line 446
    if-eqz v0, :cond_19

    .line 447
    .line 448
    invoke-virtual {v0, v10}, LX/04ln;->A0B(Z)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-ne v0, v10, :cond_19

    .line 453
    .line 454
    :cond_e
    :goto_8
    iget-object v4, v3, LX/02Lg;->A01:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, LX/04bn;

    .line 457
    .line 458
    iget-object v0, v3, LX/02Lg;->A00:LX/02Lh;

    .line 459
    .line 460
    if-eqz v0, :cond_21

    .line 461
    .line 462
    iget v0, v0, LX/02Lh;->A00:I

    .line 463
    .line 464
    move/from16 v24, v0

    .line 465
    .line 466
    iget-object v2, v8, LX/04cs;->A09:Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ljava/lang/Number;

    .line 473
    .line 474
    if-eqz v4, :cond_1f

    .line 475
    .line 476
    if-eqz v0, :cond_1f

    .line 477
    .line 478
    const/4 v1, -0x1

    .line 479
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eq v0, v1, :cond_f

    .line 484
    .line 485
    if-lez v0, :cond_1f

    .line 486
    .line 487
    add-int/lit8 v0, v0, -0x1

    .line 488
    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    :cond_f
    const-string v1, "VideoPrefetchScheduler.prefetchVideoItem"

    .line 497
    .line 498
    const v0, 0x23a47a7e

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    :try_start_4
    iget-object v1, v4, LX/04bn;->A02:LX/0dM1;

    .line 505
    .line 506
    iget-object v0, v1, LX/0dM1;->A02:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v21, v0

    .line 509
    .line 510
    iget-object v0, v4, LX/04bn;->A00:Ljava/lang/ref/WeakReference;

    .line 511
    .line 512
    move-object/from16 v17, v0

    .line 513
    .line 514
    iget-object v10, v1, LX/0dM1;->A01:LX/0jEO;

    .line 515
    .line 516
    if-eqz v10, :cond_20

    .line 517
    .line 518
    iget-object v12, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 519
    .line 520
    invoke-static {v12}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_10

    .line 525
    .line 526
    invoke-static {v12}, LX/0es0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pnv;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v4, v0}, LX/0kKP;->A00(LX/04bn;Ljava/lang/Integer;)LX/0M65;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-interface {v1, v0, v7}, LX/0pnv;->FI0(LX/0M65;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    invoke-virtual/range {v16 .. v16}, LX/04yw;->A00()LX/04yr;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v11, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 548
    .line 549
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-wide v0, 0x8108fa000734c1L

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 562
    .line 563
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-nez v0, :cond_11

    .line 568
    .line 569
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 570
    .line 571
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-wide v0, 0x8108fa002934c8L

    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 584
    .line 585
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_17

    .line 590
    .line 591
    :cond_11
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 592
    .line 593
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-wide v2, 0x8108fa002934c8L

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 606
    .line 607
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 612
    .line 613
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    if-eqz v1, :cond_12

    .line 621
    .line 622
    const-wide v0, 0x8308fa002a0433L

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_12
    const-wide v0, 0x8308fa00080432L

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    :goto_9
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 634
    .line 635
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v1, ","

    .line 643
    .line 644
    new-instance v0, LX/06aM;

    .line 645
    .line 646
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/4 v15, 0x0

    .line 650
    invoke-virtual {v0, v13, v6}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_14

    .line 659
    .line 660
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    :cond_13
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_14

    .line 673
    .line 674
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_13

    .line 685
    .line 686
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    add-int/lit8 v0, v0, 0x1

    .line 691
    .line 692
    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    :goto_a
    new-array v0, v6, [Ljava/lang/String;

    .line 697
    .line 698
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    array-length v13, v14

    .line 703
    new-instance v1, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_14
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :goto_b
    if-ge v15, v13, :cond_15

    .line 713
    .line 714
    aget-object v0, v14, v15

    .line 715
    .line 716
    check-cast v0, Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v0}, LX/0kkr;->A01(Ljava/lang/String;)LX/0b1Z;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    add-int/lit8 v15, v15, 0x1

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_15
    invoke-virtual/range {v16 .. v16}, LX/04yw;->A00()LX/04yr;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0}, LX/0kkr;->A01(Ljava/lang/String;)LX/0b1Z;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 745
    .line 746
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 754
    .line 755
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 760
    .line 761
    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    if-eqz v1, :cond_16

    .line 769
    .line 770
    const-wide v0, 0x8208fa002b1455L

    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_16
    const-wide v0, 0x8208fa0009144eL

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_17
    const/4 v3, -0x1

    .line 783
    goto :goto_d

    .line 784
    :goto_c
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 785
    .line 786
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 787
    .line 788
    .line 789
    move-result-wide v0

    .line 790
    long-to-int v3, v0

    .line 791
    :goto_d
    new-instance v2, LX/0cdF;

    .line 792
    .line 793
    invoke-direct {v2, v12, v10, v11, v3}, LX/0cdF;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;I)V

    .line 794
    .line 795
    .line 796
    new-instance v1, LX/0n0Z;

    .line 797
    .line 798
    move-object/from16 v18, v2

    .line 799
    .line 800
    move-object/from16 v19, v8

    .line 801
    .line 802
    move-object/from16 v20, v4

    .line 803
    .line 804
    move-object/from16 v22, v7

    .line 805
    .line 806
    move-object/from16 v23, v17

    .line 807
    .line 808
    move-object/from16 v17, v1

    .line 809
    .line 810
    invoke-direct/range {v17 .. v24}, LX/0n0Z;-><init>(LX/0cdF;LX/04cs;LX/04bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v8, LX/04cs;->A06:LX/04co;

    .line 814
    .line 815
    invoke-virtual {v0, v1, v2}, LX/04co;->A00(LX/0pgL;LX/0cdF;)V

    .line 816
    .line 817
    .line 818
    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 819
    :cond_18
    invoke-virtual {v0}, LX/04ln;->A07()V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_7

    .line 823
    .line 824
    :cond_19
    iget-object v0, v3, LX/02Lg;->A00:LX/02Lh;

    .line 825
    .line 826
    if-eqz v0, :cond_e

    .line 827
    .line 828
    iget v2, v0, LX/02Lh;->A00:I

    .line 829
    .line 830
    iget-object v1, v4, LX/04bz;->A08:Ljava/util/Set;

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_1c

    .line 837
    .line 838
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_1c

    .line 843
    .line 844
    iget-object v1, v4, LX/04bz;->A05:Ljava/util/Map;

    .line 845
    .line 846
    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_1a

    .line 854
    .line 855
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    check-cast v0, Ljava/lang/Number;

    .line 860
    .line 861
    if-eqz v0, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-gtz v0, :cond_1b

    .line 868
    .line 869
    :cond_1a
    const v0, 0xf4240

    .line 870
    .line 871
    .line 872
    :cond_1b
    :goto_e
    if-le v2, v0, :cond_e

    .line 873
    .line 874
    iget-object v0, v3, LX/02Lg;->A01:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, LX/04bn;

    .line 877
    .line 878
    iget-object v0, v0, LX/04bn;->A02:LX/0dM1;

    .line 879
    .line 880
    iget-object v2, v0, LX/0dM1;->A01:LX/0jEO;

    .line 881
    .line 882
    iget-boolean v0, v4, LX/04bz;->A09:Z

    .line 883
    .line 884
    if-eqz v0, :cond_1d

    .line 885
    .line 886
    if-eqz v2, :cond_22

    .line 887
    .line 888
    iget-object v1, v8, LX/04cs;->A01:Landroid/content/Context;

    .line 889
    .line 890
    iget-object v0, v8, LX/04cs;->A02:Lcom/instagram/common/session/UserSession;

    .line 891
    .line 892
    invoke-virtual {v2, v1, v0}, LX/0jEO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-nez v0, :cond_1e

    .line 897
    .line 898
    goto/16 :goto_8

    .line 899
    .line 900
    :cond_1c
    iget v0, v4, LX/04bz;->A02:I

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_1d
    if-eqz v2, :cond_22

    .line 904
    .line 905
    :cond_1e
    iget-boolean v0, v2, LX/0jEO;->A0g:Z

    .line 906
    .line 907
    if-nez v0, :cond_e

    .line 908
    .line 909
    goto/16 :goto_6

    .line 910
    .line 911
    :goto_f
    const v0, 0x7d28c013

    .line 912
    .line 913
    .line 914
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 915
    .line 916
    .line 917
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 918
    .line 919
    goto/16 :goto_5

    .line 920
    .line 921
    :cond_20
    :try_start_5
    const-string/jumbo v1, "videoSource should not be null for item in VideoQueue"

    .line 922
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
    invoke-static {v0}, LX/01yx;->A00(I)V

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

.method public static final A01(LX/04cs;)V
    .locals 2

    .line 0
    const-string v1, "VideoPrefetchScheduler.startPrefetchingSync"

    .line 1
    .line 2
    const v0, 0xb623d57

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LX/04cs;->A00(LX/04cs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const v0, 0x23dd0269

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/01yx;->A00(I)V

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
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04cs;->A05:LX/04bz;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, LX/04bz;->A0L:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v1, LX/04bz;->A0F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v1, LX/04bz;->A07:Ljava/util/Set;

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
    invoke-static {}, LX/03dq;->A08()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, LX/0WLI;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LX/0WLI;-><init>(LX/04cs;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-boolean v0, v1, LX/04bz;->A0G:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v1, LX/04bz;->A06:Ljava/util/Set;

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
    invoke-static {p0}, LX/04cs;->A01(LX/04cs;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
