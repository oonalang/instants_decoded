.class public final LX/00Cc;
.super LX/00Ca;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/00Cp;->A00:[J

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/00Ca;->A03:[J

    .line 268435462
    .line 268435463
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x6

    .line 268435468
    invoke-static {p0, v0}, LX/00Cc;->A02(LX/00Cc;I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/00Cp;->A00:[J

    .line 4
    .line 5
    iput-object v0, p0, LX/00Ca;->A03:[J

    .line 6
    .line 7
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-static {p0, p1}, LX/00Cc;->A02(LX/00Cc;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 23
    .line 24
    div-int/2addr v0, v1

    .line 25
    add-int/2addr p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "Capacity must be a positive value."

    .line 28
    .line 29
    invoke-static {v0}, LX/00Dh;->A00(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    throw v0
.end method

.method private final A00(I)I
    .locals 11

    .line 0
    iget v3, p0, LX/00Ca;->A00:I

    .line 1
    .line 2
    and-int/2addr p1, v3

    .line 3
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, LX/00Ca;->A03:[J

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

.method public static final A01(LX/00Cc;Ljava/lang/Object;)I
    .locals 33

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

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
    const p1, -0x3361d2af    # -8.293031E7f

    .line 12
    .line 13
    .line 14
    mul-int v1, v1, p1

    .line 15
    .line 16
    ushr-int/lit8 v0, v1, 0x10

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v5, v1, 0x7

    .line 20
    .line 21
    and-int/lit8 v7, v1, 0x7f

    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    iget v4, v6, LX/00Ca;->A00:I

    .line 26
    .line 27
    and-int v20, v5, v4

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    :goto_1
    iget-object v3, v6, LX/00Ca;->A03:[J

    .line 31
    .line 32
    shr-int/lit8 v2, v20, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v20, 0x7

    .line 35
    .line 36
    shl-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-wide v9, v3, v2

    .line 39
    .line 40
    ushr-long/2addr v9, v1

    .line 41
    add-int/lit8 v0, v2, 0x1

    .line 42
    .line 43
    aget-wide v18, v3, v0

    .line 44
    .line 45
    rsub-int/lit8 v0, v1, 0x40

    .line 46
    .line 47
    shl-long v18, v18, v0

    .line 48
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
    and-long v18, v18, v0

    .line 55
    .line 56
    or-long v18, v18, v9

    .line 57
    .line 58
    int-to-long v2, v7

    .line 59
    const-wide v11, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v9, v2, v11

    .line 65
    .line 66
    xor-long v0, v18, v9

    .line 67
    .line 68
    sub-long v13, v0, v11

    .line 69
    .line 70
    const-wide/16 v26, -0x1

    .line 71
    .line 72
    xor-long v0, v0, v26

    .line 73
    .line 74
    and-long/2addr v13, v0

    .line 75
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v13, v13, v16

    .line 81
    .line 82
    :goto_2
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    cmp-long v0, v13, v11

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    shr-int/lit8 v1, v0, 0x3

    .line 93
    .line 94
    add-int v1, v1, v20

    .line 95
    .line 96
    and-int/2addr v1, v4

    .line 97
    iget-object v0, v6, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    if-nez v8, :cond_1

    .line 104
    .line 105
    return v1

    .line 106
    :cond_0
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    return v1

    .line 113
    :cond_1
    const-wide/16 v9, 0x1

    .line 114
    .line 115
    sub-long v0, v13, v9

    .line 116
    .line 117
    and-long/2addr v13, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    xor-long v9, v18, v26

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    shl-long/2addr v9, v0

    .line 123
    and-long v18, v18, v9

    .line 124
    .line 125
    and-long v18, v18, v16

    .line 126
    .line 127
    cmp-long v0, v18, v11

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-direct {v6, v5}, LX/00Cc;->A00(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    iget v0, v6, LX/00Cc;->A00:I

    .line 136
    .line 137
    const-wide/16 v24, 0xff

    .line 138
    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    iget-object v10, v6, LX/00Ca;->A03:[J

    .line 142
    .line 143
    shr-int/lit8 v0, v15, 0x3

    .line 144
    .line 145
    aget-wide v7, v10, v0

    .line 146
    .line 147
    and-int/lit8 v0, v15, 0x7

    .line 148
    .line 149
    shl-int/lit8 v0, v0, 0x3

    .line 150
    .line 151
    shr-long/2addr v7, v0

    .line 152
    and-long v7, v7, v24

    .line 153
    .line 154
    const-wide/16 v32, 0xfe

    .line 155
    .line 156
    cmp-long v0, v7, v32

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    iget v9, v6, LX/00Ca;->A00:I

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    if-le v9, v0, :cond_5

    .line 165
    .line 166
    iget v0, v6, LX/00Ca;->A01:I

    .line 167
    .line 168
    int-to-long v7, v0

    .line 169
    const-wide/16 v0, 0x20

    .line 170
    .line 171
    mul-long/2addr v7, v0

    .line 172
    int-to-long v0, v9

    .line 173
    const-wide/16 v11, 0x19

    .line 174
    .line 175
    mul-long/2addr v0, v11

    .line 176
    invoke-static {v7, v8, v0, v1}, LX/00An;->A00(JJ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-gtz v0, :cond_5

    .line 181
    .line 182
    iget-object v7, v6, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 183
    .line 184
    add-int/lit8 v0, v9, 0x7

    .line 185
    .line 186
    shr-int/lit8 v8, v0, 0x3

    .line 187
    .line 188
    const/16 v31, 0x0

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_3
    if-ge v4, v8, :cond_9

    .line 192
    .line 193
    aget-wide v13, v10, v4

    .line 194
    .line 195
    and-long v13, v13, v16

    .line 196
    .line 197
    xor-long v11, v26, v13

    .line 198
    .line 199
    const/4 v0, 0x7

    .line 200
    ushr-long/2addr v13, v0

    .line 201
    add-long/2addr v11, v13

    .line 202
    const-wide v0, -0x101010101010102L

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v11, v0

    .line 208
    aput-wide v11, v10, v4

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    add-int/lit8 v15, v15, 0x8

    .line 214
    .line 215
    add-int v20, v20, v15

    .line 216
    .line 217
    and-int v20, v20, v4

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_4
    const/4 v1, 0x0

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 225
    .line 226
    const/4 v0, 0x6

    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    mul-int/lit8 v0, v9, 0x2

    .line 230
    .line 231
    add-int/lit8 v0, v0, 0x1

    .line 232
    .line 233
    :cond_6
    iget-object v12, v6, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v6, v0}, LX/00Cc;->A02(LX/00Cc;I)V

    .line 236
    .line 237
    .line 238
    iget-object v11, v6, LX/00Ca;->A03:[J

    .line 239
    .line 240
    iget-object v8, v6, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 241
    .line 242
    iget v7, v6, LX/00Ca;->A00:I

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    :goto_4
    if-ge v4, v9, :cond_c

    .line 246
    .line 247
    shr-int/lit8 v0, v4, 0x3

    .line 248
    .line 249
    aget-wide v15, v10, v0

    .line 250
    .line 251
    and-int/lit8 v0, v4, 0x7

    .line 252
    .line 253
    shl-int/lit8 v0, v0, 0x3

    .line 254
    .line 255
    shr-long/2addr v15, v0

    .line 256
    and-long v15, v15, v24

    .line 257
    .line 258
    const-wide/16 v13, 0x80

    .line 259
    .line 260
    cmp-long v0, v15, v13

    .line 261
    .line 262
    if-gez v0, :cond_7

    .line 263
    .line 264
    aget-object v20, v12, v4

    .line 265
    .line 266
    if-eqz v20, :cond_8

    .line 267
    .line 268
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    :goto_5
    ushr-int/lit8 v0, v1, 0x10

    .line 273
    .line 274
    xor-int/2addr v1, v0

    .line 275
    mul-int v1, v1, p1

    .line 276
    .line 277
    ushr-int/lit8 v0, v1, 0x10

    .line 278
    .line 279
    xor-int/2addr v1, v0

    .line 280
    ushr-int/lit8 v0, v1, 0x7

    .line 281
    .line 282
    invoke-direct {v6, v0}, LX/00Cc;->A00(I)I

    .line 283
    .line 284
    .line 285
    move-result v19

    .line 286
    and-int/lit8 v0, v1, 0x7f

    .line 287
    .line 288
    int-to-long v0, v0

    .line 289
    shr-int/lit8 v18, v19, 0x3

    .line 290
    .line 291
    and-int/lit8 v13, v19, 0x7

    .line 292
    .line 293
    shl-int/lit8 v17, v13, 0x3

    .line 294
    .line 295
    aget-wide v15, v11, v18

    .line 296
    .line 297
    shl-long v13, v24, v17

    .line 298
    .line 299
    xor-long v13, v13, v26

    .line 300
    .line 301
    and-long/2addr v15, v13

    .line 302
    shl-long v0, v0, v17

    .line 303
    .line 304
    or-long/2addr v15, v0

    .line 305
    aput-wide v15, v11, v18

    .line 306
    .line 307
    add-int/lit8 v1, v19, -0x7

    .line 308
    .line 309
    and-int/2addr v1, v7

    .line 310
    and-int/lit8 v0, v7, 0x7

    .line 311
    .line 312
    add-int/2addr v1, v0

    .line 313
    shr-int/lit8 v0, v1, 0x3

    .line 314
    .line 315
    aput-wide v15, v11, v0

    .line 316
    .line 317
    aput-object v20, v8, v19

    .line 318
    .line 319
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    const/4 v1, 0x0

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    array-length v0, v10

    .line 325
    add-int/lit8 v30, v0, -0x1

    .line 326
    .line 327
    add-int/lit8 v4, v30, -0x1

    .line 328
    .line 329
    aget-wide v11, v10, v4

    .line 330
    .line 331
    const-wide v28, 0xffffffffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    and-long v11, v11, v28

    .line 337
    .line 338
    const-wide/high16 v0, -0x100000000000000L

    .line 339
    .line 340
    or-long/2addr v11, v0

    .line 341
    aput-wide v11, v10, v4

    .line 342
    .line 343
    aget-wide v0, v10, v31

    .line 344
    .line 345
    aput-wide v0, v10, v30

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    :cond_a
    shr-int/lit8 v23, v4, 0x3

    .line 349
    .line 350
    aget-wide v11, v10, v23

    .line 351
    .line 352
    and-int/lit8 v0, v4, 0x7

    .line 353
    .line 354
    shl-int/lit8 v22, v0, 0x3

    .line 355
    .line 356
    shr-long v11, v11, v22

    .line 357
    .line 358
    and-long v11, v11, v24

    .line 359
    .line 360
    const-wide/16 v20, 0x80

    .line 361
    .line 362
    cmp-long v0, v11, v20

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    cmp-long v0, v11, v32

    .line 367
    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    aget-object v0, v7, v4

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v19

    .line 378
    :goto_6
    ushr-int/lit8 v0, v19, 0x10

    .line 379
    .line 380
    xor-int v19, v19, v0

    .line 381
    .line 382
    mul-int v19, v19, p1

    .line 383
    .line 384
    ushr-int/lit8 v0, v19, 0x10

    .line 385
    .line 386
    xor-int v19, v19, v0

    .line 387
    .line 388
    ushr-int/lit8 v8, v19, 0x7

    .line 389
    .line 390
    invoke-direct {v6, v8}, LX/00Cc;->A00(I)I

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    and-int/2addr v8, v9

    .line 395
    sub-int v0, v18, v8

    .line 396
    .line 397
    and-int/2addr v0, v9

    .line 398
    div-int/lit8 v1, v0, 0x8

    .line 399
    .line 400
    sub-int v0, v4, v8

    .line 401
    .line 402
    and-int/2addr v0, v9

    .line 403
    div-int/lit8 v0, v0, 0x8

    .line 404
    .line 405
    const-wide/high16 v16, -0x8000000000000000L

    .line 406
    .line 407
    if-ne v1, v0, :cond_10

    .line 408
    .line 409
    and-int/lit8 v0, v19, 0x7f

    .line 410
    .line 411
    int-to-long v0, v0

    .line 412
    aget-wide v13, v10, v23

    .line 413
    .line 414
    shl-long v11, v24, v22

    .line 415
    .line 416
    xor-long v11, v11, v26

    .line 417
    .line 418
    and-long/2addr v13, v11

    .line 419
    shl-long v0, v0, v22

    .line 420
    .line 421
    or-long/2addr v0, v13

    .line 422
    aput-wide v0, v10, v23

    .line 423
    .line 424
    :goto_7
    aget-wide v0, v10, v31

    .line 425
    .line 426
    and-long v0, v0, v28

    .line 427
    .line 428
    or-long v0, v0, v16

    .line 429
    .line 430
    aput-wide v0, v10, v30

    .line 431
    .line 432
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    if-ne v4, v9, :cond_a

    .line 435
    .line 436
    iget v1, v6, LX/00Ca;->A00:I

    .line 437
    .line 438
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 439
    .line 440
    const/4 v0, 0x7

    .line 441
    if-ne v1, v0, :cond_f

    .line 442
    .line 443
    const/4 v1, 0x6

    .line 444
    :goto_8
    iget v0, v6, LX/00Ca;->A01:I

    .line 445
    .line 446
    sub-int/2addr v1, v0

    .line 447
    iput v1, v6, LX/00Cc;->A00:I

    .line 448
    .line 449
    :cond_c
    invoke-direct {v6, v5}, LX/00Cc;->A00(I)I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    :cond_d
    iget v0, v6, LX/00Ca;->A01:I

    .line 454
    .line 455
    add-int/lit8 v0, v0, 0x1

    .line 456
    .line 457
    iput v0, v6, LX/00Ca;->A01:I

    .line 458
    .line 459
    iget v11, v6, LX/00Cc;->A00:I

    .line 460
    .line 461
    iget-object v7, v6, LX/00Ca;->A03:[J

    .line 462
    .line 463
    shr-int/lit8 v14, v15, 0x3

    .line 464
    .line 465
    aget-wide v12, v7, v14

    .line 466
    .line 467
    and-int/lit8 v0, v15, 0x7

    .line 468
    .line 469
    shl-int/lit8 v10, v0, 0x3

    .line 470
    .line 471
    shr-long v8, v12, v10

    .line 472
    .line 473
    and-long v8, v8, v24

    .line 474
    .line 475
    const-wide/16 v4, 0x80

    .line 476
    .line 477
    cmp-long v1, v8, v4

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    if-nez v1, :cond_e

    .line 481
    .line 482
    const/4 v0, 0x1

    .line 483
    :cond_e
    sub-int/2addr v11, v0

    .line 484
    iput v11, v6, LX/00Cc;->A00:I

    .line 485
    .line 486
    iget v0, v6, LX/00Ca;->A00:I

    .line 487
    .line 488
    shl-long v24, v24, v10

    .line 489
    .line 490
    xor-long v24, v24, v26

    .line 491
    .line 492
    and-long v24, v24, v12

    .line 493
    .line 494
    shl-long/2addr v2, v10

    .line 495
    or-long v24, v24, v2

    .line 496
    .line 497
    aput-wide v24, v7, v14

    .line 498
    .line 499
    add-int/lit8 v1, v15, -0x7

    .line 500
    .line 501
    and-int/2addr v1, v0

    .line 502
    and-int/lit8 v0, v0, 0x7

    .line 503
    .line 504
    add-int/2addr v1, v0

    .line 505
    shr-int/lit8 v0, v1, 0x3

    .line 506
    .line 507
    aput-wide v24, v7, v0

    .line 508
    .line 509
    return v15

    .line 510
    :cond_f
    div-int/lit8 v0, v1, 0x8

    .line 511
    .line 512
    sub-int/2addr v1, v0

    .line 513
    goto :goto_8

    .line 514
    :cond_10
    shr-int/lit8 v15, v18, 0x3

    .line 515
    .line 516
    aget-wide v13, v10, v15

    .line 517
    .line 518
    and-int/lit8 v0, v18, 0x7

    .line 519
    .line 520
    shl-int/lit8 v8, v0, 0x3

    .line 521
    .line 522
    shr-long v11, v13, v8

    .line 523
    .line 524
    and-long v11, v11, v24

    .line 525
    .line 526
    cmp-long v1, v11, v20

    .line 527
    .line 528
    and-int/lit8 v0, v19, 0x7f

    .line 529
    .line 530
    if-nez v1, :cond_11

    .line 531
    .line 532
    int-to-long v0, v0

    .line 533
    shl-long v11, v24, v8

    .line 534
    .line 535
    xor-long v11, v11, v26

    .line 536
    .line 537
    and-long/2addr v13, v11

    .line 538
    shl-long/2addr v0, v8

    .line 539
    or-long/2addr v13, v0

    .line 540
    aput-wide v13, v10, v15

    .line 541
    .line 542
    aget-wide v11, v10, v23

    .line 543
    .line 544
    shl-long v0, v24, v22

    .line 545
    .line 546
    xor-long v0, v0, v26

    .line 547
    .line 548
    and-long/2addr v11, v0

    .line 549
    shl-long v20, v20, v22

    .line 550
    .line 551
    or-long v11, v11, v20

    .line 552
    .line 553
    aput-wide v11, v10, v23

    .line 554
    .line 555
    aget-object v0, v7, v4

    .line 556
    .line 557
    aput-object v0, v7, v18

    .line 558
    .line 559
    const/4 v0, 0x0

    .line 560
    aput-object v0, v7, v4

    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_11
    int-to-long v0, v0

    .line 565
    shl-long v11, v24, v8

    .line 566
    .line 567
    xor-long v11, v11, v26

    .line 568
    .line 569
    and-long/2addr v13, v11

    .line 570
    shl-long/2addr v0, v8

    .line 571
    or-long/2addr v0, v13

    .line 572
    aput-wide v0, v10, v15

    .line 573
    .line 574
    aget-object v1, v7, v18

    .line 575
    .line 576
    aget-object v0, v7, v4

    .line 577
    .line 578
    aput-object v0, v7, v18

    .line 579
    .line 580
    aput-object v1, v7, v4

    .line 581
    .line 582
    add-int/lit8 v4, v4, -0x1

    .line 583
    .line 584
    goto/16 :goto_7

    .line 585
    .line 586
    :cond_12
    const/16 v19, 0x0

    .line 587
    .line 588
    goto/16 :goto_6
.end method

.method public static final A02(LX/00Cc;I)V
    .locals 10

    .line 0
    if-lez p1, :cond_3

    .line 1
    .line 2
    const/4 v2, 0x7

    .line 3
    sget-object v0, LX/00Cp;->A01:LX/00CA;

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
    iput v5, p0, LX/00Ca;->A00:I

    .line 16
    .line 17
    if-nez v5, :cond_2

    .line 18
    .line 19
    sget-object v3, LX/00Cp;->A00:[J

    .line 20
    .line 21
    :goto_1
    iput-object v3, p0, LX/00Ca;->A03:[J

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
    iget v1, p0, LX/00Ca;->A00:I

    .line 42
    .line 43
    sget-object v0, LX/00Cp;->A01:LX/00CA;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    :goto_2
    iget v0, p0, LX/00Ca;->A01:I

    .line 50
    .line 51
    sub-int/2addr v1, v0

    .line 52
    iput v1, p0, LX/00Cc;->A00:I

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    .line 57
    .line 58
    :goto_3
    iput-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 65
    .line 66
    sub-int/2addr v1, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    add-int/lit8 v0, v5, 0xf

    .line 69
    .line 70
    and-int/lit8 v0, v0, -0x8

    .line 71
    .line 72
    shr-int/lit8 v4, v0, 0x3

    .line 73
    .line 74
    new-array v3, v4, [J

    .line 75
    .line 76
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v3, v0, v4, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v5, 0x0

    .line 87
    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iput v8, p0, LX/00Ca;->A01:I

    .line 2
    .line 3
    iget-object v3, p0, LX/00Ca;->A03:[J

    .line 4
    .line 5
    sget-object v0, LX/00Cp;->A00:[J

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
    invoke-static {v3, v8, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    iget-object v7, p0, LX/00Ca;->A03:[J

    .line 19
    .line 20
    iget v0, p0, LX/00Ca;->A00:I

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
    iget-object v1, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 41
    .line 42
    iget v0, p0, LX/00Ca;->A00:I

    .line 43
    .line 44
    invoke-static {v1, v8, v0}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, LX/00Ca;->A00:I

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    if-ne v1, v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    :goto_0
    iget v0, p0, LX/00Ca;->A01:I

    .line 54
    .line 55
    sub-int/2addr v1, v0

    .line 56
    iput v1, p0, LX/00Cc;->A00:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    div-int/lit8 v0, v1, 0x8

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    goto :goto_0
.end method

.method public final A06(I)V
    .locals 10

    .line 0
    iget v0, p0, LX/00Ca;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    iput v0, p0, LX/00Ca;->A01:I

    .line 5
    .line 6
    iget-object v7, p0, LX/00Ca;->A03:[J

    .line 7
    .line 8
    iget v9, p0, LX/00Ca;->A00:I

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
    iget-object v1, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, v1, p1

    .line 45
    .line 46
    return-void
.end method

.method public final A07(LX/00Ca;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, LX/00Cc;->A08(LX/00Ca;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final A08(LX/00Ca;)V
    .locals 14

    .line 0
    iget-object v9, p1, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v8, p1, LX/00Ca;->A03:[J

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
    aget-object v2, v9, v0

    .line 54
    .line 55
    invoke-static {p0, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v2, v0, v1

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

.method public final A09(Ljava/lang/Object;)V
    .locals 17

    .line 0
    const/16 v16, 0x0

    .line 1
    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    ushr-int/lit8 v0, v1, 0x10

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    const v0, -0x3361d2af    # -8.293031E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v1, v0

    .line 17
    ushr-int/lit8 v0, v1, 0x10

    .line 18
    .line 19
    xor-int/2addr v1, v0

    .line 20
    and-int/lit8 v6, v1, 0x7f

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    iget v5, v8, LX/00Ca;->A00:I

    .line 25
    .line 26
    ushr-int/lit8 v15, v1, 0x7

    .line 27
    .line 28
    :goto_1
    and-int/2addr v15, v5

    .line 29
    iget-object v3, v8, LX/00Ca;->A03:[J

    .line 30
    .line 31
    shr-int/lit8 v2, v15, 0x3

    .line 32
    .line 33
    and-int/lit8 v0, v15, 0x7

    .line 34
    .line 35
    shl-int/lit8 v1, v0, 0x3

    .line 36
    .line 37
    aget-wide v9, v3, v2

    .line 38
    .line 39
    ushr-long/2addr v9, v1

    .line 40
    add-int/lit8 v0, v2, 0x1

    .line 41
    .line 42
    aget-wide v13, v3, v0

    .line 43
    .line 44
    rsub-int/lit8 v0, v1, 0x40

    .line 45
    .line 46
    shl-long/2addr v13, v0

    .line 47
    int-to-long v3, v1

    .line 48
    neg-long v1, v3

    .line 49
    const/16 v0, 0x3f

    .line 50
    .line 51
    shr-long/2addr v1, v0

    .line 52
    and-long/2addr v13, v1

    .line 53
    or-long/2addr v13, v9

    .line 54
    int-to-long v2, v6

    .line 55
    const-wide v9, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long/2addr v2, v9

    .line 61
    xor-long/2addr v2, v13

    .line 62
    sub-long v0, v2, v9

    .line 63
    .line 64
    const-wide/16 v11, -0x1

    .line 65
    .line 66
    xor-long/2addr v2, v11

    .line 67
    and-long/2addr v2, v0

    .line 68
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :goto_2
    and-long/2addr v2, v9

    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    cmp-long v0, v2, v9

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    shr-int/lit8 v1, v0, 0x3

    .line 85
    .line 86
    add-int/2addr v1, v15

    .line 87
    and-int/2addr v1, v5

    .line 88
    iget-object v0, v8, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v0, v0, v1

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    :goto_3
    if-ltz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {v8, v1}, LX/00Cc;->A06(I)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_2
    const-wide/16 v0, 0x1

    .line 110
    .line 111
    sub-long v9, v2, v0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    xor-long v1, v13, v11

    .line 120
    .line 121
    const/4 v0, 0x6

    .line 122
    shl-long/2addr v1, v0

    .line 123
    and-long/2addr v13, v1

    .line 124
    and-long/2addr v13, v3

    .line 125
    cmp-long v0, v13, v9

    .line 126
    .line 127
    if-nez v0, :cond_0

    .line 128
    .line 129
    add-int/lit8 v16, v16, 0x8

    .line 130
    .line 131
    add-int v15, v15, v16

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 v1, 0x0

    .line 135
    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Iterable;)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    iget v4, p0, LX/00Ca;->A01:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, LX/00Ca;->A01:I

    .line 27
    .line 28
    if-eq v4, v0, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    :cond_1
    return v5
.end method

.method public final A0B(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget v2, p0, LX/00Ca;->A01:I

    .line 1
    .line 2
    invoke-static {p0, p1}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v0, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 7
    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget v0, p0, LX/00Ca;->A01:I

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

.method public final A0C(Ljava/lang/Object;)Z
    .locals 20

    .line 0
    move-object/from16 v9, p1

    .line 1
    .line 2
    if-eqz p1, :cond_3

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
    iget v6, v8, LX/00Ca;->A00:I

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
    iget-object v3, v8, LX/00Ca;->A03:[J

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
    if-eqz v0, :cond_2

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
    iget-object v0, v8, LX/00Ca;->A04:[Ljava/lang/Object;

    .line 95
    .line 96
    aget-object v0, v0, v1

    .line 97
    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    :goto_3
    if-ltz v1, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v8, v1}, LX/00Cc;->A06(I)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_0
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const-wide/16 v2, 0x1

    .line 117
    .line 118
    sub-long v0, v4, v2

    .line 119
    .line 120
    and-long/2addr v4, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    xor-long v1, v16, v14

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    shl-long/2addr v1, v0

    .line 126
    and-long v16, v16, v1

    .line 127
    .line 128
    and-long v16, v16, v12

    .line 129
    .line 130
    cmp-long v0, v16, v10

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    add-int/lit8 v18, v18, 0x8

    .line 135
    .line 136
    add-int v19, v19, v18

    .line 137
    .line 138
    and-int v19, v19, v6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/4 v1, 0x0

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    return v0
.end method
