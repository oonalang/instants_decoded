.class public final LX/02cs;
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

.method public static final A00()V
    .locals 2

    .line 0
    sget-object v0, LX/02cq;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/instagram/common/cache/base/CacheKeyGenerator;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne v1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    sget-object v0, LX/02cq;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02cq;->A03:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/0XfE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/16 v0, 0x1a

    .line 33
    .line 34
    new-instance v1, LX/03mL;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/03mL;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ERROR_CACHE_KEY_GENERATOR_UNINITIALIZED"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/0XfE;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0op5;
    .locals 32

    .line 0
    const/4 v9, 0x0

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v7, LX/0b4j;->A04:LX/0b4j;

    .line 13
    .line 14
    sget-object v8, LX/0b4x;->A04:LX/0b4x;

    .line 15
    .line 16
    sget-object v6, LX/0b5i;->A04:LX/0b5i;

    .line 17
    .line 18
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v5, LX/0op5;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    move-object v11, v3

    .line 24
    move-object v13, v3

    .line 25
    move-object v14, v12

    .line 26
    invoke-direct/range {v5 .. v14}, LX/0op5;-><init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v31, 0x0

    .line 33
    .line 34
    const/16 v29, 0x0

    .line 35
    .line 36
    sget-object v23, LX/0b4j;->A05:LX/0b4j;

    .line 37
    .line 38
    move-object/from16 v0, v23

    .line 39
    .line 40
    iget-object v14, v0, LX/0b4j;->A00:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v22, LX/0b4x;->A05:LX/0b4x;

    .line 43
    .line 44
    move-object/from16 v0, v22

    .line 45
    .line 46
    iget-object v15, v0, LX/0b4x;->A00:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v21, LX/0b5i;->A06:LX/0b5i;

    .line 49
    .line 50
    move-object/from16 v0, v21

    .line 51
    .line 52
    iget-object v0, v0, LX/0b5i;->A00:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v20, v0

    .line 55
    .line 56
    sget-object v26, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {}, LX/02cs;->A00()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_0
    add-int/lit8 v0, v12, -0x1

    .line 72
    .line 73
    if-ge v5, v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v0, 0x3f

    .line 80
    .line 81
    if-eq v4, v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v10, 0x2f

    .line 88
    .line 89
    if-ne v0, v10, :cond_4

    .line 90
    .line 91
    add-int/lit8 v0, v5, 0x1

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v0, 0x74

    .line 98
    .line 99
    if-ne v4, v0, :cond_4

    .line 100
    .line 101
    add-int/lit8 v8, v5, 0x2

    .line 102
    .line 103
    move v7, v8

    .line 104
    :goto_1
    if-ge v7, v12, :cond_1

    .line 105
    .line 106
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    if-eq v7, v8, :cond_3

    .line 120
    .line 121
    if-eq v7, v12, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v0, 0x2e

    .line 128
    .line 129
    if-ne v4, v0, :cond_3

    .line 130
    .line 131
    add-int/lit8 v6, v7, 0x1

    .line 132
    .line 133
    move v5, v6

    .line 134
    :goto_2
    if-ge v5, v12, :cond_2

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    if-eq v5, v6, :cond_4

    .line 150
    .line 151
    if-eq v5, v12, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/16 v0, 0x2d

    .line 158
    .line 159
    if-ne v4, v0, :cond_4

    .line 160
    .line 161
    add-int/lit8 v4, v5, 0x1

    .line 162
    .line 163
    move v0, v4

    .line 164
    :goto_3
    if-ge v0, v12, :cond_5

    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_5

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    add-int/lit8 v5, v7, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    if-eq v0, v4, :cond_8

    .line 186
    .line 187
    if-eq v0, v12, :cond_8

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-ne v13, v10, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    add-int/lit8 v5, v0, 0x1

    .line 208
    .line 209
    :cond_6
    const/16 v10, 0x3f

    .line 210
    .line 211
    invoke-static {v3, v10, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v8, -0x1

    .line 216
    const/4 v13, 0x0

    .line 217
    move v7, v6

    .line 218
    if-ne v6, v8, :cond_7

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    move v7, v12

    .line 222
    :cond_7
    add-int/lit8 v5, v7, -0x1

    .line 223
    .line 224
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v0, 0x2f

    .line 229
    .line 230
    if-eq v4, v0, :cond_9

    .line 231
    .line 232
    if-lez v5, :cond_9

    .line 233
    .line 234
    add-int/lit8 v5, v5, -0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    add-int/lit8 v5, v0, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    const/16 v19, 0x1

    .line 242
    .line 243
    add-int/lit8 v0, v5, 0x1

    .line 244
    .line 245
    invoke-virtual {v3, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const-string v4, "_"

    .line 250
    .line 251
    new-instance v0, LX/06aM;

    .line 252
    .line 253
    invoke-direct {v0, v4}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5, v9}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_37

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-interface {v4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    :cond_a
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_37

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :goto_5
    new-array v0, v9, [Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, [Ljava/lang/String;

    .line 309
    .line 310
    array-length v4, v5

    .line 311
    const/4 v0, 0x4

    .line 312
    if-ne v4, v0, :cond_b

    .line 313
    .line 314
    aget-object v31, v5, v19

    .line 315
    .line 316
    :cond_b
    if-nez v13, :cond_36

    .line 317
    .line 318
    add-int/lit8 v0, v6, 0x1

    .line 319
    .line 320
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    :cond_c
    if-ge v0, v12, :cond_13

    .line 330
    .line 331
    move v7, v0

    .line 332
    const/4 v6, -0x1

    .line 333
    :goto_6
    const/16 v5, 0x26

    .line 334
    .line 335
    if-ge v0, v12, :cond_d

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    const/16 v4, 0x3d

    .line 342
    .line 343
    if-ne v13, v4, :cond_34

    .line 344
    .line 345
    move/from16 v17, v0

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    :goto_7
    if-ne v0, v8, :cond_e

    .line 349
    .line 350
    :cond_d
    move/from16 v17, v12

    .line 351
    .line 352
    move v0, v12

    .line 353
    const/4 v13, 0x1

    .line 354
    :cond_e
    move v4, v0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    if-nez v13, :cond_10

    .line 358
    .line 359
    :goto_8
    if-ge v4, v12, :cond_f

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-ne v0, v5, :cond_32

    .line 366
    .line 367
    move v6, v4

    .line 368
    :cond_f
    if-ne v6, v8, :cond_11

    .line 369
    .line 370
    move v0, v12

    .line 371
    :cond_10
    move v6, v0

    .line 372
    :cond_11
    add-int/lit8 v0, v6, 0x1

    .line 373
    .line 374
    const-string v5, "ig_cache_key"

    .line 375
    .line 376
    const/16 v4, 0xc

    .line 377
    .line 378
    invoke-virtual {v3, v7, v5, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    if-eqz v4, :cond_2d

    .line 387
    .line 388
    add-int/lit8 v2, v17, 0x1

    .line 389
    .line 390
    if-gt v2, v6, :cond_2c

    .line 391
    .line 392
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_9
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    .line 401
    .line 402
    :goto_a
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-nez v4, :cond_12

    .line 407
    .line 408
    if-nez v18, :cond_2b

    .line 409
    .line 410
    const-string v4, "?"

    .line 411
    .line 412
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    :goto_b
    invoke-virtual {v11, v3, v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_12
    if-eqz v16, :cond_c

    .line 421
    .line 422
    invoke-virtual {v11, v3, v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    :cond_13
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :goto_c
    invoke-static {}, LX/02cs;->A00()V

    .line 430
    .line 431
    .line 432
    if-nez v2, :cond_20

    .line 433
    .line 434
    move-object v2, v4

    .line 435
    const-string v0, "/safe_image.php"

    .line 436
    .line 437
    invoke-static {v4, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1f

    .line 442
    .line 443
    const-string v0, "/static_map.php"

    .line 444
    .line 445
    invoke-static {v4, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_1f

    .line 450
    .line 451
    const-string/jumbo v0, "set=meta_brand_design_system_icons_raster"

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_1f

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    new-instance v11, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 467
    .line 468
    .line 469
    const/4 v7, 0x4

    .line 470
    invoke-static {v4, v10, v7}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eq v0, v8, :cond_1c

    .line 475
    .line 476
    add-int/lit8 v2, v0, 0x1

    .line 477
    .line 478
    invoke-virtual {v4, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    :cond_14
    if-ge v2, v12, :cond_1b

    .line 488
    .line 489
    move v13, v2

    .line 490
    const/4 v10, -0x1

    .line 491
    :goto_d
    const/16 v6, 0x26

    .line 492
    .line 493
    if-ge v2, v12, :cond_15

    .line 494
    .line 495
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    const/16 v0, 0x3d

    .line 500
    .line 501
    if-ne v5, v0, :cond_29

    .line 502
    .line 503
    move/from16 v18, v2

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    :goto_e
    if-ne v2, v8, :cond_16

    .line 507
    .line 508
    :cond_15
    move/from16 v18, v12

    .line 509
    .line 510
    move v2, v12

    .line 511
    const/4 v0, 0x1

    .line 512
    :cond_16
    move v5, v2

    .line 513
    const/16 v16, 0x0

    .line 514
    .line 515
    if-nez v0, :cond_18

    .line 516
    .line 517
    :goto_f
    if-ge v5, v12, :cond_17

    .line 518
    .line 519
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-ne v0, v6, :cond_27

    .line 524
    .line 525
    move v10, v5

    .line 526
    :cond_17
    if-ne v10, v8, :cond_19

    .line 527
    .line 528
    move v2, v12

    .line 529
    :cond_18
    move v10, v2

    .line 530
    :cond_19
    add-int/lit8 v2, v10, 0x1

    .line 531
    .line 532
    sget-object v5, LX/02cq;->A07:Ljava/util/Set;

    .line 533
    .line 534
    move/from16 v0, v18

    .line 535
    .line 536
    invoke-virtual {v4, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    xor-int/lit8 v0, v0, 0x1

    .line 545
    .line 546
    if-nez v0, :cond_1a

    .line 547
    .line 548
    if-nez v17, :cond_26

    .line 549
    .line 550
    const-string v0, "?"

    .line 551
    .line 552
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const/16 v17, 0x1

    .line 556
    .line 557
    :goto_10
    invoke-virtual {v11, v4, v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    :cond_1a
    if-eqz v16, :cond_14

    .line 561
    .line 562
    invoke-virtual {v11, v4, v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_1c
    sget-object v5, LX/02cq;->A08:[Ljava/lang/String;

    .line 570
    .line 571
    aget-object v0, v5, v9

    .line 572
    .line 573
    invoke-static {v2, v0, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-ne v10, v8, :cond_1d

    .line 578
    .line 579
    aget-object v0, v5, v19

    .line 580
    .line 581
    invoke-static {v2, v0, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    :cond_1d
    if-eq v10, v8, :cond_1f

    .line 586
    .line 587
    const/16 v0, 0x40

    .line 588
    .line 589
    invoke-static {v2, v0, v9}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eq v0, v8, :cond_25

    .line 594
    .line 595
    if-ge v0, v10, :cond_25

    .line 596
    .line 597
    add-int/lit8 v6, v0, 0x1

    .line 598
    .line 599
    :cond_1e
    :goto_11
    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    :cond_1f
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 623
    .line 624
    :cond_20
    if-eqz v1, :cond_21

    .line 625
    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :cond_21
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 645
    .line 646
    .line 647
    sget-object v0, LX/0b4j;->A01:Ljava/util/Map;

    .line 648
    .line 649
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v24

    .line 653
    check-cast v24, LX/0b4j;

    .line 654
    .line 655
    if-nez v24, :cond_22

    .line 656
    .line 657
    move-object/from16 v24, v23

    .line 658
    .line 659
    :cond_22
    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, LX/0b4x;->A01:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v25

    .line 668
    check-cast v25, LX/0b4x;

    .line 669
    .line 670
    if-nez v25, :cond_23

    .line 671
    .line 672
    move-object/from16 v25, v22

    .line 673
    .line 674
    :cond_23
    move-object/from16 v0, v20

    .line 675
    .line 676
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    sget-object v1, LX/0b5i;->A01:Ljava/util/Map;

    .line 680
    .line 681
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v23

    .line 685
    check-cast v23, LX/0b5i;

    .line 686
    .line 687
    if-nez v23, :cond_24

    .line 688
    .line 689
    move-object/from16 v23, v21

    .line 690
    .line 691
    :cond_24
    new-instance v5, LX/0op5;

    .line 692
    .line 693
    move-object/from16 v22, v5

    .line 694
    .line 695
    move-object/from16 v27, v4

    .line 696
    .line 697
    move-object/from16 v28, v3

    .line 698
    .line 699
    move-object/from16 v30, v2

    .line 700
    .line 701
    invoke-direct/range {v22 .. v31}, LX/0op5;-><init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return-object v5

    .line 705
    :cond_25
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    const/16 v0, 0x73

    .line 710
    .line 711
    const/4 v6, 0x7

    .line 712
    if-ne v5, v0, :cond_1e

    .line 713
    .line 714
    const/16 v6, 0x8

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_26
    const-string v0, "&"

    .line 718
    .line 719
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    goto/16 :goto_10

    .line 723
    .line 724
    :cond_27
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    const/16 v0, 0x23

    .line 729
    .line 730
    if-ne v2, v0, :cond_28

    .line 731
    .line 732
    move v10, v5

    .line 733
    const/16 v16, 0x1

    .line 734
    .line 735
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_29
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-ne v0, v6, :cond_2a

    .line 744
    .line 745
    move/from16 v18, v2

    .line 746
    .line 747
    const/4 v0, 0x1

    .line 748
    goto/16 :goto_e

    .line 749
    .line 750
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 751
    .line 752
    goto/16 :goto_d

    .line 753
    .line 754
    :cond_2b
    const-string v4, "&"

    .line 755
    .line 756
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    goto/16 :goto_b

    .line 760
    .line 761
    :cond_2c
    const-string v2, ""

    .line 762
    .line 763
    goto/16 :goto_9

    .line 764
    .line 765
    :cond_2d
    const-string v5, "ig_cache_prefix"

    .line 766
    .line 767
    const/16 v4, 0xf

    .line 768
    .line 769
    invoke-virtual {v3, v7, v5, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_2f

    .line 774
    .line 775
    add-int/lit8 v1, v17, 0x1

    .line 776
    .line 777
    if-gt v1, v6, :cond_2e

    .line 778
    .line 779
    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    goto/16 :goto_a

    .line 784
    .line 785
    :cond_2e
    const-string v1, ""

    .line 786
    .line 787
    goto/16 :goto_a

    .line 788
    .line 789
    :cond_2f
    const-string v5, "ig_tt"

    .line 790
    .line 791
    const/4 v4, 0x5

    .line 792
    invoke-virtual {v3, v7, v5, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_31

    .line 797
    .line 798
    add-int/lit8 v4, v17, 0x1

    .line 799
    .line 800
    if-gt v4, v6, :cond_30

    .line 801
    .line 802
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v29

    .line 806
    goto/16 :goto_a

    .line 807
    .line 808
    :cond_30
    const-string v29, ""

    .line 809
    .line 810
    goto/16 :goto_a

    .line 811
    .line 812
    :cond_31
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v13

    .line 816
    goto/16 :goto_a

    .line 817
    .line 818
    :cond_32
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    const/16 v0, 0x23

    .line 823
    .line 824
    if-ne v13, v0, :cond_33

    .line 825
    .line 826
    move v6, v4

    .line 827
    const/16 v16, 0x1

    .line 828
    .line 829
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 830
    .line 831
    goto/16 :goto_8

    .line 832
    .line 833
    :cond_34
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-ne v4, v5, :cond_35

    .line 838
    .line 839
    move/from16 v17, v0

    .line 840
    .line 841
    const/4 v13, 0x1

    .line 842
    goto/16 :goto_7

    .line 843
    .line 844
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 845
    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :cond_36
    move-object v4, v3

    .line 849
    goto/16 :goto_c

    .line 850
    .line 851
    :cond_37
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    .line 852
    .line 853
    goto/16 :goto_5
.end method
