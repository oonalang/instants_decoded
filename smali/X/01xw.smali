.class public final LX/01xw;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public A00:LX/01xA;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

    .line 1
    .line 2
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
    const-string v1, "HTTP_SERVICE_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "HTTP_SERVICE_INIT_END"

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
    const-string v0, "HttpServiceInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 15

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
    const-class v1, LX/06by;

    .line 9
    .line 10
    new-instance v0, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x5

    .line 16
    invoke-interface {v3, v2, v0, v8}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/06by;

    .line 25
    .line 26
    invoke-virtual {v2}, LX/04Og;->A0F()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-object v0, p0, LX/01xw;->A00:LX/01xA;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, LX/01xA;->A00()LX/06bd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/0SJR;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, LX/01xw;->A01:LX/14dz;

    .line 41
    .line 42
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, LX/01yw;

    .line 47
    .line 48
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 49
    .line 50
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 51
    .line 52
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 53
    .line 54
    new-instance v11, LX/02io;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide v6, v11, LX/02io;->A02:D

    .line 60
    .line 61
    iput-wide v4, v11, LX/02io;->A01:D

    .line 62
    .line 63
    iput-wide v0, v11, LX/02io;->A00:D

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    const/16 v6, 0x368c

    .line 69
    .line 70
    const/16 v4, 0x368d

    .line 71
    .line 72
    new-instance v5, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->initHybrid(II)Lcom/facebook/jni/HybridData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, v5, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 85
    .line 86
    new-instance v0, LX/06ec;

    .line 87
    .line 88
    invoke-direct {v0, v5, v11}, LX/06ec;-><init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;LX/02io;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, LX/06ec;->A0B:LX/06ec;

    .line 92
    .line 93
    sget-object v0, LX/02it;->A00:LX/01dE;

    .line 94
    .line 95
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    new-instance v1, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v4}, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->initHybrid(II)Lcom/facebook/jni/HybridData;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v1, Lcom/instagram/common/api/base/BandwidthEstimatorUtil;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    new-instance v4, LX/03cl;

    .line 116
    .line 117
    invoke-direct {v4, v1, v11}, LX/06ec;-><init>(Lcom/instagram/common/api/base/BandwidthEstimatorUtil;LX/02io;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    new-instance v0, LX/0ovb;

    .line 122
    .line 123
    invoke-direct {v0, v4, v1}, LX/0ovb;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    .line 127
    .line 128
    .line 129
    sput-object v4, LX/03cl;->A01:LX/03cl;

    .line 130
    .line 131
    :cond_1
    new-instance v4, LX/02iu;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v5, v4, LX/02iu;->A01:Lcom/instagram/common/api/base/BandwidthEstimatorUtil;

    .line 137
    .line 138
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 139
    .line 140
    iput-wide v0, v4, LX/02iu;->A00:D

    .line 141
    .line 142
    sget-object v1, LX/06ef;->A03:LX/06eg;

    .line 143
    .line 144
    const-string v0, "network_upload_bandwidth_recorder"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v4, LX/02iu;->A02:LX/06ef;

    .line 151
    .line 152
    const-string v0, "last_measured_upload_bandwidth"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, LX/06ef;->A00(Ljava/lang/String;)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    float-to-double v0, v0

    .line 159
    iput-wide v0, v4, LX/02iu;->A00:D

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    sput-object v4, LX/02iu;->A03:LX/02iu;

    .line 165
    .line 166
    sput-object v9, LX/02iw;->A00:LX/01yw;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x1

    .line 170
    sput-boolean v7, LX/02ix;->A01:Z

    .line 171
    .line 172
    new-instance v4, LX/02iz;

    .line 173
    .line 174
    invoke-direct {v4, v9, v3}, LX/02iz;-><init>(LX/01yw;LX/06by;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, LX/02jA;->A00:LX/01dE;

    .line 178
    .line 179
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    long-to-int v9, v0

    .line 184
    new-instance v6, LX/02ja;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v0, LX/04xg;->A03:LX/04xg;

    .line 190
    .line 191
    new-instance v1, LX/02jb;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, LX/02jb;->A03:LX/04xg;

    .line 197
    .line 198
    iput v9, v1, LX/02jb;->A00:I

    .line 199
    .line 200
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    iput-object v1, v6, LX/02ja;->A00:LX/02jb;

    .line 203
    .line 204
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 205
    .line 206
    const/16 v12, 0xe10

    .line 207
    .line 208
    const/16 v11, 0x4b0

    .line 209
    .line 210
    sget-object v0, LX/02jc;->A01:LX/01dE;

    .line 211
    .line 212
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    long-to-int v9, v0

    .line 217
    sget-object v0, LX/02jc;->A00:LX/01dE;

    .line 218
    .line 219
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    long-to-int v13, v0

    .line 224
    new-instance v14, LX/02jd;

    .line 225
    .line 226
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    sget-object v0, LX/02je;->A00:LX/01dE;

    .line 230
    .line 231
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    new-instance v1, LX/02jf;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v12, v1, LX/02jf;->A05:I

    .line 241
    .line 242
    iput v11, v1, LX/02jf;->A04:I

    .line 243
    .line 244
    iput v8, v1, LX/02jf;->A01:I

    .line 245
    .line 246
    iput v7, v1, LX/02jf;->A00:I

    .line 247
    .line 248
    iput v9, v1, LX/02jf;->A03:I

    .line 249
    .line 250
    iput v13, v1, LX/02jf;->A02:I

    .line 251
    .line 252
    iput-object v14, v1, LX/02jf;->A06:LX/02jd;

    .line 253
    .line 254
    iput-boolean v0, v1, LX/02jf;->A07:Z

    .line 255
    .line 256
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 257
    .line 258
    instance-of v8, v3, Lcom/instagram/common/session/UserSession;

    .line 259
    .line 260
    if-eqz v8, :cond_2

    .line 261
    .line 262
    move-object v0, v3

    .line 263
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 264
    .line 265
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/4 v12, 0x1

    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    :cond_2
    const/4 v12, 0x0

    .line 276
    :cond_3
    sget-object v0, LX/02ji;->A00:LX/01dE;

    .line 277
    .line 278
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    sget-object v0, LX/02jk;->A01:LX/01dE;

    .line 283
    .line 284
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    sget-object v0, LX/02jk;->A00:LX/01dE;

    .line 289
    .line 290
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 291
    .line 292
    .line 293
    new-instance v9, LX/02jl;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v6, v9, LX/02jl;->A00:LX/02ja;

    .line 299
    .line 300
    iput-object v1, v9, LX/02jl;->A01:LX/02jf;

    .line 301
    .line 302
    iput-boolean v12, v9, LX/02jl;->A04:Z

    .line 303
    .line 304
    iput-boolean v11, v9, LX/02jl;->A02:Z

    .line 305
    .line 306
    iput-boolean v7, v9, LX/02jl;->A03:Z

    .line 307
    .line 308
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    if-eqz v8, :cond_4

    .line 312
    .line 313
    if-eqz v3, :cond_4

    .line 314
    .line 315
    new-instance v0, LX/00ga;

    .line 316
    .line 317
    invoke-direct {v0, v3, v5}, LX/00ga;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    :goto_1
    sput-object v0, LX/02jr;->A05:Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    invoke-static {v10}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    sget-object v1, LX/02jm;->A04:LX/0S88;

    .line 326
    .line 327
    monitor-enter v1

    .line 328
    goto :goto_2

    .line 329
    :cond_4
    const/16 v1, 0x8

    .line 330
    .line 331
    new-instance v0, LX/0vnk;

    .line 332
    .line 333
    invoke-direct {v0, v1}, LX/0vnk;-><init>(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_5
    const/4 v2, 0x0

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :goto_2
    :try_start_0
    sget-object v7, LX/02jm;->A03:LX/02jm;

    .line 341
    .line 342
    if-nez v7, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 343
    .line 344
    :try_start_1
    new-instance v7, LX/02jm;

    .line 345
    .line 346
    invoke-direct {v7}, LX/02jm;-><init>()V

    .line 347
    .line 348
    .line 349
    sput-object v7, LX/02jm;->A03:LX/02jm;

    .line 350
    .line 351
    :cond_6
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 352
    .line 353
    .line 354
    monitor-exit v1

    .line 355
    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, LX/02jn;->A00:LX/01dE;

    .line 359
    .line 360
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    new-instance v12, LX/02jo;

    .line 365
    .line 366
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-boolean v0, v12, LX/02jo;->A00:Z

    .line 370
    .line 371
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 372
    .line 373
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    const-wide v0, 0x810991000537dcL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 383
    .line 384
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    const-wide/16 v0, 0xfa

    .line 389
    .line 390
    new-instance v13, LX/0G90;

    .line 391
    .line 392
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-boolean v11, v13, LX/0G90;->A01:Z

    .line 396
    .line 397
    iput-wide v0, v13, LX/0G90;->A00:J

    .line 398
    .line 399
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 400
    .line 401
    new-instance v11, LX/02jp;

    .line 402
    .line 403
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v13, v11, LX/02jp;->A00:LX/0G90;

    .line 407
    .line 408
    iput-object v12, v11, LX/02jp;->A01:LX/02jo;

    .line 409
    .line 410
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 411
    .line 412
    new-instance v1, LX/02jq;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v10, v1, LX/02jq;->A00:Landroid/content/Context;

    .line 418
    .line 419
    iput-object v3, v1, LX/02jq;->A05:LX/04Oo;

    .line 420
    .line 421
    iput-object v7, v1, LX/02jq;->A01:LX/02jm;

    .line 422
    .line 423
    iput-object v9, v1, LX/02jq;->A02:LX/02jl;

    .line 424
    .line 425
    iput-object v11, v1, LX/02jq;->A04:LX/02jp;

    .line 426
    .line 427
    iput-object v4, v1, LX/02jq;->A03:LX/02iz;

    .line 428
    .line 429
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 430
    .line 431
    sput-object v1, LX/02jr;->A01:Lcom/google/common/base/Supplier;

    .line 432
    .line 433
    sput-object v6, LX/02jr;->A04:LX/02jr;

    .line 434
    .line 435
    if-eqz v8, :cond_7

    .line 436
    .line 437
    move-object v0, v3

    .line 438
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 439
    .line 440
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_7

    .line 448
    .line 449
    new-instance v1, LX/00qE;

    .line 450
    .line 451
    invoke-direct {v1}, LX/00qE;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v0, "IgNetworkDebugDevTools"

    .line 455
    .line 456
    new-instance v6, LX/00Cq;

    .line 457
    .line 458
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v1, v6, LX/00Cq;->A00:LX/04mb;

    .line 462
    .line 463
    iput-object v0, v6, LX/00Cq;->A01:Ljava/lang/String;

    .line 464
    .line 465
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 466
    .line 467
    :cond_7
    sput-object v6, LX/02jr;->A02:LX/00Cq;

    .line 468
    .line 469
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const-wide v0, 0x8104c2001e1574L

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 479
    .line 480
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    new-instance v4, LX/02ju;

    .line 485
    .line 486
    invoke-direct {v4, v2, v3, v0}, LX/02ju;-><init>(LX/0SJR;LX/06by;Z)V

    .line 487
    .line 488
    .line 489
    sget-object v1, LX/02jv;->A00:LX/02jv;

    .line 490
    .line 491
    monitor-enter v1

    .line 492
    :try_start_2
    sget-object v0, LX/02jv;->A01:LX/02fp;

    .line 493
    .line 494
    invoke-virtual {v0, v4}, LX/02fp;->As0(LX/06aR;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 495
    .line 496
    .line 497
    monitor-exit v1

    .line 498
    sget-object v0, LX/04Ij;->A00:LX/01dE;

    .line 499
    .line 500
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-nez v0, :cond_8

    .line 505
    .line 506
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v0, LX/04PM;

    .line 511
    .line 512
    invoke-direct {v0, v3}, LX/04PM;-><init>(LX/06by;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 516
    .line 517
    .line 518
    :cond_8
    return-void

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    throw v0

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 524
    :catchall_2
    move-exception v0

    .line 525
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 526
    throw v0
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/02jr;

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
