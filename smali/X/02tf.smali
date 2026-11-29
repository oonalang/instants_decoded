.class public final LX/02tf;
.super LX/01mv;
.source ""

# interfaces
.implements LX/01mw;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/00Ek;

.field public A02:LX/02tz;

.field public A03:LX/02tg;

.field public A04:Ljava/util/List;

.field public A05:LX/10YJ;

.field public A06:Z


# direct methods
.method private A00(LX/02xc;)V
    .locals 19

    .line 0
    move-object/from16 v18, p0

    .line 1
    .line 2
    move-object/from16 v0, v18

    .line 3
    .line 4
    iget-object v1, v0, LX/02tf;->A00:Landroid/util/SparseArray;

    .line 5
    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    invoke-interface {v9}, LX/02xc;->getMarkerId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    check-cast v12, Ljava/util/List;

    .line 17
    .line 18
    if-eqz v12, :cond_15

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    :goto_0
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v11, v0, :cond_13

    .line 26
    .line 27
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, LX/02ty;

    .line 32
    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-object v0, v8, LX/02ty;->A01:LX/02tx;

    .line 35
    .line 36
    iget-object v6, v0, LX/02tx;->A03:[LX/02tk;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    array-length v4, v6

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_1
    if-ge v3, v4, :cond_1

    .line 47
    .line 48
    aget-object v1, v6, v3

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-interface {v1, v9}, LX/02tk;->BvG(LX/02xc;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    const/4 v2, 0x1

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v4, v8, LX/02ty;->A02:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, LX/0ewp;

    .line 81
    .line 82
    if-nez v7, :cond_b

    .line 83
    .line 84
    iget-object v13, v8, LX/02ty;->A01:LX/02tx;

    .line 85
    .line 86
    new-instance v7, LX/0ewp;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v10, v13, LX/02tx;->A03:[LX/02tk;

    .line 92
    .line 93
    array-length v6, v10

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_4
    if-ge v14, v6, :cond_4

    .line 99
    .line 100
    aget-object v15, v10, v14

    .line 101
    .line 102
    instance-of v0, v15, LX/02ti;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_2
    instance-of v0, v15, LX/02tn;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    :cond_3
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    new-array v0, v2, [J

    .line 119
    .line 120
    iput-object v0, v7, LX/0ewp;->A02:[J

    .line 121
    .line 122
    new-array v0, v1, [Ljava/lang/String;

    .line 123
    .line 124
    iput-object v0, v7, LX/0ewp;->A04:[Ljava/lang/String;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    :goto_6
    if-ge v3, v6, :cond_8

    .line 131
    .line 132
    aget-object v2, v10, v3

    .line 133
    .line 134
    instance-of v0, v2, LX/02ti;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v15, v7, LX/0ewp;->A02:[J

    .line 139
    .line 140
    add-int/lit8 v14, v17, 0x1

    .line 141
    .line 142
    check-cast v2, LX/02ti;

    .line 143
    .line 144
    invoke-interface {v2, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    aput-wide v0, v15, v17

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_5
    instance-of v0, v2, LX/02tn;

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v1, v7, LX/0ewp;->A04:[Ljava/lang/String;

    .line 156
    .line 157
    add-int/lit8 v15, v16, 0x1

    .line 158
    .line 159
    check-cast v2, LX/02tn;

    .line 160
    .line 161
    iget-object v14, v2, LX/02to;->A00:Ljava/lang/String;

    .line 162
    .line 163
    move-object v0, v9

    .line 164
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 167
    .line 168
    invoke-virtual {v0, v14}, LX/02xe;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    iget-object v0, v2, LX/02tn;->A00:Ljava/lang/String;

    .line 175
    .line 176
    :cond_6
    aput-object v0, v1, v16

    .line 177
    .line 178
    move/from16 v16, v15

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :goto_7
    move/from16 v17, v14

    .line 182
    .line 183
    :cond_7
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    iget-object v13, v13, LX/02tx;->A02:[LX/02ts;

    .line 187
    .line 188
    array-length v10, v13

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v1, 0x0

    .line 193
    :goto_9
    if-ge v6, v10, :cond_a

    .line 194
    .line 195
    aget-object v0, v13, v6

    .line 196
    .line 197
    invoke-virtual {v0}, LX/02ts;->A00()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_9

    .line 206
    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_a
    new-array v0, v3, [J

    .line 216
    .line 217
    iput-object v0, v7, LX/0ewp;->A03:[J

    .line 218
    .line 219
    new-array v0, v2, [D

    .line 220
    .line 221
    iput-object v0, v7, LX/0ewp;->A01:[D

    .line 222
    .line 223
    new-array v0, v1, [Ljava/lang/String;

    .line 224
    .line 225
    iput-object v0, v7, LX/0ewp;->A05:[Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_b
    iget-object v0, v8, LX/02ty;->A01:LX/02tx;

    .line 231
    .line 232
    iget-object v13, v0, LX/02tx;->A02:[LX/02ts;

    .line 233
    .line 234
    array-length v14, v13

    .line 235
    const/4 v10, 0x0

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    :goto_b
    if-ge v10, v14, :cond_11

    .line 241
    .line 242
    aget-object v2, v13, v10

    .line 243
    .line 244
    instance-of v0, v2, LX/02tr;

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    add-int/lit8 v5, v17, 0x1

    .line 249
    .line 250
    check-cast v2, LX/02tr;

    .line 251
    .line 252
    iget-object v0, v2, LX/02ts;->A00:LX/02tj;

    .line 253
    .line 254
    check-cast v0, LX/02ti;

    .line 255
    .line 256
    iget-object v4, v7, LX/0ewp;->A03:[J

    .line 257
    .line 258
    aget-wide v2, v4, v17

    .line 259
    .line 260
    invoke-interface {v0, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    add-long/2addr v2, v0

    .line 265
    aput-wide v2, v4, v17

    .line 266
    .line 267
    move/from16 v17, v5

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_c
    instance-of v0, v2, LX/02tw;

    .line 271
    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    add-int/lit8 v15, v16, 0x1

    .line 275
    .line 276
    check-cast v2, LX/02tw;

    .line 277
    .line 278
    iget-object v0, v2, LX/02ts;->A00:LX/02tj;

    .line 279
    .line 280
    check-cast v0, LX/02tu;

    .line 281
    .line 282
    iget-object v6, v7, LX/0ewp;->A01:[D

    .line 283
    .line 284
    aget-wide v2, v6, v16

    .line 285
    .line 286
    invoke-interface {v0, v9}, LX/02tu;->DoX(LX/02xc;)D

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    add-double/2addr v2, v0

    .line 291
    :goto_c
    aput-wide v2, v6, v16

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_d
    instance-of v0, v2, LX/0Bus;

    .line 295
    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    add-int/lit8 v15, v16, 0x1

    .line 299
    .line 300
    check-cast v2, LX/0Bus;

    .line 301
    .line 302
    iget-object v1, v2, LX/02ts;->A00:LX/02tj;

    .line 303
    .line 304
    check-cast v1, LX/02ti;

    .line 305
    .line 306
    iget v0, v7, LX/0ewp;->A00:I

    .line 307
    .line 308
    iget-object v6, v7, LX/0ewp;->A01:[D

    .line 309
    .line 310
    if-nez v0, :cond_e

    .line 311
    .line 312
    invoke-interface {v1, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    long-to-double v2, v0

    .line 317
    goto :goto_c

    .line 318
    :cond_e
    aget-wide v4, v6, v16

    .line 319
    .line 320
    invoke-interface {v1, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    long-to-double v0, v2

    .line 325
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    goto :goto_c

    .line 330
    :cond_f
    instance-of v0, v2, LX/0Buz;

    .line 331
    .line 332
    if-eqz v0, :cond_12

    .line 333
    .line 334
    add-int/lit8 v15, v16, 0x1

    .line 335
    .line 336
    check-cast v2, LX/0Buz;

    .line 337
    .line 338
    iget-object v1, v2, LX/02ts;->A00:LX/02tj;

    .line 339
    .line 340
    check-cast v1, LX/02ti;

    .line 341
    .line 342
    iget v0, v7, LX/0ewp;->A00:I

    .line 343
    .line 344
    iget-object v6, v7, LX/0ewp;->A01:[D

    .line 345
    .line 346
    if-nez v0, :cond_10

    .line 347
    .line 348
    invoke-interface {v1, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    long-to-double v2, v0

    .line 353
    goto :goto_c

    .line 354
    :cond_10
    aget-wide v4, v6, v16

    .line 355
    .line 356
    invoke-interface {v1, v9}, LX/02ti;->DoY(LX/02xc;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    long-to-double v0, v2

    .line 361
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    goto :goto_c

    .line 366
    :goto_d
    move/from16 v16, v15

    .line 367
    .line 368
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    goto/16 :goto_b

    .line 371
    .line 372
    :cond_11
    iget v0, v7, LX/0ewp;->A00:I

    .line 373
    .line 374
    add-int/lit8 v0, v0, 0x1

    .line 375
    .line 376
    iput v0, v7, LX/0ewp;->A00:I

    .line 377
    .line 378
    iget-object v0, v8, LX/02ty;->A00:LX/00Ek;

    .line 379
    .line 380
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v8, LX/02ty;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    monitor-exit v8

    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_12
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string v0, "Unsupported Aggregation: "

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 424
    throw v0

    .line 425
    :cond_13
    move-object/from16 v0, v18

    .line 426
    .line 427
    iget-object v8, v0, LX/02tf;->A03:LX/02tg;

    .line 428
    .line 429
    if-eqz v8, :cond_15

    .line 430
    .line 431
    iget-object v7, v0, LX/02tf;->A04:Ljava/util/List;

    .line 432
    .line 433
    iget-boolean v0, v8, LX/02tg;->A07:Z

    .line 434
    .line 435
    if-eqz v0, :cond_15

    .line 436
    .line 437
    iget-object v0, v8, LX/02tg;->A02:LX/00Ek;

    .line 438
    .line 439
    invoke-interface {v0}, LX/00Ek;->now()J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    monitor-enter v8

    .line 444
    :try_start_3
    iget-wide v3, v8, LX/02tg;->A00:J

    .line 445
    .line 446
    iget-wide v1, v8, LX/02tg;->A01:J

    .line 447
    .line 448
    add-long/2addr v1, v3

    .line 449
    cmp-long v0, v5, v1

    .line 450
    .line 451
    if-ltz v0, :cond_14

    .line 452
    .line 453
    iput-wide v5, v8, LX/02tg;->A00:J

    .line 454
    .line 455
    iget-object v1, v8, LX/02tg;->A03:LX/02qw;

    .line 456
    .line 457
    new-instance v0, LX/0sda;

    .line 458
    .line 459
    invoke-direct {v0, v8, v7, v3, v4}, LX/0sda;-><init>(LX/02tg;Ljava/util/List;J)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    :cond_14
    monitor-exit v8

    .line 466
    return-void

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 469
    throw v0

    .line 470
    :cond_15
    return-void
.end method


# virtual methods
.method public final getListenerFlags()LX/02wm;
    .locals 1

    .line 0
    sget-object v0, LX/02wm;->A01:LX/02wm;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getListenerMarkers()LX/02tz;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02tf;->A02:LX/02tz;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "local_aggregation"

    .line 1
    .line 2
    return-object v0
.end method

.method public final declared-synchronized onMarkEvent(LX/02xc;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const v0, 0x2c30001

    .line 6
    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    add-int/lit16 v0, v0, 0x2266

    .line 11
    .line 12
    if-eq v1, v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0, p1}, LX/02tf;->A00(LX/02xc;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v0, p0, LX/02tf;->A06:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, LX/02tf;->A05:LX/10YJ;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, LX/02uA;

    .line 32
    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/02tf;->A04:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LX/02ty;

    .line 55
    .line 56
    iget-object v0, v1, LX/02ty;->A01:LX/02tx;

    .line 57
    .line 58
    iget-object v3, v0, LX/02tx;->A00:Ljava/lang/String;

    .line 59
    .line 60
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    :try_start_1
    invoke-virtual {v1}, LX/02ty;->A00()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v0, v1, LX/02ty;->A02:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_2
    monitor-exit v1

    .line 71
    new-instance v1, LX/01AW;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, LX/01AW;->A00:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v1, LX/01AW;->A01:Ljava/util/List;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    throw v0

    .line 90
    :cond_1
    invoke-virtual {v6, v5}, LX/02uA;->A00(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, LX/02tf;->A03:LX/02tg;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    iget-object v2, v0, LX/02tg;->A03:LX/02qw;

    .line 98
    .line 99
    new-instance v1, LX/0qjR;

    .line 100
    .line 101
    invoke-direct {v1, v0}, LX/0qjR;-><init>(LX/02tg;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object v3, p0, LX/02tf;->A03:LX/02tg;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, LX/02tf;->A05:LX/10YJ;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/02uA;

    .line 119
    .line 120
    iget-object v2, v3, LX/02tg;->A03:LX/02qw;

    .line 121
    .line 122
    new-instance v1, LX/00KL;

    .line 123
    .line 124
    invoke-direct {v1, v0, v3}, LX/00KL;-><init>(LX/02uA;LX/02tg;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    throw v0
.end method

.method public final declared-synchronized onMarkerStop(LX/02xc;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, LX/02tf;->A00(LX/02xc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
