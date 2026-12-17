.class public abstract LX/00Oh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Oh;->A00:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 33

    .line 0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v0, "selector"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_26

    .line 12
    .line 13
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x1

    .line 18
    add-int/lit8 v32, v0, 0x1

    .line 19
    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    new-array v0, v1, [[I

    .line 23
    .line 24
    move-object/from16 v31, v0

    .line 25
    .line 26
    new-array v0, v1, [I

    .line 27
    .line 28
    move-object/from16 v30, v0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v2, v5, :cond_25

    .line 36
    .line 37
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    move/from16 v0, v32

    .line 42
    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq v2, v0, :cond_25

    .line 47
    .line 48
    :cond_1
    const/4 v6, 0x2

    .line 49
    if-ne v2, v6, :cond_0

    .line 50
    .line 51
    move/from16 v0, v32

    .line 52
    .line 53
    if-gt v1, v0, :cond_0

    .line 54
    .line 55
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v0, "item"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    sget-object v1, LX/00Eo;->A00:[I

    .line 68
    .line 69
    move-object/from16 v11, p0

    .line 70
    .line 71
    move-object/from16 v9, p1

    .line 72
    .line 73
    move-object/from16 v10, p2

    .line 74
    .line 75
    if-nez p0, :cond_24

    .line 76
    .line 77
    invoke-virtual {v9, v10, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_1
    const/4 v3, 0x0

    .line 82
    const/4 v0, -0x1

    .line 83
    invoke-virtual {v8, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const v7, -0xff01

    .line 88
    .line 89
    .line 90
    if-eq v12, v0, :cond_4

    .line 91
    .line 92
    sget-object v1, LX/00Oh;->A00:Ljava/lang/ThreadLocal;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/util/TypedValue;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    new-instance v0, Landroid/util/TypedValue;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v9, v12, v0, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 112
    .line 113
    .line 114
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 115
    .line 116
    const/16 v0, 0x1c

    .line 117
    .line 118
    if-lt v1, v0, :cond_3

    .line 119
    .line 120
    const/16 v0, 0x1f

    .line 121
    .line 122
    if-gt v1, v0, :cond_3

    .line 123
    .line 124
    :goto_2
    if-nez v2, :cond_4

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v11, v9, v0}, LX/00Oh;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    const/4 v2, 0x0

    .line 140
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :cond_4
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    :goto_3
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/high16 v2, 0x3f800000    # 1.0f

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {v8, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    :cond_5
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v0, 0x1f

    .line 165
    .line 166
    const/high16 v1, -0x40800000    # -1.0f

    .line 167
    .line 168
    if-lt v7, v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v8, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    :goto_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    new-array v12, v13, [I

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    :goto_6
    if-ge v11, v13, :cond_a

    .line 192
    .line 193
    invoke-interface {v10, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const v0, 0x10101a5

    .line 198
    .line 199
    .line 200
    if-eq v8, v0, :cond_7

    .line 201
    .line 202
    const v0, 0x101031f

    .line 203
    .line 204
    .line 205
    if-eq v8, v0, :cond_7

    .line 206
    .line 207
    const v0, 0x7f04007d

    .line 208
    .line 209
    .line 210
    if-eq v8, v0, :cond_7

    .line 211
    .line 212
    const v0, 0x7f0408b9

    .line 213
    .line 214
    .line 215
    if-eq v8, v0, :cond_7

    .line 216
    .line 217
    add-int/lit8 v1, v9, 0x1

    .line 218
    .line 219
    invoke-interface {v10, v11, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    neg-int v8, v8

    .line 226
    :cond_6
    aput v8, v12, v9

    .line 227
    .line 228
    move v9, v1

    .line 229
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    const/4 v0, 0x4

    .line 233
    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const/4 v1, 0x3

    .line 239
    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    invoke-virtual {v8, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto :goto_4

    .line 250
    :cond_a
    invoke-static {v12, v9}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 251
    .line 252
    .line 253
    move-result-object v29

    .line 254
    const/4 v13, 0x0

    .line 255
    cmpl-float v0, v7, v13

    .line 256
    .line 257
    if-ltz v0, :cond_b

    .line 258
    .line 259
    const/high16 v0, 0x42c80000    # 100.0f

    .line 260
    .line 261
    cmpg-float v0, v7, v0

    .line 262
    .line 263
    const/4 v8, 0x1

    .line 264
    if-lez v0, :cond_c

    .line 265
    .line 266
    :cond_b
    const/4 v8, 0x0

    .line 267
    :cond_c
    const/high16 v28, 0x3f800000    # 1.0f

    .line 268
    .line 269
    cmpl-float v0, v2, v28

    .line 270
    .line 271
    if-nez v0, :cond_11

    .line 272
    .line 273
    if-nez v8, :cond_11

    .line 274
    .line 275
    :goto_7
    add-int/lit8 v1, v4, 0x1

    .line 276
    .line 277
    move-object/from16 v0, v30

    .line 278
    .line 279
    array-length v0, v0

    .line 280
    if-le v1, v0, :cond_e

    .line 281
    .line 282
    const/4 v1, 0x4

    .line 283
    mul-int/lit8 v0, v4, 0x2

    .line 284
    .line 285
    if-gt v4, v1, :cond_d

    .line 286
    .line 287
    const/16 v0, 0x8

    .line 288
    .line 289
    :cond_d
    new-array v1, v0, [I

    .line 290
    .line 291
    move-object/from16 v0, v30

    .line 292
    .line 293
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v30, v1

    .line 297
    .line 298
    :cond_e
    aput v14, v30, v4

    .line 299
    .line 300
    add-int/lit8 v1, v4, 0x1

    .line 301
    .line 302
    move-object/from16 v0, v31

    .line 303
    .line 304
    array-length v0, v0

    .line 305
    if-le v1, v0, :cond_10

    .line 306
    .line 307
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v1, 0x4

    .line 316
    mul-int/lit8 v0, v4, 0x2

    .line 317
    .line 318
    if-gt v4, v1, :cond_f

    .line 319
    .line 320
    const/16 v0, 0x8

    .line 321
    .line 322
    :cond_f
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, [Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v0, v31

    .line 329
    .line 330
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v31, v1

    .line 334
    .line 335
    :cond_10
    aput-object v29, v31, v4

    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_11
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    int-to-float v1, v0

    .line 346
    mul-float/2addr v1, v2

    .line 347
    const/high16 v0, 0x3f000000    # 0.5f

    .line 348
    .line 349
    add-float/2addr v1, v0

    .line 350
    float-to-int v2, v1

    .line 351
    const/16 v0, 0xff

    .line 352
    .line 353
    if-ge v2, v3, :cond_23

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    :cond_12
    :goto_8
    if-eqz v8, :cond_15

    .line 357
    .line 358
    invoke-static {v14}, LX/00Of;->A01(I)LX/00Of;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget v10, v0, LX/00Of;->A03:F

    .line 363
    .line 364
    iget v9, v0, LX/00Of;->A02:F

    .line 365
    .line 366
    sget-object v27, LX/00Pg;->A0A:LX/00Pg;

    .line 367
    .line 368
    float-to-double v0, v9

    .line 369
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 370
    .line 371
    cmpg-double v8, v0, v11

    .line 372
    .line 373
    if-ltz v8, :cond_1e

    .line 374
    .line 375
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    int-to-double v0, v0

    .line 380
    const-wide/16 v11, 0x0

    .line 381
    .line 382
    cmpg-double v8, v0, v11

    .line 383
    .line 384
    if-lez v8, :cond_1e

    .line 385
    .line 386
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 387
    .line 388
    cmpl-double v8, v0, v11

    .line 389
    .line 390
    if-gez v8, :cond_1e

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    cmpg-float v0, v10, v13

    .line 395
    .line 396
    if-gez v0, :cond_1d

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    :goto_9
    const/16 v25, 0x0

    .line 400
    .line 401
    move v10, v9

    .line 402
    move-object/from16 v24, v25

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v22, 0x1

    .line 407
    .line 408
    :goto_a
    sub-float v0, v23, v9

    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const v0, 0x3ecccccd    # 0.4f

    .line 415
    .line 416
    .line 417
    cmpl-float v0, v1, v0

    .line 418
    .line 419
    if-ltz v0, :cond_1c

    .line 420
    .line 421
    const/high16 v21, 0x42c80000    # 100.0f

    .line 422
    .line 423
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 424
    .line 425
    move-object/from16 v19, v25

    .line 426
    .line 427
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    :goto_b
    sub-float v0, v17, v21

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const v0, 0x3c23d70a    # 0.01f

    .line 438
    .line 439
    .line 440
    cmpl-float v0, v1, v0

    .line 441
    .line 442
    if-lez v0, :cond_14

    .line 443
    .line 444
    sub-float v11, v21, v17

    .line 445
    .line 446
    const/high16 v0, 0x40000000    # 2.0f

    .line 447
    .line 448
    div-float/2addr v11, v0

    .line 449
    add-float v11, v11, v17

    .line 450
    .line 451
    invoke-static {v11, v10, v12}, LX/00Of;->A00(FFF)LX/00Of;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v0, v27

    .line 456
    .line 457
    invoke-virtual {v1, v0}, LX/00Of;->A02(LX/00Pg;)I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, LX/00Og;->A00(I)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-static {v0}, LX/00Og;->A00(I)F

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, LX/00Og;->A00(I)F

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    sget-object v0, LX/00Og;->A02:[[F

    .line 486
    .line 487
    aget-object v1, v0, v5

    .line 488
    .line 489
    aget v0, v1, v3

    .line 490
    .line 491
    mul-float/2addr v8, v0

    .line 492
    aget v0, v1, v5

    .line 493
    .line 494
    mul-float/2addr v14, v0

    .line 495
    add-float/2addr v8, v14

    .line 496
    aget v0, v1, v6

    .line 497
    .line 498
    mul-float/2addr v13, v0

    .line 499
    add-float/2addr v8, v13

    .line 500
    const/high16 v0, 0x42c80000    # 100.0f

    .line 501
    .line 502
    div-float/2addr v8, v0

    .line 503
    const v0, 0x3c111aa7

    .line 504
    .line 505
    .line 506
    cmpg-float v0, v8, v0

    .line 507
    .line 508
    if-gtz v0, :cond_1b

    .line 509
    .line 510
    const v0, 0x4461d2f7

    .line 511
    .line 512
    .line 513
    mul-float/2addr v8, v0

    .line 514
    :goto_c
    sub-float v0, v7, v8

    .line 515
    .line 516
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 517
    .line 518
    .line 519
    move-result v16

    .line 520
    const v0, 0x3e4ccccd    # 0.2f

    .line 521
    .line 522
    .line 523
    cmpg-float v0, v16, v0

    .line 524
    .line 525
    if-gez v0, :cond_13

    .line 526
    .line 527
    invoke-static {v15}, LX/00Of;->A01(I)LX/00Of;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    iget v1, v13, LX/00Of;->A04:F

    .line 532
    .line 533
    iget v0, v13, LX/00Of;->A02:F

    .line 534
    .line 535
    invoke-static {v1, v0, v12}, LX/00Of;->A00(FFF)LX/00Of;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget v15, v13, LX/00Of;->A05:F

    .line 540
    .line 541
    iget v1, v0, LX/00Of;->A05:F

    .line 542
    .line 543
    sub-float/2addr v15, v1

    .line 544
    iget v14, v13, LX/00Of;->A00:F

    .line 545
    .line 546
    iget v1, v0, LX/00Of;->A00:F

    .line 547
    .line 548
    sub-float/2addr v14, v1

    .line 549
    iget v1, v13, LX/00Of;->A01:F

    .line 550
    .line 551
    iget v0, v0, LX/00Of;->A01:F

    .line 552
    .line 553
    sub-float/2addr v1, v0

    .line 554
    mul-float/2addr v15, v15

    .line 555
    mul-float/2addr v14, v14

    .line 556
    add-float/2addr v15, v14

    .line 557
    mul-float/2addr v1, v1

    .line 558
    add-float/2addr v15, v1

    .line 559
    float-to-double v0, v15

    .line 560
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v14

    .line 564
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    const-wide v14, 0x3ff68f5c28f5c28fL    # 1.41

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    mul-double/2addr v0, v14

    .line 579
    double-to-float v14, v0

    .line 580
    cmpg-float v0, v14, v28

    .line 581
    .line 582
    if-gtz v0, :cond_13

    .line 583
    .line 584
    move-object/from16 v19, v13

    .line 585
    .line 586
    move/from16 v20, v16

    .line 587
    .line 588
    move/from16 v18, v14

    .line 589
    .line 590
    :cond_13
    cmpl-float v0, v20, v26

    .line 591
    .line 592
    if-nez v0, :cond_19

    .line 593
    .line 594
    cmpl-float v0, v18, v26

    .line 595
    .line 596
    if-nez v0, :cond_19

    .line 597
    .line 598
    :cond_14
    const/high16 v0, 0x40000000    # 2.0f

    .line 599
    .line 600
    if-eqz v22, :cond_17

    .line 601
    .line 602
    if-eqz v19, :cond_16

    .line 603
    .line 604
    move-object/from16 v1, v19

    .line 605
    .line 606
    move-object/from16 v0, v27

    .line 607
    .line 608
    invoke-virtual {v1, v0}, LX/00Of;->A02(LX/00Pg;)I

    .line 609
    .line 610
    .line 611
    move-result v14

    .line 612
    :cond_15
    :goto_d
    const v0, 0xffffff

    .line 613
    .line 614
    .line 615
    and-int/2addr v14, v0

    .line 616
    shl-int/lit8 v0, v2, 0x18

    .line 617
    .line 618
    or-int/2addr v14, v0

    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_16
    sub-float v10, v9, v23

    .line 622
    .line 623
    div-float/2addr v10, v0

    .line 624
    add-float v10, v10, v23

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    goto/16 :goto_a

    .line 629
    .line 630
    :cond_17
    if-nez v19, :cond_18

    .line 631
    .line 632
    move v9, v10

    .line 633
    :goto_e
    sub-float v10, v9, v23

    .line 634
    .line 635
    div-float/2addr v10, v0

    .line 636
    add-float v10, v10, v23

    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :cond_18
    move/from16 v23, v10

    .line 641
    .line 642
    move-object/from16 v24, v19

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_19
    cmpg-float v0, v8, v7

    .line 646
    .line 647
    if-gez v0, :cond_1a

    .line 648
    .line 649
    move/from16 v17, v11

    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :cond_1a
    move/from16 v21, v11

    .line 654
    .line 655
    goto/16 :goto_b

    .line 656
    .line 657
    :cond_1b
    float-to-double v0, v8

    .line 658
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 659
    .line 660
    .line 661
    move-result-wide v0

    .line 662
    double-to-float v8, v0

    .line 663
    const/high16 v0, 0x42e80000    # 116.0f

    .line 664
    .line 665
    mul-float/2addr v8, v0

    .line 666
    const/high16 v0, 0x41800000    # 16.0f

    .line 667
    .line 668
    sub-float/2addr v8, v0

    .line 669
    goto/16 :goto_c

    .line 670
    .line 671
    :cond_1c
    if-eqz v24, :cond_1e

    .line 672
    .line 673
    move-object/from16 v1, v24

    .line 674
    .line 675
    move-object/from16 v0, v27

    .line 676
    .line 677
    invoke-virtual {v1, v0}, LX/00Of;->A02(LX/00Pg;)I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    goto :goto_d

    .line 682
    :cond_1d
    const/high16 v0, 0x43b40000    # 360.0f

    .line 683
    .line 684
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :cond_1e
    cmpg-float v0, v7, v28

    .line 691
    .line 692
    if-gez v0, :cond_1f

    .line 693
    .line 694
    const/high16 v14, -0x1000000

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_1f
    const/high16 v0, 0x42c60000    # 99.0f

    .line 698
    .line 699
    cmpl-float v0, v7, v0

    .line 700
    .line 701
    if-lez v0, :cond_20

    .line 702
    .line 703
    const/4 v14, -0x1

    .line 704
    goto :goto_d

    .line 705
    :cond_20
    const/high16 v11, 0x41800000    # 16.0f

    .line 706
    .line 707
    add-float v10, v7, v11

    .line 708
    .line 709
    const/high16 v9, 0x42e80000    # 116.0f

    .line 710
    .line 711
    div-float/2addr v10, v9

    .line 712
    const/high16 v0, 0x41000000    # 8.0f

    .line 713
    .line 714
    const v1, 0x4461d2f7

    .line 715
    .line 716
    .line 717
    cmpl-float v0, v7, v0

    .line 718
    .line 719
    if-lez v0, :cond_22

    .line 720
    .line 721
    mul-float v7, v10, v10

    .line 722
    .line 723
    mul-float/2addr v7, v10

    .line 724
    :goto_f
    mul-float v8, v10, v10

    .line 725
    .line 726
    mul-float/2addr v8, v10

    .line 727
    const v0, 0x3c111aa7

    .line 728
    .line 729
    .line 730
    cmpl-float v0, v8, v0

    .line 731
    .line 732
    if-gtz v0, :cond_21

    .line 733
    .line 734
    mul-float/2addr v10, v9

    .line 735
    sub-float/2addr v10, v11

    .line 736
    div-float/2addr v10, v1

    .line 737
    move v8, v10

    .line 738
    :cond_21
    sget-object v1, LX/00Og;->A00:[F

    .line 739
    .line 740
    aget v0, v1, v3

    .line 741
    .line 742
    mul-float/2addr v0, v8

    .line 743
    float-to-double v9, v0

    .line 744
    aget v0, v1, v5

    .line 745
    .line 746
    mul-float/2addr v7, v0

    .line 747
    float-to-double v11, v7

    .line 748
    aget v0, v1, v6

    .line 749
    .line 750
    mul-float/2addr v8, v0

    .line 751
    float-to-double v13, v8

    .line 752
    invoke-static/range {v9 .. v14}, LX/0S6z;->A04(DDD)I

    .line 753
    .line 754
    .line 755
    move-result v14

    .line 756
    goto/16 :goto_d

    .line 757
    .line 758
    :cond_22
    div-float/2addr v7, v1

    .line 759
    goto :goto_f

    .line 760
    :cond_23
    if-le v2, v0, :cond_12

    .line 761
    .line 762
    const/16 v2, 0xff

    .line 763
    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :cond_24
    const/4 v0, 0x0

    .line 767
    invoke-virtual {v11, v10, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :cond_25
    new-array v3, v4, [I

    .line 774
    .line 775
    new-array v2, v4, [[I

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    move-object/from16 v0, v30

    .line 779
    .line 780
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v31

    .line 784
    .line 785
    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 786
    .line 787
    .line 788
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 789
    .line 790
    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v0, ": invalid color state list tag "

    .line 807
    .line 808
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 819
    .line 820
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0
.end method

.method public static A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;
    .locals 3

    .line 0
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, v2, p2}, LX/00Oh;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v1, "No start tag found"

    .line 20
    .line 21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method
