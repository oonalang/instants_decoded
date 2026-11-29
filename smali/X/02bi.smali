.class public final LX/02bi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/02bf;

.field public A07:LX/02bi;

.field public A08:Ljava/util/BitSet;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[LX/02bj;

.field public A0D:[Ljava/lang/String;


# virtual methods
.method public final A00()LX/02bi;
    .locals 6

    .line 0
    iget-object v5, p0, LX/02bi;->A06:LX/02bf;

    .line 1
    .line 2
    iget v4, p0, LX/02bi;->A00:I

    .line 3
    .line 4
    iget v1, p0, LX/02bi;->A03:I

    .line 5
    .line 6
    iget-object v0, p0, LX/02bi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LX/02bk;

    .line 13
    .line 14
    new-instance v2, LX/02bi;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v2, LX/02bi;->A07:LX/02bi;

    .line 20
    .line 21
    iput-object v5, v2, LX/02bi;->A06:LX/02bf;

    .line 22
    .line 23
    iput v1, v2, LX/02bi;->A03:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, v2, LX/02bi;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    iput v4, v2, LX/02bi;->A00:I

    .line 29
    .line 30
    sget-object v0, LX/02ap;->A02:LX/02ap;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, LX/02ap;->B9O(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, v2, LX/02bi;->A0A:Z

    .line 37
    .line 38
    iget-object v1, v3, LX/02bk;->A03:[Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v2, LX/02bi;->A0D:[Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v3, LX/02bk;->A02:[LX/02bj;

    .line 43
    .line 44
    iput-object v0, v2, LX/02bi;->A0C:[LX/02bj;

    .line 45
    .line 46
    iget v0, v3, LX/02bk;->A01:I

    .line 47
    .line 48
    iput v0, v2, LX/02bi;->A04:I

    .line 49
    .line 50
    iget v0, v3, LX/02bk;->A00:I

    .line 51
    .line 52
    iput v0, v2, LX/02bi;->A02:I

    .line 53
    .line 54
    array-length v1, v1

    .line 55
    shr-int/lit8 v0, v1, 0x2

    .line 56
    .line 57
    sub-int v0, v1, v0

    .line 58
    .line 59
    iput v0, v2, LX/02bi;->A05:I

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    sub-int/2addr v1, v0

    .line 63
    iput v1, v2, LX/02bi;->A01:I

    .line 64
    .line 65
    iput-boolean v0, v2, LX/02bi;->A0B:Z

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 69
    .line 70
    return-object v2
.end method

.method public final A01([CIII)Ljava/lang/String;
    .locals 17

    .line 0
    const/4 v10, 0x1

    .line 1
    move/from16 v5, p3

    .line 2
    .line 3
    if-ge v5, v10, :cond_0

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    return-object v3

    .line 8
    :cond_0
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-boolean v0, v4, LX/02bi;->A0A:Z

    .line 11
    .line 12
    move/from16 v6, p2

    .line 13
    .line 14
    move-object/from16 v7, p1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v4, LX/02bi;->A06:LX/02bf;

    .line 19
    .line 20
    invoke-virtual {v0, v5}, LX/02bf;->A05(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, v7, v6, v5}, Ljava/lang/String;-><init>([CII)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    ushr-int/lit8 v0, p4, 0xf

    .line 30
    .line 31
    add-int v8, p4, v0

    .line 32
    .line 33
    shl-int/lit8 v0, v8, 0x7

    .line 34
    .line 35
    xor-int/2addr v8, v0

    .line 36
    ushr-int/lit8 v0, v8, 0x3

    .line 37
    .line 38
    add-int/2addr v8, v0

    .line 39
    iget v0, v4, LX/02bi;->A01:I

    .line 40
    .line 41
    and-int/2addr v8, v0

    .line 42
    iget-object v0, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v3, v0, v8

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v5, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int v0, p2, v2

    .line 60
    .line 61
    aget-char v0, p1, v0

    .line 62
    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    iget-object v1, v4, LX/02bi;->A0C:[LX/02bj;

    .line 71
    .line 72
    shr-int/lit8 v0, v8, 0x1

    .line 73
    .line 74
    aget-object v9, v1, v0

    .line 75
    .line 76
    if-eqz v9, :cond_7

    .line 77
    .line 78
    iget-object v3, v9, LX/02bj;->A02:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v5, :cond_5

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int v0, p2, v2

    .line 92
    .line 93
    aget-char v0, p1, v0

    .line 94
    .line 95
    if-ne v1, v0, :cond_5

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    if-lt v2, v5, :cond_4

    .line 100
    .line 101
    return-object v3

    .line 102
    :cond_5
    iget-object v9, v9, LX/02bj;->A01:LX/02bj;

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    iget-object v3, v9, LX/02bj;->A02:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v5, :cond_5

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int v0, p2, v2

    .line 120
    .line 121
    aget-char v0, p1, v0

    .line 122
    .line 123
    if-ne v1, v0, :cond_5

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    if-lt v2, v5, :cond_6

    .line 128
    .line 129
    return-object v3

    .line 130
    :cond_7
    iget-object v0, v4, LX/02bi;->A06:LX/02bf;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, LX/02bf;->A05(I)V

    .line 133
    .line 134
    .line 135
    iget-boolean v0, v4, LX/02bi;->A0B:Z

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v1, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 140
    .line 141
    array-length v0, v1

    .line 142
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, [Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, v4, LX/02bi;->A0C:[LX/02bj;

    .line 151
    .line 152
    array-length v0, v1

    .line 153
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, [LX/02bj;

    .line 158
    .line 159
    iput-object v0, v4, LX/02bi;->A0C:[LX/02bj;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput-boolean v0, v4, LX/02bi;->A0B:Z

    .line 163
    .line 164
    :cond_8
    :goto_0
    new-instance v3, Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v3, v7, v6, v5}, Ljava/lang/String;-><init>([CII)V

    .line 167
    .line 168
    .line 169
    sget-object v1, LX/02ap;->A05:LX/02ap;

    .line 170
    .line 171
    iget v0, v4, LX/02bi;->A00:I

    .line 172
    .line 173
    invoke-virtual {v1, v0}, LX/02ap;->B9O(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    sget-object v0, LX/02ce;->A01:LX/02ce;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :cond_9
    iget v0, v4, LX/02bi;->A04:I

    .line 186
    .line 187
    add-int/lit8 v9, v0, 0x1

    .line 188
    .line 189
    iput v9, v4, LX/02bi;->A04:I

    .line 190
    .line 191
    iget-object v1, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 192
    .line 193
    aget-object v0, v1, v8

    .line 194
    .line 195
    if-nez v0, :cond_19

    .line 196
    .line 197
    aput-object v3, v1, v8

    .line 198
    .line 199
    return-object v3

    .line 200
    :cond_a
    iget v1, v4, LX/02bi;->A04:I

    .line 201
    .line 202
    iget v0, v4, LX/02bi;->A05:I

    .line 203
    .line 204
    if-lt v1, v0, :cond_8

    .line 205
    .line 206
    iget-object v8, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 207
    .line 208
    array-length v14, v8

    .line 209
    add-int v2, v14, v14

    .line 210
    .line 211
    const/high16 v0, 0x10000

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    if-le v2, v0, :cond_c

    .line 215
    .line 216
    iput v1, v4, LX/02bi;->A04:I

    .line 217
    .line 218
    iput-boolean v1, v4, LX/02bi;->A0A:Z

    .line 219
    .line 220
    const/16 v0, 0x40

    .line 221
    .line 222
    new-array v0, v0, [Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 225
    .line 226
    const/16 v0, 0x20

    .line 227
    .line 228
    new-array v0, v0, [LX/02bj;

    .line 229
    .line 230
    iput-object v0, v4, LX/02bi;->A0C:[LX/02bj;

    .line 231
    .line 232
    const/16 v0, 0x3f

    .line 233
    .line 234
    iput v0, v4, LX/02bi;->A01:I

    .line 235
    .line 236
    const/16 v9, 0x3f

    .line 237
    .line 238
    iput-boolean v1, v4, LX/02bi;->A0B:Z

    .line 239
    .line 240
    :cond_b
    move v2, v6

    .line 241
    iget v8, v4, LX/02bi;->A03:I

    .line 242
    .line 243
    add-int v1, p3, p2

    .line 244
    .line 245
    :goto_1
    if-ge v2, v1, :cond_17

    .line 246
    .line 247
    mul-int/lit8 v8, v8, 0x21

    .line 248
    .line 249
    aget-char v0, p1, v2

    .line 250
    .line 251
    add-int/2addr v8, v0

    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_c
    iget-object v13, v4, LX/02bi;->A0C:[LX/02bj;

    .line 256
    .line 257
    new-array v0, v2, [Ljava/lang/String;

    .line 258
    .line 259
    iput-object v0, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 260
    .line 261
    shr-int/lit8 v0, v2, 0x1

    .line 262
    .line 263
    new-array v0, v0, [LX/02bj;

    .line 264
    .line 265
    iput-object v0, v4, LX/02bi;->A0C:[LX/02bj;

    .line 266
    .line 267
    add-int/lit8 v9, v2, -0x1

    .line 268
    .line 269
    iput v9, v4, LX/02bi;->A01:I

    .line 270
    .line 271
    shr-int/lit8 v0, v2, 0x2

    .line 272
    .line 273
    sub-int/2addr v2, v0

    .line 274
    iput v2, v4, LX/02bi;->A05:I

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    :goto_2
    if-ge v3, v14, :cond_11

    .line 280
    .line 281
    aget-object v15, v8, v3

    .line 282
    .line 283
    if-eqz v15, :cond_f

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    iget v2, v4, LX/02bi;->A03:I

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_3
    if-ge v1, v9, :cond_d

    .line 295
    .line 296
    mul-int/lit8 v2, v2, 0x21

    .line 297
    .line 298
    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v2, v0

    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_d
    if-nez v2, :cond_e

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    :cond_e
    ushr-int/lit8 v0, v2, 0xf

    .line 310
    .line 311
    add-int/2addr v2, v0

    .line 312
    shl-int/lit8 v0, v2, 0x7

    .line 313
    .line 314
    xor-int/2addr v2, v0

    .line 315
    ushr-int/lit8 v0, v2, 0x3

    .line 316
    .line 317
    add-int/2addr v2, v0

    .line 318
    iget v9, v4, LX/02bi;->A01:I

    .line 319
    .line 320
    and-int/2addr v2, v9

    .line 321
    iget-object v1, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 322
    .line 323
    aget-object v0, v1, v2

    .line 324
    .line 325
    if-nez v0, :cond_10

    .line 326
    .line 327
    aput-object v15, v1, v2

    .line 328
    .line 329
    :cond_f
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_10
    shr-int/lit8 v16, v2, 0x1

    .line 333
    .line 334
    iget-object v2, v4, LX/02bi;->A0C:[LX/02bj;

    .line 335
    .line 336
    aget-object v1, v2, v16

    .line 337
    .line 338
    new-instance v0, LX/02bj;

    .line 339
    .line 340
    invoke-direct {v0, v1, v15}, LX/02bj;-><init>(LX/02bj;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    aput-object v0, v2, v16

    .line 344
    .line 345
    iget v0, v0, LX/02bj;->A00:I

    .line 346
    .line 347
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    goto :goto_4

    .line 352
    :cond_11
    shr-int/2addr v14, v10

    .line 353
    const/4 v10, 0x0

    .line 354
    :goto_5
    if-ge v10, v14, :cond_16

    .line 355
    .line 356
    aget-object v8, v13, v10

    .line 357
    .line 358
    :goto_6
    if-eqz v8, :cond_15

    .line 359
    .line 360
    add-int/lit8 v11, v11, 0x1

    .line 361
    .line 362
    iget-object v15, v8, LX/02bj;->A02:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget v2, v4, LX/02bi;->A03:I

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    :goto_7
    if-ge v1, v3, :cond_12

    .line 372
    .line 373
    mul-int/lit8 v2, v2, 0x21

    .line 374
    .line 375
    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    add-int/2addr v2, v0

    .line 380
    add-int/lit8 v1, v1, 0x1

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_12
    if-nez v2, :cond_13

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    :cond_13
    ushr-int/lit8 v0, v2, 0xf

    .line 387
    .line 388
    add-int/2addr v2, v0

    .line 389
    shl-int/lit8 v0, v2, 0x7

    .line 390
    .line 391
    xor-int/2addr v2, v0

    .line 392
    ushr-int/lit8 v0, v2, 0x3

    .line 393
    .line 394
    add-int/2addr v2, v0

    .line 395
    iget v9, v4, LX/02bi;->A01:I

    .line 396
    .line 397
    and-int/2addr v2, v9

    .line 398
    iget-object v1, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 399
    .line 400
    aget-object v0, v1, v2

    .line 401
    .line 402
    if-nez v0, :cond_14

    .line 403
    .line 404
    aput-object v15, v1, v2

    .line 405
    .line 406
    :goto_8
    iget-object v8, v8, LX/02bj;->A01:LX/02bj;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_14
    shr-int/lit8 v3, v2, 0x1

    .line 410
    .line 411
    iget-object v2, v4, LX/02bi;->A0C:[LX/02bj;

    .line 412
    .line 413
    aget-object v1, v2, v3

    .line 414
    .line 415
    new-instance v0, LX/02bj;

    .line 416
    .line 417
    invoke-direct {v0, v1, v15}, LX/02bj;-><init>(LX/02bj;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    aput-object v0, v2, v3

    .line 421
    .line 422
    iget v0, v0, LX/02bj;->A00:I

    .line 423
    .line 424
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    goto :goto_8

    .line 429
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_16
    iput v12, v4, LX/02bi;->A02:I

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    iput-object v0, v4, LX/02bi;->A08:Ljava/util/BitSet;

    .line 436
    .line 437
    iget v0, v4, LX/02bi;->A04:I

    .line 438
    .line 439
    if-eq v11, v0, :cond_b

    .line 440
    .line 441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v0, "Internal error on SymbolTable.rehash(): had %d entries; now have %d"

    .line 454
    .line 455
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v1

    .line 465
    :cond_17
    if-nez v8, :cond_18

    .line 466
    .line 467
    const/4 v8, 0x1

    .line 468
    :cond_18
    ushr-int/lit8 v0, v8, 0xf

    .line 469
    .line 470
    add-int/2addr v8, v0

    .line 471
    shl-int/lit8 v0, v8, 0x7

    .line 472
    .line 473
    xor-int/2addr v8, v0

    .line 474
    ushr-int/lit8 v0, v8, 0x3

    .line 475
    .line 476
    add-int/2addr v8, v0

    .line 477
    and-int/2addr v8, v9

    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_19
    shr-int/lit8 v7, v8, 0x1

    .line 481
    .line 482
    iget-object v1, v4, LX/02bi;->A0C:[LX/02bj;

    .line 483
    .line 484
    aget-object v0, v1, v7

    .line 485
    .line 486
    new-instance v6, LX/02bj;

    .line 487
    .line 488
    invoke-direct {v6, v0, v3}, LX/02bj;-><init>(LX/02bj;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget v5, v6, LX/02bj;->A00:I

    .line 492
    .line 493
    const/16 v2, 0x96

    .line 494
    .line 495
    if-le v5, v2, :cond_1d

    .line 496
    .line 497
    iget-object v1, v4, LX/02bi;->A08:Ljava/util/BitSet;

    .line 498
    .line 499
    if-nez v1, :cond_1b

    .line 500
    .line 501
    new-instance v1, Ljava/util/BitSet;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-object v1, v4, LX/02bi;->A08:Ljava/util/BitSet;

    .line 507
    .line 508
    :cond_1a
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    .line 509
    .line 510
    .line 511
    :goto_9
    iget-object v1, v4, LX/02bi;->A0D:[Ljava/lang/String;

    .line 512
    .line 513
    iget-object v0, v6, LX/02bj;->A02:Ljava/lang/String;

    .line 514
    .line 515
    aput-object v0, v1, v8

    .line 516
    .line 517
    iget-object v1, v4, LX/02bi;->A0C:[LX/02bj;

    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    aput-object v0, v1, v7

    .line 521
    .line 522
    iget v0, v4, LX/02bi;->A04:I

    .line 523
    .line 524
    sub-int/2addr v0, v5

    .line 525
    iput v0, v4, LX/02bi;->A04:I

    .line 526
    .line 527
    const/4 v0, -0x1

    .line 528
    :goto_a
    iput v0, v4, LX/02bi;->A02:I

    .line 529
    .line 530
    return-object v3

    .line 531
    :cond_1b
    invoke-virtual {v1, v7}, Ljava/util/BitSet;->get(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1a

    .line 536
    .line 537
    sget-object v1, LX/02ap;->A04:LX/02ap;

    .line 538
    .line 539
    iget v0, v4, LX/02bi;->A00:I

    .line 540
    .line 541
    invoke-virtual {v1, v0}, LX/02ap;->B9O(I)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_1c

    .line 546
    .line 547
    const-string v0, "Longest collision chain in symbol table (of size "

    .line 548
    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v0, ") now exceeds maximum, "

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v0, " -- suspect a DoS attack based on hash collisions"

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v1, LX/0P54;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_1c
    const/4 v0, 0x0

    .line 581
    iput-boolean v0, v4, LX/02bi;->A0A:Z

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_1d
    aput-object v6, v1, v7

    .line 585
    .line 586
    iget v0, v4, LX/02bi;->A02:I

    .line 587
    .line 588
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    goto :goto_a
.end method
