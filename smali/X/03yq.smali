.class public final LX/03yq;
.super Ljava/lang/Object;
.source ""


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
.method public final A00(LX/03yj;Ljava/io/RandomAccessFile;JJ)[LX/03ys;
    .locals 22

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v3, 0x4

    .line 2
    move-object/from16 v6, p1

    .line 3
    .line 4
    iput v3, v6, LX/03yj;->A08:I

    .line 5
    .line 6
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    move-object/from16 v10, p2

    .line 17
    .line 18
    move-wide/from16 v0, p3

    .line 19
    .line 20
    invoke-virtual {v10, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    new-array v0, v5, [LX/03ys;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    long-to-int v2, v0

    .line 41
    add-int/lit8 v1, v2, 0x10

    .line 42
    .line 43
    sub-int v0, v9, v1

    .line 44
    .line 45
    int-to-long v2, v0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    cmp-long v0, v2, v11

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    sget-object v17, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 58
    .line 59
    int-to-long v0, v1

    .line 60
    move-wide/from16 v18, v0

    .line 61
    .line 62
    move-wide/from16 v20, v2

    .line 63
    .line 64
    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v2, v8

    .line 70
    :goto_0
    int-to-long v0, v9

    .line 71
    sub-long v13, p5, v0

    .line 72
    .line 73
    cmp-long v3, v13, v11

    .line 74
    .line 75
    if-lez v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 82
    .line 83
    move-wide v11, v0

    .line 84
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-instance v0, LX/0LVC;

    .line 96
    .line 97
    invoke-direct {v0, v2}, LX/0LVC;-><init>(Ljava/nio/ByteBuffer;)V

    .line 98
    .line 99
    .line 100
    iget-object v12, v0, LX/0LVC;->A01:LX/0MtH;

    .line 101
    .line 102
    invoke-static {v12}, LX/0MtH;->A01(LX/0MtH;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    :goto_1
    const/4 v13, 0x0

    .line 110
    :goto_2
    iget v0, v12, LX/0MtH;->A02:I

    .line 111
    .line 112
    if-ge v13, v0, :cond_4

    .line 113
    .line 114
    iget-object v2, v12, LX/0MtH;->A05:Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    mul-int v1, v11, v0

    .line 117
    .line 118
    add-int/2addr v1, v13

    .line 119
    iget v0, v12, LX/0MtH;->A01:I

    .line 120
    .line 121
    mul-int/2addr v1, v0

    .line 122
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 123
    .line 124
    .line 125
    iget-object v1, v12, LX/0MtH;->A03:LX/0Zan;

    .line 126
    .line 127
    invoke-interface {v1, v2}, LX/0Zan;->G2g(Ljava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, LX/0Zan;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v12, LX/0MtH;->A04:LX/0Yml;

    .line 137
    .line 138
    invoke-interface {v0, v2}, LX/0Yml;->G2g(Ljava/nio/ByteBuffer;)V

    .line 139
    .line 140
    .line 141
    check-cast v1, LX/0OoN;

    .line 142
    .line 143
    check-cast v0, LX/0OoO;

    .line 144
    .line 145
    iget v10, v1, LX/0OoN;->A01:I

    .line 146
    .line 147
    iget v9, v1, LX/0OoN;->A00:I

    .line 148
    .line 149
    iget v1, v0, LX/0OoO;->A00:I

    .line 150
    .line 151
    const/high16 v0, 0x78000000

    .line 152
    .line 153
    and-int/2addr v0, v1

    .line 154
    ushr-int/lit8 v2, v0, 0x1b

    .line 155
    .line 156
    const v0, 0x7ffffff

    .line 157
    .line 158
    .line 159
    and-int/2addr v1, v0

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, LX/03ys;

    .line 165
    .line 166
    invoke-direct {v0, v10, v9, v2}, LX/03ys;-><init>(III)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 173
    .line 174
    .line 175
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    if-ge v11, v0, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    if-eqz v8, :cond_d

    .line 185
    .line 186
    new-instance v0, LX/0LXC;

    .line 187
    .line 188
    invoke-direct {v0, v8}, LX/0LXC;-><init>(Ljava/nio/ByteBuffer;)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v0, LX/0LXC;->A02:LX/0MtH;

    .line 192
    .line 193
    invoke-static {v9}, LX/0MtH;->A01(LX/0MtH;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    :goto_3
    const/4 v10, 0x0

    .line 201
    :goto_4
    iget v0, v9, LX/0MtH;->A02:I

    .line 202
    .line 203
    if-ge v10, v0, :cond_b

    .line 204
    .line 205
    iget-object v11, v9, LX/0MtH;->A05:Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    mul-int v1, v8, v0

    .line 208
    .line 209
    add-int/2addr v1, v10

    .line 210
    iget v0, v9, LX/0MtH;->A01:I

    .line 211
    .line 212
    mul-int/2addr v1, v0

    .line 213
    invoke-virtual {v11, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 214
    .line 215
    .line 216
    iget-object v2, v9, LX/0MtH;->A03:LX/0Zan;

    .line 217
    .line 218
    invoke-interface {v2, v11}, LX/0Zan;->G2g(Ljava/nio/ByteBuffer;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, LX/0Zan;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    iget-object v1, v9, LX/0MtH;->A04:LX/0Yml;

    .line 228
    .line 229
    invoke-interface {v1, v11}, LX/0Yml;->G2g(Ljava/nio/ByteBuffer;)V

    .line 230
    .line 231
    .line 232
    check-cast v2, LX/0OoL;

    .line 233
    .line 234
    check-cast v1, LX/0OoP;

    .line 235
    .line 236
    invoke-virtual {v1}, LX/0OoP;->A01()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    instance-of v0, v13, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget v14, v2, LX/0OoL;->A01:I

    .line 245
    .line 246
    iget v12, v2, LX/0OoL;->A00:I

    .line 247
    .line 248
    iget-object v2, v1, LX/0OoP;->A03:[B

    .line 249
    .line 250
    iget v1, v1, LX/0OoP;->A01:I

    .line 251
    .line 252
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    new-instance v11, Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v11, v2, v5, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 257
    .line 258
    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, LX/03ys;

    .line 270
    .line 271
    and-int/lit8 v1, v12, 0x10

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    :cond_6
    if-eqz v2, :cond_a

    .line 278
    .line 279
    if-eqz v0, :cond_9

    .line 280
    .line 281
    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    :goto_5
    invoke-virtual {v2, v11, v0, v1}, LX/03ys;->A03(Ljava/lang/String;J)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_7
    const-wide/16 v0, 0x0

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    instance-of v0, v13, Ljava/lang/Integer;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    iget v12, v2, LX/0OoL;->A01:I

    .line 306
    .line 307
    iget-object v11, v1, LX/0OoP;->A03:[B

    .line 308
    .line 309
    iget v1, v1, LX/0OoP;->A01:I

    .line 310
    .line 311
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    new-instance v2, Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {v2, v11, v5, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 316
    .line 317
    .line 318
    check-cast v13, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, LX/03ys;

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, LX/03ys;->A02(Ljava/lang/String;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    invoke-virtual {v2, v11, v13}, LX/03ys;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_6
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 344
    .line 345
    .line 346
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 351
    .line 352
    const/4 v0, 0x3

    .line 353
    if-ge v8, v0, :cond_d

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :cond_c
    const-string v0, "Unsupported annotation type: "

    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 376
    .line 377
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_e

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, LX/03ys;

    .line 400
    .line 401
    invoke-virtual {v0}, LX/03ys;->A01()V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    const/4 v0, 0x1

    .line 406
    iput-boolean v0, v6, LX/03yj;->A0C:Z

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    new-array v0, v5, [LX/03ys;

    .line 413
    .line 414
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, [LX/03ys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    array-length v5, v8

    .line 421
    iput v5, v6, LX/03yj;->A03:I

    .line 422
    .line 423
    const/4 v0, -0x1

    .line 424
    if-eq v4, v0, :cond_f

    .line 425
    .line 426
    sub-int/2addr v4, v5

    .line 427
    iput v4, v6, LX/03yj;->A02:I

    .line 428
    .line 429
    :cond_f
    iput v5, v6, LX/03yj;->A04:I

    .line 430
    .line 431
    iput v5, v6, LX/03yj;->A05:I

    .line 432
    .line 433
    iput v0, v6, LX/03yj;->A09:I

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    iput v0, v6, LX/03yj;->A07:I

    .line 440
    .line 441
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, v6, LX/03yj;->A01:I

    .line 446
    .line 447
    const/4 v3, -0x1

    .line 448
    const/4 v2, 0x0

    .line 449
    :goto_8
    if-ge v2, v5, :cond_11

    .line 450
    .line 451
    aget-object v1, v8, v2

    .line 452
    .line 453
    iget v0, v1, LX/03ys;->A07:I

    .line 454
    .line 455
    if-eq v3, v0, :cond_10

    .line 456
    .line 457
    iget v0, v6, LX/03yj;->A06:I

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x1

    .line 460
    .line 461
    iput v0, v6, LX/03yj;->A06:I

    .line 462
    .line 463
    :cond_10
    iget v3, v1, LX/03ys;->A07:I

    .line 464
    .line 465
    add-int/lit8 v2, v2, 0x1

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_11
    const/4 v4, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v2, 0x1

    .line 471
    :goto_9
    if-ge v4, v5, :cond_14

    .line 472
    .line 473
    aget-object v1, v8, v4

    .line 474
    .line 475
    iget v0, v1, LX/03ys;->A07:I

    .line 476
    .line 477
    if-ne v0, v3, :cond_13

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 480
    .line 481
    :cond_12
    :goto_a
    iget v3, v1, LX/03ys;->A07:I

    .line 482
    .line 483
    add-int/lit8 v4, v4, 0x1

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_13
    if-eqz v3, :cond_12

    .line 487
    .line 488
    invoke-virtual {v6, v3, v2}, LX/03yj;->A01(II)V

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x1

    .line 492
    goto :goto_a

    .line 493
    :cond_14
    invoke-virtual {v6, v3, v2}, LX/03yj;->A01(II)V

    .line 494
    .line 495
    .line 496
    return-object v8

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    invoke-virtual {v6}, LX/03yj;->A00()V

    .line 499
    .line 500
    .line 501
    iput-boolean v5, v6, LX/03yj;->A0C:Z

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v6, LX/03yj;->A0A:Ljava/lang/String;

    .line 508
    .line 509
    new-array v0, v5, [LX/03ys;

    .line 510
    .line 511
    return-object v0
.end method
