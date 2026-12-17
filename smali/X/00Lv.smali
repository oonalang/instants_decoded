.class public final LX/00Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00Lt;


# direct methods
.method public constructor <init>(LX/00Lt;J)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Lv;->A01:LX/00Lt;

    .line 1
    .line 2
    iput-wide p2, p0, LX/00Lv;->A00:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/00Lv;->A01:LX/00Lt;

    .line 3
    .line 4
    iget-wide v9, v0, LX/00Lv;->A00:J

    .line 5
    .line 6
    iget-object v0, v1, LX/00Lt;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    move-object/from16 v44, v0

    .line 9
    .line 10
    invoke-virtual/range {v44 .. v44}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1f

    .line 15
    .line 16
    iget-object v0, v1, LX/00Lt;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    move-object/from16 v43, v0

    .line 19
    .line 20
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v0, v2, v9

    .line 25
    .line 26
    if-nez v0, :cond_1f

    .line 27
    .line 28
    const/16 v28, 0x0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v15, 0x0

    .line 32
    :try_start_0
    iget-object v2, v1, LX/00Lt;->A0H:LX/00ze;

    .line 33
    .line 34
    move-object/from16 v27, v2

    .line 35
    .line 36
    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    :try_start_1
    const/16 v26, 0x2

    .line 42
    .line 43
    move/from16 v2, v26

    .line 44
    .line 45
    new-array v2, v2, [J

    .line 46
    .line 47
    move-object/from16 v25, v2

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    new-array v2, v2, [J

    .line 51
    .line 52
    move-object/from16 v24, v2

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, LX/00Lt;->A0J:Ljava/lang/Thread;

    .line 59
    .line 60
    iput-object v15, v1, LX/00Lt;->A0I:LX/00Md;

    .line 61
    .line 62
    iget v2, v1, LX/00Lt;->A00:I

    .line 63
    .line 64
    move/from16 v42, v2

    .line 65
    .line 66
    move v3, v2

    .line 67
    move-object/from16 v2, v27

    .line 68
    .line 69
    invoke-virtual {v2, v3}, LX/00ze;->readThreadStateChar(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    :cond_1
    move-object/from16 v4, v25

    .line 78
    .line 79
    move-object/from16 v2, v27

    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, LX/00ze;->readSchedStat(I[J)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    or-int/lit8 v8, v8, 0x2

    .line 88
    .line 89
    :cond_2
    move-object/from16 v4, v24

    .line 90
    .line 91
    move-object/from16 v2, v27

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, LX/00ze;->readSchedCounters(I[J)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ltz v3, :cond_5

    .line 98
    .line 99
    and-int/lit8 v2, v3, 0x1

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    or-int/lit8 v8, v8, 0x4

    .line 104
    .line 105
    :cond_3
    and-int/lit8 v2, v3, 0x2

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    or-int/lit8 v8, v8, 0x8

    .line 110
    .line 111
    :cond_4
    and-int/lit8 v2, v3, 0x4

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 116
    .line 117
    :cond_5
    move-object/from16 v2, v27

    .line 118
    .line 119
    instance-of v2, v2, Lcom/facebook/acra/util/NativeProcFileReader;

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x20

    .line 124
    .line 125
    :cond_6
    and-int/lit8 v3, v8, 0x1c

    .line 126
    .line 127
    const/16 v2, 0x1c

    .line 128
    .line 129
    if-ne v3, v2, :cond_7

    .line 130
    .line 131
    and-int/lit8 v2, v8, 0x2

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    :cond_7
    const/4 v4, 0x0

    .line 137
    :cond_8
    iget-object v2, v1, LX/00Lt;->A0A:LX/14dz;

    .line 138
    .line 139
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, LX/00Mn;

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v2, -0x1

    .line 152
    if-eq v3, v2, :cond_a

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    if-eq v3, v0, :cond_b

    .line 157
    .line 158
    new-instance v2, LX/0ubI;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_9
    if-nez v4, :cond_c

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_a
    if-eqz v4, :cond_b

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_b
    sget-object v11, LX/00Mn;->A04:LX/00Mn;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_c
    :goto_0
    sget-object v11, LX/00Mn;->A03:LX/00Mn;

    .line 175
    .line 176
    :goto_1
    iget-object v3, v1, LX/00Lt;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    move/from16 v2, v28

    .line 179
    .line 180
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_d

    .line 185
    .line 186
    iget-object v2, v1, LX/00Lt;->A01:LX/00Mm;

    .line 187
    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    sget-object v2, LX/00Mm;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, LX/00Mm;->A00()V

    .line 198
    .line 199
    .line 200
    :cond_d
    if-nez v11, :cond_e

    .line 201
    .line 202
    iput-boolean v0, v1, LX/00Lt;->A0K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    monitor-enter v1

    .line 205
    :try_start_2
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    cmp-long v2, v3, v9

    .line 210
    .line 211
    if-nez v2, :cond_1d

    .line 212
    .line 213
    iput-object v15, v1, LX/00Lt;->A0J:Ljava/lang/Thread;

    .line 214
    .line 215
    iput-object v15, v1, LX/00Lt;->A0I:LX/00Md;

    .line 216
    .line 217
    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    :cond_e
    :try_start_3
    iget-object v4, v1, LX/00Lt;->A02:LX/00Lp;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_10

    .line 226
    .line 227
    if-eq v3, v0, :cond_f

    .line 228
    .line 229
    new-instance v2, LX/0ubI;

    .line 230
    .line 231
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :cond_f
    iget-wide v6, v4, LX/00Lp;->A00:D

    .line 236
    .line 237
    iget-wide v4, v4, LX/00Lp;->A02:J

    .line 238
    .line 239
    long-to-double v2, v4

    .line 240
    mul-double/2addr v6, v2

    .line 241
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    div-double/2addr v6, v2

    .line 247
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 248
    .line 249
    mul-double/2addr v6, v2

    .line 250
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    double-to-int v4, v2

    .line 255
    goto :goto_2

    .line 256
    :cond_10
    iget-wide v2, v4, LX/00Lp;->A02:J

    .line 257
    .line 258
    long-to-double v6, v2

    .line 259
    iget-wide v4, v4, LX/00Lp;->A01:J

    .line 260
    .line 261
    long-to-double v2, v4

    .line 262
    div-double/2addr v6, v2

    .line 263
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    double-to-int v4, v2

    .line 268
    add-int/lit8 v4, v4, 0x2

    .line 269
    .line 270
    :goto_2
    const/16 v2, 0x400

    .line 271
    .line 272
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    const/16 v2, 0x40

    .line 277
    .line 278
    if-ge v5, v2, :cond_11

    .line 279
    .line 280
    const/16 v5, 0x40

    .line 281
    .line 282
    :cond_11
    new-instance v4, LX/00Ky;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput v5, v4, LX/00Ky;->A00:I

    .line 288
    .line 289
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 290
    .line 291
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object v2, v4, LX/00Ky;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 295
    .line 296
    new-instance v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 297
    .line 298
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object v2, v4, LX/00Ky;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 302
    .line 303
    const-wide/16 v18, 0x0

    .line 304
    .line 305
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 306
    .line 307
    move-wide/from16 v2, v18

    .line 308
    .line 309
    invoke-direct {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 310
    .line 311
    .line 312
    iput-object v6, v4, LX/00Ky;->A03:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 315
    .line 316
    :try_start_4
    new-instance v6, LX/00La;

    .line 317
    .line 318
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput v5, v6, LX/00La;->A00:I

    .line 322
    .line 323
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 324
    .line 325
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v6, LX/00La;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 329
    .line 330
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 331
    .line 332
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput-object v2, v6, LX/00La;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 336
    .line 337
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 338
    .line 339
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v6, LX/00La;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 343
    .line 344
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 345
    .line 346
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v6, LX/00La;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 350
    .line 351
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 352
    .line 353
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v6, LX/00La;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 357
    .line 358
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 359
    .line 360
    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v6, LX/00La;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 364
    .line 365
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 366
    .line 367
    move-wide/from16 v2, v18

    .line 368
    .line 369
    invoke-direct {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 370
    .line 371
    .line 372
    iput-object v5, v6, LX/00La;->A02:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    .line 374
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 375
    .line 376
    :try_start_5
    new-instance v12, LX/00Md;

    .line 377
    .line 378
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    iput v8, v12, LX/00Md;->A00:I

    .line 382
    .line 383
    iput-object v11, v12, LX/00Md;->A01:LX/00Mn;

    .line 384
    .line 385
    iput-object v4, v12, LX/00Md;->A03:LX/00Ky;

    .line 386
    .line 387
    iput-object v6, v12, LX/00Md;->A02:LX/00La;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 388
    .line 389
    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 390
    .line 391
    :try_start_6
    iput-object v12, v1, LX/00Lt;->A0I:LX/00Md;

    .line 392
    .line 393
    iget-object v2, v1, LX/00Lt;->A0B:Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    move-object/from16 v41, v2

    .line 396
    .line 397
    invoke-interface/range {v41 .. v41}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 404
    .line 405
    .line 406
    move-result-wide v20

    .line 407
    :goto_3
    invoke-virtual/range {v44 .. v44}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_1c

    .line 412
    .line 413
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    cmp-long v2, v3, v9

    .line 418
    .line 419
    if-nez v2, :cond_1c

    .line 420
    .line 421
    invoke-interface/range {v41 .. v41}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v22

    .line 431
    iget-object v2, v12, LX/00Md;->A01:LX/00Mn;

    .line 432
    .line 433
    move-object/from16 v40, v2

    .line 434
    .line 435
    move-object/from16 v4, v25

    .line 436
    .line 437
    move/from16 v3, v42

    .line 438
    .line 439
    move-object/from16 v2, v27

    .line 440
    .line 441
    invoke-virtual {v2, v3, v4}, LX/00ze;->readSchedStat(I[J)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_12

    .line 446
    .line 447
    sget-object v3, LX/00Mn;->A04:LX/00Mn;

    .line 448
    .line 449
    move-object/from16 v2, v40

    .line 450
    .line 451
    if-ne v2, v3, :cond_1b

    .line 452
    .line 453
    aget-wide v30, v25, v28

    .line 454
    .line 455
    aget-wide v32, v25, v0

    .line 456
    .line 457
    new-instance v8, LX/00LA;

    .line 458
    .line 459
    move-object/from16 v29, v8

    .line 460
    .line 461
    move-wide/from16 v34, v18

    .line 462
    .line 463
    move-wide/from16 v36, v18

    .line 464
    .line 465
    move-wide/from16 v38, v18

    .line 466
    .line 467
    invoke-direct/range {v29 .. v39}, LX/00LA;-><init>(JJJJJ)V

    .line 468
    .line 469
    .line 470
    :goto_4
    iget-object v6, v12, LX/00Md;->A02:LX/00La;

    .line 471
    .line 472
    iget-wide v4, v6, LX/00La;->A01:J

    .line 473
    .line 474
    iget v2, v6, LX/00La;->A00:I

    .line 475
    .line 476
    int-to-long v2, v2

    .line 477
    rem-long v2, v4, v2

    .line 478
    .line 479
    long-to-int v7, v2

    .line 480
    iget-object v11, v6, LX/00La;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 481
    .line 482
    shl-long v2, v4, v0

    .line 483
    .line 484
    const-wide/16 v16, 0x1

    .line 485
    .line 486
    or-long v2, v2, v16

    .line 487
    .line 488
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 489
    .line 490
    .line 491
    iget-object v13, v6, LX/00La;->A05:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 492
    .line 493
    iget-wide v2, v8, LX/00LA;->A02:J

    .line 494
    .line 495
    invoke-virtual {v13, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 496
    .line 497
    .line 498
    iget-object v13, v6, LX/00La;->A06:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 499
    .line 500
    iget-wide v2, v8, LX/00LA;->A03:J

    .line 501
    .line 502
    invoke-virtual {v13, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 503
    .line 504
    .line 505
    iget-object v13, v6, LX/00La;->A07:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 506
    .line 507
    iget-wide v2, v8, LX/00LA;->A04:J

    .line 508
    .line 509
    invoke-virtual {v13, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 510
    .line 511
    .line 512
    iget-object v13, v6, LX/00La;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 513
    .line 514
    iget-wide v2, v8, LX/00LA;->A00:J

    .line 515
    .line 516
    invoke-virtual {v13, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 517
    .line 518
    .line 519
    iget-object v13, v6, LX/00La;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 520
    .line 521
    iget-wide v2, v8, LX/00LA;->A01:J

    .line 522
    .line 523
    invoke-virtual {v13, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 524
    .line 525
    .line 526
    iget-object v8, v6, LX/00La;->A08:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 527
    .line 528
    move-wide/from16 v2, v22

    .line 529
    .line 530
    invoke-virtual {v8, v7, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 531
    .line 532
    .line 533
    add-long v4, v4, v16

    .line 534
    .line 535
    iput-wide v4, v6, LX/00La;->A01:J

    .line 536
    .line 537
    shl-long/2addr v4, v0

    .line 538
    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 539
    .line 540
    .line 541
    :cond_12
    iget-object v7, v12, LX/00Md;->A03:LX/00Ky;

    .line 542
    .line 543
    move/from16 v3, v42

    .line 544
    .line 545
    move-object/from16 v2, v27

    .line 546
    .line 547
    invoke-virtual {v2, v3}, LX/00ze;->readThreadStateChar(I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v2}, LX/00Ks;->A00(I)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-eq v3, v0, :cond_15

    .line 556
    .line 557
    const/4 v2, 0x2

    .line 558
    if-eq v3, v2, :cond_14

    .line 559
    .line 560
    const/4 v2, 0x3

    .line 561
    if-eq v3, v2, :cond_13

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_13
    sget-object v6, LX/00Mt;->A07:LX/00Mt;

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_14
    sget-object v6, LX/00Mt;->A06:LX/00Mt;

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_15
    sget-object v6, LX/00Mt;->A05:LX/00Mt;

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :goto_5
    sget-object v6, LX/00Mt;->A04:LX/00Mt;

    .line 574
    .line 575
    :goto_6
    iget-wide v4, v7, LX/00Ky;->A01:J

    .line 576
    .line 577
    iget v2, v7, LX/00Ky;->A00:I

    .line 578
    .line 579
    int-to-long v2, v2

    .line 580
    rem-long v2, v4, v2

    .line 581
    .line 582
    long-to-int v8, v2

    .line 583
    iget-object v11, v7, LX/00Ky;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 584
    .line 585
    shl-long v2, v4, v0

    .line 586
    .line 587
    const-wide/16 v16, 0x1

    .line 588
    .line 589
    or-long v2, v2, v16

    .line 590
    .line 591
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 592
    .line 593
    .line 594
    iget-object v13, v7, LX/00Ky;->A04:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 595
    .line 596
    move-wide/from16 v2, v22

    .line 597
    .line 598
    invoke-virtual {v13, v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v7, LX/00Ky;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 602
    .line 603
    iget v2, v6, LX/00Mt;->A00:I

    .line 604
    .line 605
    invoke-virtual {v3, v8, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    .line 606
    .line 607
    .line 608
    add-long v4, v4, v16

    .line 609
    .line 610
    iput-wide v4, v7, LX/00Ky;->A01:J

    .line 611
    .line 612
    shl-long/2addr v4, v0

    .line 613
    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 614
    .line 615
    .line 616
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-eqz v3, :cond_18

    .line 621
    .line 622
    if-eq v3, v0, :cond_16

    .line 623
    .line 624
    goto/16 :goto_8

    .line 625
    .line 626
    :cond_16
    iget-object v8, v1, LX/00Lt;->A03:LX/00Ld;

    .line 627
    .line 628
    iget-object v2, v8, LX/00Ld;->A03:Ljava/util/Random;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    .line 631
    .line 632
    .line 633
    move-result-wide v4

    .line 634
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 635
    .line 636
    sub-double/2addr v2, v4

    .line 637
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 638
    .line 639
    .line 640
    move-result-wide v2

    .line 641
    neg-double v6, v2

    .line 642
    iget-wide v2, v8, LX/00Ld;->A00:D

    .line 643
    .line 644
    div-double/2addr v6, v2

    .line 645
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    mul-double/2addr v6, v2

    .line 651
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-nez v2, :cond_17

    .line 656
    .line 657
    iget-wide v4, v8, LX/00Ld;->A01:J

    .line 658
    .line 659
    long-to-double v2, v4

    .line 660
    cmpl-double v11, v6, v2

    .line 661
    .line 662
    if-gez v11, :cond_17

    .line 663
    .line 664
    double-to-long v13, v6

    .line 665
    iget-wide v2, v8, LX/00Ld;->A02:J

    .line 666
    .line 667
    move-wide/from16 v29, v13

    .line 668
    .line 669
    move-wide/from16 v31, v2

    .line 670
    .line 671
    move-wide/from16 v33, v4

    .line 672
    .line 673
    invoke-static/range {v29 .. v34}, LX/0Q62;->A0D(JJJ)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    goto :goto_7

    .line 678
    :cond_17
    iget-wide v2, v8, LX/00Ld;->A01:J

    .line 679
    .line 680
    goto :goto_7

    .line 681
    :cond_18
    iget-object v2, v1, LX/00Lt;->A02:LX/00Lp;

    .line 682
    .line 683
    iget-wide v2, v2, LX/00Lp;->A01:J

    .line 684
    .line 685
    :goto_7
    sget-object v5, LX/00Mn;->A03:LX/00Mn;

    .line 686
    .line 687
    move-object/from16 v4, v40

    .line 688
    .line 689
    if-ne v4, v5, :cond_1a

    .line 690
    .line 691
    add-long v20, v20, v2

    .line 692
    .line 693
    invoke-interface/range {v41 .. v41}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    sub-long v5, v7, v20

    .line 704
    .line 705
    cmp-long v4, v5, v2

    .line 706
    .line 707
    if-ltz v4, :cond_19

    .line 708
    .line 709
    add-long v20, v7, v2

    .line 710
    .line 711
    :cond_19
    sub-long v2, v20, v7

    .line 712
    .line 713
    cmp-long v4, v2, v18

    .line 714
    .line 715
    if-gez v4, :cond_1a

    .line 716
    .line 717
    const-wide/16 v2, 0x0

    .line 718
    .line 719
    :cond_1a
    iget-object v4, v1, LX/00Lt;->A0C:Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_1b
    move-object/from16 v4, v24

    .line 731
    .line 732
    move/from16 v3, v42

    .line 733
    .line 734
    move-object/from16 v2, v27

    .line 735
    .line 736
    invoke-virtual {v2, v3, v4}, LX/00ze;->readSchedCounters(I[J)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    const/4 v2, 0x7

    .line 741
    if-ne v3, v2, :cond_12

    .line 742
    .line 743
    aget-wide v30, v25, v28

    .line 744
    .line 745
    aget-wide v32, v25, v0

    .line 746
    .line 747
    aget-wide v34, v24, v28

    .line 748
    .line 749
    aget-wide v36, v24, v0

    .line 750
    .line 751
    aget-wide v38, v24, v26

    .line 752
    .line 753
    new-instance v8, LX/00LA;

    .line 754
    .line 755
    move-object/from16 v29, v8

    .line 756
    .line 757
    invoke-direct/range {v29 .. v39}, LX/00LA;-><init>(JJJJJ)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_4

    .line 761
    .line 762
    :goto_8
    new-instance v2, LX/0ubI;

    .line 763
    .line 764
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 765
    .line 766
    .line 767
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 768
    :cond_1c
    monitor-enter v1

    .line 769
    :try_start_7
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 770
    .line 771
    .line 772
    move-result-wide v3

    .line 773
    cmp-long v2, v3, v9

    .line 774
    .line 775
    if-nez v2, :cond_1d

    .line 776
    .line 777
    iput-object v15, v1, LX/00Lt;->A0J:Ljava/lang/Thread;

    .line 778
    .line 779
    iput-object v15, v1, LX/00Lt;->A0I:LX/00Md;

    .line 780
    .line 781
    goto :goto_a

    .line 782
    :goto_9
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 783
    .line 784
    .line 785
    move-result-wide v3

    .line 786
    cmp-long v2, v3, v9

    .line 787
    .line 788
    if-nez v2, :cond_1d

    .line 789
    .line 790
    iput-object v15, v1, LX/00Lt;->A0J:Ljava/lang/Thread;

    .line 791
    .line 792
    iput-object v15, v1, LX/00Lt;->A0I:LX/00Md;

    .line 793
    .line 794
    :goto_a
    move-object/from16 v3, v44

    .line 795
    .line 796
    move/from16 v2, v28

    .line 797
    .line 798
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 799
    .line 800
    .line 801
    :cond_1d
    monitor-exit v1

    .line 802
    return-void

    .line 803
    :catchall_0
    move-exception v5

    .line 804
    monitor-enter v1

    .line 805
    :try_start_8
    invoke-virtual/range {v43 .. v43}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 806
    .line 807
    .line 808
    move-result-wide v3

    .line 809
    cmp-long v2, v3, v9

    .line 810
    .line 811
    if-nez v2, :cond_1e

    .line 812
    .line 813
    iput-object v15, v1, LX/00Lt;->A0J:Ljava/lang/Thread;

    .line 814
    .line 815
    iput-object v15, v1, LX/00Lt;->A0I:LX/00Md;

    .line 816
    .line 817
    move-object/from16 v3, v44

    .line 818
    .line 819
    move/from16 v2, v28

    .line 820
    .line 821
    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 822
    .line 823
    .line 824
    :cond_1e
    monitor-exit v1

    .line 825
    throw v5

    .line 826
    :catchall_1
    move-exception v0

    .line 827
    monitor-exit v1

    .line 828
    throw v0

    .line 829
    :cond_1f
    return-void
.end method
