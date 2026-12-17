.class public final LX/03rc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/AssetManager;

.field public A01:LX/0P8d;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03rc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LX/03rn;->A04:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final A01(ILjava/lang/String;)LX/0jb6;
    .locals 22

    .line 0
    const/4 v8, 0x0

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    iget-boolean v0, v2, LX/03rc;->A04:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v2, v1}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v0, v6, LX/03rn;->A03:LX/0bDP;

    .line 19
    .line 20
    iget-object v13, v0, LX/0bDP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    move/from16 v7, p1

    .line 23
    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_e

    .line 33
    .line 34
    iget-object v0, v6, LX/03rn;->A07:LX/14dz;

    .line 35
    .line 36
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LX/0JNA;

    .line 41
    .line 42
    iget-boolean v10, v6, LX/03rn;->A09:Z

    .line 43
    .line 44
    if-eqz v10, :cond_6

    .line 45
    .line 46
    :try_start_0
    iget-object v0, v6, LX/03rn;->A08:LX/14dz;

    .line 47
    .line 48
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, LX/0QRB;

    .line 53
    .line 54
    if-eqz v9, :cond_a

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    iget-object v8, v9, LX/0QRB;->A02:LX/0UgD;

    .line 60
    .line 61
    invoke-virtual {v8, v7}, LX/0UgD;->A00(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ltz v3, :cond_c

    .line 72
    .line 73
    iget-object v2, v9, LX/0QRB;->A04:LX/0JMv;

    .line 74
    .line 75
    new-instance v4, LX/0JNE;

    .line 76
    .line 77
    invoke-direct {v4}, LX/0JNE;-><init>()V

    .line 78
    .line 79
    .line 80
    iget v1, v2, LX/0QGR;->A02:I

    .line 81
    .line 82
    iget v0, v2, LX/0QGR;->A00:I

    .line 83
    .line 84
    mul-int/2addr v3, v0

    .line 85
    add-int/2addr v1, v3

    .line 86
    iget-object v0, v2, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v1, v0

    .line 93
    iget-object v0, v2, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v4, v1, v0}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_1
    iget-wide v2, v9, LX/0QRB;->A01:J

    .line 101
    .line 102
    iget v14, v9, LX/0QRB;->A00:I

    .line 103
    .line 104
    if-nez v14, :cond_2

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    int-to-long v0, v7

    .line 109
    const-wide v10, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v0, v10

    .line 115
    mul-long/2addr v0, v2

    .line 116
    rsub-int/lit8 v2, v14, 0x40

    .line 117
    .line 118
    ushr-long/2addr v0, v2

    .line 119
    long-to-int v3, v0

    .line 120
    :goto_0
    iget-object v0, v9, LX/0QRB;->A07:[J

    .line 121
    .line 122
    aget-wide v20, v0, v3

    .line 123
    .line 124
    const/4 v14, -0x1

    .line 125
    const-wide/16 v18, 0x0

    .line 126
    .line 127
    cmp-long v0, v20, v18

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v9, LX/0QRB;->A05:[J

    .line 132
    .line 133
    aget-wide v0, v0, v3

    .line 134
    .line 135
    const-wide/16 v16, 0x1

    .line 136
    .line 137
    and-long v10, v20, v16

    .line 138
    .line 139
    cmp-long v2, v10, v18

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    cmp-long v2, v18, v0

    .line 144
    .line 145
    if-gtz v2, :cond_4

    .line 146
    .line 147
    const-wide/16 v10, 0x1f

    .line 148
    .line 149
    cmp-long v2, v0, v10

    .line 150
    .line 151
    if-gez v2, :cond_4

    .line 152
    .line 153
    iget-object v2, v9, LX/0QRB;->A06:[J

    .line 154
    .line 155
    aget-wide v2, v2, v3

    .line 156
    .line 157
    long-to-int v11, v0

    .line 158
    shl-long v16, v16, v11

    .line 159
    .line 160
    add-long v16, v16, v2

    .line 161
    .line 162
    iget-object v10, v9, LX/0QRB;->A04:LX/0JMv;

    .line 163
    .line 164
    iget v0, v10, LX/0QGR;->A01:I

    .line 165
    .line 166
    int-to-long v0, v0

    .line 167
    cmp-long v15, v16, v0

    .line 168
    .line 169
    if-gtz v15, :cond_4

    .line 170
    .line 171
    if-nez v11, :cond_3

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    int-to-long v0, v7

    .line 176
    const-wide v15, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v0, v15

    .line 182
    mul-long v0, v0, v20

    .line 183
    .line 184
    rsub-int/lit8 v9, v11, 0x40

    .line 185
    .line 186
    ushr-long/2addr v0, v9

    .line 187
    long-to-int v9, v0

    .line 188
    :goto_1
    int-to-long v0, v9

    .line 189
    add-long/2addr v2, v0

    .line 190
    long-to-int v1, v2

    .line 191
    new-instance v2, LX/0JNE;

    .line 192
    .line 193
    invoke-direct {v2}, LX/0JNE;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v3, v10, LX/0QGR;->A02:I

    .line 197
    .line 198
    iget v0, v10, LX/0QGR;->A00:I

    .line 199
    .line 200
    mul-int/2addr v0, v1

    .line 201
    add-int/2addr v3, v0

    .line 202
    iget-object v0, v10, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    add-int/2addr v3, v0

    .line 209
    iget-object v0, v10, LX/0QGR;->A03:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    invoke-virtual {v2, v3, v0}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, LX/0JNE;->A09()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v7, :cond_5

    .line 219
    .line 220
    invoke-virtual {v8, v7, v1}, LX/0UgD;->A01(II)V

    .line 221
    .line 222
    .line 223
    move-object v4, v2

    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_4
    iget-object v0, v9, LX/0QRB;->A03:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, LX/0JNE;

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_5
    invoke-virtual {v8, v7, v14}, LX/0UgD;->A01(II)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_6
    const/4 v9, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    const/16 v0, 0xc

    .line 247
    .line 248
    invoke-virtual {v5, v0}, LX/0YHk;->A05(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v0}, LX/0YHk;->A06(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget-object v9, v5, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    const/4 v15, 0x4

    .line 261
    if-eqz v9, :cond_8

    .line 262
    .line 263
    move/from16 v16, v0

    .line 264
    .line 265
    add-int/lit8 v0, v0, -0x4

    .line 266
    .line 267
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    const/4 v1, 0x0

    .line 273
    goto :goto_2

    .line 274
    :cond_8
    const/4 v15, 0x0

    .line 275
    :goto_2
    if-eqz v10, :cond_b

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    if-lez v8, :cond_b

    .line 280
    .line 281
    add-int/lit8 v14, v8, -0x1

    .line 282
    .line 283
    and-int v0, v14, v8

    .line 284
    .line 285
    if-nez v0, :cond_b
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    iget-object v0, v5, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v2, v0

    .line 294
    int-to-long v0, v8

    .line 295
    const-wide/16 v10, 0x4

    .line 296
    .line 297
    mul-long/2addr v0, v10

    .line 298
    add-long/2addr v0, v10

    .line 299
    cmp-long v4, v0, v2

    .line 300
    .line 301
    if-gtz v4, :cond_b

    .line 302
    .line 303
    new-instance v4, LX/0JNE;

    .line 304
    .line 305
    invoke-direct {v4}, LX/0JNE;-><init>()V

    .line 306
    .line 307
    .line 308
    const v0, -0x61c88647

    .line 309
    .line 310
    .line 311
    mul-int v3, p1, v0

    .line 312
    .line 313
    ushr-int/lit8 v0, v3, 0x10

    .line 314
    .line 315
    xor-int/2addr v3, v0

    .line 316
    and-int/2addr v3, v14

    .line 317
    const/16 v0, 0x20

    .line 318
    .line 319
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_3
    if-lez v2, :cond_b

    .line 324
    .line 325
    if-ltz v3, :cond_b

    .line 326
    .line 327
    if-ge v3, v8, :cond_b

    .line 328
    .line 329
    mul-int v0, v3, v15

    .line 330
    .line 331
    add-int v1, v16, v0

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    add-int/2addr v1, v0

    .line 338
    invoke-virtual {v4, v1, v9}, LX/0YHk;->A08(ILjava/nio/ByteBuffer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, LX/0JNE;->A09()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_9

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    if-eq v0, v7, :cond_d

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    and-int/2addr v3, v14

    .line 353
    add-int/lit8 v2, v2, -0x1

    .line 354
    .line 355
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 356
    :cond_a
    const/16 v0, 0xe

    .line 357
    .line 358
    invoke-virtual {v5, v0}, LX/0YHk;->A05(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_6

    .line 363
    .line 364
    iget-object v1, v5, LX/0YHk;->A04:Ljava/nio/ByteBuffer;

    .line 365
    .line 366
    iget v0, v5, LX/0YHk;->A00:I

    .line 367
    .line 368
    add-int/2addr v2, v0

    .line 369
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    const-wide/16 v1, 0x0

    .line 374
    .line 375
    cmp-long v0, v3, v1

    .line 376
    .line 377
    if-eqz v0, :cond_6

    .line 378
    .line 379
    :cond_b
    invoke-static {v5, v7}, LX/03rn;->A00(LX/0JNA;I)LX/0JNE;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_5

    .line 384
    :catch_0
    invoke-static {v5, v7}, LX/03rn;->A00(LX/0JNA;I)LX/0JNE;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_5

    .line 389
    :goto_4
    const/4 v4, 0x0

    .line 390
    :cond_c
    :goto_5
    const/4 v0, 0x0

    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    :cond_d
    :goto_6
    iget-object v0, v6, LX/03rn;->A01:LX/0R1g;

    .line 394
    .line 395
    invoke-virtual {v0, v4}, LX/0R1g;->A01(LX/0JNE;)LX/0aC2;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v13, v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_f

    .line 404
    .line 405
    :cond_e
    :goto_7
    check-cast v1, LX/0jb6;

    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_f
    move-object v1, v0

    .line 409
    goto :goto_7
.end method

.method public final A02(Ljava/lang/String;)LX/03rn;
    .locals 8

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/05ta;->A1F(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, LX/05ta;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    iget-object v3, p0, LX/03rc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, LX/03rc;->A00:Landroid/content/res/AssetManager;

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, LX/03rc;->A01:LX/0P8d;

    .line 26
    .line 27
    iget-boolean v0, p0, LX/03rc;->A05:Z

    .line 28
    .line 29
    iget-boolean v7, p0, LX/03rc;->A06:Z

    .line 30
    .line 31
    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, LX/03rn;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v4, LX/03rn;->A04:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v5, v4, LX/03rn;->A00:Landroid/content/res/AssetManager;

    .line 42
    .line 43
    iput-object v1, v4, LX/03rn;->A02:LX/0P8d;

    .line 44
    .line 45
    iput-boolean v0, v4, LX/03rn;->A09:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    new-instance v1, LX/0hcL;

    .line 49
    .line 50
    invoke-direct {v1, v4, v0}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    new-instance v0, LX/03TA;

    .line 55
    .line 56
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v4, LX/03rn;->A05:LX/14dz;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    new-instance v1, LX/0hcL;

    .line 63
    .line 64
    invoke-direct {v1, v4, v5}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/03TA;

    .line 68
    .line 69
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v4, LX/03rn;->A06:LX/14dz;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    new-instance v1, LX/0hcL;

    .line 76
    .line 77
    invoke-direct {v1, v4, v0}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v0, LX/03TA;

    .line 81
    .line 82
    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v4, LX/03rn;->A07:LX/14dz;

    .line 86
    .line 87
    new-instance v0, LX/0bDP;

    .line 88
    .line 89
    invoke-direct {v0}, LX/0bDP;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v4, LX/03rn;->A03:LX/0bDP;

    .line 93
    .line 94
    new-instance v0, LX/0zAH;

    .line 95
    .line 96
    invoke-direct {v0, v4, v5}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, LX/0R1g;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-boolean v7, v1, LX/0R1g;->A03:Z

    .line 105
    .line 106
    iput-object v0, v1, LX/0R1g;->A02:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, v1, LX/0R1g;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, LX/0R1g;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 124
    .line 125
    iput-object v1, v4, LX/03rn;->A01:LX/0R1g;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    new-instance v0, LX/0hcL;

    .line 129
    .line 130
    invoke-direct {v0, v4, v1}, LX/0hcL;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v4, LX/03rn;->A08:LX/14dz;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 141
    .line 142
    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    move-object v0, v4

    .line 149
    :cond_0
    check-cast v0, LX/03rn;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_1
    move-object v2, p1

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_2
    const-string v0, "No asset manager or filepath function provided to read flatbuffer build config "

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " (remapped as "

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ")"

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v0, Ljava/lang/RuntimeException;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method
