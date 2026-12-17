.class public final LX/01xp;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# instance fields
.field public A00:LX/01vl;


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
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LanguageInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 24

    .line 0
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v3, LX/06uR;->A00:LX/04Og;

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
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v3, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LX/08fd;

    .line 25
    .line 26
    invoke-virtual {v3}, LX/04Og;->A0F()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-instance v14, LX/0Mov;

    .line 36
    .line 37
    invoke-direct {v14, v0}, LX/0Mov;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/16 v10, 0xf

    .line 41
    .line 42
    new-instance v13, LX/07it;

    .line 43
    .line 44
    invoke-direct {v13, v5, v10}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x10

    .line 48
    .line 49
    new-instance v2, LX/07it;

    .line 50
    .line 51
    invoke-direct {v2, v5, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v12, LX/03di;

    .line 55
    .line 56
    invoke-direct {v12, v5}, LX/03di;-><init>(LX/08fd;)V

    .line 57
    .line 58
    .line 59
    sget-object v8, LX/03dk;->A00:LX/03dk;

    .line 60
    .line 61
    invoke-static {v8, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v3, LX/0Wcg;->A00:LX/0Wcg;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    new-instance v0, LX/0gsn;

    .line 69
    .line 70
    invoke-direct {v0, v3, v9}, LX/0gsn;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const-wide/32 v6, 0x989680

    .line 74
    .line 75
    .line 76
    new-instance v3, LX/03dm;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v15, v3, LX/03dm;->A01:Landroid/content/Context;

    .line 82
    .line 83
    iput-object v12, v3, LX/03dm;->A02:LX/17zh;

    .line 84
    .line 85
    iput-wide v6, v3, LX/03dm;->A00:J

    .line 86
    .line 87
    iput-boolean v4, v3, LX/03dm;->A0C:Z

    .line 88
    .line 89
    iput-boolean v4, v3, LX/03dm;->A0D:Z

    .line 90
    .line 91
    iput-object v14, v3, LX/03dm;->A08:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    iput-object v13, v3, LX/03dm;->A0A:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iput-object v2, v3, LX/03dm;->A0B:Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    iput-object v0, v3, LX/03dm;->A09:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    new-instance v2, LX/03do;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v11, v2, LX/03do;->A00:LX/01A6;

    .line 105
    .line 106
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    iput-object v2, v3, LX/03dm;->A04:LX/03do;

    .line 109
    .line 110
    sget-object v2, LX/03ds;->A00:LX/03ds;

    .line 111
    .line 112
    new-instance v0, LX/03dt;

    .line 113
    .line 114
    invoke-direct {v0, v12, v2}, LX/03dv;-><init>(LX/17zh;LX/0pip;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v3, LX/03dm;->A06:LX/03dt;

    .line 118
    .line 119
    const/16 v0, 0x25

    .line 120
    .line 121
    new-instance v6, LX/0znl;

    .line 122
    .line 123
    invoke-direct {v6, v3, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    new-instance v0, LX/03TA;

    .line 128
    .line 129
    invoke-direct {v0, v2, v6}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, LX/03dm;->A07:LX/14dz;

    .line 133
    .line 134
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 135
    .line 136
    invoke-static {v8, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v2, LX/03do;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v2, LX/03do;->A00:LX/01A6;

    .line 146
    .line 147
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 148
    .line 149
    iput-object v2, v3, LX/03dm;->A04:LX/03do;

    .line 150
    .line 151
    iget-object v12, v3, LX/03dm;->A01:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v8, v3, LX/03dm;->A06:LX/03dt;

    .line 161
    .line 162
    iget-object v7, v3, LX/03dm;->A04:LX/03do;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    new-instance v2, LX/0efM;

    .line 167
    .line 168
    invoke-direct {v2, v6, v0}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, LX/03dm;->A07:LX/14dz;

    .line 172
    .line 173
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, LX/03dw;

    .line 178
    .line 179
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, LX/03dx;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v2, v6, LX/03dx;->A03:LX/0pip;

    .line 191
    .line 192
    iput-object v8, v6, LX/03dx;->A00:LX/03dv;

    .line 193
    .line 194
    iput-object v0, v6, LX/03dx;->A01:LX/03dw;

    .line 195
    .line 196
    const-string v0, "FbtLoggerImpl"

    .line 197
    .line 198
    iput-object v0, v6, LX/03dx;->A02:Ljava/lang/String;

    .line 199
    .line 200
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    iget-object v0, v3, LX/03dm;->A07:LX/14dz;

    .line 203
    .line 204
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, LX/03dw;

    .line 209
    .line 210
    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v13, LX/03ec;->A0F:LX/03ec;

    .line 217
    .line 218
    if-nez v13, :cond_2

    .line 219
    .line 220
    const-class v2, LX/03ec;

    .line 221
    .line 222
    monitor-enter v2

    .line 223
    :try_start_0
    sget-object v13, LX/03ec;->A0F:LX/03ec;

    .line 224
    .line 225
    if-nez v13, :cond_1

    .line 226
    .line 227
    new-instance v13, LX/03ec;

    .line 228
    .line 229
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v12, v13, LX/03ec;->A00:Landroid/content/Context;

    .line 233
    .line 234
    iput-object v5, v13, LX/03ec;->A0C:LX/08fd;

    .line 235
    .line 236
    iput-object v11, v13, LX/03ec;->A01:Landroid/content/res/Resources;

    .line 237
    .line 238
    iput-object v8, v13, LX/03ec;->A07:LX/03dt;

    .line 239
    .line 240
    iput-object v7, v13, LX/03ec;->A06:LX/03do;

    .line 241
    .line 242
    iput-object v6, v13, LX/03ec;->A04:LX/03eA;

    .line 243
    .line 244
    iput-object v0, v13, LX/03ec;->A03:LX/03dw;

    .line 245
    .line 246
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v13, LX/03ec;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 252
    .line 253
    new-instance v8, LX/0umm;

    .line 254
    .line 255
    invoke-direct {v8, v13, v10}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    sget-object v7, LX/03ed;->A00:LX/03ed;

    .line 259
    .line 260
    new-instance v6, LX/0umm;

    .line 261
    .line 262
    invoke-direct {v6, v13, v1}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    sget-object v0, LX/0JxA;->A00:LX/0JxA;

    .line 266
    .line 267
    new-instance v1, LX/03ef;

    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v8, v1, LX/03ef;->A04:LX/0pip;

    .line 273
    .line 274
    iput-object v7, v1, LX/03ef;->A03:LX/0pip;

    .line 275
    .line 276
    iput-object v6, v1, LX/03ef;->A05:LX/0pip;

    .line 277
    .line 278
    iput-object v0, v1, LX/03ef;->A06:LX/0pip;

    .line 279
    .line 280
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 281
    .line 282
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v0, v1, LX/03ef;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 286
    .line 287
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v0, v1, LX/03ef;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    .line 294
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 295
    .line 296
    iput-object v1, v13, LX/03ec;->A02:LX/03ef;

    .line 297
    .line 298
    iput-boolean v4, v13, LX/03ec;->A0E:Z

    .line 299
    .line 300
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v0, v13, LX/03ec;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 306
    .line 307
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v0, v13, LX/03ec;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v0, v13, LX/03ec;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 320
    .line 321
    iget-object v1, v13, LX/03ec;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 322
    .line 323
    iget-object v0, v13, LX/03ec;->A07:LX/03dt;

    .line 324
    .line 325
    invoke-virtual {v0}, LX/03dv;->A01()Ljava/util/Locale;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, LX/03ec;->A03()V

    .line 333
    .line 334
    .line 335
    iput-boolean v4, v13, LX/03ec;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 338
    .line 339
    :try_start_1
    sput-object v13, LX/03ec;->A0F:LX/03ec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 340
    .line 341
    :cond_1
    monitor-exit v2

    .line 342
    :cond_2
    iget-object v0, v13, LX/03ec;->A0C:LX/08fd;

    .line 343
    .line 344
    if-eq v0, v5, :cond_3

    .line 345
    .line 346
    const-string v1, "QCE_IQ"

    .line 347
    .line 348
    const-string/jumbo v0, "user session changed"

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_3
    iput-object v5, v13, LX/03ec;->A0C:LX/08fd;

    .line 355
    .line 356
    iput-object v13, v3, LX/03dm;->A05:LX/03ec;

    .line 357
    .line 358
    iget-wide v0, v3, LX/03dm;->A00:J

    .line 359
    .line 360
    iget-boolean v8, v3, LX/03dm;->A0C:Z

    .line 361
    .line 362
    iget-boolean v7, v3, LX/03dm;->A0D:Z

    .line 363
    .line 364
    iget-object v14, v3, LX/03dm;->A08:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    iget-object v15, v3, LX/03dm;->A0A:Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    iget-object v6, v3, LX/03dm;->A0B:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    iget-object v5, v3, LX/03dm;->A09:Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, LX/03fd;->A06:LX/03fd;

    .line 385
    .line 386
    if-nez v2, :cond_5

    .line 387
    .line 388
    const-class v2, LX/03fd;

    .line 389
    .line 390
    monitor-enter v2

    .line 391
    :try_start_2
    sget-object v10, LX/03fd;->A06:LX/03fd;

    .line 392
    .line 393
    if-nez v10, :cond_4

    .line 394
    .line 395
    const/16 v18, 0x2c00

    .line 396
    .line 397
    new-instance v11, LX/03fd;

    .line 398
    .line 399
    move-object/from16 v16, v6

    .line 400
    .line 401
    move-object/from16 v17, v5

    .line 402
    .line 403
    move-wide/from16 v19, v0

    .line 404
    .line 405
    move/from16 v21, v8

    .line 406
    .line 407
    move/from16 v22, v7

    .line 408
    .line 409
    move/from16 v23, v9

    .line 410
    .line 411
    invoke-direct/range {v11 .. v23}, LX/03fd;-><init>(Landroid/content/Context;LX/03ec;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZ)V

    .line 412
    .line 413
    .line 414
    sput-object v11, LX/03fd;->A06:LX/03fd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    .line 416
    :cond_4
    monitor-exit v2

    .line 417
    :cond_5
    sget-object v0, LX/03fd;->A06:LX/03fd;

    .line 418
    .line 419
    if-nez v0, :cond_6

    .line 420
    .line 421
    const-string v0, "downloadedResources"

    .line 422
    .line 423
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    throw v0

    .line 431
    :cond_6
    iput-object v0, v3, LX/03dm;->A03:LX/03fd;

    .line 432
    .line 433
    sget-boolean v0, LX/02aJ;->A02:Z

    .line 434
    .line 435
    iget-object v0, v3, LX/03dm;->A05:LX/03ec;

    .line 436
    .line 437
    if-eqz v0, :cond_8

    .line 438
    .line 439
    new-instance v1, LX/03hz;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v0, v1, LX/03hz;->A00:LX/03ec;

    .line 445
    .line 446
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 447
    .line 448
    invoke-static {v1}, LX/02aJ;->A08(LX/06bx;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    iput-object v3, v0, LX/01xp;->A00:LX/01vl;

    .line 454
    .line 455
    sput-object v3, LX/01vl;->A03:LX/01vl;

    .line 456
    .line 457
    sput-boolean v4, LX/01vl;->A04:Z

    .line 458
    .line 459
    sget-object v2, LX/01vl;->A01:Ljava/lang/Object;

    .line 460
    .line 461
    monitor-enter v2

    .line 462
    :try_start_3
    sget-object v1, LX/01vl;->A02:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 469
    .line 470
    .line 471
    monitor-exit v2

    .line 472
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, LX/0ckv;

    .line 487
    .line 488
    invoke-virtual {v0}, LX/0ckv;->A00()V

    .line 489
    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_7
    invoke-static {}, LX/03iA;->A04()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    monitor-exit v2

    .line 498
    throw v0

    .line 499
    :cond_8
    const-string/jumbo v0, "stringsDelegate"

    .line 500
    .line 501
    .line 502
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xp;->A00:LX/01vl;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo v0, "resourcesProvider"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/01vl;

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
