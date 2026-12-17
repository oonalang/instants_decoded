.class public final LX/03bv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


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
.method public final onAppBackgrounded()V
    .locals 24

    .line 0
    const v0, -0x4049a7ac

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget-object v8, LX/01bo;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v0, v5, v3

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/01bo;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-string v7, "UnreleasedMediaCodecTracker"

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-object v0, LX/01bo;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    add-long/2addr v3, v0

    .line 38
    cmp-long v0, v5, v3

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "!!! Codec Release Counters are not matching !!!"

    .line 43
    .line 44
    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v1, LX/01bo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    cmp-long v0, v5, v3

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v13

    .line 63
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    sget-object v0, LX/01bo;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sget-object v0, LX/01bo;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sget-object v0, LX/01bo;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {}, LX/00uo;->A00()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v0, 0x6

    .line 90
    new-instance v3, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "success_create_codecs"

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "request_release_codecs"

    .line 106
    .line 107
    .line 108
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "success_release_codecs"

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v1, "failed_release_codecs"

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "inprogress_release_codecs"

    .line 135
    .line 136
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v0, "bad_threads"

    .line 144
    .line 145
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v4, LX/01bo;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 149
    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    add-long/2addr v9, v7

    .line 153
    cmp-long v0, v13, v9

    .line 154
    .line 155
    const/4 v6, 0x3

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    const/4 v6, 0x2

    .line 159
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    sget-wide v0, LX/01bo;->A00:J

    .line 164
    .line 165
    sub-long/2addr v7, v0

    .line 166
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    const v5, 0x1462b0b

    .line 169
    .line 170
    .line 171
    move-object v10, v3

    .line 172
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    sget-object v8, LX/0WLo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-string v6, "CodecLeakDetector"

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v0, 0x0

    .line 197
    new-instance v3, LX/0hoO;

    .line 198
    .line 199
    invoke-direct {v3, v0}, LX/0hoO;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", "

    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    invoke-static {v1, v0, v0, v5, v3}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const-string v0, "Unreturned codecs (count="

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v0, "): ["

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v0, "]"

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    const/4 v0, 0x5

    .line 245
    new-instance v3, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "tracker_type"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v0, "unreturned_codecs_number"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/16 v0, 0x32

    .line 282
    .line 283
    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string/jumbo v7, "|"

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const-string v6, ""

    .line 292
    .line 293
    invoke-static {v7, v6, v6, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string/jumbo v0, "unreturned_codecs"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    xor-int/lit8 v12, v0, 0x1

    .line 308
    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    :goto_0
    sget-object v0, LX/0WLo;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    sget-object v1, LX/0WLo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    neg-int v0, v0

    .line 329
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v0, "codec_usage_intervals_count"

    .line 341
    .line 342
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_4

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    new-instance v0, LX/0lLn;

    .line 353
    .line 354
    invoke-direct {v0, v1}, LX/0lLn;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7, v6, v6, v4, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v0, "codec_usage_intervals"

    .line 362
    .line 363
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_4
    sget-object v0, LX/0n9a;->A0F:LX/0fj3;

    .line 367
    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    sget-object v11, LX/0n9a;->A09:Ljava/lang/Object;

    .line 371
    .line 372
    monitor-enter v11

    .line 373
    goto :goto_1

    .line 374
    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_0

    .line 378
    :goto_1
    :try_start_0
    sget-object v8, LX/0n9a;->A0F:LX/0fj3;

    .line 379
    .line 380
    if-eqz v8, :cond_8

    .line 381
    .line 382
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    invoke-virtual {v8, v0, v1}, LX/0fj3;->A01(J)V

    .line 387
    .line 388
    .line 389
    sget-object v4, LX/0n9a;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    iget-object v6, v8, LX/0fj3;->A01:LX/0mJo;

    .line 396
    .line 397
    iget-object v9, v8, LX/0fj3;->A09:[I

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-virtual {v8, v5, v4}, LX/0fj3;->A00(LX/0oSx;Z)LX/0eng;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    const/16 v19, 0x14

    .line 405
    .line 406
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v22

    .line 412
    new-instance v13, LX/0mJo;

    .line 413
    .line 414
    move-wide/from16 v20, v0

    .line 415
    .line 416
    move-object/from16 v17, v9

    .line 417
    .line 418
    move/from16 v18, v7

    .line 419
    .line 420
    move-object/from16 v16, v5

    .line 421
    .line 422
    invoke-direct/range {v13 .. v23}, LX/0mJo;-><init>(LX/0eng;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    .line 423
    .line 424
    .line 425
    iput-object v13, v8, LX/0fj3;->A01:LX/0mJo;

    .line 426
    .line 427
    iget-boolean v4, v8, LX/0fj3;->A07:Z

    .line 428
    .line 429
    if-eqz v4, :cond_6

    .line 430
    .line 431
    iget v4, v6, LX/0mJo;->A0C:I

    .line 432
    .line 433
    const/4 v5, 0x1

    .line 434
    if-ne v7, v4, :cond_7

    .line 435
    .line 436
    :cond_6
    const/4 v5, 0x0

    .line 437
    :cond_7
    iget-boolean v4, v6, LX/0mJo;->A0A:Z

    .line 438
    .line 439
    if-nez v4, :cond_c

    .line 440
    .line 441
    invoke-static {v9}, LX/0S1U;->A06([I)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_c

    .line 446
    .line 447
    if-nez v5, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 448
    .line 449
    :cond_8
    monitor-exit v11

    .line 450
    :cond_9
    :goto_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    const/4 v10, 0x2

    .line 455
    if-eqz v12, :cond_a

    .line 456
    .line 457
    const/4 v10, 0x3

    .line 458
    :cond_a
    sget-wide v6, LX/0bJM;->A00:J

    .line 459
    .line 460
    const-wide/16 v4, 0x0

    .line 461
    .line 462
    cmp-long v0, v6, v4

    .line 463
    .line 464
    if-lez v0, :cond_b

    .line 465
    .line 466
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    sub-long/2addr v11, v6

    .line 471
    :goto_3
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 472
    .line 473
    const v9, 0x1462b0b

    .line 474
    .line 475
    .line 476
    move-object v14, v3

    .line 477
    invoke-virtual/range {v8 .. v14}, LX/06fb;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    sput-wide v0, LX/0bJM;->A00:J

    .line 485
    .line 486
    const v0, 0x71e884c1

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_b
    const-wide/16 v11, 0x1

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_c
    :try_start_1
    const/4 v10, 0x1

    .line 497
    invoke-static {v8}, LX/0n9a;->A03(LX/0fj3;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_d

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, LX/0pge;

    .line 516
    .line 517
    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v4, LX/0fD3;

    .line 520
    .line 521
    iput-boolean v10, v4, LX/0fD3;->A06:Z

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_d
    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    new-instance v10, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_e

    .line 542
    .line 543
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, LX/0pge;

    .line 548
    .line 549
    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v5, LX/0ej4;

    .line 552
    .line 553
    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v4, LX/0fD3;

    .line 556
    .line 557
    invoke-static {v5, v4, v0, v1}, LX/0n9a;->A01(LX/0ej4;LX/0fD3;J)LX/0fFg;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_e
    iget-wide v4, v6, LX/0mJo;->A0D:J

    .line 566
    .line 567
    move-object v13, v8

    .line 568
    move-object v14, v6

    .line 569
    move-object v15, v10

    .line 570
    move/from16 v16, v7

    .line 571
    .line 572
    move-wide/from16 v17, v0

    .line 573
    .line 574
    move-wide/from16 v19, v4

    .line 575
    .line 576
    invoke-static/range {v13 .. v20}, LX/0n9a;->A02(LX/0fj3;LX/0mJo;Ljava/util/List;IJJ)LX/0fIQ;

    .line 577
    .line 578
    .line 579
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 580
    monitor-exit v11

    .line 581
    sget-object v0, LX/0nEv;->A00:LX/0nEv;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, LX/0nEv;->A08(LX/0fIQ;)Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :catchall_0
    move-exception v0

    .line 593
    monitor-exit v11

    .line 594
    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x6bd81778

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, LX/0anJ;->A00:Z

    .line 9
    .line 10
    const v0, 0x9d68fa5

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
