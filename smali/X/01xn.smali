.class public final LX/01xn;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# instance fields
.field public A00:LX/01vj;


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
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LanguageInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 23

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
    move-result-object v5

    .line 24
    check-cast v5, LX/0NuT;

    .line 25
    .line 26
    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    new-instance v12, LX/0Vrn;

    .line 36
    .line 37
    invoke-direct {v12, v0}, LX/0Vrn;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xf

    .line 41
    .line 42
    new-instance v11, LX/07nv;

    .line 43
    .line 44
    invoke-direct {v11, v5, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    new-instance v10, LX/07nv;

    .line 50
    .line 51
    invoke-direct {v10, v5, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, LX/03dk;

    .line 55
    .line 56
    invoke-direct {v9, v5}, LX/03dk;-><init>(LX/0NuT;)V

    .line 57
    .line 58
    .line 59
    sget-object v6, LX/03dl;->A00:LX/03dl;

    .line 60
    .line 61
    invoke-static {v6, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v0, LX/0kkQ;->A00:LX/0kkQ;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    new-instance v2, LX/0snn;

    .line 69
    .line 70
    invoke-direct {v2, v0, v8}, LX/0snn;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const-wide/32 v0, 0x989680

    .line 74
    .line 75
    .line 76
    new-instance v3, LX/03dn;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v13, v3, LX/03dn;->A01:Landroid/content/Context;

    .line 82
    .line 83
    iput-object v9, v3, LX/03dn;->A02:LX/0Qki;

    .line 84
    .line 85
    iput-wide v0, v3, LX/03dn;->A00:J

    .line 86
    .line 87
    iput-boolean v4, v3, LX/03dn;->A0C:Z

    .line 88
    .line 89
    iput-boolean v4, v3, LX/03dn;->A0D:Z

    .line 90
    .line 91
    iput-object v12, v3, LX/03dn;->A08:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iput-object v11, v3, LX/03dn;->A0A:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iput-object v10, v3, LX/03dn;->A0B:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iput-object v2, v3, LX/03dn;->A09:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    new-instance v1, LX/03dp;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v7, v1, LX/03dp;->A00:LX/01A2;

    .line 105
    .line 106
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    iput-object v1, v3, LX/03dn;->A04:LX/03dp;

    .line 109
    .line 110
    sget-object v1, LX/03dt;->A00:LX/03dt;

    .line 111
    .line 112
    new-instance v0, LX/03du;

    .line 113
    .line 114
    invoke-direct {v0, v9, v1}, LX/03dw;-><init>(LX/0Qki;LX/10YJ;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v3, LX/03dn;->A06:LX/03du;

    .line 118
    .line 119
    const/16 v0, 0x1e

    .line 120
    .line 121
    new-instance v2, LX/0WaR;

    .line 122
    .line 123
    invoke-direct {v2, v3, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    new-instance v0, LX/03ZA;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, LX/03dn;->A07:LX/14ze;

    .line 133
    .line 134
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    invoke-static {v6, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v1, LX/03dp;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v10, v1, LX/03dp;->A00:LX/01A2;

    .line 146
    .line 147
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    iput-object v1, v3, LX/03dn;->A04:LX/03dp;

    .line 150
    .line 151
    iget-object v11, v3, LX/03dn;->A01:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v3, LX/03dn;->A06:LX/03du;

    .line 161
    .line 162
    iget-object v6, v3, LX/03dn;->A04:LX/03dp;

    .line 163
    .line 164
    const/16 v0, 0x15

    .line 165
    .line 166
    new-instance v2, LX/0Tbw;

    .line 167
    .line 168
    invoke-direct {v2, v10, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, LX/03dn;->A07:LX/14ze;

    .line 172
    .line 173
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LX/03dx;

    .line 178
    .line 179
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, LX/03dz;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v1, LX/03dz;->A03:LX/10YJ;

    .line 191
    .line 192
    iput-object v7, v1, LX/03dz;->A00:LX/03dw;

    .line 193
    .line 194
    iput-object v0, v1, LX/03dz;->A01:LX/03dx;

    .line 195
    .line 196
    const-string v0, "FbtLoggerImpl"

    .line 197
    .line 198
    iput-object v0, v1, LX/03dz;->A02:Ljava/lang/String;

    .line 199
    .line 200
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    iget-object v0, v3, LX/03dn;->A07:LX/14ze;

    .line 203
    .line 204
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, LX/03dx;

    .line 209
    .line 210
    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v12, LX/03ed;->A0F:LX/03ed;

    .line 217
    .line 218
    if-nez v12, :cond_2

    .line 219
    .line 220
    const-class v2, LX/03ed;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_0
    sget-object v12, LX/03ed;->A0F:LX/03ed;

    .line 224
    .line 225
    if-nez v12, :cond_1

    .line 226
    .line 227
    new-instance v12, LX/03ed;

    .line 228
    .line 229
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v11, v12, LX/03ed;->A00:Landroid/content/Context;

    .line 233
    .line 234
    iput-object v5, v12, LX/03ed;->A0C:LX/0NuT;

    .line 235
    .line 236
    iput-object v9, v12, LX/03ed;->A01:Landroid/content/res/Resources;

    .line 237
    .line 238
    iput-object v7, v12, LX/03ed;->A07:LX/03du;

    .line 239
    .line 240
    iput-object v6, v12, LX/03ed;->A06:LX/03dp;

    .line 241
    .line 242
    iput-object v1, v12, LX/03ed;->A04:LX/03ea;

    .line 243
    .line 244
    iput-object v0, v12, LX/03ed;->A03:LX/03dx;

    .line 245
    .line 246
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v12, LX/03ed;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    const/16 v0, 0x16

    .line 254
    .line 255
    new-instance v9, LX/0Tbw;

    .line 256
    .line 257
    invoke-direct {v9, v12, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    sget-object v7, LX/03ee;->A00:LX/03ee;

    .line 261
    .line 262
    const/16 v0, 0x17

    .line 263
    .line 264
    new-instance v6, LX/0Tbw;

    .line 265
    .line 266
    invoke-direct {v6, v12, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, LX/0Tck;->A00:LX/0Tck;

    .line 270
    .line 271
    new-instance v1, LX/03eg;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v9, v1, LX/03eg;->A04:LX/10YJ;

    .line 277
    .line 278
    iput-object v7, v1, LX/03eg;->A03:LX/10YJ;

    .line 279
    .line 280
    iput-object v6, v1, LX/03eg;->A05:LX/10YJ;

    .line 281
    .line 282
    iput-object v0, v1, LX/03eg;->A06:LX/10YJ;

    .line 283
    .line 284
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, v1, LX/03eg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 290
    .line 291
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v1, LX/03eg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 297
    .line 298
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 299
    .line 300
    iput-object v1, v12, LX/03ed;->A02:LX/03eg;

    .line 301
    .line 302
    iput-boolean v4, v12, LX/03ed;->A0E:Z

    .line 303
    .line 304
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 305
    .line 306
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, v12, LX/03ed;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 310
    .line 311
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v12, LX/03ed;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v0, v12, LX/03ed;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 324
    .line 325
    iget-object v1, v12, LX/03ed;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 326
    .line 327
    iget-object v0, v12, LX/03ed;->A07:LX/03du;

    .line 328
    .line 329
    invoke-virtual {v0}, LX/03dw;->A01()Ljava/util/Locale;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, LX/03ed;->A03()V

    .line 337
    .line 338
    .line 339
    iput-boolean v4, v12, LX/03ed;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    :try_start_1
    sput-object v12, LX/03ed;->A0F:LX/03ed;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    :cond_1
    monitor-exit v2

    .line 346
    :cond_2
    iget-object v0, v12, LX/03ed;->A0C:LX/0NuT;

    .line 347
    .line 348
    if-eq v0, v5, :cond_3

    .line 349
    .line 350
    const-string v1, "QCE_IQ"

    .line 351
    .line 352
    const-string v0, "user session changed"

    .line 353
    .line 354
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_3
    iput-object v5, v12, LX/03ed;->A0C:LX/0NuT;

    .line 358
    .line 359
    iput-object v12, v3, LX/03dn;->A05:LX/03ed;

    .line 360
    .line 361
    iget-wide v0, v3, LX/03dn;->A00:J

    .line 362
    .line 363
    iget-boolean v7, v3, LX/03dn;->A0C:Z

    .line 364
    .line 365
    iget-boolean v6, v3, LX/03dn;->A0D:Z

    .line 366
    .line 367
    iget-object v13, v3, LX/03dn;->A08:Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    iget-object v14, v3, LX/03dn;->A0A:Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    iget-object v15, v3, LX/03dn;->A0B:Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    iget-object v5, v3, LX/03dn;->A09:Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v15}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, LX/03fe;->A06:LX/03fe;

    .line 388
    .line 389
    if-nez v2, :cond_5

    .line 390
    .line 391
    const-class v2, LX/03fe;

    .line 392
    .line 393
    monitor-enter v2

    .line 394
    :try_start_2
    sget-object v9, LX/03fe;->A06:LX/03fe;

    .line 395
    .line 396
    if-nez v9, :cond_4

    .line 397
    .line 398
    const/16 v17, 0x2c00

    .line 399
    .line 400
    new-instance v10, LX/03fe;

    .line 401
    .line 402
    move-wide/from16 v18, v0

    .line 403
    .line 404
    move/from16 v20, v7

    .line 405
    .line 406
    move/from16 v21, v6

    .line 407
    .line 408
    move/from16 v22, v8

    .line 409
    .line 410
    move-object/from16 v16, v5

    .line 411
    .line 412
    invoke-direct/range {v10 .. v22}, LX/03fe;-><init>(Landroid/content/Context;LX/03ed;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V

    .line 413
    .line 414
    .line 415
    sput-object v10, LX/03fe;->A06:LX/03fe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    :cond_4
    monitor-exit v2

    .line 418
    :cond_5
    sget-object v0, LX/03fe;->A06:LX/03fe;

    .line 419
    .line 420
    if-nez v0, :cond_6

    .line 421
    .line 422
    const-string v0, "downloadedResources"

    .line 423
    .line 424
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_6
    iput-object v0, v3, LX/03dn;->A03:LX/03fe;

    .line 433
    .line 434
    sget-boolean v0, LX/02aG;->A02:Z

    .line 435
    .line 436
    iget-object v0, v3, LX/03dn;->A05:LX/03ed;

    .line 437
    .line 438
    if-eqz v0, :cond_8

    .line 439
    .line 440
    new-instance v1, LX/03iA;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v0, v1, LX/03iA;->A00:LX/03ed;

    .line 446
    .line 447
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 448
    .line 449
    invoke-static {v1}, LX/02aG;->A08(LX/06bz;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, p0

    .line 453
    .line 454
    iput-object v3, v0, LX/01xn;->A00:LX/01vj;

    .line 455
    .line 456
    sput-object v3, LX/01vj;->A03:LX/01vj;

    .line 457
    .line 458
    sput-boolean v4, LX/01vj;->A04:Z

    .line 459
    .line 460
    sget-object v2, LX/01vj;->A01:Ljava/lang/Object;

    .line 461
    .line 462
    monitor-enter v2

    .line 463
    :try_start_3
    sget-object v1, LX/01vj;->A02:Ljava/util/List;

    .line 464
    .line 465
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 470
    .line 471
    .line 472
    monitor-exit v2

    .line 473
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_7

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, LX/0Qvj;

    .line 488
    .line 489
    invoke-virtual {v0}, LX/0Qvj;->A00()V

    .line 490
    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_7
    invoke-static {}, LX/03ia;->A04()V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    monitor-exit v2

    .line 499
    throw v0

    .line 500
    :cond_8
    const-string v0, "stringsDelegate"

    .line 501
    .line 502
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    throw v0
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xn;->A00:LX/01vj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "resourcesProvider"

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
    const-class v1, LX/01vj;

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
