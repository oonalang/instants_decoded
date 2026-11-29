.class public final LX/02ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02su;


# direct methods
.method public constructor <init>(LX/02su;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02ws;->A00:LX/02su;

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
    iget-object v12, v0, LX/02ws;->A00:LX/02su;

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x34e8b2b7

    .line 11
    .line 12
    .line 13
    const-string v0, "qpl.stage.mature"

    .line 14
    .line 15
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    const-string v0, "qpl.transitToMatureStage"

    .line 19
    .line 20
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v0, v12, LX/06fg;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 24
    .line 25
    move-object/from16 v27, v0

    .line 26
    .line 27
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 28
    .line 29
    .line 30
    :try_start_2
    iget v0, v12, LX/06fg;->A0W:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_1d

    .line 34
    .line 35
    iget-object v11, v12, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 36
    .line 37
    if-eqz v11, :cond_1

    .line 38
    .line 39
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v12}, LX/06fg;->A0T()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, v12, LX/06fg;->A0I:LX/10YJ;

    .line 49
    .line 50
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, LX/02rf;

    .line 55
    .line 56
    const-string v0, "QPLConfiguration"

    .line 57
    .line 58
    invoke-static {v10, v0}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v10, v12, LX/06fg;->A0a:LX/02rf;

    .line 62
    .line 63
    iget-object v0, v12, LX/06fg;->A0N:LX/10YJ;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    check-cast v0, LX/02sx;

    .line 74
    .line 75
    iput-object v0, v12, LX/06fg;->A0d:LX/02sx;

    .line 76
    .line 77
    iget-object v5, v12, LX/06fg;->A0b:LX/02vn;

    .line 78
    .line 79
    const-string v1, "QPLListenerListHolder"

    .line 80
    .line 81
    const-string v0, "Mature"

    .line 82
    .line 83
    invoke-static {v5, v1, v0}, LX/06fg;->A0E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v5, LX/02vn;->A02:LX/02vo;

    .line 87
    .line 88
    iget-object v0, v12, LX/06fg;->A0H:LX/10YJ;

    .line 89
    .line 90
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, LX/02qw;

    .line 95
    .line 96
    iput-object v0, v12, LX/06fg;->A02:LX/02qw;

    .line 97
    .line 98
    iget-object v8, v12, LX/06fg;->A0d:LX/02sx;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    iget-object v7, v12, LX/06fg;->A02:LX/02qw;

    .line 102
    .line 103
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 104
    :try_start_3
    iget-object v0, v5, LX/02vn;->A02:LX/02vo;

    .line 105
    .line 106
    iget-object v1, v0, LX/02vo;->A05:LX/02sx;

    .line 107
    .line 108
    if-ne v1, v8, :cond_4

    .line 109
    .line 110
    iget-object v1, v0, LX/02vo;->A01:LX/02qw;

    .line 111
    .line 112
    if-ne v1, v7, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_1
    iput-object v0, v5, LX/02vn;->A02:LX/02vo;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v6, v0, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    iget-object v4, v0, LX/02vo;->A06:LX/02rc;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    iget-object v2, v0, LX/02vo;->A07:[LX/01mw;

    .line 126
    .line 127
    iget-object v1, v0, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 128
    .line 129
    new-instance v0, LX/02vo;

    .line 130
    .line 131
    move-object v13, v0

    .line 132
    move-object v14, v6

    .line 133
    move-object v15, v7

    .line 134
    move-object/from16 v16, v1

    .line 135
    .line 136
    move-object/from16 v17, v8

    .line 137
    .line 138
    move-object/from16 v18, v4

    .line 139
    .line 140
    move-object/from16 v19, v2

    .line 141
    .line 142
    invoke-direct/range {v13 .. v19}, LX/02vo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    :goto_2
    :try_start_4
    monitor-exit v5

    .line 147
    iget-object v0, v12, LX/06fg;->A0J:LX/10YJ;

    .line 148
    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_3
    check-cast v0, LX/0LOw;

    .line 158
    .line 159
    iput-object v0, v12, LX/06fg;->A06:LX/0LOw;

    .line 160
    .line 161
    iget-object v8, v12, LX/06fg;->A04:LX/02vy;

    .line 162
    .line 163
    iget-object v14, v12, LX/06fg;->A0d:LX/02sx;

    .line 164
    .line 165
    iget-object v7, v12, LX/06fg;->A06:LX/0LOw;

    .line 166
    .line 167
    iput-object v14, v8, LX/02vy;->A04:LX/02sx;

    .line 168
    .line 169
    iget-object v6, v8, LX/02vy;->A01:LX/02wA;

    .line 170
    .line 171
    if-eqz v14, :cond_6

    .line 172
    .line 173
    const v0, 0x1a8116e

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v0}, LX/02rf;->DEb(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    long-to-int v13, v0

    .line 181
    if-lez v13, :cond_6

    .line 182
    .line 183
    const v2, 0x7fffffff

    .line 184
    .line 185
    .line 186
    if-eq v13, v2, :cond_6

    .line 187
    .line 188
    new-instance v2, Ljava/util/Random;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v13}, Ljava/util/Random;->nextInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    new-instance v2, LX/0G3m;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-wide v0, v2, LX/0G3m;->A01:J

    .line 203
    .line 204
    iput v13, v2, LX/0G3m;->A00:I

    .line 205
    .line 206
    iput-object v14, v2, LX/0G3m;->A02:LX/02sx;

    .line 207
    .line 208
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 209
    .line 210
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v2, LX/0G3m;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 217
    .line 218
    iput-object v2, v6, LX/02wA;->A01:LX/0G3m;

    .line 219
    .line 220
    :cond_6
    iput-object v7, v8, LX/02vy;->A02:LX/0LOw;

    .line 221
    .line 222
    iget-object v0, v12, LX/06fg;->A0P:LX/10YJ;

    .line 223
    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    :goto_4
    check-cast v7, LX/02ve;

    .line 233
    .line 234
    if-eqz v7, :cond_8

    .line 235
    .line 236
    invoke-interface {v7, v12}, LX/02ve;->GZZ(LX/06fg;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iput-object v7, v12, LX/06fg;->A0c:LX/02ve;

    .line 240
    .line 241
    iget-object v2, v5, LX/02vn;->A02:LX/02vo;

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v2, LX/02vo;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    iget-object v5, v2, LX/02vo;->A06:LX/02rc;

    .line 252
    .line 253
    if-eqz v5, :cond_b

    .line 254
    .line 255
    iget-object v15, v2, LX/02vo;->A07:[LX/01mw;

    .line 256
    .line 257
    if-eqz v15, :cond_b

    .line 258
    .line 259
    iget-object v1, v3, LX/02vo;->A07:[LX/01mw;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    array-length v0, v1

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v14, Ljava/util/HashSet;

    .line 275
    .line 276
    invoke-direct {v14, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    new-instance v13, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    array-length v3, v15

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_5
    if-ge v1, v3, :cond_a

    .line 287
    .line 288
    aget-object v0, v15, v1

    .line 289
    .line 290
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-nez v16, :cond_9

    .line 295
    .line 296
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_a
    new-array v0, v4, [LX/01mw;

    .line 303
    .line 304
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    check-cast v19, [LX/01mw;

    .line 309
    .line 310
    iget-object v3, v2, LX/02vo;->A05:LX/02sx;

    .line 311
    .line 312
    iget-object v1, v2, LX/02vo;->A04:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 313
    .line 314
    iget-object v0, v2, LX/02vo;->A01:LX/02qw;

    .line 315
    .line 316
    new-instance v2, LX/02vo;

    .line 317
    .line 318
    move-object v13, v2

    .line 319
    move-object v14, v6

    .line 320
    move-object v15, v0

    .line 321
    move-object/from16 v16, v1

    .line 322
    .line 323
    move-object/from16 v17, v3

    .line 324
    .line 325
    move-object/from16 v18, v5

    .line 326
    .line 327
    invoke-direct/range {v13 .. v19}, LX/02vo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v0, v12, LX/06fg;->A0R:LX/10YJ;

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    if-eqz v0, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 334
    .line 335
    :try_start_5
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    new-array v0, v4, [LX/02uh;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, [LX/02uh;

    .line 348
    .line 349
    iput-object v1, v12, LX/06fg;->A0U:[LX/02uh;

    .line 350
    .line 351
    sget-object v0, LX/02uh;->A00:LX/04sz;

    .line 352
    .line 353
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 357
    :catch_0
    move-exception v0

    .line 358
    :try_start_6
    invoke-static {v12, v0}, LX/06fg;->A0A(LX/06fg;Ljava/lang/Exception;)V

    .line 359
    .line 360
    .line 361
    iput-object v9, v12, LX/06fg;->A0U:[LX/02uh;

    .line 362
    .line 363
    :cond_c
    :goto_6
    invoke-static {v10, v2, v12}, LX/06fg;->A07(LX/02rf;LX/02vo;LX/06fg;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v12}, LX/06fg;->A09(LX/02vo;LX/06fg;)V

    .line 367
    .line 368
    .line 369
    if-eqz v11, :cond_15

    .line 370
    .line 371
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->replayEarlyEventsToCrashResiliency()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_15

    .line 376
    .line 377
    invoke-interface {v10}, LX/02rf;->Bmx()LX/04vp;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-eqz v7, :cond_15

    .line 382
    .line 383
    iget-object v0, v12, LX/06fg;->A04:LX/02vy;

    .line 384
    .line 385
    iget-object v1, v0, LX/02vy;->A01:LX/02wA;

    .line 386
    .line 387
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 388
    .line 389
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 390
    .line 391
    .line 392
    :try_start_7
    iget-object v0, v1, LX/02wA;->A00:LX/02vx;

    .line 393
    .line 394
    iget-object v0, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v18

    .line 404
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    check-cast v5, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 418
    .line 419
    :try_start_8
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 420
    .line 421
    move-object/from16 v26, v0

    .line 422
    .line 423
    invoke-virtual {v0, v9}, LX/02xf;->A00(LX/00DJ;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iget v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 431
    .line 432
    move/from16 v21, v0

    .line 433
    .line 434
    invoke-virtual {v5}, Lcom/facebook/quicklog/QuickEventImpl;->EOR()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_d

    .line 439
    .line 440
    invoke-interface {v6, v4}, LX/04vp;->EGQ(I)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_d
    iget-boolean v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 448
    .line 449
    xor-int/lit8 v1, v0, 0x1

    .line 450
    .line 451
    move/from16 v0, v21

    .line 452
    .line 453
    invoke-interface {v7, v4, v0, v1}, LX/02ve;->G6C(IIZ)V

    .line 454
    .line 455
    .line 456
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 457
    .line 458
    invoke-virtual {v0}, LX/02xe;->A0N()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v3, 0x0

    .line 468
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/4 v15, -0x1

    .line 473
    if-eqz v0, :cond_11

    .line 474
    .line 475
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Ljava/lang/String;

    .line 480
    .line 481
    rem-int/lit8 v0, v3, 0x2

    .line 482
    .line 483
    if-nez v0, :cond_e

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_e
    if-eqz v2, :cond_f

    .line 487
    .line 488
    move-object v0, v2

    .line 489
    goto :goto_9

    .line 490
    :cond_f
    const-string v0, ""

    .line 491
    .line 492
    :goto_9
    invoke-interface {v6, v4, v0}, LX/04vp;->BEb(ILjava/lang/String;)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eq v0, v15, :cond_10

    .line 497
    .line 498
    move/from16 v0, v21

    .line 499
    .line 500
    invoke-interface {v7, v4, v0, v2, v1}, LX/02ve;->G68(IILjava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :goto_a
    move-object v2, v1

    .line 505
    :cond_10
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_11
    iget-object v3, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 509
    .line 510
    if-eqz v3, :cond_13

    .line 511
    .line 512
    iget v0, v3, LX/02xg;->A01:I

    .line 513
    .line 514
    move/from16 v25, v0

    .line 515
    .line 516
    const/4 v2, 0x0

    .line 517
    :goto_c
    move/from16 v0, v25

    .line 518
    .line 519
    if-ge v2, v0, :cond_13

    .line 520
    .line 521
    iget-object v0, v3, LX/02xg;->A06:[Ljava/lang/String;

    .line 522
    .line 523
    aget-object v14, v0, v2

    .line 524
    .line 525
    if-eqz v14, :cond_12

    .line 526
    .line 527
    iget-object v0, v3, LX/02xg;->A03:[J

    .line 528
    .line 529
    aget-wide v23, v0, v2

    .line 530
    .line 531
    invoke-interface {v6, v4, v14}, LX/04vp;->BEc(ILjava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eq v0, v15, :cond_12

    .line 536
    .line 537
    iget-wide v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 538
    .line 539
    sub-long v23, v23, v0

    .line 540
    .line 541
    move-object/from16 v19, v7

    .line 542
    .line 543
    move/from16 v20, v4

    .line 544
    .line 545
    move-object/from16 v22, v14

    .line 546
    .line 547
    invoke-interface/range {v19 .. v24}, LX/02ve;->G6B(IILjava/lang/String;J)V

    .line 548
    .line 549
    .line 550
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 551
    .line 552
    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 553
    :cond_13
    :goto_d
    :try_start_9
    move-object/from16 v0, v26

    .line 554
    .line 555
    invoke-virtual {v0, v9}, LX/02xf;->A01(LX/00DJ;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_7

    .line 559
    .line 560
    :catchall_0
    move-exception v1

    .line 561
    iget-object v0, v5, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 562
    .line 563
    invoke-virtual {v0, v9}, LX/02xf;->A01(LX/00DJ;)V

    .line 564
    .line 565
    .line 566
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 567
    :cond_14
    :try_start_a
    invoke-static {}, LX/02vu;->A00()V

    .line 568
    .line 569
    .line 570
    :cond_15
    iget-object v1, v8, LX/02vy;->A01:LX/02wA;

    .line 571
    .line 572
    const-string v0, "qpl.activeTraces.forEachOpenTrace"

    .line 573
    .line 574
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 575
    .line 576
    .line 577
    :try_start_b
    iget-object v0, v1, LX/02wA;->A00:LX/02vx;

    .line 578
    .line 579
    iget-object v0, v0, LX/02vx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_16

    .line 594
    .line 595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    check-cast v2, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 603
    .line 604
    :try_start_c
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 605
    .line 606
    invoke-virtual {v0, v9}, LX/02xf;->A00(LX/00DJ;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v10, v2, v12}, LX/06fg;->A0H(LX/02rf;Lcom/facebook/quicklog/QuickEventImpl;LX/06fg;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 610
    .line 611
    .line 612
    :try_start_d
    invoke-virtual {v0, v9}, LX/02xf;->A01(LX/00DJ;)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :catchall_1
    move-exception v1

    .line 617
    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 618
    .line 619
    invoke-virtual {v0, v9}, LX/02xf;->A01(LX/00DJ;)V

    .line 620
    .line 621
    .line 622
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 623
    :cond_16
    :try_start_e
    invoke-static {}, LX/02vu;->A00()V

    .line 624
    .line 625
    .line 626
    const/4 v0, 0x3

    .line 627
    iput v0, v12, LX/06fg;->A0W:I

    .line 628
    .line 629
    iget-object v5, v12, LX/06fg;->A0d:LX/02sx;

    .line 630
    .line 631
    iget-object v4, v12, LX/06fg;->A0D:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-eqz v0, :cond_18

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/lang/Throwable;

    .line 648
    .line 649
    if-eqz v5, :cond_17

    .line 650
    .line 651
    invoke-virtual {v5, v2}, LX/02sx;->A0A(Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_17
    const-string v1, "QuickPerformanceLoggerImpl"

    .line 656
    .line 657
    const-string v0, "SoftError occurred, but was not reported: health monitor is off"

    .line 658
    .line 659
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_18
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 664
    .line 665
    .line 666
    if-eqz v11, :cond_19

    .line 667
    .line 668
    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->isAppIdBasedConfigWithSamplingFallbackEnabled()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_1a

    .line 673
    .line 674
    :cond_19
    const/4 v13, 0x1

    .line 675
    :cond_1a
    const-string v1, "app_init"

    .line 676
    .line 677
    const v0, 0x1a8130a

    .line 678
    .line 679
    .line 680
    invoke-virtual {v12, v0, v1}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const/4 v0, 0x7

    .line 685
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const-string v0, "qpl_internal__missing_config_tracker_enabled"

    .line 690
    .line 691
    invoke-interface {v1, v0, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    if-eqz v13, :cond_1b

    .line 696
    .line 697
    const-string v1, "qpl_internal__missing_config_tracker_within_ttl"

    .line 698
    .line 699
    sget-object v0, LX/0KTQ;->A00:LX/14ze;

    .line 700
    .line 701
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 712
    .line 713
    .line 714
    :cond_1b
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 715
    .line 716
    .line 717
    :try_start_f
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 718
    .line 719
    .line 720
    :try_start_10
    invoke-static {}, LX/02vu;->A00()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_1c

    .line 728
    .line 729
    const v0, 0x1478622c

    .line 730
    .line 731
    .line 732
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 733
    .line 734
    .line 735
    :cond_1c
    return-void

    .line 736
    :catchall_2
    move-exception v1

    .line 737
    :try_start_11
    invoke-static {}, LX/02vu;->A00()V

    .line 738
    .line 739
    .line 740
    goto :goto_10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 741
    :catchall_3
    move-exception v1

    .line 742
    :try_start_12
    monitor-exit v5

    .line 743
    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 744
    :cond_1d
    :try_start_13
    const-string v0, "transitToMatureStage can be done only after warm stage"

    .line 745
    .line 746
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 747
    .line 748
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_10

    .line 752
    :catchall_4
    move-exception v1

    .line 753
    invoke-static {}, LX/02vu;->A00()V

    .line 754
    .line 755
    .line 756
    :goto_10
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 757
    :catchall_5
    move-exception v0

    .line 758
    :try_start_14
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 762
    :catchall_6
    :try_start_15
    move-exception v0

    .line 763
    invoke-static {}, LX/02vu;->A00()V

    .line 764
    .line 765
    .line 766
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 767
    :catchall_7
    move-exception v1

    .line 768
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_1e

    .line 773
    .line 774
    const v0, -0x43d3e317

    .line 775
    .line 776
    .line 777
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 778
    .line 779
    .line 780
    :cond_1e
    throw v1
.end method
