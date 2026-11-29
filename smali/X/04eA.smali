.class public final LX/04eA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z


# direct methods
.method public static final A00(Landroid/net/Uri;LX/04eA;Ljava/lang/Integer;Ljava/lang/String;[BIZ)[B
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    const/4 v9, 0x0

    .line 2
    if-eqz p3, :cond_1a

    .line 3
    .line 4
    if-eqz p0, :cond_1a

    .line 5
    .line 6
    if-eqz p4, :cond_1a

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p1, LX/04eA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroid/util/LruCache;

    .line 27
    .line 28
    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    return-object v9

    .line 32
    :cond_0
    :try_start_1
    invoke-virtual {v5, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_8

    .line 37
    .line 38
    iget-boolean v1, p1, LX/04eA;->A03:Z

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lt v4, v1, :cond_7

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object v1, v6

    .line 75
    check-cast v1, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, LX/0hmw;

    .line 82
    .line 83
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    :try_start_2
    iget-object v1, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    :try_start_3
    xor-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    monitor-exit v4

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    :try_start_5
    throw v0

    .line 99
    :cond_2
    move-object v6, v9

    .line 100
    :goto_0
    check-cast v6, Ljava/util/Map$Entry;

    .line 101
    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v1, v9

    .line 112
    :goto_1
    if-nez v1, :cond_5

    .line 113
    .line 114
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 115
    .line 116
    if-ne p2, v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v1, v9

    .line 130
    :cond_5
    :goto_2
    if-nez v1, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    .line 132
    monitor-exit v2

    .line 133
    return-object v9

    .line 134
    :cond_6
    :try_start_6
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_7
    new-instance v4, LX/0hmw;

    .line 138
    .line 139
    invoke-direct {v4, p1}, LX/0hmw;-><init>(LX/04eA;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    .line 144
    .line 145
    :cond_8
    monitor-exit v2

    .line 146
    check-cast v4, LX/0hmw;

    .line 147
    .line 148
    monitor-enter v4

    .line 149
    const/4 v6, 0x0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    :try_start_7
    const-string v2, "DashChunkMemoryCache"

    .line 153
    .line 154
    const-string v1, "Trying to store chunk blob with null uri"

    .line 155
    .line 156
    new-array v0, v3, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    const-string v2, "DashChunkMemoryCache"

    .line 174
    .line 175
    const-string v1, "Uri path is null"

    .line 176
    .line 177
    new-array v0, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v2, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_a
    const-string v1, "init.m4a"

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_b

    .line 195
    .line 196
    const-string v1, "init.m4v"

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_b

    .line 203
    .line 204
    const-string v1, "init.m4t"

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    const/4 p0, 0x0

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    :cond_b
    const/4 p0, 0x1

    .line 214
    :cond_c
    if-eqz p0, :cond_d

    .line 215
    .line 216
    iget-object v7, v4, LX/0hmw;->A03:Ljava/util/Queue;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_d
    iget-object v7, v4, LX/0hmw;->A02:Ljava/util/Queue;

    .line 220
    .line 221
    :goto_3
    new-instance v9, LX/0lSN;

    .line 222
    .line 223
    invoke-direct {v9, v0}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    .line 224
    .line 225
    .line 226
    iget-object v5, v4, LX/0hmw;->A00:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, LX/0bUJ;

    .line 233
    .line 234
    if-eqz v2, :cond_11

    .line 235
    .line 236
    iget-object v1, v4, LX/0hmw;->A04:LX/04eA;

    .line 237
    .line 238
    iget-boolean v1, v1, LX/04eA;->A03:Z

    .line 239
    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    iget-object v1, v2, LX/0bUJ;->A01:Ljava/lang/Integer;

    .line 243
    .line 244
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 245
    .line 246
    if-ne v1, v2, :cond_e

    .line 247
    .line 248
    if-ne p2, v2, :cond_10

    .line 249
    .line 250
    iget-object v1, v4, LX/0hmw;->A02:Ljava/util/Queue;

    .line 251
    .line 252
    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_10

    .line 257
    .line 258
    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 263
    .line 264
    if-eq p2, v1, :cond_10

    .line 265
    .line 266
    if-eqz p6, :cond_f

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_f
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 270
    .line 271
    .line 272
    move-result-object p4

    .line 273
    invoke-static {p4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_4
    array-length v1, p4

    .line 278
    if-ne v1, p5, :cond_f

    .line 279
    .line 280
    :goto_5
    new-instance v1, LX/0bUJ;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object p4, v1, LX/0bUJ;->A03:[B

    .line 286
    .line 287
    iput-object v0, v1, LX/0bUJ;->A00:Landroid/net/Uri;

    .line 288
    .line 289
    iput-object v2, v1, LX/0bUJ;->A01:Ljava/lang/Integer;

    .line 290
    .line 291
    iput-object v2, v1, LX/0bUJ;->A02:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 292
    .line 293
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 294
    .line 295
    :try_start_8
    invoke-virtual {v5, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v0, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    iget-object v1, v4, LX/0hmw;->A02:Ljava/util/Queue;

    .line 304
    .line 305
    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_19

    .line 310
    .line 311
    invoke-interface {v1, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 315
    .line 316
    :cond_10
    :goto_6
    monitor-exit v4

    .line 317
    return-object v6

    .line 318
    :cond_11
    if-eqz p6, :cond_12

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_12
    :try_start_9
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 322
    .line 323
    .line 324
    move-result-object p4

    .line 325
    invoke-static {p4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :goto_7
    array-length v1, p4

    .line 330
    if-ne v1, p5, :cond_12

    .line 331
    .line 332
    :goto_8
    iget-object v8, v4, LX/0hmw;->A04:LX/04eA;

    .line 333
    .line 334
    iget-boolean v3, v8, LX/04eA;->A03:Z

    .line 335
    .line 336
    if-eqz v3, :cond_13

    .line 337
    .line 338
    move-object v2, p2

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 341
    .line 342
    :goto_9
    new-instance v1, LX/0bUJ;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object p4, v1, LX/0bUJ;->A03:[B

    .line 348
    .line 349
    iput-object v0, v1, LX/0bUJ;->A00:Landroid/net/Uri;

    .line 350
    .line 351
    iput-object v2, v1, LX/0bUJ;->A01:Ljava/lang/Integer;

    .line 352
    .line 353
    iput-object p2, v1, LX/0bUJ;->A02:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 357
    .line 358
    :try_start_a
    invoke-interface {v7, v9}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 365
    .line 366
    if-ne v2, v0, :cond_14

    .line 367
    .line 368
    iget-object v0, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_14
    if-nez p0, :cond_19

    .line 374
    .line 375
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iget-object v0, v8, LX/04eA;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-le v1, v0, :cond_19

    .line 386
    .line 387
    if-nez v3, :cond_15

    .line 388
    .line 389
    iget-object v0, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, LX/0lSN;

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_17

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object v1, v2

    .line 419
    check-cast v1, LX/0lSN;

    .line 420
    .line 421
    iget-object v0, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_16

    .line 428
    .line 429
    move-object v6, v2

    .line 430
    :cond_17
    check-cast v6, LX/0lSN;

    .line 431
    .line 432
    if-nez v6, :cond_18

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    check-cast v6, LX/0lSN;

    .line 439
    .line 440
    :cond_18
    :goto_a
    if-eqz v6, :cond_19

    .line 441
    .line 442
    invoke-interface {v7, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    iget-object v0, v4, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 451
    .line 452
    .line 453
    :cond_19
    :goto_b
    monitor-exit v4

    .line 454
    return-object p4

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 457
    throw v0

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    monitor-exit v2

    .line 460
    throw v0

    .line 461
    :cond_1a
    const-string v2, "DashChunkMemoryCache"

    .line 462
    .line 463
    const-string v1, "Invalid input is given"

    .line 464
    .line 465
    new-array v0, v3, [Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-object v9
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v1, p0, LX/04eA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/util/LruCache;

    .line 24
    .line 25
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-object v4

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    monitor-exit v1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast v2, LX/0hmw;

    .line 37
    .line 38
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    monitor-enter v2

    .line 42
    :try_start_2
    iget-object v1, v2, LX/0hmw;->A00:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v0, LX/0lSN;

    .line 45
    .line 46
    invoke-direct {v0, v3}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LX/0bUJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit v1

    .line 64
    throw v0

    .line 65
    :cond_1
    const-string v2, "DashChunkMemoryCache"

    .line 66
    .line 67
    const-string v1, "Invalid input is given for getDashChunkData"

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v4
.end method

.method public final A02(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    .line 0
    if-eqz p1, :cond_2

    .line 1
    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v1, p0, LX/04eA;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/util/LruCache;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    monitor-exit v1

    .line 30
    check-cast v3, LX/0hmw;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    monitor-enter v3

    .line 38
    :try_start_1
    new-instance v2, LX/0lSN;

    .line 39
    .line 40
    invoke-direct {v2, v4}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LX/0hmw;->A04:LX/04eA;

    .line 44
    .line 45
    iget-boolean v0, v0, LX/04eA;->A03:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, LX/0hmw;->A01:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, v3, LX/0hmw;->A02:Ljava/util/Queue;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_1
    monitor-exit v3

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    monitor-exit v1

    .line 75
    throw v0

    .line 76
    :goto_0
    monitor-exit v1

    .line 77
    :cond_2
    return-void
.end method
