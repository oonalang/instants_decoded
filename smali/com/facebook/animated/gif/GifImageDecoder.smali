.class public final Lcom/facebook/animated/gif/GifImageDecoder;
.super LX/01ty;
.source ""

# interfaces
.implements LX/01tz;


# direct methods
.method public constructor <init>(LX/01uA;ZZZ)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2, p4}, LX/01ty;-><init>(LX/01uA;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Ajs(LX/0mVJ;LX/0qMg;LX/0ylo;I)LX/17xk;
    .locals 22

    .line 0
    const-string v21, "Invalid image: "

    .line 1
    .line 2
    const-string v20, "Image validation failed: "

    .line 3
    .line 4
    const/4 v8, 0x0

    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v12, LX/0qMg;->A08:LX/0qMh;

    .line 17
    .line 18
    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    .line 19
    .line 20
    .line 21
    move-result-object v19

    .line 22
    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string v18, "GIF too large: "

    .line 26
    .line 27
    const-string v13, "GIF invalid logical screen size: "

    .line 28
    .line 29
    invoke-virtual {v12}, LX/0qMg;->A04()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    const-string v0, "No input stream available"

    .line 36
    .line 37
    new-instance v1, LX/0E4G;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-boolean v8, v1, LX/0J8a;->A01:Z

    .line 43
    .line 44
    iput-object v0, v1, LX/0J8a;->A00:Ljava/lang/String;

    .line 45
    .line 46
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    :goto_1
    iget-boolean v0, v1, LX/0J8a;->A01:Z

    .line 49
    .line 50
    if-eqz v0, :cond_29

    .line 51
    .line 52
    invoke-virtual/range {v19 .. v19}, LX/0qMh;->A09()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/0qLz;

    .line 57
    .line 58
    invoke-virtual {v1}, LX/0qLz;->A04()Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0, v9}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0mVJ;)Lcom/facebook/animated/gif/GifImage;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_2
    iget-object v2, v12, LX/0qMg;->A0A:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v9, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p0

    .line 76
    .line 77
    invoke-virtual {v3, v0, v1, v9, v2}, LX/01ty;->A01(Landroid/graphics/Bitmap$Config;LX/12xv;LX/0mVJ;Ljava/lang/String;)LX/17xk;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, LX/0qLz;->A03()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {v1}, LX/0qLz;->A02()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    .line 92
    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long v1, v2, v4

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    iget v1, v9, LX/0mVJ;->A00:I

    .line 110
    .line 111
    iget-boolean v0, v9, LX/0mVJ;->A0A:Z

    .line 112
    .line 113
    invoke-static {v2, v3, v6, v1, v0}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, v9, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    iput-object v0, v1, Lcom/facebook/animated/gif/GifImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 120
    .line 121
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 122
    :cond_2
    :try_start_1
    const/16 v0, 0x100

    .line 123
    .line 124
    new-array v6, v0, [B

    .line 125
    .line 126
    new-instance v11, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v0, 0x6

    .line 133
    invoke-virtual {v7, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v0, -0x1

    .line 138
    if-eq v1, v0, :cond_27

    .line 139
    .line 140
    aget-byte v0, v6, v8

    .line 141
    .line 142
    int-to-char v1, v0

    .line 143
    const/16 v0, 0x47

    .line 144
    .line 145
    if-ne v0, v1, :cond_26

    .line 146
    .line 147
    const/16 v17, 0x1

    .line 148
    .line 149
    aget-byte v0, v6, v17

    .line 150
    .line 151
    int-to-char v1, v0

    .line 152
    const/16 v0, 0x49

    .line 153
    .line 154
    if-ne v0, v1, :cond_26

    .line 155
    .line 156
    const/4 v5, 0x2

    .line 157
    aget-byte v0, v6, v5

    .line 158
    .line 159
    int-to-char v1, v0

    .line 160
    const/16 v0, 0x46

    .line 161
    .line 162
    if-ne v0, v1, :cond_26

    .line 163
    .line 164
    aget-byte v0, v6, v2

    .line 165
    .line 166
    int-to-char v1, v0

    .line 167
    const/16 v0, 0x38

    .line 168
    .line 169
    if-ne v0, v1, :cond_26

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    aget-byte v0, v6, v0

    .line 173
    .line 174
    int-to-char v1, v0

    .line 175
    const/16 v0, 0x37

    .line 176
    .line 177
    if-eq v0, v1, :cond_3

    .line 178
    .line 179
    const/16 v0, 0x39

    .line 180
    .line 181
    if-ne v0, v1, :cond_26

    .line 182
    .line 183
    :cond_3
    const/4 v0, 0x5

    .line 184
    aget-byte v0, v6, v0

    .line 185
    .line 186
    int-to-char v1, v0

    .line 187
    const/16 v0, 0x61

    .line 188
    .line 189
    if-ne v0, v1, :cond_26

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v3, -0x1

    .line 196
    if-eq v4, v3, :cond_25

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eq v0, v3, :cond_24

    .line 203
    .line 204
    shl-int/lit8 v0, v0, 0x8

    .line 205
    .line 206
    or-int/2addr v4, v0

    .line 207
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eq v2, v3, :cond_23

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eq v0, v3, :cond_22

    .line 218
    .line 219
    shl-int/lit8 v0, v0, 0x8

    .line 220
    .line 221
    or-int/2addr v2, v0

    .line 222
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eq v1, v3, :cond_21

    .line 227
    .line 228
    and-int/lit16 v0, v1, 0x80

    .line 229
    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    :cond_4
    and-int/lit8 v0, v1, 0x7

    .line 234
    .line 235
    shl-int v10, v5, v0

    .line 236
    .line 237
    const-wide/16 v0, 0x2

    .line 238
    .line 239
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 240
    .line 241
    .line 242
    if-eqz v14, :cond_5

    .line 243
    .line 244
    mul-int/lit8 v0, v10, 0x3

    .line 245
    .line 246
    int-to-long v0, v0

    .line 247
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 248
    .line 249
    .line 250
    :cond_5
    filled-new-array {v8, v8}, [I

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    :cond_6
    :goto_3
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eq v14, v3, :cond_20

    .line 259
    .line 260
    const/16 v0, 0x21

    .line 261
    .line 262
    if-eq v14, v0, :cond_a

    .line 263
    .line 264
    const/16 v0, 0x2c

    .line 265
    .line 266
    if-eq v14, v0, :cond_7

    .line 267
    .line 268
    const/16 v0, 0x3b

    .line 269
    .line 270
    if-eq v14, v0, :cond_11

    .line 271
    .line 272
    goto/16 :goto_9

    .line 273
    .line 274
    :cond_7
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    const-wide/16 v0, 0x8

    .line 282
    .line 283
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v3, :cond_15

    .line 291
    .line 292
    and-int/lit16 v0, v1, 0x80

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    and-int/lit8 v0, v1, 0x7

    .line 297
    .line 298
    shl-int v0, v5, v0

    .line 299
    .line 300
    mul-int/lit8 v0, v0, 0x3

    .line 301
    .line 302
    int-to-long v0, v0

    .line 303
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 304
    .line 305
    .line 306
    :cond_8
    const-wide/16 v0, 0x1

    .line 307
    .line 308
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eq v14, v3, :cond_14

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    if-lez v14, :cond_6

    .line 319
    .line 320
    :goto_4
    sub-int v0, v14, v1

    .line 321
    .line 322
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eq v0, v3, :cond_28

    .line 327
    .line 328
    add-int/2addr v1, v0

    .line 329
    if-ge v1, v14, :cond_9

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eq v1, v3, :cond_1f

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    if-eq v1, v0, :cond_f

    .line 340
    .line 341
    const/16 v0, 0xf9

    .line 342
    .line 343
    if-eq v1, v0, :cond_d

    .line 344
    .line 345
    const/16 v0, 0xff

    .line 346
    .line 347
    if-ne v1, v0, :cond_10

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    if-eq v14, v3, :cond_19

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    if-lez v14, :cond_b

    .line 357
    .line 358
    :goto_5
    sub-int v0, v14, v1

    .line 359
    .line 360
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eq v0, v3, :cond_16

    .line 365
    .line 366
    add-int/2addr v1, v0

    .line 367
    if-ge v1, v14, :cond_b

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    sget-object v16, LX/0aKA;->A00:[C

    .line 371
    .line 372
    const/16 v15, 0xb

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_6
    aget-char v1, v16, v14

    .line 376
    .line 377
    aget-byte v0, v6, v14

    .line 378
    .line 379
    int-to-char v0, v0

    .line 380
    if-ne v1, v0, :cond_10

    .line 381
    .line 382
    add-int/lit8 v14, v14, 0x1

    .line 383
    .line 384
    if-ge v14, v15, :cond_c

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_c
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    if-eq v14, v3, :cond_18

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    if-lez v14, :cond_6

    .line 395
    .line 396
    :goto_7
    sub-int v0, v14, v1

    .line 397
    .line 398
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eq v0, v3, :cond_17

    .line 403
    .line 404
    add-int/2addr v1, v0

    .line 405
    if-ge v1, v14, :cond_c

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    const-wide/16 v0, 0x1

    .line 409
    .line 410
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eq v0, v3, :cond_1c

    .line 418
    .line 419
    and-int/lit8 v0, v0, 0x1c

    .line 420
    .line 421
    shr-int/2addr v0, v5

    .line 422
    aput v0, v10, v8

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eq v1, v3, :cond_1b

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eq v0, v3, :cond_1a

    .line 435
    .line 436
    shl-int/lit8 v0, v0, 0x8

    .line 437
    .line 438
    or-int/2addr v1, v0

    .line 439
    mul-int/lit8 v0, v1, 0xa

    .line 440
    .line 441
    aput v0, v10, v17

    .line 442
    .line 443
    if-nez v0, :cond_e

    .line 444
    .line 445
    const/16 v0, 0x64

    .line 446
    .line 447
    aput v0, v10, v17

    .line 448
    .line 449
    :cond_e
    const-wide/16 v0, 0x2

    .line 450
    .line 451
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 452
    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_f
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    :cond_10
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    if-eq v14, v3, :cond_1e

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    if-lez v14, :cond_6

    .line 471
    .line 472
    :goto_8
    sub-int v0, v14, v1

    .line 473
    .line 474
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eq v0, v3, :cond_1d

    .line 479
    .line 480
    add-int/2addr v1, v0

    .line 481
    if-ge v1, v14, :cond_10

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :goto_9
    const-string v0, "Unknown block header ["

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v0, "]"

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Ljava/io/IOException;

    .line 508
    .line 509
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    .line 514
    :cond_11
    :try_start_2
    const-string v6, " x "

    .line 515
    .line 516
    if-lez v4, :cond_13

    .line 517
    .line 518
    if-lez v2, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 519
    .line 520
    :try_start_3
    mul-int v5, v4, v2

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    mul-int/2addr v5, v0

    .line 527
    const v0, 0x5f5e100

    .line 528
    .line 529
    .line 530
    if-le v5, v0, :cond_12

    .line 531
    .line 532
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    move-object/from16 v0, v18

    .line 539
    .line 540
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v0, " frames = "

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v0, " pixels"

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, LX/0E4G;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    :cond_12
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 582
    .line 583
    .line 584
    sget-object v1, LX/0E7c;->A00:LX/0E7c;

    .line 585
    .line 586
    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    .line 588
    :cond_13
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    new-instance v1, LX/0E4G;

    .line 607
    .line 608
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    :goto_a
    iput-boolean v8, v1, LX/0J8a;->A01:Z

    .line 612
    .line 613
    iput-object v0, v1, LX/0J8a;->A00:Ljava/lang/String;

    .line 614
    .line 615
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 616
    .line 617
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 621
    .line 622
    :cond_14
    :try_start_7
    const-string v0, "Unexpected end of gif file"

    .line 623
    .line 624
    new-instance v1, Ljava/io/EOFException;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_b

    .line 630
    .line 631
    :cond_15
    const-string v0, "Unexpected end of gif file"

    .line 632
    .line 633
    new-instance v1, Ljava/io/EOFException;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_b

    .line 639
    .line 640
    :cond_16
    const-string v0, "Unexpected end of gif file"

    .line 641
    .line 642
    new-instance v1, Ljava/io/EOFException;

    .line 643
    .line 644
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_b

    .line 648
    .line 649
    :cond_17
    const-string v0, "Unexpected end of gif file"

    .line 650
    .line 651
    new-instance v1, Ljava/io/EOFException;

    .line 652
    .line 653
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_b

    .line 657
    .line 658
    :cond_18
    const-string v0, "Unexpected end of gif file"

    .line 659
    .line 660
    new-instance v1, Ljava/io/EOFException;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_b

    .line 666
    .line 667
    :cond_19
    const-string v0, "Unexpected end of gif file"

    .line 668
    .line 669
    new-instance v1, Ljava/io/EOFException;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_1a
    const-string v0, "Unexpected end of gif file"

    .line 676
    .line 677
    new-instance v1, Ljava/io/EOFException;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_1b
    const-string v0, "Unexpected end of gif file"

    .line 684
    .line 685
    new-instance v1, Ljava/io/EOFException;

    .line 686
    .line 687
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1c
    const-string v0, "Unexpected end of gif file"

    .line 692
    .line 693
    new-instance v1, Ljava/io/EOFException;

    .line 694
    .line 695
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_1d
    const-string v0, "Unexpected end of gif file"

    .line 700
    .line 701
    new-instance v1, Ljava/io/EOFException;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_1e
    const-string v0, "Unexpected end of gif file"

    .line 708
    .line 709
    new-instance v1, Ljava/io/EOFException;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_1f
    const-string v0, "Unexpected end of gif file"

    .line 716
    .line 717
    new-instance v1, Ljava/io/EOFException;

    .line 718
    .line 719
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_20
    const-string v0, "Unexpected end of gif file"

    .line 724
    .line 725
    new-instance v1, Ljava/io/EOFException;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_21
    const-string v0, "Unexpected end of gif file"

    .line 732
    .line 733
    new-instance v1, Ljava/io/EOFException;

    .line 734
    .line 735
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_22
    const-string v0, "Unexpected end of gif file"

    .line 740
    .line 741
    new-instance v1, Ljava/io/EOFException;

    .line 742
    .line 743
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_23
    const-string v0, "Unexpected end of gif file"

    .line 748
    .line 749
    new-instance v1, Ljava/io/EOFException;

    .line 750
    .line 751
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_24
    const-string v0, "Unexpected end of gif file"

    .line 756
    .line 757
    new-instance v1, Ljava/io/EOFException;

    .line 758
    .line 759
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_25
    const-string v0, "Unexpected end of gif file"

    .line 764
    .line 765
    new-instance v1, Ljava/io/EOFException;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_26
    const-string v0, "Illegal header for gif"

    .line 772
    .line 773
    new-instance v1, Ljava/io/IOException;

    .line 774
    .line 775
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_b

    .line 779
    :cond_27
    const-string v0, "Unexpected end of gif file"

    .line 780
    .line 781
    new-instance v1, Ljava/io/EOFException;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_28
    const-string v0, "Unexpected end of gif file"

    .line 788
    .line 789
    new-instance v1, Ljava/io/EOFException;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_b
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 795
    :catchall_0
    move-exception v1

    .line 796
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 797
    :catchall_1
    move-exception v0

    .line 798
    :try_start_9
    invoke-static {v7, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 802
    :catch_0
    :try_start_a
    move-exception v0

    .line 803
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v1, "Error parsing GIF: "

    .line 808
    .line 809
    new-instance v0, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v1, LX/0E4G;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 827
    .line 828
    :goto_c
    invoke-virtual/range {v19 .. v19}, LX/0qMh;->close()V

    .line 829
    .line 830
    .line 831
    return-object v0

    .line 832
    :cond_29
    :try_start_b
    const-string v3, "GifImageDecoder"

    .line 833
    .line 834
    iget-object v2, v1, LX/0J8a;->A00:Ljava/lang/String;

    .line 835
    .line 836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    move-object/from16 v0, v20

    .line 839
    .line 840
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v3, v0}, LX/00ly;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 854
    .line 855
    move-object/from16 v0, v21

    .line 856
    .line 857
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 868
    .line 869
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 873
    :catchall_2
    move-exception v2

    .line 874
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 875
    :catchall_3
    move-exception v1

    .line 876
    move-object/from16 v0, v19

    .line 877
    .line 878
    invoke-static {v0, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 879
    .line 880
    .line 881
    throw v1
.end method
