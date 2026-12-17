.class public final LX/01yt;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "UXLoggingInitializer"

    .line 4
    .line 5
    iput-object v0, p0, LX/01yt;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yt;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 53

    .line 0
    sget-object v3, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v16

    .line 6
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 11
    .line 12
    :cond_0
    const-class v0, LX/06by;

    .line 13
    .line 14
    new-instance v1, LX/0vaM;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v52, 0x5

    .line 20
    .line 21
    move/from16 v0, v52

    .line 22
    .line 23
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LX/08fd;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-wide v4, 0x81034b00060d4eL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 49
    .line 50
    .line 51
    const-wide v4, 0x830669000c02c6L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v51

    .line 60
    invoke-static/range {v51 .. v51}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-wide v4, 0x810669002420c5L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 69
    .line 70
    .line 71
    move-result v50

    .line 72
    const-wide v4, 0x810669006e20fcL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 78
    .line 79
    .line 80
    move-result v49

    .line 81
    const-wide v4, 0x81066900a92123L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 87
    .line 88
    .line 89
    move-result v48

    .line 90
    const-wide v4, 0x830669004902c8L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    new-array v4, v7, [C

    .line 104
    .line 105
    const/16 v2, 0x2c

    .line 106
    .line 107
    aput-char v2, v4, v1

    .line 108
    .line 109
    invoke-static {v5, v4, v1}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v47

    .line 117
    const-wide v4, 0x810669005420ebL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 123
    .line 124
    .line 125
    move-result v46

    .line 126
    const-wide v4, 0x810669006120f2L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 132
    .line 133
    .line 134
    move-result v45

    .line 135
    const-wide v4, 0x810669007c2108L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 141
    .line 142
    .line 143
    move-result v44

    .line 144
    const-wide v4, 0x82066900810ee4L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v42

    .line 153
    const-wide v4, 0x8104c200351584L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 159
    .line 160
    .line 161
    move-result v41

    .line 162
    const-wide v4, 0x810eb70000534eL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 168
    .line 169
    .line 170
    move-result v40

    .line 171
    const-wide v4, 0x8113f2000c6f7fL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 177
    .line 178
    .line 179
    move-result v39

    .line 180
    const-wide v4, 0x81066900892112L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 186
    .line 187
    .line 188
    move-result v38

    .line 189
    const-wide v4, 0x8106690096211aL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 195
    .line 196
    .line 197
    move-result v37

    .line 198
    const-wide v4, 0x81066900912116L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 204
    .line 205
    .line 206
    move-result v36

    .line 207
    const-wide v4, 0x81066900902115L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 213
    .line 214
    .line 215
    move-result v35

    .line 216
    const-wide v4, 0x81066900952119L

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 222
    .line 223
    .line 224
    move-result v34

    .line 225
    const-wide v4, 0x820669008a0ee5L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v32

    .line 234
    const-wide v4, 0x820669008b0ee6L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v30

    .line 243
    const-wide v4, 0x810669008d2113L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 249
    .line 250
    .line 251
    move-result v29

    .line 252
    const-wide v4, 0x810669008e2114L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 258
    .line 259
    .line 260
    move-result v28

    .line 261
    const-wide v4, 0x81066900932117L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 267
    .line 268
    .line 269
    move-result v27

    .line 270
    const-wide v4, 0x81066900942118L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 276
    .line 277
    .line 278
    move-result v26

    .line 279
    const-wide v4, 0x8106690097211bL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 285
    .line 286
    .line 287
    move-result v25

    .line 288
    const-wide v4, 0x8106690099211cL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 294
    .line 295
    .line 296
    move-result v24

    .line 297
    const-wide v4, 0x810669009a211dL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 303
    .line 304
    .line 305
    move-result v23

    .line 306
    const-wide v4, 0x820669009f0ee7L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    const-wide v4, 0x81066900a0211fL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 321
    .line 322
    .line 323
    move-result v22

    .line 324
    const-wide v4, 0x81066900a42122L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 330
    .line 331
    .line 332
    move-result v21

    .line 333
    const-wide v4, 0x81066900a22121L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 339
    .line 340
    .line 341
    move-result v20

    .line 342
    const-wide v4, 0x81066900a12120L

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    const-wide v4, 0x82066900a50ee8L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    const-wide v4, 0x810669009d211eL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    const-wide v4, 0x81066900ab2124L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    const-wide v4, 0x81066900b42128L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    const-wide v4, 0x81066900b52129L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    const-wide v4, 0x81066900b7212bL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    const-wide v4, 0x81066900b9212cL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    const-wide v4, 0x81066900bb212dL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    const-wide v4, 0x81066900c0212eL

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    move-object/from16 v4, v47

    .line 433
    .line 434
    move/from16 v0, v52

    .line 435
    .line 436
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    new-instance v0, LX/0j2N;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    move-object/from16 v4, v51

    .line 445
    .line 446
    iput-object v4, v0, LX/0j2N;->A05:Ljava/lang/String;

    .line 447
    .line 448
    move/from16 v4, v50

    .line 449
    .line 450
    iput-boolean v4, v0, LX/0j2N;->A0b:Z

    .line 451
    .line 452
    move/from16 v4, v49

    .line 453
    .line 454
    iput-boolean v4, v0, LX/0j2N;->A0c:Z

    .line 455
    .line 456
    move-object/from16 v4, v47

    .line 457
    .line 458
    iput-object v4, v0, LX/0j2N;->A06:Ljava/util/Set;

    .line 459
    .line 460
    move/from16 v4, v46

    .line 461
    .line 462
    iput-boolean v4, v0, LX/0j2N;->A07:Z

    .line 463
    .line 464
    move/from16 v4, v45

    .line 465
    .line 466
    iput-boolean v4, v0, LX/0j2N;->A0Q:Z

    .line 467
    .line 468
    move/from16 v4, v44

    .line 469
    .line 470
    iput-boolean v4, v0, LX/0j2N;->A0T:Z

    .line 471
    .line 472
    move-wide/from16 v4, v42

    .line 473
    .line 474
    iput-wide v4, v0, LX/0j2N;->A00:J

    .line 475
    .line 476
    move/from16 v4, v41

    .line 477
    .line 478
    iput-boolean v4, v0, LX/0j2N;->A08:Z

    .line 479
    .line 480
    move/from16 v4, v40

    .line 481
    .line 482
    iput-boolean v4, v0, LX/0j2N;->A09:Z

    .line 483
    .line 484
    move/from16 v4, v39

    .line 485
    .line 486
    iput-boolean v4, v0, LX/0j2N;->A0G:Z

    .line 487
    .line 488
    move/from16 v4, v38

    .line 489
    .line 490
    iput-boolean v4, v0, LX/0j2N;->A0Z:Z

    .line 491
    .line 492
    move/from16 v4, v37

    .line 493
    .line 494
    iput-boolean v4, v0, LX/0j2N;->A0X:Z

    .line 495
    .line 496
    move/from16 v4, v36

    .line 497
    .line 498
    iput-boolean v4, v0, LX/0j2N;->A0W:Z

    .line 499
    .line 500
    move/from16 v4, v35

    .line 501
    .line 502
    iput-boolean v4, v0, LX/0j2N;->A0V:Z

    .line 503
    .line 504
    move/from16 v4, v34

    .line 505
    .line 506
    iput-boolean v4, v0, LX/0j2N;->A0U:Z

    .line 507
    .line 508
    move-wide/from16 v4, v32

    .line 509
    .line 510
    iput-wide v4, v0, LX/0j2N;->A02:J

    .line 511
    .line 512
    move-wide/from16 v4, v30

    .line 513
    .line 514
    iput-wide v4, v0, LX/0j2N;->A01:J

    .line 515
    .line 516
    move/from16 v4, v29

    .line 517
    .line 518
    iput-boolean v4, v0, LX/0j2N;->A0P:Z

    .line 519
    .line 520
    move/from16 v4, v28

    .line 521
    .line 522
    iput-boolean v4, v0, LX/0j2N;->A0F:Z

    .line 523
    .line 524
    move/from16 v4, v27

    .line 525
    .line 526
    iput-boolean v4, v0, LX/0j2N;->A0S:Z

    .line 527
    .line 528
    move/from16 v4, v26

    .line 529
    .line 530
    iput-boolean v4, v0, LX/0j2N;->A0E:Z

    .line 531
    .line 532
    move/from16 v4, v25

    .line 533
    .line 534
    iput-boolean v4, v0, LX/0j2N;->A0Y:Z

    .line 535
    .line 536
    move/from16 v4, v24

    .line 537
    .line 538
    iput-boolean v4, v0, LX/0j2N;->A0B:Z

    .line 539
    .line 540
    move/from16 v4, v23

    .line 541
    .line 542
    iput-boolean v4, v0, LX/0j2N;->A0K:Z

    .line 543
    .line 544
    iput-wide v13, v0, LX/0j2N;->A03:J

    .line 545
    .line 546
    move/from16 v4, v22

    .line 547
    .line 548
    iput-boolean v4, v0, LX/0j2N;->A0A:Z

    .line 549
    .line 550
    move/from16 v4, v21

    .line 551
    .line 552
    iput-boolean v4, v0, LX/0j2N;->A0H:Z

    .line 553
    .line 554
    move/from16 v4, v20

    .line 555
    .line 556
    iput-boolean v4, v0, LX/0j2N;->A0D:Z

    .line 557
    .line 558
    move/from16 v4, v19

    .line 559
    .line 560
    iput-boolean v4, v0, LX/0j2N;->A0C:Z

    .line 561
    .line 562
    iput-wide v8, v0, LX/0j2N;->A04:J

    .line 563
    .line 564
    move/from16 v4, v18

    .line 565
    .line 566
    iput-boolean v4, v0, LX/0j2N;->A0a:Z

    .line 567
    .line 568
    move/from16 v4, v17

    .line 569
    .line 570
    iput-boolean v4, v0, LX/0j2N;->A0R:Z

    .line 571
    .line 572
    iput-boolean v15, v0, LX/0j2N;->A0M:Z

    .line 573
    .line 574
    iput-boolean v12, v0, LX/0j2N;->A0L:Z

    .line 575
    .line 576
    iput-boolean v10, v0, LX/0j2N;->A0I:Z

    .line 577
    .line 578
    iput-boolean v6, v0, LX/0j2N;->A0J:Z

    .line 579
    .line 580
    iput-boolean v2, v0, LX/0j2N;->A0N:Z

    .line 581
    .line 582
    iput-boolean v11, v0, LX/0j2N;->A0O:Z

    .line 583
    .line 584
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 585
    .line 586
    const v2, 0x5d2156a8

    .line 587
    .line 588
    .line 589
    sget-object v8, LX/06ap;->A00:LX/06ap;

    .line 590
    .line 591
    if-eqz v48, :cond_4

    .line 592
    .line 593
    invoke-virtual {v8, v2}, LX/06aq;->A05(I)LX/06ar;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    :goto_0
    invoke-virtual {v2, v7}, LX/06ar;->A01(I)LX/06ar;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    new-instance v2, LX/05dd;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    iput-object v0, v2, LX/05dd;->A00:LX/0j2N;

    .line 611
    .line 612
    iput-object v4, v2, LX/05dd;->A0A:LX/07mo;

    .line 613
    .line 614
    const/16 v4, 0x11

    .line 615
    .line 616
    new-instance v6, LX/0Aae;

    .line 617
    .line 618
    invoke-direct {v6, v4}, LX/0Aae;-><init>(I)V

    .line 619
    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    new-instance v5, LX/03TA;

    .line 624
    .line 625
    move-object/from16 v4, v19

    .line 626
    .line 627
    invoke-direct {v5, v4, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    iput-object v5, v2, LX/05dd;->A09:LX/14dz;

    .line 631
    .line 632
    const/16 v23, 0x7

    .line 633
    .line 634
    new-instance v5, LX/0iC4;

    .line 635
    .line 636
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 637
    .line 638
    .line 639
    move/from16 v4, v23

    .line 640
    .line 641
    iput v4, v5, LX/0iC4;->A00:I

    .line 642
    .line 643
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 644
    .line 645
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v4, v5, LX/0iC4;->A01:Ljava/util/Map;

    .line 649
    .line 650
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 651
    .line 652
    iput-object v5, v2, LX/05dd;->A04:LX/0iC4;

    .line 653
    .line 654
    iget-boolean v4, v0, LX/0j2N;->A0I:Z

    .line 655
    .line 656
    if-eqz v4, :cond_3

    .line 657
    .line 658
    new-instance v4, LX/0hft;

    .line 659
    .line 660
    invoke-direct {v4}, LX/0hft;-><init>()V

    .line 661
    .line 662
    .line 663
    :goto_1
    iput-object v4, v2, LX/05dd;->A06:LX/0hft;

    .line 664
    .line 665
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 666
    .line 667
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 668
    .line 669
    .line 670
    iput-object v4, v2, LX/05dd;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 671
    .line 672
    new-instance v9, LX/0Lnx;

    .line 673
    .line 674
    move/from16 v4, v23

    .line 675
    .line 676
    invoke-direct {v9, v2, v4}, LX/0Lnx;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    const/16 v5, 0xd

    .line 680
    .line 681
    new-instance v4, LX/07iw;

    .line 682
    .line 683
    invoke-direct {v4, v2, v5}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    new-instance v6, LX/05ez;

    .line 687
    .line 688
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v9, v6, LX/05ez;->A06:LX/10AB;

    .line 692
    .line 693
    iput-object v4, v6, LX/05ez;->A05:Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    new-instance v4, Landroid/os/Handler;

    .line 700
    .line 701
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 702
    .line 703
    .line 704
    iput-object v4, v6, LX/05ez;->A03:Landroid/os/Handler;

    .line 705
    .line 706
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 707
    .line 708
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 709
    .line 710
    .line 711
    iput-object v4, v6, LX/05ez;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 712
    .line 713
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 714
    .line 715
    iput-object v6, v2, LX/05dd;->A05:LX/05ez;

    .line 716
    .line 717
    const-string v4, "cold_start"

    .line 718
    .line 719
    iput-object v4, v2, LX/05dd;->A07:Ljava/lang/String;

    .line 720
    .line 721
    const-string v10, "open_app"

    .line 722
    .line 723
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 724
    .line 725
    .line 726
    move-result-wide v11

    .line 727
    new-instance v9, LX/0aOg;

    .line 728
    .line 729
    move-wide v13, v11

    .line 730
    invoke-direct/range {v9 .. v14}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    .line 731
    .line 732
    .line 733
    iput-object v9, v2, LX/05dd;->A03:LX/0aOg;

    .line 734
    .line 735
    const-string v29, "kill_app"

    .line 736
    .line 737
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 738
    .line 739
    .line 740
    move-result-wide v30

    .line 741
    new-instance v25, LX/0aOg;

    .line 742
    .line 743
    move-object/from16 v28, v25

    .line 744
    .line 745
    move-wide/from16 v32, v30

    .line 746
    .line 747
    invoke-direct/range {v28 .. v33}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    .line 748
    .line 749
    .line 750
    const-string v26, "app_terminated"

    .line 751
    .line 752
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 753
    .line 754
    .line 755
    move-result-wide v30

    .line 756
    new-instance v5, LX/0aPF;

    .line 757
    .line 758
    move-object/from16 v24, v5

    .line 759
    .line 760
    move-object/from16 v27, v26

    .line 761
    .line 762
    move-object/from16 v28, v19

    .line 763
    .line 764
    invoke-direct/range {v24 .. v31}, LX/0aPF;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 765
    .line 766
    .line 767
    iput-object v5, v2, LX/05dd;->A02:LX/0aPF;

    .line 768
    .line 769
    iget-object v9, v2, LX/05dd;->A03:LX/0aOg;

    .line 770
    .line 771
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 772
    .line 773
    .line 774
    move-result-wide v33

    .line 775
    new-instance v6, LX/0aPG;

    .line 776
    .line 777
    move-object/from16 v24, v6

    .line 778
    .line 779
    move-object/from16 v25, v19

    .line 780
    .line 781
    move-object/from16 v26, v5

    .line 782
    .line 783
    move-object/from16 v27, v9

    .line 784
    .line 785
    move-object/from16 v29, v4

    .line 786
    .line 787
    move-object/from16 v30, v4

    .line 788
    .line 789
    move-object/from16 v31, v19

    .line 790
    .line 791
    move-object/from16 v32, v19

    .line 792
    .line 793
    move/from16 v35, v7

    .line 794
    .line 795
    invoke-direct/range {v24 .. v35}, LX/0aPG;-><init>(LX/0aPG;LX/0aPF;LX/0aOg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 796
    .line 797
    .line 798
    iput-object v6, v2, LX/05dd;->A01:LX/0aPG;

    .line 799
    .line 800
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 801
    .line 802
    sput-object v2, LX/0lsr;->A00:LX/05de;

    .line 803
    .line 804
    new-instance v5, LX/05dh;

    .line 805
    .line 806
    invoke-direct {v5, v2}, LX/05dh;-><init>(LX/05dd;)V

    .line 807
    .line 808
    .line 809
    sget-object v4, LX/05di;->A0N:LX/05dh;

    .line 810
    .line 811
    if-nez v4, :cond_13

    .line 812
    .line 813
    sput-object v5, LX/05di;->A0N:LX/05dh;

    .line 814
    .line 815
    sget-boolean v4, LX/06bv;->A0H:Z

    .line 816
    .line 817
    new-instance v5, LX/0ovM;

    .line 818
    .line 819
    invoke-direct {v5, v2}, LX/0ovM;-><init>(LX/05dd;)V

    .line 820
    .line 821
    .line 822
    sget-object v22, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 823
    .line 824
    move-object/from16 v4, v22

    .line 825
    .line 826
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    sget-object v21, LX/06bv;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 830
    .line 831
    move-object/from16 v4, v21

    .line 832
    .line 833
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    sget-object v20, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    .line 837
    .line 838
    new-instance v5, LX/05dn;

    .line 839
    .line 840
    invoke-direct {v5, v2}, LX/05dn;-><init>(LX/05dd;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v4, v20

    .line 844
    .line 845
    invoke-virtual {v4, v5}, LX/0ieQ;->A04(LX/06an;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    const-wide v4, 0x820851000012aaL

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 858
    .line 859
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    long-to-int v15, v4

    .line 864
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    const-wide v4, 0x820851000112abL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 874
    .line 875
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 876
    .line 877
    .line 878
    move-result-wide v4

    .line 879
    long-to-int v14, v4

    .line 880
    sget-boolean v4, LX/05do;->A01:Z

    .line 881
    .line 882
    const-string v5, "audio"

    .line 883
    .line 884
    move-object/from16 v4, v16

    .line 885
    .line 886
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    instance-of v4, v5, Landroid/media/AudioManager;

    .line 891
    .line 892
    if-eqz v4, :cond_2

    .line 893
    .line 894
    check-cast v5, Landroid/media/AudioManager;

    .line 895
    .line 896
    :goto_2
    sput-object v5, LX/05do;->A00:Landroid/media/AudioManager;

    .line 897
    .line 898
    new-instance v5, LX/0oSy;

    .line 899
    .line 900
    invoke-direct {v5, v1}, LX/0oSy;-><init>(I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v4, v22

    .line 904
    .line 905
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-object/from16 v4, v21

    .line 909
    .line 910
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    sget-object v4, LX/0U5z;->A04:LX/14dz;

    .line 914
    .line 915
    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    const-wide v4, 0x820851000412acL

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 928
    .line 929
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    long-to-int v12, v4

    .line 934
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    const-wide v4, 0x820851000612aeL

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 944
    .line 945
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 946
    .line 947
    .line 948
    move-result-wide v4

    .line 949
    long-to-int v11, v4

    .line 950
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const-wide v4, 0x820851000512adL

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 960
    .line 961
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 962
    .line 963
    .line 964
    move-result-wide v4

    .line 965
    long-to-int v10, v4

    .line 966
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    const-wide v4, 0x820851000812afL

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 976
    .line 977
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const-wide v4, 0x8106d8001023e6L

    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 990
    .line 991
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 992
    .line 993
    .line 994
    move-result v18

    .line 995
    sget-object v17, LX/0feJ;->A04:LX/0feJ;

    .line 996
    .line 997
    const-string v5, "connectivity"

    .line 998
    .line 999
    move-object/from16 v4, v16

    .line 1000
    .line 1001
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    instance-of v4, v9, Landroid/net/ConnectivityManager;

    .line 1006
    .line 1007
    if-eqz v4, :cond_1

    .line 1008
    .line 1009
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 1010
    .line 1011
    :goto_3
    const/4 v13, 0x0

    .line 1012
    if-eqz v9, :cond_7

    .line 1013
    .line 1014
    goto :goto_4

    .line 1015
    :cond_1
    const/4 v9, 0x0

    .line 1016
    goto :goto_3

    .line 1017
    :cond_2
    const/4 v5, 0x0

    .line 1018
    goto :goto_2

    .line 1019
    :cond_3
    const/4 v4, 0x0

    .line 1020
    goto/16 :goto_1

    .line 1021
    .line 1022
    :cond_4
    invoke-virtual {v8, v2}, LX/06aq;->A04(I)LX/06ar;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    goto/16 :goto_0

    .line 1027
    .line 1028
    :goto_4
    :try_start_0
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v9, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    if-eqz v5, :cond_5

    .line 1037
    .line 1038
    const/16 v4, 0xc

    .line 1039
    .line 1040
    invoke-virtual {v5, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v13

    .line 1044
    :cond_5
    monitor-enter v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1045
    :try_start_1
    sget-boolean v4, LX/0feJ;->A03:Z

    .line 1046
    .line 1047
    if-eqz v4, :cond_6

    .line 1048
    .line 1049
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    const-wide v4, 0x810fb80063597fL

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1059
    .line 1060
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-eqz v4, :cond_6

    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_6
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 1068
    .line 1069
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    const/16 v4, 0xc

    .line 1073
    .line 1074
    invoke-virtual {v5, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    new-instance v4, LX/0C8W;

    .line 1083
    .line 1084
    invoke-direct {v4}, LX/0C8W;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v9, v5, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1088
    .line 1089
    .line 1090
    sput-boolean v7, LX/0feJ;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1091
    .line 1092
    :goto_5
    :try_start_2
    monitor-exit v17

    .line 1093
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1094
    :catchall_0
    move-exception v4

    .line 1095
    :try_start_3
    monitor-exit v17

    .line 1096
    throw v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1097
    :catch_0
    const/4 v13, 0x1

    .line 1098
    :cond_7
    :goto_6
    sget-object v4, LX/04xw;->A06:LX/0UIp;

    .line 1099
    .line 1100
    invoke-virtual {v4}, LX/0UIp;->A00()LX/04xw;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    if-eqz v6, :cond_8

    .line 1105
    .line 1106
    new-instance v5, LX/05dz;

    .line 1107
    .line 1108
    invoke-direct {v5}, LX/05dz;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    sget-object v4, LX/001b;->A06:LX/001b;

    .line 1112
    .line 1113
    invoke-virtual {v6, v4, v5}, LX/0oZJ;->A08(LX/001b;LX/00Zi;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_8
    if-eqz v18, :cond_9

    .line 1117
    .line 1118
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    sget-object v6, LX/05eb;->A00:LX/05eb;

    .line 1123
    .line 1124
    const/16 v5, -0x64

    .line 1125
    .line 1126
    const/4 v4, -0x1

    .line 1127
    invoke-virtual {v9, v6, v5, v4}, LX/06fk;->A08(LX/06ax;II)V

    .line 1128
    .line 1129
    .line 1130
    :cond_9
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    sget-object v6, LX/0feJ;->A02:Ljava/lang/Boolean;

    .line 1135
    .line 1136
    if-nez v6, :cond_a

    .line 1137
    .line 1138
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v5}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    sput-object v6, LX/0feJ;->A02:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_b

    .line 1160
    .line 1161
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 1170
    .line 1171
    sput v4, LX/0feJ;->A00:I

    .line 1172
    .line 1173
    new-instance v4, LX/0kSl;

    .line 1174
    .line 1175
    invoke-direct {v4}, LX/0kSl;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    sput-object v4, LX/0feJ;->A01:Landroid/content/ComponentCallbacks2;

    .line 1179
    .line 1180
    invoke-virtual {v5, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_b
    new-instance v9, LX/00kS;

    .line 1184
    .line 1185
    invoke-direct {v9, v13, v1, v1, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    const-wide v4, 0x820b3000511754L

    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1198
    .line 1199
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v4

    .line 1203
    long-to-int v6, v4

    .line 1204
    const/16 v33, 0x1

    .line 1205
    .line 1206
    if-lt v6, v7, :cond_e

    .line 1207
    .line 1208
    if-eq v6, v7, :cond_c

    .line 1209
    .line 1210
    sget-object v4, LX/06kb;->A01:LX/06kb;

    .line 1211
    .line 1212
    invoke-virtual {v4, v6}, LX/06kb;->A04(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-nez v4, :cond_e

    .line 1217
    .line 1218
    :cond_c
    :goto_7
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    const-wide v4, 0x81087500263158L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1228
    .line 1229
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v34

    .line 1233
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v5, LX/0Q7x;

    .line 1237
    .line 1238
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    const-wide v3, 0x810f03000054ceL

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1251
    .line 1252
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    iput-boolean v3, v5, LX/0Q7x;->A05:Z

    .line 1257
    .line 1258
    const-wide v3, 0x820f0300011c00L

    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v3

    .line 1267
    long-to-int v13, v3

    .line 1268
    iput v13, v5, LX/0Q7x;->A04:I

    .line 1269
    .line 1270
    const-wide v3, 0x820f0300051c04L

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v3

    .line 1279
    long-to-int v13, v3

    .line 1280
    iput v13, v5, LX/0Q7x;->A01:I

    .line 1281
    .line 1282
    const-wide v3, 0x820f0300061c05L

    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v3

    .line 1291
    long-to-int v13, v3

    .line 1292
    iput v13, v5, LX/0Q7x;->A03:I

    .line 1293
    .line 1294
    const-wide v3, 0x820f0300031c02L

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v3

    .line 1303
    long-to-int v13, v3

    .line 1304
    iput v13, v5, LX/0Q7x;->A00:I

    .line 1305
    .line 1306
    const-wide v3, 0x820f0300041c03L

    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v3

    .line 1315
    long-to-int v6, v3

    .line 1316
    iput v6, v5, LX/0Q7x;->A02:I

    .line 1317
    .line 1318
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1319
    .line 1320
    iget-boolean v3, v5, LX/0Q7x;->A05:Z

    .line 1321
    .line 1322
    if-eqz v3, :cond_d

    .line 1323
    .line 1324
    iget v3, v5, LX/0Q7x;->A04:I

    .line 1325
    .line 1326
    new-instance v6, LX/0UEs;

    .line 1327
    .line 1328
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1329
    .line 1330
    .line 1331
    const v4, 0xf4240

    .line 1332
    .line 1333
    .line 1334
    mul-int/2addr v3, v4

    .line 1335
    iput v3, v6, LX/0UEs;->A00:I

    .line 1336
    .line 1337
    const-string v4, "AwareDropFrameWatcher"

    .line 1338
    .line 1339
    new-instance v3, Landroid/os/HandlerThread;

    .line 1340
    .line 1341
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v3}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1348
    .line 1349
    .line 1350
    iput-object v3, v6, LX/0UEs;->A02:Landroid/os/HandlerThread;

    .line 1351
    .line 1352
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    new-instance v3, Landroid/os/Handler;

    .line 1357
    .line 1358
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v3, v6, LX/0UEs;->A01:Landroid/os/Handler;

    .line 1362
    .line 1363
    const/16 v4, 0x64

    .line 1364
    .line 1365
    new-instance v3, LX/06ge;

    .line 1366
    .line 1367
    invoke-direct {v3, v4}, LX/06ge;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v3, v6, LX/0UEs;->A04:LX/06ge;

    .line 1371
    .line 1372
    new-instance v3, LX/0nZv;

    .line 1373
    .line 1374
    invoke-direct {v3, v6, v7}, LX/0nZv;-><init>(Ljava/lang/Object;I)V

    .line 1375
    .line 1376
    .line 1377
    iput-object v3, v6, LX/0UEs;->A03:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 1378
    .line 1379
    new-instance v3, LX/0IYw;

    .line 1380
    .line 1381
    invoke-direct {v3, v6}, LX/0IYw;-><init>(LX/0UEs;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v3}, LX/02aJ;->A08(LX/06bx;)V

    .line 1385
    .line 1386
    .line 1387
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1388
    .line 1389
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v3, LX/0PSO;

    .line 1397
    .line 1398
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    iput-object v6, v3, LX/0PSO;->A01:LX/0UEs;

    .line 1402
    .line 1403
    iput-object v4, v3, LX/0PSO;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1404
    .line 1405
    iput-object v5, v3, LX/0PSO;->A02:LX/0Q7x;

    .line 1406
    .line 1407
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1408
    .line 1409
    :goto_8
    move-object/from16 v24, v16

    .line 1410
    .line 1411
    move-object/from16 v25, v9

    .line 1412
    .line 1413
    move-object/from16 v26, v3

    .line 1414
    .line 1415
    move-object/from16 v27, v2

    .line 1416
    .line 1417
    move/from16 v28, v15

    .line 1418
    .line 1419
    move/from16 v29, v14

    .line 1420
    .line 1421
    move/from16 v30, v12

    .line 1422
    .line 1423
    move/from16 v31, v11

    .line 1424
    .line 1425
    move/from16 v32, v10

    .line 1426
    .line 1427
    invoke-static/range {v24 .. v34}, LX/06ao;->A01(Landroid/content/Context;LX/00kS;LX/0PSO;LX/05dd;IIIIIZZ)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v13

    .line 1434
    const v3, 0x51bc28f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v8, v3}, LX/06aq;->A05(I)LX/06ar;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v3, v7}, LX/06ar;->A01(I)LX/06ar;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v17

    .line 1449
    const v3, 0x167ee296

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v8, v3}, LX/06aq;->A05(I)LX/06ar;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v3, v7}, LX/06ar;->A01(I)LX/06ar;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v3}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v14

    .line 1464
    sget-object v12, LX/0lDU;->A00:LX/0lDU;

    .line 1465
    .line 1466
    new-instance v11, LX/0kaD;

    .line 1467
    .line 1468
    invoke-direct {v11, v1}, LX/0kaD;-><init>(I)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v10, LX/0kaD;

    .line 1472
    .line 1473
    invoke-direct {v10, v7}, LX/0kaD;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    const/4 v3, 0x6

    .line 1477
    new-instance v9, LX/0vnO;

    .line 1478
    .line 1479
    invoke-direct {v9, v3}, LX/0vnO;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v3, 0x2

    .line 1483
    new-instance v8, LX/0kaD;

    .line 1484
    .line 1485
    invoke-direct {v8, v3}, LX/0kaD;-><init>(I)V

    .line 1486
    .line 1487
    .line 1488
    const v15, 0xd1f1a32

    .line 1489
    .line 1490
    .line 1491
    const v6, 0x42a3625    # 2.0008266E-36f

    .line 1492
    .line 1493
    .line 1494
    const v5, 0xea2051

    .line 1495
    .line 1496
    .line 1497
    const v3, 0xd1f35ce

    .line 1498
    .line 1499
    .line 1500
    move/from16 v4, v23

    .line 1501
    .line 1502
    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v4, LX/0dGv;

    .line 1506
    .line 1507
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1508
    .line 1509
    .line 1510
    iput-object v0, v4, LX/0dGv;->A06:LX/0j2N;

    .line 1511
    .line 1512
    iput v15, v4, LX/0dGv;->A03:I

    .line 1513
    .line 1514
    iput v6, v4, LX/0dGv;->A02:I

    .line 1515
    .line 1516
    iput v5, v4, LX/0dGv;->A01:I

    .line 1517
    .line 1518
    iput v3, v4, LX/0dGv;->A00:I

    .line 1519
    .line 1520
    move-object/from16 v3, v17

    .line 1521
    .line 1522
    iput-object v3, v4, LX/0dGv;->A0B:LX/07mo;

    .line 1523
    .line 1524
    iput-object v14, v4, LX/0dGv;->A0C:LX/07mo;

    .line 1525
    .line 1526
    iput-object v13, v4, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1527
    .line 1528
    iput-object v11, v4, LX/0dGv;->A07:Lkotlin/jvm/functions/Function0;

    .line 1529
    .line 1530
    iput-object v10, v4, LX/0dGv;->A08:Lkotlin/jvm/functions/Function0;

    .line 1531
    .line 1532
    iput-object v9, v4, LX/0dGv;->A0A:Lkotlin/jvm/functions/Function0;

    .line 1533
    .line 1534
    iput-object v12, v4, LX/0dGv;->A05:LX/0lDU;

    .line 1535
    .line 1536
    iput-object v8, v4, LX/0dGv;->A09:Lkotlin/jvm/functions/Function0;

    .line 1537
    .line 1538
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1539
    .line 1540
    new-instance v10, LX/0m6N;

    .line 1541
    .line 1542
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1543
    .line 1544
    .line 1545
    iput-object v4, v10, LX/0m6N;->A00:LX/0dGv;

    .line 1546
    .line 1547
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1548
    .line 1549
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    iput-object v3, v10, LX/0m6N;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1553
    .line 1554
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1555
    .line 1556
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    iput-object v3, v10, LX/0m6N;->A01:Ljava/util/Map;

    .line 1560
    .line 1561
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1562
    .line 1563
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    iput-object v3, v10, LX/0m6N;->A02:Ljava/util/Set;

    .line 1567
    .line 1568
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1569
    .line 1570
    iget-boolean v3, v0, LX/0j2N;->A0a:Z

    .line 1571
    .line 1572
    if-eqz v3, :cond_11

    .line 1573
    .line 1574
    const/16 v8, 0x15e

    .line 1575
    .line 1576
    sget-object v9, LX/0RLh;->A01:Ljava/lang/Object;

    .line 1577
    .line 1578
    monitor-enter v9

    .line 1579
    goto :goto_9

    .line 1580
    :cond_d
    const/4 v3, 0x0

    .line 1581
    goto/16 :goto_8

    .line 1582
    .line 1583
    :cond_e
    const/16 v33, 0x0

    .line 1584
    .line 1585
    goto/16 :goto_7

    .line 1586
    .line 1587
    :goto_9
    :try_start_4
    sget v3, LX/0RLh;->A00:I

    .line 1588
    .line 1589
    if-le v8, v3, :cond_10

    .line 1590
    .line 1591
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-static {v3, v8, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    sget-object v3, LX/0RLh;->A08:LX/07qg;

    .line 1598
    .line 1599
    invoke-interface {v3}, LX/18ez;->CtD()Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    if-eqz v3, :cond_f

    .line 1612
    .line 1613
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    check-cast v3, LX/0plY;

    .line 1618
    .line 1619
    invoke-virtual {v6, v3}, LX/02or;->GeN(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    goto :goto_a

    .line 1623
    :cond_f
    sput-object v6, LX/0RLh;->A08:LX/07qg;

    .line 1624
    .line 1625
    sput v8, LX/0RLh;->A00:I

    .line 1626
    .line 1627
    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1628
    :catchall_1
    move-exception v0

    .line 1629
    monitor-exit v9

    .line 1630
    throw v0

    .line 1631
    :cond_10
    :goto_b
    monitor-exit v9

    .line 1632
    :cond_11
    new-instance v8, LX/0RLh;

    .line 1633
    .line 1634
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    new-instance v9, LX/0oBN;

    .line 1638
    .line 1639
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    iput-object v4, v9, LX/0oBN;->A08:LX/0dGv;

    .line 1643
    .line 1644
    iput-object v10, v9, LX/0oBN;->A05:LX/0m6N;

    .line 1645
    .line 1646
    iput-object v2, v9, LX/0oBN;->A0D:LX/05dd;

    .line 1647
    .line 1648
    iput-object v8, v9, LX/0oBN;->A09:LX/0RLh;

    .line 1649
    .line 1650
    new-instance v5, LX/0deq;

    .line 1651
    .line 1652
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    iput-object v4, v5, LX/0deq;->A00:LX/0dGv;

    .line 1656
    .line 1657
    const-string v3, ""

    .line 1658
    .line 1659
    iput-object v3, v5, LX/0deq;->A01:Ljava/lang/String;

    .line 1660
    .line 1661
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1662
    .line 1663
    iput-object v5, v9, LX/0oBN;->A07:LX/0deq;

    .line 1664
    .line 1665
    const-wide/high16 v5, -0x8000000000000000L

    .line 1666
    .line 1667
    iput-wide v5, v9, LX/0oBN;->A04:J

    .line 1668
    .line 1669
    iput-wide v5, v9, LX/0oBN;->A03:J

    .line 1670
    .line 1671
    iput-wide v5, v9, LX/0oBN;->A02:J

    .line 1672
    .line 1673
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1674
    .line 1675
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1676
    .line 1677
    .line 1678
    iput-object v3, v9, LX/0oBN;->A0E:Ljava/util/Set;

    .line 1679
    .line 1680
    iget-object v3, v4, LX/0dGv;->A06:LX/0j2N;

    .line 1681
    .line 1682
    iget-boolean v4, v3, LX/0j2N;->A0M:Z

    .line 1683
    .line 1684
    new-instance v3, LX/0mWH;

    .line 1685
    .line 1686
    invoke-direct {v3, v7, v4}, LX/0mWH;-><init>(ZZ)V

    .line 1687
    .line 1688
    .line 1689
    iput-object v3, v9, LX/0oBN;->A06:LX/0mWH;

    .line 1690
    .line 1691
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1692
    .line 1693
    new-instance v5, LX/0aLI;

    .line 1694
    .line 1695
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    iput-object v10, v5, LX/0aLI;->A00:LX/0m6N;

    .line 1699
    .line 1700
    iput-object v2, v5, LX/0aLI;->A02:LX/05dd;

    .line 1701
    .line 1702
    iput-object v8, v5, LX/0aLI;->A01:LX/0RLh;

    .line 1703
    .line 1704
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1705
    .line 1706
    sput-object v5, LX/0RBm;->A00:LX/0RBm;

    .line 1707
    .line 1708
    new-instance v4, LX/05ex;

    .line 1709
    .line 1710
    invoke-direct {v4, v5, v0}, LX/05ex;-><init>(LX/0aLI;LX/0j2N;)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v3, v20

    .line 1714
    .line 1715
    invoke-virtual {v3, v4}, LX/0ieQ;->A04(LX/06an;)V

    .line 1716
    .line 1717
    .line 1718
    const/16 v3, 0x12

    .line 1719
    .line 1720
    new-instance v6, LX/07it;

    .line 1721
    .line 1722
    invoke-direct {v6, v2, v3}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v4, LX/0zbl;

    .line 1726
    .line 1727
    move/from16 v3, v23

    .line 1728
    .line 1729
    invoke-direct {v4, v3}, LX/0zbl;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v3, LX/0vkL;

    .line 1733
    .line 1734
    invoke-direct {v3, v5, v7}, LX/0vkL;-><init>(Ljava/lang/Object;I)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v5, LX/0ccH;

    .line 1738
    .line 1739
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1740
    .line 1741
    .line 1742
    iput-object v6, v5, LX/0ccH;->A00:Lkotlin/jvm/functions/Function0;

    .line 1743
    .line 1744
    iput-object v4, v5, LX/0ccH;->A01:Lkotlin/jvm/functions/Function0;

    .line 1745
    .line 1746
    iput-object v3, v5, LX/0ccH;->A02:LX/10AB;

    .line 1747
    .line 1748
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1749
    .line 1750
    sget-object v4, LX/06am;->A0C:LX/06am;

    .line 1751
    .line 1752
    new-instance v3, LX/0vkL;

    .line 1753
    .line 1754
    invoke-direct {v3, v5, v1}, LX/0vkL;-><init>(Ljava/lang/Object;I)V

    .line 1755
    .line 1756
    .line 1757
    iput-object v3, v4, LX/06am;->A0A:LX/10AB;

    .line 1758
    .line 1759
    move-object/from16 v3, v22

    .line 1760
    .line 1761
    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v3, v21

    .line 1765
    .line 1766
    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    new-instance v3, LX/0wlN;

    .line 1770
    .line 1771
    invoke-direct {v3, v8, v1}, LX/0wlN;-><init>(Ljava/lang/Object;I)V

    .line 1772
    .line 1773
    .line 1774
    sput-object v3, LX/0YrV;->A00:Lkotlin/jvm/functions/Function1;

    .line 1775
    .line 1776
    sget-object v4, LX/03wr;->A01:LX/03wr;

    .line 1777
    .line 1778
    const-class v3, LX/0Wcy;

    .line 1779
    .line 1780
    sget-object v1, LX/0Wjj;->A00:LX/0Wjj;

    .line 1781
    .line 1782
    invoke-virtual {v4, v1, v3}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    .line 1783
    .line 1784
    .line 1785
    sget-object v3, LX/0URp;->A00:LX/0URp;

    .line 1786
    .line 1787
    sget-object v1, LX/0Qd8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1788
    .line 1789
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    sput-object v8, LX/0bnd;->A00:LX/0RLh;

    .line 1793
    .line 1794
    new-instance v1, LX/0opo;

    .line 1795
    .line 1796
    invoke-direct {v1, v0, v8}, LX/0opo;-><init>(LX/0j2N;LX/0RLh;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v1}, LX/0kjg;->A01(LX/109b;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v1, LX/04Bx;

    .line 1803
    .line 1804
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1805
    .line 1806
    .line 1807
    sput-object v1, LX/03fW;->A00:LX/04Bx;

    .line 1808
    .line 1809
    iget-boolean v0, v0, LX/0j2N;->A0T:Z

    .line 1810
    .line 1811
    sput-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Z

    .line 1812
    .line 1813
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    instance-of v0, v3, Landroid/app/Application;

    .line 1818
    .line 1819
    if-eqz v0, :cond_12

    .line 1820
    .line 1821
    check-cast v3, Landroid/app/Application;

    .line 1822
    .line 1823
    if-eqz v3, :cond_12

    .line 1824
    .line 1825
    new-instance v1, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;

    .line 1826
    .line 1827
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    iput-object v2, v1, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;->A00:LX/05dd;

    .line 1831
    .line 1832
    const/4 v0, 0x0

    .line 1833
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1834
    .line 1835
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1836
    .line 1837
    .line 1838
    :cond_12
    sget-object v5, LX/05fA;->A07:LX/07mo;

    .line 1839
    .line 1840
    const/16 v3, 0xf

    .line 1841
    .line 1842
    new-instance v1, LX/06xc;

    .line 1843
    .line 1844
    move-object/from16 v0, v19

    .line 1845
    .line 1846
    invoke-direct {v1, v2, v0, v3}, LX/06xc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v4, LX/0tep;->A00:LX/0tep;

    .line 1850
    .line 1851
    invoke-static {v4, v1, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v3, LX/05fb;->A01:LX/07mo;

    .line 1855
    .line 1856
    const/4 v2, 0x3

    .line 1857
    new-instance v1, LX/06xA;

    .line 1858
    .line 1859
    invoke-direct {v1, v2, v0}, LX/06xA;-><init>(ILX/07nn;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v4, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1863
    .line 1864
    .line 1865
    return-void

    .line 1866
    :cond_13
    const-string/jumbo v1, "touch listener cannot be set more than once"

    .line 1867
    .line 1868
    .line 1869
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1870
    .line 1871
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v0
.end method
