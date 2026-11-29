.class public final Lcom/facebook/animated/gif/GifImageDecoder;
.super LX/01tw;
.source ""

# interfaces
.implements LX/01tx;


# direct methods
.method public constructor <init>(LX/01ty;ZZZ)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p3, p2, p4}, LX/01tw;-><init>(LX/01ty;ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B3V(LX/0SEP;LX/0ZEm;LX/0daV;I)LX/0gmo;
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
    move-object/from16 v13, p2

    .line 6
    .line 7
    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v13, LX/0ZEm;->A08:LX/0ZFm;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    :goto_0
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v12, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    :try_start_0
    const-string v19, "GIF too large: "

    .line 31
    .line 32
    const-string v18, "GIF invalid logical screen size: "

    .line 33
    .line 34
    invoke-virtual {v13}, LX/0ZEm;->A04()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    const-string v0, "No input stream available"

    .line 41
    .line 42
    new-instance v1, LX/0T0V;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_2
    iput-boolean v8, v1, LX/0eQ0;->A01:Z

    .line 48
    .line 49
    iput-object v0, v1, LX/0eQ0;->A00:Ljava/lang/String;

    .line 50
    .line 51
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 52
    .line 53
    :goto_3
    iget-boolean v0, v1, LX/0eQ0;->A01:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2a

    .line 56
    .line 57
    invoke-virtual {v12}, LX/0ZFm;->A08()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, LX/0ZDl;

    .line 62
    .line 63
    invoke-virtual {v3}, LX/0ZDl;->A04()Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-static {v0, v9}, Lcom/facebook/animated/gif/GifImage;->createFromByteBuffer(Ljava/nio/ByteBuffer;LX/0SEP;)Lcom/facebook/animated/gif/GifImage;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_4
    iget-object v2, v13, LX/0ZEm;->A0A:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v9, LX/0SEP;->A02:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v3, p0

    .line 81
    .line 82
    invoke-virtual {v3, v0, v1, v9, v2}, LX/01tw;->A01(Landroid/graphics/Bitmap$Config;LX/0fun;LX/0SEP;Ljava/lang/String;)LX/0gmo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v3}, LX/0ZDl;->A03()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v3}, LX/0ZDl;->A02()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {}, Lcom/facebook/animated/gif/GifImage;->ensure()V

    .line 97
    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    cmp-long v3, v1, v4

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/01da;->A01(Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    iget v3, v9, LX/0SEP;->A00:I

    .line 115
    .line 116
    iget-boolean v0, v9, LX/0SEP;->A0A:Z

    .line 117
    .line 118
    invoke-static {v1, v2, v6, v3, v0}, Lcom/facebook/animated/gif/GifImage;->nativeCreateFromNativeMemory(JIIZ)Lcom/facebook/animated/gif/GifImage;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v0, v9, LX/0SEP;->A02:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    iput-object v0, v1, Lcom/facebook/animated/gif/GifImage;->mDecodeBitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 127
    :cond_3
    :try_start_1
    const/16 v0, 0x100

    .line 128
    .line 129
    new-array v6, v0, [B

    .line 130
    .line 131
    new-instance v11, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v0, 0x6

    .line 138
    invoke-virtual {v7, v6, v8, v0}, Ljava/io/InputStream;->read([BII)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v0, -0x1

    .line 143
    if-eq v1, v0, :cond_28

    .line 144
    .line 145
    aget-byte v0, v6, v8

    .line 146
    .line 147
    int-to-char v1, v0

    .line 148
    const/16 v0, 0x47

    .line 149
    .line 150
    if-ne v0, v1, :cond_27

    .line 151
    .line 152
    const/16 v17, 0x1

    .line 153
    .line 154
    aget-byte v0, v6, v17

    .line 155
    .line 156
    int-to-char v1, v0

    .line 157
    const/16 v0, 0x49

    .line 158
    .line 159
    if-ne v0, v1, :cond_27

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    aget-byte v0, v6, v5

    .line 163
    .line 164
    int-to-char v1, v0

    .line 165
    const/16 v0, 0x46

    .line 166
    .line 167
    if-ne v0, v1, :cond_27

    .line 168
    .line 169
    aget-byte v0, v6, v2

    .line 170
    .line 171
    int-to-char v1, v0

    .line 172
    const/16 v0, 0x38

    .line 173
    .line 174
    if-ne v0, v1, :cond_27

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    aget-byte v0, v6, v0

    .line 178
    .line 179
    int-to-char v1, v0

    .line 180
    const/16 v0, 0x37

    .line 181
    .line 182
    if-eq v0, v1, :cond_4

    .line 183
    .line 184
    const/16 v0, 0x39

    .line 185
    .line 186
    if-ne v0, v1, :cond_27

    .line 187
    .line 188
    :cond_4
    const/4 v0, 0x5

    .line 189
    aget-byte v0, v6, v0

    .line 190
    .line 191
    int-to-char v1, v0

    .line 192
    const/16 v0, 0x61

    .line 193
    .line 194
    if-ne v0, v1, :cond_27

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v3, -0x1

    .line 201
    if-eq v4, v3, :cond_26

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eq v0, v3, :cond_25

    .line 208
    .line 209
    shl-int/lit8 v0, v0, 0x8

    .line 210
    .line 211
    or-int/2addr v4, v0

    .line 212
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eq v2, v3, :cond_24

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eq v0, v3, :cond_23

    .line 223
    .line 224
    shl-int/lit8 v0, v0, 0x8

    .line 225
    .line 226
    or-int/2addr v2, v0

    .line 227
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eq v1, v3, :cond_22

    .line 232
    .line 233
    and-int/lit16 v0, v1, 0x80

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    const/4 v14, 0x1

    .line 238
    :cond_5
    and-int/lit8 v0, v1, 0x7

    .line 239
    .line 240
    shl-int v10, v5, v0

    .line 241
    .line 242
    const-wide/16 v0, 0x2

    .line 243
    .line 244
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 245
    .line 246
    .line 247
    if-eqz v14, :cond_6

    .line 248
    .line 249
    mul-int/lit8 v0, v10, 0x3

    .line 250
    .line 251
    int-to-long v0, v0

    .line 252
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 253
    .line 254
    .line 255
    :cond_6
    filled-new-array {v8, v8}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    :cond_7
    :goto_5
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-eq v14, v3, :cond_21

    .line 264
    .line 265
    const/16 v0, 0x21

    .line 266
    .line 267
    if-eq v14, v0, :cond_b

    .line 268
    .line 269
    const/16 v0, 0x2c

    .line 270
    .line 271
    if-eq v14, v0, :cond_8

    .line 272
    .line 273
    const/16 v0, 0x3b

    .line 274
    .line 275
    if-eq v14, v0, :cond_12

    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_8
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const-wide/16 v0, 0x8

    .line 287
    .line 288
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eq v1, v3, :cond_16

    .line 296
    .line 297
    and-int/lit16 v0, v1, 0x80

    .line 298
    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    and-int/lit8 v0, v1, 0x7

    .line 302
    .line 303
    shl-int v0, v5, v0

    .line 304
    .line 305
    mul-int/lit8 v0, v0, 0x3

    .line 306
    .line 307
    int-to-long v0, v0

    .line 308
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 309
    .line 310
    .line 311
    :cond_9
    const-wide/16 v0, 0x1

    .line 312
    .line 313
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 314
    .line 315
    .line 316
    :cond_a
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eq v14, v3, :cond_15

    .line 321
    .line 322
    const/4 v1, 0x0

    .line 323
    if-lez v14, :cond_7

    .line 324
    .line 325
    :goto_6
    sub-int v0, v14, v1

    .line 326
    .line 327
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eq v0, v3, :cond_29

    .line 332
    .line 333
    add-int/2addr v1, v0

    .line 334
    if-ge v1, v14, :cond_a

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_b
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eq v1, v3, :cond_20

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    if-eq v1, v0, :cond_10

    .line 345
    .line 346
    const/16 v0, 0xf9

    .line 347
    .line 348
    if-eq v1, v0, :cond_e

    .line 349
    .line 350
    const/16 v0, 0xff

    .line 351
    .line 352
    if-ne v1, v0, :cond_11

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eq v14, v3, :cond_1a

    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    if-lez v14, :cond_c

    .line 362
    .line 363
    :goto_7
    sub-int v0, v14, v1

    .line 364
    .line 365
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eq v0, v3, :cond_17

    .line 370
    .line 371
    add-int/2addr v1, v0

    .line 372
    if-ge v1, v14, :cond_c

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    sget-object v16, LX/0hNQ;->A00:[C

    .line 376
    .line 377
    const/16 v15, 0xb

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    :goto_8
    aget-char v1, v16, v14

    .line 381
    .line 382
    aget-byte v0, v6, v14

    .line 383
    .line 384
    int-to-char v0, v0

    .line 385
    if-ne v1, v0, :cond_11

    .line 386
    .line 387
    add-int/lit8 v14, v14, 0x1

    .line 388
    .line 389
    if-ge v14, v15, :cond_d

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    if-eq v14, v3, :cond_19

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    if-lez v14, :cond_7

    .line 400
    .line 401
    :goto_9
    sub-int v0, v14, v1

    .line 402
    .line 403
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eq v0, v3, :cond_18

    .line 408
    .line 409
    add-int/2addr v1, v0

    .line 410
    if-ge v1, v14, :cond_d

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    const-wide/16 v0, 0x1

    .line 414
    .line 415
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eq v0, v3, :cond_1d

    .line 423
    .line 424
    and-int/lit8 v0, v0, 0x1c

    .line 425
    .line 426
    shr-int/2addr v0, v5

    .line 427
    aput v0, v10, v8

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eq v1, v3, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eq v0, v3, :cond_1b

    .line 440
    .line 441
    shl-int/lit8 v0, v0, 0x8

    .line 442
    .line 443
    or-int/2addr v1, v0

    .line 444
    mul-int/lit8 v0, v1, 0xa

    .line 445
    .line 446
    aput v0, v10, v17

    .line 447
    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    const/16 v0, 0x64

    .line 451
    .line 452
    aput v0, v10, v17

    .line 453
    .line 454
    :cond_f
    const-wide/16 v0, 0x2

    .line 455
    .line 456
    invoke-virtual {v7, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_10
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_11
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eq v14, v3, :cond_1f

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    if-lez v14, :cond_7

    .line 476
    .line 477
    :goto_a
    sub-int v0, v14, v1

    .line 478
    .line 479
    invoke-virtual {v7, v6, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eq v0, v3, :cond_1e

    .line 484
    .line 485
    add-int/2addr v1, v0

    .line 486
    if-ge v1, v14, :cond_11

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :goto_b
    const-string v0, "Unknown block header ["

    .line 490
    .line 491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v14}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v0, "]"

    .line 504
    .line 505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v1, Ljava/io/IOException;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    .line 519
    :cond_12
    :try_start_2
    const-string v6, " x "

    .line 520
    .line 521
    if-lez v4, :cond_14

    .line 522
    .line 523
    if-lez v2, :cond_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 524
    .line 525
    :try_start_3
    mul-int v5, v4, v2

    .line 526
    .line 527
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    mul-int/2addr v5, v0

    .line 532
    const v0, 0x5f5e100

    .line 533
    .line 534
    .line 535
    if-le v5, v0, :cond_13

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    move-object/from16 v0, v19

    .line 544
    .line 545
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v0, " frames = "

    .line 564
    .line 565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v0, " pixels"

    .line 572
    .line 573
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v1, LX/0T0V;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 586
    :cond_13
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 587
    .line 588
    .line 589
    sget-object v1, LX/0T0f;->A00:LX/0T0f;

    .line 590
    .line 591
    goto/16 :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 592
    .line 593
    :cond_14
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    move-object/from16 v0, v18

    .line 596
    .line 597
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v1, LX/0T0V;

    .line 614
    .line 615
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 616
    .line 617
    .line 618
    :goto_c
    iput-boolean v8, v1, LX/0eQ0;->A01:Z

    .line 619
    .line 620
    iput-object v0, v1, LX/0eQ0;->A00:Ljava/lang/String;

    .line 621
    .line 622
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 623
    .line 624
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 628
    .line 629
    :cond_15
    :try_start_7
    const-string v0, "Unexpected end of gif file"

    .line 630
    .line 631
    new-instance v1, Ljava/io/EOFException;

    .line 632
    .line 633
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_d

    .line 637
    .line 638
    :cond_16
    const-string v0, "Unexpected end of gif file"

    .line 639
    .line 640
    new-instance v1, Ljava/io/EOFException;

    .line 641
    .line 642
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_d

    .line 646
    .line 647
    :cond_17
    const-string v0, "Unexpected end of gif file"

    .line 648
    .line 649
    new-instance v1, Ljava/io/EOFException;

    .line 650
    .line 651
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :cond_18
    const-string v0, "Unexpected end of gif file"

    .line 657
    .line 658
    new-instance v1, Ljava/io/EOFException;

    .line 659
    .line 660
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_d

    .line 664
    .line 665
    :cond_19
    const-string v0, "Unexpected end of gif file"

    .line 666
    .line 667
    new-instance v1, Ljava/io/EOFException;

    .line 668
    .line 669
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_d

    .line 673
    .line 674
    :cond_1a
    const-string v0, "Unexpected end of gif file"

    .line 675
    .line 676
    new-instance v1, Ljava/io/EOFException;

    .line 677
    .line 678
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto :goto_d

    .line 682
    :cond_1b
    const-string v0, "Unexpected end of gif file"

    .line 683
    .line 684
    new-instance v1, Ljava/io/EOFException;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_1c
    const-string v0, "Unexpected end of gif file"

    .line 691
    .line 692
    new-instance v1, Ljava/io/EOFException;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_1d
    const-string v0, "Unexpected end of gif file"

    .line 699
    .line 700
    new-instance v1, Ljava/io/EOFException;

    .line 701
    .line 702
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1e
    const-string v0, "Unexpected end of gif file"

    .line 707
    .line 708
    new-instance v1, Ljava/io/EOFException;

    .line 709
    .line 710
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_1f
    const-string v0, "Unexpected end of gif file"

    .line 715
    .line 716
    new-instance v1, Ljava/io/EOFException;

    .line 717
    .line 718
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_20
    const-string v0, "Unexpected end of gif file"

    .line 723
    .line 724
    new-instance v1, Ljava/io/EOFException;

    .line 725
    .line 726
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_d

    .line 730
    :cond_21
    const-string v0, "Unexpected end of gif file"

    .line 731
    .line 732
    new-instance v1, Ljava/io/EOFException;

    .line 733
    .line 734
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_22
    const-string v0, "Unexpected end of gif file"

    .line 739
    .line 740
    new-instance v1, Ljava/io/EOFException;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_23
    const-string v0, "Unexpected end of gif file"

    .line 747
    .line 748
    new-instance v1, Ljava/io/EOFException;

    .line 749
    .line 750
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_24
    const-string v0, "Unexpected end of gif file"

    .line 755
    .line 756
    new-instance v1, Ljava/io/EOFException;

    .line 757
    .line 758
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_25
    const-string v0, "Unexpected end of gif file"

    .line 763
    .line 764
    new-instance v1, Ljava/io/EOFException;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_26
    const-string v0, "Unexpected end of gif file"

    .line 771
    .line 772
    new-instance v1, Ljava/io/EOFException;

    .line 773
    .line 774
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_27
    const-string v0, "Illegal header for gif"

    .line 779
    .line 780
    new-instance v1, Ljava/io/IOException;

    .line 781
    .line 782
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_28
    const-string v0, "Unexpected end of gif file"

    .line 787
    .line 788
    new-instance v1, Ljava/io/EOFException;

    .line 789
    .line 790
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_29
    const-string v0, "Unexpected end of gif file"

    .line 795
    .line 796
    new-instance v1, Ljava/io/EOFException;

    .line 797
    .line 798
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :goto_d
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 802
    :catchall_0
    move-exception v1

    .line 803
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 804
    :catchall_1
    move-exception v0

    .line 805
    :try_start_9
    invoke-static {v7, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 809
    :catch_0
    :try_start_a
    move-exception v0

    .line 810
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-string v1, "Error parsing GIF: "

    .line 815
    .line 816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    new-instance v1, LX/0T0V;

    .line 829
    .line 830
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 834
    .line 835
    :goto_e
    invoke-virtual {v12}, LX/0ZFm;->close()V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :cond_2a
    :try_start_b
    const-string v3, "GifImageDecoder"

    .line 840
    .line 841
    iget-object v2, v1, LX/0eQ0;->A00:Ljava/lang/String;

    .line 842
    .line 843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    move-object/from16 v0, v20

    .line 846
    .line 847
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v3, v0}, LX/01bv;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    move-object/from16 v0, v21

    .line 863
    .line 864
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 875
    .line 876
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 880
    :catchall_2
    move-exception v1

    .line 881
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 882
    :catchall_3
    move-exception v0

    .line 883
    invoke-static {v12, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    throw v0
.end method
