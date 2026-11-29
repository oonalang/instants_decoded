.class public final LX/02bb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/02bb;

.field public A09:LX/02ce;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Z

.field public A0C:Z

.field public A0D:[I

.field public A0E:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02bc;LX/02bb;IZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/02bb;->A08:LX/02bb;

    .line 4
    .line 5
    iput p3, p0, LX/02bb;->A04:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/02ce;->A01:LX/02ce;

    .line 11
    .line 12
    :goto_0
    iput-object v0, p0, LX/02bb;->A09:LX/02ce;

    .line 13
    .line 14
    iput-boolean p5, p0, LX/02bb;->A0B:Z

    .line 15
    .line 16
    iput-object v1, p0, LX/02bb;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iget v0, p1, LX/02bc;->A00:I

    .line 19
    .line 20
    iput v0, p0, LX/02bb;->A00:I

    .line 21
    .line 22
    iget v0, p1, LX/02bc;->A02:I

    .line 23
    .line 24
    iput v0, p0, LX/02bb;->A01:I

    .line 25
    .line 26
    shl-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    iput v1, p0, LX/02bb;->A03:I

    .line 29
    .line 30
    shr-int/lit8 v0, v1, 0x1

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, LX/02bb;->A07:I

    .line 34
    .line 35
    iget v0, p1, LX/02bc;->A04:I

    .line 36
    .line 37
    iput v0, p0, LX/02bb;->A06:I

    .line 38
    .line 39
    iget-object v0, p1, LX/02bc;->A05:[I

    .line 40
    .line 41
    iput-object v0, p0, LX/02bb;->A0D:[I

    .line 42
    .line 43
    iget-object v0, p1, LX/02bc;->A06:[Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 46
    .line 47
    iget v0, p1, LX/02bc;->A03:I

    .line 48
    .line 49
    iput v0, p0, LX/02bb;->A05:I

    .line 50
    .line 51
    iget v0, p1, LX/02bc;->A01:I

    .line 52
    .line 53
    iput v0, p0, LX/02bb;->A02:I

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, LX/02bb;->A0C:Z

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    move-object v0, v1

    .line 63
    goto :goto_0
.end method

.method public static A00(LX/02bb;I)I
    .locals 13

    .line 0
    iget v5, p0, LX/02bb;->A01:I

    .line 1
    .line 2
    add-int/lit8 v0, v5, -0x1

    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    shl-int/lit8 v7, v0, 0x2

    .line 6
    .line 7
    iget-object v6, p0, LX/02bb;->A0D:[I

    .line 8
    .line 9
    add-int/lit8 v0, v7, 0x3

    .line 10
    .line 11
    aget v0, v6, v0

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    iget v2, p0, LX/02bb;->A00:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    shr-int v0, v5, v3

    .line 19
    .line 20
    if-le v2, v0, :cond_c

    .line 21
    .line 22
    iget v4, p0, LX/02bb;->A05:I

    .line 23
    .line 24
    shl-int/lit8 v10, v5, 0x3

    .line 25
    .line 26
    sub-int v0, v10, v5

    .line 27
    .line 28
    sub-int v0, v4, v0

    .line 29
    .line 30
    shr-int/lit8 v1, v0, 0x2

    .line 31
    .line 32
    add-int/lit8 v0, v2, 0x1

    .line 33
    .line 34
    shr-int/lit8 v0, v0, 0x7

    .line 35
    .line 36
    if-gt v1, v0, :cond_0

    .line 37
    .line 38
    int-to-long v0, v5

    .line 39
    const-wide v8, 0xcccccccdL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-long/2addr v0, v8

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    ushr-long/2addr v0, v8

    .line 48
    long-to-int v8, v0

    .line 49
    if-le v2, v8, :cond_c

    .line 50
    .line 51
    :cond_0
    const/4 v8, 0x0

    .line 52
    iput-boolean v8, p0, LX/02bb;->A0C:Z

    .line 53
    .line 54
    iget-object v7, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 55
    .line 56
    add-int v9, v5, v5

    .line 57
    .line 58
    const/high16 v0, 0x10000

    .line 59
    .line 60
    if-le v9, v0, :cond_2

    .line 61
    .line 62
    iput v8, p0, LX/02bb;->A00:I

    .line 63
    .line 64
    sub-int v0, v10, v5

    .line 65
    .line 66
    iput v0, p0, LX/02bb;->A05:I

    .line 67
    .line 68
    iput v10, p0, LX/02bb;->A02:I

    .line 69
    .line 70
    invoke-static {v6, v8}, Ljava/util/Arrays;->fill([II)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget v0, p0, LX/02bb;->A01:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, -0x1

    .line 82
    .line 83
    and-int/2addr p1, v0

    .line 84
    shl-int/lit8 v4, p1, 0x2

    .line 85
    .line 86
    iget-object v5, p0, LX/02bb;->A0D:[I

    .line 87
    .line 88
    add-int/lit8 v0, v4, 0x3

    .line 89
    .line 90
    aget v0, v5, v0

    .line 91
    .line 92
    if-eqz v0, :cond_10

    .line 93
    .line 94
    iget v2, p0, LX/02bb;->A03:I

    .line 95
    .line 96
    shr-int/lit8 v0, v4, 0x3

    .line 97
    .line 98
    shl-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    add-int/2addr v2, v0

    .line 101
    add-int/lit8 v0, v2, 0x3

    .line 102
    .line 103
    aget v0, v5, v0

    .line 104
    .line 105
    if-eqz v0, :cond_f

    .line 106
    .line 107
    iget v2, p0, LX/02bb;->A07:I

    .line 108
    .line 109
    iget v1, p0, LX/02bb;->A06:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0x2

    .line 112
    .line 113
    shr-int/2addr v4, v0

    .line 114
    shl-int/2addr v4, v1

    .line 115
    add-int/2addr v2, v4

    .line 116
    shl-int/2addr v3, v1

    .line 117
    add-int/2addr v3, v2

    .line 118
    :goto_0
    if-ge v2, v3, :cond_e

    .line 119
    .line 120
    add-int/lit8 v0, v2, 0x3

    .line 121
    .line 122
    aget v0, v5, v0

    .line 123
    .line 124
    if-eqz v0, :cond_f

    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    array-length v0, v6

    .line 130
    const/4 v1, 0x3

    .line 131
    shl-int/2addr v5, v1

    .line 132
    add-int/2addr v0, v5

    .line 133
    new-array v0, v0, [I

    .line 134
    .line 135
    iput-object v0, p0, LX/02bb;->A0D:[I

    .line 136
    .line 137
    iput v9, p0, LX/02bb;->A01:I

    .line 138
    .line 139
    shl-int/lit8 v5, v9, 0x2

    .line 140
    .line 141
    iput v5, p0, LX/02bb;->A03:I

    .line 142
    .line 143
    shr-int/lit8 v0, v5, 0x1

    .line 144
    .line 145
    add-int/2addr v5, v0

    .line 146
    iput v5, p0, LX/02bb;->A07:I

    .line 147
    .line 148
    shr-int/lit8 v10, v9, 0x2

    .line 149
    .line 150
    const/16 v0, 0x40

    .line 151
    .line 152
    if-ge v10, v0, :cond_9

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    :cond_3
    :goto_1
    iput v5, p0, LX/02bb;->A06:I

    .line 156
    .line 157
    array-length v0, v7

    .line 158
    shl-int/2addr v0, v3

    .line 159
    new-array v0, v0, [Ljava/lang/String;

    .line 160
    .line 161
    iput-object v0, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 162
    .line 163
    iput v8, p0, LX/02bb;->A00:I

    .line 164
    .line 165
    shl-int/lit8 v5, v9, 0x3

    .line 166
    .line 167
    sub-int v0, v5, v9

    .line 168
    .line 169
    iput v0, p0, LX/02bb;->A05:I

    .line 170
    .line 171
    iput v5, p0, LX/02bb;->A02:I

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    new-array v11, v0, [I

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_2
    if-ge v10, v4, :cond_b

    .line 180
    .line 181
    add-int/lit8 v0, v10, 0x3

    .line 182
    .line 183
    aget v12, v6, v0

    .line 184
    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    shr-int/lit8 v0, v10, 0x2

    .line 190
    .line 191
    aget-object v9, v7, v0

    .line 192
    .line 193
    if-eq v12, v3, :cond_8

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    if-eq v12, v0, :cond_7

    .line 197
    .line 198
    if-eq v12, v1, :cond_6

    .line 199
    .line 200
    array-length v0, v11

    .line 201
    if-le v12, v0, :cond_4

    .line 202
    .line 203
    new-array v11, v12, [I

    .line 204
    .line 205
    :cond_4
    add-int/lit8 v0, v10, 0x1

    .line 206
    .line 207
    aget v0, v6, v0

    .line 208
    .line 209
    invoke-static {v6, v0, v11, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {p0, v9, v11, v12}, LX/02bb;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x4

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const/4 v12, 0x2

    .line 219
    aget v0, v6, v10

    .line 220
    .line 221
    aput v0, v11, v8

    .line 222
    .line 223
    add-int/lit8 v0, v10, 0x1

    .line 224
    .line 225
    aget v0, v6, v0

    .line 226
    .line 227
    aput v0, v11, v3

    .line 228
    .line 229
    add-int/lit8 v0, v10, 0x2

    .line 230
    .line 231
    aget v0, v6, v0

    .line 232
    .line 233
    aput v0, v11, v12

    .line 234
    .line 235
    invoke-virtual {p0, v9, v11, v1}, LX/02bb;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    const/4 v12, 0x2

    .line 240
    aget v0, v6, v10

    .line 241
    .line 242
    aput v0, v11, v8

    .line 243
    .line 244
    add-int/lit8 v0, v10, 0x1

    .line 245
    .line 246
    aget v0, v6, v0

    .line 247
    .line 248
    aput v0, v11, v3

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    aget v0, v6, v10

    .line 252
    .line 253
    aput v0, v11, v8

    .line 254
    .line 255
    invoke-virtual {p0, v9, v11, v3}, LX/02bb;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    const/16 v0, 0x100

    .line 260
    .line 261
    if-gt v10, v0, :cond_a

    .line 262
    .line 263
    const/4 v5, 0x5

    .line 264
    goto :goto_1

    .line 265
    :cond_a
    const/16 v0, 0x400

    .line 266
    .line 267
    const/4 v5, 0x7

    .line 268
    if-gt v10, v0, :cond_3

    .line 269
    .line 270
    const/4 v5, 0x6

    .line 271
    goto :goto_1

    .line 272
    :cond_b
    if-eq v5, v2, :cond_1

    .line 273
    .line 274
    const-string v0, "Internal error: Failed rehash(), old count="

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, ", copyCount="

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_c
    iget v4, p0, LX/02bb;->A03:I

    .line 303
    .line 304
    shr-int/lit8 v0, v7, 0x3

    .line 305
    .line 306
    shl-int/lit8 v0, v0, 0x2

    .line 307
    .line 308
    add-int/2addr v4, v0

    .line 309
    add-int/lit8 v0, v4, 0x3

    .line 310
    .line 311
    aget v0, v6, v0

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    iget v4, p0, LX/02bb;->A07:I

    .line 316
    .line 317
    iget v1, p0, LX/02bb;->A06:I

    .line 318
    .line 319
    add-int/lit8 v0, v1, 0x2

    .line 320
    .line 321
    shr-int/2addr v7, v0

    .line 322
    shl-int/2addr v7, v1

    .line 323
    add-int/2addr v4, v7

    .line 324
    shl-int v1, v3, v1

    .line 325
    .line 326
    add-int/2addr v1, v4

    .line 327
    :goto_5
    if-ge v4, v1, :cond_d

    .line 328
    .line 329
    add-int/lit8 v0, v4, 0x3

    .line 330
    .line 331
    aget v0, v6, v0

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    add-int/lit8 v4, v4, 0x4

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    iget v7, p0, LX/02bb;->A05:I

    .line 339
    .line 340
    add-int/lit8 v4, v7, 0x4

    .line 341
    .line 342
    iput v4, p0, LX/02bb;->A05:I

    .line 343
    .line 344
    shl-int/lit8 v10, v5, 0x3

    .line 345
    .line 346
    if-lt v4, v10, :cond_11

    .line 347
    .line 348
    iget-boolean v0, p0, LX/02bb;->A0B:Z

    .line 349
    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    const/16 v0, 0x400

    .line 353
    .line 354
    if-le v5, v0, :cond_0

    .line 355
    .line 356
    const-string v0, "Spill-over slots in symbol table with "

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " entries, hash area of "

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, " slots is now full (all "

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    shr-int/lit8 v0, v5, 0x3

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v0, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`"

    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v1, LX/0P54;

    .line 394
    .line 395
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_e
    iget v7, p0, LX/02bb;->A05:I

    .line 400
    .line 401
    add-int/lit8 v0, v7, 0x4

    .line 402
    .line 403
    iput v0, p0, LX/02bb;->A05:I

    .line 404
    .line 405
    return v7

    .line 406
    :cond_f
    return v2

    .line 407
    :cond_10
    return v4

    .line 408
    :cond_11
    return v7
.end method

.method public static A01(LX/02bb;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02bb;->A0C:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/02bb;->A08:LX/02bb;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, LX/02bb;->A00:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v1, "Internal error: Cannot add names to Root symbol table"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_0
    const-string v1, "Internal error: Cannot add names to Placeholder symbol table"

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget-object v1, p0, LX/02bb;->A0D:[I

    .line 29
    .line 30
    array-length v0, v1

    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX/02bb;->A0D:[I

    .line 36
    .line 37
    iget-object v1, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v0, v1

    .line 40
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, LX/02bb;->A0C:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private A02([III)Z
    .locals 9

    .line 0
    iget-object v5, p0, LX/02bb;->A0D:[I

    .line 1
    .line 2
    const/4 v8, 0x1

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    aget v2, p1, v0

    .line 24
    .line 25
    add-int/lit8 v1, p3, 0x1

    .line 26
    .line 27
    aget v0, v5, p3

    .line 28
    .line 29
    if-ne v2, v0, :cond_6

    .line 30
    .line 31
    if-ge v3, p2, :cond_5

    .line 32
    .line 33
    move v0, v3

    .line 34
    move p3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v3, 0x0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v6, 0x0

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    aget v2, p1, v7

    .line 45
    .line 46
    add-int/lit8 v1, p3, 0x1

    .line 47
    .line 48
    aget v0, v5, p3

    .line 49
    .line 50
    if-ne v2, v0, :cond_6

    .line 51
    .line 52
    move p3, v1

    .line 53
    const/4 v0, 0x1

    .line 54
    :goto_1
    add-int/lit8 v4, v0, 0x1

    .line 55
    .line 56
    aget v2, p1, v0

    .line 57
    .line 58
    add-int/lit8 v1, p3, 0x1

    .line 59
    .line 60
    aget v0, v5, p3

    .line 61
    .line 62
    if-ne v2, v0, :cond_6

    .line 63
    .line 64
    move p3, v1

    .line 65
    :goto_2
    add-int/lit8 v3, v4, 0x1

    .line 66
    .line 67
    aget v2, p1, v4

    .line 68
    .line 69
    add-int/lit8 v1, p3, 0x1

    .line 70
    .line 71
    aget v0, v5, p3

    .line 72
    .line 73
    if-ne v2, v0, :cond_6

    .line 74
    .line 75
    move p3, v1

    .line 76
    :goto_3
    add-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    aget v2, p1, v3

    .line 79
    .line 80
    add-int/lit8 v1, p3, 0x1

    .line 81
    .line 82
    aget v0, v5, p3

    .line 83
    .line 84
    if-ne v2, v0, :cond_6

    .line 85
    .line 86
    move p3, v1

    .line 87
    :goto_4
    add-int/lit8 v4, v6, 0x1

    .line 88
    .line 89
    aget v1, p1, v6

    .line 90
    .line 91
    add-int/lit8 v3, p3, 0x1

    .line 92
    .line 93
    aget v0, v5, p3

    .line 94
    .line 95
    if-ne v1, v0, :cond_6

    .line 96
    .line 97
    add-int/lit8 v2, v6, 0x2

    .line 98
    .line 99
    aget v1, p1, v4

    .line 100
    .line 101
    add-int/lit8 v4, p3, 0x2

    .line 102
    .line 103
    aget v0, v5, v3

    .line 104
    .line 105
    if-ne v1, v0, :cond_6

    .line 106
    .line 107
    add-int/lit8 v3, v6, 0x3

    .line 108
    .line 109
    aget v1, p1, v2

    .line 110
    .line 111
    add-int/lit8 v2, p3, 0x3

    .line 112
    .line 113
    aget v0, v5, v4

    .line 114
    .line 115
    if-ne v1, v0, :cond_6

    .line 116
    .line 117
    aget v1, p1, v3

    .line 118
    .line 119
    aget v0, v5, v2

    .line 120
    .line 121
    if-eq v1, v0, :cond_5

    .line 122
    .line 123
    return v7

    .line 124
    :cond_5
    return v8

    .line 125
    :cond_6
    return v7
.end method


# virtual methods
.method public final A03([II)I
    .locals 4

    .line 0
    const/4 v0, 0x4

    .line 1
    if-lt p2, v0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, LX/02bb;->A04:I

    .line 7
    .line 8
    xor-int/2addr v1, v0

    .line 9
    ushr-int/lit8 v0, v1, 0x9

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    const/4 v0, 0x1

    .line 13
    aget v0, p1, v0

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    ushr-int/lit8 v0, v1, 0xf

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v3, v1, 0x21

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aget v0, p1, v0

    .line 23
    .line 24
    xor-int/2addr v3, v0

    .line 25
    ushr-int/lit8 v0, v3, 0x4

    .line 26
    .line 27
    add-int/2addr v3, v0

    .line 28
    const/4 v2, 0x3

    .line 29
    :cond_0
    aget v1, p1, v2

    .line 30
    .line 31
    shr-int/lit8 v0, v1, 0x15

    .line 32
    .line 33
    xor-int/2addr v1, v0

    .line 34
    add-int/2addr v3, v1

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    if-lt v2, p2, :cond_0

    .line 38
    .line 39
    const v0, 0x1003f

    .line 40
    .line 41
    .line 42
    mul-int/2addr v3, v0

    .line 43
    ushr-int/lit8 v0, v3, 0x13

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    shl-int/lit8 v0, v3, 0x5

    .line 47
    .line 48
    xor-int/2addr v0, v3

    .line 49
    return v0

    .line 50
    :cond_1
    const-string v1, "qlen is too short, needs to be at least 4"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final A04(I)LX/02bb;
    .locals 10

    .line 0
    sget-object v0, LX/02ap;->A02:LX/02ap;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02ap;->B9O(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    move-object v6, p0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v7, p0, LX/02bb;->A04:I

    .line 10
    .line 11
    iget-object v0, p0, LX/02bb;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, LX/02bc;

    .line 18
    .line 19
    sget-object v0, LX/02ap;->A05:LX/02ap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/02ap;->B9O(I)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    sget-object v0, LX/02ap;->A04:LX/02ap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LX/02ap;->B9O(I)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    new-instance v4, LX/02bb;

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, LX/02bb;-><init>(LX/02bc;LX/02bb;IZZ)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_0
    iget-object v0, p0, LX/02bb;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, LX/02bc;

    .line 44
    .line 45
    new-instance v4, LX/02bb;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, v4, LX/02bb;->A08:LX/02bb;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, v4, LX/02bb;->A04:I

    .line 55
    .line 56
    iput-object v1, v4, LX/02bb;->A09:LX/02ce;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v4, LX/02bb;->A0B:Z

    .line 60
    .line 61
    iput-object v1, v4, LX/02bb;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    iput v0, v4, LX/02bb;->A00:I

    .line 65
    .line 66
    iget-object v1, v3, LX/02bc;->A05:[I

    .line 67
    .line 68
    iput-object v1, v4, LX/02bb;->A0D:[I

    .line 69
    .line 70
    iget-object v0, v3, LX/02bc;->A06:[Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v4, LX/02bb;->A0E:[Ljava/lang/String;

    .line 73
    .line 74
    iget v0, v3, LX/02bc;->A02:I

    .line 75
    .line 76
    iput v0, v4, LX/02bb;->A01:I

    .line 77
    .line 78
    array-length v0, v1

    .line 79
    iput v0, v4, LX/02bb;->A03:I

    .line 80
    .line 81
    iput v0, v4, LX/02bb;->A07:I

    .line 82
    .line 83
    iput v2, v4, LX/02bb;->A06:I

    .line 84
    .line 85
    iput v0, v4, LX/02bb;->A05:I

    .line 86
    .line 87
    iput v0, v4, LX/02bb;->A02:I

    .line 88
    .line 89
    iput-boolean v2, v4, LX/02bb;->A0C:Z

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    return-object v4
.end method

.method public final A05(I)Ljava/lang/String;
    .locals 8

    .line 0
    iget v0, p0, LX/02bb;->A04:I

    .line 1
    .line 2
    xor-int v1, p1, v0

    .line 3
    .line 4
    ushr-int/lit8 v0, v1, 0x10

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    shl-int/lit8 v0, v1, 0x3

    .line 8
    .line 9
    xor-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v0, v1, 0xc

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iget v6, p0, LX/02bb;->A01:I

    .line 14
    .line 15
    add-int/lit8 v0, v6, -0x1

    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    shl-int/lit8 v3, v1, 0x2

    .line 19
    .line 20
    iget-object v5, p0, LX/02bb;->A0D:[I

    .line 21
    .line 22
    add-int/lit8 v0, v3, 0x3

    .line 23
    .line 24
    aget v1, v5, v0

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, v2, :cond_6

    .line 31
    .line 32
    aget v0, v5, v3

    .line 33
    .line 34
    if-ne v0, p1, :cond_6

    .line 35
    .line 36
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 37
    .line 38
    shr-int/lit8 v0, v3, 0x2

    .line 39
    .line 40
    :goto_0
    aget-object v0, v2, v0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    return-object v7

    .line 46
    :cond_2
    iget v1, p0, LX/02bb;->A07:I

    .line 47
    .line 48
    iget v2, p0, LX/02bb;->A06:I

    .line 49
    .line 50
    add-int/lit8 v0, v2, 0x2

    .line 51
    .line 52
    shr-int/2addr v3, v0

    .line 53
    shl-int/2addr v3, v2

    .line 54
    add-int/2addr v1, v3

    .line 55
    const/4 v4, 0x1

    .line 56
    shl-int v3, v4, v2

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    :goto_1
    if-ge v1, v3, :cond_4

    .line 60
    .line 61
    add-int/lit8 v0, v1, 0x3

    .line 62
    .line 63
    aget v2, v5, v0

    .line 64
    .line 65
    aget v0, v5, v1

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    if-ne v4, v2, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    if-eqz v2, :cond_1

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    shl-int/lit8 v1, v6, 0x3

    .line 78
    .line 79
    sub-int/2addr v1, v6

    .line 80
    :goto_2
    iget v0, p0, LX/02bb;->A05:I

    .line 81
    .line 82
    if-ge v1, v0, :cond_1

    .line 83
    .line 84
    aget v0, v5, v1

    .line 85
    .line 86
    if-ne p1, v0, :cond_5

    .line 87
    .line 88
    add-int/lit8 v0, v1, 0x3

    .line 89
    .line 90
    aget v0, v5, v0

    .line 91
    .line 92
    if-ne v4, v0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget v1, p0, LX/02bb;->A03:I

    .line 99
    .line 100
    shr-int/lit8 v0, v3, 0x3

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    add-int/2addr v1, v0

    .line 105
    add-int/lit8 v0, v1, 0x3

    .line 106
    .line 107
    aget v0, v5, v0

    .line 108
    .line 109
    if-ne v0, v2, :cond_0

    .line 110
    .line 111
    aget v0, v5, v1

    .line 112
    .line 113
    if-ne v0, p1, :cond_2

    .line 114
    .line 115
    :goto_3
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 116
    .line 117
    shr-int/lit8 v0, v1, 0x2

    .line 118
    .line 119
    goto :goto_0
.end method

.method public final A06(II)Ljava/lang/String;
    .locals 8

    .line 0
    ushr-int/lit8 v0, p1, 0xf

    .line 1
    .line 2
    add-int v1, p1, v0

    .line 3
    .line 4
    ushr-int/lit8 v0, v1, 0x9

    .line 5
    .line 6
    xor-int/2addr v1, v0

    .line 7
    mul-int/lit8 v0, p2, 0x21

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, LX/02bb;->A04:I

    .line 11
    .line 12
    xor-int/2addr v1, v0

    .line 13
    ushr-int/lit8 v0, v1, 0x10

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    ushr-int/lit8 v0, v1, 0x4

    .line 17
    .line 18
    xor-int/2addr v1, v0

    .line 19
    shl-int/lit8 v0, v1, 0x3

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iget v6, p0, LX/02bb;->A01:I

    .line 23
    .line 24
    add-int/lit8 v0, v6, -0x1

    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    shl-int/lit8 v4, v1, 0x2

    .line 28
    .line 29
    iget-object v3, p0, LX/02bb;->A0D:[I

    .line 30
    .line 31
    add-int/lit8 v0, v4, 0x3

    .line 32
    .line 33
    aget v1, v3, v0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-ne v1, v2, :cond_6

    .line 40
    .line 41
    aget v0, v3, v4

    .line 42
    .line 43
    if-ne p1, v0, :cond_6

    .line 44
    .line 45
    add-int/lit8 v0, v4, 0x1

    .line 46
    .line 47
    aget v0, v3, v0

    .line 48
    .line 49
    if-ne p2, v0, :cond_6

    .line 50
    .line 51
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 52
    .line 53
    shr-int/lit8 v0, v4, 0x2

    .line 54
    .line 55
    :goto_0
    aget-object v0, v2, v0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    return-object v7

    .line 61
    :cond_2
    iget v1, p0, LX/02bb;->A07:I

    .line 62
    .line 63
    iget v2, p0, LX/02bb;->A06:I

    .line 64
    .line 65
    add-int/lit8 v0, v2, 0x2

    .line 66
    .line 67
    shr-int/2addr v4, v0

    .line 68
    shl-int/2addr v4, v2

    .line 69
    add-int/2addr v1, v4

    .line 70
    const/4 v5, 0x1

    .line 71
    shl-int/2addr v5, v2

    .line 72
    add-int/2addr v5, v1

    .line 73
    :goto_1
    const/4 v4, 0x2

    .line 74
    if-ge v1, v5, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v1, 0x3

    .line 77
    .line 78
    aget v2, v3, v0

    .line 79
    .line 80
    aget v0, v3, v1

    .line 81
    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    add-int/lit8 v0, v1, 0x1

    .line 85
    .line 86
    aget v0, v3, v0

    .line 87
    .line 88
    if-ne p2, v0, :cond_3

    .line 89
    .line 90
    if-ne v4, v2, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    if-eqz v2, :cond_1

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    shl-int/lit8 v1, v6, 0x3

    .line 99
    .line 100
    sub-int/2addr v1, v6

    .line 101
    :goto_2
    iget v0, p0, LX/02bb;->A05:I

    .line 102
    .line 103
    if-ge v1, v0, :cond_1

    .line 104
    .line 105
    aget v0, v3, v1

    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    add-int/lit8 v0, v1, 0x1

    .line 110
    .line 111
    aget v0, v3, v0

    .line 112
    .line 113
    if-ne p2, v0, :cond_5

    .line 114
    .line 115
    add-int/lit8 v0, v1, 0x3

    .line 116
    .line 117
    aget v0, v3, v0

    .line 118
    .line 119
    if-ne v4, v0, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    iget v1, p0, LX/02bb;->A03:I

    .line 126
    .line 127
    shr-int/lit8 v0, v4, 0x3

    .line 128
    .line 129
    shl-int/2addr v0, v2

    .line 130
    add-int/2addr v1, v0

    .line 131
    add-int/lit8 v0, v1, 0x3

    .line 132
    .line 133
    aget v0, v3, v0

    .line 134
    .line 135
    if-ne v0, v2, :cond_0

    .line 136
    .line 137
    aget v0, v3, v1

    .line 138
    .line 139
    if-ne p1, v0, :cond_2

    .line 140
    .line 141
    add-int/lit8 v0, v1, 0x1

    .line 142
    .line 143
    aget v0, v3, v0

    .line 144
    .line 145
    if-ne p2, v0, :cond_2

    .line 146
    .line 147
    :goto_3
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 148
    .line 149
    shr-int/lit8 v0, v1, 0x2

    .line 150
    .line 151
    goto :goto_0
.end method

.method public final A07(III)Ljava/lang/String;
    .locals 8

    .line 0
    iget v0, p0, LX/02bb;->A04:I

    .line 1
    .line 2
    xor-int v1, p1, v0

    .line 3
    .line 4
    ushr-int/lit8 v0, v1, 0x9

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    mul-int/lit8 v0, v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, p2

    .line 10
    mul-int/lit8 v1, v0, 0x21

    .line 11
    .line 12
    ushr-int/lit8 v0, v1, 0xf

    .line 13
    .line 14
    add-int/2addr v1, v0

    .line 15
    xor-int/2addr v1, p3

    .line 16
    ushr-int/lit8 v0, v1, 0x4

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    ushr-int/lit8 v0, v1, 0xf

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    shl-int/lit8 v0, v1, 0x9

    .line 23
    .line 24
    xor-int/2addr v1, v0

    .line 25
    iget v5, p0, LX/02bb;->A01:I

    .line 26
    .line 27
    add-int/lit8 v0, v5, -0x1

    .line 28
    .line 29
    and-int/2addr v1, v0

    .line 30
    shl-int/lit8 v4, v1, 0x2

    .line 31
    .line 32
    iget-object v2, p0, LX/02bb;->A0D:[I

    .line 33
    .line 34
    add-int/lit8 v0, v4, 0x3

    .line 35
    .line 36
    aget v1, v2, v0

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x3

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-ne v1, v3, :cond_6

    .line 43
    .line 44
    aget v0, v2, v4

    .line 45
    .line 46
    if-ne p1, v0, :cond_6

    .line 47
    .line 48
    add-int/lit8 v0, v4, 0x1

    .line 49
    .line 50
    aget v0, v2, v0

    .line 51
    .line 52
    if-ne v0, p2, :cond_6

    .line 53
    .line 54
    add-int/lit8 v0, v4, 0x2

    .line 55
    .line 56
    aget v0, v2, v0

    .line 57
    .line 58
    if-ne v0, p3, :cond_6

    .line 59
    .line 60
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 61
    .line 62
    shr-int/lit8 v0, v4, 0x2

    .line 63
    .line 64
    :goto_0
    aget-object v0, v2, v0

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    return-object v7

    .line 70
    :cond_2
    iget v1, p0, LX/02bb;->A07:I

    .line 71
    .line 72
    iget v3, p0, LX/02bb;->A06:I

    .line 73
    .line 74
    add-int/lit8 v0, v3, 0x2

    .line 75
    .line 76
    shr-int/2addr v4, v0

    .line 77
    shl-int/2addr v4, v3

    .line 78
    add-int/2addr v1, v4

    .line 79
    const/4 v6, 0x1

    .line 80
    shl-int/2addr v6, v3

    .line 81
    add-int/2addr v6, v1

    .line 82
    :goto_1
    const/4 v3, 0x3

    .line 83
    if-ge v1, v6, :cond_4

    .line 84
    .line 85
    add-int/lit8 v0, v1, 0x3

    .line 86
    .line 87
    aget v4, v2, v0

    .line 88
    .line 89
    aget v0, v2, v1

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    add-int/lit8 v0, v1, 0x1

    .line 94
    .line 95
    aget v0, v2, v0

    .line 96
    .line 97
    if-ne p2, v0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v0, v1, 0x2

    .line 100
    .line 101
    aget v0, v2, v0

    .line 102
    .line 103
    if-ne p3, v0, :cond_3

    .line 104
    .line 105
    if-ne v3, v4, :cond_3

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-eqz v4, :cond_1

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    shl-int/lit8 v1, v5, 0x3

    .line 114
    .line 115
    sub-int/2addr v1, v5

    .line 116
    :goto_2
    iget v0, p0, LX/02bb;->A05:I

    .line 117
    .line 118
    if-ge v1, v0, :cond_1

    .line 119
    .line 120
    aget v0, v2, v1

    .line 121
    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    add-int/lit8 v0, v1, 0x1

    .line 125
    .line 126
    aget v0, v2, v0

    .line 127
    .line 128
    if-ne p2, v0, :cond_5

    .line 129
    .line 130
    add-int/lit8 v0, v1, 0x2

    .line 131
    .line 132
    aget v0, v2, v0

    .line 133
    .line 134
    if-ne p3, v0, :cond_5

    .line 135
    .line 136
    add-int/lit8 v0, v1, 0x3

    .line 137
    .line 138
    aget v0, v2, v0

    .line 139
    .line 140
    if-ne v3, v0, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget v1, p0, LX/02bb;->A03:I

    .line 147
    .line 148
    shr-int/lit8 v0, v4, 0x3

    .line 149
    .line 150
    shl-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    add-int/2addr v1, v0

    .line 153
    add-int/lit8 v0, v1, 0x3

    .line 154
    .line 155
    aget v0, v2, v0

    .line 156
    .line 157
    if-ne v0, v3, :cond_0

    .line 158
    .line 159
    aget v0, v2, v1

    .line 160
    .line 161
    if-ne p1, v0, :cond_2

    .line 162
    .line 163
    add-int/lit8 v0, v1, 0x1

    .line 164
    .line 165
    aget v0, v2, v0

    .line 166
    .line 167
    if-ne v0, p2, :cond_2

    .line 168
    .line 169
    add-int/lit8 v0, v1, 0x2

    .line 170
    .line 171
    aget v0, v2, v0

    .line 172
    .line 173
    if-ne v0, p3, :cond_2

    .line 174
    .line 175
    :goto_3
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 176
    .line 177
    shr-int/lit8 v0, v1, 0x2

    .line 178
    .line 179
    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 8

    .line 0
    invoke-static {p0}, LX/02bb;->A01(LX/02bb;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02bb;->A09:LX/02ce;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LX/02ce;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq p3, v6, :cond_4

    .line 15
    .line 16
    if-eq p3, v7, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p3, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, LX/02bb;->A03([II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, v0}, LX/02bb;->A00(LX/02bb;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v7, p0, LX/02bb;->A0D:[I

    .line 30
    .line 31
    aput v0, v7, v4

    .line 32
    .line 33
    iget v6, p0, LX/02bb;->A02:I

    .line 34
    .line 35
    add-int v5, v6, p3

    .line 36
    .line 37
    array-length v2, v7

    .line 38
    if-le v5, v2, :cond_1

    .line 39
    .line 40
    sub-int/2addr v5, v2

    .line 41
    const/16 v1, 0x1000

    .line 42
    .line 43
    iget v0, p0, LX/02bb;->A01:I

    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v2, v0

    .line 54
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, p0, LX/02bb;->A0D:[I

    .line 59
    .line 60
    :cond_1
    invoke-static {p2, v3, v7, v6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LX/02bb;->A02:I

    .line 64
    .line 65
    add-int/2addr v0, p3

    .line 66
    iput v0, p0, LX/02bb;->A02:I

    .line 67
    .line 68
    iget-object v1, p0, LX/02bb;->A0D:[I

    .line 69
    .line 70
    add-int/lit8 v0, v4, 0x1

    .line 71
    .line 72
    aput v6, v1, v0

    .line 73
    .line 74
    add-int/lit8 v0, v4, 0x3

    .line 75
    .line 76
    aput p3, v1, v0

    .line 77
    .line 78
    :goto_0
    iget-object v1, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 79
    .line 80
    shr-int/lit8 v0, v4, 0x2

    .line 81
    .line 82
    aput-object p1, v1, v0

    .line 83
    .line 84
    iget v0, p0, LX/02bb;->A00:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    iput v0, p0, LX/02bb;->A00:I

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    const/4 v5, 0x3

    .line 92
    aget v4, p2, v3

    .line 93
    .line 94
    aget v1, p2, v6

    .line 95
    .line 96
    aget v2, p2, v7

    .line 97
    .line 98
    iget v0, p0, LX/02bb;->A04:I

    .line 99
    .line 100
    xor-int/2addr v4, v0

    .line 101
    ushr-int/lit8 v0, v4, 0x9

    .line 102
    .line 103
    add-int/2addr v4, v0

    .line 104
    mul-int/lit8 v0, v4, 0x1f

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    mul-int/lit8 v1, v0, 0x21

    .line 108
    .line 109
    ushr-int/lit8 v0, v1, 0xf

    .line 110
    .line 111
    add-int/2addr v1, v0

    .line 112
    xor-int/2addr v1, v2

    .line 113
    ushr-int/lit8 v0, v1, 0x4

    .line 114
    .line 115
    add-int/2addr v1, v0

    .line 116
    ushr-int/lit8 v0, v1, 0xf

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    shl-int/lit8 v0, v1, 0x9

    .line 120
    .line 121
    xor-int/2addr v1, v0

    .line 122
    invoke-static {p0, v1}, LX/02bb;->A00(LX/02bb;I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget-object v2, p0, LX/02bb;->A0D:[I

    .line 127
    .line 128
    aget v0, p2, v3

    .line 129
    .line 130
    aput v0, v2, v4

    .line 131
    .line 132
    add-int/lit8 v1, v4, 0x1

    .line 133
    .line 134
    aget v0, p2, v6

    .line 135
    .line 136
    aput v0, v2, v1

    .line 137
    .line 138
    add-int/lit8 v1, v4, 0x2

    .line 139
    .line 140
    aget v0, p2, v7

    .line 141
    .line 142
    aput v0, v2, v1

    .line 143
    .line 144
    add-int/lit8 v0, v4, 0x3

    .line 145
    .line 146
    aput v5, v2, v0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    aget v2, p2, v3

    .line 150
    .line 151
    aget v1, p2, v6

    .line 152
    .line 153
    ushr-int/lit8 v0, v2, 0xf

    .line 154
    .line 155
    add-int/2addr v2, v0

    .line 156
    ushr-int/lit8 v0, v2, 0x9

    .line 157
    .line 158
    xor-int/2addr v2, v0

    .line 159
    mul-int/lit8 v0, v1, 0x21

    .line 160
    .line 161
    add-int/2addr v2, v0

    .line 162
    iget v0, p0, LX/02bb;->A04:I

    .line 163
    .line 164
    xor-int/2addr v2, v0

    .line 165
    ushr-int/lit8 v0, v2, 0x10

    .line 166
    .line 167
    add-int/2addr v2, v0

    .line 168
    ushr-int/lit8 v0, v2, 0x4

    .line 169
    .line 170
    xor-int/2addr v2, v0

    .line 171
    shl-int/lit8 v0, v2, 0x3

    .line 172
    .line 173
    add-int/2addr v2, v0

    .line 174
    invoke-static {p0, v2}, LX/02bb;->A00(LX/02bb;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget-object v2, p0, LX/02bb;->A0D:[I

    .line 179
    .line 180
    aget v0, p2, v3

    .line 181
    .line 182
    aput v0, v2, v4

    .line 183
    .line 184
    add-int/lit8 v1, v4, 0x1

    .line 185
    .line 186
    aget v0, p2, v6

    .line 187
    .line 188
    aput v0, v2, v1

    .line 189
    .line 190
    add-int/lit8 v0, v4, 0x3

    .line 191
    .line 192
    aput v7, v2, v0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    aget v1, p2, v3

    .line 196
    .line 197
    iget v0, p0, LX/02bb;->A04:I

    .line 198
    .line 199
    xor-int/2addr v1, v0

    .line 200
    ushr-int/lit8 v0, v1, 0x10

    .line 201
    .line 202
    add-int/2addr v1, v0

    .line 203
    shl-int/lit8 v0, v1, 0x3

    .line 204
    .line 205
    xor-int/2addr v1, v0

    .line 206
    ushr-int/lit8 v0, v1, 0xc

    .line 207
    .line 208
    add-int/2addr v1, v0

    .line 209
    invoke-static {p0, v1}, LX/02bb;->A00(LX/02bb;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iget-object v1, p0, LX/02bb;->A0D:[I

    .line 214
    .line 215
    aget v0, p2, v3

    .line 216
    .line 217
    aput v0, v1, v4

    .line 218
    .line 219
    add-int/lit8 v0, v4, 0x3

    .line 220
    .line 221
    aput v6, v1, v0

    .line 222
    .line 223
    goto/16 :goto_0
.end method

.method public final A09([II)Ljava/lang/String;
    .locals 8

    .line 0
    const/4 v0, 0x4

    .line 1
    const/4 v7, 0x2

    .line 2
    if-ge p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq p2, v3, :cond_b

    .line 7
    .line 8
    if-eq p2, v7, :cond_a

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_9

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    :cond_0
    return-object v7

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, LX/02bb;->A03([II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v6, p0, LX/02bb;->A01:I

    .line 21
    .line 22
    add-int/lit8 v0, v6, -0x1

    .line 23
    .line 24
    and-int/2addr v0, v3

    .line 25
    shl-int/lit8 v5, v0, 0x2

    .line 26
    .line 27
    iget-object v2, p0, LX/02bb;->A0D:[I

    .line 28
    .line 29
    add-int/lit8 v0, v5, 0x3

    .line 30
    .line 31
    aget v1, v2, v0

    .line 32
    .line 33
    aget v0, v2, v5

    .line 34
    .line 35
    if-ne v3, v0, :cond_2

    .line 36
    .line 37
    if-ne v1, p2, :cond_2

    .line 38
    .line 39
    add-int/lit8 v0, v5, 0x1

    .line 40
    .line 41
    aget v0, v2, v0

    .line 42
    .line 43
    invoke-direct {p0, p1, p2, v0}, LX/02bb;->A02([III)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 50
    .line 51
    shr-int/lit8 v0, v5, 0x2

    .line 52
    .line 53
    aget-object v7, v1, v0

    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    if-nez v1, :cond_3

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    return-object v7

    .line 60
    :cond_3
    iget v4, p0, LX/02bb;->A03:I

    .line 61
    .line 62
    shr-int/lit8 v0, v5, 0x3

    .line 63
    .line 64
    shl-int/2addr v0, v7

    .line 65
    add-int/2addr v4, v0

    .line 66
    add-int/lit8 v0, v4, 0x3

    .line 67
    .line 68
    aget v1, v2, v0

    .line 69
    .line 70
    aget v0, v2, v4

    .line 71
    .line 72
    if-ne v3, v0, :cond_4

    .line 73
    .line 74
    if-ne v1, p2, :cond_4

    .line 75
    .line 76
    add-int/lit8 v0, v4, 0x1

    .line 77
    .line 78
    aget v0, v2, v0

    .line 79
    .line 80
    invoke-direct {p0, p1, p2, v0}, LX/02bb;->A02([III)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 87
    .line 88
    shr-int/lit8 v0, v4, 0x2

    .line 89
    .line 90
    :goto_0
    aget-object v7, v2, v0

    .line 91
    .line 92
    return-object v7

    .line 93
    :cond_4
    iget v1, p0, LX/02bb;->A07:I

    .line 94
    .line 95
    iget v4, p0, LX/02bb;->A06:I

    .line 96
    .line 97
    add-int/lit8 v0, v4, 0x2

    .line 98
    .line 99
    shr-int/2addr v5, v0

    .line 100
    shl-int/2addr v5, v4

    .line 101
    add-int/2addr v1, v5

    .line 102
    const/4 v5, 0x1

    .line 103
    shl-int/2addr v5, v4

    .line 104
    add-int/2addr v5, v1

    .line 105
    :goto_1
    const/4 v7, 0x0

    .line 106
    if-ge v1, v5, :cond_7

    .line 107
    .line 108
    add-int/lit8 v0, v1, 0x3

    .line 109
    .line 110
    aget v4, v2, v0

    .line 111
    .line 112
    aget v0, v2, v1

    .line 113
    .line 114
    if-ne v3, v0, :cond_5

    .line 115
    .line 116
    if-ne p2, v4, :cond_5

    .line 117
    .line 118
    add-int/lit8 v0, v1, 0x1

    .line 119
    .line 120
    aget v0, v2, v0

    .line 121
    .line 122
    invoke-direct {p0, p1, p2, v0}, LX/02bb;->A02([III)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    :goto_2
    iget-object v2, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 129
    .line 130
    shr-int/lit8 v0, v1, 0x2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    if-nez v4, :cond_6

    .line 134
    .line 135
    return-object v7

    .line 136
    :cond_6
    add-int/lit8 v1, v1, 0x4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    shl-int/lit8 v1, v6, 0x3

    .line 140
    .line 141
    sub-int/2addr v1, v6

    .line 142
    :goto_3
    iget v0, p0, LX/02bb;->A05:I

    .line 143
    .line 144
    if-ge v1, v0, :cond_0

    .line 145
    .line 146
    aget v0, v2, v1

    .line 147
    .line 148
    if-ne v3, v0, :cond_8

    .line 149
    .line 150
    add-int/lit8 v0, v1, 0x3

    .line 151
    .line 152
    aget v0, v2, v0

    .line 153
    .line 154
    if-ne p2, v0, :cond_8

    .line 155
    .line 156
    add-int/lit8 v0, v1, 0x1

    .line 157
    .line 158
    aget v0, v2, v0

    .line 159
    .line 160
    invoke-direct {p0, p1, p2, v0}, LX/02bb;->A02([III)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    add-int/lit8 v1, v1, 0x4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    aget v2, p1, v1

    .line 171
    .line 172
    aget v1, p1, v3

    .line 173
    .line 174
    aget v0, p1, v7

    .line 175
    .line 176
    invoke-virtual {p0, v2, v1, v0}, LX/02bb;->A07(III)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    return-object v7

    .line 181
    :cond_a
    aget v1, p1, v1

    .line 182
    .line 183
    aget v0, p1, v3

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, LX/02bb;->A06(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    return-object v7

    .line 190
    :cond_b
    aget v0, p1, v1

    .line 191
    .line 192
    invoke-virtual {p0, v0}, LX/02bb;->A05(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    return-object v7
.end method

.method public final A0A()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/02bb;->A08:LX/02bb;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02bb;->A0C:Z

    .line 5
    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v4, LX/02bc;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LX/02bb;->A01:I

    .line 16
    .line 17
    iput v0, v4, LX/02bc;->A02:I

    .line 18
    .line 19
    iget v3, p0, LX/02bb;->A00:I

    .line 20
    .line 21
    iput v3, v4, LX/02bc;->A00:I

    .line 22
    .line 23
    iget v0, p0, LX/02bb;->A06:I

    .line 24
    .line 25
    iput v0, v4, LX/02bc;->A04:I

    .line 26
    .line 27
    iget-object v0, p0, LX/02bb;->A0D:[I

    .line 28
    .line 29
    iput-object v0, v4, LX/02bc;->A05:[I

    .line 30
    .line 31
    iget-object v0, p0, LX/02bb;->A0E:[Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, v4, LX/02bc;->A06:[Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LX/02bb;->A05:I

    .line 36
    .line 37
    iput v0, v4, LX/02bc;->A03:I

    .line 38
    .line 39
    iget v0, p0, LX/02bb;->A02:I

    .line 40
    .line 41
    iput v0, v4, LX/02bc;->A01:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    iget-object v2, v1, LX/02bb;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LX/02bc;

    .line 53
    .line 54
    iget v0, v1, LX/02bc;->A00:I

    .line 55
    .line 56
    if-eq v3, v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x1770

    .line 59
    .line 60
    if-le v3, v0, :cond_0

    .line 61
    .line 62
    invoke-static {}, LX/02bc;->A00()LX/02bc;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :cond_0
    invoke-static {v1, v4, v2}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, LX/02bb;->A0C:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget v2, v7, LX/02bb;->A03:I

    .line 3
    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    :goto_0
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v0, v7, LX/02bb;->A0D:[I

    .line 9
    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    add-int/lit8 v9, v9, 0x1

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    iget v1, v7, LX/02bb;->A07:I

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_1
    if-ge v2, v1, :cond_3

    .line 25
    .line 26
    iget-object v0, v7, LX/02bb;->A0D:[I

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v8, v8, 0x1

    .line 33
    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    add-int/lit8 v2, v1, 0x3

    .line 38
    .line 39
    iget v6, v7, LX/02bb;->A01:I

    .line 40
    .line 41
    add-int v1, v6, v2

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_2
    if-ge v2, v1, :cond_5

    .line 45
    .line 46
    iget-object v0, v7, LX/02bb;->A0D:[I

    .line 47
    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    :cond_4
    add-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    iget v1, v7, LX/02bb;->A05:I

    .line 58
    .line 59
    shl-int/lit8 v0, v6, 0x3

    .line 60
    .line 61
    sub-int/2addr v0, v6

    .line 62
    sub-int/2addr v1, v0

    .line 63
    shr-int/lit8 v4, v1, 0x2

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    shl-int v2, v6, v3

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_3
    if-ge v3, v2, :cond_7

    .line 70
    .line 71
    iget-object v0, v7, LX/02bb;->A0D:[I

    .line 72
    .line 73
    aget v0, v0, v3

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    :cond_6
    add-int/lit8 v3, v3, 0x4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget v0, v7, LX/02bb;->A00:I

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    add-int/2addr v9, v8

    .line 117
    add-int/2addr v9, v5

    .line 118
    add-int/2addr v9, v4

    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v0, "[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]"

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
