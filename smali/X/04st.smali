.class public abstract LX/04st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uh;


# instance fields
.field public A00:I

.field public A01:LX/02wp;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/locks/ReadWriteLock;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final D1R()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public Gye(LX/02xc;)V
    .locals 31

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v2, v3, LX/04st;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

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
    iget-boolean v1, v3, LX/04st;->A06:Z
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
    iget-boolean v0, v3, LX/04st;->A06:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "facebook.PerfSocketEnabled"

    .line 35
    .line 36
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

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
    iput-boolean v0, v3, LX/04st;->A07:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "facebook.PerfSocketNumEvents"

    .line 51
    .line 52
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object v0, v3, LX/04st;->A04:Ljava/util/Set;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_0
    if-ge v6, v8, :cond_0

    .line 69
    .line 70
    iget-object v5, v3, LX/04st;->A04:Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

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
    iput v0, v3, LX/04st;->A00:I

    .line 110
    .line 111
    const-string v0, "facebook.PerfSocketReqConfirm"

    .line 112
    .line 113
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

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
    iput-boolean v0, v3, LX/04st;->A08:Z

    .line 122
    .line 123
    :cond_1
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, v3, LX/04st;->A06:Z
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
    iget-boolean v0, v3, LX/04st;->A07:Z

    .line 134
    .line 135
    if-eqz v0, :cond_16

    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 138
    .line 139
    .line 140
    move-result v27

    .line 141
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, LX/0nCm;->A00(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 152
    .line 153
    iget-short v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 154
    .line 155
    invoke-static {v0}, LX/0dkz;->A00(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    iget-wide v15, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 160
    .line 161
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 162
    .line 163
    const-wide/32 v17, 0xf4240

    .line 164
    .line 165
    .line 166
    div-long v0, v0, v17

    .line 167
    .line 168
    long-to-int v5, v0

    .line 169
    move/from16 v28, v5

    .line 170
    .line 171
    new-instance v13, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v5, "MobileLabQPLSocketPublishListener"

    .line 177
    .line 178
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, LX/0nCm;->A00(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v14, 0x1

    .line 201
    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v0, "QuickEvent %s(%d)\'s enabled metadata categories: %d"

    .line 206
    .line 207
    invoke-static {v5, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const-wide v8, 0x100000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 216
    .line 217
    and-long/2addr v8, v0

    .line 218
    const-wide/16 v6, 0x0

    .line 219
    .line 220
    cmp-long v1, v8, v6

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v0, "Is perf_event_info enabled: %b"

    .line 235
    .line 236
    invoke-static {v5, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 240
    .line 241
    cmp-long v5, v0, v6

    .line 242
    .line 243
    if-eqz v5, :cond_e

    .line 244
    .line 245
    invoke-interface/range {p1 .. p1}, LX/02xc;->CgM()LX/05hr;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static {v11}, LX/05hr;->A00(LX/05hr;)V

    .line 251
    .line 252
    .line 253
    iget-object v12, v11, LX/05hr;->A01:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    :goto_1
    if-ge v8, v9, :cond_c

    .line 262
    .line 263
    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    move-object v10, v0

    .line 272
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    iget-object v1, v11, LX/05hr;->A00:Ljava/util/ArrayList;

    .line 276
    .line 277
    add-int/lit8 v0, v7, 0x1

    .line 278
    .line 279
    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/String;

    .line 284
    .line 285
    add-int/lit8 v7, v7, 0x2

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    instance-of v0, v5, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    if-eqz v10, :cond_7

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, "."

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :cond_7
    invoke-virtual {v13, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_8
    instance-of v0, v5, Ljava/lang/Integer;

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    check-cast v5, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    if-eqz v10, :cond_9

    .line 341
    .line 342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v0, "."

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :goto_3
    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    instance-of v0, v5, Ljava/lang/Long;

    .line 371
    .line 372
    if-eqz v0, :cond_5

    .line 373
    .line 374
    check-cast v5, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v19

    .line 380
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    if-eqz v10, :cond_b

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, "."

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_3

    .line 410
    :cond_c
    iget-object v5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 411
    .line 412
    if-eqz v5, :cond_12

    .line 413
    .line 414
    move-object v1, v5

    .line 415
    check-cast v1, LX/01bs;

    .line 416
    .line 417
    iget-boolean v0, v1, LX/01bs;->A0H:Z

    .line 418
    .line 419
    if-eqz v0, :cond_12

    .line 420
    .line 421
    new-instance v4, Ljava/util/HashMap;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-wide v0, v1, LX/01bs;->A07:J

    .line 427
    .line 428
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string v0, "ps_cpu_ms"

    .line 433
    .line 434
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-object v6, v5

    .line 438
    check-cast v6, LX/01bs;

    .line 439
    .line 440
    iget-wide v0, v6, LX/01bs;->A08:J

    .line 441
    .line 442
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v0, "ps_flt"

    .line 447
    .line 448
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    iget-boolean v0, v6, LX/01bs;->A0H:Z

    .line 452
    .line 453
    if-eqz v0, :cond_d

    .line 454
    .line 455
    iget v1, v6, LX/01bs;->A02:I

    .line 456
    .line 457
    const/4 v0, -0x1

    .line 458
    if-eq v1, v0, :cond_d

    .line 459
    .line 460
    iget-wide v0, v6, LX/01bs;->A0A:J

    .line 461
    .line 462
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v0, "th_cpu_ms"

    .line 467
    .line 468
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    iget-wide v0, v6, LX/01bs;->A0B:J

    .line 472
    .line 473
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const-string v0, "th_flt"

    .line 478
    .line 479
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_d
    iget-wide v0, v6, LX/01bs;->A03:J

    .line 483
    .line 484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const-string v0, "allocstall"

    .line 489
    .line 490
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-wide v0, v6, LX/01bs;->A04:J

    .line 494
    .line 495
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const-string v0, "pages_in"

    .line 500
    .line 501
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    iget-wide v0, v6, LX/01bs;->A05:J

    .line 505
    .line 506
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string v0, "pages_out"

    .line 511
    .line 512
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iget-object v0, v6, LX/01bs;->A0E:LX/01bz;

    .line 516
    .line 517
    if-eqz v0, :cond_11

    .line 518
    .line 519
    sget-object v1, LX/01bw;->A00:LX/01by;

    .line 520
    .line 521
    iget-object v0, v1, LX/01by;->A00:Landroid/os/ConditionVariable;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, LX/01by;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v0, "avail_disk_spc_kb"

    .line 537
    .line 538
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    check-cast v5, LX/01bt;

    .line 542
    .line 543
    iget-object v0, v5, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 544
    .line 545
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A00:I

    .line 549
    .line 550
    int-to-long v0, v0

    .line 551
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const-string v0, "class_load_attempts"

    .line 556
    .line 557
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    iget-object v0, v5, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 561
    .line 562
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A01:I

    .line 566
    .line 567
    int-to-long v0, v0

    .line 568
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string v0, "class_loads_failed"

    .line 573
    .line 574
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    iget-object v0, v5, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 578
    .line 579
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A02:I

    .line 583
    .line 584
    int-to-long v0, v0

    .line 585
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v0, "dex_queries"

    .line 590
    .line 591
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    iget-object v0, v5, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 595
    .line 596
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A04:I

    .line 600
    .line 601
    int-to-long v0, v0

    .line 602
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const-string v0, "locator_assists"

    .line 607
    .line 608
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    iget-object v0, v5, LX/01bt;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    .line 612
    .line 613
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    iget v0, v0, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;->A03:I

    .line 617
    .line 618
    int-to-long v0, v0

    .line 619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string v0, "wrong_dfa_guesses"

    .line 624
    .line 625
    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    :goto_5
    invoke-virtual {v13, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 629
    .line 630
    .line 631
    :cond_e
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 632
    .line 633
    invoke-virtual {v0}, LX/02xe;->A0N()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v4, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 643
    .line 644
    new-instance v1, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v3, LX/04st;->A02:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v6, LX/0LIu;

    .line 652
    .line 653
    move-object/from16 v20, v6

    .line 654
    .line 655
    move-object/from16 v23, v0

    .line 656
    .line 657
    move-object/from16 v24, v4

    .line 658
    .line 659
    move-object/from16 v25, v1

    .line 660
    .line 661
    move-object/from16 v26, v13

    .line 662
    .line 663
    move-wide/from16 v29, v15

    .line 664
    .line 665
    invoke-direct/range {v20 .. v30}, LX/0LIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 669
    .line 670
    if-eqz v0, :cond_13

    .line 671
    .line 672
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-static {v0}, LX/0nCm;->A00(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    iget-object v8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 681
    .line 682
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget v9, v8, LX/02xg;->A01:I

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    :goto_6
    if-ge v7, v9, :cond_13

    .line 689
    .line 690
    iget-object v0, v8, LX/02xg;->A03:[J

    .line 691
    .line 692
    aget-wide v0, v0, v7

    .line 693
    .line 694
    div-long v0, v0, v17

    .line 695
    .line 696
    iget-object v4, v8, LX/02xg;->A06:[Ljava/lang/String;

    .line 697
    .line 698
    aget-object v11, v4, v7

    .line 699
    .line 700
    if-nez v11, :cond_f

    .line 701
    .line 702
    const-string v11, ""

    .line 703
    .line 704
    :cond_f
    iget-object v4, v8, LX/02xg;->A04:[LX/06fn;

    .line 705
    .line 706
    aget-object v12, v4, v7

    .line 707
    .line 708
    iget-object v5, v6, LX/0LIu;->A09:Ljava/util/Map;

    .line 709
    .line 710
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v5, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    invoke-interface/range {p1 .. p1}, LX/02xc;->getMarkerId()I

    .line 718
    .line 719
    .line 720
    move-result v26

    .line 721
    new-instance v5, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v4, ":"

    .line 730
    .line 731
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v20

    .line 741
    const-string v21, ""

    .line 742
    .line 743
    iget-wide v4, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 744
    .line 745
    add-long/2addr v4, v0

    .line 746
    long-to-int v11, v0

    .line 747
    sget-object v25, LX/06cy;->A00:LX/06cy;

    .line 748
    .line 749
    if-eqz v12, :cond_10

    .line 750
    .line 751
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :goto_7
    const-string v0, "markerPointData"

    .line 756
    .line 757
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v23

    .line 765
    sget-object v24, LX/0284;->A00:LX/0284;

    .line 766
    .line 767
    iget-object v1, v3, LX/04st;->A02:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v0, LX/0LIu;

    .line 770
    .line 771
    move-object/from16 v22, v1

    .line 772
    .line 773
    move/from16 v27, v11

    .line 774
    .line 775
    move-wide/from16 v28, v4

    .line 776
    .line 777
    move-object/from16 v19, v0

    .line 778
    .line 779
    invoke-direct/range {v19 .. v29}, LX/0LIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIJ)V

    .line 780
    .line 781
    .line 782
    iget-object v4, v3, LX/04st;->A03:Ljava/util/List;

    .line 783
    .line 784
    monitor-enter v4

    .line 785
    :try_start_2
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 786
    .line 787
    .line 788
    monitor-exit v4

    .line 789
    add-int/lit8 v7, v7, 0x1

    .line 790
    .line 791
    goto :goto_6

    .line 792
    :cond_10
    const/4 v1, 0x0

    .line 793
    goto :goto_7

    .line 794
    :cond_11
    const-wide/16 v0, -0x1

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :cond_12
    sget-object v4, LX/06cy;->A00:LX/06cy;

    .line 799
    .line 800
    goto/16 :goto_5

    .line 801
    .line 802
    :cond_13
    iget-object v4, v3, LX/04st;->A03:Ljava/util/List;

    .line 803
    .line 804
    monitor-enter v4

    .line 805
    :try_start_3
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    iget-object v5, v3, LX/04st;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 809
    .line 810
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 815
    .line 816
    .line 817
    :try_start_4
    iget-object v1, v3, LX/04st;->A04:Ljava/util/Set;

    .line 818
    .line 819
    if-eqz v1, :cond_15

    .line 820
    .line 821
    const-string v0, "*"

    .line 822
    .line 823
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_14

    .line 828
    .line 829
    iget-object v1, v3, LX/04st;->A04:Ljava/util/Set;

    .line 830
    .line 831
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v6, LX/0LIu;->A04:Ljava/lang/String;

    .line 835
    .line 836
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_15

    .line 841
    .line 842
    :cond_14
    new-instance v2, LX/0RgM;

    .line 843
    .line 844
    invoke-direct {v2, v3}, LX/0RgM;-><init>(LX/04st;)V

    .line 845
    .line 846
    .line 847
    goto :goto_8

    .line 848
    :cond_15
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 849
    :goto_8
    :try_start_5
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 854
    .line 855
    .line 856
    monitor-exit v4

    .line 857
    if-eqz v2, :cond_16

    .line 858
    .line 859
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v0, LX/0WOh;

    .line 864
    .line 865
    invoke-direct {v0, v2}, LX/0WOh;-><init>(Ljava/lang/Runnable;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :catchall_0
    move-exception v1

    .line 873
    :try_start_6
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 878
    .line 879
    .line 880
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 881
    :catchall_1
    move-exception v0

    .line 882
    monitor-exit v4

    .line 883
    throw v0

    .line 884
    :cond_16
    return-void

    .line 885
    :catchall_2
    move-exception v1

    .line 886
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    goto :goto_9

    .line 891
    :catchall_3
    move-exception v1

    .line 892
    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 897
    .line 898
    .line 899
    throw v1
.end method
