.class public final LX/03ix;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03im;

.field public A01:LX/03is;

.field public A02:LX/03ir;

.field public A03:LX/03jb;

.field public A04:LX/03ii;

.field public A05:LX/03iw;

.field public A06:LX/03iq;

.field public A07:LX/03ik;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 26

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    iget-object v1, v14, LX/03ix;->A08:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v13

    .line 8
    iget-boolean v0, v14, LX/03ix;->A0B:Z

    .line 9
    .line 10
    if-nez v0, :cond_15

    .line 11
    .line 12
    monitor-enter v14

    .line 13
    :try_start_0
    iget-boolean v0, v14, LX/03ix;->A0B:Z

    .line 14
    .line 15
    if-nez v0, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    .line 17
    :try_start_1
    iget-object v12, v14, LX/03ix;->A03:LX/03jb;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    invoke-interface {v12, v1, v13}, LX/03jb;->GmO(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v10, v14, LX/03ix;->A06:LX/03iq;

    .line 24
    .line 25
    iget-boolean v0, v10, LX/03iq;->A07:Z

    .line 26
    .line 27
    if-nez v0, :cond_13

    .line 28
    .line 29
    monitor-enter v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    :try_start_2
    iget-boolean v0, v10, LX/03iq;->A07:Z

    .line 31
    .line 32
    if-nez v0, :cond_12

    .line 33
    .line 34
    iget-object v0, v10, LX/03iq;->A05:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v23

    .line 46
    iget-object v0, v10, LX/03iq;->A02:LX/0a5l;

    .line 47
    .line 48
    move-object/from16 v25, v0

    .line 49
    .line 50
    invoke-interface/range {v25 .. v25}, LX/0a5l;->getAll()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "|"

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v3, v0, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ltz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v0, "showing"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    :try_start_3
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    :catchall_0
    :try_start_4
    move-exception v0

    .line 148
    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    iget-object v0, v10, LX/03iq;->A06:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/util/Set;

    .line 159
    .line 160
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget v1, v10, LX/03iq;->A00:I

    .line 206
    .line 207
    if-lt v5, v1, :cond_3

    .line 208
    .line 209
    const/16 v20, 0x1

    .line 210
    .line 211
    :cond_3
    invoke-static {v6}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v19, 0x1

    .line 220
    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    iget-boolean v0, v10, LX/03iq;->A08:Z

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    iget-object v0, v10, LX/03iq;->A03:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v6}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_5

    .line 238
    .line 239
    :cond_4
    :goto_2
    iget-boolean v0, v10, LX/03iq;->A09:Z

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/16 v19, 0x0

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :goto_3
    if-eqz v19, :cond_6

    .line 248
    .line 249
    const/16 v20, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    sub-int/2addr v1, v11

    .line 258
    sub-int v1, v5, v1

    .line 259
    .line 260
    move/from16 v0, v21

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-gt v3, v5, :cond_b

    .line 267
    .line 268
    :goto_4
    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    :try_start_5
    invoke-static {v6, v3}, LX/0MNS;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    instance-of v0, v1, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    :try_start_6
    invoke-static {v1, v0}, LX/0MrW;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NTe;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 291
    :catch_0
    const/4 v1, 0x0

    .line 292
    goto :goto_5

    .line 293
    :cond_7
    move-object v1, v2

    .line 294
    goto :goto_5

    .line 295
    :catchall_1
    move-exception v0

    .line 296
    :try_start_7
    new-instance v1, LX/0ZHl;

    .line 297
    .line 298
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_5
    instance-of v0, v1, LX/0ZHl;

    .line 302
    .line 303
    if-nez v0, :cond_8

    .line 304
    .line 305
    move-object v2, v1

    .line 306
    :cond_8
    check-cast v2, LX/0NTe;

    .line 307
    .line 308
    if-eqz v2, :cond_a

    .line 309
    .line 310
    if-eqz v19, :cond_9

    .line 311
    .line 312
    iget-wide v15, v10, LX/03iq;->A01:J

    .line 313
    .line 314
    iget-wide v0, v2, LX/0NTe;->A04:J

    .line 315
    .line 316
    sub-long v17, v23, v0

    .line 317
    .line 318
    cmp-long v0, v17, v15

    .line 319
    .line 320
    if-lez v0, :cond_9

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    :goto_6
    const/16 v20, 0x1

    .line 328
    .line 329
    :goto_7
    if-eq v3, v5, :cond_b

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_c
    if-eqz v20, :cond_11

    .line 340
    .line 341
    invoke-interface/range {v25 .. v25}, LX/0a5l;->B8Q()LX/06ds;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5}, LX/06ds;->AZQ()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ljava/util/Map$Entry;

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    invoke-static {v4}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    invoke-static {v4}, LX/0MNS;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v5, v0, v11}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/4 v1, 0x0

    .line 408
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_d

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    add-int/lit8 v2, v1, 0x1

    .line 419
    .line 420
    if-gez v1, :cond_f

    .line 421
    .line 422
    invoke-static {}, LX/0279;->A1z()V

    .line 423
    .line 424
    .line 425
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    throw v0

    .line 430
    :cond_f
    check-cast v0, LX/0NTe;

    .line 431
    .line 432
    invoke-static {v4, v1}, LX/0MNS;->A01(Ljava/lang/String;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0}, LX/0NTe;->A05()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v5, v1, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    move v1, v2

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    invoke-interface {v5}, LX/06ds;->apply()V

    .line 446
    .line 447
    .line 448
    :cond_11
    iget-object v0, v10, LX/03iq;->A04:Ljava/util/Map;

    .line 449
    .line 450
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    iput-boolean v11, v10, LX/03iq;->A07:Z

    .line 454
    .line 455
    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 456
    :catchall_2
    :try_start_8
    move-exception v0

    .line 457
    monitor-exit v10

    .line 458
    throw v0

    .line 459
    :cond_12
    :goto_9
    monitor-exit v10

    .line 460
    :cond_13
    iput-boolean v11, v14, LX/03ix;->A0B:Z

    .line 461
    .line 462
    const/16 v1, 0xc

    .line 463
    .line 464
    new-instance v0, LX/0RjZ;

    .line 465
    .line 466
    invoke-direct {v0, v14, v1}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v12, v13, v0}, LX/03jb;->Gp9(ILkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 473
    :catch_1
    move-exception v2

    .line 474
    :try_start_9
    iget-object v1, v14, LX/03ix;->A03:LX/03jb;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-interface {v1, v13, v0}, LX/03jb;->BDe(ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 484
    :catchall_3
    move-exception v0

    .line 485
    monitor-exit v14

    .line 486
    throw v0

    .line 487
    :cond_14
    :goto_a
    monitor-exit v14

    .line 488
    :cond_15
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)V
    .locals 11

    .line 0
    const-wide/32 v2, 0x240c8400

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ix;->A00:LX/03im;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/03im;->A01()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v0, p0, LX/03ix;->A06:LX/03iq;

    .line 10
    .line 11
    iget-object v0, v0, LX/03iq;->A04:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p0, LX/03ix;->A08:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v4}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/service/notification/StatusBarNotification;

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, LX/03ix;->A05:LX/03iw;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {v1, v4, v0}, LX/03iw;->A00(Ljava/lang/String;Z)LX/0NTe;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string v0, "com.instagram.android.igns.notification_life_time"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_1
    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    add-long/2addr v8, v0

    .line 77
    iget-object v0, p0, LX/03ix;->A09:Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v0, v6, v8

    .line 90
    .line 91
    if-ltz v0, :cond_0

    .line 92
    .line 93
    iget-object v1, p0, LX/03ix;->A05:LX/03iw;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {v1, v4, v0}, LX/03iw;->A00(Ljava/lang/String;Z)LX/0NTe;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, LX/03ix;->A04:LX/03ii;

    .line 103
    .line 104
    iget-object v0, v0, LX/03ii;->A01:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    check-cast v0, LX/00ig;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, LX/00ig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LX/0Nl1;

    .line 113
    .line 114
    invoke-static {v4}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v6, LX/0NGd;

    .line 119
    .line 120
    invoke-direct {v6, v0}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v1}, LX/0Nl1;->A03(LX/0NGd;LX/0Nl1;)LX/06et;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v1, "ig_notification_expired"

    .line 128
    .line 129
    iget-object v0, v4, LX/06et;->A01:LX/06es;

    .line 130
    .line 131
    invoke-virtual {v4, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/16 v0, 0x21a

    .line 136
    .line 137
    new-instance v4, LX/00FL;

    .line 138
    .line 139
    invoke-direct {v4, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v4, LX/01A7;->A00:LX/01A4;

    .line 143
    .line 144
    invoke-interface {v0}, LX/01A4;->isSampled()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    sget-object v0, LX/06Sj;->A04:LX/06Sj;

    .line 151
    .line 152
    invoke-static {v0, v6}, LX/0Nl1;->A01(LX/06Sj;LX/0NGd;)LX/08E9;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v0, "notif_logging_data"

    .line 157
    .line 158
    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v6, LX/0NGd;->A0K:Ljava/lang/String;

    .line 162
    .line 163
    const-string v0, "landing_path"

    .line 164
    .line 165
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6}, LX/0Nl1;->A07(LX/0NGd;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v0, "push_type"

    .line 173
    .line 174
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, LX/0Nl1;->A05()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v0, "app_state"

    .line 182
    .line 183
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/0Nl1;->A04()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v0, "app_startup_type"

    .line 191
    .line 192
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, LX/0Nl1;->A08(LX/0NGd;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v0, "render_target"

    .line 200
    .line 201
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, LX/0Nl1;->A06(LX/0NGd;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v0, "platform"

    .line 209
    .line 210
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, LX/0Nl1;->A00(LX/0NGd;)LX/088u;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v0, "messaging_data"

    .line 218
    .line 219
    invoke-virtual {v4, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, LX/0Nl1;->A09(LX/0NGd;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v0, "push_token_fbid"

    .line 227
    .line 228
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v6, LX/0NGd;->A0R:Ljava/lang/String;

    .line 232
    .line 233
    const-string v0, "push_infra_notif_id"

    .line 234
    .line 235
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v6, LX/0NGd;->A0F:Ljava/lang/String;

    .line 239
    .line 240
    const-string v0, "aggregation_mutation_id"

    .line 241
    .line 242
    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, LX/00FL;->A1O()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_2
    const-wide/32 v0, 0x240c8400

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_3
    iget-object v0, p0, LX/03ix;->A01:LX/03is;

    .line 256
    .line 257
    invoke-virtual {v0}, LX/03is;->A00()V

    .line 258
    .line 259
    .line 260
    return-void
.end method
