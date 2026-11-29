.class public final synthetic LX/00am;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ap;


# direct methods
.method public synthetic constructor <init>(LX/00ap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00am;->A00:LX/00ap;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v8, v0, LX/00am;->A00:LX/00ap;

    .line 3
    .line 4
    const-string v4, "fetchFonts result is not OK. ("

    .line 5
    .line 6
    iget-object v7, v8, LX/00ap;->A04:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v7

    .line 9
    :try_start_0
    iget-object v0, v8, LX/00ap;->A02:LX/00a7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    monitor-exit v7

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 16
    :try_start_1
    iget-object v1, v8, LX/00ap;->A00:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, v8, LX/00ap;->A01:LX/0mKh;

    .line 19
    .line 20
    invoke-static {v0}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, LX/0mzR;->A00(Landroid/content/Context;Ljava/util/List;)LX/0e4m;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 28
    :try_start_2
    iget v2, v0, LX/0e4m;->A00:I

    .line 29
    .line 30
    if-nez v2, :cond_20

    .line 31
    .line 32
    iget-object v0, v0, LX/0e4m;->A01:Ljava/util/List;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [LX/0feq;

    .line 40
    .line 41
    if-eqz v1, :cond_1f

    .line 42
    .line 43
    array-length v0, v1

    .line 44
    if-eqz v0, :cond_1f

    .line 45
    .line 46
    aget-object v3, v1, v6

    .line 47
    .line 48
    iget v2, v3, LX/0feq;->A00:I

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    if-ne v2, v0, :cond_21

    .line 54
    .line 55
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 56
    :try_start_3
    monitor-exit v7

    .line 57
    goto/16 :goto_16

    .line 58
    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v7

    .line 61
    goto/16 :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    .line 63
    :cond_1
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 64
    .line 65
    const v0, 0x59dd1bdd

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v8, LX/00ap;->A00:Landroid/content/Context;

    .line 72
    .line 73
    const/16 v25, 0x1

    .line 74
    .line 75
    filled-new-array {v3}, [LX/0feq;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, LX/0hIp;->A00(Landroid/content/Context;[LX/0feq;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    iget-object v0, v3, LX/0feq;->A03:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v1, v0}, LX/0njW;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_1e

    .line 90
    .line 91
    if-eqz v12, :cond_1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    .line 93
    :try_start_5
    const-string v1, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    const v0, -0x3ff2f514

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/lit8 v0, v0, 0x4

    .line 115
    .line 116
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const v0, 0xffff

    .line 124
    .line 125
    .line 126
    and-int/2addr v3, v0

    .line 127
    const/16 v0, 0x64

    .line 128
    .line 129
    const-string v11, "Cannot read metadata."

    .line 130
    .line 131
    if-gt v3, v0, :cond_1c

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/lit8 v0, v0, 0x6

    .line 138
    .line 139
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_0
    if-ge v2, v3, :cond_1b

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/lit8 v0, v0, 0x4

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v4, v0

    .line 164
    const-wide v15, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long/2addr v4, v15

    .line 170
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-int/lit8 v0, v0, 0x4

    .line 175
    .line 176
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 177
    .line 178
    .line 179
    const v0, 0x6d657461

    .line 180
    .line 181
    .line 182
    if-ne v0, v1, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :goto_1
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v2, v0

    .line 193
    sub-long v0, v4, v2

    .line 194
    .line 195
    long-to-int v2, v0

    .line 196
    if-ltz v2, :cond_1d

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    add-int/2addr v0, v2

    .line 203
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/lit8 v0, v0, 0xc

    .line 211
    .line 212
    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-long v2, v0

    .line 220
    and-long/2addr v2, v15

    .line 221
    :goto_2
    int-to-long v0, v10

    .line 222
    cmp-long v13, v0, v2

    .line 223
    .line 224
    if-gez v13, :cond_1b

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v0, v0

    .line 235
    and-long/2addr v0, v15

    .line 236
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    .line 237
    .line 238
    .line 239
    const v13, 0x456d6a69

    .line 240
    .line 241
    .line 242
    if-eq v13, v14, :cond_3

    .line 243
    .line 244
    const v13, 0x656d6a69

    .line 245
    .line 246
    .line 247
    if-eq v13, v14, :cond_3

    .line 248
    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    add-long/2addr v0, v4

    .line 253
    long-to-int v2, v0

    .line 254
    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 255
    .line 256
    .line 257
    new-instance v5, LX/00co;

    .line 258
    .line 259
    invoke-direct {v5}, LX/00ck;-><init>()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 263
    .line 264
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    add-int/2addr v1, v0

    .line 280
    iput-object v9, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    iput v1, v5, LX/00ck;->A00:I

    .line 283
    .line 284
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    sub-int/2addr v1, v0

    .line 289
    iput v1, v5, LX/00ck;->A02:I

    .line 290
    .line 291
    iget-object v0, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, v5, LX/00ck;->A01:I

    .line 298
    .line 299
    new-instance v1, LX/00aw;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljava/lang/Object;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v1, LX/00aw;->A03:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v12, v1, LX/00aw;->A01:Landroid/graphics/Typeface;

    .line 312
    .line 313
    iput-object v5, v1, LX/00aw;->A02:LX/00co;

    .line 314
    .line 315
    const/4 v2, 0x6

    .line 316
    invoke-virtual {v5, v2}, LX/00ck;->A00(I)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_5

    .line 321
    .line 322
    iget v0, v5, LX/00ck;->A00:I

    .line 323
    .line 324
    add-int/2addr v3, v0

    .line 325
    iget-object v0, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int/2addr v3, v0

    .line 332
    iget-object v0, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    :goto_3
    mul-int/lit8 v0, v0, 0x2

    .line 339
    .line 340
    new-array v0, v0, [C

    .line 341
    .line 342
    iput-object v0, v1, LX/00aw;->A04:[C

    .line 343
    .line 344
    new-array v0, v6, [J

    .line 345
    .line 346
    iput-object v0, v1, LX/00aw;->A09:[J

    .line 347
    .line 348
    new-array v0, v6, [LX/00az;

    .line 349
    .line 350
    iput-object v0, v1, LX/00aw;->A0A:[LX/00az;

    .line 351
    .line 352
    iput v6, v1, LX/00aw;->A00:I

    .line 353
    .line 354
    new-array v0, v6, [I

    .line 355
    .line 356
    iput-object v0, v1, LX/00aw;->A06:[I

    .line 357
    .line 358
    new-array v0, v6, [I

    .line 359
    .line 360
    iput-object v0, v1, LX/00aw;->A05:[I

    .line 361
    .line 362
    new-array v0, v6, [I

    .line 363
    .line 364
    iput-object v0, v1, LX/00aw;->A07:[I

    .line 365
    .line 366
    new-array v0, v6, [I

    .line 367
    .line 368
    iput-object v0, v1, LX/00aw;->A08:[I

    .line 369
    .line 370
    invoke-virtual {v5, v2}, LX/00ck;->A00(I)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_4

    .line 375
    .line 376
    iget v0, v5, LX/00ck;->A00:I

    .line 377
    .line 378
    add-int/2addr v2, v0

    .line 379
    iget-object v0, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v2, v0

    .line 386
    iget-object v0, v5, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    :goto_4
    new-array v0, v10, [LX/00az;

    .line 393
    .line 394
    iput-object v0, v1, LX/00aw;->A0A:[LX/00az;

    .line 395
    .line 396
    iput v10, v1, LX/00aw;->A00:I

    .line 397
    .line 398
    new-instance v9, LX/00cn;

    .line 399
    .line 400
    invoke-direct {v9}, LX/00ck;-><init>()V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_4
    const/4 v10, 0x0

    .line 405
    goto :goto_4

    .line 406
    :cond_5
    const/4 v0, 0x0

    .line 407
    goto :goto_3

    .line 408
    :goto_5
    const/4 v4, 0x0

    .line 409
    :goto_6
    if-ge v4, v10, :cond_7

    .line 410
    .line 411
    invoke-virtual {v5, v9, v4}, LX/00co;->A01(LX/00cn;I)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x4

    .line 415
    invoke-virtual {v9, v0}, LX/00ck;->A00(I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_6

    .line 420
    .line 421
    iget-object v2, v9, LX/00ck;->A04:Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    iget v0, v9, LX/00ck;->A00:I

    .line 424
    .line 425
    add-int/2addr v3, v0

    .line 426
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    :goto_7
    iget-object v2, v1, LX/00aw;->A04:[C

    .line 431
    .line 432
    mul-int/lit8 v0, v4, 0x2

    .line 433
    .line 434
    invoke-static {v3, v2, v0}, Ljava/lang/Character;->toChars(I[CI)I

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_6
    const/4 v3, 0x0

    .line 439
    goto :goto_7

    .line 440
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_7
    if-lez v10, :cond_19

    .line 444
    .line 445
    iget-object v10, v1, LX/00aw;->A02:LX/00co;

    .line 446
    .line 447
    iget-object v9, v1, LX/00aw;->A0A:[LX/00az;

    .line 448
    .line 449
    iget v4, v1, LX/00aw;->A00:I

    .line 450
    .line 451
    new-instance v5, LX/00af;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v10, v5, LX/00af;->A02:LX/00co;

    .line 457
    .line 458
    iput-object v9, v5, LX/00af;->A04:[LX/00az;

    .line 459
    .line 460
    iput v4, v5, LX/00af;->A00:I

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 464
    .line 465
    new-array v3, v4, [I

    .line 466
    .line 467
    :goto_9
    if-ge v0, v4, :cond_8

    .line 468
    .line 469
    aput v0, v3, v0

    .line 470
    .line 471
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_8
    new-instance v2, LX/00cn;

    .line 475
    .line 476
    invoke-direct {v2}, LX/00ck;-><init>()V

    .line 477
    .line 478
    .line 479
    add-int/lit8 v17, v4, -0x1

    .line 480
    .line 481
    new-instance v11, LX/00cn;

    .line 482
    .line 483
    invoke-direct {v11}, LX/00ck;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v12, LX/00cn;

    .line 487
    .line 488
    invoke-direct {v12}, LX/00ck;-><init>()V

    .line 489
    .line 490
    .line 491
    move-object v13, v10

    .line 492
    move-object v14, v3

    .line 493
    move-object v15, v9

    .line 494
    move/from16 v16, v6

    .line 495
    .line 496
    invoke-static/range {v11 .. v17}, LX/00ah;->A01(LX/00cn;LX/00cn;LX/00co;[I[LX/00az;II)V

    .line 497
    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    :goto_a
    if-ge v13, v4, :cond_a

    .line 503
    .line 504
    aget v0, v3, v13

    .line 505
    .line 506
    invoke-static {v5, v2, v0, v6}, LX/00af;->A01(LX/00af;LX/00cn;II)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    add-int/lit8 v10, v10, 0x1

    .line 511
    .line 512
    move v9, v13

    .line 513
    :goto_b
    if-ge v9, v4, :cond_9

    .line 514
    .line 515
    aget v0, v3, v9

    .line 516
    .line 517
    invoke-static {v5, v2, v0, v6}, LX/00af;->A01(LX/00af;LX/00cn;II)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-ne v0, v11, :cond_9

    .line 522
    .line 523
    add-int/lit8 v9, v9, 0x1

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_9
    move-object/from16 v20, v5

    .line 527
    .line 528
    move-object/from16 v21, v2

    .line 529
    .line 530
    move-object/from16 v22, v3

    .line 531
    .line 532
    move/from16 v23, v13

    .line 533
    .line 534
    move/from16 v24, v9

    .line 535
    .line 536
    invoke-static/range {v20 .. v25}, LX/00af;->A02(LX/00af;LX/00cn;[IIII)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    add-int/2addr v12, v0

    .line 541
    move v13, v9

    .line 542
    goto :goto_a

    .line 543
    :cond_a
    new-array v0, v12, [J

    .line 544
    .line 545
    iput-object v0, v5, LX/00af;->A03:[J

    .line 546
    .line 547
    iput v6, v5, LX/00af;->A01:I

    .line 548
    .line 549
    array-length v4, v3

    .line 550
    if-nez v4, :cond_b

    .line 551
    .line 552
    new-array v9, v6, [J

    .line 553
    .line 554
    new-array v5, v6, [I

    .line 555
    .line 556
    new-array v4, v6, [I

    .line 557
    .line 558
    new-array v3, v6, [I

    .line 559
    .line 560
    new-array v0, v6, [I

    .line 561
    .line 562
    new-instance v2, LX/00ad;

    .line 563
    .line 564
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v9, v2, LX/00ad;->A04:[J

    .line 568
    .line 569
    iput-object v5, v2, LX/00ad;->A01:[I

    .line 570
    .line 571
    iput-object v4, v2, LX/00ad;->A00:[I

    .line 572
    .line 573
    iput-object v3, v2, LX/00ad;->A02:[I

    .line 574
    .line 575
    iput-object v0, v2, LX/00ad;->A03:[I

    .line 576
    .line 577
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 578
    .line 579
    :goto_c
    iget-object v0, v2, LX/00ad;->A04:[J

    .line 580
    .line 581
    iput-object v0, v1, LX/00aw;->A09:[J

    .line 582
    .line 583
    iget-object v0, v2, LX/00ad;->A01:[I

    .line 584
    .line 585
    iput-object v0, v1, LX/00aw;->A06:[I

    .line 586
    .line 587
    iget-object v0, v2, LX/00ad;->A00:[I

    .line 588
    .line 589
    iput-object v0, v1, LX/00aw;->A05:[I

    .line 590
    .line 591
    iget-object v0, v2, LX/00ad;->A02:[I

    .line 592
    .line 593
    iput-object v0, v1, LX/00aw;->A07:[I

    .line 594
    .line 595
    iget-object v0, v2, LX/00ad;->A03:[I

    .line 596
    .line 597
    iput-object v0, v1, LX/00aw;->A08:[I

    .line 598
    .line 599
    goto/16 :goto_13

    .line 600
    .line 601
    :cond_b
    new-array v9, v10, [I

    .line 602
    .line 603
    new-array v0, v10, [I

    .line 604
    .line 605
    move-object/from16 v18, v0

    .line 606
    .line 607
    new-instance v19, LX/00ac;

    .line 608
    .line 609
    invoke-direct/range {v19 .. v19}, LX/00ac;-><init>()V

    .line 610
    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    :cond_c
    aget v0, v3, v23

    .line 616
    .line 617
    invoke-static {v5, v2, v0, v6}, LX/00af;->A01(LX/00af;LX/00cn;II)I

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    aput v12, v9, v13

    .line 622
    .line 623
    move/from16 v11, v23

    .line 624
    .line 625
    :goto_d
    if-ge v11, v4, :cond_d

    .line 626
    .line 627
    aget v0, v3, v11

    .line 628
    .line 629
    invoke-static {v5, v2, v0, v6}, LX/00af;->A01(LX/00af;LX/00cn;II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-ne v0, v12, :cond_d

    .line 634
    .line 635
    add-int/lit8 v11, v11, 0x1

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_d
    move-object/from16 v20, v5

    .line 639
    .line 640
    move-object/from16 v21, v2

    .line 641
    .line 642
    move-object/from16 v22, v3

    .line 643
    .line 644
    move/from16 v24, v11

    .line 645
    .line 646
    move/from16 v26, v6

    .line 647
    .line 648
    invoke-static/range {v19 .. v26}, LX/00af;->A00(LX/00ac;LX/00af;LX/00cn;[IIIII)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    aput v0, v18, v13

    .line 653
    .line 654
    add-int/lit8 v13, v13, 0x1

    .line 655
    .line 656
    move/from16 v23, v11

    .line 657
    .line 658
    if-lt v11, v4, :cond_c

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    const/4 v4, 0x0

    .line 662
    const/4 v3, 0x0

    .line 663
    :goto_e
    const v14, 0x1f300

    .line 664
    .line 665
    .line 666
    if-ge v4, v10, :cond_f

    .line 667
    .line 668
    aget v2, v9, v4

    .line 669
    .line 670
    if-lt v2, v14, :cond_e

    .line 671
    .line 672
    const v0, 0x1ffff

    .line 673
    .line 674
    .line 675
    if-gt v2, v0, :cond_e

    .line 676
    .line 677
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_f
    const/4 v13, 0x0

    .line 685
    if-lt v3, v14, :cond_10

    .line 686
    .line 687
    const v0, 0x1f2ff

    .line 688
    .line 689
    .line 690
    sub-int v13, v3, v0

    .line 691
    .line 692
    :cond_10
    new-array v12, v13, [I

    .line 693
    .line 694
    const/4 v0, -0x1

    .line 695
    invoke-static {v12, v0}, Ljava/util/Arrays;->fill([II)V

    .line 696
    .line 697
    .line 698
    const/16 v11, 0x1c0

    .line 699
    .line 700
    new-array v6, v11, [I

    .line 701
    .line 702
    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    .line 703
    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    const/4 v2, 0x0

    .line 707
    :goto_f
    if-ge v3, v10, :cond_15

    .line 708
    .line 709
    aget v4, v9, v3

    .line 710
    .line 711
    sub-int v0, v4, v14

    .line 712
    .line 713
    const/16 v17, 0x1

    .line 714
    .line 715
    if-ltz v0, :cond_11

    .line 716
    .line 717
    const/16 v16, 0x1

    .line 718
    .line 719
    if-lt v0, v13, :cond_12

    .line 720
    .line 721
    :cond_11
    const/16 v16, 0x0

    .line 722
    .line 723
    :cond_12
    add-int/lit16 v0, v4, -0x2600

    .line 724
    .line 725
    if-ltz v0, :cond_14

    .line 726
    .line 727
    if-ge v0, v11, :cond_14

    .line 728
    .line 729
    :goto_10
    if-nez v16, :cond_13

    .line 730
    .line 731
    if-nez v17, :cond_13

    .line 732
    .line 733
    add-int/lit8 v2, v2, 0x1

    .line 734
    .line 735
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_14
    const/16 v17, 0x0

    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_15
    new-array v4, v2, [I

    .line 742
    .line 743
    new-array v3, v2, [I

    .line 744
    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    :goto_11
    if-ge v15, v10, :cond_18

    .line 748
    .line 749
    aget v2, v9, v15

    .line 750
    .line 751
    aget v16, v18, v15

    .line 752
    .line 753
    sub-int v0, v2, v14

    .line 754
    .line 755
    if-ltz v0, :cond_16

    .line 756
    .line 757
    if-ge v0, v13, :cond_16

    .line 758
    .line 759
    aput v16, v12, v0

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_16
    add-int/lit16 v0, v2, -0x2600

    .line 763
    .line 764
    if-ltz v0, :cond_17

    .line 765
    .line 766
    if-ge v0, v11, :cond_17

    .line 767
    .line 768
    aput v16, v6, v0

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_17
    aput v2, v4, v17

    .line 772
    .line 773
    aput v16, v3, v17

    .line 774
    .line 775
    add-int/lit8 v17, v17, 0x1

    .line 776
    .line 777
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_18
    iget-object v0, v5, LX/00af;->A03:[J

    .line 781
    .line 782
    new-instance v2, LX/00ad;

    .line 783
    .line 784
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v0, v2, LX/00ad;->A04:[J

    .line 788
    .line 789
    iput-object v12, v2, LX/00ad;->A01:[I

    .line 790
    .line 791
    iput-object v6, v2, LX/00ad;->A00:[I

    .line 792
    .line 793
    iput-object v4, v2, LX/00ad;->A02:[I

    .line 794
    .line 795
    iput-object v3, v2, LX/00ad;->A03:[I

    .line 796
    .line 797
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 798
    .line 799
    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 800
    .line 801
    :cond_19
    :goto_13
    :try_start_6
    const/4 v0, 0x0

    .line 802
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 803
    .line 804
    const v0, -0x6bdb99b1    # -8.300061E-27f

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 808
    .line 809
    .line 810
    const v0, -0x2fd52e88
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 811
    .line 812
    .line 813
    :try_start_7
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 814
    .line 815
    .line 816
    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 817
    :try_start_8
    iget-object v0, v8, LX/00ap;->A02:LX/00a7;

    .line 818
    .line 819
    if-eqz v0, :cond_1a

    .line 820
    .line 821
    invoke-virtual {v0, v1}, LX/00a7;->A00(LX/00aw;)V

    .line 822
    .line 823
    .line 824
    :cond_1a
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 825
    :try_start_9
    invoke-static {v8}, LX/00ap;->A00(LX/00ap;)V

    .line 826
    .line 827
    .line 828
    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 829
    :catchall_1
    move-exception v1

    .line 830
    :try_start_a
    monitor-exit v7

    .line 831
    goto :goto_17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 832
    :cond_1b
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 833
    .line 834
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 839
    .line 840
    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_1d
    const-string v1, "Cannot skip negative amount: "

    .line 845
    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    new-instance v0, Ljava/io/IOException;

    .line 859
    .line 860
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    :goto_14
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 864
    :cond_1e
    :try_start_c
    const-string v0, "Unable to open file."

    .line 865
    .line 866
    new-instance v1, Ljava/lang/RuntimeException;

    .line 867
    .line 868
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :catchall_2
    move-exception v1

    .line 873
    const v0, -0x5955212f

    .line 874
    .line 875
    .line 876
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 877
    .line 878
    .line 879
    :goto_15
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 880
    :catchall_3
    move-exception v1

    .line 881
    const v0, 0x32a9e55d

    .line 882
    .line 883
    .line 884
    :try_start_d
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 885
    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_1f
    const-string v0, "fetchFonts failed (empty result)"

    .line 889
    .line 890
    new-instance v1, Ljava/lang/RuntimeException;

    .line 891
    .line 892
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_17

    .line 896
    :cond_20
    const-string v0, "fetchFonts failed ("

    .line 897
    .line 898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v0, ")"

    .line 907
    .line 908
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    new-instance v1, Ljava/lang/RuntimeException;

    .line 916
    .line 917
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_17

    .line 921
    :catch_0
    move-exception v2

    .line 922
    const-string v0, "provider not found"

    .line 923
    .line 924
    new-instance v1, Ljava/lang/RuntimeException;

    .line 925
    .line 926
    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 927
    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_21
    :goto_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string v0, ")"

    .line 939
    .line 940
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v1, Ljava/lang/RuntimeException;

    .line 948
    .line 949
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_17
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 953
    :catchall_4
    move-exception v1

    .line 954
    monitor-enter v7

    .line 955
    :try_start_e
    iget-object v0, v8, LX/00ap;->A02:LX/00a7;

    .line 956
    .line 957
    if-eqz v0, :cond_22

    .line 958
    .line 959
    invoke-virtual {v0, v1}, LX/00a7;->A01(Ljava/lang/Throwable;)V

    .line 960
    .line 961
    .line 962
    :cond_22
    monitor-exit v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 963
    invoke-static {v8}, LX/00ap;->A00(LX/00ap;)V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :catchall_5
    move-exception v0

    .line 968
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 969
    throw v0

    .line 970
    :catchall_6
    move-exception v0

    .line 971
    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 972
    throw v0
.end method
