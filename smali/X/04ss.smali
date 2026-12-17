.class public abstract LX/04ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ug;


# instance fields
.field public A00:I

.field public A01:LX/0NaN;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/locks/ReadWriteLock;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final CkA()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public Gl1(LX/02xb;)V
    .locals 31

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v2, v3, LX/04ss;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-boolean v1, v3, LX/04ss;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-boolean v0, v3, LX/04ss;->A06:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "facebook.PerfSocketEnabled"

    .line 35
    .line 36
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v7, "1"

    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, v3, LX/04ss;->A07:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "facebook.PerfSocketNumEvents"

    .line 51
    .line 52
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v3, LX/04ss;->A04:Ljava/util/Set;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_0
    if-ge v6, v8, :cond_0

    .line 69
    .line 70
    iget-object v5, v3, LX/04ss;->A04:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "facebook.PerfSocketEvent"

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string v0, "facebook.PerfSocketPort"

    .line 100
    .line 101
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, v3, LX/04ss;->A00:I

    .line 110
    .line 111
    const-string v0, "facebook.PerfSocketReqConfirm"

    .line 112
    .line 113
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput-boolean v0, v3, LX/04ss;->A08:Z

    .line 122
    .line 123
    :cond_1
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, v3, LX/04ss;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 125
    .line 126
    :cond_2
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-boolean v0, v3, LX/04ss;->A07:Z

    .line 134
    .line 135
    if-eqz v0, :cond_16

    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 138
    .line 139
    .line 140
    move-result v27

    .line 141
    iget-object v1, v3, LX/04ss;->A01:LX/0NaN;

    .line 142
    .line 143
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 157
    .line 158
    iget-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 159
    .line 160
    invoke-interface {v1, v0}, LX/0NaN;->Cv0(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    iget-wide v15, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 165
    .line 166
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 167
    .line 168
    const-wide/32 v17, 0xf4240

    .line 169
    .line 170
    .line 171
    div-long v0, v0, v17

    .line 172
    .line 173
    long-to-int v5, v0

    .line 174
    move/from16 v28, v5

    .line 175
    .line 176
    new-instance v13, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v5, "MobileLabQPLSocketPublishListener"

    .line 182
    .line 183
    iget-object v1, v3, LX/04ss;->A01:LX/0NaN;

    .line 184
    .line 185
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 202
    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v14, 0x1

    .line 208
    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v0, "QuickEvent %s(%d)\'s enabled metadata categories: %d"

    .line 213
    .line 214
    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    const-wide v8, 0x100000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 223
    .line 224
    and-long/2addr v8, v0

    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    cmp-long v1, v8, v6

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    if-eqz v1, :cond_4

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v0, "Is perf_event_info enabled: %b"

    .line 242
    .line 243
    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 247
    .line 248
    cmp-long v5, v0, v6

    .line 249
    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    invoke-interface/range {p1 .. p1}, LX/02xb;->COg()LX/05hq;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v11}, LX/05hq;->A00(LX/05hq;)V

    .line 258
    .line 259
    .line 260
    iget-object v12, v11, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    :goto_1
    if-ge v8, v9, :cond_c

    .line 269
    .line 270
    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    move-object v10, v0

    .line 279
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    iget-object v1, v11, LX/05hq;->A00:Ljava/util/ArrayList;

    .line 283
    .line 284
    add-int/lit8 v0, v7, 0x1

    .line 285
    .line 286
    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    add-int/lit8 v7, v7, 0x2

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    instance-of v0, v5, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    if-eqz v10, :cond_7

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, "."

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    :cond_7
    invoke-virtual {v13, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    instance-of v0, v5, Ljava/lang/Integer;

    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    check-cast v5, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    if-eqz v10, :cond_9

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v0, "."

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_3
    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_a
    instance-of v0, v5, Ljava/lang/Long;

    .line 378
    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    check-cast v5, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v19

    .line 387
    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    if-eqz v10, :cond_b

    .line 391
    .line 392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, "."

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :cond_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto :goto_3

    .line 417
    :cond_c
    iget-object v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 418
    .line 419
    if-eqz v5, :cond_12

    .line 420
    .line 421
    move-object v1, v5

    .line 422
    check-cast v1, LX/01bt;

    .line 423
    .line 424
    iget-boolean v0, v1, LX/01bt;->A0H:Z

    .line 425
    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    new-instance v4, Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-wide v0, v1, LX/01bt;->A07:J

    .line 434
    .line 435
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v0, "ps_cpu_ms"

    .line 440
    .line 441
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-object v6, v5

    .line 445
    check-cast v6, LX/01bt;

    .line 446
    .line 447
    iget-wide v0, v6, LX/01bt;->A08:J

    .line 448
    .line 449
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v0, "ps_flt"

    .line 454
    .line 455
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iget-boolean v0, v6, LX/01bt;->A0H:Z

    .line 459
    .line 460
    if-eqz v0, :cond_d

    .line 461
    .line 462
    iget v1, v6, LX/01bt;->A02:I

    .line 463
    .line 464
    const/4 v0, -0x1

    .line 465
    if-eq v1, v0, :cond_d

    .line 466
    .line 467
    iget-wide v0, v6, LX/01bt;->A0A:J

    .line 468
    .line 469
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string/jumbo v0, "th_cpu_ms"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    iget-wide v0, v6, LX/01bt;->A0B:J

    .line 480
    .line 481
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const-string/jumbo v0, "th_flt"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_d
    iget-wide v0, v6, LX/01bt;->A03:J

    .line 492
    .line 493
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v0, "allocstall"

    .line 498
    .line 499
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-wide v0, v6, LX/01bt;->A04:J

    .line 503
    .line 504
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    const-string v0, "pages_in"

    .line 509
    .line 510
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    iget-wide v0, v6, LX/01bt;->A05:J

    .line 514
    .line 515
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string v0, "pages_out"

    .line 520
    .line 521
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    iget-object v0, v6, LX/01bt;->A0E:LX/01cA;

    .line 525
    .line 526
    if-eqz v0, :cond_11

    .line 527
    .line 528
    sget-object v1, LX/01bx;->A00:LX/01bz;

    .line 529
    .line 530
    iget-object v0, v1, LX/01bz;->A00:Landroid/os/ConditionVariable;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 533
    .line 534
    .line 535
    iget-object v0, v1, LX/01bz;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 538
    .line 539
    .line 540
    move-result-wide v0

    .line 541
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v0, "avail_disk_spc_kb"

    .line 546
    .line 547
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    check-cast v5, LX/01bu;

    .line 551
    .line 552
    iget-object v0, v5, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 553
    .line 554
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 558
    .line 559
    int-to-long v0, v0

    .line 560
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v0, "class_load_attempts"

    .line 565
    .line 566
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    iget-object v0, v5, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 570
    .line 571
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 575
    .line 576
    int-to-long v0, v0

    .line 577
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string v0, "class_loads_failed"

    .line 582
    .line 583
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    iget-object v0, v5, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 587
    .line 588
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 592
    .line 593
    int-to-long v0, v0

    .line 594
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const-string v0, "dex_queries"

    .line 599
    .line 600
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    iget-object v0, v5, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 604
    .line 605
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 609
    .line 610
    int-to-long v0, v0

    .line 611
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v0, "locator_assists"

    .line 616
    .line 617
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    iget-object v0, v5, LX/01bu;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 621
    .line 622
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 626
    .line 627
    int-to-long v0, v0

    .line 628
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const-string/jumbo v0, "wrong_dfa_guesses"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 639
    .line 640
    .line 641
    :cond_e
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 642
    .line 643
    invoke-virtual {v0}, LX/02xd;->A0N()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v4, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 653
    .line 654
    new-instance v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v3, LX/04ss;->A02:Ljava/lang/String;

    .line 660
    .line 661
    new-instance v6, LX/0cKO;

    .line 662
    .line 663
    move-object/from16 v20, v6

    .line 664
    .line 665
    move-object/from16 v23, v0

    .line 666
    .line 667
    move-object/from16 v24, v4

    .line 668
    .line 669
    move-object/from16 v25, v1

    .line 670
    .line 671
    move-object/from16 v26, v13

    .line 672
    .line 673
    move-wide/from16 v29, v15

    .line 674
    .line 675
    invoke-direct/range {v20 .. v30}, LX/0cKO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 679
    .line 680
    if-eqz v0, :cond_13

    .line 681
    .line 682
    iget-object v1, v3, LX/04ss;->A01:LX/0NaN;

    .line 683
    .line 684
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-interface {v1, v0}, LX/0NaN;->Cv1(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 696
    .line 697
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget v9, v8, LX/02xf;->A01:I

    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    :goto_6
    if-ge v7, v9, :cond_13

    .line 704
    .line 705
    iget-object v0, v8, LX/02xf;->A03:[J

    .line 706
    .line 707
    aget-wide v0, v0, v7

    .line 708
    .line 709
    div-long v0, v0, v17

    .line 710
    .line 711
    iget-object v4, v8, LX/02xf;->A06:[Ljava/lang/String;

    .line 712
    .line 713
    aget-object v11, v4, v7

    .line 714
    .line 715
    if-nez v11, :cond_f

    .line 716
    .line 717
    const-string v11, ""

    .line 718
    .line 719
    :cond_f
    iget-object v4, v8, LX/02xf;->A04:[LX/06fj;

    .line 720
    .line 721
    aget-object v12, v4, v7

    .line 722
    .line 723
    iget-object v5, v6, LX/0cKO;->A09:Ljava/util/Map;

    .line 724
    .line 725
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    invoke-interface/range {p1 .. p1}, LX/02xb;->getMarkerId()I

    .line 733
    .line 734
    .line 735
    move-result v26

    .line 736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v4, ":"

    .line 745
    .line 746
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    const-string v21, ""

    .line 757
    .line 758
    iget-wide v4, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 759
    .line 760
    add-long/2addr v4, v0

    .line 761
    long-to-int v11, v0

    .line 762
    sget-object v25, LX/06cw;->A00:LX/06cw;

    .line 763
    .line 764
    if-eqz v12, :cond_10

    .line 765
    .line 766
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    :goto_7
    const-string v0, "markerPointData"

    .line 771
    .line 772
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v23

    .line 780
    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    .line 781
    .line 782
    iget-object v1, v3, LX/04ss;->A02:Ljava/lang/String;

    .line 783
    .line 784
    new-instance v0, LX/0cKO;

    .line 785
    .line 786
    move-object/from16 v22, v1

    .line 787
    .line 788
    move/from16 v27, v11

    .line 789
    .line 790
    move-wide/from16 v28, v4

    .line 791
    .line 792
    move-object/from16 v19, v0

    .line 793
    .line 794
    invoke-direct/range {v19 .. v29}, LX/0cKO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    .line 795
    .line 796
    .line 797
    iget-object v4, v3, LX/04ss;->A03:Ljava/util/List;

    .line 798
    .line 799
    monitor-enter v4

    .line 800
    :try_start_2
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 801
    .line 802
    .line 803
    monitor-exit v4

    .line 804
    add-int/lit8 v7, v7, 0x1

    .line 805
    .line 806
    goto :goto_6

    .line 807
    :cond_10
    const/4 v1, 0x0

    .line 808
    goto :goto_7

    .line 809
    :cond_11
    const-wide/16 v0, -0x1

    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :cond_12
    sget-object v4, LX/06cw;->A00:LX/06cw;

    .line 814
    .line 815
    goto/16 :goto_5

    .line 816
    .line 817
    :cond_13
    iget-object v4, v3, LX/04ss;->A03:Ljava/util/List;

    .line 818
    .line 819
    monitor-enter v4

    .line 820
    :try_start_3
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    iget-object v5, v3, LX/04ss;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 824
    .line 825
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 830
    .line 831
    .line 832
    :try_start_4
    iget-object v1, v3, LX/04ss;->A04:Ljava/util/Set;

    .line 833
    .line 834
    if-eqz v1, :cond_15

    .line 835
    .line 836
    const-string v0, "*"

    .line 837
    .line 838
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_14

    .line 843
    .line 844
    iget-object v1, v3, LX/04ss;->A04:Ljava/util/Set;

    .line 845
    .line 846
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v6, LX/0cKO;->A04:Ljava/lang/String;

    .line 850
    .line 851
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_15

    .line 856
    .line 857
    :cond_14
    new-instance v2, LX/0qaA;

    .line 858
    .line 859
    invoke-direct {v2, v3}, LX/0qaA;-><init>(LX/04ss;)V

    .line 860
    .line 861
    .line 862
    goto :goto_8

    .line 863
    :cond_15
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 864
    :goto_8
    :try_start_5
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 869
    .line 870
    .line 871
    monitor-exit v4

    .line 872
    if-eqz v2, :cond_16

    .line 873
    .line 874
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    new-instance v0, LX/02t0;

    .line 879
    .line 880
    invoke-direct {v0, v2}, LX/02t0;-><init>(Ljava/lang/Runnable;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :catchall_0
    move-exception v1

    .line 888
    :try_start_6
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 893
    .line 894
    .line 895
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 896
    :catchall_1
    move-exception v0

    .line 897
    monitor-exit v4

    .line 898
    throw v0

    .line 899
    :cond_16
    return-void

    .line 900
    :catchall_2
    move-exception v1

    .line 901
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    goto :goto_9

    .line 906
    :catchall_3
    move-exception v1

    .line 907
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 912
    .line 913
    .line 914
    throw v1
.end method
