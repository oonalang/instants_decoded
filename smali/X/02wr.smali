.class public final LX/02wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02st;


# direct methods
.method public constructor <init>(LX/02st;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02wr;->A00:LX/02st;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v12, v0, LX/02wr;->A00:LX/02st;

    .line 3
    .line 4
    sget-boolean v0, LX/03uk;->A00:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, 0x34e8b2b7

    .line 13
    .line 14
    .line 15
    const-string v0, "qpl.stage.mature"

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :try_start_0
    const-string v0, "qpl.transitToMatureStage"

    .line 21
    .line 22
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 23
    .line 24
    .line 25
    :try_start_1
    iget-object v0, v12, LX/06fb;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    move-object/from16 v27, v0

    .line 28
    .line 29
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 30
    .line 31
    .line 32
    :try_start_2
    iget v0, v12, LX/06fb;->A0W:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne v0, v1, :cond_1d

    .line 36
    .line 37
    iget-object v11, v12, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v12}, LX/06fb;->A0T()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v12, LX/06fb;->A0I:LX/0pip;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, LX/02re;

    .line 57
    .line 58
    const-string v0, "QPLConfiguration"

    .line 59
    .line 60
    invoke-static {v10, v0}, LX/06fb;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v10, v12, LX/06fb;->A0a:LX/02re;

    .line 64
    .line 65
    iget-object v0, v12, LX/06fb;->A0N:LX/0pip;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    check-cast v0, LX/02sw;

    .line 76
    .line 77
    iput-object v0, v12, LX/06fb;->A0d:LX/02sw;

    .line 78
    .line 79
    iget-object v5, v12, LX/06fb;->A0b:LX/02vm;

    .line 80
    .line 81
    const-string v1, "QPLListenerListHolder"

    .line 82
    .line 83
    const-string v0, "Mature"

    .line 84
    .line 85
    invoke-static {v5, v1, v0}, LX/06fb;->A0E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v5, LX/02vm;->A02:LX/02vn;

    .line 89
    .line 90
    iget-object v0, v12, LX/06fb;->A0H:LX/0pip;

    .line 91
    .line 92
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, LX/02qv;

    .line 97
    .line 98
    iput-object v0, v12, LX/06fb;->A02:LX/02qv;

    .line 99
    .line 100
    iget-object v8, v12, LX/06fb;->A0d:LX/02sw;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    iget-object v7, v12, LX/06fb;->A02:LX/02qv;

    .line 104
    .line 105
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 106
    :try_start_3
    iget-object v0, v5, LX/02vm;->A02:LX/02vn;

    .line 107
    .line 108
    iget-object v1, v0, LX/02vn;->A05:LX/02sw;

    .line 109
    .line 110
    if-ne v1, v8, :cond_4

    .line 111
    .line 112
    iget-object v1, v0, LX/02vn;->A01:LX/02qv;

    .line 113
    .line 114
    if-ne v1, v7, :cond_4

    .line 115
    .line 116
    :cond_3
    :goto_1
    iput-object v0, v5, LX/02vm;->A02:LX/02vn;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v6, v0, LX/02vn;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object v4, v0, LX/02vn;->A06:LX/02rb;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    iget-object v2, v0, LX/02vn;->A07:[LX/01my;

    .line 128
    .line 129
    iget-object v1, v0, LX/02vn;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 130
    .line 131
    new-instance v0, LX/02vn;

    .line 132
    .line 133
    move-object v13, v0

    .line 134
    move-object v14, v6

    .line 135
    move-object v15, v7

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    invoke-direct/range {v13 .. v19}, LX/02vn;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qv;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sw;LX/02rb;[LX/01my;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    :goto_2
    :try_start_4
    monitor-exit v5

    .line 149
    iget-object v0, v12, LX/06fb;->A0J:LX/0pip;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_3
    check-cast v0, LX/0cjU;

    .line 160
    .line 161
    iput-object v0, v12, LX/06fb;->A06:LX/0cjU;

    .line 162
    .line 163
    iget-object v8, v12, LX/06fb;->A04:LX/02vx;

    .line 164
    .line 165
    iget-object v14, v12, LX/06fb;->A0d:LX/02sw;

    .line 166
    .line 167
    iget-object v7, v12, LX/06fb;->A06:LX/0cjU;

    .line 168
    .line 169
    iput-object v14, v8, LX/02vx;->A04:LX/02sw;

    .line 170
    .line 171
    iget-object v6, v8, LX/02vx;->A01:LX/02vy;

    .line 172
    .line 173
    if-eqz v14, :cond_6

    .line 174
    .line 175
    const v0, 0x1a8116e

    .line 176
    .line 177
    .line 178
    invoke-interface {v10, v0}, LX/02re;->Cxs(I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    long-to-int v13, v0

    .line 183
    if-lez v13, :cond_6

    .line 184
    .line 185
    const v2, 0x7fffffff

    .line 186
    .line 187
    .line 188
    if-eq v13, v2, :cond_6

    .line 189
    .line 190
    new-instance v2, Ljava/util/Random;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v13}, Ljava/util/Random;->nextInt(I)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    new-instance v2, LX/0PV3;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-wide v0, v2, LX/0PV3;->A01:J

    .line 205
    .line 206
    iput v13, v2, LX/0PV3;->A00:I

    .line 207
    .line 208
    iput-object v14, v2, LX/0PV3;->A02:LX/02sw;

    .line 209
    .line 210
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 211
    .line 212
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v2, LX/0PV3;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 219
    .line 220
    iput-object v2, v6, LX/02vy;->A01:LX/0PV3;

    .line 221
    .line 222
    :cond_6
    iput-object v7, v8, LX/02vx;->A02:LX/0cjU;

    .line 223
    .line 224
    iget-object v0, v12, LX/06fb;->A0P:LX/0pip;

    .line 225
    .line 226
    if-nez v0, :cond_7

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :goto_4
    check-cast v7, LX/02vc;

    .line 235
    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    invoke-interface {v7, v12}, LX/02vc;->GLZ(LX/06fb;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    iput-object v7, v12, LX/06fb;->A0c:LX/02vc;

    .line 242
    .line 243
    iget-object v2, v5, LX/02vm;->A02:LX/02vn;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    iget-object v6, v2, LX/02vn;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 250
    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    iget-object v5, v2, LX/02vn;->A06:LX/02rb;

    .line 254
    .line 255
    if-eqz v5, :cond_b

    .line 256
    .line 257
    iget-object v15, v2, LX/02vn;->A07:[LX/01my;

    .line 258
    .line 259
    if-eqz v15, :cond_b

    .line 260
    .line 261
    iget-object v1, v3, LX/02vn;->A07:[LX/01my;

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    array-length v0, v1

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v14, Ljava/util/HashSet;

    .line 277
    .line 278
    invoke-direct {v14, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 279
    .line 280
    .line 281
    new-instance v13, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    array-length v3, v15

    .line 287
    const/4 v1, 0x0

    .line 288
    :goto_5
    if-ge v1, v3, :cond_a

    .line 289
    .line 290
    aget-object v0, v15, v1

    .line 291
    .line 292
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_9

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    new-array v0, v4, [LX/01my;

    .line 305
    .line 306
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    check-cast v19, [LX/01my;

    .line 311
    .line 312
    iget-object v3, v2, LX/02vn;->A05:LX/02sw;

    .line 313
    .line 314
    iget-object v1, v2, LX/02vn;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 315
    .line 316
    iget-object v0, v2, LX/02vn;->A01:LX/02qv;

    .line 317
    .line 318
    new-instance v2, LX/02vn;

    .line 319
    .line 320
    move-object v13, v2

    .line 321
    move-object v14, v6

    .line 322
    move-object v15, v0

    .line 323
    move-object/from16 v16, v1

    .line 324
    .line 325
    move-object/from16 v17, v3

    .line 326
    .line 327
    move-object/from16 v18, v5

    .line 328
    .line 329
    invoke-direct/range {v13 .. v19}, LX/02vn;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qv;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sw;LX/02rb;[LX/01my;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v0, v12, LX/06fb;->A0R:LX/0pip;

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 336
    .line 337
    :try_start_5
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/util/Collection;

    .line 342
    .line 343
    new-array v0, v4, [LX/02ug;

    .line 344
    .line 345
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, [LX/02ug;

    .line 350
    .line 351
    iput-object v1, v12, LX/06fb;->A0U:[LX/02ug;

    .line 352
    .line 353
    sget-object v0, LX/02ug;->A00:LX/04sy;

    .line 354
    .line 355
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 359
    :catch_0
    move-exception v0

    .line 360
    :try_start_6
    invoke-static {v12, v0}, LX/06fb;->A0A(LX/06fb;Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    iput-object v9, v12, LX/06fb;->A0U:[LX/02ug;

    .line 364
    .line 365
    :cond_c
    :goto_6
    invoke-static {v10, v2, v12}, LX/06fb;->A07(LX/02re;LX/02vn;LX/06fb;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v12}, LX/06fb;->A09(LX/02vn;LX/06fb;)V

    .line 369
    .line 370
    .line 371
    if-eqz v11, :cond_15

    .line 372
    .line 373
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->replayEarlyEventsToCrashResiliency()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_15

    .line 378
    .line 379
    invoke-interface {v10}, LX/02re;->BTt()LX/04vn;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v7, :cond_15

    .line 384
    .line 385
    iget-object v0, v12, LX/06fb;->A04:LX/02vx;

    .line 386
    .line 387
    iget-object v1, v0, LX/02vx;->A01:LX/02vy;

    .line 388
    .line 389
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 390
    .line 391
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 392
    .line 393
    .line 394
    :try_start_7
    iget-object v0, v1, LX/02vy;->A00:LX/02vw;

    .line 395
    .line 396
    iget-object v0, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_14

    .line 411
    .line 412
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 420
    .line 421
    :try_start_8
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 422
    .line 423
    move-object/from16 v26, v0

    .line 424
    .line 425
    invoke-virtual {v0, v9}, LX/02xe;->A00(LX/00DH;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 433
    .line 434
    move/from16 v21, v0

    .line 435
    .line 436
    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->E9C()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_d

    .line 441
    .line 442
    invoke-interface {v6, v4}, LX/04vn;->E15(I)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_d

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_d
    iget-boolean v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 450
    .line 451
    xor-int/lit8 v1, v0, 0x1

    .line 452
    .line 453
    move/from16 v0, v21

    .line 454
    .line 455
    invoke-interface {v7, v4, v0, v1}, LX/02vc;->Fra(IIZ)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 459
    .line 460
    invoke-virtual {v0}, LX/02xd;->A0N()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/4 v15, -0x1

    .line 475
    if-eqz v0, :cond_11

    .line 476
    .line 477
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    rem-int/lit8 v0, v3, 0x2

    .line 484
    .line 485
    if-nez v0, :cond_e

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_e
    if-eqz v2, :cond_f

    .line 489
    .line 490
    move-object v0, v2

    .line 491
    goto :goto_9

    .line 492
    :cond_f
    const-string v0, ""

    .line 493
    .line 494
    :goto_9
    invoke-interface {v6, v4, v0}, LX/04vn;->Av7(ILjava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eq v0, v15, :cond_10

    .line 499
    .line 500
    move/from16 v0, v21

    .line 501
    .line 502
    invoke-interface {v7, v4, v0, v2, v1}, LX/02vc;->FrW(IILjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :goto_a
    move-object v2, v1

    .line 507
    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_11
    iget-object v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 511
    .line 512
    if-eqz v3, :cond_13

    .line 513
    .line 514
    iget v0, v3, LX/02xf;->A01:I

    .line 515
    .line 516
    move/from16 v25, v0

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    :goto_c
    move/from16 v0, v25

    .line 520
    .line 521
    if-ge v2, v0, :cond_13

    .line 522
    .line 523
    iget-object v0, v3, LX/02xf;->A06:[Ljava/lang/String;

    .line 524
    .line 525
    aget-object v14, v0, v2

    .line 526
    .line 527
    if-eqz v14, :cond_12

    .line 528
    .line 529
    iget-object v0, v3, LX/02xf;->A03:[J

    .line 530
    .line 531
    aget-wide v23, v0, v2

    .line 532
    .line 533
    invoke-interface {v6, v4, v14}, LX/04vn;->Av8(ILjava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eq v0, v15, :cond_12

    .line 538
    .line 539
    iget-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 540
    .line 541
    sub-long v23, v23, v0

    .line 542
    .line 543
    move-object/from16 v19, v7

    .line 544
    .line 545
    move/from16 v20, v4

    .line 546
    .line 547
    move-object/from16 v22, v14

    .line 548
    .line 549
    invoke-interface/range {v19 .. v24}, LX/02vc;->FrZ(IILjava/lang/String;J)V

    .line 550
    .line 551
    .line 552
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 553
    .line 554
    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 555
    :cond_13
    :goto_d
    :try_start_9
    move-object/from16 v0, v26

    .line 556
    .line 557
    invoke-virtual {v0, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :catchall_0
    move-exception v1

    .line 563
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 564
    .line 565
    invoke-virtual {v0, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 566
    .line 567
    .line 568
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 569
    :cond_14
    :try_start_a
    invoke-static {}, LX/02vt;->A00()V

    .line 570
    .line 571
    .line 572
    :cond_15
    iget-object v1, v8, LX/02vx;->A01:LX/02vy;

    .line 573
    .line 574
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 575
    .line 576
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 577
    .line 578
    .line 579
    :try_start_b
    iget-object v0, v1, LX/02vy;->A00:LX/02vw;

    .line 580
    .line 581
    iget-object v0, v0, LX/02vw;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_16

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 605
    .line 606
    :try_start_c
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 607
    .line 608
    invoke-virtual {v0, v9}, LX/02xe;->A00(LX/00DH;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v10, v2, v12}, LX/06fb;->A0H(LX/02re;Lcom/facebook/quicklog/QuickEventImpl;LX/06fb;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 612
    .line 613
    .line 614
    :try_start_d
    invoke-virtual {v0, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :catchall_1
    move-exception v1

    .line 619
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 620
    .line 621
    invoke-virtual {v0, v9}, LX/02xe;->A01(LX/00DH;)V

    .line 622
    .line 623
    .line 624
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 625
    :cond_16
    :try_start_e
    invoke-static {}, LX/02vt;->A00()V

    .line 626
    .line 627
    .line 628
    const/4 v0, 0x3

    .line 629
    iput v0, v12, LX/06fb;->A0W:I

    .line 630
    .line 631
    iget-object v5, v12, LX/06fb;->A0d:LX/02sw;

    .line 632
    .line 633
    iget-object v4, v12, LX/06fb;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_18

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Ljava/lang/Throwable;

    .line 650
    .line 651
    if-eqz v5, :cond_17

    .line 652
    .line 653
    invoke-virtual {v5, v2}, LX/02sw;->A0A(Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_17
    const-string v1, "QuickPerformanceLoggerImpl"

    .line 658
    .line 659
    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    .line 660
    .line 661
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 666
    .line 667
    .line 668
    const-string v2, "app_init"

    .line 669
    .line 670
    const v1, 0x1a8130a

    .line 671
    .line 672
    .line 673
    if-eqz v11, :cond_19

    .line 674
    .line 675
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1a

    .line 680
    .line 681
    :cond_19
    const/4 v13, 0x1

    .line 682
    :cond_1a
    invoke-virtual {v12, v1, v2}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const/4 v0, 0x7

    .line 687
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v0, "qpl_internal__missing_config_tracker_enabled"

    .line 692
    .line 693
    invoke-interface {v1, v0, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-eqz v13, :cond_1b

    .line 698
    .line 699
    const-string v1, "qpl_internal__missing_config_tracker_within_ttl"

    .line 700
    .line 701
    sget-object v0, LX/0Kk0;->A00:LX/14dz;

    .line 702
    .line 703
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 714
    .line 715
    .line 716
    :cond_1b
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 717
    .line 718
    .line 719
    :try_start_f
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 720
    .line 721
    .line 722
    :try_start_10
    invoke-static {}, LX/02vt;->A00()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 723
    .line 724
    .line 725
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1c

    .line 730
    .line 731
    const v0, 0x1478622c

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 735
    .line 736
    .line 737
    :cond_1c
    return-void

    .line 738
    :catchall_2
    move-exception v1

    .line 739
    :try_start_11
    invoke-static {}, LX/02vt;->A00()V

    .line 740
    .line 741
    .line 742
    goto :goto_10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 743
    :catchall_3
    move-exception v1

    .line 744
    :try_start_12
    monitor-exit v5

    .line 745
    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 746
    :cond_1d
    :try_start_13
    const-string/jumbo v0, "transitToMatureStage can be done only after warm stage"

    .line 747
    .line 748
    .line 749
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 750
    .line 751
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_10

    .line 755
    :catchall_4
    move-exception v1

    .line 756
    invoke-static {}, LX/02vt;->A00()V

    .line 757
    .line 758
    .line 759
    :goto_10
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 760
    :catchall_5
    move-exception v0

    .line 761
    :try_start_14
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 762
    .line 763
    .line 764
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 765
    :catchall_6
    :try_start_15
    move-exception v0

    .line 766
    invoke-static {}, LX/02vt;->A00()V

    .line 767
    .line 768
    .line 769
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 770
    :catchall_7
    move-exception v1

    .line 771
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_1e

    .line 776
    .line 777
    const v0, -0x43d3e317

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 781
    .line 782
    .line 783
    :cond_1e
    throw v1
.end method
