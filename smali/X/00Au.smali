.class public final LX/00Au;
.super LX/00AE;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    invoke-direct {p0, v0}, LX/00Au;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, LX/00AE;-><init>()V

    .line 1
    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-static {p0, p1}, LX/00Au;->A04(LX/00Au;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 17
    .line 18
    div-int/2addr v0, v1

    .line 19
    add-int/2addr p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 22
    .line 23
    invoke-static {v0}, LX/00Dd;->A00(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00AE;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00AE;->A03:[J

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

.method public static final A01(LX/00Au;I)I
    .locals 35

    .line 0
    move/from16 v6, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const p1, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int v1, v1, p1

    .line 10
    .line 11
    ushr-int/lit8 v0, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v0

    .line 14
    ushr-int/lit8 v11, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v5, v1, 0x7f

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    iget v8, v9, LX/00AE;->A00:I

    .line 21
    .line 22
    move v10, v8

    .line 23
    and-int v23, v11, v8

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    :goto_0
    iget-object v7, v9, LX/00AE;->A03:[J

    .line 28
    .line 29
    move-object v2, v7

    .line 30
    shr-int/lit8 v3, v23, 0x3

    .line 31
    .line 32
    and-int/lit8 v0, v23, 0x7

    .line 33
    .line 34
    shl-int/lit8 v1, v0, 0x3

    .line 35
    .line 36
    aget-wide v12, v7, v3

    .line 37
    .line 38
    ushr-long/2addr v12, v1

    .line 39
    add-int/lit8 v0, v3, 0x1

    .line 40
    .line 41
    aget-wide v21, v7, v0

    .line 42
    .line 43
    rsub-int/lit8 v0, v1, 0x40

    .line 44
    .line 45
    shl-long v21, v21, v0

    .line 46
    .line 47
    int-to-long v3, v1

    .line 48
    neg-long v0, v3

    .line 49
    const/16 v3, 0x3f

    .line 50
    .line 51
    shr-long/2addr v0, v3

    .line 52
    and-long v21, v21, v0

    .line 53
    .line 54
    or-long v21, v21, v12

    .line 55
    .line 56
    int-to-long v3, v5

    .line 57
    const-wide v14, 0x101010101010101L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-long v12, v3, v14

    .line 63
    .line 64
    xor-long v0, v21, v12

    .line 65
    .line 66
    sub-long v19, v0, v14

    .line 67
    .line 68
    const-wide/16 v31, -0x1

    .line 69
    .line 70
    xor-long v0, v0, v31

    .line 71
    .line 72
    and-long v19, v19, v0

    .line 73
    .line 74
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long v19, v19, v17

    .line 80
    .line 81
    :goto_1
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    cmp-long v0, v19, v14

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    shr-int/lit8 v1, v0, 0x3

    .line 92
    .line 93
    add-int v1, v1, v23

    .line 94
    .line 95
    and-int/2addr v1, v8

    .line 96
    iget-object v0, v9, LX/00AE;->A02:[I

    .line 97
    .line 98
    aget v0, v0, v1

    .line 99
    .line 100
    if-ne v0, v6, :cond_0

    .line 101
    .line 102
    return v1

    .line 103
    :cond_0
    const-wide/16 v12, 0x1

    .line 104
    .line 105
    sub-long v0, v19, v12

    .line 106
    .line 107
    and-long v19, v19, v0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    xor-long v12, v21, v31

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    shl-long/2addr v12, v0

    .line 114
    and-long v21, v21, v12

    .line 115
    .line 116
    and-long v21, v21, v17

    .line 117
    .line 118
    cmp-long v0, v21, v14

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-direct {v9, v11}, LX/00Au;->A00(I)I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    iget v0, v9, LX/00Au;->A00:I

    .line 127
    .line 128
    const-wide/16 v29, 0xff

    .line 129
    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    shr-int/lit8 v0, v16, 0x3

    .line 133
    .line 134
    aget-wide v5, v7, v0

    .line 135
    .line 136
    and-int/lit8 v0, v16, 0x7

    .line 137
    .line 138
    shl-int/lit8 v0, v0, 0x3

    .line 139
    .line 140
    shr-long/2addr v5, v0

    .line 141
    and-long v5, v5, v29

    .line 142
    .line 143
    const-wide/16 v34, 0xfe

    .line 144
    .line 145
    cmp-long v0, v5, v34

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    if-le v8, v0, :cond_7

    .line 152
    .line 153
    iget v0, v9, LX/00AE;->A01:I

    .line 154
    .line 155
    int-to-long v5, v0

    .line 156
    const-wide/16 v0, 0x20

    .line 157
    .line 158
    mul-long/2addr v5, v0

    .line 159
    int-to-long v0, v8

    .line 160
    const-wide/16 v12, 0x19

    .line 161
    .line 162
    mul-long/2addr v0, v12

    .line 163
    invoke-static {v5, v6, v0, v1}, LX/00Ai;->A00(JJ)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-gtz v0, :cond_7

    .line 168
    .line 169
    iget-object v6, v9, LX/00AE;->A02:[I

    .line 170
    .line 171
    add-int/lit8 v0, v8, 0x7

    .line 172
    .line 173
    shr-int/lit8 v1, v0, 0x3

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    :goto_2
    if-ge v0, v1, :cond_3

    .line 179
    .line 180
    aget-wide v12, v7, v0

    .line 181
    .line 182
    and-long v12, v12, v17

    .line 183
    .line 184
    xor-long v14, v31, v12

    .line 185
    .line 186
    const/4 v5, 0x7

    .line 187
    ushr-long/2addr v12, v5

    .line 188
    add-long/2addr v14, v12

    .line 189
    const-wide v12, -0x101010101010102L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v14, v12

    .line 195
    aput-wide v14, v7, v0

    .line 196
    .line 197
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    add-int/lit8 v16, v16, 0x8

    .line 201
    .line 202
    add-int v23, v23, v16

    .line 203
    .line 204
    and-int v23, v23, v8

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_3
    array-length v0, v7

    .line 209
    add-int/lit8 v28, v0, -0x1

    .line 210
    .line 211
    add-int/lit8 v5, v28, -0x1

    .line 212
    .line 213
    aget-wide v12, v7, v5

    .line 214
    .line 215
    const-wide v26, 0xffffffffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v12, v12, v26

    .line 221
    .line 222
    const-wide/high16 v0, -0x100000000000000L

    .line 223
    .line 224
    or-long/2addr v12, v0

    .line 225
    aput-wide v12, v7, v5

    .line 226
    .line 227
    aget-wide v0, v7, v33

    .line 228
    .line 229
    aput-wide v0, v7, v28

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    :goto_3
    if-eq v5, v8, :cond_a

    .line 233
    .line 234
    shr-int/lit8 v25, v5, 0x3

    .line 235
    .line 236
    aget-wide v12, v7, v25

    .line 237
    .line 238
    and-int/lit8 v0, v5, 0x7

    .line 239
    .line 240
    shl-int/lit8 v24, v0, 0x3

    .line 241
    .line 242
    shr-long v12, v12, v24

    .line 243
    .line 244
    and-long v12, v12, v29

    .line 245
    .line 246
    const-wide/16 v22, 0x80

    .line 247
    .line 248
    cmp-long v0, v12, v22

    .line 249
    .line 250
    if-eqz v0, :cond_4

    .line 251
    .line 252
    cmp-long v0, v12, v34

    .line 253
    .line 254
    if-nez v0, :cond_4

    .line 255
    .line 256
    aget v21, v6, v5

    .line 257
    .line 258
    ushr-int/lit8 v0, v21, 0x10

    .line 259
    .line 260
    xor-int v21, v21, v0

    .line 261
    .line 262
    mul-int v21, v21, p1

    .line 263
    .line 264
    ushr-int/lit8 v0, v21, 0x10

    .line 265
    .line 266
    xor-int v21, v21, v0

    .line 267
    .line 268
    ushr-int/lit8 v12, v21, 0x7

    .line 269
    .line 270
    invoke-direct {v9, v12}, LX/00Au;->A00(I)I

    .line 271
    .line 272
    .line 273
    move-result v20

    .line 274
    and-int/2addr v12, v8

    .line 275
    sub-int v0, v20, v12

    .line 276
    .line 277
    and-int/2addr v0, v8

    .line 278
    div-int/lit8 v1, v0, 0x8

    .line 279
    .line 280
    sub-int v0, v5, v12

    .line 281
    .line 282
    and-int/2addr v0, v8

    .line 283
    div-int/lit8 v0, v0, 0x8

    .line 284
    .line 285
    const-wide/high16 v18, -0x8000000000000000L

    .line 286
    .line 287
    if-ne v1, v0, :cond_5

    .line 288
    .line 289
    and-int/lit8 v0, v21, 0x7f

    .line 290
    .line 291
    int-to-long v0, v0

    .line 292
    aget-wide v14, v7, v25

    .line 293
    .line 294
    shl-long v12, v29, v24

    .line 295
    .line 296
    xor-long v12, v12, v31

    .line 297
    .line 298
    and-long/2addr v14, v12

    .line 299
    shl-long v0, v0, v24

    .line 300
    .line 301
    or-long/2addr v0, v14

    .line 302
    aput-wide v0, v7, v25

    .line 303
    .line 304
    :goto_4
    aget-wide v0, v7, v33

    .line 305
    .line 306
    and-long v0, v0, v26

    .line 307
    .line 308
    or-long v0, v0, v18

    .line 309
    .line 310
    aput-wide v0, v7, v28

    .line 311
    .line 312
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    shr-int/lit8 v17, v20, 0x3

    .line 316
    .line 317
    aget-wide v15, v7, v17

    .line 318
    .line 319
    and-int/lit8 v0, v20, 0x7

    .line 320
    .line 321
    shl-int/lit8 v14, v0, 0x3

    .line 322
    .line 323
    shr-long v12, v15, v14

    .line 324
    .line 325
    and-long v12, v12, v29

    .line 326
    .line 327
    cmp-long v1, v12, v22

    .line 328
    .line 329
    and-int/lit8 v0, v21, 0x7f

    .line 330
    .line 331
    if-nez v1, :cond_6

    .line 332
    .line 333
    int-to-long v0, v0

    .line 334
    shl-long v12, v29, v14

    .line 335
    .line 336
    xor-long v12, v12, v31

    .line 337
    .line 338
    and-long/2addr v15, v12

    .line 339
    shl-long/2addr v0, v14

    .line 340
    or-long/2addr v15, v0

    .line 341
    aput-wide v15, v7, v17

    .line 342
    .line 343
    aget-wide v12, v7, v25

    .line 344
    .line 345
    shl-long v0, v29, v24

    .line 346
    .line 347
    xor-long v0, v0, v31

    .line 348
    .line 349
    and-long/2addr v12, v0

    .line 350
    shl-long v22, v22, v24

    .line 351
    .line 352
    or-long v12, v12, v22

    .line 353
    .line 354
    aput-wide v12, v7, v25

    .line 355
    .line 356
    aget v0, v6, v5

    .line 357
    .line 358
    aput v0, v6, v20

    .line 359
    .line 360
    aput v33, v6, v5

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_6
    int-to-long v0, v0

    .line 364
    shl-long v12, v29, v14

    .line 365
    .line 366
    xor-long v12, v12, v31

    .line 367
    .line 368
    and-long/2addr v15, v12

    .line 369
    shl-long/2addr v0, v14

    .line 370
    or-long/2addr v0, v15

    .line 371
    aput-wide v0, v7, v17

    .line 372
    .line 373
    aget v1, v6, v20

    .line 374
    .line 375
    aget v0, v6, v5

    .line 376
    .line 377
    aput v0, v6, v20

    .line 378
    .line 379
    aput v1, v6, v5

    .line 380
    .line 381
    add-int/lit8 v5, v5, -0x1

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_7
    sget-object v0, LX/00Cm;->A01:LX/00Bw;

    .line 385
    .line 386
    const/4 v0, 0x6

    .line 387
    if-eqz v8, :cond_8

    .line 388
    .line 389
    mul-int/lit8 v0, v8, 0x2

    .line 390
    .line 391
    add-int/lit8 v0, v0, 0x1

    .line 392
    .line 393
    :cond_8
    iget-object v12, v9, LX/00AE;->A02:[I

    .line 394
    .line 395
    invoke-static {v9, v0}, LX/00Au;->A04(LX/00Au;I)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v9, LX/00AE;->A03:[J

    .line 399
    .line 400
    iget-object v6, v9, LX/00AE;->A02:[I

    .line 401
    .line 402
    iget v10, v9, LX/00AE;->A00:I

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    :goto_5
    if-ge v5, v8, :cond_b

    .line 406
    .line 407
    shr-int/lit8 v0, v5, 0x3

    .line 408
    .line 409
    aget-wide v15, v7, v0

    .line 410
    .line 411
    and-int/lit8 v0, v5, 0x7

    .line 412
    .line 413
    shl-int/lit8 v0, v0, 0x3

    .line 414
    .line 415
    shr-long/2addr v15, v0

    .line 416
    and-long v15, v15, v29

    .line 417
    .line 418
    const-wide/16 v13, 0x80

    .line 419
    .line 420
    cmp-long v0, v15, v13

    .line 421
    .line 422
    if-gez v0, :cond_9

    .line 423
    .line 424
    aget v20, v12, v5

    .line 425
    .line 426
    ushr-int/lit8 v1, v20, 0x10

    .line 427
    .line 428
    xor-int v1, v1, v20

    .line 429
    .line 430
    mul-int v1, v1, p1

    .line 431
    .line 432
    ushr-int/lit8 v0, v1, 0x10

    .line 433
    .line 434
    xor-int/2addr v1, v0

    .line 435
    ushr-int/lit8 v0, v1, 0x7

    .line 436
    .line 437
    invoke-direct {v9, v0}, LX/00Au;->A00(I)I

    .line 438
    .line 439
    .line 440
    move-result v19

    .line 441
    and-int/lit8 v0, v1, 0x7f

    .line 442
    .line 443
    int-to-long v0, v0

    .line 444
    shr-int/lit8 v18, v19, 0x3

    .line 445
    .line 446
    and-int/lit8 v13, v19, 0x7

    .line 447
    .line 448
    shl-int/lit8 v17, v13, 0x3

    .line 449
    .line 450
    aget-wide v15, v2, v18

    .line 451
    .line 452
    shl-long v13, v29, v17

    .line 453
    .line 454
    xor-long v13, v13, v31

    .line 455
    .line 456
    and-long/2addr v15, v13

    .line 457
    shl-long v0, v0, v17

    .line 458
    .line 459
    or-long/2addr v15, v0

    .line 460
    aput-wide v15, v2, v18

    .line 461
    .line 462
    add-int/lit8 v1, v19, -0x7

    .line 463
    .line 464
    and-int/2addr v1, v10

    .line 465
    and-int/lit8 v0, v10, 0x7

    .line 466
    .line 467
    add-int/2addr v1, v0

    .line 468
    shr-int/lit8 v0, v1, 0x3

    .line 469
    .line 470
    aput-wide v15, v2, v0

    .line 471
    .line 472
    aput v20, v6, v19

    .line 473
    .line 474
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_a
    invoke-direct {v9}, LX/00Au;->A02()V

    .line 478
    .line 479
    .line 480
    :cond_b
    invoke-direct {v9, v11}, LX/00Au;->A00(I)I

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    :cond_c
    iget v0, v9, LX/00AE;->A01:I

    .line 485
    .line 486
    add-int/lit8 v0, v0, 0x1

    .line 487
    .line 488
    iput v0, v9, LX/00AE;->A01:I

    .line 489
    .line 490
    iget v11, v9, LX/00Au;->A00:I

    .line 491
    .line 492
    shr-int/lit8 v15, v16, 0x3

    .line 493
    .line 494
    aget-wide v13, v2, v15

    .line 495
    .line 496
    and-int/lit8 v0, v16, 0x7

    .line 497
    .line 498
    shl-int/lit8 v12, v0, 0x3

    .line 499
    .line 500
    shr-long v7, v13, v12

    .line 501
    .line 502
    and-long v7, v7, v29

    .line 503
    .line 504
    const-wide/16 v5, 0x80

    .line 505
    .line 506
    cmp-long v1, v7, v5

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    if-nez v1, :cond_d

    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    :cond_d
    sub-int/2addr v11, v0

    .line 513
    iput v11, v9, LX/00Au;->A00:I

    .line 514
    .line 515
    shl-long v29, v29, v12

    .line 516
    .line 517
    xor-long v29, v29, v31

    .line 518
    .line 519
    and-long v29, v29, v13

    .line 520
    .line 521
    shl-long/2addr v3, v12

    .line 522
    or-long v29, v29, v3

    .line 523
    .line 524
    aput-wide v29, v2, v15

    .line 525
    .line 526
    add-int/lit8 v1, v16, -0x7

    .line 527
    .line 528
    and-int/2addr v1, v10

    .line 529
    and-int/lit8 v0, v10, 0x7

    .line 530
    .line 531
    add-int/2addr v1, v0

    .line 532
    shr-int/lit8 v0, v1, 0x3

    .line 533
    .line 534
    aput-wide v29, v2, v0

    .line 535
    .line 536
    return v16
.end method

.method private final A02()V
    .locals 2

    .line 0
    iget v1, p0, LX/00AE;->A00:I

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
    iget v0, p0, LX/00AE;->A01:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    iput v1, p0, LX/00Au;->A00:I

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

.method private final A03(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00AE;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00AE;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00AE;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00AE;->A00:I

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
    return-void
.end method

.method public static final A04(LX/00Au;I)V
    .locals 9

    .line 0
    if-lez p1, :cond_1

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
    move-result v8

    .line 15
    :goto_0
    iput v8, p0, LX/00AE;->A00:I

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v3, LX/00Cm;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00AE;->A03:[J

    .line 22
    .line 23
    shr-int/lit8 v2, v8, 0x3

    .line 24
    .line 25
    and-int/lit8 v0, v8, 0x7

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    aget-wide v6, v3, v2

    .line 30
    .line 31
    const-wide/16 v4, 0xff

    .line 32
    .line 33
    shl-long/2addr v4, v0

    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    xor-long/2addr v0, v4

    .line 37
    and-long/2addr v6, v0

    .line 38
    or-long/2addr v6, v4

    .line 39
    aput-wide v6, v3, v2

    .line 40
    .line 41
    invoke-direct {p0}, LX/00Au;->A02()V

    .line 42
    .line 43
    .line 44
    new-array v0, v8, [I

    .line 45
    .line 46
    iput-object v0, p0, LX/00AE;->A02:[I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    add-int/lit8 v0, v8, 0xf

    .line 50
    .line 51
    and-int/lit8 v0, v0, -0x8

    .line 52
    .line 53
    shr-int/lit8 v4, v0, 0x3

    .line 54
    .line 55
    new-array v3, v4, [J

    .line 56
    .line 57
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v8, 0x0

    .line 68
    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    iput v4, p0, LX/00AE;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00AE;->A03:[J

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
    invoke-static {v3, v4, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00AE;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00AE;->A00:I

    .line 21
    .line 22
    shr-int/lit8 v6, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    aget-wide v4, v7, v6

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
    aput-wide v4, v7, v6

    .line 39
    .line 40
    :cond_0
    invoke-direct {p0}, LX/00Au;->A02()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final A07(LX/00AE;)V
    .locals 14

    .line 0
    iget-object v9, p1, LX/00AE;->A02:[I

    .line 1
    .line 2
    iget-object v8, p1, LX/00AE;->A03:[J

    .line 3
    .line 4
    array-length v0, v8

    .line 5
    add-int/lit8 v7, v0, -0x2

    .line 6
    .line 7
    if-ltz v7, :cond_3

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    aget-wide v12, v8, v6

    .line 11
    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    xor-long/2addr v3, v12

    .line 15
    const/4 v0, 0x7

    .line 16
    shl-long/2addr v3, v0

    .line 17
    and-long/2addr v3, v12

    .line 18
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v1

    .line 24
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int v0, v6, v7

    .line 29
    .line 30
    xor-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    ushr-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v4, v0, 0x8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    const-wide/16 v10, 0xff

    .line 42
    .line 43
    and-long/2addr v10, v12

    .line 44
    const-wide/16 v1, 0x80

    .line 45
    .line 46
    cmp-long v0, v10, v1

    .line 47
    .line 48
    if-gez v0, :cond_0

    .line 49
    .line 50
    shl-int/lit8 v0, v6, 0x3

    .line 51
    .line 52
    add-int/2addr v0, v3

    .line 53
    aget v2, v9, v0

    .line 54
    .line 55
    invoke-static {p0, v2}, LX/00Au;->A01(LX/00Au;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v0, p0, LX/00AE;->A02:[I

    .line 60
    .line 61
    aput v2, v0, v1

    .line 62
    .line 63
    :cond_0
    shr-long/2addr v12, v5

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public final A08(LX/00AE;)V
    .locals 27

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    iget-object v14, v0, LX/00AE;->A02:[I

    .line 3
    .line 4
    iget-object v12, v0, LX/00AE;->A03:[J

    .line 5
    .line 6
    array-length v0, v12

    .line 7
    add-int/lit8 v11, v0, -0x2

    .line 8
    .line 9
    if-ltz v11, :cond_5

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    :goto_0
    aget-wide v25, v12, v10

    .line 13
    .line 14
    const-wide/16 v23, -0x1

    .line 15
    .line 16
    xor-long v3, v23, v25

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    shl-long/2addr v3, v0

    .line 20
    and-long v3, v3, v25

    .line 21
    .line 22
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v3, v1

    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    sub-int v0, v10, v11

    .line 33
    .line 34
    xor-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    ushr-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    const/16 v9, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v8, v0, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v8, :cond_3

    .line 44
    .line 45
    const-wide/16 v3, 0xff

    .line 46
    .line 47
    and-long v3, v3, v25

    .line 48
    .line 49
    const-wide/16 v1, 0x80

    .line 50
    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v0, v10, 0x3

    .line 56
    .line 57
    add-int/2addr v0, v7

    .line 58
    aget v6, v14, v0

    .line 59
    .line 60
    ushr-int/lit8 v1, v6, 0x10

    .line 61
    .line 62
    xor-int/2addr v1, v6

    .line 63
    const v0, -0x3361d2af    # -8.293031E7f

    .line 64
    .line 65
    .line 66
    mul-int/2addr v1, v0

    .line 67
    ushr-int/lit8 v0, v1, 0x10

    .line 68
    .line 69
    xor-int/2addr v1, v0

    .line 70
    and-int/lit8 v5, v1, 0x7f

    .line 71
    .line 72
    move-object/from16 v13, p0

    .line 73
    .line 74
    iget v4, v13, LX/00AE;->A00:I

    .line 75
    .line 76
    ushr-int/lit8 v22, v1, 0x7

    .line 77
    .line 78
    and-int v22, v22, v4

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    :goto_2
    iget-object v2, v13, LX/00AE;->A03:[J

    .line 83
    .line 84
    shr-int/lit8 v3, v22, 0x3

    .line 85
    .line 86
    and-int/lit8 v0, v22, 0x7

    .line 87
    .line 88
    shl-int/lit8 v1, v0, 0x3

    .line 89
    .line 90
    aget-wide v15, v2, v3

    .line 91
    .line 92
    ushr-long/2addr v15, v1

    .line 93
    add-int/lit8 v0, v3, 0x1

    .line 94
    .line 95
    aget-wide v19, v2, v0

    .line 96
    .line 97
    rsub-int/lit8 v0, v1, 0x40

    .line 98
    .line 99
    shl-long v19, v19, v0

    .line 100
    .line 101
    int-to-long v2, v1

    .line 102
    neg-long v0, v2

    .line 103
    const/16 v2, 0x3f

    .line 104
    .line 105
    shr-long/2addr v0, v2

    .line 106
    and-long v19, v19, v0

    .line 107
    .line 108
    or-long v19, v19, v15

    .line 109
    .line 110
    int-to-long v0, v5

    .line 111
    const-wide v15, 0x101010101010101L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    mul-long/2addr v0, v15

    .line 117
    xor-long v0, v0, v19

    .line 118
    .line 119
    sub-long v2, v0, v15

    .line 120
    .line 121
    xor-long v0, v0, v23

    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :goto_3
    and-long/2addr v0, v15

    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    cmp-long v2, v0, v17

    .line 133
    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    shr-int/lit8 v3, v2, 0x3

    .line 141
    .line 142
    add-int v3, v3, v22

    .line 143
    .line 144
    and-int/2addr v3, v4

    .line 145
    iget-object v2, v13, LX/00AE;->A02:[I

    .line 146
    .line 147
    aget v2, v2, v3

    .line 148
    .line 149
    if-ne v2, v6, :cond_1

    .line 150
    .line 151
    if-ltz v3, :cond_0

    .line 152
    .line 153
    invoke-direct {v13, v3}, LX/00Au;->A03(I)V

    .line 154
    .line 155
    .line 156
    :cond_0
    shr-long v25, v25, v9

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const-wide/16 v2, 0x1

    .line 162
    .line 163
    sub-long v15, v0, v2

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_2
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    xor-long v1, v19, v23

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    shl-long/2addr v1, v0

    .line 175
    and-long v19, v19, v1

    .line 176
    .line 177
    and-long v19, v19, v15

    .line 178
    .line 179
    cmp-long v0, v19, v17

    .line 180
    .line 181
    if-nez v0, :cond_0

    .line 182
    .line 183
    add-int/lit8 v21, v21, 0x8

    .line 184
    .line 185
    add-int v22, v22, v21

    .line 186
    .line 187
    and-int v22, v22, v4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    if-ne v8, v9, :cond_5

    .line 191
    .line 192
    :cond_4
    if-eq v10, v11, :cond_5

    .line 193
    .line 194
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method public final A09(I)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v2, p0, LX/00AE;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Au;->A01(LX/00Au;I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/00AE;->A02:[I

    .line 7
    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    iget v0, p0, LX/00AE;->A01:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final A0A(I)Z
    .locals 20

    .line 0
    move/from16 v9, p1

    .line 1
    .line 2
    ushr-int/lit8 v1, p1, 0x10

    .line 3
    .line 4
    xor-int v1, v1, p1

    .line 5
    .line 6
    const v0, -0x3361d2af    # -8.293031E7f

    .line 7
    .line 8
    .line 9
    mul-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    and-int/lit8 v7, v1, 0x7f

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    iget v6, v8, LX/00AE;->A00:I

    .line 18
    .line 19
    ushr-int/lit8 v19, v1, 0x7

    .line 20
    .line 21
    and-int v19, v19, v6

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    :goto_0
    iget-object v3, v8, LX/00AE;->A03:[J

    .line 26
    .line 27
    shr-int/lit8 v2, v19, 0x3

    .line 28
    .line 29
    and-int/lit8 v0, v19, 0x7

    .line 30
    .line 31
    shl-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    aget-wide v10, v3, v2

    .line 34
    .line 35
    ushr-long/2addr v10, v1

    .line 36
    add-int/lit8 v0, v2, 0x1

    .line 37
    .line 38
    aget-wide v16, v3, v0

    .line 39
    .line 40
    rsub-int/lit8 v0, v1, 0x40

    .line 41
    .line 42
    shl-long v16, v16, v0

    .line 43
    .line 44
    int-to-long v3, v1

    .line 45
    neg-long v1, v3

    .line 46
    const/16 v0, 0x3f

    .line 47
    .line 48
    shr-long/2addr v1, v0

    .line 49
    and-long v16, v16, v1

    .line 50
    .line 51
    or-long v16, v16, v10

    .line 52
    .line 53
    int-to-long v4, v7

    .line 54
    const-wide v2, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long/2addr v4, v2

    .line 60
    xor-long v4, v4, v16

    .line 61
    .line 62
    sub-long v0, v4, v2

    .line 63
    .line 64
    const-wide/16 v14, -0x1

    .line 65
    .line 66
    xor-long/2addr v4, v14

    .line 67
    and-long/2addr v4, v0

    .line 68
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v4, v12

    .line 74
    :goto_1
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    cmp-long v0, v4, v10

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    shr-int/lit8 v1, v0, 0x3

    .line 85
    .line 86
    add-int v1, v1, v19

    .line 87
    .line 88
    and-int/2addr v1, v6

    .line 89
    iget-object v0, v8, LX/00AE;->A02:[I

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    if-ne v0, v9, :cond_0

    .line 94
    .line 95
    if-ltz v1, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {v8, v1}, LX/00Au;->A03(I)V

    .line 99
    .line 100
    .line 101
    return v0

    .line 102
    :cond_0
    const-wide/16 v2, 0x1

    .line 103
    .line 104
    sub-long v0, v4, v2

    .line 105
    .line 106
    and-long/2addr v4, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    xor-long v1, v16, v14

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    shl-long/2addr v1, v0

    .line 112
    and-long v16, v16, v1

    .line 113
    .line 114
    and-long v16, v16, v12

    .line 115
    .line 116
    cmp-long v0, v16, v10

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    add-int/lit8 v18, v18, 0x8

    .line 121
    .line 122
    add-int v19, v19, v18

    .line 123
    .line 124
    and-int v19, v19, v6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    return v0
.end method
