.class public final LX/01xy;
.super LX/06be;
.source ""


# instance fields
.field public A00:LX/01wu;


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgMemoryTimelineInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 6

    .line 0
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    const-wide v0, 0x81147a00007215L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 54
    .line 55
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    new-instance v4, LX/04vq;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide v0, 0x81064d00251fd9L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 76
    .line 77
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, v4, LX/04vq;->A09:Z

    .line 82
    .line 83
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    const-wide v0, 0x81147a00017216L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, v4, LX/04vq;->A0D:Z

    .line 101
    .line 102
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x810036002b009fL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, v4, LX/04vq;->A0B:Z

    .line 118
    .line 119
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-wide v0, 0x810036003200a2L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 129
    .line 130
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v4, LX/04vq;->A0C:Z

    .line 135
    .line 136
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-wide v0, 0x810036003400a4L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput-boolean v0, v4, LX/04vq;->A0A:Z

    .line 152
    .line 153
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-wide v0, 0x810036003100a1L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 163
    .line 164
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput-boolean v0, v4, LX/04vq;->A06:Z

    .line 169
    .line 170
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-wide v0, 0x810036003800a5L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput-boolean v0, v4, LX/04vq;->A03:Z

    .line 186
    .line 187
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-wide v0, 0x810036003900a6L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 197
    .line 198
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-wide v0, 0x810036003a00a7L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 211
    .line 212
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-wide v0, 0x81064d00211fd6L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, v4, LX/04vq;->A0F:Z

    .line 231
    .line 232
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-wide v0, 0x82064d00220e84L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    long-to-int v0, v1

    .line 248
    iput v0, v4, LX/04vq;->A02:I

    .line 249
    .line 250
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-wide v0, 0x81064d00231fd7L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 260
    .line 261
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, v4, LX/04vq;->A05:Z

    .line 266
    .line 267
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-wide v0, 0x81064d00241fd8L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 277
    .line 278
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput-boolean v0, v4, LX/04vq;->A04:Z

    .line 283
    .line 284
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-wide v0, 0x810efa004e5487L

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 294
    .line 295
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput-boolean v0, v4, LX/04vq;->A0E:Z

    .line 300
    .line 301
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-wide v0, 0x810efa004f5488L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    iput-boolean v0, v4, LX/04vq;->A08:Z

    .line 317
    .line 318
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-wide v0, 0x81141b000e6fd3L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput-boolean v0, v4, LX/04vq;->A0G:Z

    .line 334
    .line 335
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-wide v0, 0x820036004300b4L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 345
    .line 346
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 347
    .line 348
    .line 349
    move-result-wide v1

    .line 350
    long-to-int v0, v1

    .line 351
    iput v0, v4, LX/04vq;->A00:I

    .line 352
    .line 353
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-wide v0, 0x8100bc00020221L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 363
    .line 364
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_1

    .line 369
    .line 370
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-wide v0, 0x8200bc00010308L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 380
    .line 381
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    long-to-int v0, v1

    .line 386
    :goto_2
    iput v0, v4, LX/04vq;->A01:I

    .line 387
    .line 388
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-wide v0, 0x8100b800000210L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 398
    .line 399
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput-boolean v0, v4, LX/04vq;->A07:Z

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 407
    .line 408
    new-instance v1, LX/04vr;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v4, v1, LX/04vr;->A03:LX/04vq;

    .line 414
    .line 415
    new-instance v0, LX/04vt;

    .line 416
    .line 417
    invoke-direct {v0, v1}, LX/04vt;-><init>(LX/04vr;)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v1, LX/04vr;->A00:LX/06az;

    .line 421
    .line 422
    const/4 v0, 0x0

    .line 423
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 424
    .line 425
    iget-object v0, p0, LX/01xy;->A00:LX/01wu;

    .line 426
    .line 427
    invoke-virtual {v1, v3, v0}, LX/04vr;->A02(Lcom/instagram/common/session/UserSession;LX/01wu;)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, LX/04vr;->A01()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v1, v0}, LX/04vr;->A00(LX/04vr;Z)V

    .line 435
    .line 436
    .line 437
    sget-object v0, LX/0no3;->A01:LX/0no3;

    .line 438
    .line 439
    if-nez v0, :cond_5

    .line 440
    .line 441
    sget-object v1, LX/0no3;->A00:Ljava/lang/Object;

    .line 442
    .line 443
    monitor-enter v1

    .line 444
    goto :goto_3

    .line 445
    :cond_1
    const/4 v0, 0x0

    .line 446
    goto :goto_2

    .line 447
    :cond_2
    const-wide v0, 0x810036003300a3L

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :cond_3
    const-wide v0, 0x810036003000a0L

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :goto_3
    :try_start_0
    sget-object v0, LX/0no3;->A01:LX/0no3;

    .line 462
    .line 463
    if-nez v0, :cond_4

    .line 464
    .line 465
    new-instance v0, LX/0no3;

    .line 466
    .line 467
    invoke-direct {v0}, LX/0no3;-><init>()V

    .line 468
    .line 469
    .line 470
    sput-object v0, LX/0no3;->A01:LX/0no3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    :cond_4
    monitor-exit v1

    .line 473
    :cond_5
    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-wide v0, 0x81108a00005df9L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 483
    .line 484
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_7

    .line 489
    .line 490
    sget-object v0, LX/0lBU;->A08:LX/0lBU;

    .line 491
    .line 492
    if-nez v0, :cond_7

    .line 493
    .line 494
    sget-object v1, LX/0lBU;->A07:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter v1

    .line 497
    :try_start_1
    sget-object v0, LX/0lBU;->A08:LX/0lBU;

    .line 498
    .line 499
    if-nez v0, :cond_6

    .line 500
    .line 501
    new-instance v0, LX/0lBU;

    .line 502
    .line 503
    invoke-direct {v0}, LX/0lBU;-><init>()V

    .line 504
    .line 505
    .line 506
    sput-object v0, LX/0lBU;->A08:LX/0lBU;

    .line 507
    .line 508
    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 509
    :catchall_0
    move-exception v0

    .line 510
    monitor-exit v1

    .line 511
    throw v0

    .line 512
    :cond_6
    :goto_4
    monitor-exit v1

    .line 513
    :cond_7
    sget-object v0, LX/04xx;->A06:LX/0iRm;

    .line 514
    .line 515
    invoke-virtual {v0}, LX/0iRm;->A00()LX/04xx;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    if-eqz v2, :cond_8

    .line 520
    .line 521
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v0, LX/001b;->A07:LX/001b;

    .line 526
    .line 527
    invoke-virtual {v2, v0, v1}, LX/0oCM;->A08(LX/001b;LX/00Ym;)V

    .line 528
    .line 529
    .line 530
    :cond_8
    return-void
.end method
