.class public final LX/01zs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/01zs;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/00bk;

.field public final A08:LX/01zv;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "N/A"

    .line 4
    .line 5
    iput-object v0, p0, LX/01zs;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "others"

    .line 8
    .line 9
    iput-object v0, p0, LX/01zs;->A01:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iput-boolean v7, p0, LX/01zs;->A06:Z

    .line 13
    .line 14
    iput-boolean v7, p0, LX/01zs;->A02:Z

    .line 15
    .line 16
    iput-boolean v7, p0, LX/01zs;->A03:Z

    .line 17
    .line 18
    iput-boolean v7, p0, LX/01zs;->A04:Z

    .line 19
    .line 20
    iput-boolean v7, p0, LX/01zs;->A05:Z

    .line 21
    .line 22
    invoke-static {}, LX/01zs;->A01()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, LX/01zu;

    .line 29
    .line 30
    invoke-direct {v0}, LX/01zu;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, LX/01zu;->A00:LX/01zv;

    .line 34
    .line 35
    iget-boolean v0, v2, LX/01zv;->A07:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v1, v2, LX/01zv;->A03:I

    .line 40
    .line 41
    iget v0, v2, LX/01zv;->A00:I

    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    iget v0, v2, LX/01zv;->A06:I

    .line 45
    .line 46
    add-int/2addr v1, v0

    .line 47
    iput v1, v2, LX/01zv;->A02:I

    .line 48
    .line 49
    iget-object v0, v2, LX/01zv;->A0A:[I

    .line 50
    .line 51
    iput-object v0, v2, LX/01zv;->A0B:[I

    .line 52
    .line 53
    :cond_0
    iput-object v2, p0, LX/01zs;->A08:LX/01zv;

    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance v0, LX/00bk;

    .line 57
    .line 58
    invoke-direct {v0}, LX/00bk;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/01zs;->A07:LX/00bk;

    .line 62
    .line 63
    iget-object v1, v0, LX/00bk;->A00:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, LX/01zs;->A00:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, LX/00bk;->A01:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, LX/01zs;->A01:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "samsung"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v6, 0x0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 v0, 0x1

    .line 93
    :cond_4
    iput-boolean v0, p0, LX/01zs;->A06:Z

    .line 94
    .line 95
    const-string v3, "google"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, LX/01zs;->A02:Z

    .line 102
    .line 103
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v0, "huawei"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    const-string v0, "HONOR"

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    :cond_5
    const/4 v6, 0x1

    .line 126
    :cond_6
    iput-boolean v6, p0, LX/01zs;->A03:Z

    .line 127
    .line 128
    const-string v0, "lge"

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, p0, LX/01zs;->A04:Z

    .line 135
    .line 136
    const-string v2, "mos"

    .line 137
    .line 138
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput-boolean v0, p0, LX/01zs;->A05:Z

    .line 145
    .line 146
    const-string v0, "msm8952"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-static {}, LX/01zw;->A00()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v0, 0x6

    .line 159
    if-ne v2, v0, :cond_7

    .line 160
    .line 161
    const-string v1, "msm8956"

    .line 162
    .line 163
    :cond_7
    iput-object v1, p0, LX/01zs;->A00:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v2, p0, LX/01zs;->A01:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "qualcomm"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_10

    .line 174
    .line 175
    new-instance v2, LX/01zu;

    .line 176
    .line 177
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v0, "kona"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const v10, 0x24ea00

    .line 187
    .line 188
    .line 189
    const v9, 0xad700

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x3

    .line 193
    const v11, 0x2b5c00

    .line 194
    .line 195
    .line 196
    const v8, 0x1b8a00

    .line 197
    .line 198
    .line 199
    const v4, 0x493e0

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    const/4 v5, 0x4

    .line 204
    if-nez v0, :cond_13

    .line 205
    .line 206
    const-string v0, "lahaina"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_13

    .line 213
    .line 214
    const-string v0, "lito"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    new-instance v2, LX/01zu;

    .line 223
    .line 224
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 225
    .line 226
    .line 227
    const v1, 0xc4e00

    .line 228
    .line 229
    .line 230
    const v0, 0x249f00

    .line 231
    .line 232
    .line 233
    filled-new-array {v1, v0}, [I

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 238
    .line 239
    iput v3, v0, LX/01zv;->A06:I

    .line 240
    .line 241
    iput-object v1, v0, LX/01zv;->A0D:[I

    .line 242
    .line 243
    iput-boolean v3, v0, LX/01zv;->A08:Z

    .line 244
    .line 245
    const v1, 0x9f600

    .line 246
    .line 247
    .line 248
    const v0, 0x21b100

    .line 249
    .line 250
    .line 251
    filled-new-array {v1, v0}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x6

    .line 256
    invoke-virtual {v2, v0, v3, v1}, LX/01zu;->A00([III)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v4, v8}, [I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v2, v0, v1, v7}, LX/01zu;->A01([III)V

    .line 264
    .line 265
    .line 266
    :goto_0
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 267
    .line 268
    iput-boolean v3, v0, LX/01zv;->A09:Z

    .line 269
    .line 270
    :cond_8
    :goto_1
    iget-object v3, v2, LX/01zu;->A00:LX/01zv;

    .line 271
    .line 272
    iget-boolean v4, v3, LX/01zv;->A07:Z

    .line 273
    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    iget v1, v3, LX/01zv;->A03:I

    .line 277
    .line 278
    iget v0, v3, LX/01zv;->A00:I

    .line 279
    .line 280
    add-int/2addr v1, v0

    .line 281
    iget v0, v3, LX/01zv;->A06:I

    .line 282
    .line 283
    add-int/2addr v1, v0

    .line 284
    iput v1, v3, LX/01zv;->A02:I

    .line 285
    .line 286
    iget-object v0, v3, LX/01zv;->A0A:[I

    .line 287
    .line 288
    iput-object v0, v3, LX/01zv;->A0B:[I

    .line 289
    .line 290
    :cond_9
    iput-object v3, p0, LX/01zs;->A08:LX/01zv;

    .line 291
    .line 292
    iget-object v2, p0, LX/01zs;->A00:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v4, :cond_1

    .line 295
    .line 296
    iget v1, v3, LX/01zv;->A02:I

    .line 297
    .line 298
    const/4 v0, 0x6

    .line 299
    if-eq v1, v0, :cond_b

    .line 300
    .line 301
    const/16 v0, 0x8

    .line 302
    .line 303
    if-eq v1, v0, :cond_a

    .line 304
    .line 305
    const/16 v0, 0xa

    .line 306
    .line 307
    if-ne v1, v0, :cond_1

    .line 308
    .line 309
    const-string v0, "mt"

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1

    .line 316
    .line 317
    const/4 v0, 0x2

    .line 318
    iput v0, v3, LX/01zv;->A03:I

    .line 319
    .line 320
    const/4 v0, 0x4

    .line 321
    iput v0, v3, LX/01zv;->A05:I

    .line 322
    .line 323
    iput v0, v3, LX/01zv;->A00:I

    .line 324
    .line 325
    iget v0, v3, LX/01zv;->A04:I

    .line 326
    .line 327
    if-nez v0, :cond_1f

    .line 328
    .line 329
    const/4 v2, 0x6

    .line 330
    :goto_2
    iput v2, v3, LX/01zv;->A01:I

    .line 331
    .line 332
    return-void

    .line 333
    :cond_a
    const-string v0, "exynos7885"

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_1

    .line 340
    .line 341
    const/4 v2, 0x2

    .line 342
    iput v2, v3, LX/01zv;->A03:I

    .line 343
    .line 344
    const/4 v1, 0x6

    .line 345
    goto :goto_3

    .line 346
    :cond_b
    const-string v0, "exynos"

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_1

    .line 353
    .line 354
    const/4 v2, 0x2

    .line 355
    iput v2, v3, LX/01zv;->A03:I

    .line 356
    .line 357
    const/4 v1, 0x4

    .line 358
    :goto_3
    iput v1, v3, LX/01zv;->A00:I

    .line 359
    .line 360
    iget v0, v3, LX/01zv;->A04:I

    .line 361
    .line 362
    if-nez v0, :cond_20

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    const-string v0, "msmnile"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_d

    .line 372
    .line 373
    new-instance v2, LX/01zu;

    .line 374
    .line 375
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 376
    .line 377
    .line 378
    const v0, 0xc9900

    .line 379
    .line 380
    .line 381
    filled-new-array {v0, v11}, [I

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 386
    .line 387
    iput v3, v0, LX/01zv;->A06:I

    .line 388
    .line 389
    iput-object v1, v0, LX/01zv;->A0D:[I

    .line 390
    .line 391
    iput-boolean v3, v0, LX/01zv;->A08:Z

    .line 392
    .line 393
    filled-new-array {v9, v10}, [I

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v2, v0, v6, v5}, LX/01zu;->A00([III)V

    .line 398
    .line 399
    .line 400
    const v0, 0x1b3f00

    .line 401
    .line 402
    .line 403
    filled-new-array {v4, v0}, [I

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto/16 :goto_6

    .line 408
    .line 409
    :cond_d
    const-string v0, "msm8994"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    const v6, 0x5dc00

    .line 416
    .line 417
    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    const v0, 0x1de200

    .line 421
    .line 422
    .line 423
    filled-new-array {v6, v0}, [I

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v2, v0, v5, v5}, LX/01zu;->A00([III)V

    .line 428
    .line 429
    .line 430
    const v0, 0x17bb00

    .line 431
    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :cond_e
    const-string v0, "msm8956"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    const/4 v4, 0x2

    .line 442
    if-eqz v0, :cond_f

    .line 443
    .line 444
    const v1, 0x61a80

    .line 445
    .line 446
    .line 447
    filled-new-array {v1, v8}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v2, v0, v4, v5}, LX/01zu;->A00([III)V

    .line 452
    .line 453
    .line 454
    const v0, 0x156300

    .line 455
    .line 456
    .line 457
    filled-new-array {v1, v0}, [I

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_f
    const-string v0, "msm8992"

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    const v0, 0x1bd500

    .line 472
    .line 473
    .line 474
    filled-new-array {v6, v0}, [I

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v2, v0, v4, v5}, LX/01zu;->A00([III)V

    .line 479
    .line 480
    .line 481
    const v0, 0x15f900

    .line 482
    .line 483
    .line 484
    goto/16 :goto_5

    .line 485
    .line 486
    :cond_10
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    const-string v0, "mediatek"

    .line 493
    .line 494
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    new-instance v2, LX/01zu;

    .line 501
    .line 502
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string v0, "mt6797"

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v4, 0x4

    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    new-instance v2, LX/01zu;

    .line 515
    .line 516
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 517
    .line 518
    .line 519
    const v1, 0x52850

    .line 520
    .line 521
    .line 522
    const v0, 0x234f10

    .line 523
    .line 524
    .line 525
    filled-new-array {v1, v0}, [I

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const/4 v0, 0x2

    .line 530
    iget-object v1, v2, LX/01zu;->A00:LX/01zv;

    .line 531
    .line 532
    iput v0, v1, LX/01zv;->A06:I

    .line 533
    .line 534
    iput-object v3, v1, LX/01zv;->A0D:[I

    .line 535
    .line 536
    const/4 v0, 0x1

    .line 537
    iput-boolean v0, v1, LX/01zv;->A08:Z

    .line 538
    .line 539
    const v1, 0x4f588

    .line 540
    .line 541
    .line 542
    const v0, 0x1c2af0

    .line 543
    .line 544
    .line 545
    filled-new-array {v1, v0}, [I

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v2, v0, v4, v4}, LX/01zu;->A00([III)V

    .line 550
    .line 551
    .line 552
    const v1, 0x35f48

    .line 553
    .line 554
    .line 555
    const v0, 0x153998

    .line 556
    .line 557
    .line 558
    filled-new-array {v1, v0}, [I

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_4
    invoke-virtual {v2, v0, v4, v7}, LX/01zu;->A01([III)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v2, LX/01zu;->A00:LX/01zv;

    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    iput-boolean v0, v1, LX/01zv;->A09:Z

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_11
    const-string v0, "mt6771"

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_14

    .line 579
    .line 580
    const v3, 0xc19a8

    .line 581
    .line 582
    .line 583
    const v1, 0x1e5988

    .line 584
    .line 585
    .line 586
    filled-new-array {v3, v1}, [I

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v2, v0, v4, v4}, LX/01zu;->A00([III)V

    .line 591
    .line 592
    .line 593
    filled-new-array {v3, v1}, [I

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto :goto_4

    .line 598
    :cond_12
    const-string v0, "hisilicon"

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_14

    .line 605
    .line 606
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_14

    .line 611
    .line 612
    const-string/jumbo v0, "tensor g3"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_14

    .line 620
    .line 621
    new-instance v2, LX/01zu;

    .line 622
    .line 623
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 624
    .line 625
    .line 626
    const v1, 0x7a120

    .line 627
    .line 628
    .line 629
    const v0, 0x2c76d0

    .line 630
    .line 631
    .line 632
    filled-new-array {v1, v0}, [I

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const/4 v3, 0x1

    .line 637
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 638
    .line 639
    iput v3, v0, LX/01zv;->A06:I

    .line 640
    .line 641
    iput-object v1, v0, LX/01zv;->A0D:[I

    .line 642
    .line 643
    iput-boolean v3, v0, LX/01zv;->A08:Z

    .line 644
    .line 645
    const v1, 0x62250

    .line 646
    .line 647
    .line 648
    const v0, 0x241e18

    .line 649
    .line 650
    .line 651
    filled-new-array {v1, v0}, [I

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v5, 0x4

    .line 656
    invoke-virtual {v2, v0, v5, v5}, LX/01zu;->A00([III)V

    .line 657
    .line 658
    .line 659
    const v6, 0x4f1a0

    .line 660
    .line 661
    .line 662
    const v0, 0x1a0040

    .line 663
    .line 664
    .line 665
    :goto_5
    filled-new-array {v6, v0}, [I

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto :goto_6

    .line 670
    :cond_13
    new-instance v2, LX/01zu;

    .line 671
    .line 672
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 673
    .line 674
    .line 675
    const v0, 0xce400

    .line 676
    .line 677
    .line 678
    filled-new-array {v0, v11}, [I

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 683
    .line 684
    iput v3, v0, LX/01zv;->A06:I

    .line 685
    .line 686
    iput-object v1, v0, LX/01zv;->A0D:[I

    .line 687
    .line 688
    iput-boolean v3, v0, LX/01zv;->A08:Z

    .line 689
    .line 690
    filled-new-array {v9, v10}, [I

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v2, v0, v6, v5}, LX/01zu;->A00([III)V

    .line 695
    .line 696
    .line 697
    filled-new-array {v4, v8}, [I

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_6
    invoke-virtual {v2, v0, v5, v7}, LX/01zu;->A01([III)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :cond_14
    new-instance v2, LX/01zu;

    .line 707
    .line 708
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-static {}, LX/01zw;->A00()I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-lez v3, :cond_8

    .line 716
    .line 717
    const/4 v6, 0x1

    .line 718
    if-ne v3, v6, :cond_15

    .line 719
    .line 720
    invoke-static {v7}, LX/01zw;->A02(I)[I

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 725
    .line 726
    iput v6, v0, LX/01zv;->A02:I

    .line 727
    .line 728
    iput-object v1, v0, LX/01zv;->A0B:[I

    .line 729
    .line 730
    goto/16 :goto_1

    .line 731
    .line 732
    :cond_15
    add-int/lit8 v0, v3, -0x1

    .line 733
    .line 734
    invoke-static {v7}, LX/01zw;->A02(I)[I

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    add-int/lit8 v9, v3, -0x2

    .line 739
    .line 740
    invoke-static {v0}, LX/01zw;->A02(I)[I

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const/4 v8, 0x1

    .line 745
    :cond_16
    :goto_7
    if-ge v8, v9, :cond_18

    .line 746
    .line 747
    aget v0, v4, v7

    .line 748
    .line 749
    if-ltz v0, :cond_17

    .line 750
    .line 751
    aget v0, v5, v7

    .line 752
    .line 753
    if-gez v0, :cond_18

    .line 754
    .line 755
    :goto_8
    aget v0, v5, v7

    .line 756
    .line 757
    if-gez v0, :cond_16

    .line 758
    .line 759
    add-int/lit8 v0, v9, -0x1

    .line 760
    .line 761
    invoke-static {v9}, LX/01zw;->A02(I)[I

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    move v9, v0

    .line 766
    goto :goto_7

    .line 767
    :cond_17
    add-int/lit8 v0, v8, 0x1

    .line 768
    .line 769
    invoke-static {v8}, LX/01zw;->A02(I)[I

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    move v8, v0

    .line 774
    goto :goto_8

    .line 775
    :cond_18
    aget v1, v4, v7

    .line 776
    .line 777
    aget v0, v5, v7

    .line 778
    .line 779
    if-gez v1, :cond_1a

    .line 780
    .line 781
    if-gez v0, :cond_19

    .line 782
    .line 783
    const/4 v0, -0x1

    .line 784
    filled-new-array {v0, v0}, [I

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    :cond_19
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 789
    .line 790
    iput v3, v0, LX/01zv;->A02:I

    .line 791
    .line 792
    iput-object v5, v0, LX/01zv;->A0B:[I

    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :cond_1a
    if-ltz v0, :cond_1e

    .line 797
    .line 798
    aget v1, v4, v6

    .line 799
    .line 800
    aget v0, v5, v6

    .line 801
    .line 802
    if-eq v1, v0, :cond_1e

    .line 803
    .line 804
    div-int/lit8 v3, v3, 0x2

    .line 805
    .line 806
    if-le v1, v0, :cond_1c

    .line 807
    .line 808
    add-int/lit8 v2, v9, 0x1

    .line 809
    .line 810
    sub-int/2addr v8, v6

    .line 811
    const/4 v1, 0x0

    .line 812
    move v0, v3

    .line 813
    if-le v8, v2, :cond_1b

    .line 814
    .line 815
    move v1, v3

    .line 816
    const/4 v0, 0x0

    .line 817
    :cond_1b
    filled-new-array {v1, v0}, [I

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    new-instance v2, LX/01zu;

    .line 822
    .line 823
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 824
    .line 825
    .line 826
    aget v0, v1, v7

    .line 827
    .line 828
    invoke-virtual {v2, v4, v3, v0}, LX/01zu;->A00([III)V

    .line 829
    .line 830
    .line 831
    aget v0, v1, v6

    .line 832
    .line 833
    invoke-virtual {v2, v5, v3, v0}, LX/01zu;->A01([III)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_1

    .line 837
    .line 838
    :cond_1c
    sub-int/2addr v8, v6

    .line 839
    add-int/lit8 v2, v9, 0x1

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    move v0, v3

    .line 843
    if-le v2, v8, :cond_1d

    .line 844
    .line 845
    move v1, v3

    .line 846
    const/4 v0, 0x0

    .line 847
    :cond_1d
    filled-new-array {v1, v0}, [I

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, LX/01zu;

    .line 852
    .line 853
    invoke-direct {v2}, LX/01zu;-><init>()V

    .line 854
    .line 855
    .line 856
    aget v0, v1, v7

    .line 857
    .line 858
    invoke-virtual {v2, v5, v3, v0}, LX/01zu;->A00([III)V

    .line 859
    .line 860
    .line 861
    aget v0, v1, v6

    .line 862
    .line 863
    invoke-virtual {v2, v4, v3, v0}, LX/01zu;->A01([III)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_1

    .line 867
    .line 868
    :cond_1e
    iget-object v0, v2, LX/01zu;->A00:LX/01zv;

    .line 869
    .line 870
    iput v3, v0, LX/01zv;->A02:I

    .line 871
    .line 872
    iput-object v4, v0, LX/01zv;->A0B:[I

    .line 873
    .line 874
    goto/16 :goto_1

    .line 875
    .line 876
    :cond_1f
    const/16 v1, 0x8

    .line 877
    .line 878
    :cond_20
    iput v1, v3, LX/01zv;->A04:I

    .line 879
    .line 880
    return-void
.end method

.method public static declared-synchronized A00()LX/01zs;
    .locals 2

    .line 0
    const-class v1, LX/01zs;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/01zs;->A09:LX/01zs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/01zs;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01zs;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01zs;->A09:LX/01zs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public static A01()Z
    .locals 5

    .line 0
    const-string v2, "google_sdk"

    .line 1
    .line 2
    const-string v3, "generic"

    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    :try_start_0
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "unknown"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "Emulator"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "Android SDK built for x86"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "Genymotion"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    :cond_1
    const/4 v4, 0x1

    .line 83
    :cond_2
    return v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :catch_0
    return v4
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v2, Lorg/json/JSONObject;

    .line 1
    .line 2
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    const-string v1, "chip_name"

    .line 6
    .line 7
    iget-object v0, p0, LX/01zs;->A00:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v0, "chip_vendor"

    .line 13
    .line 14
    iget-object v3, p0, LX/01zs;->A01:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "platform_qualcomm"

    .line 20
    .line 21
    const-string v0, "qualcomm"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "platform_samsung"

    .line 31
    .line 32
    const-string/jumbo v0, "samsung"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "platform_mediatek"

    .line 43
    .line 44
    const-string v0, "mediatek"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v1, "platform_spreadtrum"

    .line 54
    .line 55
    const-string/jumbo v0, "spreadtrum"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v1, "platform_hisilicon"

    .line 66
    .line 67
    const-string v0, "hisilicon"

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :catch_0
    const-string v0, ""

    .line 82
    .line 83
    return-object v0
.end method
