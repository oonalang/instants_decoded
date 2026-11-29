.class public final LX/03bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sget-object v8, LX/00Kw;->A05:Ljava/util/concurrent/atomic/AtomicLong;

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
    sget-object v0, LX/00Kw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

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
    sget-object v0, LX/00Kw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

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
    invoke-static {v7, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object v1, LX/00Kw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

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
    sget-object v0, LX/00Kw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sget-object v0, LX/00Kw;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sget-object v0, LX/00Kw;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {}, LX/00Kz;->A00()Ljava/lang/String;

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
    const-string v1, "success_create_codecs"

    .line 96
    .line 97
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v1, "request_release_codecs"

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v1, "success_release_codecs"

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "failed_release_codecs"

    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v1, "inprogress_release_codecs"

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string v0, "bad_threads"

    .line 141
    .line 142
    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v4, LX/00Kw;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 146
    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    add-long/2addr v9, v7

    .line 150
    cmp-long v0, v13, v9

    .line 151
    .line 152
    const/4 v6, 0x3

    .line 153
    if-nez v0, :cond_1

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sget-wide v0, LX/00Kw;->A00:J

    .line 161
    .line 162
    sub-long/2addr v7, v0

    .line 163
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 164
    .line 165
    const v5, 0x1462b0b

    .line 166
    .line 167
    .line 168
    move-object v10, v3

    .line 169
    invoke-interface/range {v4 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    sget-object v8, LX/0PNo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const-string v6, "CodecLeakDetector"

    .line 179
    .line 180
    if-nez v0, :cond_3

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/4 v0, 0x0

    .line 194
    new-instance v3, LX/0vmn;

    .line 195
    .line 196
    invoke-direct {v3, v0}, LX/0vmn;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const-string v1, ", "

    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    invoke-static {v1, v0, v0, v5, v3}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    const-string v0, "Unreturned codecs (count="

    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, "): ["

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, "]"

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    const/4 v0, 0x5

    .line 242
    new-instance v3, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const-string v0, "tracker_type"

    .line 248
    .line 249
    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v0, "unreturned_codecs_number"

    .line 261
    .line 262
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v0, 0x32

    .line 277
    .line 278
    invoke-static {v1, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v7, "|"

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const-string v6, ""

    .line 286
    .line 287
    invoke-static {v7, v6, v6, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-string v0, "unreturned_codecs"

    .line 292
    .line 293
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    xor-int/lit8 v12, v0, 0x1

    .line 301
    .line 302
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    :goto_0
    sget-object v0, LX/0PNo;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_5

    .line 314
    .line 315
    sget-object v1, LX/0PNo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    neg-int v0, v0

    .line 322
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v0, "codec_usage_intervals_count"

    .line 334
    .line 335
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_4

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    new-instance v0, LX/0aB3;

    .line 346
    .line 347
    invoke-direct {v0, v1}, LX/0aB3;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v6, v6, v4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string v0, "codec_usage_intervals"

    .line 355
    .line 356
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_4
    sget-object v0, LX/0nBN;->A0F:LX/0fed;

    .line 360
    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    sget-object v11, LX/0nBN;->A09:Ljava/lang/Object;

    .line 364
    .line 365
    monitor-enter v11

    .line 366
    goto :goto_1

    .line 367
    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :goto_1
    :try_start_0
    sget-object v8, LX/0nBN;->A0F:LX/0fed;

    .line 372
    .line 373
    if-eqz v8, :cond_8

    .line 374
    .line 375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-virtual {v8, v0, v1}, LX/0fed;->A01(J)V

    .line 380
    .line 381
    .line 382
    sget-object v4, LX/0nBN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    iget-object v6, v8, LX/0fed;->A01:LX/0mZo;

    .line 389
    .line 390
    iget-object v9, v8, LX/0fed;->A09:[I

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-virtual {v8, v5, v4}, LX/0fed;->A00(LX/0ng0;Z)LX/0epj;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    const/16 v19, 0x14

    .line 398
    .line 399
    sget-object v15, LX/0284;->A00:LX/0284;

    .line 400
    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 402
    .line 403
    .line 404
    move-result-wide v22

    .line 405
    new-instance v13, LX/0mZo;

    .line 406
    .line 407
    move-wide/from16 v20, v0

    .line 408
    .line 409
    move-object/from16 v17, v9

    .line 410
    .line 411
    move/from16 v18, v7

    .line 412
    .line 413
    move-object/from16 v16, v5

    .line 414
    .line 415
    invoke-direct/range {v13 .. v23}, LX/0mZo;-><init>(LX/0epj;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    .line 416
    .line 417
    .line 418
    iput-object v13, v8, LX/0fed;->A01:LX/0mZo;

    .line 419
    .line 420
    iget-boolean v4, v8, LX/0fed;->A07:Z

    .line 421
    .line 422
    if-eqz v4, :cond_6

    .line 423
    .line 424
    iget v4, v6, LX/0mZo;->A0C:I

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    if-ne v7, v4, :cond_7

    .line 428
    .line 429
    :cond_6
    const/4 v5, 0x0

    .line 430
    :cond_7
    iget-boolean v4, v6, LX/0mZo;->A0A:Z

    .line 431
    .line 432
    if-nez v4, :cond_c

    .line 433
    .line 434
    invoke-static {v9}, LX/0ErF;->A0G([I)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_c

    .line 439
    .line 440
    if-nez v5, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    .line 442
    :cond_8
    monitor-exit v11

    .line 443
    :cond_9
    :goto_2
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const/4 v10, 0x2

    .line 448
    if-eqz v12, :cond_a

    .line 449
    .line 450
    const/4 v10, 0x3

    .line 451
    :cond_a
    sget-wide v6, LX/0SjZ;->A00:J

    .line 452
    .line 453
    const-wide/16 v4, 0x0

    .line 454
    .line 455
    cmp-long v0, v6, v4

    .line 456
    .line 457
    if-lez v0, :cond_b

    .line 458
    .line 459
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    sub-long/2addr v11, v6

    .line 464
    :goto_3
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 465
    .line 466
    const v9, 0x1462b0b

    .line 467
    .line 468
    .line 469
    move-object v14, v3

    .line 470
    invoke-virtual/range {v8 .. v14}, LX/06fg;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    sput-wide v0, LX/0SjZ;->A00:J

    .line 478
    .line 479
    const v0, 0x71e884c1

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_b
    const-wide/16 v11, 0x1

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_c
    :try_start_1
    const/4 v10, 0x1

    .line 490
    invoke-static {v8}, LX/0nBN;->A04(LX/0fed;)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_d

    .line 503
    .line 504
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, LX/0ZHm;

    .line 509
    .line 510
    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, LX/0f3M;

    .line 513
    .line 514
    iput-boolean v10, v4, LX/0f3M;->A06:Z

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_d
    invoke-static {v9}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    new-instance v10, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_e

    .line 535
    .line 536
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, LX/0ZHm;

    .line 541
    .line 542
    iget-object v5, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v5, LX/0emU;

    .line 545
    .line 546
    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, LX/0f3M;

    .line 549
    .line 550
    invoke-static {v5, v4, v0, v1}, LX/0nBN;->A02(LX/0emU;LX/0f3M;J)LX/0fD7;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_e
    iget-wide v4, v6, LX/0mZo;->A0D:J

    .line 559
    .line 560
    move-object v13, v8

    .line 561
    move-object v14, v6

    .line 562
    move-object v15, v10

    .line 563
    move/from16 v16, v7

    .line 564
    .line 565
    move-wide/from16 v17, v0

    .line 566
    .line 567
    move-wide/from16 v19, v4

    .line 568
    .line 569
    invoke-static/range {v13 .. v20}, LX/0nBN;->A03(LX/0fed;LX/0mZo;Ljava/util/List;IJJ)LX/0fE4;

    .line 570
    .line 571
    .line 572
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 573
    monitor-exit v11

    .line 574
    sget-object v0, LX/0nBn;->A00:LX/0nBn;

    .line 575
    .line 576
    invoke-virtual {v0, v1}, LX/0nBn;->A08(LX/0fE4;)Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :catchall_0
    move-exception v0

    .line 586
    monitor-exit v11

    .line 587
    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x6bd81778

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, LX/0JzX;->A00:Z

    .line 9
    .line 10
    const v0, 0x9d68fa5

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
