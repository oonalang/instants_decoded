.class public final LX/04vq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ax;

.field public A01:LX/04xu;

.field public A02:LX/04xw;

.field public A03:LX/04vp;

.field public A04:Z


# direct methods
.method public static final A00(LX/04vq;Z)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04vq;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/04vq;->A01:LX/04xu;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "memoryTimeline"

    .line 9
    .line 10
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, LX/04xu;->A04(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, p0, LX/04vq;->A00:LX/06ax;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, LX/06fk;->FqF(LX/06ax;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final A01()Z
    .locals 2

    .line 0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 18
    .line 19
    iget-boolean v0, v0, LX/00vy;->A0B:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/01wx;)V
    .locals 30

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object/from16 v28, p2

    .line 3
    .line 4
    move-object/from16 v0, v28

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string v3, "MemoryTimeline"

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-direct {v0, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_42

    .line 27
    .line 28
    new-instance v23, Landroid/os/Handler;

    .line 29
    .line 30
    move-object/from16 v0, v23

    .line 31
    .line 32
    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p0

    .line 36
    .line 37
    iget-object v0, v3, LX/04vq;->A03:LX/04vp;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    iget-boolean v4, v0, LX/04vp;->A0D:Z

    .line 41
    .line 42
    move-object/from16 v29, p1

    .line 43
    .line 44
    if-eqz v4, :cond_12

    .line 45
    .line 46
    move-object/from16 v4, v29

    .line 47
    .line 48
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-wide v4, 0x82064400280e60L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 58
    .line 59
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, LX/0Q62;->A0B(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    long-to-int v8, v4

    .line 68
    :goto_0
    new-instance v7, Ljava/util/Random;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-boolean v6, v0, LX/04vp;->A0D:Z

    .line 74
    .line 75
    const/16 v19, 0x1

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    if-eqz v6, :cond_11

    .line 80
    .line 81
    iget-boolean v4, v0, LX/04vp;->A0F:Z

    .line 82
    .line 83
    if-eqz v4, :cond_11

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    iget v4, v0, LX/04vp;->A02:I

    .line 87
    .line 88
    if-lez v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v7, v4}, Ljava/util/Random;->nextInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_0

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    :cond_0
    :goto_1
    if-eqz v6, :cond_1

    .line 98
    .line 99
    if-lez v8, :cond_1

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/16 v18, 0x1

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    :cond_1
    const/16 v18, 0x0

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    :cond_2
    const/16 v20, 0x1

    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    :cond_3
    const/16 v20, 0x0

    .line 118
    .line 119
    if-eqz v6, :cond_10

    .line 120
    .line 121
    :cond_4
    if-eqz v9, :cond_10

    .line 122
    .line 123
    :goto_2
    if-eqz v18, :cond_5

    .line 124
    .line 125
    const/16 v22, 0x2710

    .line 126
    .line 127
    :cond_5
    const/16 v24, 0x0

    .line 128
    .line 129
    if-eqz v18, :cond_f

    .line 130
    .line 131
    move-object/from16 v4, v29

    .line 132
    .line 133
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-wide v4, 0x820644002a0e62L    # 3.208463069991745E-306

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 143
    .line 144
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    const-wide/32 v9, 0x40000

    .line 149
    .line 150
    .line 151
    const-wide/32 v11, 0x400000

    .line 152
    .line 153
    .line 154
    invoke-static/range {v7 .. v12}, LX/0Q62;->A0D(JJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    const-wide v4, 0x82064400290e61L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    const-wide/32 v11, 0xea60

    .line 168
    .line 169
    .line 170
    const-wide/32 v13, 0x5265c00

    .line 171
    .line 172
    .line 173
    invoke-static/range {v9 .. v14}, LX/0Q62;->A0D(JJJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    new-instance v12, LX/0eFu;

    .line 178
    .line 179
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-wide v7, v12, LX/0eFu;->A01:J

    .line 183
    .line 184
    iput-wide v4, v12, LX/0eFu;->A00:J

    .line 185
    .line 186
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    const/16 v21, 0x1

    .line 189
    .line 190
    :goto_3
    const/16 v27, 0x7

    .line 191
    .line 192
    new-instance v11, LX/07AS;

    .line 193
    .line 194
    move/from16 v4, v27

    .line 195
    .line 196
    invoke-direct {v11, v3, v4}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iget v5, v0, LX/04vp;->A00:I

    .line 200
    .line 201
    const/16 v4, 0xff

    .line 202
    .line 203
    and-int/2addr v4, v5

    .line 204
    const/4 v10, 0x2

    .line 205
    if-ne v4, v10, :cond_e

    .line 206
    .line 207
    new-instance v7, LX/0eDy;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v4, Ljava/util/Random;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v4, v7, LX/0eDy;->A01:Ljava/util/Random;

    .line 218
    .line 219
    const/16 v4, -0x100

    .line 220
    .line 221
    and-int/2addr v5, v4

    .line 222
    const/16 v4, 0x8

    .line 223
    .line 224
    shr-int/2addr v5, v4

    .line 225
    iput v5, v7, LX/0eDy;->A00:I

    .line 226
    .line 227
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 228
    .line 229
    new-instance v8, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v6, LX/0uAG;

    .line 235
    .line 236
    invoke-direct {v6, v2}, LX/0uAG;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const-string v5, "asl_session_id"

    .line 240
    .line 241
    new-instance v4, LX/04vx;

    .line 242
    .line 243
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v6, LX/0uAG;

    .line 250
    .line 251
    invoke-direct {v6, v1}, LX/0uAG;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const-string v5, "asl_endpoint"

    .line 255
    .line 256
    new-instance v4, LX/04vx;

    .line 257
    .line 258
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    new-instance v6, LX/0uAG;

    .line 265
    .line 266
    invoke-direct {v6, v10}, LX/0uAG;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const-string v5, "is_foreground"

    .line 270
    .line 271
    new-instance v4, LX/04vx;

    .line 272
    .line 273
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v4, LX/04wa;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v6, LX/0qNL;

    .line 285
    .line 286
    invoke-direct {v6, v4, v2}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    const-string v5, "all_thread_names"

    .line 290
    .line 291
    new-instance v4, LX/04vx;

    .line 292
    .line 293
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    const-string v6, "java_object_counts"

    .line 300
    .line 301
    new-instance v5, LX/0qNL;

    .line 302
    .line 303
    invoke-direct {v5, v7, v1}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    new-instance v4, LX/04vx;

    .line 307
    .line 308
    invoke-direct {v4, v6, v5}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :goto_4
    sget-object v4, LX/04wc;->A00:LX/04wc;

    .line 315
    .line 316
    new-instance v7, LX/00yc;

    .line 317
    .line 318
    invoke-direct {v7, v4}, LX/00yc;-><init>(LX/00zj;)V

    .line 319
    .line 320
    .line 321
    new-instance v6, Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v4, LX/04wf;

    .line 327
    .line 328
    invoke-direct {v4}, LX/04wf;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    new-instance v4, Lcom/facebook/memorytimeline/nativeheap/NativeHeapMemoryTimelineMetricSource;

    .line 335
    .line 336
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v4, LX/04wo;

    .line 343
    .line 344
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    iget-boolean v5, v0, LX/04vp;->A09:Z

    .line 351
    .line 352
    new-instance v4, LX/04wu;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-boolean v5, v4, LX/04wu;->A00:Z

    .line 358
    .line 359
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 360
    .line 361
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    new-instance v4, LX/04wy;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v4, LX/04xA;

    .line 373
    .line 374
    invoke-direct {v4}, LX/04xA;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-boolean v4, v0, LX/04vp;->A0E:Z

    .line 381
    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    new-instance v4, LX/0ZOn;

    .line 385
    .line 386
    invoke-direct {v4}, LX/0ZOn;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    if-eqz v21, :cond_6

    .line 393
    .line 394
    :goto_5
    sget-object v4, LX/0ViX;->A00:LX/0ViX;

    .line 395
    .line 396
    new-instance v5, LX/0ZOz;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v4, v5, LX/0ZOz;->A00:LX/0ViX;

    .line 402
    .line 403
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 404
    .line 405
    new-instance v4, LX/0ZOL;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object v5, v4, LX/0ZOL;->A00:LX/001r;

    .line 411
    .line 412
    iput-object v11, v4, LX/0ZOL;->A01:Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 415
    .line 416
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_6
    iget-boolean v4, v0, LX/04vp;->A0G:Z

    .line 420
    .line 421
    if-eqz v4, :cond_c

    .line 422
    .line 423
    new-instance v5, LX/0ZNy;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-boolean v1, v5, LX/0ZNy;->A00:Z

    .line 429
    .line 430
    :goto_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_7
    new-instance v4, LX/0ZOo;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v4, 0x1d

    .line 444
    .line 445
    if-lt v5, v4, :cond_8

    .line 446
    .line 447
    iget-boolean v4, v0, LX/04vp;->A08:Z

    .line 448
    .line 449
    if-eqz v4, :cond_b

    .line 450
    .line 451
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v13, LX/0ZPL;

    .line 456
    .line 457
    invoke-direct {v13, v4}, LX/0ZPL;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    const-wide/16 v4, 0x2710

    .line 461
    .line 462
    new-instance v9, LX/0ZON;

    .line 463
    .line 464
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v13, v9, LX/0ZON;->A02:LX/001r;

    .line 468
    .line 469
    iput-object v7, v9, LX/0ZON;->A01:LX/01AG;

    .line 470
    .line 471
    iput-wide v4, v9, LX/0ZON;->A00:J

    .line 472
    .line 473
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 474
    .line 475
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_8
    :goto_7
    new-instance v4, LX/04xa;

    .line 479
    .line 480
    invoke-direct {v4}, LX/04xa;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    iget-boolean v4, v0, LX/04vp;->A05:Z

    .line 487
    .line 488
    if-eqz v4, :cond_9

    .line 489
    .line 490
    iget-boolean v5, v0, LX/04vp;->A04:Z

    .line 491
    .line 492
    new-instance v4, LX/0ZPM;

    .line 493
    .line 494
    invoke-direct {v4, v5}, LX/0ZPM;-><init>(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    if-eqz v5, :cond_9

    .line 501
    .line 502
    iget-object v4, v4, LX/0ZPM;->A0E:LX/04vz;

    .line 503
    .line 504
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_9
    iget-boolean v4, v0, LX/04vp;->A03:Z

    .line 511
    .line 512
    if-eqz v4, :cond_a

    .line 513
    .line 514
    new-instance v5, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;

    .line 515
    .line 516
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    sget-object v4, LX/0M9s;->A01:LX/0M9s;

    .line 520
    .line 521
    filled-new-array {v4}, [LX/0M9s;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    iput-object v4, v5, Lcom/facebook/memorytimeline/maps/ProcMapsMemoryTimelineMetricsSource;->mMapEntryCategories:[LX/0M9s;

    .line 526
    .line 527
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 528
    .line 529
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_a
    new-instance v4, LX/04xc;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    sget-object v4, LX/00Kc;->A00:LX/00Gx;

    .line 541
    .line 542
    new-instance v9, LX/00FA;

    .line 543
    .line 544
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v4, v9, LX/00FA;->A01:LX/00Gx;

    .line 548
    .line 549
    const-wide/high16 v16, -0x8000000000000000L

    .line 550
    .line 551
    move-wide/from16 v4, v16

    .line 552
    .line 553
    iput-wide v4, v9, LX/00FA;->A00:J

    .line 554
    .line 555
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 556
    .line 557
    new-instance v4, LX/04xn;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v9, v4, LX/04xn;->A00:LX/00FA;

    .line 563
    .line 564
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 565
    .line 566
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v4, LX/04xq;

    .line 570
    .line 571
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    new-instance v4, LX/0ZPA;

    .line 578
    .line 579
    invoke-direct {v4}, LX/0ZPA;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    new-instance v4, LX/04xt;

    .line 586
    .line 587
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    if-eqz v12, :cond_18

    .line 594
    .line 595
    iget-wide v13, v12, LX/0eFu;->A01:J

    .line 596
    .line 597
    iget-wide v4, v12, LX/0eFu;->A00:J

    .line 598
    .line 599
    sget-object v15, LX/0VXo;->A00:LX/0VXo;

    .line 600
    .line 601
    new-instance v9, LX/0ZNo;

    .line 602
    .line 603
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v7, v9, LX/0ZNo;->A02:LX/01AG;

    .line 607
    .line 608
    iput-object v15, v9, LX/0ZNo;->A03:LX/0VXo;

    .line 609
    .line 610
    iput-wide v13, v9, LX/0ZNo;->A00:J

    .line 611
    .line 612
    iput-wide v4, v9, LX/0ZNo;->A01:J

    .line 613
    .line 614
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 615
    .line 616
    move-object/from16 v4, v29

    .line 617
    .line 618
    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 619
    .line 620
    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v15, LX/0dpJ;

    .line 625
    .line 626
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v4, v15, LX/0dpJ;->A00:Landroid/content/Context;

    .line 630
    .line 631
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 632
    .line 633
    const/16 v4, 0x13

    .line 634
    .line 635
    new-instance v14, LX/0zbl;

    .line 636
    .line 637
    invoke-direct {v14, v4}, LX/0zbl;-><init>(I)V

    .line 638
    .line 639
    .line 640
    const/16 v26, 0x3

    .line 641
    .line 642
    new-instance v5, LX/10Wz;

    .line 643
    .line 644
    move/from16 v4, v26

    .line 645
    .line 646
    invoke-direct {v5, v4}, LX/10Wz;-><init>(I)V

    .line 647
    .line 648
    .line 649
    new-instance v13, LX/0oUK;

    .line 650
    .line 651
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-object v15, v13, LX/0oUK;->A00:LX/0dpJ;

    .line 655
    .line 656
    iput-object v14, v13, LX/0oUK;->A03:Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    iput-object v5, v13, LX/0oUK;->A04:Lkotlin/jvm/functions/Function1;

    .line 659
    .line 660
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iput-object v4, v13, LX/0oUK;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 665
    .line 666
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    iput-object v4, v13, LX/0oUK;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 671
    .line 672
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 673
    .line 674
    const/4 v4, 0x5

    .line 675
    new-instance v14, LX/0qNL;

    .line 676
    .line 677
    invoke-direct {v14, v13, v4}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    const-string v5, "last_nonempty_asl_endpoint"

    .line 681
    .line 682
    new-instance v25, LX/04vx;

    .line 683
    .line 684
    move-object/from16 v4, v25

    .line 685
    .line 686
    invoke-direct {v4, v5, v14}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 687
    .line 688
    .line 689
    const/4 v4, 0x6

    .line 690
    new-instance v5, LX/0qNL;

    .line 691
    .line 692
    invoke-direct {v5, v13, v4}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    const-string v4, "active_service_names"

    .line 696
    .line 697
    new-instance v14, LX/04vx;

    .line 698
    .line 699
    invoke-direct {v14, v4, v5}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 700
    .line 701
    .line 702
    new-instance v15, LX/0qNL;

    .line 703
    .line 704
    move/from16 v4, v27

    .line 705
    .line 706
    invoke-direct {v15, v13, v4}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    const-string v4, "active_foreground_service_names"

    .line 710
    .line 711
    new-instance v5, LX/04vx;

    .line 712
    .line 713
    invoke-direct {v5, v4, v15}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v4, v25

    .line 717
    .line 718
    filled-new-array {v4, v14, v5}, [LX/04vx;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    new-instance v14, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v15

    .line 739
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_13

    .line 744
    .line 745
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    check-cast v5, LX/04vz;

    .line 750
    .line 751
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 752
    .line 753
    .line 754
    new-instance v4, LX/0ZNN;

    .line 755
    .line 756
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 757
    .line 758
    .line 759
    iput-object v5, v4, LX/0ZNN;->A00:LX/04vz;

    .line 760
    .line 761
    iput-object v11, v4, LX/0ZNN;->A01:Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 764
    .line 765
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_b
    if-eqz v21, :cond_8

    .line 770
    .line 771
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    new-instance v13, LX/0ZPL;

    .line 776
    .line 777
    invoke-direct {v13, v4}, LX/0ZPL;-><init>(Landroid/content/Context;)V

    .line 778
    .line 779
    .line 780
    const-wide/16 v4, 0x2710

    .line 781
    .line 782
    new-instance v9, LX/0ZON;

    .line 783
    .line 784
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 785
    .line 786
    .line 787
    iput-object v13, v9, LX/0ZON;->A02:LX/001r;

    .line 788
    .line 789
    iput-object v7, v9, LX/0ZON;->A01:LX/01AG;

    .line 790
    .line 791
    iput-wide v4, v9, LX/0ZON;->A00:J

    .line 792
    .line 793
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 794
    .line 795
    new-instance v5, LX/0ZOL;

    .line 796
    .line 797
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 798
    .line 799
    .line 800
    iput-object v9, v5, LX/0ZOL;->A00:LX/001r;

    .line 801
    .line 802
    iput-object v11, v5, LX/0ZOL;->A01:Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 805
    .line 806
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto/16 :goto_7

    .line 810
    .line 811
    :cond_c
    if-eqz v21, :cond_7

    .line 812
    .line 813
    new-instance v4, LX/0ZNy;

    .line 814
    .line 815
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-boolean v1, v4, LX/0ZNy;->A00:Z

    .line 819
    .line 820
    new-instance v5, LX/0ZOL;

    .line 821
    .line 822
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 823
    .line 824
    .line 825
    iput-object v4, v5, LX/0ZOL;->A00:LX/001r;

    .line 826
    .line 827
    iput-object v11, v5, LX/0ZOL;->A01:Lkotlin/jvm/functions/Function0;

    .line 828
    .line 829
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 830
    .line 831
    goto/16 :goto_6

    .line 832
    .line 833
    :cond_d
    if-eqz v21, :cond_6

    .line 834
    .line 835
    new-instance v5, LX/0ZOn;

    .line 836
    .line 837
    invoke-direct {v5}, LX/0ZOn;-><init>()V

    .line 838
    .line 839
    .line 840
    new-instance v4, LX/0ZOL;

    .line 841
    .line 842
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    iput-object v5, v4, LX/0ZOL;->A00:LX/001r;

    .line 846
    .line 847
    iput-object v11, v4, LX/0ZOL;->A01:Lkotlin/jvm/functions/Function0;

    .line 848
    .line 849
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 850
    .line 851
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto/16 :goto_5

    .line 855
    .line 856
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    new-instance v6, LX/0uAG;

    .line 862
    .line 863
    invoke-direct {v6, v2}, LX/0uAG;-><init>(I)V

    .line 864
    .line 865
    .line 866
    const-string v5, "asl_session_id"

    .line 867
    .line 868
    new-instance v4, LX/04vx;

    .line 869
    .line 870
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    new-instance v6, LX/0uAG;

    .line 877
    .line 878
    invoke-direct {v6, v1}, LX/0uAG;-><init>(I)V

    .line 879
    .line 880
    .line 881
    const-string v5, "asl_endpoint"

    .line 882
    .line 883
    new-instance v4, LX/04vx;

    .line 884
    .line 885
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    new-instance v6, LX/0uAG;

    .line 892
    .line 893
    invoke-direct {v6, v10}, LX/0uAG;-><init>(I)V

    .line 894
    .line 895
    .line 896
    const-string v5, "is_foreground"

    .line 897
    .line 898
    new-instance v4, LX/04vx;

    .line 899
    .line 900
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    new-instance v4, LX/04wa;

    .line 907
    .line 908
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 909
    .line 910
    .line 911
    new-instance v6, LX/0qNL;

    .line 912
    .line 913
    invoke-direct {v6, v4, v2}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 914
    .line 915
    .line 916
    const-string v5, "all_thread_names"

    .line 917
    .line 918
    new-instance v4, LX/04vx;

    .line 919
    .line 920
    invoke-direct {v4, v5, v6}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    goto/16 :goto_4

    .line 927
    .line 928
    :cond_f
    move-object/from16 v12, v24

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    goto/16 :goto_3

    .line 933
    .line 934
    :cond_10
    const/16 v19, 0x0

    .line 935
    .line 936
    goto/16 :goto_2

    .line 937
    .line 938
    :cond_11
    const/4 v5, 0x0

    .line 939
    goto/16 :goto_1

    .line 940
    .line 941
    :cond_12
    const/4 v8, 0x0

    .line 942
    goto/16 :goto_0

    .line 943
    .line 944
    :cond_13
    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 945
    .line 946
    .line 947
    new-instance v4, LX/0qNL;

    .line 948
    .line 949
    invoke-direct {v4, v12, v10}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 950
    .line 951
    .line 952
    const-string v5, "background_diagnostics_high_memory_threshold_kb"

    .line 953
    .line 954
    new-instance v10, LX/04vx;

    .line 955
    .line 956
    invoke-direct {v10, v5, v4}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 957
    .line 958
    .line 959
    new-instance v5, LX/0qNL;

    .line 960
    .line 961
    move/from16 v4, v26

    .line 962
    .line 963
    invoke-direct {v5, v12, v4}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 964
    .line 965
    .line 966
    const-string v12, "background_diagnostics_detail_cooldown_ms"

    .line 967
    .line 968
    new-instance v4, LX/04vx;

    .line 969
    .line 970
    invoke-direct {v4, v12, v5}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 971
    .line 972
    .line 973
    filled-new-array {v10, v4}, [LX/04vx;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    new-instance v10, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-eqz v4, :cond_14

    .line 999
    .line 1000
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, LX/04vz;

    .line 1005
    .line 1006
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, LX/0ZNN;

    .line 1010
    .line 1011
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput-object v5, v4, LX/0ZNN;->A00:LX/04vz;

    .line 1015
    .line 1016
    iput-object v11, v4, LX/0ZNN;->A01:Lkotlin/jvm/functions/Function0;

    .line 1017
    .line 1018
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1019
    .line 1020
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_9

    .line 1024
    :cond_14
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1025
    .line 1026
    .line 1027
    monitor-enter v13

    .line 1028
    :try_start_0
    sget-object v4, LX/0aK4;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1029
    .line 1030
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    iget-object v4, v13, LX/0oUK;->A04:Lkotlin/jvm/functions/Function1;

    .line 1034
    .line 1035
    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    iget-object v4, v13, LX/0oUK;->A03:Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v13, v4}, LX/0oUK;->A00(LX/0oUK;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v4, v13, LX/0oUK;->A00:LX/0dpJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1050
    .line 1051
    :try_start_1
    iget-object v5, v4, LX/0dpJ;->A00:Landroid/content/Context;

    .line 1052
    .line 1053
    const-string v4, "activity"

    .line 1054
    .line 1055
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    instance-of v4, v5, Landroid/app/ActivityManager;

    .line 1060
    .line 1061
    if-eqz v4, :cond_17

    .line 1062
    .line 1063
    check-cast v5, Landroid/app/ActivityManager;

    .line 1064
    .line 1065
    if-eqz v5, :cond_17

    .line 1066
    .line 1067
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 1068
    .line 1069
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1073
    .line 1074
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    const v4, 0x7fffffff

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5, v4}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v14

    .line 1088
    :cond_15
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    if-eqz v4, :cond_16

    .line 1093
    .line 1094
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    check-cast v10, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 1099
    .line 1100
    iget v5, v10, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    .line 1101
    .line 1102
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    if-ne v5, v4, :cond_15

    .line 1107
    .line 1108
    iget-object v4, v10, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 1109
    .line 1110
    if-eqz v4, :cond_15

    .line 1111
    .line 1112
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    if-eqz v5, :cond_15

    .line 1117
    .line 1118
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    iget-boolean v4, v10, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    .line 1122
    .line 1123
    if-eqz v4, :cond_15

    .line 1124
    .line 1125
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_a

    .line 1129
    :cond_16
    new-instance v10, LX/0Wo9;

    .line 1130
    .line 1131
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v12, v10, LX/0Wo9;->A01:Ljava/util/Set;

    .line 1135
    .line 1136
    iput-object v11, v10, LX/0Wo9;->A00:Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1137
    .line 1138
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1139
    .line 1140
    goto :goto_b

    .line 1141
    :cond_17
    :try_start_2
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    .line 1142
    .line 1143
    new-instance v10, LX/0Wo9;

    .line 1144
    .line 1145
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    iput-object v4, v10, LX/0Wo9;->A01:Ljava/util/Set;

    .line 1149
    .line 1150
    iput-object v4, v10, LX/0Wo9;->A00:Ljava/util/Set;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1151
    .line 1152
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1153
    .line 1154
    goto :goto_b

    .line 1155
    :catch_0
    :try_start_3
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    .line 1156
    .line 1157
    new-instance v10, LX/0Wo9;

    .line 1158
    .line 1159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    iput-object v4, v10, LX/0Wo9;->A01:Ljava/util/Set;

    .line 1163
    .line 1164
    iput-object v4, v10, LX/0Wo9;->A00:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1165
    .line 1166
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1167
    .line 1168
    :goto_b
    :try_start_4
    iget-object v5, v13, LX/0oUK;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1169
    .line 1170
    iget-object v4, v10, LX/0Wo9;->A01:Ljava/util/Set;

    .line 1171
    .line 1172
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 1173
    .line 1174
    .line 1175
    iget-object v5, v13, LX/0oUK;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1176
    .line 1177
    iget-object v4, v10, LX/0Wo9;->A00:Ljava/util/Set;

    .line 1178
    .line 1179
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1183
    :catchall_0
    move-exception v2

    .line 1184
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1185
    throw v2

    .line 1186
    :cond_18
    const/4 v9, 0x0

    .line 1187
    goto :goto_d

    .line 1188
    :goto_c
    monitor-exit v13

    .line 1189
    :goto_d
    move-object/from16 v4, v29

    .line 1190
    .line 1191
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    const-wide v4, 0x8100970000019fL

    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1201
    .line 1202
    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    if-eqz v4, :cond_19

    .line 1207
    .line 1208
    new-instance v4, LX/0oZK;

    .line 1209
    .line 1210
    invoke-direct {v4}, LX/0oZK;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v4, v29

    .line 1217
    .line 1218
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    const-wide v4, 0x810097000101a0L

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1228
    .line 1229
    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_19

    .line 1234
    .line 1235
    sget-object v10, LX/0qOE;->A00:LX/0qOE;

    .line 1236
    .line 1237
    const-string v5, "bitmap_accumulation"

    .line 1238
    .line 1239
    new-instance v4, LX/04vx;

    .line 1240
    .line 1241
    invoke-direct {v4, v5, v10}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    :cond_19
    move-object/from16 v4, v29

    .line 1248
    .line 1249
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v10

    .line 1253
    const-wide v4, 0x81012700000433L

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1259
    .line 1260
    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_1a

    .line 1265
    .line 1266
    new-instance v10, LX/0bsi;

    .line 1267
    .line 1268
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v4, v29

    .line 1272
    .line 1273
    iput-object v4, v10, LX/0bsi;->A00:Lcom/instagram/common/session/UserSession;

    .line 1274
    .line 1275
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1276
    .line 1277
    new-instance v5, LX/0oNN;

    .line 1278
    .line 1279
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    iput-object v10, v5, LX/0oNN;->A01:LX/0bsi;

    .line 1283
    .line 1284
    new-instance v4, LX/0iIP;

    .line 1285
    .line 1286
    invoke-direct {v4}, LX/0iIP;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    iput-object v4, v5, LX/0oNN;->A00:LX/0iIP;

    .line 1290
    .line 1291
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1292
    .line 1293
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    :cond_1a
    iget-boolean v4, v0, LX/04vp;->A07:Z

    .line 1297
    .line 1298
    if-eqz v4, :cond_1b

    .line 1299
    .line 1300
    const/16 v10, 0xa

    .line 1301
    .line 1302
    sget-object v4, LX/0XON;->A04:LX/0XON;

    .line 1303
    .line 1304
    if-nez v4, :cond_41

    .line 1305
    .line 1306
    new-instance v5, LX/0XON;

    .line 1307
    .line 1308
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    const-string v4, ""

    .line 1312
    .line 1313
    iput-object v4, v5, LX/0XON;->A01:Ljava/lang/String;

    .line 1314
    .line 1315
    iput v10, v5, LX/0XON;->A00:I

    .line 1316
    .line 1317
    new-instance v4, Ljava/util/HashMap;

    .line 1318
    .line 1319
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    iput-object v4, v5, LX/0XON;->A02:Ljava/util/Map;

    .line 1323
    .line 1324
    new-instance v4, Ljava/util/HashSet;

    .line 1325
    .line 1326
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    iput-object v4, v5, LX/0XON;->A03:Ljava/util/Set;

    .line 1330
    .line 1331
    new-instance v4, LX/0mPd;

    .line 1332
    .line 1333
    invoke-direct {v4, v5}, LX/0mPd;-><init>(LX/0XON;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v4}, LX/003q;->A02(LX/00Ob;)V

    .line 1337
    .line 1338
    .line 1339
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1340
    .line 1341
    sput-object v5, LX/0XON;->A04:LX/0XON;

    .line 1342
    .line 1343
    :cond_1b
    iget-boolean v4, v0, LX/04vp;->A06:Z

    .line 1344
    .line 1345
    if-eqz v4, :cond_1c

    .line 1346
    .line 1347
    sget-object v4, LX/04xz;->A00:LX/04xz;

    .line 1348
    .line 1349
    new-instance v5, LX/06iy;

    .line 1350
    .line 1351
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    iput-object v4, v5, LX/06iy;->A01:LX/01AG;

    .line 1355
    .line 1356
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1357
    .line 1358
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_1c
    iget v5, v0, LX/04vp;->A01:I

    .line 1362
    .line 1363
    if-lez v5, :cond_1d

    .line 1364
    .line 1365
    new-instance v11, LX/0oNZ;

    .line 1366
    .line 1367
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    const/16 v4, 0x1e

    .line 1371
    .line 1372
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    mul-int/lit16 v4, v4, 0x3e8

    .line 1377
    .line 1378
    iput v4, v11, LX/0oNZ;->A00:I

    .line 1379
    .line 1380
    iput-object v7, v11, LX/0oNZ;->A03:LX/01AG;

    .line 1381
    .line 1382
    const-wide/16 v4, 0x0

    .line 1383
    .line 1384
    iput-wide v4, v11, LX/0oNZ;->A02:J

    .line 1385
    .line 1386
    const/4 v4, -0x1

    .line 1387
    iput v4, v11, LX/0oNZ;->A01:I

    .line 1388
    .line 1389
    move-object/from16 v4, v24

    .line 1390
    .line 1391
    iput-object v4, v11, LX/0oNZ;->A04:Ljava/lang/String;

    .line 1392
    .line 1393
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1394
    .line 1395
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    const/4 v4, 0x4

    .line 1399
    new-instance v10, LX/0qNL;

    .line 1400
    .line 1401
    invoke-direct {v10, v11, v4}, LX/0qNL;-><init>(Ljava/lang/Object;I)V

    .line 1402
    .line 1403
    .line 1404
    const-string/jumbo v5, "window_accumulation"

    .line 1405
    .line 1406
    .line 1407
    new-instance v4, LX/04vx;

    .line 1408
    .line 1409
    invoke-direct {v4, v5, v10}, LX/04vx;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_1d
    const/16 v11, 0x7d0

    .line 1416
    .line 1417
    new-instance v10, LX/04xu;

    .line 1418
    .line 1419
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    new-instance v12, Ljava/util/HashSet;

    .line 1423
    .line 1424
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    iput-object v12, v10, LX/04xu;->A08:Ljava/util/Set;

    .line 1428
    .line 1429
    new-instance v4, Ljava/util/HashSet;

    .line 1430
    .line 1431
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    iput-object v4, v10, LX/04xu;->A07:Ljava/util/Set;

    .line 1435
    .line 1436
    new-instance v4, Ljava/util/HashSet;

    .line 1437
    .line 1438
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    iput-object v4, v10, LX/04xu;->A09:Ljava/util/Set;

    .line 1442
    .line 1443
    iput-boolean v2, v10, LX/04xu;->A0F:Z

    .line 1444
    .line 1445
    iput-boolean v2, v10, LX/04xu;->A0B:Z

    .line 1446
    .line 1447
    iput-boolean v2, v10, LX/04xu;->A0D:Z

    .line 1448
    .line 1449
    iput-boolean v2, v10, LX/04xu;->A0C:Z

    .line 1450
    .line 1451
    move-wide/from16 v4, v16

    .line 1452
    .line 1453
    iput-wide v4, v10, LX/04xu;->A02:J

    .line 1454
    .line 1455
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1456
    .line 1457
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    iput-object v4, v10, LX/04xu;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1461
    .line 1462
    new-instance v4, LX/04xv;

    .line 1463
    .line 1464
    invoke-direct {v4, v10}, LX/04xv;-><init>(LX/04xu;)V

    .line 1465
    .line 1466
    .line 1467
    iput-object v4, v10, LX/04xu;->A05:Ljava/lang/Runnable;

    .line 1468
    .line 1469
    iput-object v7, v10, LX/04xu;->A04:LX/01AG;

    .line 1470
    .line 1471
    move-object/from16 v4, v23

    .line 1472
    .line 1473
    iput-object v4, v10, LX/04xu;->A03:Landroid/os/Handler;

    .line 1474
    .line 1475
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1476
    .line 1477
    .line 1478
    iput-object v8, v10, LX/04xu;->A06:Ljava/util/List;

    .line 1479
    .line 1480
    const/16 v4, 0xc8

    .line 1481
    .line 1482
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    iput v4, v10, LX/04xu;->A01:I

    .line 1487
    .line 1488
    move/from16 v4, v22

    .line 1489
    .line 1490
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    iput v4, v10, LX/04xu;->A00:I

    .line 1495
    .line 1496
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1497
    .line 1498
    iput-object v10, v3, LX/04vq;->A01:LX/04xu;

    .line 1499
    .line 1500
    sget-object v13, LX/04xw;->A06:LX/0UIp;

    .line 1501
    .line 1502
    const-string v12, "memoryTimeline"

    .line 1503
    .line 1504
    monitor-enter v13

    .line 1505
    :try_start_6
    invoke-virtual {v13}, LX/0UIp;->A00()LX/04xw;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    if-nez v4, :cond_21

    .line 1510
    .line 1511
    new-instance v6, LX/04xx;

    .line 1512
    .line 1513
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v4, v29

    .line 1517
    .line 1518
    iput-object v4, v6, LX/04xx;->A01:Lcom/instagram/common/session/UserSession;

    .line 1519
    .line 1520
    iput-object v0, v6, LX/04xx;->A02:LX/04vp;

    .line 1521
    .line 1522
    iget-boolean v4, v0, LX/04vp;->A0A:Z

    .line 1523
    .line 1524
    iput-boolean v4, v6, LX/04xx;->A03:Z

    .line 1525
    .line 1526
    move-object/from16 v4, v29

    .line 1527
    .line 1528
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    const-wide v4, 0x82064400000e46L

    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1538
    .line 1539
    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v4

    .line 1543
    long-to-int v7, v4

    .line 1544
    if-eq v7, v1, :cond_1e

    .line 1545
    .line 1546
    const/4 v2, 0x2

    .line 1547
    if-eq v7, v2, :cond_1f

    .line 1548
    .line 1549
    const/4 v2, 0x3

    .line 1550
    if-ne v7, v2, :cond_1e

    .line 1551
    .line 1552
    sget-object v2, LX/0oZJ;->A0L:LX/001t;

    .line 1553
    .line 1554
    goto :goto_e

    .line 1555
    :cond_1e
    sget-object v2, LX/0oZJ;->A0J:LX/001t;

    .line 1556
    .line 1557
    goto :goto_e

    .line 1558
    :cond_1f
    sget-object v2, LX/0oZJ;->A0K:LX/001t;

    .line 1559
    .line 1560
    :goto_e
    iput-object v2, v6, LX/04xx;->A00:LX/001t;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 1561
    .line 1562
    const/4 v2, 0x0

    .line 1563
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1564
    .line 1565
    :try_start_7
    sget-object v11, LX/04xz;->A00:LX/04xz;

    .line 1566
    .line 1567
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    .line 1568
    .line 1569
    new-instance v7, LX/04xw;

    .line 1570
    .line 1571
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    new-instance v2, Ljava/util/HashMap;

    .line 1575
    .line 1576
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    iput-object v2, v7, LX/0oZJ;->A0E:Ljava/util/Map;

    .line 1580
    .line 1581
    new-instance v2, Ljava/util/HashMap;

    .line 1582
    .line 1583
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    iput-object v2, v7, LX/0oZJ;->A0F:Ljava/util/Map;

    .line 1587
    .line 1588
    const-wide/16 v4, 0x0

    .line 1589
    .line 1590
    iput-wide v4, v7, LX/0oZJ;->A05:J

    .line 1591
    .line 1592
    new-instance v2, LX/0pl8;

    .line 1593
    .line 1594
    invoke-direct {v2, v7}, LX/0pl8;-><init>(LX/0oZJ;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v2, v7, LX/0oZJ;->A0C:Ljava/lang/Runnable;

    .line 1598
    .line 1599
    iput-object v10, v7, LX/0oZJ;->A07:LX/04xu;

    .line 1600
    .line 1601
    iput-object v6, v7, LX/0oZJ;->A0B:LX/04xx;

    .line 1602
    .line 1603
    iput-object v11, v7, LX/0oZJ;->A06:LX/01AG;

    .line 1604
    .line 1605
    invoke-virtual {v8}, LX/0uA3;->iterator()Ljava/util/Iterator;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_20

    .line 1614
    .line 1615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    const-string v1, "listener"

    .line 1619
    .line 1620
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1621
    .line 1622
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    throw v0

    .line 1626
    :cond_20
    const/4 v2, 0x0

    .line 1627
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1628
    .line 1629
    iput-object v6, v7, LX/04xw;->A00:LX/04xx;

    .line 1630
    .line 1631
    const-string v2, "java/com/instagram/memory"

    .line 1632
    .line 1633
    iput-object v2, v7, LX/04xw;->A01:Ljava/lang/String;

    .line 1634
    .line 1635
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1636
    .line 1637
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    iput-object v2, v7, LX/04xw;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1641
    .line 1642
    sget-object v4, LX/06eo;->A03:LX/06eo;

    .line 1643
    .line 1644
    move-object/from16 v2, v29

    .line 1645
    .line 1646
    invoke-static {v7, v4, v2}, LX/06en;->A00(LX/06ey;LX/06eo;LX/08fd;)LX/06ep;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    iput-object v2, v7, LX/04xw;->A04:LX/06ep;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1651
    .line 1652
    const/4 v2, 0x0

    .line 1653
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1654
    .line 1655
    :try_start_8
    sput-object v7, LX/04xw;->A05:LX/04xw;

    .line 1656
    .line 1657
    :cond_21
    invoke-virtual {v13}, LX/0UIp;->A00()LX/04xw;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1662
    .line 1663
    .line 1664
    monitor-exit v13

    .line 1665
    iput-object v5, v3, LX/04vq;->A02:LX/04xw;

    .line 1666
    .line 1667
    iget-boolean v0, v0, LX/04vp;->A0B:Z

    .line 1668
    .line 1669
    const-string v10, "memoryRedManager"

    .line 1670
    .line 1671
    if-eqz v0, :cond_24

    .line 1672
    .line 1673
    iget-object v4, v3, LX/04vq;->A01:LX/04xu;

    .line 1674
    .line 1675
    if-nez v4, :cond_22

    .line 1676
    .line 1677
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    throw v0

    .line 1685
    :cond_22
    if-eqz v21, :cond_23

    .line 1686
    .line 1687
    new-instance v2, LX/0ZNn;

    .line 1688
    .line 1689
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    iput-object v5, v2, LX/0ZNn;->A00:LX/002t;

    .line 1693
    .line 1694
    const/4 v0, 0x0

    .line 1695
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1696
    .line 1697
    :goto_f
    iget-object v0, v4, LX/04xu;->A07:Ljava/util/Set;

    .line 1698
    .line 1699
    monitor-enter v0

    .line 1700
    goto :goto_10

    .line 1701
    :cond_23
    move-object v2, v5

    .line 1702
    goto :goto_f

    .line 1703
    :goto_10
    :try_start_9
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    monitor-exit v0

    .line 1707
    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1708
    :catchall_1
    move-exception v2

    .line 1709
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1710
    throw v2

    .line 1711
    :goto_11
    invoke-static {v4}, LX/04xu;->A01(LX/04xu;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_24
    if-eqz v9, :cond_26

    .line 1715
    .line 1716
    iget-object v2, v3, LX/04vq;->A01:LX/04xu;

    .line 1717
    .line 1718
    if-nez v2, :cond_25

    .line 1719
    .line 1720
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    throw v0

    .line 1728
    :cond_25
    iget-object v0, v2, LX/04xu;->A07:Ljava/util/Set;

    .line 1729
    .line 1730
    monitor-enter v0

    .line 1731
    :try_start_b
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    monitor-exit v0

    .line 1735
    goto :goto_12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1736
    :catchall_2
    move-exception v2

    .line 1737
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1738
    throw v2

    .line 1739
    :goto_12
    invoke-static {v2}, LX/04xu;->A01(LX/04xu;)V

    .line 1740
    .line 1741
    .line 1742
    :cond_26
    if-eqz v20, :cond_28

    .line 1743
    .line 1744
    iget-object v8, v3, LX/04vq;->A01:LX/04xu;

    .line 1745
    .line 1746
    if-nez v8, :cond_27

    .line 1747
    .line 1748
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    throw v0

    .line 1756
    :cond_27
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    iget-object v6, v3, LX/04vq;->A01:LX/04xu;

    .line 1761
    .line 1762
    if-nez v6, :cond_29

    .line 1763
    .line 1764
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    throw v0

    .line 1772
    :cond_28
    const/4 v0, 0x0

    .line 1773
    goto :goto_15

    .line 1774
    :cond_29
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1775
    .line 1776
    if-nez v0, :cond_30

    .line 1777
    .line 1778
    const-wide/16 v4, 0x0

    .line 1779
    .line 1780
    :goto_13
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1781
    .line 1782
    if-nez v0, :cond_2f

    .line 1783
    .line 1784
    const/4 v0, 0x0

    .line 1785
    :goto_14
    new-instance v2, LX/04ya;

    .line 1786
    .line 1787
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    iput-object v7, v2, LX/04ya;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1791
    .line 1792
    iput-object v6, v2, LX/04ya;->A02:LX/04xu;

    .line 1793
    .line 1794
    iput-wide v4, v2, LX/04ya;->A00:J

    .line 1795
    .line 1796
    iput-object v0, v2, LX/04ya;->A01:LX/00Mc;

    .line 1797
    .line 1798
    const/4 v0, 0x0

    .line 1799
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1800
    .line 1801
    invoke-virtual {v8, v2}, LX/04xu;->A03(LX/001x;)V

    .line 1802
    .line 1803
    .line 1804
    const/4 v0, 0x1

    .line 1805
    :goto_15
    if-nez v19, :cond_2a

    .line 1806
    .line 1807
    if-nez v18, :cond_2a

    .line 1808
    .line 1809
    if-eqz v0, :cond_31

    .line 1810
    .line 1811
    :goto_16
    iget-object v0, v3, LX/04vq;->A01:LX/04xu;

    .line 1812
    .line 1813
    if-nez v0, :cond_31

    .line 1814
    .line 1815
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    throw v0

    .line 1823
    :cond_2a
    iget-object v8, v3, LX/04vq;->A01:LX/04xu;

    .line 1824
    .line 1825
    if-nez v8, :cond_2b

    .line 1826
    .line 1827
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    throw v0

    .line 1835
    :cond_2b
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v7

    .line 1839
    iget-object v6, v3, LX/04vq;->A01:LX/04xu;

    .line 1840
    .line 1841
    if-nez v6, :cond_2c

    .line 1842
    .line 1843
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    throw v0

    .line 1851
    :cond_2c
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1852
    .line 1853
    if-nez v0, :cond_2e

    .line 1854
    .line 1855
    const-wide/16 v4, 0x0

    .line 1856
    .line 1857
    :goto_17
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1858
    .line 1859
    if-nez v0, :cond_2d

    .line 1860
    .line 1861
    const/4 v0, 0x0

    .line 1862
    :goto_18
    new-instance v2, LX/04yf;

    .line 1863
    .line 1864
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    iput-object v7, v2, LX/04ya;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1868
    .line 1869
    iput-object v6, v2, LX/04ya;->A02:LX/04xu;

    .line 1870
    .line 1871
    iput-wide v4, v2, LX/04ya;->A00:J

    .line 1872
    .line 1873
    iput-object v0, v2, LX/04ya;->A01:LX/00Mc;

    .line 1874
    .line 1875
    const/4 v0, 0x0

    .line 1876
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1877
    .line 1878
    invoke-virtual {v8, v2}, LX/04xu;->A03(LX/001x;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_16

    .line 1882
    :cond_2d
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1883
    .line 1884
    iget-object v0, v0, LX/00vy;->A03:LX/00Mc;

    .line 1885
    .line 1886
    goto :goto_18

    .line 1887
    :cond_2e
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1888
    .line 1889
    iget-wide v4, v0, LX/00vy;->A00:J

    .line 1890
    .line 1891
    goto :goto_17

    .line 1892
    :cond_2f
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1893
    .line 1894
    iget-object v0, v0, LX/00vy;->A03:LX/00Mc;

    .line 1895
    .line 1896
    goto :goto_14

    .line 1897
    :cond_30
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 1898
    .line 1899
    iget-wide v4, v0, LX/00vy;->A00:J

    .line 1900
    .line 1901
    goto :goto_13

    .line 1902
    :cond_31
    new-instance v2, LX/04yb;

    .line 1903
    .line 1904
    invoke-direct {v2, v3}, LX/04yb;-><init>(LX/04vq;)V

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v0, v28

    .line 1908
    .line 1909
    invoke-virtual {v0, v2}, LX/01wx;->A01(LX/02ic;)V

    .line 1910
    .line 1911
    .line 1912
    new-instance v0, LX/04yd;

    .line 1913
    .line 1914
    invoke-direct {v0, v3}, LX/04yd;-><init>(LX/04vq;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v0, v1}, LX/003q;->A03(LX/00ir;Z)V

    .line 1918
    .line 1919
    .line 1920
    iput-boolean v1, v3, LX/04vq;->A04:Z

    .line 1921
    .line 1922
    iget-object v0, v3, LX/04vq;->A01:LX/04xu;

    .line 1923
    .line 1924
    if-nez v0, :cond_32

    .line 1925
    .line 1926
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    throw v0

    .line 1934
    :cond_32
    iput-boolean v1, v0, LX/04xu;->A0F:Z

    .line 1935
    .line 1936
    invoke-static {v0}, LX/04xu;->A01(LX/04xu;)V

    .line 1937
    .line 1938
    .line 1939
    iget-object v1, v3, LX/04vq;->A01:LX/04xu;

    .line 1940
    .line 1941
    if-nez v1, :cond_33

    .line 1942
    .line 1943
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    throw v0

    .line 1951
    :cond_33
    invoke-static {}, LX/04vq;->A01()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    invoke-virtual {v1, v0}, LX/04xu;->A04(Z)V

    .line 1956
    .line 1957
    .line 1958
    iget-object v1, v3, LX/04vq;->A01:LX/04xu;

    .line 1959
    .line 1960
    if-nez v1, :cond_34

    .line 1961
    .line 1962
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    throw v0

    .line 1970
    :cond_34
    sget-object v0, LX/02rz;->A01:LX/04xu;

    .line 1971
    .line 1972
    if-nez v0, :cond_40

    .line 1973
    .line 1974
    sput-object v1, LX/02rz;->A01:LX/04xu;

    .line 1975
    .line 1976
    sget-object v1, LX/02rz;->A00:Ljava/util/List;

    .line 1977
    .line 1978
    monitor-enter v1

    .line 1979
    :try_start_d
    new-instance v0, Ljava/util/ArrayList;

    .line 1980
    .line 1981
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1985
    .line 1986
    .line 1987
    monitor-exit v1

    .line 1988
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v0

    .line 1996
    if-eqz v0, :cond_36

    .line 1997
    .line 1998
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    check-cast v1, LX/02rx;

    .line 2003
    .line 2004
    sget-object v0, LX/02rz;->A01:LX/04xu;

    .line 2005
    .line 2006
    if-eqz v0, :cond_35

    .line 2007
    .line 2008
    invoke-interface {v1, v0}, LX/02rx;->F2y(LX/04xu;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_19

    .line 2012
    :cond_35
    const-string v1, "Required value was null."

    .line 2013
    .line 2014
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2015
    .line 2016
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    throw v0

    .line 2020
    :cond_36
    iget-object v0, v3, LX/04vq;->A01:LX/04xu;

    .line 2021
    .line 2022
    if-nez v0, :cond_37

    .line 2023
    .line 2024
    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    throw v0

    .line 2032
    :cond_37
    const-class v5, LX/0006;

    .line 2033
    .line 2034
    monitor-enter v5

    .line 2035
    :try_start_e
    sput-object v0, LX/0006;->A00:LX/04xu;

    .line 2036
    .line 2037
    sget-object v4, LX/0006;->A01:Ljava/util/List;

    .line 2038
    .line 2039
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    :cond_38
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v0

    .line 2047
    if-eqz v0, :cond_39

    .line 2048
    .line 2049
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 2054
    .line 2055
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    check-cast v1, LX/0007;

    .line 2060
    .line 2061
    if-eqz v1, :cond_38

    .line 2062
    .line 2063
    sget-object v0, LX/0006;->A00:LX/04xu;

    .line 2064
    .line 2065
    invoke-interface {v1, v0}, LX/0007;->F2x(LX/04xu;)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_1a

    .line 2069
    :cond_39
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2070
    .line 2071
    .line 2072
    monitor-exit v5

    .line 2073
    iget-object v0, v3, LX/04vq;->A02:LX/04xw;

    .line 2074
    .line 2075
    if-nez v0, :cond_3a

    .line 2076
    .line 2077
    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    throw v0

    .line 2085
    :cond_3a
    const-class v5, LX/0008;

    .line 2086
    .line 2087
    monitor-enter v5

    .line 2088
    :try_start_f
    sput-object v0, LX/0008;->A00:LX/0oZJ;

    .line 2089
    .line 2090
    sget-object v4, LX/0008;->A01:Ljava/util/List;

    .line 2091
    .line 2092
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    :cond_3b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v0

    .line 2100
    if-eqz v0, :cond_3c

    .line 2101
    .line 2102
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 2107
    .line 2108
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    check-cast v0, LX/0hsP;

    .line 2113
    .line 2114
    if-eqz v0, :cond_3b

    .line 2115
    .line 2116
    sget-object v1, LX/0008;->A00:LX/0oZJ;

    .line 2117
    .line 2118
    iget-object v0, v0, LX/0hsP;->A00:LX/0mm6;

    .line 2119
    .line 2120
    invoke-static {v1, v0}, LX/0mm6;->A01(LX/0oZJ;LX/0mm6;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_1b

    .line 2124
    :cond_3c
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 2125
    .line 2126
    .line 2127
    monitor-exit v5

    .line 2128
    iget-object v2, v3, LX/04vq;->A02:LX/04xw;

    .line 2129
    .line 2130
    if-nez v2, :cond_3d

    .line 2131
    .line 2132
    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    throw v0

    .line 2140
    :cond_3d
    iget-object v0, v2, LX/0oZJ;->A0B:LX/04xx;

    .line 2141
    .line 2142
    iget-object v0, v0, LX/04xx;->A02:LX/04vp;

    .line 2143
    .line 2144
    iget-boolean v0, v0, LX/04vp;->A0B:Z

    .line 2145
    .line 2146
    if-eqz v0, :cond_3f

    .line 2147
    .line 2148
    const-class v1, LX/00Zc;

    .line 2149
    .line 2150
    monitor-enter v1

    .line 2151
    :try_start_10
    sget-object v0, LX/00Zc;->A03:LX/0oZJ;

    .line 2152
    .line 2153
    if-nez v0, :cond_3e

    .line 2154
    .line 2155
    sput-object v2, LX/00Zc;->A03:LX/0oZJ;

    .line 2156
    .line 2157
    sget-object v0, LX/00Zc;->A02:LX/00Zc;

    .line 2158
    .line 2159
    if-eqz v0, :cond_3e

    .line 2160
    .line 2161
    invoke-virtual {v0}, LX/00Zc;->start()V

    .line 2162
    .line 2163
    .line 2164
    :cond_3e
    monitor-exit v1

    .line 2165
    return-void

    .line 2166
    :catchall_3
    move-exception v2

    .line 2167
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 2168
    throw v2

    .line 2169
    :cond_3f
    return-void

    .line 2170
    :catchall_4
    move-exception v2

    .line 2171
    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 2172
    throw v2

    .line 2173
    :catchall_5
    move-exception v2

    .line 2174
    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2175
    throw v2

    .line 2176
    :catchall_6
    move-exception v0

    .line 2177
    monitor-exit v1

    .line 2178
    throw v0

    .line 2179
    :cond_40
    const-string v1, "MemoryTimeline has already been created"

    .line 2180
    .line 2181
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2182
    .line 2183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    throw v0

    .line 2187
    :catchall_7
    move-exception v2

    .line 2188
    :try_start_13
    monitor-exit v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 2189
    throw v2

    .line 2190
    :cond_41
    const-string v1, "DialogTracker has already been created!"

    .line 2191
    .line 2192
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2193
    .line 2194
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    throw v0

    .line 2198
    :cond_42
    const-string v1, "Required value was null."

    .line 2199
    .line 2200
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2201
    .line 2202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    throw v0
.end method
