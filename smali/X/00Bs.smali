.class public final LX/00Bs;
.super LX/00Br;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/00Br;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p0, v0}, LX/00Bs;->A03(LX/00Bs;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00Br;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00Br;->A04:[J

    .line 5
    .line 6
    shr-int/lit8 v2, p1, 0x3

    .line 7
    .line 8
    and-int/lit8 v0, p1, 0x7

    .line 9
    .line 10
    shl-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    aget-wide v8, v4, v2

    .line 13
    .line 14
    ushr-long/2addr v8, v1

    .line 15
    add-int/lit8 v0, v2, 0x1

    .line 16
    .line 17
    aget-wide v6, v4, v0

    .line 18
    .line 19
    rsub-int/lit8 v0, v1, 0x40

    .line 20
    .line 21
    shl-long/2addr v6, v0

    .line 22
    int-to-long v4, v1

    .line 23
    neg-long v1, v4

    .line 24
    const/16 v0, 0x3f

    .line 25
    .line 26
    shr-long/2addr v1, v0

    .line 27
    and-long/2addr v6, v1

    .line 28
    or-long/2addr v6, v8

    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    xor-long/2addr v1, v6

    .line 32
    const/4 v0, 0x7

    .line 33
    shl-long/2addr v1, v0

    .line 34
    and-long/2addr v6, v1

    .line 35
    const-wide v0, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v6, v0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long v0, v6, v1

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    shr-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v0

    .line 54
    and-int/2addr p1, v3

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v10

    .line 59
    and-int/2addr p1, v3

    .line 60
    goto :goto_0
.end method

.method public static final A01(LX/00Bs;Ljava/lang/Object;)I
    .locals 41

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v40, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, v40

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v39, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v5, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    iget v4, v6, LX/00Br;->A00:I

    .line 26
    .line 27
    and-int v19, v39, v4

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    :goto_1
    iget-object v3, v6, LX/00Br;->A04:[J

    .line 32
    .line 33
    shr-int/lit8 v2, v19, 0x3

    .line 34
    .line 35
    and-int/lit8 v0, v19, 0x7

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    aget-wide v8, v3, v2

    .line 40
    .line 41
    ushr-long/2addr v8, v1

    .line 42
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    aget-wide v14, v3, v0

    .line 45
    .line 46
    rsub-int/lit8 v0, v1, 0x40

    .line 47
    .line 48
    shl-long/2addr v14, v0

    .line 49
    int-to-long v2, v1

    .line 50
    neg-long v0, v2

    .line 51
    const/16 v2, 0x3f

    .line 52
    .line 53
    shr-long/2addr v0, v2

    .line 54
    and-long/2addr v14, v0

    .line 55
    or-long/2addr v14, v8

    .line 56
    int-to-long v12, v5

    .line 57
    const-wide v8, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v2, v12, v8

    .line 63
    .line 64
    xor-long v0, v14, v2

    .line 65
    .line 66
    sub-long v10, v0, v8

    .line 67
    .line 68
    const-wide/16 v16, -0x1

    .line 69
    .line 70
    xor-long v0, v0, v16

    .line 71
    .line 72
    and-long/2addr v10, v0

    .line 73
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long v10, v10, v22

    .line 79
    .line 80
    :goto_2
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    cmp-long v0, v10, v8

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    shr-int/lit8 v1, v0, 0x3

    .line 91
    .line 92
    add-int v1, v1, v19

    .line 93
    .line 94
    and-int/2addr v1, v4

    .line 95
    iget-object v0, v6, LX/00Br;->A06:[Ljava/lang/Object;

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    return v1

    .line 106
    :cond_0
    const-wide/16 v2, 0x1

    .line 107
    .line 108
    sub-long v0, v10, v2

    .line 109
    .line 110
    and-long/2addr v10, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    xor-long v1, v14, v16

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    shl-long/2addr v1, v0

    .line 116
    and-long/2addr v14, v1

    .line 117
    and-long v14, v14, v22

    .line 118
    .line 119
    cmp-long v0, v14, v8

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    move/from16 v0, v39

    .line 124
    .line 125
    invoke-direct {v6, v0}, LX/00Bs;->A00(I)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    iget v0, v6, LX/00Bs;->A00:I

    .line 130
    .line 131
    const-wide/16 v18, 0xff

    .line 132
    .line 133
    if-nez v0, :cond_1b

    .line 134
    .line 135
    iget-object v5, v6, LX/00Br;->A04:[J

    .line 136
    .line 137
    shr-int/lit8 v0, v15, 0x3

    .line 138
    .line 139
    aget-wide v1, v5, v0

    .line 140
    .line 141
    and-int/lit8 v0, v15, 0x7

    .line 142
    .line 143
    shl-int/lit8 v0, v0, 0x3

    .line 144
    .line 145
    shr-long/2addr v1, v0

    .line 146
    and-long v1, v1, v18

    .line 147
    .line 148
    const-wide/16 v35, 0xfe

    .line 149
    .line 150
    cmp-long v0, v1, v35

    .line 151
    .line 152
    if-eqz v0, :cond_1b

    .line 153
    .line 154
    iget v7, v6, LX/00Br;->A00:I

    .line 155
    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    if-le v7, v0, :cond_11

    .line 159
    .line 160
    iget v0, v6, LX/00Br;->A01:I

    .line 161
    .line 162
    int-to-long v2, v0

    .line 163
    const-wide/16 v0, 0x20

    .line 164
    .line 165
    mul-long/2addr v2, v0

    .line 166
    int-to-long v0, v7

    .line 167
    const-wide/16 v8, 0x19

    .line 168
    .line 169
    mul-long/2addr v0, v8

    .line 170
    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-gtz v0, :cond_11

    .line 175
    .line 176
    iget-object v8, v6, LX/00Br;->A06:[Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v9, v6, LX/00Br;->A05:[J

    .line 179
    .line 180
    new-array v4, v7, [J

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const-wide v14, 0x7fffffff7fffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    move/from16 v0, v38

    .line 190
    .line 191
    invoke-static {v4, v0, v7, v14, v15}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v0, v7, 0x7

    .line 195
    .line 196
    shr-int/lit8 v1, v0, 0x3

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :goto_3
    if-ge v0, v1, :cond_4

    .line 200
    .line 201
    aget-wide v20, v5, v0

    .line 202
    .line 203
    and-long v20, v20, v22

    .line 204
    .line 205
    xor-long v10, v16, v20

    .line 206
    .line 207
    const/4 v2, 0x7

    .line 208
    ushr-long v20, v20, v2

    .line 209
    .line 210
    add-long v10, v10, v20

    .line 211
    .line 212
    const-wide v2, -0x101010101010102L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v10, v2

    .line 218
    aput-wide v10, v5, v0

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_2
    add-int/lit8 v18, v18, 0x8

    .line 224
    .line 225
    add-int v19, v19, v18

    .line 226
    .line 227
    and-int v19, v19, v4

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const/4 v1, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_4
    array-length v0, v5

    .line 235
    add-int/lit8 v37, v0, -0x1

    .line 236
    .line 237
    add-int/lit8 v10, v37, -0x1

    .line 238
    .line 239
    aget-wide v2, v5, v10

    .line 240
    .line 241
    const-wide v0, 0xffffffffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    and-long/2addr v2, v0

    .line 247
    const-wide/high16 v0, -0x100000000000000L

    .line 248
    .line 249
    or-long/2addr v2, v0

    .line 250
    aput-wide v2, v5, v10

    .line 251
    .line 252
    aget-wide v0, v5, v38

    .line 253
    .line 254
    aput-wide v0, v5, v37

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    :cond_5
    shr-int/lit8 v34, v3, 0x3

    .line 258
    .line 259
    aget-wide v1, v5, v34

    .line 260
    .line 261
    and-int/lit8 v0, v3, 0x7

    .line 262
    .line 263
    shl-int/lit8 v33, v0, 0x3

    .line 264
    .line 265
    shr-long v1, v1, v33

    .line 266
    .line 267
    and-long v1, v1, v18

    .line 268
    .line 269
    const-wide/16 v31, 0x80

    .line 270
    .line 271
    cmp-long v0, v1, v31

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    cmp-long v0, v1, v35

    .line 276
    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    aget-object v0, v8, v3

    .line 280
    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v20

    .line 287
    :goto_4
    ushr-int/lit8 v0, v20, 0x10

    .line 288
    .line 289
    xor-int v20, v20, v0

    .line 290
    .line 291
    mul-int v20, v20, v40

    .line 292
    .line 293
    ushr-int/lit8 v0, v20, 0x10

    .line 294
    .line 295
    xor-int v20, v20, v0

    .line 296
    .line 297
    ushr-int/lit8 v0, v20, 0x7

    .line 298
    .line 299
    invoke-direct {v6, v0}, LX/00Bs;->A00(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    and-int/2addr v0, v7

    .line 304
    sub-int v1, v2, v0

    .line 305
    .line 306
    and-int/2addr v1, v7

    .line 307
    div-int/lit8 v1, v1, 0x8

    .line 308
    .line 309
    sub-int v0, v3, v0

    .line 310
    .line 311
    and-int/2addr v0, v7

    .line 312
    div-int/lit8 v0, v0, 0x8

    .line 313
    .line 314
    const/16 v30, 0x20

    .line 315
    .line 316
    if-ne v1, v0, :cond_a

    .line 317
    .line 318
    and-int/lit8 v0, v20, 0x7f

    .line 319
    .line 320
    int-to-long v0, v0

    .line 321
    aget-wide v20, v5, v34

    .line 322
    .line 323
    shl-long v10, v18, v33

    .line 324
    .line 325
    xor-long v10, v10, v16

    .line 326
    .line 327
    and-long v20, v20, v10

    .line 328
    .line 329
    shl-long v0, v0, v33

    .line 330
    .line 331
    or-long v0, v0, v20

    .line 332
    .line 333
    aput-wide v0, v5, v34

    .line 334
    .line 335
    aget-wide v1, v4, v3

    .line 336
    .line 337
    cmp-long v0, v1, v14

    .line 338
    .line 339
    if-nez v0, :cond_6

    .line 340
    .line 341
    int-to-long v0, v3

    .line 342
    shl-long v10, v0, v30

    .line 343
    .line 344
    or-long/2addr v0, v10

    .line 345
    aput-wide v0, v4, v3

    .line 346
    .line 347
    :cond_6
    :goto_5
    aget-wide v0, v5, v38

    .line 348
    .line 349
    aput-wide v0, v5, v37

    .line 350
    .line 351
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    if-ne v3, v7, :cond_5

    .line 354
    .line 355
    invoke-direct {v6}, LX/00Bs;->A02()V

    .line 356
    .line 357
    .line 358
    iget-object v10, v6, LX/00Br;->A05:[J

    .line 359
    .line 360
    array-length v11, v10

    .line 361
    const/4 v9, 0x0

    .line 362
    :goto_6
    const-wide v2, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    const v5, 0x7fffffff

    .line 368
    .line 369
    .line 370
    if-ge v9, v11, :cond_f

    .line 371
    .line 372
    aget-wide v20, v10, v9

    .line 373
    .line 374
    const/16 v15, 0x1f

    .line 375
    .line 376
    shr-long v7, v20, v15

    .line 377
    .line 378
    const-wide/32 v0, 0x7fffffff

    .line 379
    .line 380
    .line 381
    and-long/2addr v7, v0

    .line 382
    long-to-int v14, v7

    .line 383
    and-long v0, v0, v20

    .line 384
    .line 385
    long-to-int v7, v0

    .line 386
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 387
    .line 388
    and-long v20, v20, v0

    .line 389
    .line 390
    if-ne v14, v5, :cond_9

    .line 391
    .line 392
    const v8, 0x7fffffff

    .line 393
    .line 394
    .line 395
    :goto_7
    int-to-long v0, v8

    .line 396
    or-long v20, v20, v0

    .line 397
    .line 398
    shl-long v20, v20, v15

    .line 399
    .line 400
    if-eq v7, v5, :cond_8

    .line 401
    .line 402
    aget-wide v0, v4, v7

    .line 403
    .line 404
    and-long/2addr v2, v0

    .line 405
    long-to-int v5, v2

    .line 406
    :cond_8
    int-to-long v0, v5

    .line 407
    or-long v0, v0, v20

    .line 408
    .line 409
    aput-wide v0, v10, v9

    .line 410
    .line 411
    add-int/lit8 v9, v9, 0x1

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_9
    aget-wide v0, v4, v14

    .line 415
    .line 416
    and-long/2addr v0, v2

    .line 417
    long-to-int v8, v0

    .line 418
    goto :goto_7

    .line 419
    :cond_a
    shr-int/lit8 v29, v2, 0x3

    .line 420
    .line 421
    aget-wide v27, v5, v29

    .line 422
    .line 423
    and-int/lit8 v0, v2, 0x7

    .line 424
    .line 425
    shl-int/lit8 v26, v0, 0x3

    .line 426
    .line 427
    shr-long v0, v27, v26

    .line 428
    .line 429
    and-long v0, v0, v18

    .line 430
    .line 431
    const-wide v24, -0x100000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const v10, 0x7fffffff

    .line 437
    .line 438
    .line 439
    const-wide v22, 0xffffffffL

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    cmp-long v11, v0, v31

    .line 445
    .line 446
    and-int/lit8 v0, v20, 0x7f

    .line 447
    .line 448
    int-to-long v0, v0

    .line 449
    shl-long v20, v18, v26

    .line 450
    .line 451
    xor-long v20, v20, v16

    .line 452
    .line 453
    and-long v27, v27, v20

    .line 454
    .line 455
    shl-long v0, v0, v26

    .line 456
    .line 457
    if-nez v11, :cond_c

    .line 458
    .line 459
    or-long v27, v27, v0

    .line 460
    .line 461
    aput-wide v27, v5, v29

    .line 462
    .line 463
    aget-wide v20, v5, v34

    .line 464
    .line 465
    shl-long v0, v18, v33

    .line 466
    .line 467
    xor-long v0, v0, v16

    .line 468
    .line 469
    and-long v20, v20, v0

    .line 470
    .line 471
    shl-long v31, v31, v33

    .line 472
    .line 473
    or-long v20, v20, v31

    .line 474
    .line 475
    aput-wide v20, v5, v34

    .line 476
    .line 477
    aget-object v0, v8, v3

    .line 478
    .line 479
    aput-object v0, v8, v2

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    aput-object v0, v8, v3

    .line 483
    .line 484
    aget-wide v0, v9, v3

    .line 485
    .line 486
    aput-wide v0, v9, v2

    .line 487
    .line 488
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    aput-wide v0, v9, v3

    .line 494
    .line 495
    aget-wide v0, v4, v3

    .line 496
    .line 497
    shr-long v0, v0, v30

    .line 498
    .line 499
    and-long v0, v0, v22

    .line 500
    .line 501
    long-to-int v11, v0

    .line 502
    if-eq v11, v10, :cond_b

    .line 503
    .line 504
    aget-wide v20, v4, v11

    .line 505
    .line 506
    and-long v20, v20, v24

    .line 507
    .line 508
    int-to-long v0, v2

    .line 509
    or-long v20, v20, v0

    .line 510
    .line 511
    aput-wide v20, v4, v11

    .line 512
    .line 513
    aget-wide v10, v4, v3

    .line 514
    .line 515
    and-long v10, v10, v22

    .line 516
    .line 517
    or-long v10, v10, v24

    .line 518
    .line 519
    :goto_8
    aput-wide v10, v4, v3

    .line 520
    .line 521
    int-to-long v0, v3

    .line 522
    shl-long v0, v0, v30

    .line 523
    .line 524
    const-wide/32 v10, 0x7fffffff

    .line 525
    .line 526
    .line 527
    or-long/2addr v10, v0

    .line 528
    aput-wide v10, v4, v2

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_b
    const-wide/32 v10, 0x7fffffff

    .line 533
    .line 534
    .line 535
    shl-long v10, v10, v30

    .line 536
    .line 537
    int-to-long v0, v2

    .line 538
    or-long/2addr v10, v0

    .line 539
    goto :goto_8

    .line 540
    :cond_c
    or-long v0, v0, v27

    .line 541
    .line 542
    aput-wide v0, v5, v29

    .line 543
    .line 544
    aget-object v1, v8, v2

    .line 545
    .line 546
    aget-object v0, v8, v3

    .line 547
    .line 548
    aput-object v0, v8, v2

    .line 549
    .line 550
    aput-object v1, v8, v3

    .line 551
    .line 552
    aget-wide v20, v9, v2

    .line 553
    .line 554
    aget-wide v0, v9, v3

    .line 555
    .line 556
    aput-wide v0, v9, v2

    .line 557
    .line 558
    aput-wide v20, v9, v3

    .line 559
    .line 560
    aget-wide v0, v4, v3

    .line 561
    .line 562
    shr-long v0, v0, v30

    .line 563
    .line 564
    and-long v0, v0, v22

    .line 565
    .line 566
    long-to-int v11, v0

    .line 567
    if-eq v11, v10, :cond_d

    .line 568
    .line 569
    aget-wide v20, v4, v11

    .line 570
    .line 571
    and-long v20, v20, v24

    .line 572
    .line 573
    int-to-long v0, v2

    .line 574
    or-long v20, v20, v0

    .line 575
    .line 576
    aput-wide v20, v4, v11

    .line 577
    .line 578
    aget-wide v20, v4, v3

    .line 579
    .line 580
    shl-long v0, v0, v30

    .line 581
    .line 582
    and-long v20, v20, v22

    .line 583
    .line 584
    or-long v20, v20, v0

    .line 585
    .line 586
    aput-wide v20, v4, v3

    .line 587
    .line 588
    :goto_9
    int-to-long v0, v11

    .line 589
    shl-long v0, v0, v30

    .line 590
    .line 591
    int-to-long v10, v3

    .line 592
    or-long/2addr v0, v10

    .line 593
    aput-wide v0, v4, v2

    .line 594
    .line 595
    add-int/lit8 v3, v3, -0x1

    .line 596
    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :cond_d
    int-to-long v0, v2

    .line 600
    shl-long v10, v0, v30

    .line 601
    .line 602
    or-long/2addr v0, v10

    .line 603
    aput-wide v0, v4, v3

    .line 604
    .line 605
    move v11, v3

    .line 606
    goto :goto_9

    .line 607
    :cond_e
    const/16 v20, 0x0

    .line 608
    .line 609
    goto/16 :goto_4

    .line 610
    .line 611
    :cond_f
    iget v0, v6, LX/00Br;->A02:I

    .line 612
    .line 613
    if-eq v0, v5, :cond_10

    .line 614
    .line 615
    aget-wide v0, v4, v0

    .line 616
    .line 617
    and-long/2addr v0, v2

    .line 618
    long-to-int v7, v0

    .line 619
    iput v7, v6, LX/00Br;->A02:I

    .line 620
    .line 621
    :cond_10
    iget v0, v6, LX/00Br;->A03:I

    .line 622
    .line 623
    if-eq v0, v5, :cond_1a

    .line 624
    .line 625
    aget-wide v4, v4, v0

    .line 626
    .line 627
    and-long/2addr v4, v2

    .line 628
    long-to-int v0, v4

    .line 629
    iput v0, v6, LX/00Br;->A03:I

    .line 630
    .line 631
    goto/16 :goto_e

    .line 632
    .line 633
    :cond_11
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 634
    .line 635
    const/4 v0, 0x6

    .line 636
    if-eqz v7, :cond_12

    .line 637
    .line 638
    mul-int/lit8 v0, v7, 0x2

    .line 639
    .line 640
    add-int/lit8 v0, v0, 0x1

    .line 641
    .line 642
    :cond_12
    iget-object v14, v6, LX/00Br;->A06:[Ljava/lang/Object;

    .line 643
    .line 644
    iget-object v11, v6, LX/00Br;->A05:[J

    .line 645
    .line 646
    new-array v2, v7, [I

    .line 647
    .line 648
    invoke-static {v6, v0}, LX/00Bs;->A03(LX/00Bs;I)V

    .line 649
    .line 650
    .line 651
    iget-object v10, v6, LX/00Br;->A04:[J

    .line 652
    .line 653
    iget-object v9, v6, LX/00Br;->A06:[Ljava/lang/Object;

    .line 654
    .line 655
    iget-object v8, v6, LX/00Br;->A05:[J

    .line 656
    .line 657
    iget v4, v6, LX/00Br;->A00:I

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    :goto_a
    if-ge v3, v7, :cond_15

    .line 661
    .line 662
    shr-int/lit8 v0, v3, 0x3

    .line 663
    .line 664
    aget-wide v22, v5, v0

    .line 665
    .line 666
    and-int/lit8 v0, v3, 0x7

    .line 667
    .line 668
    shl-int/lit8 v0, v0, 0x3

    .line 669
    .line 670
    shr-long v22, v22, v0

    .line 671
    .line 672
    and-long v22, v22, v18

    .line 673
    .line 674
    const-wide/16 v20, 0x80

    .line 675
    .line 676
    cmp-long v0, v22, v20

    .line 677
    .line 678
    if-gez v0, :cond_13

    .line 679
    .line 680
    aget-object v26, v14, v3

    .line 681
    .line 682
    if-eqz v26, :cond_14

    .line 683
    .line 684
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->hashCode()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    :goto_b
    ushr-int/lit8 v0, v1, 0x10

    .line 689
    .line 690
    xor-int/2addr v1, v0

    .line 691
    mul-int v1, v1, v40

    .line 692
    .line 693
    ushr-int/lit8 v0, v1, 0x10

    .line 694
    .line 695
    xor-int/2addr v1, v0

    .line 696
    ushr-int/lit8 v0, v1, 0x7

    .line 697
    .line 698
    invoke-direct {v6, v0}, LX/00Bs;->A00(I)I

    .line 699
    .line 700
    .line 701
    move-result v25

    .line 702
    and-int/lit8 v0, v1, 0x7f

    .line 703
    .line 704
    int-to-long v0, v0

    .line 705
    shr-int/lit8 v24, v25, 0x3

    .line 706
    .line 707
    and-int/lit8 v15, v25, 0x7

    .line 708
    .line 709
    shl-int/lit8 v15, v15, 0x3

    .line 710
    .line 711
    aget-wide v22, v10, v24

    .line 712
    .line 713
    shl-long v20, v18, v15

    .line 714
    .line 715
    xor-long v20, v20, v16

    .line 716
    .line 717
    and-long v22, v22, v20

    .line 718
    .line 719
    shl-long/2addr v0, v15

    .line 720
    or-long v22, v22, v0

    .line 721
    .line 722
    aput-wide v22, v10, v24

    .line 723
    .line 724
    add-int/lit8 v1, v25, -0x7

    .line 725
    .line 726
    and-int/2addr v1, v4

    .line 727
    and-int/lit8 v0, v4, 0x7

    .line 728
    .line 729
    add-int/2addr v1, v0

    .line 730
    shr-int/lit8 v0, v1, 0x3

    .line 731
    .line 732
    aput-wide v22, v10, v0

    .line 733
    .line 734
    aput-object v26, v9, v25

    .line 735
    .line 736
    aget-wide v0, v11, v3

    .line 737
    .line 738
    aput-wide v0, v8, v25

    .line 739
    .line 740
    aput v25, v2, v3

    .line 741
    .line 742
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_14
    const/4 v1, 0x0

    .line 746
    goto :goto_b

    .line 747
    :cond_15
    iget-object v9, v6, LX/00Br;->A05:[J

    .line 748
    .line 749
    array-length v8, v9

    .line 750
    const/4 v7, 0x0

    .line 751
    :goto_c
    const v5, 0x7fffffff

    .line 752
    .line 753
    .line 754
    if-ge v7, v8, :cond_18

    .line 755
    .line 756
    aget-wide v14, v9, v7

    .line 757
    .line 758
    const/16 v11, 0x1f

    .line 759
    .line 760
    shr-long v3, v14, v11

    .line 761
    .line 762
    const-wide/32 v0, 0x7fffffff

    .line 763
    .line 764
    .line 765
    and-long/2addr v3, v0

    .line 766
    long-to-int v10, v3

    .line 767
    and-long/2addr v0, v14

    .line 768
    long-to-int v3, v0

    .line 769
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 770
    .line 771
    and-long/2addr v14, v0

    .line 772
    if-ne v10, v5, :cond_17

    .line 773
    .line 774
    const v0, 0x7fffffff

    .line 775
    .line 776
    .line 777
    :goto_d
    int-to-long v0, v0

    .line 778
    or-long/2addr v14, v0

    .line 779
    shl-long/2addr v14, v11

    .line 780
    if-eq v3, v5, :cond_16

    .line 781
    .line 782
    aget v5, v2, v3

    .line 783
    .line 784
    :cond_16
    int-to-long v0, v5

    .line 785
    or-long/2addr v14, v0

    .line 786
    aput-wide v14, v9, v7

    .line 787
    .line 788
    add-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    goto :goto_c

    .line 791
    :cond_17
    aget v0, v2, v10

    .line 792
    .line 793
    goto :goto_d

    .line 794
    :cond_18
    iget v0, v6, LX/00Br;->A02:I

    .line 795
    .line 796
    if-eq v0, v5, :cond_19

    .line 797
    .line 798
    aget v0, v2, v0

    .line 799
    .line 800
    iput v0, v6, LX/00Br;->A02:I

    .line 801
    .line 802
    :cond_19
    iget v0, v6, LX/00Br;->A03:I

    .line 803
    .line 804
    if-eq v0, v5, :cond_1a

    .line 805
    .line 806
    aget v0, v2, v0

    .line 807
    .line 808
    iput v0, v6, LX/00Br;->A03:I

    .line 809
    .line 810
    :cond_1a
    :goto_e
    move/from16 v0, v39

    .line 811
    .line 812
    invoke-direct {v6, v0}, LX/00Bs;->A00(I)I

    .line 813
    .line 814
    .line 815
    move-result v15

    .line 816
    :cond_1b
    iget v0, v6, LX/00Br;->A01:I

    .line 817
    .line 818
    add-int/lit8 v0, v0, 0x1

    .line 819
    .line 820
    iput v0, v6, LX/00Br;->A01:I

    .line 821
    .line 822
    iget v9, v6, LX/00Bs;->A00:I

    .line 823
    .line 824
    iget-object v4, v6, LX/00Br;->A04:[J

    .line 825
    .line 826
    shr-int/lit8 v14, v15, 0x3

    .line 827
    .line 828
    aget-wide v10, v4, v14

    .line 829
    .line 830
    and-int/lit8 v0, v15, 0x7

    .line 831
    .line 832
    shl-int/lit8 v5, v0, 0x3

    .line 833
    .line 834
    shr-long v7, v10, v5

    .line 835
    .line 836
    and-long v7, v7, v18

    .line 837
    .line 838
    const-wide/16 v2, 0x80

    .line 839
    .line 840
    cmp-long v1, v7, v2

    .line 841
    .line 842
    const/4 v0, 0x0

    .line 843
    if-nez v1, :cond_1c

    .line 844
    .line 845
    const/4 v0, 0x1

    .line 846
    :cond_1c
    sub-int/2addr v9, v0

    .line 847
    iput v9, v6, LX/00Bs;->A00:I

    .line 848
    .line 849
    iget v0, v6, LX/00Br;->A00:I

    .line 850
    .line 851
    shl-long v18, v18, v5

    .line 852
    .line 853
    xor-long v18, v18, v16

    .line 854
    .line 855
    and-long v18, v18, v10

    .line 856
    .line 857
    shl-long/2addr v12, v5

    .line 858
    or-long v18, v18, v12

    .line 859
    .line 860
    aput-wide v18, v4, v14

    .line 861
    .line 862
    add-int/lit8 v1, v15, -0x7

    .line 863
    .line 864
    and-int/2addr v1, v0

    .line 865
    and-int/lit8 v0, v0, 0x7

    .line 866
    .line 867
    add-int/2addr v1, v0

    .line 868
    shr-int/lit8 v0, v1, 0x3

    .line 869
    .line 870
    aput-wide v18, v4, v0

    .line 871
    .line 872
    return v15
.end method

.method private final A02()V
    .locals 2

    .line 0
    iget v1, p0, LX/00Br;->A00:I

    .line 1
    .line 2
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    :goto_0
    iget v0, p0, LX/00Br;->A01:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00Bs;->A00:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    div-int/lit8 v0, v1, 0x8

    .line 15
    .line 16
    sub-int/2addr v1, v0

    .line 17
    goto :goto_0
.end method

.method public static final A03(LX/00Bs;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_3

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    ushr-int/2addr v1, v0

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    :goto_0
    iput v5, p0, LX/00Br;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_2

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Br;->A04:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v5, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v8, v3, v2

    .line 30
    .line 31
    const-wide/16 v6, 0xff

    .line 32
    .line 33
    shl-long/2addr v6, v0

    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    xor-long/2addr v0, v6

    .line 37
    and-long/2addr v8, v0

    .line 38
    or-long/2addr v8, v6

    .line 39
    aput-wide v8, v3, v2

    .line 40
    .line 41
    invoke-direct {p0}, LX/00Bs;->A02()V

    .line 42
    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    .line 47
    .line 48
    :goto_2
    iput-object v0, p0, LX/00Br;->A06:[Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    sget-object v3, LX/00Cp;->A00:[J

    .line 53
    .line 54
    :goto_3
    iput-object v3, p0, LX/00Br;->A05:[J

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-array v3, v5, [J

    .line 58
    .line 59
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v3, v0, v5, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v0, v5, 0xf

    .line 73
    .line 74
    and-int/lit8 v0, v0, -0x8

    .line 75
    .line 76
    shr-int/lit8 v4, v0, 0x3

    .line 77
    .line 78
    new-array v3, v4, [J

    .line 79
    .line 80
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v5, 0x0

    .line 91
    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    iput v6, p0, LX/00Br;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Br;->A04:[J

    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A00:[J

    .line 6
    .line 7
    if-eq v3, v0, :cond_0

    .line 8
    .line 9
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    array-length v0, v3

    .line 15
    invoke-static {v3, v6, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v8, p0, LX/00Br;->A04:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Br;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v7, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v8, v7

    .line 29
    .line 30
    const-wide/16 v2, 0xff

    .line 31
    .line 32
    shl-long/2addr v2, v0

    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    xor-long/2addr v0, v2

    .line 36
    and-long/2addr v4, v0

    .line 37
    or-long/2addr v4, v2

    .line 38
    aput-wide v4, v8, v7

    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, LX/00Br;->A06:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, p0, LX/00Br;->A00:I

    .line 43
    .line 44
    invoke-static {v1, v6, v0}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, LX/00Br;->A05:[J

    .line 48
    .line 49
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    array-length v0, v3

    .line 55
    invoke-static {v3, v6, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7fffffff

    .line 59
    .line 60
    .line 61
    iput v0, p0, LX/00Br;->A02:I

    .line 62
    .line 63
    iput v0, p0, LX/00Br;->A03:I

    .line 64
    .line 65
    invoke-direct {p0}, LX/00Bs;->A02()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final A06(I)V
    .locals 11

    .line 0
    iget v0, p0, LX/00Br;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Br;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Br;->A04:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Br;->A00:I

    .line 9
    .line 10
    shr-int/lit8 v8, p1, 0x3

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7

    .line 13
    .line 14
    shl-int/lit8 v6, v0, 0x3

    .line 15
    .line 16
    aget-wide v4, v7, v8

    .line 17
    .line 18
    const-wide/16 v2, 0xff

    .line 19
    .line 20
    shl-long/2addr v2, v6

    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    xor-long/2addr v2, v0

    .line 24
    and-long/2addr v4, v2

    .line 25
    const-wide/16 v0, 0xfe

    .line 26
    .line 27
    shl-long/2addr v0, v6

    .line 28
    or-long/2addr v4, v0

    .line 29
    aput-wide v4, v7, v8

    .line 30
    .line 31
    add-int/lit8 v1, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v1, v9

    .line 34
    and-int/lit8 v0, v9, 0x7

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    shr-int/lit8 v0, v1, 0x3

    .line 38
    .line 39
    aput-wide v4, v7, v0

    .line 40
    .line 41
    iget-object v1, p0, LX/00Br;->A06:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, v1, p1

    .line 45
    .line 46
    iget-object v4, p0, LX/00Br;->A05:[J

    .line 47
    .line 48
    aget-wide v0, v4, p1

    .line 49
    .line 50
    const/16 v10, 0x1f

    .line 51
    .line 52
    shr-long v2, v0, v10

    .line 53
    .line 54
    const-wide/32 v8, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v8

    .line 58
    long-to-int v7, v2

    .line 59
    and-long/2addr v0, v8

    .line 60
    long-to-int v5, v0

    .line 61
    const v6, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v7, v6, :cond_1

    .line 65
    .line 66
    aget-wide v2, v4, v7

    .line 67
    .line 68
    const-wide/32 v0, -0x80000000

    .line 69
    .line 70
    .line 71
    and-long/2addr v2, v0

    .line 72
    int-to-long v0, v5

    .line 73
    and-long/2addr v0, v8

    .line 74
    or-long/2addr v2, v0

    .line 75
    aput-wide v2, v4, v7

    .line 76
    .line 77
    :goto_0
    if-eq v5, v6, :cond_0

    .line 78
    .line 79
    aget-wide v2, v4, v5

    .line 80
    .line 81
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v2, v0

    .line 87
    int-to-long v0, v7

    .line 88
    and-long/2addr v0, v8

    .line 89
    shl-long/2addr v0, v10

    .line 90
    or-long/2addr v0, v2

    .line 91
    aput-wide v0, v4, v5

    .line 92
    .line 93
    :goto_1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    aput-wide v0, v4, p1

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    iput v7, p0, LX/00Br;->A03:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iput v5, p0, LX/00Br;->A02:I

    .line 105
    .line 106
    goto :goto_0
.end method

.method public final A07(Ljava/lang/Object;)Z
    .locals 11

    .line 0
    iget v6, p0, LX/00Br;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Bs;->A01(LX/00Bs;Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v7

    .line 6
    iget-object v0, p0, LX/00Br;->A06:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p1, v0, v7

    .line 9
    .line 10
    iget-object v8, p0, LX/00Br;->A05:[J

    .line 11
    .line 12
    iget v5, p0, LX/00Br;->A02:I

    .line 13
    .line 14
    int-to-long v0, v5

    .line 15
    const-wide/32 v9, 0x7fffffff

    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v9

    .line 19
    const-wide v2, 0x3fffffff80000000L    # 1.9999995231628418

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    aput-wide v0, v8, v7

    .line 26
    .line 27
    const v4, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    aget-wide v2, v8, v5

    .line 33
    .line 34
    const-wide v0, -0x3fffffff80000001L    # -2.000000953674316

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    int-to-long v0, v7

    .line 41
    and-long/2addr v9, v0

    .line 42
    const/16 v0, 0x1f

    .line 43
    .line 44
    shl-long/2addr v9, v0

    .line 45
    or-long/2addr v9, v2

    .line 46
    aput-wide v9, v8, v5

    .line 47
    .line 48
    :cond_0
    iput v7, p0, LX/00Br;->A02:I

    .line 49
    .line 50
    iget v0, p0, LX/00Br;->A03:I

    .line 51
    .line 52
    if-ne v0, v4, :cond_1

    .line 53
    .line 54
    iput v7, p0, LX/00Br;->A03:I

    .line 55
    .line 56
    :cond_1
    iget v0, p0, LX/00Br;->A01:I

    .line 57
    .line 58
    if-eq v0, v6, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    return v0
.end method

.method public final A08(Ljava/lang/Object;)Z
    .locals 20

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 9
    .line 10
    xor-int/2addr v1, v0

    .line 11
    const v0, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    xor-int/2addr v1, v0

    .line 18
    and-int/lit8 v7, v1, 0x7f

    .line 19
    .line 20
    move-object/from16 v8, p0

    .line 21
    .line 22
    iget v6, v8, LX/00Br;->A00:I

    .line 23
    .line 24
    ushr-int/lit8 v19, v1, 0x7

    .line 25
    .line 26
    and-int v19, v19, v6

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v3, v8, LX/00Br;->A04:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v19, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v19, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v10, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v10, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v16, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long v16, v16, v0

    .line 48
    .line 49
    int-to-long v3, v1

    .line 50
    neg-long v1, v3

    .line 51
    const/16 v0, 0x3f

    .line 52
    .line 53
    shr-long/2addr v1, v0

    .line 54
    and-long v16, v16, v1

    .line 55
    .line 56
    or-long v16, v16, v10

    .line 57
    .line 58
    int-to-long v4, v7

    .line 59
    const-wide v2, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long/2addr v4, v2

    .line 65
    xor-long v4, v4, v16

    .line 66
    .line 67
    sub-long v0, v4, v2

    .line 68
    .line 69
    const-wide/16 v14, -0x1

    .line 70
    .line 71
    xor-long/2addr v4, v14

    .line 72
    and-long/2addr v4, v0

    .line 73
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v4, v12

    .line 79
    :goto_2
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    cmp-long v0, v4, v10

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    shr-int/lit8 v1, v0, 0x3

    .line 90
    .line 91
    add-int v1, v1, v19

    .line 92
    .line 93
    and-int/2addr v1, v6

    .line 94
    iget-object v0, v8, LX/00Br;->A06:[Ljava/lang/Object;

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    if-ltz v1, :cond_3

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {v8, v1}, LX/00Bs;->A06(I)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :cond_0
    const-wide/16 v2, 0x1

    .line 112
    .line 113
    sub-long v0, v4, v2

    .line 114
    .line 115
    and-long/2addr v4, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    xor-long v1, v16, v14

    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    shl-long/2addr v1, v0

    .line 121
    and-long v16, v16, v1

    .line 122
    .line 123
    and-long v16, v16, v12

    .line 124
    .line 125
    cmp-long v0, v16, v10

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    add-int/lit8 v18, v18, 0x8

    .line 130
    .line 131
    add-int v19, v19, v18

    .line 132
    .line 133
    and-int v19, v19, v6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v1, 0x0

    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_3
    const/4 v0, 0x0

    .line 140
    return v0
.end method

.method public final A09(Ljava/util/Collection;)Z
    .locals 19

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p0

    .line 7
    .line 8
    iget-object v9, v12, LX/00Br;->A06:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v8, v12, LX/00Br;->A01:I

    .line 11
    .line 12
    iget-object v7, v12, LX/00Br;->A04:[J

    .line 13
    .line 14
    array-length v0, v7

    .line 15
    add-int/lit8 v6, v0, -0x2

    .line 16
    .line 17
    if-ltz v6, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    aget-wide v17, v7, v5

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    xor-long v3, v3, v17

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    shl-long/2addr v3, v0

    .line 28
    and-long v3, v3, v17

    .line 29
    .line 30
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v1

    .line 36
    cmp-long v0, v3, v1

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sub-int v0, v5, v6

    .line 41
    .line 42
    xor-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    ushr-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    rsub-int/lit8 v3, v0, 0x8

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-ge v2, v3, :cond_1

    .line 52
    .line 53
    const-wide/16 v15, 0xff

    .line 54
    .line 55
    and-long v15, v15, v17

    .line 56
    .line 57
    const-wide/16 v13, 0x80

    .line 58
    .line 59
    cmp-long v0, v15, v13

    .line 60
    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    shl-int/lit8 v1, v5, 0x3

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    aget-object v0, v9, v1

    .line 67
    .line 68
    invoke-static {v11, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v12, v1}, LX/00Bs;->A06(I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    shr-long v17, v17, v4

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    :cond_2
    if-eq v5, v6, :cond_3

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v0, v12, LX/00Br;->A01:I

    .line 90
    .line 91
    if-eq v8, v0, :cond_4

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    :cond_4
    return v10
.end method
