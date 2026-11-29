.class public final LX/01yr;
.super LX/06be;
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
    iput-object v0, p0, LX/01yr;->A00:Ljava/lang/String;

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
    iget-object v0, p0, LX/01yr;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 52

    .line 0
    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v16

    .line 6
    sget-object v2, LX/0MTo;->A02:LX/0Zxn;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/0MTo;->A01:LX/0OeW;

    .line 11
    .line 12
    :cond_0
    const-class v0, LX/06cA;

    .line 13
    .line 14
    new-instance v1, LX/0agL;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v51, 0x5

    .line 20
    .line 21
    move/from16 v0, v51

    .line 22
    .line 23
    invoke-interface {v2, v3, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, LX/0NuT;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const-wide v4, 0x81035100060d94L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 47
    .line 48
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 49
    .line 50
    .line 51
    const-wide v4, 0x830672000c02d2L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v50

    .line 60
    invoke-static/range {v50 .. v50}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-wide v4, 0x81067200242116L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 69
    .line 70
    .line 71
    move-result v49

    .line 72
    const-wide v4, 0x810672006e214dL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 78
    .line 79
    .line 80
    move-result v48

    .line 81
    const-wide v4, 0x81067200a92174L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 87
    .line 88
    .line 89
    move-result v47

    .line 90
    const-wide v4, 0x830672004902d4L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    new-array v4, v8, [C

    .line 104
    .line 105
    const/16 v2, 0x2c

    .line 106
    .line 107
    aput-char v2, v4, v1

    .line 108
    .line 109
    invoke-static {v5, v4, v1}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v46

    .line 117
    const-wide v4, 0x8106720054213cL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 123
    .line 124
    .line 125
    move-result v45

    .line 126
    const-wide v4, 0x81067200612143L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 132
    .line 133
    .line 134
    move-result v44

    .line 135
    const-wide v4, 0x810672007c2159L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 141
    .line 142
    .line 143
    move-result v43

    .line 144
    const-wide v4, 0x82067200810f09L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v41

    .line 153
    const-wide v4, 0x8104c9003515c5L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 159
    .line 160
    .line 161
    move-result v40

    .line 162
    const-wide v4, 0x810ed600005407L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 168
    .line 169
    .line 170
    move-result v39

    .line 171
    const-wide v4, 0x81141b000c6fd2L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 177
    .line 178
    .line 179
    move-result v38

    .line 180
    const-wide v4, 0x81067200892163L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 186
    .line 187
    .line 188
    move-result v37

    .line 189
    const-wide v4, 0x8106720096216bL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 195
    .line 196
    .line 197
    move-result v36

    .line 198
    const-wide v4, 0x81067200912167L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 204
    .line 205
    .line 206
    move-result v35

    .line 207
    const-wide v4, 0x81067200902166L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 213
    .line 214
    .line 215
    move-result v34

    .line 216
    const-wide v4, 0x8106720095216aL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 222
    .line 223
    .line 224
    move-result v33

    .line 225
    const-wide v4, 0x820672008a0f0aL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v31

    .line 234
    const-wide v4, 0x820672008b0f0bL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v29

    .line 243
    const-wide v4, 0x810672008d2164L

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 249
    .line 250
    .line 251
    move-result v28

    .line 252
    const-wide v4, 0x810672008e2165L

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 258
    .line 259
    .line 260
    move-result v27

    .line 261
    const-wide v4, 0x81067200932168L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 267
    .line 268
    .line 269
    move-result v26

    .line 270
    const-wide v4, 0x81067200942169L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 276
    .line 277
    .line 278
    move-result v25

    .line 279
    const-wide v4, 0x8106720097216cL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 285
    .line 286
    .line 287
    move-result v24

    .line 288
    const-wide v4, 0x8106720099216dL

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 294
    .line 295
    .line 296
    move-result v23

    .line 297
    const-wide v4, 0x810672009a216eL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    const-wide v4, 0x820672009f0f0cL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    const-wide v4, 0x81067200a02170L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 321
    .line 322
    .line 323
    move-result v21

    .line 324
    const-wide v4, 0x81067200a42173L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    const-wide v4, 0x81067200a22172L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 339
    .line 340
    .line 341
    move-result v19

    .line 342
    const-wide v4, 0x81067200a12171L

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 348
    .line 349
    .line 350
    move-result v18

    .line 351
    const-wide v4, 0x82067200a50f0dL

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    const-wide v4, 0x810672009d216fL

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    const-wide v4, 0x81067200ab2175L

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    const-wide v4, 0x81067200b42179L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    const-wide v4, 0x81067200b5217aL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    const-wide v4, 0x81067200b7217cL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    const-wide v4, 0x81067200b9217dL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const-wide v4, 0x81067200bb217eL

    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    move-object/from16 v4, v46

    .line 424
    .line 425
    move/from16 v0, v51

    .line 426
    .line 427
    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    new-instance v0, LX/0jlt;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    move-object/from16 v4, v50

    .line 436
    .line 437
    iput-object v4, v0, LX/0jlt;->A05:Ljava/lang/String;

    .line 438
    .line 439
    move/from16 v4, v49

    .line 440
    .line 441
    iput-boolean v4, v0, LX/0jlt;->A0a:Z

    .line 442
    .line 443
    move/from16 v4, v48

    .line 444
    .line 445
    iput-boolean v4, v0, LX/0jlt;->A0b:Z

    .line 446
    .line 447
    move-object/from16 v4, v46

    .line 448
    .line 449
    iput-object v4, v0, LX/0jlt;->A06:Ljava/util/Set;

    .line 450
    .line 451
    move/from16 v4, v45

    .line 452
    .line 453
    iput-boolean v4, v0, LX/0jlt;->A07:Z

    .line 454
    .line 455
    move/from16 v4, v44

    .line 456
    .line 457
    iput-boolean v4, v0, LX/0jlt;->A0P:Z

    .line 458
    .line 459
    move/from16 v4, v43

    .line 460
    .line 461
    iput-boolean v4, v0, LX/0jlt;->A0S:Z

    .line 462
    .line 463
    move-wide/from16 v4, v41

    .line 464
    .line 465
    iput-wide v4, v0, LX/0jlt;->A00:J

    .line 466
    .line 467
    move/from16 v4, v40

    .line 468
    .line 469
    iput-boolean v4, v0, LX/0jlt;->A08:Z

    .line 470
    .line 471
    move/from16 v4, v39

    .line 472
    .line 473
    iput-boolean v4, v0, LX/0jlt;->A09:Z

    .line 474
    .line 475
    move/from16 v4, v38

    .line 476
    .line 477
    iput-boolean v4, v0, LX/0jlt;->A0G:Z

    .line 478
    .line 479
    move/from16 v4, v37

    .line 480
    .line 481
    iput-boolean v4, v0, LX/0jlt;->A0Y:Z

    .line 482
    .line 483
    move/from16 v4, v36

    .line 484
    .line 485
    iput-boolean v4, v0, LX/0jlt;->A0W:Z

    .line 486
    .line 487
    move/from16 v4, v35

    .line 488
    .line 489
    iput-boolean v4, v0, LX/0jlt;->A0V:Z

    .line 490
    .line 491
    move/from16 v4, v34

    .line 492
    .line 493
    iput-boolean v4, v0, LX/0jlt;->A0U:Z

    .line 494
    .line 495
    move/from16 v4, v33

    .line 496
    .line 497
    iput-boolean v4, v0, LX/0jlt;->A0T:Z

    .line 498
    .line 499
    move-wide/from16 v4, v31

    .line 500
    .line 501
    iput-wide v4, v0, LX/0jlt;->A02:J

    .line 502
    .line 503
    move-wide/from16 v4, v29

    .line 504
    .line 505
    iput-wide v4, v0, LX/0jlt;->A01:J

    .line 506
    .line 507
    move/from16 v4, v28

    .line 508
    .line 509
    iput-boolean v4, v0, LX/0jlt;->A0O:Z

    .line 510
    .line 511
    move/from16 v4, v27

    .line 512
    .line 513
    iput-boolean v4, v0, LX/0jlt;->A0F:Z

    .line 514
    .line 515
    move/from16 v4, v26

    .line 516
    .line 517
    iput-boolean v4, v0, LX/0jlt;->A0R:Z

    .line 518
    .line 519
    move/from16 v4, v25

    .line 520
    .line 521
    iput-boolean v4, v0, LX/0jlt;->A0E:Z

    .line 522
    .line 523
    move/from16 v4, v24

    .line 524
    .line 525
    iput-boolean v4, v0, LX/0jlt;->A0X:Z

    .line 526
    .line 527
    move/from16 v4, v23

    .line 528
    .line 529
    iput-boolean v4, v0, LX/0jlt;->A0B:Z

    .line 530
    .line 531
    move/from16 v4, v22

    .line 532
    .line 533
    iput-boolean v4, v0, LX/0jlt;->A0K:Z

    .line 534
    .line 535
    iput-wide v12, v0, LX/0jlt;->A03:J

    .line 536
    .line 537
    move/from16 v4, v21

    .line 538
    .line 539
    iput-boolean v4, v0, LX/0jlt;->A0A:Z

    .line 540
    .line 541
    move/from16 v4, v20

    .line 542
    .line 543
    iput-boolean v4, v0, LX/0jlt;->A0H:Z

    .line 544
    .line 545
    move/from16 v4, v19

    .line 546
    .line 547
    iput-boolean v4, v0, LX/0jlt;->A0D:Z

    .line 548
    .line 549
    move/from16 v4, v18

    .line 550
    .line 551
    iput-boolean v4, v0, LX/0jlt;->A0C:Z

    .line 552
    .line 553
    iput-wide v6, v0, LX/0jlt;->A04:J

    .line 554
    .line 555
    move/from16 v4, v17

    .line 556
    .line 557
    iput-boolean v4, v0, LX/0jlt;->A0Z:Z

    .line 558
    .line 559
    iput-boolean v15, v0, LX/0jlt;->A0Q:Z

    .line 560
    .line 561
    iput-boolean v14, v0, LX/0jlt;->A0M:Z

    .line 562
    .line 563
    iput-boolean v10, v0, LX/0jlt;->A0L:Z

    .line 564
    .line 565
    iput-boolean v9, v0, LX/0jlt;->A0I:Z

    .line 566
    .line 567
    iput-boolean v2, v0, LX/0jlt;->A0J:Z

    .line 568
    .line 569
    iput-boolean v11, v0, LX/0jlt;->A0N:Z

    .line 570
    .line 571
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 572
    .line 573
    const v2, 0x5d2156a8

    .line 574
    .line 575
    .line 576
    sget-object v7, LX/06aq;->A00:LX/06aq;

    .line 577
    .line 578
    if-eqz v47, :cond_4

    .line 579
    .line 580
    invoke-virtual {v7, v2}, LX/06ar;->A05(I)LX/06as;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :goto_0
    invoke-virtual {v2, v8}, LX/06as;->A01(I)LX/06as;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    new-instance v2, LX/05de;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v0, v2, LX/05de;->A00:LX/0jlt;

    .line 598
    .line 599
    iput-object v4, v2, LX/05de;->A0A:LX/07to;

    .line 600
    .line 601
    const/4 v4, 0x6

    .line 602
    new-instance v6, LX/0Gim;

    .line 603
    .line 604
    invoke-direct {v6, v4}, LX/0Gim;-><init>(I)V

    .line 605
    .line 606
    .line 607
    const/16 v21, 0x0

    .line 608
    .line 609
    new-instance v5, LX/03ZA;

    .line 610
    .line 611
    move-object/from16 v4, v21

    .line 612
    .line 613
    invoke-direct {v5, v4, v6}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    iput-object v5, v2, LX/05de;->A09:LX/14ze;

    .line 617
    .line 618
    const/16 v23, 0x7

    .line 619
    .line 620
    new-instance v5, LX/0QNU;

    .line 621
    .line 622
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    move/from16 v4, v23

    .line 626
    .line 627
    iput v4, v5, LX/0QNU;->A00:I

    .line 628
    .line 629
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v4, v5, LX/0QNU;->A01:Ljava/util/Map;

    .line 635
    .line 636
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 637
    .line 638
    iput-object v5, v2, LX/05de;->A04:LX/0QNU;

    .line 639
    .line 640
    iget-boolean v4, v0, LX/0jlt;->A0I:Z

    .line 641
    .line 642
    if-eqz v4, :cond_3

    .line 643
    .line 644
    new-instance v4, LX/0QFU;

    .line 645
    .line 646
    invoke-direct {v4}, LX/0QFU;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_1
    iput-object v4, v2, LX/05de;->A06:LX/0QFU;

    .line 650
    .line 651
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 652
    .line 653
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 654
    .line 655
    .line 656
    iput-object v4, v2, LX/05de;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 657
    .line 658
    const/16 v4, 0x8

    .line 659
    .line 660
    new-instance v9, LX/0324;

    .line 661
    .line 662
    invoke-direct {v9, v2, v4}, LX/0324;-><init>(Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    const/16 v5, 0xf

    .line 666
    .line 667
    new-instance v4, LX/0por;

    .line 668
    .line 669
    invoke-direct {v4, v2, v5}, LX/0por;-><init>(Ljava/lang/Object;I)V

    .line 670
    .line 671
    .line 672
    new-instance v6, LX/05fA;

    .line 673
    .line 674
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    iput-object v9, v6, LX/05fA;->A06:LX/07xo;

    .line 678
    .line 679
    iput-object v4, v6, LX/05fA;->A05:Lkotlin/jvm/functions/Function1;

    .line 680
    .line 681
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    new-instance v4, Landroid/os/Handler;

    .line 686
    .line 687
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 688
    .line 689
    .line 690
    iput-object v4, v6, LX/05fA;->A03:Landroid/os/Handler;

    .line 691
    .line 692
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 693
    .line 694
    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 695
    .line 696
    .line 697
    iput-object v4, v6, LX/05fA;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 698
    .line 699
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 700
    .line 701
    iput-object v6, v2, LX/05de;->A05:LX/05fA;

    .line 702
    .line 703
    const-string v4, "cold_start"

    .line 704
    .line 705
    iput-object v4, v2, LX/05de;->A07:Ljava/lang/String;

    .line 706
    .line 707
    const-string v10, "open_app"

    .line 708
    .line 709
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 710
    .line 711
    .line 712
    move-result-wide v11

    .line 713
    new-instance v9, LX/0Ycr;

    .line 714
    .line 715
    move-wide v13, v11

    .line 716
    invoke-direct/range {v9 .. v14}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 717
    .line 718
    .line 719
    iput-object v9, v2, LX/05de;->A03:LX/0Ycr;

    .line 720
    .line 721
    const-string v29, "kill_app"

    .line 722
    .line 723
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 724
    .line 725
    .line 726
    move-result-wide v30

    .line 727
    new-instance v25, LX/0Ycr;

    .line 728
    .line 729
    move-object/from16 v28, v25

    .line 730
    .line 731
    move-wide/from16 v32, v30

    .line 732
    .line 733
    invoke-direct/range {v28 .. v33}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    .line 734
    .line 735
    .line 736
    const-string v26, "app_terminated"

    .line 737
    .line 738
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 739
    .line 740
    .line 741
    move-result-wide v30

    .line 742
    new-instance v5, LX/0bY1;

    .line 743
    .line 744
    move-object/from16 v27, v26

    .line 745
    .line 746
    move-object/from16 v28, v21

    .line 747
    .line 748
    move-object/from16 v24, v5

    .line 749
    .line 750
    invoke-direct/range {v24 .. v31}, LX/0bY1;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 751
    .line 752
    .line 753
    iput-object v5, v2, LX/05de;->A02:LX/0bY1;

    .line 754
    .line 755
    iget-object v9, v2, LX/05de;->A03:LX/0Ycr;

    .line 756
    .line 757
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 758
    .line 759
    .line 760
    move-result-wide v33

    .line 761
    new-instance v6, LX/0bYK;

    .line 762
    .line 763
    move-object/from16 v25, v21

    .line 764
    .line 765
    move-object/from16 v26, v5

    .line 766
    .line 767
    move-object/from16 v27, v9

    .line 768
    .line 769
    move-object/from16 v29, v4

    .line 770
    .line 771
    move-object/from16 v30, v4

    .line 772
    .line 773
    move-object/from16 v31, v21

    .line 774
    .line 775
    move-object/from16 v32, v21

    .line 776
    .line 777
    move/from16 v35, v8

    .line 778
    .line 779
    move-object/from16 v24, v6

    .line 780
    .line 781
    invoke-direct/range {v24 .. v35}, LX/0bYK;-><init>(LX/0bYK;LX/0bY1;LX/0Ycr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 782
    .line 783
    .line 784
    iput-object v6, v2, LX/05de;->A01:LX/0bYK;

    .line 785
    .line 786
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 787
    .line 788
    sput-object v2, LX/0Ymq;->A00:LX/05dg;

    .line 789
    .line 790
    new-instance v5, LX/05di;

    .line 791
    .line 792
    invoke-direct {v5, v2}, LX/05di;-><init>(LX/05de;)V

    .line 793
    .line 794
    .line 795
    sget-object v4, LX/05dj;->A0N:LX/05di;

    .line 796
    .line 797
    if-nez v4, :cond_13

    .line 798
    .line 799
    sput-object v5, LX/05dj;->A0N:LX/05di;

    .line 800
    .line 801
    sget-boolean v4, LX/06bx;->A0H:Z

    .line 802
    .line 803
    new-instance v5, LX/0msq;

    .line 804
    .line 805
    invoke-direct {v5, v2}, LX/0msq;-><init>(LX/05de;)V

    .line 806
    .line 807
    .line 808
    sget-object v22, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 809
    .line 810
    move-object/from16 v4, v22

    .line 811
    .line 812
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-object v20, LX/06bx;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 816
    .line 817
    move-object/from16 v4, v20

    .line 818
    .line 819
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    sget-object v19, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0nsU;

    .line 823
    .line 824
    new-instance v5, LX/05do;

    .line 825
    .line 826
    invoke-direct {v5, v2}, LX/05do;-><init>(LX/05de;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v4, v19

    .line 830
    .line 831
    invoke-virtual {v4, v5}, LX/0nsU;->A04(LX/06ao;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    const-wide v4, 0x82085a000012d9L

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 844
    .line 845
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 846
    .line 847
    .line 848
    move-result-wide v4

    .line 849
    long-to-int v15, v4

    .line 850
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    const-wide v4, 0x82085a000112daL

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 860
    .line 861
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v4

    .line 865
    long-to-int v14, v4

    .line 866
    sget-boolean v4, LX/05dp;->A01:Z

    .line 867
    .line 868
    const-string v5, "audio"

    .line 869
    .line 870
    move-object/from16 v4, v16

    .line 871
    .line 872
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    instance-of v4, v5, Landroid/media/AudioManager;

    .line 877
    .line 878
    if-eqz v4, :cond_2

    .line 879
    .line 880
    check-cast v5, Landroid/media/AudioManager;

    .line 881
    .line 882
    :goto_2
    sput-object v5, LX/05dp;->A00:Landroid/media/AudioManager;

    .line 883
    .line 884
    new-instance v5, LX/0OeZ;

    .line 885
    .line 886
    invoke-direct {v5, v1}, LX/0OeZ;-><init>(I)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v4, v22

    .line 890
    .line 891
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-object/from16 v4, v20

    .line 895
    .line 896
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    sget-object v4, LX/0EJv;->A04:LX/14ze;

    .line 900
    .line 901
    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    const-wide v4, 0x82085a000412dbL

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 914
    .line 915
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v4

    .line 919
    long-to-int v12, v4

    .line 920
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    const-wide v4, 0x82085a000612ddL

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 930
    .line 931
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 932
    .line 933
    .line 934
    move-result-wide v4

    .line 935
    long-to-int v11, v4

    .line 936
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    const-wide v4, 0x82085a000512dcL

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 946
    .line 947
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    long-to-int v10, v4

    .line 952
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    const-wide v4, 0x82085a000812deL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 962
    .line 963
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    const-wide v4, 0x8106e200102439L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 976
    .line 977
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 978
    .line 979
    .line 980
    move-result v18

    .line 981
    sget-object v17, LX/0MUJ;->A04:LX/0MUJ;

    .line 982
    .line 983
    const-string v5, "connectivity"

    .line 984
    .line 985
    move-object/from16 v4, v16

    .line 986
    .line 987
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    instance-of v4, v9, Landroid/net/ConnectivityManager;

    .line 992
    .line 993
    if-eqz v4, :cond_1

    .line 994
    .line 995
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 996
    .line 997
    :goto_3
    const/4 v13, 0x0

    .line 998
    if-eqz v9, :cond_7

    .line 999
    .line 1000
    goto :goto_4

    .line 1001
    :cond_1
    const/4 v9, 0x0

    .line 1002
    goto :goto_3

    .line 1003
    :cond_2
    const/4 v5, 0x0

    .line 1004
    goto :goto_2

    .line 1005
    :cond_3
    const/4 v4, 0x0

    .line 1006
    goto/16 :goto_1

    .line 1007
    .line 1008
    :cond_4
    invoke-virtual {v7, v2}, LX/06ar;->A04(I)LX/06as;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :goto_4
    :try_start_0
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v9, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    if-eqz v5, :cond_5

    .line 1023
    .line 1024
    const/16 v4, 0xc

    .line 1025
    .line 1026
    invoke-virtual {v5, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v13

    .line 1030
    :cond_5
    monitor-enter v17
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1031
    :try_start_1
    sget-boolean v4, LX/0MUJ;->A03:Z

    .line 1032
    .line 1033
    if-eqz v4, :cond_6

    .line 1034
    .line 1035
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    const-wide v4, 0x810fdb00635a3aL

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1045
    .line 1046
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-eqz v4, :cond_6

    .line 1051
    .line 1052
    goto :goto_5

    .line 1053
    :cond_6
    new-instance v5, Landroid/net/NetworkRequest$Builder;

    .line 1054
    .line 1055
    invoke-direct {v5}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    const/16 v4, 0xc

    .line 1059
    .line 1060
    invoke-virtual {v5, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    new-instance v4, LX/0E48;

    .line 1069
    .line 1070
    invoke-direct {v4}, LX/0E48;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v9, v5, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1074
    .line 1075
    .line 1076
    sput-boolean v8, LX/0MUJ;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1077
    .line 1078
    :goto_5
    :try_start_2
    monitor-exit v17

    .line 1079
    goto :goto_6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1080
    :catchall_0
    move-exception v4

    .line 1081
    :try_start_3
    monitor-exit v17

    .line 1082
    throw v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1083
    :catch_0
    const/4 v13, 0x1

    .line 1084
    :cond_7
    :goto_6
    sget-object v4, LX/04xx;->A06:LX/0iRm;

    .line 1085
    .line 1086
    invoke-virtual {v4}, LX/0iRm;->A00()LX/04xx;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-eqz v6, :cond_8

    .line 1091
    .line 1092
    new-instance v5, LX/05eA;

    .line 1093
    .line 1094
    invoke-direct {v5}, LX/05eA;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    sget-object v4, LX/001b;->A06:LX/001b;

    .line 1098
    .line 1099
    invoke-virtual {v6, v4, v5}, LX/0oCM;->A08(LX/001b;LX/00Ym;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_8
    if-eqz v18, :cond_9

    .line 1103
    .line 1104
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    sget-object v6, LX/05ec;->A00:LX/05ec;

    .line 1109
    .line 1110
    const/16 v5, -0x64

    .line 1111
    .line 1112
    const/4 v4, -0x1

    .line 1113
    invoke-virtual {v9, v6, v5, v4}, LX/06fo;->A08(LX/06az;II)V

    .line 1114
    .line 1115
    .line 1116
    :cond_9
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    sget-object v6, LX/0MUJ;->A02:Ljava/lang/Boolean;

    .line 1121
    .line 1122
    if-nez v6, :cond_a

    .line 1123
    .line 1124
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v5}, LX/0lxa;->A06(Landroid/content/Context;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    sput-object v6, LX/0MUJ;->A02:Ljava/lang/Boolean;

    .line 1136
    .line 1137
    :cond_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_b

    .line 1146
    .line 1147
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 1156
    .line 1157
    sput v4, LX/0MUJ;->A00:I

    .line 1158
    .line 1159
    new-instance v4, LX/0NeB;

    .line 1160
    .line 1161
    invoke-direct {v4}, LX/0NeB;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    sput-object v4, LX/0MUJ;->A01:Landroid/content/ComponentCallbacks2;

    .line 1165
    .line 1166
    invoke-virtual {v5, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_b
    new-instance v9, LX/00kS;

    .line 1170
    .line 1171
    invoke-direct {v9, v13, v1, v1, v1}, LX/00kS;-><init>(ZZZZ)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    const-wide v4, 0x820b3d005117a0L

    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1184
    .line 1185
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v4

    .line 1189
    long-to-int v6, v4

    .line 1190
    const/16 v33, 0x1

    .line 1191
    .line 1192
    if-lt v6, v8, :cond_e

    .line 1193
    .line 1194
    if-eq v6, v8, :cond_c

    .line 1195
    .line 1196
    sget-object v4, LX/06kj;->A01:LX/06kj;

    .line 1197
    .line 1198
    invoke-virtual {v4, v6}, LX/06kj;->A04(I)I

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-nez v4, :cond_e

    .line 1203
    .line 1204
    :cond_c
    :goto_7
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    const-wide v4, 0x81087e002631afL

    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1214
    .line 1215
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v34

    .line 1219
    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v5, LX/0fhY;

    .line 1223
    .line 1224
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    const-wide v3, 0x810f220000557fL

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1237
    .line 1238
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    iput-boolean v3, v5, LX/0fhY;->A05:Z

    .line 1243
    .line 1244
    const-wide v3, 0x820f2200011c59L

    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v3

    .line 1253
    long-to-int v13, v3

    .line 1254
    iput v13, v5, LX/0fhY;->A04:I

    .line 1255
    .line 1256
    const-wide v3, 0x820f2200051c5dL

    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v3

    .line 1265
    long-to-int v13, v3

    .line 1266
    iput v13, v5, LX/0fhY;->A01:I

    .line 1267
    .line 1268
    const-wide v3, 0x820f2200061c5eL

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v3

    .line 1277
    long-to-int v13, v3

    .line 1278
    iput v13, v5, LX/0fhY;->A03:I

    .line 1279
    .line 1280
    const-wide v3, 0x820f2200031c5bL

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v3

    .line 1289
    long-to-int v13, v3

    .line 1290
    iput v13, v5, LX/0fhY;->A00:I

    .line 1291
    .line 1292
    const-wide v3, 0x820f2200041c5cL

    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v3

    .line 1301
    long-to-int v6, v3

    .line 1302
    iput v6, v5, LX/0fhY;->A02:I

    .line 1303
    .line 1304
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1305
    .line 1306
    iget-boolean v3, v5, LX/0fhY;->A05:Z

    .line 1307
    .line 1308
    if-eqz v3, :cond_d

    .line 1309
    .line 1310
    iget v3, v5, LX/0fhY;->A04:I

    .line 1311
    .line 1312
    new-instance v6, LX/0ltH;

    .line 1313
    .line 1314
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    const v4, 0xf4240

    .line 1318
    .line 1319
    .line 1320
    mul-int/2addr v3, v4

    .line 1321
    iput v3, v6, LX/0ltH;->A00:I

    .line 1322
    .line 1323
    const-string v4, "AwareDropFrameWatcher"

    .line 1324
    .line 1325
    new-instance v3, Landroid/os/HandlerThread;

    .line 1326
    .line 1327
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v3}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 1334
    .line 1335
    .line 1336
    iput-object v3, v6, LX/0ltH;->A02:Landroid/os/HandlerThread;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    new-instance v3, Landroid/os/Handler;

    .line 1343
    .line 1344
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1345
    .line 1346
    .line 1347
    iput-object v3, v6, LX/0ltH;->A01:Landroid/os/Handler;

    .line 1348
    .line 1349
    const/16 v4, 0x64

    .line 1350
    .line 1351
    new-instance v3, LX/06gi;

    .line 1352
    .line 1353
    invoke-direct {v3, v4}, LX/06gi;-><init>(I)V

    .line 1354
    .line 1355
    .line 1356
    iput-object v3, v6, LX/0ltH;->A04:LX/06gi;

    .line 1357
    .line 1358
    new-instance v3, LX/0nDw;

    .line 1359
    .line 1360
    invoke-direct {v3, v6, v8}, LX/0nDw;-><init>(Ljava/lang/Object;I)V

    .line 1361
    .line 1362
    .line 1363
    iput-object v3, v6, LX/0ltH;->A03:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 1364
    .line 1365
    new-instance v3, LX/0ZnU;

    .line 1366
    .line 1367
    invoke-direct {v3, v6}, LX/0ZnU;-><init>(LX/0ltH;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v3}, LX/02aG;->A08(LX/06bz;)V

    .line 1371
    .line 1372
    .line 1373
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1374
    .line 1375
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v3, LX/0fCh;

    .line 1383
    .line 1384
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    iput-object v6, v3, LX/0fCh;->A01:LX/0ltH;

    .line 1388
    .line 1389
    iput-object v4, v3, LX/0fCh;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1390
    .line 1391
    iput-object v5, v3, LX/0fCh;->A02:LX/0fhY;

    .line 1392
    .line 1393
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1394
    .line 1395
    :goto_8
    move-object/from16 v24, v16

    .line 1396
    .line 1397
    move-object/from16 v25, v9

    .line 1398
    .line 1399
    move-object/from16 v26, v3

    .line 1400
    .line 1401
    move-object/from16 v27, v2

    .line 1402
    .line 1403
    move/from16 v28, v15

    .line 1404
    .line 1405
    move/from16 v29, v14

    .line 1406
    .line 1407
    move/from16 v30, v12

    .line 1408
    .line 1409
    move/from16 v31, v11

    .line 1410
    .line 1411
    move/from16 v32, v10

    .line 1412
    .line 1413
    invoke-static/range {v24 .. v34}, LX/06ap;->A01(Landroid/content/Context;LX/00kS;LX/0fCh;LX/05de;IIIIIZZ)V

    .line 1414
    .line 1415
    .line 1416
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v12

    .line 1420
    const v3, 0x51bc28f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v7, v3}, LX/06ar;->A05(I)LX/06as;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-virtual {v3, v8}, LX/06as;->A01(I)LX/06as;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v18

    .line 1435
    const v3, 0x167ee296

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v7, v3}, LX/06ar;->A05(I)LX/06as;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v3, v8}, LX/06as;->A01(I)LX/06as;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v17

    .line 1450
    sget-object v13, LX/0kli;->A00:LX/0kli;

    .line 1451
    .line 1452
    new-instance v11, LX/0Gim;

    .line 1453
    .line 1454
    invoke-direct {v11, v8}, LX/0Gim;-><init>(I)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v3, 0x2

    .line 1458
    new-instance v10, LX/0Gim;

    .line 1459
    .line 1460
    invoke-direct {v10, v3}, LX/0Gim;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v6, 0x3

    .line 1464
    new-instance v9, LX/1Efm;

    .line 1465
    .line 1466
    invoke-direct {v9, v6}, LX/1Efm;-><init>(I)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v7, LX/0Gim;

    .line 1470
    .line 1471
    invoke-direct {v7, v6}, LX/0Gim;-><init>(I)V

    .line 1472
    .line 1473
    .line 1474
    const v15, 0xd1f1a32

    .line 1475
    .line 1476
    .line 1477
    const v14, 0x42a3625    # 2.0008266E-36f

    .line 1478
    .line 1479
    .line 1480
    const v4, 0xea2051

    .line 1481
    .line 1482
    .line 1483
    const v3, 0xd1f35ce

    .line 1484
    .line 1485
    .line 1486
    move/from16 v5, v23

    .line 1487
    .line 1488
    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v5, LX/0fDd;

    .line 1492
    .line 1493
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    iput-object v0, v5, LX/0fDd;->A06:LX/0jlt;

    .line 1497
    .line 1498
    iput v15, v5, LX/0fDd;->A03:I

    .line 1499
    .line 1500
    iput v14, v5, LX/0fDd;->A02:I

    .line 1501
    .line 1502
    iput v4, v5, LX/0fDd;->A01:I

    .line 1503
    .line 1504
    iput v3, v5, LX/0fDd;->A00:I

    .line 1505
    .line 1506
    move-object/from16 v3, v18

    .line 1507
    .line 1508
    iput-object v3, v5, LX/0fDd;->A0B:LX/07to;

    .line 1509
    .line 1510
    move-object/from16 v3, v17

    .line 1511
    .line 1512
    iput-object v3, v5, LX/0fDd;->A0C:LX/07to;

    .line 1513
    .line 1514
    iput-object v12, v5, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1515
    .line 1516
    iput-object v11, v5, LX/0fDd;->A07:Lkotlin/jvm/functions/Function0;

    .line 1517
    .line 1518
    iput-object v10, v5, LX/0fDd;->A08:Lkotlin/jvm/functions/Function0;

    .line 1519
    .line 1520
    iput-object v9, v5, LX/0fDd;->A0A:Lkotlin/jvm/functions/Function0;

    .line 1521
    .line 1522
    iput-object v13, v5, LX/0fDd;->A05:LX/0kli;

    .line 1523
    .line 1524
    iput-object v7, v5, LX/0fDd;->A09:Lkotlin/jvm/functions/Function0;

    .line 1525
    .line 1526
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1527
    .line 1528
    new-instance v10, LX/0mPT;

    .line 1529
    .line 1530
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    iput-object v5, v10, LX/0mPT;->A00:LX/0fDd;

    .line 1534
    .line 1535
    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1536
    .line 1537
    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    iput-object v3, v10, LX/0mPT;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1541
    .line 1542
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1543
    .line 1544
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    iput-object v3, v10, LX/0mPT;->A01:Ljava/util/Map;

    .line 1548
    .line 1549
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1550
    .line 1551
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    iput-object v3, v10, LX/0mPT;->A02:Ljava/util/Set;

    .line 1555
    .line 1556
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1557
    .line 1558
    iget-boolean v3, v0, LX/0jlt;->A0Z:Z

    .line 1559
    .line 1560
    if-eqz v3, :cond_11

    .line 1561
    .line 1562
    const/16 v9, 0x15e

    .line 1563
    .line 1564
    sget-object v11, LX/0Sit;->A01:Ljava/lang/Object;

    .line 1565
    .line 1566
    monitor-enter v11

    .line 1567
    goto :goto_9

    .line 1568
    :cond_d
    const/4 v3, 0x0

    .line 1569
    goto/16 :goto_8

    .line 1570
    .line 1571
    :cond_e
    const/16 v33, 0x0

    .line 1572
    .line 1573
    goto/16 :goto_7

    .line 1574
    .line 1575
    :goto_9
    :try_start_4
    sget v3, LX/0Sit;->A00:I

    .line 1576
    .line 1577
    if-le v9, v3, :cond_10

    .line 1578
    .line 1579
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 1580
    .line 1581
    invoke-static {v3, v9, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    sget-object v3, LX/0Sit;->A08:LX/07yb;

    .line 1586
    .line 1587
    invoke-interface {v3}, LX/1AHM;->DA4()Ljava/util/List;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_f

    .line 1600
    .line 1601
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    check-cast v3, LX/0oxj;

    .line 1606
    .line 1607
    invoke-virtual {v7, v3}, LX/02os;->Grz(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    goto :goto_a

    .line 1611
    :cond_f
    sput-object v7, LX/0Sit;->A08:LX/07yb;

    .line 1612
    .line 1613
    sput v9, LX/0Sit;->A00:I

    .line 1614
    .line 1615
    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1616
    :catchall_1
    move-exception v0

    .line 1617
    monitor-exit v11

    .line 1618
    throw v0

    .line 1619
    :cond_10
    :goto_b
    monitor-exit v11

    .line 1620
    :cond_11
    new-instance v7, LX/0Sit;

    .line 1621
    .line 1622
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    new-instance v9, LX/0ng2;

    .line 1626
    .line 1627
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    iput-object v5, v9, LX/0ng2;->A08:LX/0fDd;

    .line 1631
    .line 1632
    iput-object v10, v9, LX/0ng2;->A05:LX/0mPT;

    .line 1633
    .line 1634
    iput-object v2, v9, LX/0ng2;->A0D:LX/05de;

    .line 1635
    .line 1636
    iput-object v7, v9, LX/0ng2;->A09:LX/0Sit;

    .line 1637
    .line 1638
    new-instance v4, LX/0fIa;

    .line 1639
    .line 1640
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    iput-object v5, v4, LX/0fIa;->A00:LX/0fDd;

    .line 1644
    .line 1645
    const-string v3, ""

    .line 1646
    .line 1647
    iput-object v3, v4, LX/0fIa;->A01:Ljava/lang/String;

    .line 1648
    .line 1649
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1650
    .line 1651
    iput-object v4, v9, LX/0ng2;->A07:LX/0fIa;

    .line 1652
    .line 1653
    const-wide/high16 v3, -0x8000000000000000L

    .line 1654
    .line 1655
    iput-wide v3, v9, LX/0ng2;->A04:J

    .line 1656
    .line 1657
    iput-wide v3, v9, LX/0ng2;->A03:J

    .line 1658
    .line 1659
    iput-wide v3, v9, LX/0ng2;->A02:J

    .line 1660
    .line 1661
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1662
    .line 1663
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1664
    .line 1665
    .line 1666
    iput-object v3, v9, LX/0ng2;->A0E:Ljava/util/Set;

    .line 1667
    .line 1668
    iget-object v3, v5, LX/0fDd;->A06:LX/0jlt;

    .line 1669
    .line 1670
    iget-boolean v4, v3, LX/0jlt;->A0M:Z

    .line 1671
    .line 1672
    new-instance v3, LX/0lfW;

    .line 1673
    .line 1674
    invoke-direct {v3, v8, v4}, LX/0lfW;-><init>(ZZ)V

    .line 1675
    .line 1676
    .line 1677
    iput-object v3, v9, LX/0ng2;->A06:LX/0lfW;

    .line 1678
    .line 1679
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1680
    .line 1681
    new-instance v11, LX/0YSo;

    .line 1682
    .line 1683
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    iput-object v10, v11, LX/0YSo;->A00:LX/0mPT;

    .line 1687
    .line 1688
    iput-object v2, v11, LX/0YSo;->A02:LX/05de;

    .line 1689
    .line 1690
    iput-object v7, v11, LX/0YSo;->A01:LX/0Sit;

    .line 1691
    .line 1692
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1693
    .line 1694
    sput-object v11, LX/0N3g;->A00:LX/0N3g;

    .line 1695
    .line 1696
    new-instance v4, LX/05ey;

    .line 1697
    .line 1698
    invoke-direct {v4, v11, v0}, LX/05ey;-><init>(LX/0YSo;LX/0jlt;)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v3, v19

    .line 1702
    .line 1703
    invoke-virtual {v3, v4}, LX/0nsU;->A04(LX/06ao;)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v5, 0x4

    .line 1707
    new-instance v10, LX/0ua1;

    .line 1708
    .line 1709
    invoke-direct {v10, v2, v5}, LX/0ua1;-><init>(Ljava/lang/Object;I)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v4, LX/0Vrn;

    .line 1713
    .line 1714
    move/from16 v3, v23

    .line 1715
    .line 1716
    invoke-direct {v4, v3}, LX/0Vrn;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v3, LX/0taK;

    .line 1720
    .line 1721
    invoke-direct {v3, v11, v8}, LX/0taK;-><init>(Ljava/lang/Object;I)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v8, LX/0bCL;

    .line 1725
    .line 1726
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    iput-object v10, v8, LX/0bCL;->A00:Lkotlin/jvm/functions/Function0;

    .line 1730
    .line 1731
    iput-object v4, v8, LX/0bCL;->A01:Lkotlin/jvm/functions/Function0;

    .line 1732
    .line 1733
    iput-object v3, v8, LX/0bCL;->A02:LX/07xo;

    .line 1734
    .line 1735
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1736
    .line 1737
    sget-object v4, LX/06an;->A0C:LX/06an;

    .line 1738
    .line 1739
    new-instance v3, LX/0taK;

    .line 1740
    .line 1741
    invoke-direct {v3, v8, v1}, LX/0taK;-><init>(Ljava/lang/Object;I)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v3, v4, LX/06an;->A0A:LX/07xo;

    .line 1745
    .line 1746
    move-object/from16 v1, v22

    .line 1747
    .line 1748
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v1, v20

    .line 1752
    .line 1753
    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    new-instance v1, LX/0Eik;

    .line 1757
    .line 1758
    invoke-direct {v1, v7, v5}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 1759
    .line 1760
    .line 1761
    sput-object v1, LX/0eD4;->A00:Lkotlin/jvm/functions/Function1;

    .line 1762
    .line 1763
    sget-object v3, LX/0klh;->A00:LX/0klh;

    .line 1764
    .line 1765
    sget-object v1, LX/0mwZ;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1766
    .line 1767
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    sput-object v7, LX/0aLB;->A00:LX/0Sit;

    .line 1771
    .line 1772
    new-instance v1, LX/0okY;

    .line 1773
    .line 1774
    invoke-direct {v1, v0, v7}, LX/0okY;-><init>(LX/0jlt;LX/0Sit;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v1}, LX/0lqY;->A02(LX/0zDk;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v1, LX/0ebd;

    .line 1781
    .line 1782
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    sput-object v1, LX/0aL3;->A00:LX/0ebd;

    .line 1786
    .line 1787
    iget-boolean v0, v0, LX/0jlt;->A0S:Z

    .line 1788
    .line 1789
    sput-boolean v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0V:Z

    .line 1790
    .line 1791
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    instance-of v0, v1, Landroid/app/Application;

    .line 1796
    .line 1797
    if-eqz v0, :cond_12

    .line 1798
    .line 1799
    check-cast v1, Landroid/app/Application;

    .line 1800
    .line 1801
    if-eqz v1, :cond_12

    .line 1802
    .line 1803
    new-instance v0, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;

    .line 1804
    .line 1805
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_12
    sget-object v4, LX/05fa;->A07:LX/07to;

    .line 1812
    .line 1813
    new-instance v1, LX/0DaC;

    .line 1814
    .line 1815
    move-object/from16 v0, v21

    .line 1816
    .line 1817
    invoke-direct {v1, v2, v0, v5}, LX/0DaC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1818
    .line 1819
    .line 1820
    sget-object v3, LX/0acO;->A00:LX/0acO;

    .line 1821
    .line 1822
    invoke-static {v3, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v2, LX/05fc;->A01:LX/07to;

    .line 1826
    .line 1827
    new-instance v1, LX/06si;

    .line 1828
    .line 1829
    invoke-direct {v1, v6, v0}, LX/06si;-><init>(ILX/0faJ;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v3, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1833
    .line 1834
    .line 1835
    return-void

    .line 1836
    :cond_13
    const-string v1, "touch listener cannot be set more than once"

    .line 1837
    .line 1838
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1839
    .line 1840
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    throw v0
.end method
