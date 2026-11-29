.class public final LX/06br;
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

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const-string v9, "kotlin.Boolean"

    .line 5
    .line 6
    const-string v8, "kotlin.Long"

    .line 7
    .line 8
    const-string v7, "kotlin.Char"

    .line 9
    .line 10
    const-string v6, "kotlin.Byte"

    .line 11
    .line 12
    const-string v5, "kotlin.Short"

    .line 13
    .line 14
    const-string v4, "kotlin.Float"

    .line 15
    .line 16
    const-string v3, "kotlin.Double"

    .line 17
    .line 18
    const-string v2, "kotlin.Int"

    .line 19
    .line 20
    shr-int/lit8 v0, v1, 0x1

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0xf

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 28
    :cond_1
    return-object v2

    .line 29
    :pswitch_0
    const v0, -0x2906f7a2

    .line 30
    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    const v0, -0xeb0f022

    .line 35
    .line 36
    .line 37
    if-eq v1, v0, :cond_2

    .line 38
    .line 39
    const v0, 0x3ec5a5e

    .line 40
    .line 41
    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    const-string v0, "java.util.List"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string v2, "kotlin.collections.List"

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    const-string v0, "X.0hHL"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string v2, "kotlin.Char.Companion"

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    const-string v0, "java.util.Collection"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    const-string v2, "kotlin.collections.Collection"

    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    sparse-switch v1, :sswitch_data_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    const-string v0, "java.util.Map"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    const-string v2, "kotlin.collections.Map"

    .line 90
    .line 91
    return-object v2

    .line 92
    :sswitch_1
    const-string v0, "long"

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :sswitch_2
    const-string v0, "java.lang.Number"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const-string v2, "kotlin.Number"

    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_2
    const v0, -0x75fda146

    .line 108
    .line 109
    .line 110
    if-eq v1, v0, :cond_4

    .line 111
    .line 112
    const v0, 0x52797ada

    .line 113
    .line 114
    .line 115
    if-ne v1, v0, :cond_0

    .line 116
    .line 117
    const-string v0, "X.0hH1"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    const-string v2, "kotlin.Boolean.Companion"

    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_4
    const-string v0, "java.lang.annotation.Annotation"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    const-string v2, "kotlin.Annotation"

    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_3
    const v0, -0xc5a9408

    .line 140
    .line 141
    .line 142
    if-ne v1, v0, :cond_0

    .line 143
    .line 144
    const-string v0, "X.0hHy"

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    const-string v2, "kotlin.Long.Companion"

    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_4
    const v0, 0x2e9356

    .line 156
    .line 157
    .line 158
    if-ne v1, v0, :cond_0

    .line 159
    .line 160
    const-string v0, "char"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_5
    const v0, 0x4c695f4

    .line 164
    .line 165
    .line 166
    if-eq v1, v0, :cond_6

    .line 167
    .line 168
    const v0, 0x9415455

    .line 169
    .line 170
    .line 171
    if-eq v1, v0, :cond_5

    .line 172
    .line 173
    const v0, 0x148d6054

    .line 174
    .line 175
    .line 176
    if-eq v1, v0, :cond_a

    .line 177
    .line 178
    const v0, 0x17c1f055

    .line 179
    .line 180
    .line 181
    if-ne v1, v0, :cond_0

    .line 182
    .line 183
    const-string v0, "java.lang.Enum"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    const-string v2, "kotlin.Enum"

    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_5
    const-string v0, "java.lang.Character"

    .line 195
    .line 196
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_0

    .line 201
    .line 202
    return-object v7

    .line 203
    :cond_6
    const-string v0, "X.19yn"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    const-string v2, "kotlin.Function9"

    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_6
    sparse-switch v1, :sswitch_data_1

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :sswitch_3
    const-string v0, "X.19ym"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    const-string v2, "kotlin.Function7"

    .line 228
    .line 229
    return-object v2

    .line 230
    :sswitch_4
    const-string v0, "X.0lvd"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    const-string v2, "kotlin.Function8"

    .line 239
    .line 240
    return-object v2

    .line 241
    :sswitch_5
    const-string v0, "X.0hHZ"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    const-string v2, "kotlin.Enum.Companion"

    .line 250
    .line 251
    return-object v2

    .line 252
    :sswitch_6
    const-string v0, "java.lang.Object"

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_0

    .line 259
    .line 260
    const-string v2, "kotlin.Any"

    .line 261
    .line 262
    return-object v2

    .line 263
    :sswitch_7
    const-string v0, "X.0BTd"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_0

    .line 270
    .line 271
    const-string v2, "kotlin.Int.Companion"

    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_7
    const v0, -0x4f08842f

    .line 275
    .line 276
    .line 277
    if-eq v1, v0, :cond_9

    .line 278
    .line 279
    const v0, 0x4c695f0

    .line 280
    .line 281
    .line 282
    if-eq v1, v0, :cond_8

    .line 283
    .line 284
    add-int/lit8 v0, v0, 0x1

    .line 285
    .line 286
    if-eq v1, v0, :cond_7

    .line 287
    .line 288
    const v0, 0x17c521d0

    .line 289
    .line 290
    .line 291
    if-ne v1, v0, :cond_0

    .line 292
    .line 293
    const-string v0, "java.lang.Long"

    .line 294
    .line 295
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_0

    .line 300
    .line 301
    return-object v8

    .line 302
    :cond_7
    const-string v0, "X.19yl"

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_0

    .line 309
    .line 310
    const-string v2, "kotlin.Function6"

    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_8
    const-string v0, "X.0lva"

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_0

    .line 320
    .line 321
    const-string v2, "kotlin.Function5"

    .line 322
    .line 323
    return-object v2

    .line 324
    :cond_9
    const-string v0, "double"

    .line 325
    .line 326
    goto/16 :goto_8

    .line 327
    .line 328
    :pswitch_8
    sparse-switch v1, :sswitch_data_2

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :sswitch_8
    const-string v0, "java.lang.Comparable"

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    const-string v2, "kotlin.Comparable"

    .line 342
    .line 343
    return-object v2

    .line 344
    :sswitch_9
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    const-string v2, "kotlin.Function3"

    .line 353
    .line 354
    return-object v2

    .line 355
    :sswitch_a
    const-string v0, "X.07xp"

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_0

    .line 362
    .line 363
    const-string v2, "kotlin.Function4"

    .line 364
    .line 365
    return-object v2

    .line 366
    :sswitch_b
    const-string v0, "java.util.Iterator"

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_0

    .line 373
    .line 374
    const-string v2, "kotlin.collections.Iterator"

    .line 375
    .line 376
    return-object v2

    .line 377
    :pswitch_9
    sparse-switch v1, :sswitch_data_3

    .line 378
    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :sswitch_c
    const-string v0, "X.0gsm"

    .line 383
    .line 384
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_0

    .line 389
    .line 390
    const-string v2, "kotlin.Function18"

    .line 391
    .line 392
    return-object v2

    .line 393
    :sswitch_d
    const-string v0, "X.0gpn"

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_0

    .line 400
    .line 401
    const-string v2, "kotlin.Function19"

    .line 402
    .line 403
    return-object v2

    .line 404
    :sswitch_e
    const-string v0, "X.0hH2"

    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_0

    .line 411
    .line 412
    const-string v2, "kotlin.Byte.Companion"

    .line 413
    .line 414
    return-object v2

    .line 415
    :sswitch_f
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_0

    .line 422
    .line 423
    const-string v2, "kotlin.Function1"

    .line 424
    .line 425
    return-object v2

    .line 426
    :sswitch_10
    const-string v0, "X.07xo"

    .line 427
    .line 428
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_0

    .line 433
    .line 434
    const-string v2, "kotlin.Function2"

    .line 435
    .line 436
    return-object v2

    .line 437
    :sswitch_11
    const-string v0, "java.util.ListIterator"

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_0

    .line 444
    .line 445
    const-string v2, "kotlin.collections.ListIterator"

    .line 446
    .line 447
    return-object v2

    .line 448
    :sswitch_12
    const-string v0, "java.lang.Throwable"

    .line 449
    .line 450
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_0

    .line 455
    .line 456
    const-string v2, "kotlin.Throwable"

    .line 457
    .line 458
    return-object v2

    .line 459
    :pswitch_a
    sparse-switch v1, :sswitch_data_4

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :sswitch_13
    const-string v0, "java.lang.Integer"

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :sswitch_14
    const-string v0, "int"

    .line 468
    .line 469
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_1

    .line 474
    .line 475
    goto/16 :goto_0

    .line 476
    .line 477
    :sswitch_15
    const-string v0, "X.0gsl"

    .line 478
    .line 479
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_0

    .line 484
    .line 485
    const-string v2, "kotlin.Function16"

    .line 486
    .line 487
    return-object v2

    .line 488
    :sswitch_16
    const-string v0, "X.0gpm"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_0

    .line 495
    .line 496
    const-string v2, "kotlin.Function17"

    .line 497
    .line 498
    return-object v2

    .line 499
    :sswitch_17
    const-string v0, "java.lang.CharSequence"

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_0

    .line 506
    .line 507
    const-string v2, "kotlin.CharSequence"

    .line 508
    .line 509
    return-object v2

    .line 510
    :sswitch_18
    const-string v0, "java.util.Map$Entry"

    .line 511
    .line 512
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_0

    .line 517
    .line 518
    const-string v2, "kotlin.collections.Map.Entry"

    .line 519
    .line 520
    return-object v2

    .line 521
    :sswitch_19
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_0

    .line 528
    .line 529
    const-string v2, "kotlin.Function0"

    .line 530
    .line 531
    return-object v2

    .line 532
    :pswitch_b
    sparse-switch v1, :sswitch_data_5

    .line 533
    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :sswitch_1a
    const-string v0, "java.lang.Float"

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :sswitch_1b
    const-string v0, "float"

    .line 541
    .line 542
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_0

    .line 547
    .line 548
    return-object v4

    .line 549
    :sswitch_1c
    const-string v0, "java.lang.Short"

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :sswitch_1d
    const-string v0, "short"

    .line 553
    .line 554
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_0

    .line 559
    .line 560
    return-object v5

    .line 561
    :sswitch_1e
    const-string v0, "byte"

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :sswitch_1f
    const-string v0, "java.lang.Byte"

    .line 565
    .line 566
    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_0

    .line 571
    .line 572
    return-object v6

    .line 573
    :sswitch_20
    const-string v0, "boolean"

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_a
    const-string v0, "java.lang.Boolean"

    .line 577
    .line 578
    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_0

    .line 583
    .line 584
    return-object v9

    .line 585
    :sswitch_21
    const-string v0, "X.0gpl"

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_0

    .line 592
    .line 593
    const-string v2, "kotlin.Function14"

    .line 594
    .line 595
    return-object v2

    .line 596
    :sswitch_22
    const-string v0, "X.19xl"

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_0

    .line 603
    .line 604
    const-string v2, "kotlin.Function15"

    .line 605
    .line 606
    return-object v2

    .line 607
    :pswitch_c
    sparse-switch v1, :sswitch_data_6

    .line 608
    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :sswitch_23
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 613
    .line 614
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_0

    .line 619
    .line 620
    const-string v2, "kotlin.Function12"

    .line 621
    .line 622
    return-object v2

    .line 623
    :sswitch_24
    const-string v0, "X.0grn"

    .line 624
    .line 625
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_0

    .line 630
    .line 631
    const-string v2, "kotlin.Function13"

    .line 632
    .line 633
    return-object v2

    .line 634
    :sswitch_25
    const-string v0, "X.0hI0"

    .line 635
    .line 636
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_0

    .line 641
    .line 642
    const-string v2, "kotlin.Short.Companion"

    .line 643
    .line 644
    return-object v2

    .line 645
    :sswitch_26
    const-string v0, "X.0I7E"

    .line 646
    .line 647
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_0

    .line 652
    .line 653
    const-string v2, "kotlin.Float.Companion"

    .line 654
    .line 655
    return-object v2

    .line 656
    :sswitch_27
    const-string v0, "java.lang.Iterable"

    .line 657
    .line 658
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_0

    .line 663
    .line 664
    const-string v2, "kotlin.collections.Iterable"

    .line 665
    .line 666
    return-object v2

    .line 667
    :pswitch_d
    sparse-switch v1, :sswitch_data_7

    .line 668
    .line 669
    .line 670
    goto/16 :goto_0

    .line 671
    .line 672
    :sswitch_28
    const-string v0, "X.19xn"

    .line 673
    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_0

    .line 679
    .line 680
    const-string v2, "kotlin.Function10"

    .line 681
    .line 682
    return-object v2

    .line 683
    :sswitch_29
    const-string v0, "X.0lvA"

    .line 684
    .line 685
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_0

    .line 690
    .line 691
    const-string v2, "kotlin.Function11"

    .line 692
    .line 693
    return-object v2

    .line 694
    :sswitch_2a
    const-string v0, "X.0grl"

    .line 695
    .line 696
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_0

    .line 701
    .line 702
    const-string v2, "kotlin.Function21"

    .line 703
    .line 704
    return-object v2

    .line 705
    :sswitch_2b
    const-string v0, "X.0grm"

    .line 706
    .line 707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_0

    .line 712
    .line 713
    const-string v2, "kotlin.Function22"

    .line 714
    .line 715
    return-object v2

    .line 716
    :sswitch_2c
    const-string v0, "java.lang.Double"

    .line 717
    .line 718
    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_0

    .line 723
    .line 724
    return-object v3

    .line 725
    :sswitch_2d
    const-string v0, "java.lang.String"

    .line 726
    .line 727
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_0

    .line 732
    .line 733
    const-string v2, "kotlin.String"

    .line 734
    .line 735
    return-object v2

    .line 736
    :pswitch_e
    sparse-switch v1, :sswitch_data_8

    .line 737
    .line 738
    .line 739
    goto/16 :goto_0

    .line 740
    .line 741
    :sswitch_2e
    const-string v0, "X.0hHQ"

    .line 742
    .line 743
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_0

    .line 748
    .line 749
    const-string v2, "kotlin.Double.Companion"

    .line 750
    .line 751
    return-object v2

    .line 752
    :sswitch_2f
    const-string v0, "java.lang.Cloneable"

    .line 753
    .line 754
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_0

    .line 759
    .line 760
    const-string v2, "kotlin.Cloneable"

    .line 761
    .line 762
    return-object v2

    .line 763
    :sswitch_30
    const-string v0, "X.0gql"

    .line 764
    .line 765
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_0

    .line 770
    .line 771
    const-string v2, "kotlin.Function20"

    .line 772
    .line 773
    return-object v2

    .line 774
    :sswitch_31
    const-string v0, "java.util.Set"

    .line 775
    .line 776
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_0

    .line 781
    .line 782
    const-string v2, "kotlin.collections.Set"

    .line 783
    .line 784
    return-object v2

    .line 785
    :sswitch_32
    const-string v0, "X.0Yla"

    .line 786
    .line 787
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_0

    .line 792
    .line 793
    const-string v2, "kotlin.String.Companion"

    .line 794
    .line 795
    return-object v2

    .line 796
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :sswitch_data_0
    .sparse-switch
        -0x52743c64 -> :sswitch_0
        0x32c67c -> :sswitch_1
        0x5d0225c -> :sswitch_1b
        0x685847c -> :sswitch_1d
        0x17c0bc5c -> :sswitch_1f
        0x3ec1b19d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4c695f2 -> :sswitch_3
        0x4c695f3 -> :sswitch_4
        0xd7b22d3 -> :sswitch_5
        0x3f697993 -> :sswitch_6
        0x6fe35bb3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dab6ad2 -> :sswitch_8
        0x197ef -> :sswitch_14
        0x4c695ee -> :sswitch_9
        0x4c695ef -> :sswitch_a
        0x1dcad22e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf3d834 -> :sswitch_c
        -0x6bf3d833 -> :sswitch_d
        -0x46781814 -> :sswitch_e
        0x4c695ec -> :sswitch_f
        0x4c695ed -> :sswitch_10
        0x226988ec -> :sswitch_11
        0x612cf26c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a988a96 -> :sswitch_13
        -0x6bf3d836 -> :sswitch_15
        -0x6bf3d835 -> :sswitch_16
        -0x3f507f75 -> :sswitch_17
        -0x9d7d2b6 -> :sswitch_18
        0x4c695eb -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6bf3d838 -> :sswitch_21
        -0x6bf3d837 -> :sswitch_22
        -0x1f76ce78 -> :sswitch_1a
        -0x1ec16c58 -> :sswitch_1c
        0x2e6108 -> :sswitch_1e
        0x3db6c28 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6bf3d83a -> :sswitch_23
        -0x6bf3d839 -> :sswitch_24
        0x49a71c6 -> :sswitch_25
        0x1cc457e6 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6bf3d83c -> :sswitch_28
        -0x6bf3d83b -> :sswitch_29
        -0x6bf3d81c -> :sswitch_2a
        -0x6bf3d81b -> :sswitch_2b
        0x2d605225 -> :sswitch_2c
        0x473e3665 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2e
        -0x793eea9d -> :sswitch_2f
        -0x6bf3d81d -> :sswitch_30
        -0x5274255e -> :sswitch_31
        0x23b44f83 -> :sswitch_32
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const-string v10, "Boolean"

    .line 5
    .line 6
    const-string v9, "Long"

    .line 7
    .line 8
    const-string v8, "Char"

    .line 9
    .line 10
    const-string v7, "Byte"

    .line 11
    .line 12
    const-string v6, "Short"

    .line 13
    .line 14
    const-string v5, "Float"

    .line 15
    .line 16
    const-string v4, "Double"

    .line 17
    .line 18
    const-string v3, "Int"

    .line 19
    .line 20
    const-string v2, "Companion"

    .line 21
    .line 22
    shr-int/lit8 v0, v1, 0x1

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0xf

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 30
    :cond_1
    return-object v2

    .line 31
    :pswitch_0
    const v0, -0x2906f7a2

    .line 32
    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    const v0, -0xeb0f022

    .line 37
    .line 38
    .line 39
    if-eq v1, v0, :cond_2

    .line 40
    .line 41
    const v0, 0x3ec5a5e

    .line 42
    .line 43
    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const-string v0, "java.util.List"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string v2, "List"

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    const-string v0, "X.0hHL"

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_3
    const-string v0, "java.util.Collection"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    const-string v2, "Collection"

    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    sparse-switch v1, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_0
    const-string v0, "java.util.Map"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    const-string v2, "Map"

    .line 85
    .line 86
    return-object v2

    .line 87
    :sswitch_1
    const-string v0, "long"

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :sswitch_2
    const-string v0, "java.lang.Number"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const-string v2, "Number"

    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_2
    const v0, -0x75fda146

    .line 103
    .line 104
    .line 105
    if-eq v1, v0, :cond_4

    .line 106
    .line 107
    const v0, 0x52797ada

    .line 108
    .line 109
    .line 110
    if-ne v1, v0, :cond_0

    .line 111
    .line 112
    const-string v0, "X.0hH1"

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_4
    const-string v0, "java.lang.annotation.Annotation"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_0

    .line 123
    .line 124
    const-string v2, "Annotation"

    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_3
    const v0, -0xc5a9408

    .line 128
    .line 129
    .line 130
    if-ne v1, v0, :cond_0

    .line 131
    .line 132
    const-string v0, "X.0hHy"

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :pswitch_4
    const v0, 0x2e9356

    .line 137
    .line 138
    .line 139
    if-ne v1, v0, :cond_0

    .line 140
    .line 141
    const-string v0, "char"

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_5
    const v0, 0x4c695f4

    .line 145
    .line 146
    .line 147
    if-eq v1, v0, :cond_6

    .line 148
    .line 149
    const v0, 0x9415455

    .line 150
    .line 151
    .line 152
    if-eq v1, v0, :cond_5

    .line 153
    .line 154
    const v0, 0x148d6054

    .line 155
    .line 156
    .line 157
    if-eq v1, v0, :cond_a

    .line 158
    .line 159
    const v0, 0x17c1f055

    .line 160
    .line 161
    .line 162
    if-ne v1, v0, :cond_0

    .line 163
    .line 164
    const-string v0, "java.lang.Enum"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    const-string v2, "Enum"

    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_5
    const-string v0, "java.lang.Character"

    .line 176
    .line 177
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_0

    .line 182
    .line 183
    return-object v8

    .line 184
    :cond_6
    const-string v0, "X.19yn"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_0

    .line 191
    .line 192
    const-string v2, "Function9"

    .line 193
    .line 194
    return-object v2

    .line 195
    :pswitch_6
    sparse-switch v1, :sswitch_data_1

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :sswitch_3
    const-string v0, "X.19ym"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_0

    .line 207
    .line 208
    const-string v2, "Function7"

    .line 209
    .line 210
    return-object v2

    .line 211
    :sswitch_4
    const-string v0, "X.0lvd"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    const-string v2, "Function8"

    .line 220
    .line 221
    return-object v2

    .line 222
    :sswitch_5
    const-string v0, "X.0hHZ"

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :sswitch_6
    const-string v0, "java.lang.Object"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    const-string v2, "Any"

    .line 235
    .line 236
    return-object v2

    .line 237
    :sswitch_7
    const-string v0, "X.0BTd"

    .line 238
    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :pswitch_7
    const v0, -0x4f08842f

    .line 242
    .line 243
    .line 244
    if-eq v1, v0, :cond_9

    .line 245
    .line 246
    const v0, 0x4c695f0

    .line 247
    .line 248
    .line 249
    if-eq v1, v0, :cond_8

    .line 250
    .line 251
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    if-eq v1, v0, :cond_7

    .line 254
    .line 255
    const v0, 0x17c521d0

    .line 256
    .line 257
    .line 258
    if-ne v1, v0, :cond_0

    .line 259
    .line 260
    const-string v0, "java.lang.Long"

    .line 261
    .line 262
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    return-object v9

    .line 269
    :cond_7
    const-string v0, "X.19yl"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    const-string v2, "Function6"

    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_8
    const-string v0, "X.0lva"

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_0

    .line 287
    .line 288
    const-string v2, "Function5"

    .line 289
    .line 290
    return-object v2

    .line 291
    :cond_9
    const-string v0, "double"

    .line 292
    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :pswitch_8
    sparse-switch v1, :sswitch_data_2

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :sswitch_8
    const-string v0, "java.lang.Comparable"

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_0

    .line 307
    .line 308
    const-string v2, "Comparable"

    .line 309
    .line 310
    return-object v2

    .line 311
    :sswitch_9
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_0

    .line 318
    .line 319
    const-string v2, "Function3"

    .line 320
    .line 321
    return-object v2

    .line 322
    :sswitch_a
    const-string v0, "X.07xp"

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_0

    .line 329
    .line 330
    const-string v2, "Function4"

    .line 331
    .line 332
    return-object v2

    .line 333
    :sswitch_b
    const-string v0, "java.util.Iterator"

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    const-string v2, "Iterator"

    .line 342
    .line 343
    return-object v2

    .line 344
    :pswitch_9
    sparse-switch v1, :sswitch_data_3

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_c
    const-string v0, "X.0gsm"

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_0

    .line 356
    .line 357
    const-string v2, "Function18"

    .line 358
    .line 359
    return-object v2

    .line 360
    :sswitch_d
    const-string v0, "X.0gpn"

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_0

    .line 367
    .line 368
    const-string v2, "Function19"

    .line 369
    .line 370
    return-object v2

    .line 371
    :sswitch_e
    const-string v0, "X.0hH2"

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :sswitch_f
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_0

    .line 382
    .line 383
    const-string v2, "Function1"

    .line 384
    .line 385
    return-object v2

    .line 386
    :sswitch_10
    const-string v0, "X.07xo"

    .line 387
    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_0

    .line 393
    .line 394
    const-string v2, "Function2"

    .line 395
    .line 396
    return-object v2

    .line 397
    :sswitch_11
    const-string v0, "java.util.ListIterator"

    .line 398
    .line 399
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_0

    .line 404
    .line 405
    const-string v2, "ListIterator"

    .line 406
    .line 407
    return-object v2

    .line 408
    :sswitch_12
    const-string v0, "java.lang.Throwable"

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_0

    .line 415
    .line 416
    const-string v2, "Throwable"

    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_a
    sparse-switch v1, :sswitch_data_4

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :sswitch_13
    const-string v0, "java.lang.Integer"

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :sswitch_14
    const-string v0, "int"

    .line 428
    .line 429
    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_0

    .line 434
    .line 435
    return-object v3

    .line 436
    :sswitch_15
    const-string v0, "X.0gsl"

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_0

    .line 443
    .line 444
    const-string v2, "Function16"

    .line 445
    .line 446
    return-object v2

    .line 447
    :sswitch_16
    const-string v0, "X.0gpm"

    .line 448
    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_0

    .line 454
    .line 455
    const-string v2, "Function17"

    .line 456
    .line 457
    return-object v2

    .line 458
    :sswitch_17
    const-string v0, "java.lang.CharSequence"

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_0

    .line 465
    .line 466
    const-string v2, "CharSequence"

    .line 467
    .line 468
    return-object v2

    .line 469
    :sswitch_18
    const-string v0, "java.util.Map$Entry"

    .line 470
    .line 471
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_0

    .line 476
    .line 477
    const-string v2, "Entry"

    .line 478
    .line 479
    return-object v2

    .line 480
    :sswitch_19
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_0

    .line 487
    .line 488
    const-string v2, "Function0"

    .line 489
    .line 490
    return-object v2

    .line 491
    :pswitch_b
    sparse-switch v1, :sswitch_data_5

    .line 492
    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :sswitch_1a
    const-string v0, "java.lang.Float"

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :sswitch_1b
    const-string v0, "float"

    .line 500
    .line 501
    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_0

    .line 506
    .line 507
    return-object v5

    .line 508
    :sswitch_1c
    const-string v0, "java.lang.Short"

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :sswitch_1d
    const-string v0, "short"

    .line 512
    .line 513
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_0

    .line 518
    .line 519
    return-object v6

    .line 520
    :sswitch_1e
    const-string v0, "byte"

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :sswitch_1f
    const-string v0, "java.lang.Byte"

    .line 524
    .line 525
    :goto_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_0

    .line 530
    .line 531
    return-object v7

    .line 532
    :sswitch_20
    const-string v0, "boolean"

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_a
    const-string v0, "java.lang.Boolean"

    .line 536
    .line 537
    :goto_7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_0

    .line 542
    .line 543
    return-object v10

    .line 544
    :sswitch_21
    const-string v0, "X.0gpl"

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_0

    .line 551
    .line 552
    const-string v2, "Function14"

    .line 553
    .line 554
    return-object v2

    .line 555
    :sswitch_22
    const-string v0, "X.19xl"

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_0

    .line 562
    .line 563
    const-string v2, "Function15"

    .line 564
    .line 565
    return-object v2

    .line 566
    :pswitch_c
    sparse-switch v1, :sswitch_data_6

    .line 567
    .line 568
    .line 569
    goto/16 :goto_0

    .line 570
    .line 571
    :sswitch_23
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 572
    .line 573
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_0

    .line 578
    .line 579
    const-string v2, "Function12"

    .line 580
    .line 581
    return-object v2

    .line 582
    :sswitch_24
    const-string v0, "X.0grn"

    .line 583
    .line 584
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_0

    .line 589
    .line 590
    const-string v2, "Function13"

    .line 591
    .line 592
    return-object v2

    .line 593
    :sswitch_25
    const-string v0, "X.0hI0"

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :sswitch_26
    const-string v0, "X.0I7E"

    .line 597
    .line 598
    goto :goto_9

    .line 599
    :sswitch_27
    const-string v0, "java.lang.Iterable"

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_0

    .line 606
    .line 607
    const-string v2, "Iterable"

    .line 608
    .line 609
    return-object v2

    .line 610
    :pswitch_d
    sparse-switch v1, :sswitch_data_7

    .line 611
    .line 612
    .line 613
    goto/16 :goto_0

    .line 614
    .line 615
    :sswitch_28
    const-string v0, "X.19xn"

    .line 616
    .line 617
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_0

    .line 622
    .line 623
    const-string v2, "Function10"

    .line 624
    .line 625
    return-object v2

    .line 626
    :sswitch_29
    const-string v0, "X.0lvA"

    .line 627
    .line 628
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_0

    .line 633
    .line 634
    const-string v2, "Function11"

    .line 635
    .line 636
    return-object v2

    .line 637
    :sswitch_2a
    const-string v0, "X.0grl"

    .line 638
    .line 639
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_0

    .line 644
    .line 645
    const-string v2, "Function21"

    .line 646
    .line 647
    return-object v2

    .line 648
    :sswitch_2b
    const-string v0, "X.0grm"

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_0

    .line 655
    .line 656
    const-string v2, "Function22"

    .line 657
    .line 658
    return-object v2

    .line 659
    :sswitch_2c
    const-string v0, "java.lang.Double"

    .line 660
    .line 661
    :goto_8
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_0

    .line 666
    .line 667
    return-object v4

    .line 668
    :sswitch_2d
    const-string v0, "java.lang.String"

    .line 669
    .line 670
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_0

    .line 675
    .line 676
    const-string v2, "String"

    .line 677
    .line 678
    return-object v2

    .line 679
    :pswitch_e
    sparse-switch v1, :sswitch_data_8

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :sswitch_2e
    const-string v0, "X.0hHQ"

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :sswitch_2f
    const-string v0, "java.lang.Cloneable"

    .line 688
    .line 689
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_0

    .line 694
    .line 695
    const-string v2, "Cloneable"

    .line 696
    .line 697
    return-object v2

    .line 698
    :sswitch_30
    const-string v0, "X.0gql"

    .line 699
    .line 700
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_0

    .line 705
    .line 706
    const-string v2, "Function20"

    .line 707
    .line 708
    return-object v2

    .line 709
    :sswitch_31
    const-string v0, "java.util.Set"

    .line 710
    .line 711
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_0

    .line 716
    .line 717
    const-string v2, "Set"

    .line 718
    .line 719
    return-object v2

    .line 720
    :sswitch_32
    const-string v0, "X.0Yla"

    .line 721
    .line 722
    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-nez v0, :cond_1

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52743c64 -> :sswitch_0
        0x32c67c -> :sswitch_1
        0x5d0225c -> :sswitch_1b
        0x685847c -> :sswitch_1d
        0x17c0bc5c -> :sswitch_1f
        0x3ec1b19d -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x4c695f2 -> :sswitch_3
        0x4c695f3 -> :sswitch_4
        0xd7b22d3 -> :sswitch_5
        0x3f697993 -> :sswitch_6
        0x6fe35bb3 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5dab6ad2 -> :sswitch_8
        0x197ef -> :sswitch_14
        0x4c695ee -> :sswitch_9
        0x4c695ef -> :sswitch_a
        0x1dcad22e -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6bf3d834 -> :sswitch_c
        -0x6bf3d833 -> :sswitch_d
        -0x46781814 -> :sswitch_e
        0x4c695ec -> :sswitch_f
        0x4c695ed -> :sswitch_10
        0x226988ec -> :sswitch_11
        0x612cf26c -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a988a96 -> :sswitch_13
        -0x6bf3d836 -> :sswitch_15
        -0x6bf3d835 -> :sswitch_16
        -0x3f507f75 -> :sswitch_17
        -0x9d7d2b6 -> :sswitch_18
        0x4c695eb -> :sswitch_19
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6bf3d838 -> :sswitch_21
        -0x6bf3d837 -> :sswitch_22
        -0x1f76ce78 -> :sswitch_1a
        -0x1ec16c58 -> :sswitch_1c
        0x2e6108 -> :sswitch_1e
        0x3db6c28 -> :sswitch_20
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6bf3d83a -> :sswitch_23
        -0x6bf3d839 -> :sswitch_24
        0x49a71c6 -> :sswitch_25
        0x1cc457e6 -> :sswitch_26
        0x4c0855c6 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6bf3d83c -> :sswitch_28
        -0x6bf3d83b -> :sswitch_29
        -0x6bf3d81c -> :sswitch_2a
        -0x6bf3d81b -> :sswitch_2b
        0x2d605225 -> :sswitch_2c
        0x473e3665 -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2e
        -0x793eea9d -> :sswitch_2f
        -0x6bf3d81d -> :sswitch_30
        -0x5274255e -> :sswitch_31
        0x23b44f83 -> :sswitch_32
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0agL;->A01:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 6
    .line 7
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0, p1}, LX/0Tdw;->A08(ILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, LX/0agL;

    .line 34
    .line 35
    invoke-direct {v0, p0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/0mlL;->A01(LX/04Ac;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/06br;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "Array"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_0
    return-object v1

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/06br;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :cond_2
    const-string v1, "kotlin.Array"

    .line 76
    .line 77
    return-object v1
.end method

.method public final A04(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, v0, v3}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0, v3}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_1
    invoke-static {v3, v3, v2}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v4, "Array"

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/06br;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, LX/06br;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :cond_4
    return-object v4
.end method
