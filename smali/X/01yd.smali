.class public final LX/01yd;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public A00:LX/06fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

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
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    iget-wide v4, p0, LX/06bd;->A01:J

    .line 7
    .line 8
    iget-wide v2, p0, LX/06bd;->A00:J

    .line 9
    .line 10
    const-string v1, "MEMORY_MANAGER_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "MEMORY_MANAGER_INIT_END"

    .line 18
    .line 19
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 20
    .line 21
    invoke-virtual {v6, v0, v1, v2, v3}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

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
    .locals 47

    .line 0
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v39, 0x5

    .line 16
    .line 17
    move/from16 v0, v39

    .line 18
    .line 19
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/08fd;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/02xo;->A02:LX/01dE;

    .line 34
    .line 35
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v0, v2

    .line 40
    move/from16 v46, v0

    .line 41
    .line 42
    sget-object v0, LX/02xo;->A05:LX/01dE;

    .line 43
    .line 44
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 45
    .line 46
    .line 47
    move-result v38

    .line 48
    sget-object v0, LX/02xo;->A04:LX/01dE;

    .line 49
    .line 50
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 51
    .line 52
    .line 53
    move-result v37

    .line 54
    sget-object v0, LX/02xo;->A01:LX/01dE;

    .line 55
    .line 56
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v0, v2

    .line 61
    move/from16 v45, v0

    .line 62
    .line 63
    sget-object v0, LX/02xo;->A00:LX/01dE;

    .line 64
    .line 65
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    long-to-int v0, v2

    .line 70
    move/from16 v44, v0

    .line 71
    .line 72
    sget-object v0, LX/02xo;->A06:LX/01dE;

    .line 73
    .line 74
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    long-to-int v0, v2

    .line 79
    move/from16 v43, v0

    .line 80
    .line 81
    sget-object v0, LX/02xq;->A01:LX/01dE;

    .line 82
    .line 83
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 84
    .line 85
    .line 86
    move-result v36

    .line 87
    sget-object v0, LX/02xq;->A00:LX/01dE;

    .line 88
    .line 89
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    long-to-int v0, v2

    .line 94
    move/from16 v42, v0

    .line 95
    .line 96
    sget-object v0, LX/02xq;->A03:LX/01dE;

    .line 97
    .line 98
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 99
    .line 100
    .line 101
    move-result v35

    .line 102
    sget-object v0, LX/02xq;->A07:LX/01dE;

    .line 103
    .line 104
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 105
    .line 106
    .line 107
    move-result v34

    .line 108
    sget-object v0, LX/02xq;->A02:LX/01dE;

    .line 109
    .line 110
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 111
    .line 112
    .line 113
    move-result v33

    .line 114
    sget-object v0, LX/02xq;->A04:LX/01dE;

    .line 115
    .line 116
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 117
    .line 118
    .line 119
    move-result v32

    .line 120
    sget-object v0, LX/02xq;->A06:LX/01dE;

    .line 121
    .line 122
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 123
    .line 124
    .line 125
    move-result v31

    .line 126
    sget-object v0, LX/02xq;->A05:LX/01dE;

    .line 127
    .line 128
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    long-to-int v0, v2

    .line 133
    move/from16 v41, v0

    .line 134
    .line 135
    sget-object v0, LX/02xo;->A03:LX/01dE;

    .line 136
    .line 137
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    long-to-int v0, v2

    .line 142
    move/from16 v40, v0

    .line 143
    .line 144
    sget-object v0, LX/02xr;->A00:LX/01dE;

    .line 145
    .line 146
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v29

    .line 150
    sget-object v0, LX/02xr;->A01:LX/01dE;

    .line 151
    .line 152
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v27

    .line 156
    sget-object v0, LX/02xr;->A02:LX/01dE;

    .line 157
    .line 158
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v25

    .line 162
    sget-object v0, LX/02xr;->A03:LX/01dE;

    .line 163
    .line 164
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v23

    .line 168
    sget-object v0, LX/02xr;->A04:LX/01dE;

    .line 169
    .line 170
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v21

    .line 174
    sget-object v0, LX/02xr;->A05:LX/01dE;

    .line 175
    .line 176
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    sget-object v0, LX/02xr;->A06:LX/01dE;

    .line 181
    .line 182
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    sget-object v0, LX/02xr;->A07:LX/01dE;

    .line 187
    .line 188
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-wide v2, 0x810b300020405dL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 202
    .line 203
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-wide v2, 0x81145600027212L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 217
    .line 218
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-wide v2, 0x81145600037213L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 232
    .line 233
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    new-instance v11, LX/07it;

    .line 240
    .line 241
    invoke-direct {v11, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x9

    .line 245
    .line 246
    new-instance v10, LX/07it;

    .line 247
    .line 248
    invoke-direct {v10, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xa

    .line 252
    .line 253
    new-instance v9, LX/07it;

    .line 254
    .line 255
    invoke-direct {v9, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0xb

    .line 259
    .line 260
    new-instance v8, LX/07it;

    .line 261
    .line 262
    invoke-direct {v8, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    const/16 v0, 0xc

    .line 266
    .line 267
    new-instance v7, LX/07it;

    .line 268
    .line 269
    invoke-direct {v7, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    const/16 v0, 0xd

    .line 273
    .line 274
    new-instance v5, LX/07it;

    .line 275
    .line 276
    invoke-direct {v5, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0xe

    .line 280
    .line 281
    new-instance v4, LX/07it;

    .line 282
    .line 283
    invoke-direct {v4, v1, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    const/16 v0, 0x14

    .line 288
    .line 289
    new-instance v2, LX/02xs;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-boolean v3, v2, LX/02xs;->A0X:Z

    .line 295
    .line 296
    iput-boolean v3, v2, LX/02xs;->A0Y:Z

    .line 297
    .line 298
    iput-boolean v3, v2, LX/02xs;->A0W:Z

    .line 299
    .line 300
    iput v0, v2, LX/02xs;->A03:I

    .line 301
    .line 302
    move/from16 v0, v46

    .line 303
    .line 304
    iput v0, v2, LX/02xs;->A04:I

    .line 305
    .line 306
    move/from16 v0, v38

    .line 307
    .line 308
    iput-boolean v0, v2, LX/02xs;->A0T:Z

    .line 309
    .line 310
    move/from16 v0, v37

    .line 311
    .line 312
    iput-boolean v0, v2, LX/02xs;->A0S:Z

    .line 313
    .line 314
    move/from16 v0, v45

    .line 315
    .line 316
    iput v0, v2, LX/02xs;->A01:I

    .line 317
    .line 318
    move/from16 v0, v44

    .line 319
    .line 320
    iput v0, v2, LX/02xs;->A00:I

    .line 321
    .line 322
    move/from16 v0, v43

    .line 323
    .line 324
    iput v0, v2, LX/02xs;->A07:I

    .line 325
    .line 326
    move/from16 v0, v36

    .line 327
    .line 328
    iput-boolean v0, v2, LX/02xs;->A0P:Z

    .line 329
    .line 330
    move/from16 v0, v42

    .line 331
    .line 332
    iput v0, v2, LX/02xs;->A02:I

    .line 333
    .line 334
    move/from16 v0, v35

    .line 335
    .line 336
    iput-boolean v0, v2, LX/02xs;->A0R:Z

    .line 337
    .line 338
    move/from16 v0, v34

    .line 339
    .line 340
    iput-boolean v0, v2, LX/02xs;->A0a:Z

    .line 341
    .line 342
    move/from16 v0, v33

    .line 343
    .line 344
    iput-boolean v0, v2, LX/02xs;->A0Q:Z

    .line 345
    .line 346
    move/from16 v0, v32

    .line 347
    .line 348
    iput-boolean v0, v2, LX/02xs;->A0U:Z

    .line 349
    .line 350
    move/from16 v0, v31

    .line 351
    .line 352
    iput-boolean v0, v2, LX/02xs;->A0Z:Z

    .line 353
    .line 354
    move/from16 v0, v41

    .line 355
    .line 356
    iput v0, v2, LX/02xs;->A05:I

    .line 357
    .line 358
    move/from16 v0, v40

    .line 359
    .line 360
    iput v0, v2, LX/02xs;->A06:I

    .line 361
    .line 362
    move-wide/from16 v0, v29

    .line 363
    .line 364
    iput-wide v0, v2, LX/02xs;->A08:J

    .line 365
    .line 366
    move-wide/from16 v0, v27

    .line 367
    .line 368
    iput-wide v0, v2, LX/02xs;->A09:J

    .line 369
    .line 370
    move-wide/from16 v0, v25

    .line 371
    .line 372
    iput-wide v0, v2, LX/02xs;->A0A:J

    .line 373
    .line 374
    move-wide/from16 v0, v23

    .line 375
    .line 376
    iput-wide v0, v2, LX/02xs;->A0B:J

    .line 377
    .line 378
    move-wide/from16 v0, v21

    .line 379
    .line 380
    iput-wide v0, v2, LX/02xs;->A0C:J

    .line 381
    .line 382
    move-wide/from16 v0, v19

    .line 383
    .line 384
    iput-wide v0, v2, LX/02xs;->A0D:J

    .line 385
    .line 386
    iput-wide v14, v2, LX/02xs;->A0E:J

    .line 387
    .line 388
    iput-wide v12, v2, LX/02xs;->A0F:J

    .line 389
    .line 390
    move/from16 v0, v18

    .line 391
    .line 392
    iput-boolean v0, v2, LX/02xs;->A0V:Z

    .line 393
    .line 394
    move/from16 v0, v17

    .line 395
    .line 396
    iput-boolean v0, v2, LX/02xs;->A0N:Z

    .line 397
    .line 398
    move/from16 v0, v16

    .line 399
    .line 400
    iput-boolean v0, v2, LX/02xs;->A0O:Z

    .line 401
    .line 402
    iput-object v11, v2, LX/02xs;->A0J:Lkotlin/jvm/functions/Function0;

    .line 403
    .line 404
    iput-object v10, v2, LX/02xs;->A0L:Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    iput-object v9, v2, LX/02xs;->A0G:Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    iput-object v8, v2, LX/02xs;->A0I:Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    iput-object v7, v2, LX/02xs;->A0K:Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    iput-object v5, v2, LX/02xs;->A0M:Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    iput-object v4, v2, LX/02xs;->A0H:Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 417
    .line 418
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 419
    .line 420
    .line 421
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    sget-object v13, LX/06bu;->A00:LX/06bu;

    .line 433
    .line 434
    new-instance v12, Landroid/os/Debug$MemoryInfo;

    .line 435
    .line 436
    invoke-direct {v12}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 437
    .line 438
    .line 439
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    .line 440
    .line 441
    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    const-wide/16 v7, 0x2710

    .line 453
    .line 454
    sget-object v0, LX/06bv;->A04:LX/06bv;

    .line 455
    .line 456
    new-instance v9, LX/10Zb;

    .line 457
    .line 458
    invoke-direct {v9, v0, v3}, LX/10Zb;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    new-instance v5, LX/02xt;

    .line 462
    .line 463
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object v2, v5, LX/02xt;->A0B:LX/02xs;

    .line 467
    .line 468
    iput-object v13, v5, LX/02xt;->A08:LX/00Zj;

    .line 469
    .line 470
    iput-object v12, v5, LX/02xt;->A07:Landroid/os/Debug$MemoryInfo;

    .line 471
    .line 472
    iput-object v11, v5, LX/02xt;->A05:Landroid/app/ActivityManager$MemoryInfo;

    .line 473
    .line 474
    iput-object v4, v5, LX/02xt;->A0E:Ljava/lang/Runtime;

    .line 475
    .line 476
    iput-object v14, v5, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 477
    .line 478
    iput-wide v7, v5, LX/02xt;->A02:J

    .line 479
    .line 480
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    iput-wide v3, v5, LX/02xt;->A01:J

    .line 485
    .line 486
    new-instance v7, LX/0Ghy;

    .line 487
    .line 488
    invoke-direct {v7, v5}, LX/0Ghy;-><init>(LX/02xt;)V

    .line 489
    .line 490
    .line 491
    iput-object v7, v5, LX/02xt;->A0A:LX/06bi;

    .line 492
    .line 493
    iget-boolean v0, v2, LX/02xs;->A0V:Z

    .line 494
    .line 495
    if-eqz v0, :cond_2

    .line 496
    .line 497
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 500
    .line 501
    .line 502
    :goto_0
    check-cast v0, Ljava/util/Set;

    .line 503
    .line 504
    iput-object v0, v5, LX/02xt;->A0G:Ljava/util/Set;

    .line 505
    .line 506
    iget v0, v2, LX/02xs;->A03:I

    .line 507
    .line 508
    int-to-double v3, v0

    .line 509
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 510
    .line 511
    div-double/2addr v3, v11

    .line 512
    iput-wide v3, v5, LX/02xt;->A00:D

    .line 513
    .line 514
    const-string v0, "activity"

    .line 515
    .line 516
    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 521
    .line 522
    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v3, Landroid/app/ActivityManager;

    .line 526
    .line 527
    iput-object v3, v5, LX/02xt;->A06:Landroid/app/ActivityManager;

    .line 528
    .line 529
    new-instance v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v5, LX/02xt;->A0F:Ljava/util/List;

    .line 542
    .line 543
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 544
    .line 545
    iput-wide v3, v5, LX/02xt;->A0L:D

    .line 546
    .line 547
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 548
    .line 549
    iput-object v0, v5, LX/02xt;->A0D:Ljava/lang/Integer;

    .line 550
    .line 551
    iput-object v0, v5, LX/02xt;->A0O:Ljava/lang/Integer;

    .line 552
    .line 553
    iput-object v0, v5, LX/02xt;->A0N:Ljava/lang/Integer;

    .line 554
    .line 555
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 556
    .line 557
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v5, LX/02xt;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 561
    .line 562
    const-wide/16 v3, 0x0

    .line 563
    .line 564
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 565
    .line 566
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v5, LX/02xt;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    .line 570
    .line 571
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 572
    .line 573
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v5, LX/02xt;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 577
    .line 578
    iget-boolean v0, v2, LX/02xs;->A0Q:Z

    .line 579
    .line 580
    if-eqz v0, :cond_1

    .line 581
    .line 582
    new-instance v3, LX/02xv;

    .line 583
    .line 584
    invoke-direct {v3, v5, v9}, LX/02xv;-><init>(LX/02xt;Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    const/16 v2, 0x131

    .line 588
    .line 589
    new-instance v1, LX/02ws;

    .line 590
    .line 591
    move/from16 v0, v39

    .line 592
    .line 593
    invoke-direct {v1, v3, v2, v0, v6}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 594
    .line 595
    .line 596
    :cond_1
    iput-object v1, v5, LX/02xt;->A0C:LX/06aR;

    .line 597
    .line 598
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 599
    .line 600
    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 606
    .line 607
    .line 608
    iput-object v0, v5, LX/02xt;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 609
    .line 610
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 611
    .line 612
    sget-object v1, LX/06fk;->A01:Ljava/lang/Object;

    .line 613
    .line 614
    monitor-enter v1

    .line 615
    goto :goto_1

    .line 616
    :cond_2
    new-instance v0, Ljava/util/TreeSet;

    .line 617
    .line 618
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    goto :goto_0

    .line 629
    :goto_1
    :try_start_0
    sput-object v5, LX/06fk;->A00:LX/06fk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    .line 631
    monitor-exit v1

    .line 632
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v1, p0

    .line 637
    .line 638
    iput-object v0, v1, LX/01yd;->A00:LX/06fk;

    .line 639
    .line 640
    const/16 v0, 0x1b

    .line 641
    .line 642
    new-instance v1, LX/01ac;

    .line 643
    .line 644
    invoke-direct {v1, v0}, LX/01ac;-><init>(I)V

    .line 645
    .line 646
    .line 647
    sget-boolean v0, LX/0anJ;->A00:Z

    .line 648
    .line 649
    if-nez v0, :cond_3

    .line 650
    .line 651
    sget-object v0, LX/0anJ;->A01:Ljava/util/List;

    .line 652
    .line 653
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    :cond_3
    return-void

    .line 657
    :catchall_0
    move-exception v0

    .line 658
    monitor-exit v1

    .line 659
    throw v0
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01yd;->A00:LX/06fk;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "memoryManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/06fk;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
