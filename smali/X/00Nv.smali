.class public abstract LX/00Nv;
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
    sput-object v0, LX/00Nv;->A00:Ljava/lang/ThreadLocal;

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
    const-string v0, "selector"

    .line 5
    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_26

    .line 11
    .line 12
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v5, 0x1

    .line 17
    add-int/lit8 v32, v0, 0x1

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    new-array v0, v1, [[I

    .line 22
    .line 23
    move-object/from16 v31, v0

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    move-object/from16 v30, v0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :cond_0
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v5, :cond_25

    .line 35
    .line 36
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    move/from16 v0, v32

    .line 41
    .line 42
    if-ge v1, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v2, v0, :cond_25

    .line 46
    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    if-ne v2, v6, :cond_0

    .line 49
    .line 50
    move/from16 v0, v32

    .line 51
    .line 52
    if-gt v1, v0, :cond_0

    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "item"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    sget-object v1, LX/00Et;->A00:[I

    .line 67
    .line 68
    move-object/from16 v11, p0

    .line 69
    .line 70
    move-object/from16 v9, p1

    .line 71
    .line 72
    move-object/from16 v10, p2

    .line 73
    .line 74
    if-nez p0, :cond_24

    .line 75
    .line 76
    invoke-virtual {v9, v10, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    :goto_1
    const/4 v3, 0x0

    .line 81
    const/4 v0, -0x1

    .line 82
    invoke-virtual {v8, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const v7, -0xff01

    .line 87
    .line 88
    .line 89
    if-eq v12, v0, :cond_4

    .line 90
    .line 91
    sget-object v1, LX/00Nv;->A00:Ljava/lang/ThreadLocal;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/util/TypedValue;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Landroid/util/TypedValue;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v9, v12, v0, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 114
    .line 115
    const/16 v0, 0x1c

    .line 116
    .line 117
    if-lt v1, v0, :cond_3

    .line 118
    .line 119
    const/16 v0, 0x1f

    .line 120
    .line 121
    if-gt v1, v0, :cond_3

    .line 122
    .line 123
    :goto_2
    if-nez v2, :cond_4

    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v11, v9, v0}, LX/00Nv;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    const/4 v2, 0x0

    .line 139
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :cond_4
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    goto :goto_3

    .line 145
    :catch_0
    invoke-virtual {v8, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    :goto_3
    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v8, v5, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :cond_5
    :goto_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v0, 0x1f

    .line 164
    .line 165
    const/high16 v1, -0x40800000    # -1.0f

    .line 166
    .line 167
    if-lt v7, v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v8, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    :goto_5
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    new-array v12, v13, [I

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    :goto_6
    if-ge v11, v13, :cond_a

    .line 191
    .line 192
    invoke-interface {v10, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const v0, 0x10101a5

    .line 197
    .line 198
    .line 199
    if-eq v8, v0, :cond_7

    .line 200
    .line 201
    const v0, 0x101031f

    .line 202
    .line 203
    .line 204
    if-eq v8, v0, :cond_7

    .line 205
    .line 206
    const v0, 0x7f04007d

    .line 207
    .line 208
    .line 209
    if-eq v8, v0, :cond_7

    .line 210
    .line 211
    const v0, 0x7f0408b9

    .line 212
    .line 213
    .line 214
    if-eq v8, v0, :cond_7

    .line 215
    .line 216
    add-int/lit8 v1, v9, 0x1

    .line 217
    .line 218
    invoke-interface {v10, v11, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    neg-int v8, v8

    .line 225
    :cond_6
    aput v8, v12, v9

    .line 226
    .line 227
    move v9, v1

    .line 228
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    const/4 v0, 0x4

    .line 232
    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const/4 v1, 0x3

    .line 238
    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v8, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    invoke-static {v12, v9}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 250
    .line 251
    .line 252
    move-result-object v29

    .line 253
    const/4 v13, 0x0

    .line 254
    cmpl-float v0, v7, v13

    .line 255
    .line 256
    if-ltz v0, :cond_b

    .line 257
    .line 258
    const/high16 v0, 0x42c80000    # 100.0f

    .line 259
    .line 260
    cmpg-float v0, v7, v0

    .line 261
    .line 262
    const/4 v8, 0x1

    .line 263
    if-lez v0, :cond_c

    .line 264
    .line 265
    :cond_b
    const/4 v8, 0x0

    .line 266
    :cond_c
    const/high16 v28, 0x3f800000    # 1.0f

    .line 267
    .line 268
    cmpl-float v0, v2, v28

    .line 269
    .line 270
    if-nez v0, :cond_11

    .line 271
    .line 272
    if-nez v8, :cond_11

    .line 273
    .line 274
    :goto_7
    add-int/lit8 v1, v4, 0x1

    .line 275
    .line 276
    move-object/from16 v0, v30

    .line 277
    .line 278
    array-length v0, v0

    .line 279
    if-le v1, v0, :cond_e

    .line 280
    .line 281
    const/4 v1, 0x4

    .line 282
    mul-int/lit8 v0, v4, 0x2

    .line 283
    .line 284
    if-gt v4, v1, :cond_d

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    :cond_d
    new-array v1, v0, [I

    .line 289
    .line 290
    move-object/from16 v0, v30

    .line 291
    .line 292
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v30, v1

    .line 296
    .line 297
    :cond_e
    aput v14, v30, v4

    .line 298
    .line 299
    add-int/lit8 v1, v4, 0x1

    .line 300
    .line 301
    move-object/from16 v0, v31

    .line 302
    .line 303
    array-length v0, v0

    .line 304
    if-le v1, v0, :cond_10

    .line 305
    .line 306
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/4 v1, 0x4

    .line 315
    mul-int/lit8 v0, v4, 0x2

    .line 316
    .line 317
    if-gt v4, v1, :cond_f

    .line 318
    .line 319
    const/16 v0, 0x8

    .line 320
    .line 321
    :cond_f
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, [Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v0, v31

    .line 328
    .line 329
    invoke-static {v0, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v31, v1

    .line 333
    .line 334
    :cond_10
    aput-object v29, v31, v4

    .line 335
    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_11
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    int-to-float v1, v0

    .line 345
    mul-float/2addr v1, v2

    .line 346
    const/high16 v0, 0x3f000000    # 0.5f

    .line 347
    .line 348
    add-float/2addr v1, v0

    .line 349
    float-to-int v2, v1

    .line 350
    const/16 v0, 0xff

    .line 351
    .line 352
    if-ge v2, v3, :cond_23

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    :cond_12
    :goto_8
    if-eqz v8, :cond_15

    .line 356
    .line 357
    invoke-static {v14}, LX/00Nt;->A01(I)LX/00Nt;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget v10, v0, LX/00Nt;->A03:F

    .line 362
    .line 363
    iget v9, v0, LX/00Nt;->A02:F

    .line 364
    .line 365
    sget-object v27, LX/00Ot;->A0A:LX/00Ot;

    .line 366
    .line 367
    float-to-double v0, v9

    .line 368
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 369
    .line 370
    cmpg-double v8, v0, v11

    .line 371
    .line 372
    if-ltz v8, :cond_1e

    .line 373
    .line 374
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    int-to-double v0, v0

    .line 379
    const-wide/16 v11, 0x0

    .line 380
    .line 381
    cmpg-double v8, v0, v11

    .line 382
    .line 383
    if-lez v8, :cond_1e

    .line 384
    .line 385
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 386
    .line 387
    cmpl-double v8, v0, v11

    .line 388
    .line 389
    if-gez v8, :cond_1e

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    cmpg-float v0, v10, v13

    .line 394
    .line 395
    if-gez v0, :cond_1d

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    :goto_9
    const/16 v25, 0x0

    .line 399
    .line 400
    move v10, v9

    .line 401
    move-object/from16 v24, v25

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v22, 0x1

    .line 406
    .line 407
    :goto_a
    sub-float v0, v23, v9

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const v0, 0x3ecccccd    # 0.4f

    .line 414
    .line 415
    .line 416
    cmpl-float v0, v1, v0

    .line 417
    .line 418
    if-ltz v0, :cond_1c

    .line 419
    .line 420
    const/high16 v21, 0x42c80000    # 100.0f

    .line 421
    .line 422
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 423
    .line 424
    move-object/from16 v19, v25

    .line 425
    .line 426
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    :goto_b
    sub-float v0, v17, v21

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const v0, 0x3c23d70a    # 0.01f

    .line 437
    .line 438
    .line 439
    cmpl-float v0, v1, v0

    .line 440
    .line 441
    if-lez v0, :cond_14

    .line 442
    .line 443
    sub-float v11, v21, v17

    .line 444
    .line 445
    const/high16 v0, 0x40000000    # 2.0f

    .line 446
    .line 447
    div-float/2addr v11, v0

    .line 448
    add-float v11, v11, v17

    .line 449
    .line 450
    invoke-static {v11, v10, v12}, LX/00Nt;->A00(FFF)LX/00Nt;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object/from16 v0, v27

    .line 455
    .line 456
    invoke-virtual {v1, v0}, LX/00Nt;->A02(LX/00Ot;)I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, LX/00Nu;->A00(I)F

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, LX/00Nu;->A00(I)F

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, LX/00Nu;->A00(I)F

    .line 481
    .line 482
    .line 483
    move-result v13

    .line 484
    sget-object v0, LX/00Nu;->A02:[[F

    .line 485
    .line 486
    aget-object v1, v0, v5

    .line 487
    .line 488
    aget v0, v1, v3

    .line 489
    .line 490
    mul-float/2addr v8, v0

    .line 491
    aget v0, v1, v5

    .line 492
    .line 493
    mul-float/2addr v14, v0

    .line 494
    add-float/2addr v8, v14

    .line 495
    aget v0, v1, v6

    .line 496
    .line 497
    mul-float/2addr v13, v0

    .line 498
    add-float/2addr v8, v13

    .line 499
    const/high16 v0, 0x42c80000    # 100.0f

    .line 500
    .line 501
    div-float/2addr v8, v0

    .line 502
    const v0, 0x3c111aa7

    .line 503
    .line 504
    .line 505
    cmpg-float v0, v8, v0

    .line 506
    .line 507
    if-gtz v0, :cond_1b

    .line 508
    .line 509
    const v0, 0x4461d2f7

    .line 510
    .line 511
    .line 512
    mul-float/2addr v8, v0

    .line 513
    :goto_c
    sub-float v0, v7, v8

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    const v0, 0x3e4ccccd    # 0.2f

    .line 520
    .line 521
    .line 522
    cmpg-float v0, v16, v0

    .line 523
    .line 524
    if-gez v0, :cond_13

    .line 525
    .line 526
    invoke-static {v15}, LX/00Nt;->A01(I)LX/00Nt;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    iget v1, v13, LX/00Nt;->A04:F

    .line 531
    .line 532
    iget v0, v13, LX/00Nt;->A02:F

    .line 533
    .line 534
    invoke-static {v1, v0, v12}, LX/00Nt;->A00(FFF)LX/00Nt;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget v15, v13, LX/00Nt;->A05:F

    .line 539
    .line 540
    iget v1, v0, LX/00Nt;->A05:F

    .line 541
    .line 542
    sub-float/2addr v15, v1

    .line 543
    iget v14, v13, LX/00Nt;->A00:F

    .line 544
    .line 545
    iget v1, v0, LX/00Nt;->A00:F

    .line 546
    .line 547
    sub-float/2addr v14, v1

    .line 548
    iget v1, v13, LX/00Nt;->A01:F

    .line 549
    .line 550
    iget v0, v0, LX/00Nt;->A01:F

    .line 551
    .line 552
    sub-float/2addr v1, v0

    .line 553
    mul-float/2addr v15, v15

    .line 554
    mul-float/2addr v14, v14

    .line 555
    add-float/2addr v15, v14

    .line 556
    mul-float/2addr v1, v1

    .line 557
    add-float/2addr v15, v1

    .line 558
    float-to-double v0, v15

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v14

    .line 563
    const-wide v0, 0x3fe428f5c28f5c29L    # 0.63

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    const-wide v14, 0x3ff68f5c28f5c28fL    # 1.41

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    mul-double/2addr v0, v14

    .line 578
    double-to-float v14, v0

    .line 579
    cmpg-float v0, v14, v28

    .line 580
    .line 581
    if-gtz v0, :cond_13

    .line 582
    .line 583
    move-object/from16 v19, v13

    .line 584
    .line 585
    move/from16 v20, v16

    .line 586
    .line 587
    move/from16 v18, v14

    .line 588
    .line 589
    :cond_13
    cmpl-float v0, v20, v26

    .line 590
    .line 591
    if-nez v0, :cond_19

    .line 592
    .line 593
    cmpl-float v0, v18, v26

    .line 594
    .line 595
    if-nez v0, :cond_19

    .line 596
    .line 597
    :cond_14
    const/high16 v0, 0x40000000    # 2.0f

    .line 598
    .line 599
    if-eqz v22, :cond_17

    .line 600
    .line 601
    if-eqz v19, :cond_16

    .line 602
    .line 603
    move-object/from16 v1, v19

    .line 604
    .line 605
    move-object/from16 v0, v27

    .line 606
    .line 607
    invoke-virtual {v1, v0}, LX/00Nt;->A02(LX/00Ot;)I

    .line 608
    .line 609
    .line 610
    move-result v14

    .line 611
    :cond_15
    :goto_d
    const v0, 0xffffff

    .line 612
    .line 613
    .line 614
    and-int/2addr v14, v0

    .line 615
    shl-int/lit8 v0, v2, 0x18

    .line 616
    .line 617
    or-int/2addr v14, v0

    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_16
    sub-float v10, v9, v23

    .line 621
    .line 622
    div-float/2addr v10, v0

    .line 623
    add-float v10, v10, v23

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :cond_17
    if-nez v19, :cond_18

    .line 630
    .line 631
    move v9, v10

    .line 632
    :goto_e
    sub-float v10, v9, v23

    .line 633
    .line 634
    div-float/2addr v10, v0

    .line 635
    add-float v10, v10, v23

    .line 636
    .line 637
    goto/16 :goto_a

    .line 638
    .line 639
    :cond_18
    move/from16 v23, v10

    .line 640
    .line 641
    move-object/from16 v24, v19

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_19
    cmpg-float v0, v8, v7

    .line 645
    .line 646
    if-gez v0, :cond_1a

    .line 647
    .line 648
    move/from16 v17, v11

    .line 649
    .line 650
    goto/16 :goto_b

    .line 651
    .line 652
    :cond_1a
    move/from16 v21, v11

    .line 653
    .line 654
    goto/16 :goto_b

    .line 655
    .line 656
    :cond_1b
    float-to-double v0, v8

    .line 657
    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    double-to-float v8, v0

    .line 662
    const/high16 v0, 0x42e80000    # 116.0f

    .line 663
    .line 664
    mul-float/2addr v8, v0

    .line 665
    const/high16 v0, 0x41800000    # 16.0f

    .line 666
    .line 667
    sub-float/2addr v8, v0

    .line 668
    goto/16 :goto_c

    .line 669
    .line 670
    :cond_1c
    if-eqz v24, :cond_1e

    .line 671
    .line 672
    move-object/from16 v1, v24

    .line 673
    .line 674
    move-object/from16 v0, v27

    .line 675
    .line 676
    invoke-virtual {v1, v0}, LX/00Nt;->A02(LX/00Ot;)I

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    goto :goto_d

    .line 681
    :cond_1d
    const/high16 v0, 0x43b40000    # 360.0f

    .line 682
    .line 683
    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :cond_1e
    cmpg-float v0, v7, v28

    .line 690
    .line 691
    if-gez v0, :cond_1f

    .line 692
    .line 693
    const/high16 v14, -0x1000000

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_1f
    const/high16 v0, 0x42c60000    # 99.0f

    .line 697
    .line 698
    cmpl-float v0, v7, v0

    .line 699
    .line 700
    if-lez v0, :cond_20

    .line 701
    .line 702
    const/4 v14, -0x1

    .line 703
    goto :goto_d

    .line 704
    :cond_20
    const/high16 v11, 0x41800000    # 16.0f

    .line 705
    .line 706
    add-float v10, v7, v11

    .line 707
    .line 708
    const/high16 v9, 0x42e80000    # 116.0f

    .line 709
    .line 710
    div-float/2addr v10, v9

    .line 711
    const/high16 v0, 0x41000000    # 8.0f

    .line 712
    .line 713
    const v1, 0x4461d2f7

    .line 714
    .line 715
    .line 716
    cmpl-float v0, v7, v0

    .line 717
    .line 718
    if-lez v0, :cond_22

    .line 719
    .line 720
    mul-float v7, v10, v10

    .line 721
    .line 722
    mul-float/2addr v7, v10

    .line 723
    :goto_f
    mul-float v8, v10, v10

    .line 724
    .line 725
    mul-float/2addr v8, v10

    .line 726
    const v0, 0x3c111aa7

    .line 727
    .line 728
    .line 729
    cmpl-float v0, v8, v0

    .line 730
    .line 731
    if-gtz v0, :cond_21

    .line 732
    .line 733
    mul-float/2addr v10, v9

    .line 734
    sub-float/2addr v10, v11

    .line 735
    div-float/2addr v10, v1

    .line 736
    move v8, v10

    .line 737
    :cond_21
    sget-object v1, LX/00Nu;->A00:[F

    .line 738
    .line 739
    aget v0, v1, v3

    .line 740
    .line 741
    mul-float/2addr v0, v8

    .line 742
    float-to-double v9, v0

    .line 743
    aget v0, v1, v5

    .line 744
    .line 745
    mul-float/2addr v7, v0

    .line 746
    float-to-double v11, v7

    .line 747
    aget v0, v1, v6

    .line 748
    .line 749
    mul-float/2addr v8, v0

    .line 750
    float-to-double v13, v8

    .line 751
    invoke-static/range {v9 .. v14}, LX/0TeC;->A04(DDD)I

    .line 752
    .line 753
    .line 754
    move-result v14

    .line 755
    goto/16 :goto_d

    .line 756
    .line 757
    :cond_22
    div-float/2addr v7, v1

    .line 758
    goto :goto_f

    .line 759
    :cond_23
    if-le v2, v0, :cond_12

    .line 760
    .line 761
    const/16 v2, 0xff

    .line 762
    .line 763
    goto/16 :goto_8

    .line 764
    .line 765
    :cond_24
    const/4 v0, 0x0

    .line 766
    invoke-virtual {v11, v10, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :cond_25
    new-array v3, v4, [I

    .line 773
    .line 774
    new-array v2, v4, [[I

    .line 775
    .line 776
    const/4 v1, 0x0

    .line 777
    move-object/from16 v0, v30

    .line 778
    .line 779
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v0, v31

    .line 783
    .line 784
    invoke-static {v0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 785
    .line 786
    .line 787
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 788
    .line 789
    invoke-direct {v0, v2, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 790
    .line 791
    .line 792
    return-object v0

    .line 793
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const-string v0, ": invalid color state list tag "

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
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
    invoke-static {p0, p1, v2, p2}, LX/00Nv;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)Landroid/content/res/ColorStateList;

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
