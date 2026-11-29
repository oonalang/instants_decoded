.class public final LX/01yb;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# instance fields
.field public A00:LX/06fo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06be;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06be;->A00:J

    .line 9
    .line 10
    const-string v1, "MEMORY_MANAGER_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "MEMORY_MANAGER_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MemoryManagerInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 46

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
    const/16 v38, 0x5

    .line 16
    .line 17
    move/from16 v0, v38

    .line 18
    .line 19
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0NuT;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/02xp;->A02:LX/01dI;

    .line 34
    .line 35
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    long-to-int v0, v3

    .line 40
    move/from16 v45, v0

    .line 41
    .line 42
    sget-object v0, LX/02xp;->A05:LX/01dI;

    .line 43
    .line 44
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 45
    .line 46
    .line 47
    move-result v37

    .line 48
    sget-object v0, LX/02xp;->A04:LX/01dI;

    .line 49
    .line 50
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 51
    .line 52
    .line 53
    move-result v36

    .line 54
    sget-object v0, LX/02xp;->A01:LX/01dI;

    .line 55
    .line 56
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    long-to-int v0, v3

    .line 61
    move/from16 v44, v0

    .line 62
    .line 63
    sget-object v0, LX/02xp;->A00:LX/01dI;

    .line 64
    .line 65
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    long-to-int v0, v3

    .line 70
    move/from16 v43, v0

    .line 71
    .line 72
    sget-object v0, LX/02xp;->A06:LX/01dI;

    .line 73
    .line 74
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    long-to-int v0, v3

    .line 79
    move/from16 v42, v0

    .line 80
    .line 81
    sget-object v0, LX/02xr;->A01:LX/01dI;

    .line 82
    .line 83
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 84
    .line 85
    .line 86
    move-result v35

    .line 87
    sget-object v0, LX/02xr;->A00:LX/01dI;

    .line 88
    .line 89
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    long-to-int v0, v3

    .line 94
    move/from16 v41, v0

    .line 95
    .line 96
    sget-object v0, LX/02xr;->A03:LX/01dI;

    .line 97
    .line 98
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 99
    .line 100
    .line 101
    move-result v34

    .line 102
    sget-object v0, LX/02xr;->A07:LX/01dI;

    .line 103
    .line 104
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 105
    .line 106
    .line 107
    move-result v33

    .line 108
    sget-object v0, LX/02xr;->A02:LX/01dI;

    .line 109
    .line 110
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 111
    .line 112
    .line 113
    move-result v32

    .line 114
    sget-object v0, LX/02xr;->A04:LX/01dI;

    .line 115
    .line 116
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 117
    .line 118
    .line 119
    move-result v31

    .line 120
    sget-object v0, LX/02xr;->A06:LX/01dI;

    .line 121
    .line 122
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 123
    .line 124
    .line 125
    move-result v30

    .line 126
    sget-object v0, LX/02xr;->A05:LX/01dI;

    .line 127
    .line 128
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    long-to-int v0, v3

    .line 133
    move/from16 v40, v0

    .line 134
    .line 135
    sget-object v0, LX/02xp;->A03:LX/01dI;

    .line 136
    .line 137
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    long-to-int v0, v3

    .line 142
    move/from16 v39, v0

    .line 143
    .line 144
    sget-object v0, LX/02xs;->A00:LX/01dI;

    .line 145
    .line 146
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v28

    .line 150
    sget-object v0, LX/02xs;->A01:LX/01dI;

    .line 151
    .line 152
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v26

    .line 156
    sget-object v0, LX/02xs;->A02:LX/01dI;

    .line 157
    .line 158
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v24

    .line 162
    sget-object v0, LX/02xs;->A03:LX/01dI;

    .line 163
    .line 164
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v22

    .line 168
    sget-object v0, LX/02xs;->A04:LX/01dI;

    .line 169
    .line 170
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    sget-object v0, LX/02xs;->A05:LX/01dI;

    .line 175
    .line 176
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    sget-object v0, LX/02xs;->A06:LX/01dI;

    .line 181
    .line 182
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    sget-object v0, LX/02xs;->A07:LX/01dI;

    .line 187
    .line 188
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const-wide v0, 0x810b3d002040f3L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 202
    .line 203
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-wide v0, 0x81147f00027220L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 217
    .line 218
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-wide v0, 0x81147f00037221L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    new-instance v10, LX/07nv;

    .line 240
    .line 241
    invoke-direct {v10, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x9

    .line 245
    .line 246
    new-instance v9, LX/07nv;

    .line 247
    .line 248
    invoke-direct {v9, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    new-instance v8, LX/07nv;

    .line 254
    .line 255
    invoke-direct {v8, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    new-instance v6, LX/07nv;

    .line 261
    .line 262
    invoke-direct {v6, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0xc

    .line 266
    .line 267
    new-instance v5, LX/07nv;

    .line 268
    .line 269
    invoke-direct {v5, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0xd

    .line 273
    .line 274
    new-instance v4, LX/07nv;

    .line 275
    .line 276
    invoke-direct {v4, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0xe

    .line 280
    .line 281
    new-instance v3, LX/07nv;

    .line 282
    .line 283
    invoke-direct {v3, v2, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    const/16 v0, 0x14

    .line 288
    .line 289
    new-instance v2, LX/02xt;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-boolean v1, v2, LX/02xt;->A0X:Z

    .line 295
    .line 296
    iput-boolean v1, v2, LX/02xt;->A0Y:Z

    .line 297
    .line 298
    iput-boolean v1, v2, LX/02xt;->A0W:Z

    .line 299
    .line 300
    iput v0, v2, LX/02xt;->A03:I

    .line 301
    .line 302
    move/from16 v0, v45

    .line 303
    .line 304
    iput v0, v2, LX/02xt;->A04:I

    .line 305
    .line 306
    move/from16 v0, v37

    .line 307
    .line 308
    iput-boolean v0, v2, LX/02xt;->A0T:Z

    .line 309
    .line 310
    move/from16 v0, v36

    .line 311
    .line 312
    iput-boolean v0, v2, LX/02xt;->A0S:Z

    .line 313
    .line 314
    move/from16 v0, v44

    .line 315
    .line 316
    iput v0, v2, LX/02xt;->A01:I

    .line 317
    .line 318
    move/from16 v0, v43

    .line 319
    .line 320
    iput v0, v2, LX/02xt;->A00:I

    .line 321
    .line 322
    move/from16 v0, v42

    .line 323
    .line 324
    iput v0, v2, LX/02xt;->A07:I

    .line 325
    .line 326
    move/from16 v0, v35

    .line 327
    .line 328
    iput-boolean v0, v2, LX/02xt;->A0P:Z

    .line 329
    .line 330
    move/from16 v0, v41

    .line 331
    .line 332
    iput v0, v2, LX/02xt;->A02:I

    .line 333
    .line 334
    move/from16 v0, v34

    .line 335
    .line 336
    iput-boolean v0, v2, LX/02xt;->A0R:Z

    .line 337
    .line 338
    move/from16 v0, v33

    .line 339
    .line 340
    iput-boolean v0, v2, LX/02xt;->A0a:Z

    .line 341
    .line 342
    move/from16 v0, v32

    .line 343
    .line 344
    iput-boolean v0, v2, LX/02xt;->A0Q:Z

    .line 345
    .line 346
    move/from16 v0, v31

    .line 347
    .line 348
    iput-boolean v0, v2, LX/02xt;->A0U:Z

    .line 349
    .line 350
    move/from16 v0, v30

    .line 351
    .line 352
    iput-boolean v0, v2, LX/02xt;->A0Z:Z

    .line 353
    .line 354
    move/from16 v0, v40

    .line 355
    .line 356
    iput v0, v2, LX/02xt;->A05:I

    .line 357
    .line 358
    move/from16 v0, v39

    .line 359
    .line 360
    iput v0, v2, LX/02xt;->A06:I

    .line 361
    .line 362
    move-wide/from16 v0, v28

    .line 363
    .line 364
    iput-wide v0, v2, LX/02xt;->A08:J

    .line 365
    .line 366
    move-wide/from16 v0, v26

    .line 367
    .line 368
    iput-wide v0, v2, LX/02xt;->A09:J

    .line 369
    .line 370
    move-wide/from16 v0, v24

    .line 371
    .line 372
    iput-wide v0, v2, LX/02xt;->A0A:J

    .line 373
    .line 374
    move-wide/from16 v0, v22

    .line 375
    .line 376
    iput-wide v0, v2, LX/02xt;->A0B:J

    .line 377
    .line 378
    move-wide/from16 v0, v20

    .line 379
    .line 380
    iput-wide v0, v2, LX/02xt;->A0C:J

    .line 381
    .line 382
    iput-wide v15, v2, LX/02xt;->A0D:J

    .line 383
    .line 384
    iput-wide v13, v2, LX/02xt;->A0E:J

    .line 385
    .line 386
    iput-wide v11, v2, LX/02xt;->A0F:J

    .line 387
    .line 388
    move/from16 v0, v19

    .line 389
    .line 390
    iput-boolean v0, v2, LX/02xt;->A0V:Z

    .line 391
    .line 392
    move/from16 v0, v18

    .line 393
    .line 394
    iput-boolean v0, v2, LX/02xt;->A0N:Z

    .line 395
    .line 396
    move/from16 v0, v17

    .line 397
    .line 398
    iput-boolean v0, v2, LX/02xt;->A0O:Z

    .line 399
    .line 400
    iput-object v10, v2, LX/02xt;->A0J:Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    iput-object v9, v2, LX/02xt;->A0L:Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    iput-object v8, v2, LX/02xt;->A0G:Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    iput-object v6, v2, LX/02xt;->A0I:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    iput-object v5, v2, LX/02xt;->A0K:Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    iput-object v4, v2, LX/02xt;->A0M:Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    iput-object v3, v2, LX/02xt;->A0H:Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 415
    .line 416
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 417
    .line 418
    .line 419
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v12, LX/06bw;->A00:LX/06bw;

    .line 431
    .line 432
    new-instance v11, Landroid/os/Debug$MemoryInfo;

    .line 433
    .line 434
    invoke-direct {v11}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 435
    .line 436
    .line 437
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    .line 438
    .line 439
    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    const-wide/16 v3, 0x2710

    .line 451
    .line 452
    sget-object v5, LX/06bx;->A04:LX/06bx;

    .line 453
    .line 454
    const/4 v0, 0x3

    .line 455
    new-instance v8, LX/1Gyo;

    .line 456
    .line 457
    invoke-direct {v8, v5, v0}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    new-instance v5, LX/02xu;

    .line 461
    .line 462
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v2, v5, LX/02xu;->A0B:LX/02xt;

    .line 466
    .line 467
    iput-object v12, v5, LX/02xu;->A08:LX/00id;

    .line 468
    .line 469
    iput-object v11, v5, LX/02xu;->A07:Landroid/os/Debug$MemoryInfo;

    .line 470
    .line 471
    iput-object v10, v5, LX/02xu;->A05:Landroid/app/ActivityManager$MemoryInfo;

    .line 472
    .line 473
    iput-object v6, v5, LX/02xu;->A0E:Ljava/lang/Runtime;

    .line 474
    .line 475
    iput-object v13, v5, LX/02xu;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 476
    .line 477
    iput-wide v3, v5, LX/02xu;->A02:J

    .line 478
    .line 479
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    iput-wide v3, v5, LX/02xu;->A01:J

    .line 484
    .line 485
    new-instance v6, LX/0omH;

    .line 486
    .line 487
    invoke-direct {v6, v5}, LX/0omH;-><init>(LX/02xu;)V

    .line 488
    .line 489
    .line 490
    iput-object v6, v5, LX/02xu;->A0A:LX/06bk;

    .line 491
    .line 492
    iget-boolean v0, v2, LX/02xt;->A0V:Z

    .line 493
    .line 494
    if-eqz v0, :cond_2

    .line 495
    .line 496
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 499
    .line 500
    .line 501
    :goto_0
    check-cast v0, Ljava/util/Set;

    .line 502
    .line 503
    iput-object v0, v5, LX/02xu;->A0G:Ljava/util/Set;

    .line 504
    .line 505
    iget v0, v2, LX/02xt;->A03:I

    .line 506
    .line 507
    int-to-double v3, v0

    .line 508
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 509
    .line 510
    div-double/2addr v3, v10

    .line 511
    iput-wide v3, v5, LX/02xu;->A00:D

    .line 512
    .line 513
    const-string v0, "activity"

    .line 514
    .line 515
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 520
    .line 521
    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    check-cast v3, Landroid/app/ActivityManager;

    .line 525
    .line 526
    iput-object v3, v5, LX/02xu;->A06:Landroid/app/ActivityManager;

    .line 527
    .line 528
    new-instance v0, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iput-object v0, v5, LX/02xu;->A0F:Ljava/util/List;

    .line 541
    .line 542
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 543
    .line 544
    iput-wide v3, v5, LX/02xu;->A0L:D

    .line 545
    .line 546
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 547
    .line 548
    iput-object v0, v5, LX/02xu;->A0D:Ljava/lang/Integer;

    .line 549
    .line 550
    iput-object v0, v5, LX/02xu;->A0O:Ljava/lang/Integer;

    .line 551
    .line 552
    iput-object v0, v5, LX/02xu;->A0N:Ljava/lang/Integer;

    .line 553
    .line 554
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 555
    .line 556
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 557
    .line 558
    .line 559
    iput-object v0, v5, LX/02xu;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 560
    .line 561
    const-wide/16 v3, 0x0

    .line 562
    .line 563
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 564
    .line 565
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v5, LX/02xu;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 569
    .line 570
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 571
    .line 572
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v5, LX/02xu;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 576
    .line 577
    iget-boolean v0, v2, LX/02xt;->A0Q:Z

    .line 578
    .line 579
    if-eqz v0, :cond_1

    .line 580
    .line 581
    new-instance v2, LX/02xw;

    .line 582
    .line 583
    invoke-direct {v2, v5, v8}, LX/02xw;-><init>(LX/02xu;Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    const/16 v1, 0x131

    .line 587
    .line 588
    move/from16 v0, v38

    .line 589
    .line 590
    invoke-static {v2, v1, v0, v7, v7}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :cond_1
    iput-object v1, v5, LX/02xu;->A0C:LX/06aS;

    .line 595
    .line 596
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 597
    .line 598
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 604
    .line 605
    .line 606
    iput-object v0, v5, LX/02xu;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 607
    .line 608
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 609
    .line 610
    sget-object v1, LX/06fo;->A01:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v1

    .line 613
    goto :goto_1

    .line 614
    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_0

    .line 627
    :goto_1
    :try_start_0
    sput-object v5, LX/06fo;->A00:LX/06fo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    .line 629
    monitor-exit v1

    .line 630
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v1, p0

    .line 635
    .line 636
    iput-object v0, v1, LX/01yb;->A00:LX/06fo;

    .line 637
    .line 638
    const/16 v0, 0x1c

    .line 639
    .line 640
    new-instance v1, LX/01aZ;

    .line 641
    .line 642
    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    .line 643
    .line 644
    .line 645
    sget-boolean v0, LX/0JzX;->A00:Z

    .line 646
    .line 647
    if-nez v0, :cond_3

    .line 648
    .line 649
    sget-object v0, LX/0JzX;->A01:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_3
    return-void

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    monitor-exit v1

    .line 657
    throw v0
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yb;->A00:LX/06fo;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "memoryManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    return-object v0
.end method

.method public final D2a()LX/04Ac;
    .locals 2

    .line 0
    const-class v1, LX/06fo;

    .line 1
    .line 2
    new-instance v0, LX/0agL;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
