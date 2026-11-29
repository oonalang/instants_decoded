.class public final LX/02cp;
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
    sget-object v0, LX/02cn;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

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
    sget-object v0, LX/02cn;->A02:Lcom/instagram/common/cache/base/CacheKeyGenerator;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/02cn;->A03:Lkotlin/jvm/functions/Function0;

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
    sget-object v0, LX/0TYM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/16 v0, 0x1e

    .line 33
    .line 34
    new-instance v1, LX/07ow;

    .line 35
    .line 36
    invoke-direct {v1, v0}, LX/07ow;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ERROR_CACHE_KEY_GENERATOR_UNINITIALIZED"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/0TYM;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0oOn;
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
    sget-object v7, LX/0Zee;->A04:LX/0Zee;

    .line 13
    .line 14
    sget-object v8, LX/0Zer;->A04:LX/0Zer;

    .line 15
    .line 16
    sget-object v6, LX/0Zew;->A04:LX/0Zew;

    .line 17
    .line 18
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v5, LX/0oOn;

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
    invoke-direct/range {v5 .. v14}, LX/0oOn;-><init>(LX/0Zew;LX/0Zee;LX/0Zer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v23, LX/0Zee;->A05:LX/0Zee;

    .line 37
    .line 38
    move-object/from16 v0, v23

    .line 39
    .line 40
    iget-object v14, v0, LX/0Zee;->A00:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v22, LX/0Zer;->A05:LX/0Zer;

    .line 43
    .line 44
    move-object/from16 v0, v22

    .line 45
    .line 46
    iget-object v15, v0, LX/0Zer;->A00:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v21, LX/0Zew;->A06:LX/0Zew;

    .line 49
    .line 50
    move-object/from16 v0, v21

    .line 51
    .line 52
    iget-object v0, v0, LX/0Zew;->A00:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v20, v0

    .line 55
    .line 56
    sget-object v26, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {}, LX/02cp;->A00()V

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
    invoke-static {v3, v10, v5}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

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
    new-instance v0, LX/06aN;

    .line 252
    .line 253
    invoke-direct {v0, v4}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5, v9}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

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
    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static {}, LX/02cp;->A00()V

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
    invoke-static {v4, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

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
    invoke-static {v4, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_1f

    .line 450
    .line 451
    const-string v0, "set=meta_brand_design_system_icons_raster"

    .line 452
    .line 453
    invoke-static {v4, v0, v9}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1f

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    new-instance v11, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 466
    .line 467
    .line 468
    const/4 v7, 0x4

    .line 469
    invoke-static {v4, v10, v7}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eq v0, v8, :cond_1c

    .line 474
    .line 475
    add-int/lit8 v2, v0, 0x1

    .line 476
    .line 477
    invoke-virtual {v4, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    :cond_14
    if-ge v2, v12, :cond_1b

    .line 487
    .line 488
    move v13, v2

    .line 489
    const/4 v10, -0x1

    .line 490
    :goto_d
    const/16 v6, 0x26

    .line 491
    .line 492
    if-ge v2, v12, :cond_15

    .line 493
    .line 494
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    const/16 v0, 0x3d

    .line 499
    .line 500
    if-ne v5, v0, :cond_29

    .line 501
    .line 502
    move/from16 v18, v2

    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    :goto_e
    if-ne v2, v8, :cond_16

    .line 506
    .line 507
    :cond_15
    move/from16 v18, v12

    .line 508
    .line 509
    move v2, v12

    .line 510
    const/4 v0, 0x1

    .line 511
    :cond_16
    move v5, v2

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    if-nez v0, :cond_18

    .line 515
    .line 516
    :goto_f
    if-ge v5, v12, :cond_17

    .line 517
    .line 518
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-ne v0, v6, :cond_27

    .line 523
    .line 524
    move v10, v5

    .line 525
    :cond_17
    if-ne v10, v8, :cond_19

    .line 526
    .line 527
    move v2, v12

    .line 528
    :cond_18
    move v10, v2

    .line 529
    :cond_19
    add-int/lit8 v2, v10, 0x1

    .line 530
    .line 531
    sget-object v5, LX/02cn;->A07:Ljava/util/Set;

    .line 532
    .line 533
    move/from16 v0, v18

    .line 534
    .line 535
    invoke-virtual {v4, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    xor-int/lit8 v0, v0, 0x1

    .line 544
    .line 545
    if-nez v0, :cond_1a

    .line 546
    .line 547
    if-nez v17, :cond_26

    .line 548
    .line 549
    const-string v0, "?"

    .line 550
    .line 551
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const/16 v17, 0x1

    .line 555
    .line 556
    :goto_10
    invoke-virtual {v11, v4, v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_1a
    if-eqz v16, :cond_14

    .line 560
    .line 561
    invoke-virtual {v11, v4, v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    :cond_1b
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    :cond_1c
    sget-object v5, LX/02cn;->A08:[Ljava/lang/String;

    .line 569
    .line 570
    aget-object v0, v5, v9

    .line 571
    .line 572
    invoke-static {v2, v0, v9, v9}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-ne v10, v8, :cond_1d

    .line 577
    .line 578
    aget-object v0, v5, v19

    .line 579
    .line 580
    invoke-static {v2, v0, v9, v9}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    :cond_1d
    if-eq v10, v8, :cond_1f

    .line 585
    .line 586
    const/16 v0, 0x40

    .line 587
    .line 588
    invoke-static {v2, v0, v9}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eq v0, v8, :cond_25

    .line 593
    .line 594
    if-ge v0, v10, :cond_25

    .line 595
    .line 596
    add-int/lit8 v6, v0, 0x1

    .line 597
    .line 598
    :cond_1e
    :goto_11
    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :cond_1f
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    .line 622
    .line 623
    :cond_20
    if-eqz v1, :cond_21

    .line 624
    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    :cond_21
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    sget-object v0, LX/0Zee;->A01:Ljava/util/Map;

    .line 647
    .line 648
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v24

    .line 652
    check-cast v24, LX/0Zee;

    .line 653
    .line 654
    if-nez v24, :cond_22

    .line 655
    .line 656
    move-object/from16 v24, v23

    .line 657
    .line 658
    :cond_22
    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 659
    .line 660
    .line 661
    sget-object v0, LX/0Zer;->A01:Ljava/util/Map;

    .line 662
    .line 663
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v25

    .line 667
    check-cast v25, LX/0Zer;

    .line 668
    .line 669
    if-nez v25, :cond_23

    .line 670
    .line 671
    move-object/from16 v25, v22

    .line 672
    .line 673
    :cond_23
    move-object/from16 v0, v20

    .line 674
    .line 675
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    sget-object v1, LX/0Zew;->A01:Ljava/util/Map;

    .line 679
    .line 680
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v23

    .line 684
    check-cast v23, LX/0Zew;

    .line 685
    .line 686
    if-nez v23, :cond_24

    .line 687
    .line 688
    move-object/from16 v23, v21

    .line 689
    .line 690
    :cond_24
    new-instance v5, LX/0oOn;

    .line 691
    .line 692
    move-object/from16 v22, v5

    .line 693
    .line 694
    move-object/from16 v27, v4

    .line 695
    .line 696
    move-object/from16 v28, v3

    .line 697
    .line 698
    move-object/from16 v30, v2

    .line 699
    .line 700
    invoke-direct/range {v22 .. v31}, LX/0oOn;-><init>(LX/0Zew;LX/0Zee;LX/0Zer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-object v5

    .line 704
    :cond_25
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    const/16 v0, 0x73

    .line 709
    .line 710
    const/4 v6, 0x7

    .line 711
    if-ne v5, v0, :cond_1e

    .line 712
    .line 713
    const/16 v6, 0x8

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_26
    const-string v0, "&"

    .line 717
    .line 718
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_27
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const/16 v0, 0x23

    .line 728
    .line 729
    if-ne v2, v0, :cond_28

    .line 730
    .line 731
    move v10, v5

    .line 732
    const/16 v16, 0x1

    .line 733
    .line 734
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 735
    .line 736
    goto/16 :goto_f

    .line 737
    .line 738
    :cond_29
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-ne v0, v6, :cond_2a

    .line 743
    .line 744
    move/from16 v18, v2

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    goto/16 :goto_e

    .line 748
    .line 749
    :cond_2a
    add-int/lit8 v2, v2, 0x1

    .line 750
    .line 751
    goto/16 :goto_d

    .line 752
    .line 753
    :cond_2b
    const-string v4, "&"

    .line 754
    .line 755
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    goto/16 :goto_b

    .line 759
    .line 760
    :cond_2c
    const-string v2, ""

    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :cond_2d
    const-string v5, "ig_cache_prefix"

    .line 765
    .line 766
    const/16 v4, 0xf

    .line 767
    .line 768
    invoke-virtual {v3, v7, v5, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_2f

    .line 773
    .line 774
    add-int/lit8 v1, v17, 0x1

    .line 775
    .line 776
    if-gt v1, v6, :cond_2e

    .line 777
    .line 778
    invoke-virtual {v3, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    goto/16 :goto_a

    .line 783
    .line 784
    :cond_2e
    const-string v1, ""

    .line 785
    .line 786
    goto/16 :goto_a

    .line 787
    .line 788
    :cond_2f
    const-string v5, "ig_tt"

    .line 789
    .line 790
    const/4 v4, 0x5

    .line 791
    invoke-virtual {v3, v7, v5, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_31

    .line 796
    .line 797
    add-int/lit8 v4, v17, 0x1

    .line 798
    .line 799
    if-gt v4, v6, :cond_30

    .line 800
    .line 801
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v29

    .line 805
    goto/16 :goto_a

    .line 806
    .line 807
    :cond_30
    const-string v29, ""

    .line 808
    .line 809
    goto/16 :goto_a

    .line 810
    .line 811
    :cond_31
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :cond_32
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 818
    .line 819
    .line 820
    move-result v13

    .line 821
    const/16 v0, 0x23

    .line 822
    .line 823
    if-ne v13, v0, :cond_33

    .line 824
    .line 825
    move v6, v4

    .line 826
    const/16 v16, 0x1

    .line 827
    .line 828
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 829
    .line 830
    goto/16 :goto_8

    .line 831
    .line 832
    :cond_34
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-ne v4, v5, :cond_35

    .line 837
    .line 838
    move/from16 v17, v0

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    goto/16 :goto_7

    .line 842
    .line 843
    :cond_35
    add-int/lit8 v0, v0, 0x1

    .line 844
    .line 845
    goto/16 :goto_6

    .line 846
    .line 847
    :cond_36
    move-object v4, v3

    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :cond_37
    sget-object v4, LX/0284;->A00:LX/0284;

    .line 851
    .line 852
    goto/16 :goto_5
.end method
