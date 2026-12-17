.class public final LX/01ac;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/01ac;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget v0, v0, LX/01ac;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_1
    :try_start_0
    sget-object v0, LX/04rm;->A03:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LX/01zs;

    .line 26
    .line 27
    iget-object v1, v0, LX/01zs;->A01:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    new-instance v1, LX/0qMx;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    instance-of v0, v1, LX/0qMx;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v0, "error"

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    return-object v1

    .line 47
    :pswitch_2
    :try_start_1
    sget-object v0, LX/04rm;->A03:LX/14dz;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, LX/01zs;

    .line 57
    .line 58
    iget-object v1, v0, LX/01zs;->A00:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    new-instance v1, LX/0qMx;

    .line 63
    .line 64
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    instance-of v0, v1, LX/0qMx;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :cond_2
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string v0, "error"

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    return-object v1

    .line 78
    :pswitch_3
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, LX/0awi;->A03:LX/0IN8;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/02hf;->A03(LX/0IN8;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_4
    new-instance v3, LX/0dQO;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, LX/03au;

    .line 95
    .line 96
    invoke-direct {v2}, LX/03au;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v0, LX/0bv6;->A01:LX/01dE;

    .line 100
    .line 101
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, v2, LX/03au;->A01:J

    .line 106
    .line 107
    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, LX/03av;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/0bv6;->A04:LX/01dE;

    .line 120
    .line 121
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, v2, LX/03av;->A00:J

    .line 126
    .line 127
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, LX/06jb;

    .line 135
    .line 136
    invoke-direct {v2, v3}, LX/06jb;-><init>(LX/0dQO;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v0, LX/0awi;->A01:LX/0IN8;

    .line 144
    .line 145
    iget v0, v0, LX/0YFp;->A00:I

    .line 146
    .line 147
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_5
    new-instance v3, LX/0dQO;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v2, LX/03au;

    .line 158
    .line 159
    invoke-direct {v2}, LX/03au;-><init>()V

    .line 160
    .line 161
    .line 162
    sget-object v0, LX/0bv6;->A00:LX/01dE;

    .line 163
    .line 164
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    iput-wide v0, v2, LX/03au;->A01:J

    .line 169
    .line 170
    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, LX/03av;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/0bv6;->A03:LX/01dE;

    .line 183
    .line 184
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    iput-wide v0, v2, LX/03av;->A00:J

    .line 189
    .line 190
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, LX/06jb;

    .line 198
    .line 199
    invoke-direct {v2, v3}, LX/06jb;-><init>(LX/0dQO;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v0, LX/0awi;->A00:LX/0IN8;

    .line 207
    .line 208
    iget v0, v0, LX/0YFp;->A00:I

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_6
    const/16 v0, 0xb

    .line 216
    .line 217
    new-array v0, v0, [I

    .line 218
    .line 219
    fill-array-data v0, :array_0

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_7
    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 224
    .line 225
    invoke-direct {v0}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;-><init>()V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_9
    invoke-static {}, LX/0RGc;->A00()LX/0oaQ;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_a
    sget-object v0, LX/00WM;->A00:LX/00WM;

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_b
    const/4 v3, 0x3

    .line 244
    const/4 v2, 0x0

    .line 245
    const v1, 0x41407ab1

    .line 246
    .line 247
    .line 248
    new-instance v0, LX/02nm;

    .line 249
    .line 250
    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_c
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_d
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 260
    .line 261
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :pswitch_e
    sget-object v0, LX/06bv;->A04:LX/06bv;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_f
    invoke-static {}, LX/03gm;->A06()Ljava/net/URI;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_10
    const-string v0, "/graphql/query"

    .line 282
    .line 283
    invoke-static {v0}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_11
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 289
    .line 290
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_12
    new-instance v0, Lcom/facebook/pando/ConnectionManager;

    .line 298
    .line 299
    invoke-direct {v0}, Lcom/facebook/pando/ConnectionManager;-><init>()V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_13
    new-instance v0, LX/0SSV;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_14
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 310
    .line 311
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    new-instance v2, LX/03gk;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v1, v2, LX/03gk;->A02:LX/06cc;

    .line 325
    .line 326
    const/4 v1, 0x1

    .line 327
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v2, LX/03gk;->A03:Ljava/util/concurrent/Semaphore;

    .line 333
    .line 334
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v0, Landroid/os/Handler;

    .line 339
    .line 340
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v2, LX/03gk;->A00:Landroid/os/Handler;

    .line 344
    .line 345
    new-instance v0, LX/03gl;

    .line 346
    .line 347
    invoke-direct {v0}, LX/03gl;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v0, v2, LX/03gk;->A01:LX/06aR;

    .line 351
    .line 352
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_15
    sget-boolean v0, LX/06bv;->A0H:Z

    .line 362
    .line 363
    new-instance v5, LX/05dg;

    .line 364
    .line 365
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    sget-object v1, LX/05dj;->A00:LX/05dj;

    .line 369
    .line 370
    sget-object v0, LX/05dl;->A00:LX/05dl;

    .line 371
    .line 372
    new-instance v4, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 373
    .line 374
    invoke-direct {v4, v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AG;LX/05AJ;)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v5, LX/05dg;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 378
    .line 379
    new-instance v3, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 380
    .line 381
    invoke-direct {v3, v4}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 382
    .line 383
    .line 384
    iput-object v3, v5, LX/05dg;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 385
    .line 386
    sget-object v2, LX/0acI;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    .line 387
    .line 388
    const/4 v1, 0x6

    .line 389
    new-instance v0, LX/07AS;

    .line 390
    .line 391
    invoke-direct {v0, v4, v1}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    new-instance v1, LX/0XNM;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v2, v1, LX/0XNM;->A01:Ljava/util/concurrent/Executor;

    .line 400
    .line 401
    iput-object v3, v1, LX/0XNM;->A00:LX/05AY;

    .line 402
    .line 403
    iput-object v0, v1, LX/0XNM;->A02:Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 407
    .line 408
    iput-object v1, v5, LX/05dg;->A02:LX/0XNM;

    .line 409
    .line 410
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 411
    .line 412
    invoke-static {v5}, LX/06bv;->A01(LX/06bj;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, LX/03ap;->A01(LX/04a5;)V

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :pswitch_16
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_17
    new-instance v0, LX/05vo;

    .line 425
    .line 426
    invoke-direct {v0}, LX/05vo;-><init>()V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_18
    new-instance v0, LX/02yn;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_19
    new-instance v0, LX/04lu;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    return-object v0

    .line 442
    :pswitch_1a
    const/16 v0, 0x69

    .line 443
    .line 444
    new-array v2, v0, [LX/07bX;

    .line 445
    .line 446
    sget-object v3, LX/04sf;->A1Z:LX/0Q92;

    .line 447
    .line 448
    sget-object v4, LX/04sf;->A0M:LX/0Q83;

    .line 449
    .line 450
    sget-object v5, LX/04sf;->A1a:LX/0Q92;

    .line 451
    .line 452
    sget-object v6, LX/04sf;->A1c:LX/0Q92;

    .line 453
    .line 454
    sget-object v7, LX/04sf;->A1d:LX/0Q92;

    .line 455
    .line 456
    sget-object v8, LX/04sf;->A1e:LX/0Q92;

    .line 457
    .line 458
    sget-object v9, LX/04sf;->A1f:LX/0Q92;

    .line 459
    .line 460
    sget-object v10, LX/04sf;->A1g:LX/0Q92;

    .line 461
    .line 462
    sget-object v11, LX/04sf;->A1L:LX/0Q92;

    .line 463
    .line 464
    sget-object v12, LX/04sf;->A1M:LX/0Q92;

    .line 465
    .line 466
    sget-object v13, LX/04sf;->A06:LX/0Q83;

    .line 467
    .line 468
    sget-object v14, LX/04sf;->A1N:LX/0Q92;

    .line 469
    .line 470
    sget-object v15, LX/04sf;->A1O:LX/0Q92;

    .line 471
    .line 472
    sget-object v16, LX/04sf;->A1P:LX/0Q92;

    .line 473
    .line 474
    sget-object v17, LX/04sf;->A1Q:LX/0Q92;

    .line 475
    .line 476
    sget-object v18, LX/04sf;->A1R:LX/0Q92;

    .line 477
    .line 478
    sget-object v19, LX/04sf;->A1S:LX/0Q92;

    .line 479
    .line 480
    sget-object v20, LX/04sf;->A1T:LX/0Q92;

    .line 481
    .line 482
    sget-object v21, LX/04sf;->A1U:LX/0Q92;

    .line 483
    .line 484
    sget-object v22, LX/04sf;->A1V:LX/0Q92;

    .line 485
    .line 486
    sget-object v23, LX/04sf;->A1W:LX/0Q92;

    .line 487
    .line 488
    sget-object v24, LX/04sf;->A1X:LX/0Q92;

    .line 489
    .line 490
    sget-object v25, LX/04sf;->A07:LX/0Q83;

    .line 491
    .line 492
    sget-object v26, LX/04sf;->A1Y:LX/0Q92;

    .line 493
    .line 494
    sget-object v27, LX/04sf;->A08:LX/0Q83;

    .line 495
    .line 496
    sget-object v28, LX/04sf;->A09:LX/0Q83;

    .line 497
    .line 498
    sget-object v29, LX/04sf;->A0A:LX/0Q83;

    .line 499
    .line 500
    filled-new-array/range {v3 .. v29}, [LX/07bX;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const/4 v1, 0x0

    .line 505
    const/16 v0, 0x1b

    .line 506
    .line 507
    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 508
    .line 509
    .line 510
    sget-object v3, LX/04sf;->A0B:LX/0Q83;

    .line 511
    .line 512
    sget-object v4, LX/04sf;->A0C:LX/0Q83;

    .line 513
    .line 514
    sget-object v5, LX/04sf;->A0D:LX/0Q83;

    .line 515
    .line 516
    sget-object v6, LX/04sf;->A0E:LX/0Q83;

    .line 517
    .line 518
    sget-object v7, LX/04sf;->A0F:LX/0Q83;

    .line 519
    .line 520
    sget-object v8, LX/04sf;->A0G:LX/0Q83;

    .line 521
    .line 522
    sget-object v9, LX/04sf;->A0H:LX/0Q83;

    .line 523
    .line 524
    sget-object v10, LX/04sf;->A0I:LX/0Q83;

    .line 525
    .line 526
    sget-object v11, LX/04sf;->A0J:LX/0Q83;

    .line 527
    .line 528
    sget-object v12, LX/04sf;->A0K:LX/0Q83;

    .line 529
    .line 530
    sget-object v13, LX/04sf;->A0L:LX/0Q83;

    .line 531
    .line 532
    sget-object v14, LX/04sf;->A0N:LX/0Q83;

    .line 533
    .line 534
    sget-object v15, LX/04sf;->A0O:LX/0Q83;

    .line 535
    .line 536
    sget-object v16, LX/04sf;->A0P:LX/0Q83;

    .line 537
    .line 538
    sget-object v17, LX/04sf;->A0Q:LX/0Q83;

    .line 539
    .line 540
    sget-object v18, LX/04sf;->A0R:LX/0Q83;

    .line 541
    .line 542
    sget-object v19, LX/04sf;->A0S:LX/0Q83;

    .line 543
    .line 544
    sget-object v20, LX/04sf;->A0T:LX/0Q83;

    .line 545
    .line 546
    sget-object v21, LX/04sf;->A0U:LX/0Q83;

    .line 547
    .line 548
    sget-object v22, LX/04sf;->A0V:LX/0Q83;

    .line 549
    .line 550
    sget-object v23, LX/04sf;->A0W:LX/0Q83;

    .line 551
    .line 552
    sget-object v24, LX/04sf;->A0X:LX/0Q83;

    .line 553
    .line 554
    sget-object v25, LX/04sf;->A0Y:LX/0Q83;

    .line 555
    .line 556
    sget-object v26, LX/04sf;->A0Z:LX/0Q83;

    .line 557
    .line 558
    sget-object v27, LX/04sf;->A0a:LX/0Q83;

    .line 559
    .line 560
    sget-object v28, LX/04sf;->A0b:LX/0Q83;

    .line 561
    .line 562
    sget-object v29, LX/04sf;->A1b:LX/0Q92;

    .line 563
    .line 564
    filled-new-array/range {v3 .. v29}, [LX/07bX;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 569
    .line 570
    .line 571
    sget-object v3, LX/04sf;->A0c:LX/0Q83;

    .line 572
    .line 573
    sget-object v4, LX/04sf;->A0d:LX/0Q83;

    .line 574
    .line 575
    sget-object v5, LX/04sf;->A0e:LX/0Q83;

    .line 576
    .line 577
    sget-object v6, LX/04sf;->A0f:LX/0Q83;

    .line 578
    .line 579
    sget-object v7, LX/04sf;->A0g:LX/0Q83;

    .line 580
    .line 581
    sget-object v8, LX/04sf;->A0h:LX/0Q83;

    .line 582
    .line 583
    sget-object v9, LX/04sf;->A0i:LX/0Q83;

    .line 584
    .line 585
    sget-object v10, LX/04sf;->A0j:LX/0Q83;

    .line 586
    .line 587
    sget-object v11, LX/04sf;->A0k:LX/0Q83;

    .line 588
    .line 589
    sget-object v12, LX/04sf;->A0l:LX/0Q83;

    .line 590
    .line 591
    sget-object v13, LX/04sf;->A0m:LX/0Q83;

    .line 592
    .line 593
    sget-object v14, LX/04sf;->A0n:LX/0Q83;

    .line 594
    .line 595
    sget-object v15, LX/04sf;->A0o:LX/0Q83;

    .line 596
    .line 597
    sget-object v16, LX/04sf;->A0p:LX/0Q83;

    .line 598
    .line 599
    sget-object v17, LX/04sf;->A0q:LX/0Q83;

    .line 600
    .line 601
    sget-object v18, LX/04sf;->A0r:LX/0Q83;

    .line 602
    .line 603
    sget-object v19, LX/04sf;->A0s:LX/0Q83;

    .line 604
    .line 605
    sget-object v20, LX/04sf;->A0t:LX/0Q83;

    .line 606
    .line 607
    sget-object v21, LX/04sf;->A0u:LX/0Q83;

    .line 608
    .line 609
    sget-object v22, LX/04sf;->A0v:LX/0Q83;

    .line 610
    .line 611
    sget-object v23, LX/04sf;->A0w:LX/0Q83;

    .line 612
    .line 613
    sget-object v24, LX/04sf;->A0x:LX/0Q83;

    .line 614
    .line 615
    sget-object v25, LX/04sf;->A0y:LX/0Q83;

    .line 616
    .line 617
    sget-object v26, LX/04sf;->A0z:LX/0Q83;

    .line 618
    .line 619
    sget-object v27, LX/04sf;->A10:LX/0Q83;

    .line 620
    .line 621
    sget-object v28, LX/04sf;->A11:LX/0Q83;

    .line 622
    .line 623
    sget-object v29, LX/04sf;->A12:LX/0Q83;

    .line 624
    .line 625
    filled-new-array/range {v3 .. v29}, [LX/07bX;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const/16 v3, 0x36

    .line 630
    .line 631
    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    .line 633
    .line 634
    sget-object v3, LX/04sf;->A13:LX/0Q83;

    .line 635
    .line 636
    sget-object v4, LX/04sf;->A14:LX/0Q83;

    .line 637
    .line 638
    sget-object v5, LX/04sf;->A15:LX/0Q83;

    .line 639
    .line 640
    sget-object v6, LX/04sf;->A16:LX/0Q83;

    .line 641
    .line 642
    sget-object v7, LX/04sf;->A17:LX/0Q83;

    .line 643
    .line 644
    sget-object v8, LX/04sf;->A18:LX/0Q83;

    .line 645
    .line 646
    sget-object v9, LX/04sf;->A19:LX/0Q90;

    .line 647
    .line 648
    sget-object v10, LX/04sf;->A1A:LX/0Q90;

    .line 649
    .line 650
    sget-object v11, LX/04sf;->A1B:LX/0Q90;

    .line 651
    .line 652
    sget-object v12, LX/04sf;->A1C:LX/0Q90;

    .line 653
    .line 654
    sget-object v13, LX/04sf;->A1D:LX/0Q90;

    .line 655
    .line 656
    sget-object v14, LX/04sf;->A1E:LX/0Q90;

    .line 657
    .line 658
    sget-object v15, LX/04sf;->A1F:LX/0Q90;

    .line 659
    .line 660
    sget-object v16, LX/04sf;->A1G:LX/0Q90;

    .line 661
    .line 662
    sget-object v17, LX/04sf;->A1H:LX/0Q90;

    .line 663
    .line 664
    sget-object v18, LX/04sf;->A1I:LX/0Q90;

    .line 665
    .line 666
    sget-object v19, LX/04sf;->A1J:LX/0Q90;

    .line 667
    .line 668
    sget-object v20, LX/04sf;->A00:LX/0Q83;

    .line 669
    .line 670
    sget-object v21, LX/04sf;->A01:LX/0Q83;

    .line 671
    .line 672
    sget-object v22, LX/04sf;->A1K:LX/0Q92;

    .line 673
    .line 674
    sget-object v23, LX/04sf;->A02:LX/0Q83;

    .line 675
    .line 676
    sget-object v24, LX/04sf;->A03:LX/0Q83;

    .line 677
    .line 678
    sget-object v25, LX/04sf;->A04:LX/0Q83;

    .line 679
    .line 680
    sget-object v26, LX/04sf;->A05:LX/0Q83;

    .line 681
    .line 682
    filled-new-array/range {v3 .. v26}, [LX/07bX;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    const/16 v3, 0x51

    .line 687
    .line 688
    const/16 v0, 0x18

    .line 689
    .line 690
    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 691
    .line 692
    .line 693
    return-object v2

    .line 694
    :pswitch_1b
    const/16 v1, 0x42

    .line 695
    .line 696
    :try_start_2
    const-string v0, "\\x{23}\\x{20e3}|\\x{2a}\\x{20e3}|\\x{30}\\x{20e3}|\\x{31}\\x{20e3}|\\x{32}\\x{20e3}|\\x{33}\\x{20e3}|\\x{34}\\x{20e3}|\\x{35}\\x{20e3}|\\x{36}\\x{20e3}|\\x{37}\\x{20e3}|\\x{38}\\x{20e3}|\\x{39}\\x{20e3}|\\x{a9}\\x{fe0f}|\\x{ae}\\x{fe0f}|\\x{203c}\\x{fe0f}|\\x{2049}\\x{fe0f}|\\x{2122}\\x{fe0f}|\\x{2139}\\x{fe0f}|\\x{2194}\\x{fe0f}|\\x{2195}\\x{fe0f}|\\x{2196}\\x{fe0f}|\\x{2197}\\x{fe0f}|\\x{2198}\\x{fe0f}|\\x{2199}\\x{fe0f}|\\x{21a9}\\x{fe0f}|\\x{21aa}\\x{fe0f}|\\x{2328}\\x{fe0f}|\\x{23cf}\\x{fe0f}|\\x{23ed}\\x{fe0f}|\\x{23ee}\\x{fe0f}|\\x{23ef}\\x{fe0f}|\\x{23f1}\\x{fe0f}|\\x{23f2}\\x{fe0f}|\\x{23f8}\\x{fe0f}|\\x{23f9}\\x{fe0f}|\\x{23fa}\\x{fe0f}|\\x{24c2}\\x{fe0f}|\\x{25aa}\\x{fe0f}|\\x{25ab}\\x{fe0f}|\\x{25b6}\\x{fe0f}|\\x{25c0}\\x{fe0f}|\\x{25fb}\\x{fe0f}|\\x{25fc}\\x{fe0f}|\\x{2600}\\x{fe0f}|\\x{2601}\\x{fe0f}|\\x{2602}\\x{fe0f}|\\x{2603}\\x{fe0f}|\\x{2604}\\x{fe0f}|\\x{260e}\\x{fe0f}|\\x{2611}\\x{fe0f}|\\x{2618}\\x{fe0f}|\\x{261d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2620}\\x{fe0f}|\\x{2622}\\x{fe0f}|\\x{2623}\\x{fe0f}|\\x{2626}\\x{fe0f}|\\x{262a}\\x{fe0f}|\\x{262e}\\x{fe0f}|\\x{262f}\\x{fe0f}|\\x{2638}\\x{fe0f}|\\x{2639}\\x{fe0f}|\\x{263a}\\x{fe0f}|\\x{2640}\\x{fe0f}|\\x{2642}\\x{fe0f}|\\x{265f}\\x{fe0f}|\\x{2660}\\x{fe0f}|\\x{2663}\\x{fe0f}|\\x{2665}\\x{fe0f}|\\x{2666}\\x{fe0f}|\\x{2668}\\x{fe0f}|\\x{267b}\\x{fe0f}|\\x{267e}\\x{fe0f}|\\x{2692}\\x{fe0f}|\\x{2694}\\x{fe0f}|\\x{2695}\\x{fe0f}|\\x{2696}\\x{fe0f}|\\x{2697}\\x{fe0f}|\\x{2699}\\x{fe0f}|\\x{269b}\\x{fe0f}|\\x{269c}\\x{fe0f}|\\x{26a0}\\x{fe0f}|\\x{26a7}\\x{fe0f}|\\x{26b0}\\x{fe0f}|\\x{26b1}\\x{fe0f}|\\x{26c8}\\x{fe0f}|\\x{26cf}\\x{fe0f}|\\x{26d1}\\x{fe0f}|\\x{26d3}\\x{fe0f}|\\x{26e9}\\x{fe0f}|\\x{26f0}\\x{fe0f}|\\x{26f1}\\x{fe0f}|\\x{26f4}\\x{fe0f}|\\x{26f7}\\x{fe0f}|\\x{26f8}\\x{fe0f}|\\x{26f9}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2702}\\x{fe0f}|\\x{2708}\\x{fe0f}|\\x{2709}\\x{fe0f}|\\x{270a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270c}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270f}\\x{fe0f}|\\x{2712}\\x{fe0f}|\\x{2714}\\x{fe0f}|\\x{2716}\\x{fe0f}|\\x{271d}\\x{fe0f}|\\x{2721}\\x{fe0f}|\\x{2733}\\x{fe0f}|\\x{2734}\\x{fe0f}|\\x{2744}\\x{fe0f}|\\x{2747}\\x{fe0f}|\\x{2763}\\x{fe0f}|\\x{2764}\\x{fe0f}|\\x{27a1}\\x{fe0f}|\\x{2934}\\x{fe0f}|\\x{2935}\\x{fe0f}|\\x{2b05}\\x{fe0f}|\\x{2b06}\\x{fe0f}|\\x{2b07}\\x{fe0f}|\\x{3030}\\x{fe0f}|\\x{303d}\\x{fe0f}|\\x{3297}\\x{fe0f}|\\x{3299}\\x{fe0f}|\\x{1f170}\\x{fe0f}|\\x{1f171}\\x{fe0f}|\\x{1f17e}\\x{fe0f}|\\x{1f17f}\\x{fe0f}|\\x{1f1e6}[\\x{1f1e8}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f2}\\x{1f1f4}\\x{1f1f6}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fd}\\x{1f1ff}]|\\x{1f1e7}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ef}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1e8}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ee}\\x{1f1f0}-\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}-\\x{1f1ff}]|\\x{1f1e9}[\\x{1f1ea}\\x{1f1ec}\\x{1f1ef}\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1ff}]|\\x{1f1ea}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ed}\\x{1f1f7}-\\x{1f1fa}]|\\x{1f1eb}[\\x{1f1ee}-\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1f7}]|\\x{1f1ec}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ee}\\x{1f1f1}-\\x{1f1f3}\\x{1f1f5}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1ed}[\\x{1f1f0}\\x{1f1f2}\\x{1f1f3}\\x{1f1f7}\\x{1f1f9}\\x{1f1fa}]|\\x{1f1ee}[\\x{1f1e8}-\\x{1f1ea}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}]|\\x{1f1ef}[\\x{1f1ea}\\x{1f1f2}\\x{1f1f4}\\x{1f1f5}]|\\x{1f1f0}[\\x{1f1ea}\\x{1f1ec}-\\x{1f1ee}\\x{1f1f2}\\x{1f1f3}\\x{1f1f5}\\x{1f1f7}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1f1}[\\x{1f1e6}-\\x{1f1e8}\\x{1f1ee}\\x{1f1f0}\\x{1f1f7}-\\x{1f1fb}\\x{1f1fe}]|\\x{1f1f2}[\\x{1f1e6}\\x{1f1e8}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1ff}]|\\x{1f1f3}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f4}\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}\\x{1f1ff}]|\\x{1f1f4}\\x{1f1f2}|\\x{1f1f5}[\\x{1f1e6}\\x{1f1ea}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1f3}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1f6}\\x{1f1e6}|\\x{1f1f7}[\\x{1f1ea}\\x{1f1f4}\\x{1f1f8}\\x{1f1fa}\\x{1f1fc}]|\\x{1f1f8}[\\x{1f1e6}-\\x{1f1ea}\\x{1f1ec}-\\x{1f1f4}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fd}-\\x{1f1ff}]|\\x{1f1f9}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ed}\\x{1f1ef}-\\x{1f1f4}\\x{1f1f7}\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1ff}]|\\x{1f1fa}[\\x{1f1e6}\\x{1f1ec}\\x{1f1f2}\\x{1f1f3}\\x{1f1f8}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1fb}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ee}\\x{1f1f3}\\x{1f1fa}]|\\x{1f1fc}[\\x{1f1eb}\\x{1f1f8}]|\\x{1f1fd}\\x{1f1f0}|\\x{1f1fe}[\\x{1f1ea}\\x{1f1f9}]|\\x{1f1ff}[\\x{1f1e6}\\x{1f1f2}\\x{1f1fc}]|\\x{1f202}\\x{fe0f}|\\x{1f237}\\x{fe0f}|\\x{1f321}\\x{fe0f}|\\x{1f324}\\x{fe0f}|\\x{1f325}\\x{fe0f}|\\x{1f326}\\x{fe0f}|\\x{1f327}\\x{fe0f}|\\x{1f328}\\x{fe0f}|\\x{1f329}\\x{fe0f}|\\x{1f32a}\\x{fe0f}|\\x{1f32b}\\x{fe0f}|\\x{1f32c}\\x{fe0f}|\\x{1f336}\\x{fe0f}|\\x{1f37d}\\x{fe0f}|\\x{1f385}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f396}\\x{fe0f}|\\x{1f397}\\x{fe0f}|\\x{1f399}\\x{fe0f}|\\x{1f39a}\\x{fe0f}|\\x{1f39b}\\x{fe0f}|\\x{1f39e}\\x{fe0f}|\\x{1f39f}\\x{fe0f}|\\x{1f3c2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3ca}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3cb}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cc}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cd}\\x{fe0f}|\\x{1f3ce}\\x{fe0f}|\\x{1f3d4}\\x{fe0f}|\\x{1f3d5}\\x{fe0f}|\\x{1f3d6}\\x{fe0f}|\\x{1f3d7}\\x{fe0f}|\\x{1f3d8}\\x{fe0f}|\\x{1f3d9}\\x{fe0f}|\\x{1f3da}\\x{fe0f}|\\x{1f3db}\\x{fe0f}|\\x{1f3dc}\\x{fe0f}|\\x{1f3dd}\\x{fe0f}|\\x{1f3de}\\x{fe0f}|\\x{1f3df}\\x{fe0f}|\\x{1f3f3}\\x{fe0f}|\\x{1f3f5}\\x{fe0f}|\\x{1f3f7}\\x{fe0f}|\\x{1f43f}\\x{fe0f}|\\x{1f441}\\x{fe0f}|\\x{1f442}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f443}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f446}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f447}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f448}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f449}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f450}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f466}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f467}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f468}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f469}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f470}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f471}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f472}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f473}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f474}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f475}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f476}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f477}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f478}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f47c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f481}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f482}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f483}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f485}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f486}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f487}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f48f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f491}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4aa}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4fd}\\x{fe0f}|\\x{1f549}\\x{fe0f}|\\x{1f54a}\\x{fe0f}|\\x{1f56f}\\x{fe0f}|\\x{1f570}\\x{fe0f}|\\x{1f573}\\x{fe0f}|\\x{1f574}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f575}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f576}\\x{fe0f}|\\x{1f577}\\x{fe0f}|\\x{1f578}\\x{fe0f}|\\x{1f579}\\x{fe0f}|\\x{1f57a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f587}\\x{fe0f}|\\x{1f58a}\\x{fe0f}|\\x{1f58b}\\x{fe0f}|\\x{1f58c}\\x{fe0f}|\\x{1f58d}\\x{fe0f}|\\x{1f590}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f595}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f596}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f5a5}\\x{fe0f}|\\x{1f5a8}\\x{fe0f}|\\x{1f5b1}\\x{fe0f}|\\x{1f5b2}\\x{fe0f}|\\x{1f5bc}\\x{fe0f}|\\x{1f5c2}\\x{fe0f}|\\x{1f5c3}\\x{fe0f}|\\x{1f5c4}\\x{fe0f}|\\x{1f5d1}\\x{fe0f}|\\x{1f5d2}\\x{fe0f}|\\x{1f5d3}\\x{fe0f}|\\x{1f5dc}\\x{fe0f}|\\x{1f5dd}\\x{fe0f}|\\x{1f5de}\\x{fe0f}|\\x{1f5e1}\\x{fe0f}|\\x{1f5e3}\\x{fe0f}|\\x{1f5e8}\\x{fe0f}|\\x{1f5ef}\\x{fe0f}|\\x{1f5f3}\\x{fe0f}|\\x{1f5fa}\\x{fe0f}|\\x{1f645}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f646}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f647}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6a3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6c0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cb}\\x{fe0f}|\\x{1f6cc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cd}\\x{fe0f}|\\x{1f6ce}\\x{fe0f}|\\x{1f6cf}\\x{fe0f}|\\x{1f6e0}\\x{fe0f}|\\x{1f6e1}\\x{fe0f}|\\x{1f6e2}\\x{fe0f}|\\x{1f6e3}\\x{fe0f}|\\x{1f6e4}\\x{fe0f}|\\x{1f6e5}\\x{fe0f}|\\x{1f6e9}\\x{fe0f}|\\x{1f6f0}\\x{fe0f}|\\x{1f6f3}\\x{fe0f}|\\x{1f90c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f90f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f918}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f919}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f926}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f930}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f931}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f932}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f933}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f934}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f935}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f936}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f937}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f938}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f939}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f977}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9bb}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9ce}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cf}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9da}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9db}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf8}[\\x{1f3fb}-\\x{1f3ff}]|[\\x{2712}\\x{2714}\\x{2716}\\x{271d}\\x{2721}\\x{2728}\\x{2733}\\x{2734}\\x{2744}\\x{2747}\\x{274c}\\x{274e}\\x{2753}-\\x{2755}\\x{2757}\\x{2763}\\x{2764}\\x{2795}-\\x{2797}\\x{27a1}\\x{27b0}\\x{27bf}\\x{2934}\\x{2935}\\x{2b05}-\\x{2b07}\\x{2b1b}\\x{2b1c}\\x{2b50}\\x{2b55}\\x{3030}\\x{303d}\\x{1f004}\\x{1f0cf}\\x{1f170}\\x{1f171}\\x{1f17e}\\x{1f17f}\\x{1f18e}\\x{1f191}-\\x{1f19a}\\x{1f201}\\x{1f202}\\x{1f21a}\\x{1f22f}\\x{1f232}-\\x{1f23a}\\x{1f250}\\x{1f251}\\x{1f300}-\\x{1f321}\\x{1f324}-\\x{1f393}\\x{1f396}\\x{1f397}\\x{1f399}-\\x{1f39b}\\x{1f39e}-\\x{1f3f0}\\x{1f3f3}-\\x{1f3f5}\\x{1f3f7}-\\x{1f4fd}\\x{1f4ff}-\\x{1f53d}\\x{1f549}-\\x{1f54e}\\x{1f550}-\\x{1f567}\\x{1f56f}\\x{1f570}\\x{1f573}-\\x{1f57a}\\x{1f587}\\x{1f58a}-\\x{1f58d}\\x{1f590}\\x{1f595}\\x{1f596}\\x{1f5a4}\\x{1f5a5}\\x{1f5a8}\\x{1f5b1}\\x{1f5b2}\\x{1f5bc}\\x{1f5c2}-\\x{1f5c4}\\x{1f5d1}-\\x{1f5d3}\\x{1f5dc}-\\x{1f5de}\\x{1f5e1}\\x{1f5e3}\\x{1f5e8}\\x{1f5ef}\\x{1f5f3}\\x{1f5fa}-\\x{1f64f}\\x{1f680}-\\x{1f6c5}\\x{1f6cb}-\\x{1f6d2}\\x{1f6d5}-\\x{1f6d7}\\x{1f6dc}-\\x{1f6e5}\\x{1f6e9}\\x{1f6eb}\\x{1f6ec}\\x{1f6f0}\\x{1f6f3}-\\x{1f6fc}\\x{1f7e0}-\\x{1f7eb}\\x{1f7f0}\\x{1f90c}-\\x{1f93a}\\x{1f93c}-\\x{1f945}\\x{1f947}-\\x{1f9e5}\\x{3297}\\x{1f9e6}-\\x{1f9f9}\\x{3299}\\x{1f9fa}-\\x{1f9ff}\\x{1fa70}-\\x{1fa7c}\\x{1fa80}-\\x{1fa88}\\x{1fa90}-\\x{1fabd}\\x{1fabf}-\\x{1fac5}\\x{1face}-\\x{1fadb}\\x{1fae0}-\\x{1fae8}\\x{1faf0}-\\x{1faf8}\\x{a9}\\x{ae}\\x{203c}\\x{2049}\\x{2122}\\x{2139}\\x{2194}-\\x{2199}\\x{21a9}\\x{21aa}\\x{231a}\\x{231b}\\x{2328}\\x{23cf}\\x{23e9}-\\x{23f3}\\x{23f8}-\\x{23fa}\\x{24c2}\\x{25aa}\\x{25ab}\\x{25b6}\\x{25c0}\\x{25fb}-\\x{25fe}\\x{2600}-\\x{2604}\\x{260e}\\x{2611}\\x{2614}\\x{2615}\\x{2618}\\x{261d}\\x{2620}\\x{2622}\\x{2623}\\x{2626}\\x{262a}\\x{262e}\\x{262f}\\x{2638}-\\x{263a}\\x{2640}\\x{2642}\\x{2648}-\\x{2653}\\x{265f}\\x{2660}\\x{2663}\\x{2665}\\x{2666}\\x{2668}\\x{267b}\\x{267e}\\x{267f}\\x{2692}-\\x{2697}\\x{2699}\\x{269b}\\x{269c}\\x{26a0}\\x{26a1}\\x{26a7}\\x{26aa}\\x{26ab}\\x{26b0}\\x{26b1}\\x{26bd}\\x{26be}\\x{26c4}\\x{26c5}\\x{26c8}\\x{26ce}\\x{26cf}\\x{26d1}\\x{26d3}\\x{26d4}\\x{26e9}\\x{26ea}\\x{26f0}-\\x{26f5}\\x{26f7}-\\x{26fa}\\x{26fd}\\x{2702}\\x{2705}\\x{2708}-\\x{270d}\\x{270f}]|[\\x{fe00}-\\x{fe0f}\\x{200d}]|[#*0-9]\\x{fe0f}\\x{20e3}|[\\x{1f1e6}-\\x{1f1ff}]"

    .line 697
    .line 698
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 703
    :catch_0
    const-string v0, "[\ud83c\udc04\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd92\ud83c\udd94\ud83c\udd95\ud83c\udd97\ud83c\udd99\ud83c\udd9a\ud83c\udde7\ud83c\udde8\ud83c\udde9\ud83c\uddea\ud83c\uddea\ud83c\uddeb\ud83c\uddec\ud83c\uddee\ud83c\uddef\ud83c\uddf0\ud83c\uddf3\ud83c\uddf5\ud83c\uddf7\ud83c\uddf7\ud83c\uddf7\ud83c\uddf8\ud83c\uddf8\ud83c\uddf9\ud83c\uddfa\ud83c\uddfa\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude33\ud83c\ude35\ud83c\ude36\ud83c\ude37\ud83c\ude38\ud83c\ude39\ud83c\ude3a\ud83c\ude50\ud83c\udf00\ud83c\udf02\ud83c\udf03\ud83c\udf04\ud83c\udf05\ud83c\udf06\ud83c\udf07\ud83c\udf08\ud83c\udf0a\ud83c\udf19\ud83c\udf1f\ud83c\udf34\ud83c\udf35\ud83c\udf37\ud83c\udf38\ud83c\udf39\ud83c\udf3a\ud83c\udf3b\ud83c\udf3e\ud83c\udf40\ud83c\udf41\ud83c\udf42\ud83c\udf43\ud83c\udf45\ud83c\udf46\ud83c\udf49\ud83c\udf4a\ud83c\udf4e\ud83c\udf53\ud83c\udf54\ud83c\udf58\ud83c\udf59\ud83c\udf5a\ud83c\udf5b\ud83c\udf5c\ud83c\udf5d\ud83c\udf5e\ud83c\udf5f\ud83c\udf61\ud83c\udf62\ud83c\udf63\ud83c\udf66\ud83c\udf67\ud83c\udf70\ud83c\udf71\ud83c\udf72\ud83c\udf73\ud83c\udf74\ud83c\udf75\ud83c\udf76\ud83c\udf78\ud83c\udf7a\ud83c\udf7b\ud83c\udf80\ud83c\udf81\ud83c\udf82\ud83c\udf83\ud83c\udf84\ud83c\udf85\ud83c\udf86\ud83c\udf87\ud83c\udf88\ud83c\udf89\ud83c\udf8c\ud83c\udf8d\ud83c\udf8e\ud83c\udf8f\ud83c\udf90\ud83c\udf91\ud83c\udf92\ud83c\udf93\ud83c\udfa1\ud83c\udfa2\ud83c\udfa4\ud83c\udfa5\ud83c\udfa6\ud83c\udfa7\ud83c\udfa8\ud83c\udfa9\ud83c\udfab\ud83c\udfac\ud83c\udfaf\ud83c\udfb0\ud83c\udfb1\ud83c\udfb5\ud83c\udfb6\ud83c\udfb7\ud83c\udfb8\ud83c\udfba\ud83c\udfbe\ud83c\udfbf\ud83c\udfc0\ud83c\udfc1\ud83c\udfc3\ud83c\udfc4\ud83c\udfc6\ud83c\udfc8\ud83c\udfca\ud83c\udfe0\ud83c\udfe2\ud83c\udfe3\ud83c\udfe5\ud83c\udfe6\ud83c\udfe7\ud83c\udfe8\ud83c\udfe9\ud83c\udfea\ud83c\udfeb\ud83c\udfec\ud83c\udfed\ud83c\udfef\ud83c\udff0\ud83d\udc0d\ud83d\udc0e\ud83d\udc11\ud83d\udc12\ud83d\udc14\ud83d\udc17\ud83d\udc18\ud83d\udc19\ud83d\udc1a\ud83d\udc1b\ud83d\udc1f\ud83d\udc20\ud83d\udc24\ud83d\udc26\ud83d\udc27\ud83d\udc28\ud83d\udc2b\ud83d\udc2c\ud83d\udc2d\ud83d\udc2e\ud83d\udc2f\ud83d\udc30\ud83d\udc31\ud83d\udc33\ud83d\udc34\ud83d\udc35\ud83d\udc36\ud83d\udc37\ud83d\udc38\ud83d\udc39\ud83d\udc3a\ud83d\udc3b\ud83d\udc40\ud83d\udc42\ud83d\udc43\ud83d\udc44\ud83d\udc46\ud83d\udc47\ud83d\udc48\ud83d\udc49\ud83d\udc4a\ud83d\udc4b\ud83d\udc4c\ud83d\udc4d\ud83d\udc4e\ud83d\udc4f\ud83d\udc50\ud83d\udc51\ud83d\udc52\ud83d\udc54\ud83d\udc55\ud83d\udc57\ud83d\udc58\ud83d\udc59\ud83d\udc5c\ud83d\udc5f\ud83d\udc60\ud83d\udc61\ud83d\udc62\ud83d\udc63\ud83d\udc66\ud83d\udc67\ud83d\udc68\ud83d\udc69\ud83d\udc6b\ud83d\udc6e\ud83d\udc6f\ud83d\udc71\ud83d\udc72\ud83d\udc73\ud83d\udc74\ud83d\udc75\ud83d\udc76\ud83d\udc77\ud83d\udc78\ud83d\udc7b\ud83d\udc7c\ud83d\udc7d\ud83d\udc7e\ud83d\udc7f\ud83d\udc80\ud83d\udc81\ud83d\udc82\ud83d\udc83\ud83d\udc84\ud83d\udc85\ud83d\udc86\ud83d\udc87\ud83d\udc88\ud83d\udc89\ud83d\udc8a\ud83d\udc8b\ud83d\udc8d\ud83d\udc8e\ud83d\udc8f\ud83d\udc90\ud83d\udc91\ud83d\udc92\ud83d\udc93\ud83d\udc94\ud83d\udc97\ud83d\udc98\ud83d\udc99\ud83d\udc9a\ud83d\udc9b\ud83d\udc9c\ud83d\udc9d\ud83d\udc9f\ud83d\udca1\ud83d\udca2\ud83d\udca3\ud83d\udca4\ud83d\udca6\ud83d\udca8\ud83d\udca9\ud83d\udcaa\ud83d\udcb0\ud83d\udcb1\ud83d\udcb1\ud83d\udcb9\ud83d\udcb9\ud83d\udcba\ud83d\udcbb\ud83d\udcbc\ud83d\udcbd\ud83d\udcbf\ud83d\udcc0\ud83d\udcd6\ud83d\udcdd\ud83d\udce0\ud83d\udce1\ud83d\udce2\ud83d\udce3\ud83d\udce9\ud83d\udceb\ud83d\udcee\ud83d\udcf1\ud83d\udcf2\ud83d\udcf3\ud83d\udcf4\ud83d\udcf6\ud83d\udcf7\ud83d\udcfa\ud83d\udcfb\ud83d\udcfc\ud83d\udd0a\ud83d\udd0d\ud83d\udd11\ud83d\udd12\ud83d\udd13\ud83d\udd14\ud83d\udd1d\ud83d\udd1e\ud83d\udd25\ud83d\udd28\ud83d\udd2b\ud83d\udd2f\ud83d\udd30\ud83d\udd31\ud83d\udd32\ud83d\udd33\ud83d\udd34\ud83d\udd50\ud83d\udd51\ud83d\udd52\ud83d\udd53\ud83d\udd54\ud83d\udd55\ud83d\udd56\ud83d\udd57\ud83d\udd58\ud83d\udd59\ud83d\udd5a\ud83d\udd5b\ud83d\uddfb\ud83d\uddfc\ud83d\uddfd\ud83d\ude01\ud83d\ude02\ud83d\ude03\ud83d\ude04\ud83d\ude09\ud83d\ude0a\ud83d\ude0c\ud83d\ude0d\ud83d\ude0f\ud83d\ude12\ud83d\ude13\ud83d\ude14\ud83d\ude16\ud83d\ude18\ud83d\ude1a\ud83d\ude1c\ud83d\ude1d\ud83d\ude1e\ud83d\ude20\ud83d\ude21\ud83d\ude22\ud83d\ude23\ud83d\ude25\ud83d\ude28\ud83d\ude2a\ud83d\ude2d\ud83d\ude30\ud83d\ude31\ud83d\ude32\ud83d\ude33\ud83d\ude37\ud83d\ude45\ud83d\ude46\ud83d\ude47\ud83d\ude4c\ud83d\ude4f\ud83d\ude80\ud83d\ude83\ud83d\ude84\ud83d\ude85\ud83d\ude87\ud83d\ude89\ud83d\ude8c\ud83d\ude8f\ud83d\ude91\ud83d\ude92\ud83d\ude93\ud83d\ude95\ud83d\ude97\ud83d\ude99\ud83d\ude9a\ud83d\udea2\ud83d\udea4\ud83d\udea5\ud83d\udea7\ud83d\udeac\ud83d\udead\ud83d\udeb2\ud83d\udeb6\ud83d\udeb9\ud83d\udeba\ud83d\udebb\ud83d\udebc\ud83d\udebd\ud83d\udebe\ud83d\udec0\u263a\u2728\u2755\u2754\u270a\u270c\u270b\u261d\u2600\u2614\u2601\u26c4\u26a1\u2615\u303d\u2666\u2663\u2660\u26f3\u26be\u26bd\u27bf\u260e\u2702\u26ea\u26fa\u26f5\u26f2\u2668\u26a0\u26fd\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u2b05\u2b07\u2b06\u20e3\u20e3\u20e3\u20e3\u27a1\u2197\u2196\u2198\u2199\u25c0\u25b6\u23ea\u23e9\u267f\u2733\u3297\u3299\u2734\u2648\u2649\u264a\u264b\u264c\u264d\u264e\u26ce\u2653\u2652\u2651\u2650\u264f\u274c\u2b55]"

    .line 704
    .line 705
    goto :goto_2

    .line 706
    :pswitch_1c
    const/16 v1, 0x42

    .line 707
    .line 708
    :try_start_3
    const-string v0, "^(\\x{23}\\x{20e3}|\\x{2a}\\x{20e3}|\\x{30}\\x{20e3}|\\x{31}\\x{20e3}|\\x{32}\\x{20e3}|\\x{33}\\x{20e3}|\\x{34}\\x{20e3}|\\x{35}\\x{20e3}|\\x{36}\\x{20e3}|\\x{37}\\x{20e3}|\\x{38}\\x{20e3}|\\x{39}\\x{20e3}|\\x{a9}\\x{fe0f}|\\x{ae}\\x{fe0f}|\\x{203c}\\x{fe0f}|\\x{2049}\\x{fe0f}|\\x{2122}\\x{fe0f}|\\x{2139}\\x{fe0f}|\\x{2194}\\x{fe0f}|\\x{2195}\\x{fe0f}|\\x{2196}\\x{fe0f}|\\x{2197}\\x{fe0f}|\\x{2198}\\x{fe0f}|\\x{2199}\\x{fe0f}|\\x{21a9}\\x{fe0f}|\\x{21aa}\\x{fe0f}|\\x{2328}\\x{fe0f}|\\x{23cf}\\x{fe0f}|\\x{23ed}\\x{fe0f}|\\x{23ee}\\x{fe0f}|\\x{23ef}\\x{fe0f}|\\x{23f1}\\x{fe0f}|\\x{23f2}\\x{fe0f}|\\x{23f8}\\x{fe0f}|\\x{23f9}\\x{fe0f}|\\x{23fa}\\x{fe0f}|\\x{24c2}\\x{fe0f}|\\x{25aa}\\x{fe0f}|\\x{25ab}\\x{fe0f}|\\x{25b6}\\x{fe0f}|\\x{25c0}\\x{fe0f}|\\x{25fb}\\x{fe0f}|\\x{25fc}\\x{fe0f}|\\x{2600}\\x{fe0f}|\\x{2601}\\x{fe0f}|\\x{2602}\\x{fe0f}|\\x{2603}\\x{fe0f}|\\x{2604}\\x{fe0f}|\\x{260e}\\x{fe0f}|\\x{2611}\\x{fe0f}|\\x{2618}\\x{fe0f}|\\x{261d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2620}\\x{fe0f}|\\x{2622}\\x{fe0f}|\\x{2623}\\x{fe0f}|\\x{2626}\\x{fe0f}|\\x{262a}\\x{fe0f}|\\x{262e}\\x{fe0f}|\\x{262f}\\x{fe0f}|\\x{2638}\\x{fe0f}|\\x{2639}\\x{fe0f}|\\x{263a}\\x{fe0f}|\\x{2640}\\x{fe0f}|\\x{2642}\\x{fe0f}|\\x{265f}\\x{fe0f}|\\x{2660}\\x{fe0f}|\\x{2663}\\x{fe0f}|\\x{2665}\\x{fe0f}|\\x{2666}\\x{fe0f}|\\x{2668}\\x{fe0f}|\\x{267b}\\x{fe0f}|\\x{267e}\\x{fe0f}|\\x{2692}\\x{fe0f}|\\x{2694}\\x{fe0f}|\\x{2695}\\x{fe0f}|\\x{2696}\\x{fe0f}|\\x{2697}\\x{fe0f}|\\x{2699}\\x{fe0f}|\\x{269b}\\x{fe0f}|\\x{269c}\\x{fe0f}|\\x{26a0}\\x{fe0f}|\\x{26a7}\\x{fe0f}|\\x{26b0}\\x{fe0f}|\\x{26b1}\\x{fe0f}|\\x{26c8}\\x{fe0f}|\\x{26cf}\\x{fe0f}|\\x{26d1}\\x{fe0f}|\\x{26d3}\\x{fe0f}|\\x{26e9}\\x{fe0f}|\\x{26f0}\\x{fe0f}|\\x{26f1}\\x{fe0f}|\\x{26f4}\\x{fe0f}|\\x{26f7}\\x{fe0f}|\\x{26f8}\\x{fe0f}|\\x{26f9}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2702}\\x{fe0f}|\\x{2708}\\x{fe0f}|\\x{2709}\\x{fe0f}|\\x{270a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270c}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270f}\\x{fe0f}|\\x{2712}\\x{fe0f}|\\x{2714}\\x{fe0f}|\\x{2716}\\x{fe0f}|\\x{271d}\\x{fe0f}|\\x{2721}\\x{fe0f}|\\x{2733}\\x{fe0f}|\\x{2734}\\x{fe0f}|\\x{2744}\\x{fe0f}|\\x{2747}\\x{fe0f}|\\x{2763}\\x{fe0f}|\\x{2764}\\x{fe0f}|\\x{27a1}\\x{fe0f}|\\x{2934}\\x{fe0f}|\\x{2935}\\x{fe0f}|\\x{2b05}\\x{fe0f}|\\x{2b06}\\x{fe0f}|\\x{2b07}\\x{fe0f}|\\x{3030}\\x{fe0f}|\\x{303d}\\x{fe0f}|\\x{3297}\\x{fe0f}|\\x{3299}\\x{fe0f}|\\x{1f170}\\x{fe0f}|\\x{1f171}\\x{fe0f}|\\x{1f17e}\\x{fe0f}|\\x{1f17f}\\x{fe0f}|\\x{1f1e6}[\\x{1f1e8}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f2}\\x{1f1f4}\\x{1f1f6}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fd}\\x{1f1ff}]|\\x{1f1e7}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ef}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1e8}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ee}\\x{1f1f0}-\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}-\\x{1f1ff}]|\\x{1f1e9}[\\x{1f1ea}\\x{1f1ec}\\x{1f1ef}\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1ff}]|\\x{1f1ea}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ed}\\x{1f1f7}-\\x{1f1fa}]|\\x{1f1eb}[\\x{1f1ee}-\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1f7}]|\\x{1f1ec}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ee}\\x{1f1f1}-\\x{1f1f3}\\x{1f1f5}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1ed}[\\x{1f1f0}\\x{1f1f2}\\x{1f1f3}\\x{1f1f7}\\x{1f1f9}\\x{1f1fa}]|\\x{1f1ee}[\\x{1f1e8}-\\x{1f1ea}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}]|\\x{1f1ef}[\\x{1f1ea}\\x{1f1f2}\\x{1f1f4}\\x{1f1f5}]|\\x{1f1f0}[\\x{1f1ea}\\x{1f1ec}-\\x{1f1ee}\\x{1f1f2}\\x{1f1f3}\\x{1f1f5}\\x{1f1f7}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1f1}[\\x{1f1e6}-\\x{1f1e8}\\x{1f1ee}\\x{1f1f0}\\x{1f1f7}-\\x{1f1fb}\\x{1f1fe}]|\\x{1f1f2}[\\x{1f1e6}\\x{1f1e8}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1ff}]|\\x{1f1f3}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f4}\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}\\x{1f1ff}]|\\x{1f1f4}\\x{1f1f2}|\\x{1f1f5}[\\x{1f1e6}\\x{1f1ea}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1f3}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1f6}\\x{1f1e6}|\\x{1f1f7}[\\x{1f1ea}\\x{1f1f4}\\x{1f1f8}\\x{1f1fa}\\x{1f1fc}]|\\x{1f1f8}[\\x{1f1e6}-\\x{1f1ea}\\x{1f1ec}-\\x{1f1f4}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fd}-\\x{1f1ff}]|\\x{1f1f9}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ed}\\x{1f1ef}-\\x{1f1f4}\\x{1f1f7}\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1ff}]|\\x{1f1fa}[\\x{1f1e6}\\x{1f1ec}\\x{1f1f2}\\x{1f1f3}\\x{1f1f8}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1fb}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ee}\\x{1f1f3}\\x{1f1fa}]|\\x{1f1fc}[\\x{1f1eb}\\x{1f1f8}]|\\x{1f1fd}\\x{1f1f0}|\\x{1f1fe}[\\x{1f1ea}\\x{1f1f9}]|\\x{1f1ff}[\\x{1f1e6}\\x{1f1f2}\\x{1f1fc}]|\\x{1f202}\\x{fe0f}|\\x{1f237}\\x{fe0f}|\\x{1f321}\\x{fe0f}|\\x{1f324}\\x{fe0f}|\\x{1f325}\\x{fe0f}|\\x{1f326}\\x{fe0f}|\\x{1f327}\\x{fe0f}|\\x{1f328}\\x{fe0f}|\\x{1f329}\\x{fe0f}|\\x{1f32a}\\x{fe0f}|\\x{1f32b}\\x{fe0f}|\\x{1f32c}\\x{fe0f}|\\x{1f336}\\x{fe0f}|\\x{1f37d}\\x{fe0f}|\\x{1f385}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f396}\\x{fe0f}|\\x{1f397}\\x{fe0f}|\\x{1f399}\\x{fe0f}|\\x{1f39a}\\x{fe0f}|\\x{1f39b}\\x{fe0f}|\\x{1f39e}\\x{fe0f}|\\x{1f39f}\\x{fe0f}|\\x{1f3c2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3ca}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3cb}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cc}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cd}\\x{fe0f}|\\x{1f3ce}\\x{fe0f}|\\x{1f3d4}\\x{fe0f}|\\x{1f3d5}\\x{fe0f}|\\x{1f3d6}\\x{fe0f}|\\x{1f3d7}\\x{fe0f}|\\x{1f3d8}\\x{fe0f}|\\x{1f3d9}\\x{fe0f}|\\x{1f3da}\\x{fe0f}|\\x{1f3db}\\x{fe0f}|\\x{1f3dc}\\x{fe0f}|\\x{1f3dd}\\x{fe0f}|\\x{1f3de}\\x{fe0f}|\\x{1f3df}\\x{fe0f}|\\x{1f3f3}\\x{fe0f}|\\x{1f3f5}\\x{fe0f}|\\x{1f3f7}\\x{fe0f}|\\x{1f43f}\\x{fe0f}|\\x{1f441}\\x{fe0f}|\\x{1f442}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f443}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f446}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f447}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f448}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f449}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f450}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f466}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f467}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f468}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f469}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f470}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f471}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f472}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f473}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f474}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f475}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f476}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f477}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f478}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f47c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f481}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f482}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f483}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f485}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f486}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f487}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f48f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f491}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4aa}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4fd}\\x{fe0f}|\\x{1f549}\\x{fe0f}|\\x{1f54a}\\x{fe0f}|\\x{1f56f}\\x{fe0f}|\\x{1f570}\\x{fe0f}|\\x{1f573}\\x{fe0f}|\\x{1f574}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f575}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f576}\\x{fe0f}|\\x{1f577}\\x{fe0f}|\\x{1f578}\\x{fe0f}|\\x{1f579}\\x{fe0f}|\\x{1f57a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f587}\\x{fe0f}|\\x{1f58a}\\x{fe0f}|\\x{1f58b}\\x{fe0f}|\\x{1f58c}\\x{fe0f}|\\x{1f58d}\\x{fe0f}|\\x{1f590}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f595}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f596}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f5a5}\\x{fe0f}|\\x{1f5a8}\\x{fe0f}|\\x{1f5b1}\\x{fe0f}|\\x{1f5b2}\\x{fe0f}|\\x{1f5bc}\\x{fe0f}|\\x{1f5c2}\\x{fe0f}|\\x{1f5c3}\\x{fe0f}|\\x{1f5c4}\\x{fe0f}|\\x{1f5d1}\\x{fe0f}|\\x{1f5d2}\\x{fe0f}|\\x{1f5d3}\\x{fe0f}|\\x{1f5dc}\\x{fe0f}|\\x{1f5dd}\\x{fe0f}|\\x{1f5de}\\x{fe0f}|\\x{1f5e1}\\x{fe0f}|\\x{1f5e3}\\x{fe0f}|\\x{1f5e8}\\x{fe0f}|\\x{1f5ef}\\x{fe0f}|\\x{1f5f3}\\x{fe0f}|\\x{1f5fa}\\x{fe0f}|\\x{1f645}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f646}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f647}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6a3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6c0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cb}\\x{fe0f}|\\x{1f6cc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cd}\\x{fe0f}|\\x{1f6ce}\\x{fe0f}|\\x{1f6cf}\\x{fe0f}|\\x{1f6e0}\\x{fe0f}|\\x{1f6e1}\\x{fe0f}|\\x{1f6e2}\\x{fe0f}|\\x{1f6e3}\\x{fe0f}|\\x{1f6e4}\\x{fe0f}|\\x{1f6e5}\\x{fe0f}|\\x{1f6e9}\\x{fe0f}|\\x{1f6f0}\\x{fe0f}|\\x{1f6f3}\\x{fe0f}|\\x{1f90c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f90f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f918}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f919}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f926}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f930}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f931}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f932}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f933}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f934}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f935}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f936}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f937}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f938}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f939}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f977}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9bb}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9ce}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cf}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9da}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9db}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf8}[\\x{1f3fb}-\\x{1f3ff}]|[\\x{2712}\\x{2714}\\x{2716}\\x{271d}\\x{2721}\\x{2728}\\x{2733}\\x{2734}\\x{2744}\\x{2747}\\x{274c}\\x{274e}\\x{2753}-\\x{2755}\\x{2757}\\x{2763}\\x{2764}\\x{2795}-\\x{2797}\\x{27a1}\\x{27b0}\\x{27bf}\\x{2934}\\x{2935}\\x{2b05}-\\x{2b07}\\x{2b1b}\\x{2b1c}\\x{2b50}\\x{2b55}\\x{3030}\\x{303d}\\x{1f004}\\x{1f0cf}\\x{1f170}\\x{1f171}\\x{1f17e}\\x{1f17f}\\x{1f18e}\\x{1f191}-\\x{1f19a}\\x{1f201}\\x{1f202}\\x{1f21a}\\x{1f22f}\\x{1f232}-\\x{1f23a}\\x{1f250}\\x{1f251}\\x{1f300}-\\x{1f321}\\x{1f324}-\\x{1f393}\\x{1f396}\\x{1f397}\\x{1f399}-\\x{1f39b}\\x{1f39e}-\\x{1f3f0}\\x{1f3f3}-\\x{1f3f5}\\x{1f3f7}-\\x{1f4fd}\\x{1f4ff}-\\x{1f53d}\\x{1f549}-\\x{1f54e}\\x{1f550}-\\x{1f567}\\x{1f56f}\\x{1f570}\\x{1f573}-\\x{1f57a}\\x{1f587}\\x{1f58a}-\\x{1f58d}\\x{1f590}\\x{1f595}\\x{1f596}\\x{1f5a4}\\x{1f5a5}\\x{1f5a8}\\x{1f5b1}\\x{1f5b2}\\x{1f5bc}\\x{1f5c2}-\\x{1f5c4}\\x{1f5d1}-\\x{1f5d3}\\x{1f5dc}-\\x{1f5de}\\x{1f5e1}\\x{1f5e3}\\x{1f5e8}\\x{1f5ef}\\x{1f5f3}\\x{1f5fa}-\\x{1f64f}\\x{1f680}-\\x{1f6c5}\\x{1f6cb}-\\x{1f6d2}\\x{1f6d5}-\\x{1f6d7}\\x{1f6dc}-\\x{1f6e5}\\x{1f6e9}\\x{1f6eb}\\x{1f6ec}\\x{1f6f0}\\x{1f6f3}-\\x{1f6fc}\\x{1f7e0}-\\x{1f7eb}\\x{1f7f0}\\x{1f90c}-\\x{1f93a}\\x{1f93c}-\\x{1f945}\\x{1f947}-\\x{1f9e5}\\x{3297}\\x{1f9e6}-\\x{1f9f9}\\x{3299}\\x{1f9fa}-\\x{1f9ff}\\x{1fa70}-\\x{1fa7c}\\x{1fa80}-\\x{1fa88}\\x{1fa90}-\\x{1fabd}\\x{1fabf}-\\x{1fac5}\\x{1face}-\\x{1fadb}\\x{1fae0}-\\x{1fae8}\\x{1faf0}-\\x{1faf8}\\x{a9}\\x{ae}\\x{203c}\\x{2049}\\x{2122}\\x{2139}\\x{2194}-\\x{2199}\\x{21a9}\\x{21aa}\\x{231a}\\x{231b}\\x{2328}\\x{23cf}\\x{23e9}-\\x{23f3}\\x{23f8}-\\x{23fa}\\x{24c2}\\x{25aa}\\x{25ab}\\x{25b6}\\x{25c0}\\x{25fb}-\\x{25fe}\\x{2600}-\\x{2604}\\x{260e}\\x{2611}\\x{2614}\\x{2615}\\x{2618}\\x{261d}\\x{2620}\\x{2622}\\x{2623}\\x{2626}\\x{262a}\\x{262e}\\x{262f}\\x{2638}-\\x{263a}\\x{2640}\\x{2642}\\x{2648}-\\x{2653}\\x{265f}\\x{2660}\\x{2663}\\x{2665}\\x{2666}\\x{2668}\\x{267b}\\x{267e}\\x{267f}\\x{2692}-\\x{2697}\\x{2699}\\x{269b}\\x{269c}\\x{26a0}\\x{26a1}\\x{26a7}\\x{26aa}\\x{26ab}\\x{26b0}\\x{26b1}\\x{26bd}\\x{26be}\\x{26c4}\\x{26c5}\\x{26c8}\\x{26ce}\\x{26cf}\\x{26d1}\\x{26d3}\\x{26d4}\\x{26e9}\\x{26ea}\\x{26f0}-\\x{26f5}\\x{26f7}-\\x{26fa}\\x{26fd}\\x{2702}\\x{2705}\\x{2708}-\\x{270d}\\x{270f}]|[\\x{fe00}-\\x{fe0f}\\x{200d}]|[#*0-9]\\x{fe0f}\\x{20e3}|[\\x{1f1e6}-\\x{1f1ff}])+$"

    .line 709
    .line 710
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    return-object v0
    :try_end_3
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 715
    :catch_1
    const-string v0, "^[\ud83c\udc04\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd92\ud83c\udd94\ud83c\udd95\ud83c\udd97\ud83c\udd99\ud83c\udd9a\ud83c\udde7\ud83c\udde8\ud83c\udde9\ud83c\uddea\ud83c\uddea\ud83c\uddeb\ud83c\uddec\ud83c\uddee\ud83c\uddef\ud83c\uddf0\ud83c\uddf3\ud83c\uddf5\ud83c\uddf7\ud83c\uddf7\ud83c\uddf7\ud83c\uddf8\ud83c\uddf8\ud83c\uddf9\ud83c\uddfa\ud83c\uddfa\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude33\ud83c\ude35\ud83c\ude36\ud83c\ude37\ud83c\ude38\ud83c\ude39\ud83c\ude3a\ud83c\ude50\ud83c\udf00\ud83c\udf02\ud83c\udf03\ud83c\udf04\ud83c\udf05\ud83c\udf06\ud83c\udf07\ud83c\udf08\ud83c\udf0a\ud83c\udf19\ud83c\udf1f\ud83c\udf34\ud83c\udf35\ud83c\udf37\ud83c\udf38\ud83c\udf39\ud83c\udf3a\ud83c\udf3b\ud83c\udf3e\ud83c\udf40\ud83c\udf41\ud83c\udf42\ud83c\udf43\ud83c\udf45\ud83c\udf46\ud83c\udf49\ud83c\udf4a\ud83c\udf4e\ud83c\udf53\ud83c\udf54\ud83c\udf58\ud83c\udf59\ud83c\udf5a\ud83c\udf5b\ud83c\udf5c\ud83c\udf5d\ud83c\udf5e\ud83c\udf5f\ud83c\udf61\ud83c\udf62\ud83c\udf63\ud83c\udf66\ud83c\udf67\ud83c\udf70\ud83c\udf71\ud83c\udf72\ud83c\udf73\ud83c\udf74\ud83c\udf75\ud83c\udf76\ud83c\udf78\ud83c\udf7a\ud83c\udf7b\ud83c\udf80\ud83c\udf81\ud83c\udf82\ud83c\udf83\ud83c\udf84\ud83c\udf85\ud83c\udf86\ud83c\udf87\ud83c\udf88\ud83c\udf89\ud83c\udf8c\ud83c\udf8d\ud83c\udf8e\ud83c\udf8f\ud83c\udf90\ud83c\udf91\ud83c\udf92\ud83c\udf93\ud83c\udfa1\ud83c\udfa2\ud83c\udfa4\ud83c\udfa5\ud83c\udfa6\ud83c\udfa7\ud83c\udfa8\ud83c\udfa9\ud83c\udfab\ud83c\udfac\ud83c\udfaf\ud83c\udfb0\ud83c\udfb1\ud83c\udfb5\ud83c\udfb6\ud83c\udfb7\ud83c\udfb8\ud83c\udfba\ud83c\udfbe\ud83c\udfbf\ud83c\udfc0\ud83c\udfc1\ud83c\udfc3\ud83c\udfc4\ud83c\udfc6\ud83c\udfc8\ud83c\udfca\ud83c\udfe0\ud83c\udfe2\ud83c\udfe3\ud83c\udfe5\ud83c\udfe6\ud83c\udfe7\ud83c\udfe8\ud83c\udfe9\ud83c\udfea\ud83c\udfeb\ud83c\udfec\ud83c\udfed\ud83c\udfef\ud83c\udff0\ud83d\udc0d\ud83d\udc0e\ud83d\udc11\ud83d\udc12\ud83d\udc14\ud83d\udc17\ud83d\udc18\ud83d\udc19\ud83d\udc1a\ud83d\udc1b\ud83d\udc1f\ud83d\udc20\ud83d\udc24\ud83d\udc26\ud83d\udc27\ud83d\udc28\ud83d\udc2b\ud83d\udc2c\ud83d\udc2d\ud83d\udc2e\ud83d\udc2f\ud83d\udc30\ud83d\udc31\ud83d\udc33\ud83d\udc34\ud83d\udc35\ud83d\udc36\ud83d\udc37\ud83d\udc38\ud83d\udc39\ud83d\udc3a\ud83d\udc3b\ud83d\udc40\ud83d\udc42\ud83d\udc43\ud83d\udc44\ud83d\udc46\ud83d\udc47\ud83d\udc48\ud83d\udc49\ud83d\udc4a\ud83d\udc4b\ud83d\udc4c\ud83d\udc4d\ud83d\udc4e\ud83d\udc4f\ud83d\udc50\ud83d\udc51\ud83d\udc52\ud83d\udc54\ud83d\udc55\ud83d\udc57\ud83d\udc58\ud83d\udc59\ud83d\udc5c\ud83d\udc5f\ud83d\udc60\ud83d\udc61\ud83d\udc62\ud83d\udc63\ud83d\udc66\ud83d\udc67\ud83d\udc68\ud83d\udc69\ud83d\udc6b\ud83d\udc6e\ud83d\udc6f\ud83d\udc71\ud83d\udc72\ud83d\udc73\ud83d\udc74\ud83d\udc75\ud83d\udc76\ud83d\udc77\ud83d\udc78\ud83d\udc7b\ud83d\udc7c\ud83d\udc7d\ud83d\udc7e\ud83d\udc7f\ud83d\udc80\ud83d\udc81\ud83d\udc82\ud83d\udc83\ud83d\udc84\ud83d\udc85\ud83d\udc86\ud83d\udc87\ud83d\udc88\ud83d\udc89\ud83d\udc8a\ud83d\udc8b\ud83d\udc8d\ud83d\udc8e\ud83d\udc8f\ud83d\udc90\ud83d\udc91\ud83d\udc92\ud83d\udc93\ud83d\udc94\ud83d\udc97\ud83d\udc98\ud83d\udc99\ud83d\udc9a\ud83d\udc9b\ud83d\udc9c\ud83d\udc9d\ud83d\udc9f\ud83d\udca1\ud83d\udca2\ud83d\udca3\ud83d\udca4\ud83d\udca6\ud83d\udca8\ud83d\udca9\ud83d\udcaa\ud83d\udcb0\ud83d\udcb1\ud83d\udcb1\ud83d\udcb9\ud83d\udcb9\ud83d\udcba\ud83d\udcbb\ud83d\udcbc\ud83d\udcbd\ud83d\udcbf\ud83d\udcc0\ud83d\udcd6\ud83d\udcdd\ud83d\udce0\ud83d\udce1\ud83d\udce2\ud83d\udce3\ud83d\udce9\ud83d\udceb\ud83d\udcee\ud83d\udcf1\ud83d\udcf2\ud83d\udcf3\ud83d\udcf4\ud83d\udcf6\ud83d\udcf7\ud83d\udcfa\ud83d\udcfb\ud83d\udcfc\ud83d\udd0a\ud83d\udd0d\ud83d\udd11\ud83d\udd12\ud83d\udd13\ud83d\udd14\ud83d\udd1d\ud83d\udd1e\ud83d\udd25\ud83d\udd28\ud83d\udd2b\ud83d\udd2f\ud83d\udd30\ud83d\udd31\ud83d\udd32\ud83d\udd33\ud83d\udd34\ud83d\udd50\ud83d\udd51\ud83d\udd52\ud83d\udd53\ud83d\udd54\ud83d\udd55\ud83d\udd56\ud83d\udd57\ud83d\udd58\ud83d\udd59\ud83d\udd5a\ud83d\udd5b\ud83d\uddfb\ud83d\uddfc\ud83d\uddfd\ud83d\ude01\ud83d\ude02\ud83d\ude03\ud83d\ude04\ud83d\ude09\ud83d\ude0a\ud83d\ude0c\ud83d\ude0d\ud83d\ude0f\ud83d\ude12\ud83d\ude13\ud83d\ude14\ud83d\ude16\ud83d\ude18\ud83d\ude1a\ud83d\ude1c\ud83d\ude1d\ud83d\ude1e\ud83d\ude20\ud83d\ude21\ud83d\ude22\ud83d\ude23\ud83d\ude25\ud83d\ude28\ud83d\ude2a\ud83d\ude2d\ud83d\ude30\ud83d\ude31\ud83d\ude32\ud83d\ude33\ud83d\ude37\ud83d\ude45\ud83d\ude46\ud83d\ude47\ud83d\ude4c\ud83d\ude4f\ud83d\ude80\ud83d\ude83\ud83d\ude84\ud83d\ude85\ud83d\ude87\ud83d\ude89\ud83d\ude8c\ud83d\ude8f\ud83d\ude91\ud83d\ude92\ud83d\ude93\ud83d\ude95\ud83d\ude97\ud83d\ude99\ud83d\ude9a\ud83d\udea2\ud83d\udea4\ud83d\udea5\ud83d\udea7\ud83d\udeac\ud83d\udead\ud83d\udeb2\ud83d\udeb6\ud83d\udeb9\ud83d\udeba\ud83d\udebb\ud83d\udebc\ud83d\udebd\ud83d\udebe\ud83d\udec0\u263a\u2728\u2755\u2754\u270a\u270c\u270b\u261d\u2600\u2614\u2601\u26c4\u26a1\u2615\u303d\u2666\u2663\u2660\u26f3\u26be\u26bd\u27bf\u260e\u2702\u26ea\u26fa\u26f5\u26f2\u2668\u26a0\u26fd\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u2b05\u2b07\u2b06\u20e3\u20e3\u20e3\u20e3\u27a1\u2197\u2196\u2198\u2199\u25c0\u25b6\u23ea\u23e9\u267f\u2733\u3297\u3299\u2734\u2648\u2649\u264a\u264b\u264c\u264d\u264e\u26ce\u2653\u2652\u2651\u2650\u264f\u274c\u2b55]+$"

    .line 716
    .line 717
    :goto_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_1d
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v0, LX/02nA;

    .line 727
    .line 728
    invoke-direct {v0, v1}, LX/02nA;-><init>(LX/06aL;)V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :pswitch_1e
    new-instance v2, Ljava/util/Random;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 735
    .line 736
    .line 737
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 738
    .line 739
    new-instance v1, LX/06fz;

    .line 740
    .line 741
    invoke-direct {v1, v0}, LX/06fz;-><init>(LX/08fd;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, LX/03hx;

    .line 745
    .line 746
    invoke-direct {v0}, LX/03hx;-><init>()V

    .line 747
    .line 748
    .line 749
    iput-object v0, v1, LX/06fz;->A00:LX/06ey;

    .line 750
    .line 751
    sget-object v0, LX/06eo;->A03:LX/06eo;

    .line 752
    .line 753
    iput-object v0, v1, LX/06fz;->A01:LX/06eo;

    .line 754
    .line 755
    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    new-instance v1, LX/03hw;

    .line 760
    .line 761
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    iput-object v2, v1, LX/03hw;->A01:Ljava/util/Random;

    .line 765
    .line 766
    iput-object v0, v1, LX/03hw;->A00:LX/06ep;

    .line 767
    .line 768
    const/4 v0, 0x0

    .line 769
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 770
    .line 771
    return-object v1

    .line 772
    :pswitch_1f
    const-class v1, LX/04zd;

    .line 773
    .line 774
    monitor-enter v1

    .line 775
    :try_start_4
    invoke-static {}, LX/04zd;->A00()V

    .line 776
    .line 777
    .line 778
    sget-object v0, LX/04zd;->A03:LX/14dz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 779
    .line 780
    monitor-exit v1

    .line 781
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, LX/00LE;

    .line 789
    .line 790
    iget-object v0, v0, LX/00LE;->A03:Ljava/lang/String;

    .line 791
    .line 792
    return-object v0

    .line 793
    :catchall_2
    move-exception v0

    .line 794
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 795
    throw v0

    .line 796
    :pswitch_20
    const-class v1, LX/04zd;

    .line 797
    .line 798
    monitor-enter v1

    .line 799
    :try_start_6
    invoke-static {}, LX/04zd;->A00()V

    .line 800
    .line 801
    .line 802
    sget-object v0, LX/04zd;->A02:LX/14dz;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 803
    .line 804
    monitor-exit v1

    .line 805
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, LX/00LH;

    .line 813
    .line 814
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/00LH;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :catchall_3
    move-exception v0

    .line 820
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 821
    throw v0

    .line 822
    :pswitch_21
    sget-object v2, LX/02hp;->A03:LX/02hp;

    .line 823
    .line 824
    sget-object v1, LX/02hp;->A04:LX/02hp;

    .line 825
    .line 826
    sget-object v0, LX/02hp;->A02:LX/02hp;

    .line 827
    .line 828
    filled-new-array {v2, v1, v0}, [LX/02hp;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_22
    new-instance v0, LX/03qc;

    .line 838
    .line 839
    invoke-direct {v0}, LX/03qc;-><init>()V

    .line 840
    .line 841
    .line 842
    return-object v0

    .line 843
    :pswitch_23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, LX/06hi;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    new-instance v0, LX/03ws;

    .line 856
    .line 857
    invoke-direct {v0, v2}, LX/03ws;-><init>(Landroid/os/Looper;)V

    .line 858
    .line 859
    .line 860
    iput-object v0, v1, LX/06hi;->A00:LX/03ws;

    .line 861
    .line 862
    const/4 v0, 0x0

    .line 863
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_24
    const/4 v0, 0x0

    .line 867
    new-instance v1, LX/0yAU;

    .line 868
    .line 869
    invoke-direct {v1, v0}, LX/0yAU;-><init>(LX/17zb;)V

    .line 870
    .line 871
    .line 872
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 873
    .line 874
    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    .line 875
    .line 876
    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    new-instance v1, LX/04qj;

    .line 885
    .line 886
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 887
    .line 888
    .line 889
    iput-object v0, v1, LX/04qj;->A00:LX/07mo;

    .line 890
    .line 891
    const/4 v0, 0x0

    .line 892
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 893
    .line 894
    return-object v1

    .line 895
    :pswitch_25
    new-instance v0, LX/04aj;

    .line 896
    .line 897
    invoke-direct {v0}, LX/04aj;-><init>()V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_26
    new-instance v0, LX/02rb;

    .line 902
    .line 903
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_27
    sget-boolean v2, LX/02st;->A0F:Z

    .line 908
    .line 909
    new-instance v1, LX/02wn;

    .line 910
    .line 911
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 912
    .line 913
    .line 914
    const/4 v0, 0x0

    .line 915
    if-nez v2, :cond_4

    .line 916
    .line 917
    const/4 v0, 0x1

    .line 918
    :cond_4
    iput-boolean v0, v1, LX/02wn;->A00:Z

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 922
    .line 923
    return-object v1

    .line 924
    :pswitch_28
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A04()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    sget-object v0, LX/02vo;->A00:LX/02ob;

    .line 929
    .line 930
    if-nez v0, :cond_5

    .line 931
    .line 932
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 933
    .line 934
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :cond_5
    if-eqz v1, :cond_6

    .line 939
    .line 940
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    new-instance v1, LX/0SL1;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 946
    .line 947
    .line 948
    iput-object v0, v1, LX/03ux;->A01:LX/02ob;

    .line 949
    .line 950
    new-instance v0, LX/03uy;

    .line 951
    .line 952
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 953
    .line 954
    .line 955
    iput-object v0, v1, LX/03ux;->A00:LX/03uy;

    .line 956
    .line 957
    const/4 v0, 0x0

    .line 958
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 959
    .line 960
    return-object v1

    .line 961
    :cond_6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    new-instance v1, LX/03ux;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    iput-object v0, v1, LX/03ux;->A01:LX/02ob;

    .line 970
    .line 971
    new-instance v0, LX/03uy;

    .line 972
    .line 973
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 974
    .line 975
    .line 976
    iput-object v0, v1, LX/03ux;->A00:LX/03uy;

    .line 977
    .line 978
    const/4 v0, 0x0

    .line 979
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 980
    .line 981
    return-object v1

    .line 982
    :pswitch_29
    const-string v0, "persist.facebook.LogPerf"

    .line 983
    .line 984
    invoke-static {v0}, LX/01AH;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const-string v0, "1"

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_7

    .line 995
    .line 996
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/4 v0, 0x0

    .line 1001
    if-eqz v1, :cond_8

    .line 1002
    .line 1003
    :cond_7
    const/4 v0, 0x1

    .line 1004
    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    return-object v0

    .line 1009
    :pswitch_2a
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    new-instance v2, LX/03kz;

    .line 1014
    .line 1015
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const-string v1, "analyticsprefs"

    .line 1019
    .line 1020
    const/4 v0, 0x0

    .line 1021
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    iput-object v0, v2, LX/03kz;->A00:Landroid/content/SharedPreferences;

    .line 1029
    .line 1030
    const/4 v0, 0x0

    .line 1031
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1032
    .line 1033
    return-object v2

    .line 1034
    :pswitch_2b
    sget-boolean v0, LX/0J5c;->A00:Z

    .line 1035
    .line 1036
    if-nez v0, :cond_10

    .line 1037
    .line 1038
    const/4 v0, 0x1

    .line 1039
    sput-boolean v0, LX/0J5c;->A00:Z

    .line 1040
    .line 1041
    sget-object v5, LX/03Ph;->A02:LX/03Ph;

    .line 1042
    .line 1043
    sget-object v0, LX/04oL;->A03:LX/14dz;

    .line 1044
    .line 1045
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-eqz v0, :cond_10

    .line 1056
    .line 1057
    invoke-static {}, LX/00zy;->A00()V

    .line 1058
    .line 1059
    .line 1060
    sget-object v3, LX/04oL;->A02:Ljava/util/Map;

    .line 1061
    .line 1062
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    if-nez v2, :cond_9

    .line 1067
    .line 1068
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1069
    .line 1070
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    :cond_9
    check-cast v2, Ljava/util/Map;

    .line 1077
    .line 1078
    sget-object v1, LX/00zy;->A01:[J

    .line 1079
    .line 1080
    const/16 v0, 0xd

    .line 1081
    .line 1082
    aget-wide v0, v1, v0

    .line 1083
    .line 1084
    sget-object v4, LX/03Nx;->A02:LX/03Nx;

    .line 1085
    .line 1086
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    sget-object v8, LX/01fx;->A00:LX/01ho;

    .line 1094
    .line 1095
    sget-object v7, LX/00Hz;->A5A:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1096
    .line 1097
    new-instance v6, LX/0stl;

    .line 1098
    .line 1099
    invoke-direct {v6}, LX/0stl;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_f

    .line 1115
    .line 1116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Ljava/util/Map$Entry;

    .line 1121
    .line 1122
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    check-cast v10, LX/03Ph;

    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/util/Map;

    .line 1133
    .line 1134
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v9

    .line 1142
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    if-eqz v0, :cond_a

    .line 1147
    .line 1148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Ljava/util/Map$Entry;

    .line 1153
    .line 1154
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, LX/03Nx;

    .line 1159
    .line 1160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Ljava/lang/Number;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v2

    .line 1170
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    const/4 v0, 0x0

    .line 1175
    if-ne v1, v0, :cond_e

    .line 1176
    .line 1177
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    if-eqz v1, :cond_c

    .line 1182
    .line 1183
    const/4 v0, 0x1

    .line 1184
    if-eq v1, v0, :cond_b

    .line 1185
    .line 1186
    const/4 v0, 0x2

    .line 1187
    if-eq v1, v0, :cond_d

    .line 1188
    .line 1189
    new-instance v0, LX/0ubI;

    .line 1190
    .line 1191
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :cond_b
    const-string/jumbo v1, "saft"

    .line 1196
    .line 1197
    .line 1198
    goto :goto_4

    .line 1199
    :cond_c
    const-string/jumbo v1, "saps"

    .line 1200
    .line 1201
    .line 1202
    goto :goto_4

    .line 1203
    :cond_d
    const-string/jumbo v1, "sapi"

    .line 1204
    .line 1205
    .line 1206
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v6, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    goto :goto_3

    .line 1214
    :cond_e
    new-instance v0, LX/0ubI;

    .line 1215
    .line 1216
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    throw v0

    .line 1220
    :cond_f
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0}, LX/0stl;->entrySet()Ljava/util/Set;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    const-string/jumbo v3, "{"

    .line 1229
    .line 1230
    .line 1231
    const-string/jumbo v2, "}"

    .line 1232
    .line 1233
    .line 1234
    const/16 v0, 0xe

    .line 1235
    .line 1236
    new-instance v1, LX/0Adv;

    .line 1237
    .line 1238
    invoke-direct {v1, v0}, LX/0Adv;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    const-string v0, ", "

    .line 1242
    .line 1243
    invoke-static {v0, v3, v2, v6, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 1248
    .line 1249
    invoke-virtual {v8, v7, v0, v1}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, LX/04oL;->A01:LX/03Ph;

    .line 1253
    .line 1254
    if-ne v5, v0, :cond_10

    .line 1255
    .line 1256
    sget-object v0, LX/04oL;->A00:LX/04Te;

    .line 1257
    .line 1258
    if-eqz v0, :cond_10

    .line 1259
    .line 1260
    iget-object v2, v0, LX/04Te;->A00:LX/02st;

    .line 1261
    .line 1262
    const v1, 0x29660569

    .line 1263
    .line 1264
    .line 1265
    const-string v0, "app_start_checkpoints_meminfo"

    .line 1266
    .line 1267
    invoke-virtual {v2, v1, v0}, LX/06fb;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    const-string v1, "asl_session_id"

    .line 1272
    .line 1273
    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-static {v5, v4}, LX/04oL;->A00(LX/03Ph;LX/03Nx;)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v1

    .line 1285
    const-string v0, "first_touch_system_available"

    .line 1286
    .line 1287
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    sget-object v0, LX/03Ph;->A04:LX/03Ph;

    .line 1292
    .line 1293
    invoke-static {v0, v4}, LX/04oL;->A00(LX/03Ph;LX/03Nx;)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v1

    .line 1297
    const-string v0, "process_start_system_available"

    .line 1298
    .line 1299
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    sget-object v0, LX/03Ph;->A03:LX/03Ph;

    .line 1304
    .line 1305
    invoke-static {v0, v4}, LX/04oL;->A00(LX/03Ph;LX/03Nx;)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v1

    .line 1309
    const-string v0, "preceding_coldstart_initializers_system_available"

    .line 1310
    .line 1311
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    sget-object v0, LX/04oL;->A04:LX/14dz;

    .line 1316
    .line 1317
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Ljava/lang/Number;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v1

    .line 1327
    const-string v0, "max_system_available"

    .line 1328
    .line 1329
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 1334
    .line 1335
    .line 1336
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_2c
    new-instance v0, LX/02uh;

    .line 1340
    .line 1341
    invoke-direct {v0}, LX/02uh;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_2d
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    if-nez v2, :cond_11

    .line 1350
    .line 1351
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    :cond_11
    const/4 v0, 0x1

    .line 1356
    new-instance v1, LX/04vv;

    .line 1357
    .line 1358
    invoke-direct {v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    .line 1359
    .line 1360
    .line 1361
    iput-object v2, v1, LX/04vv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1362
    .line 1363
    const/4 v0, 0x0

    .line 1364
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1365
    .line 1366
    return-object v1

    .line 1367
    :pswitch_2e
    const-class v0, LX/05xp;

    .line 1368
    .line 1369
    new-instance v2, LX/0vaM;

    .line 1370
    .line 1371
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v0, 0x0

    .line 1375
    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    .line 1376
    .line 1377
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 1378
    .line 1379
    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/03fB;[Ljava/lang/annotation/Annotation;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v0

    .line 1383
    :pswitch_2f
    new-instance v2, LX/03mq;

    .line 1384
    .line 1385
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {}, LX/03ld;->A01()LX/03le;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    iget-object v1, v0, LX/03le;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1393
    .line 1394
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1395
    .line 1396
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    return-object v2

    .line 1403
    :pswitch_30
    const/4 v0, 0x0

    .line 1404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    return-object v0

    .line 1409
    :pswitch_31
    const/4 v0, -0x1

    .line 1410
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    return-object v0

    .line 1415
    :pswitch_32
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1416
    .line 1417
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :pswitch_33
    sget-object v0, LX/0aP3;->A00:Ljava/util/Set;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_34
    sget-object v0, LX/0aOi;->A00:Ljava/util/Set;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_35
    sget-object v0, LX/0aOA;->A00:Ljava/util/Set;

    .line 1429
    .line 1430
    return-object v0

    .line 1431
    :pswitch_36
    sget-object v0, LX/0aNh;->A00:Ljava/util/Set;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :pswitch_37
    sget-object v0, LX/0aO8;->A00:Ljava/util/Set;

    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_38
    sget-object v0, LX/0aO5;->A00:Ljava/util/Set;

    .line 1438
    .line 1439
    return-object v0

    .line 1440
    :pswitch_39
    sget-object v0, LX/0aO9;->A00:Ljava/util/Set;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_3a
    sget-object v0, LX/01bQ;->A00:Ljava/util/Set;

    .line 1444
    .line 1445
    return-object v0

    .line 1446
    :pswitch_3b
    sget-object v0, LX/01tu;->A00:Ljava/util/Set;

    .line 1447
    .line 1448
    return-object v0

    .line 1449
    :pswitch_3c
    new-instance v0, Ljava/util/WeakHashMap;

    .line 1450
    .line 1451
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1452
    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_3d
    const/16 v3, 0x32

    .line 1456
    .line 1457
    new-array v2, v3, [Ljava/lang/Object;

    .line 1458
    .line 1459
    const/4 v1, 0x0

    .line 1460
    :cond_12
    new-instance v0, Ljava/lang/Object;

    .line 1461
    .line 1462
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    aput-object v0, v2, v1

    .line 1466
    .line 1467
    add-int/lit8 v1, v1, 0x1

    .line 1468
    .line 1469
    if-lt v1, v3, :cond_12

    .line 1470
    .line 1471
    return-object v2

    .line 1472
    :pswitch_3e
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 1473
    .line 1474
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_3f
    const-string v0, "/proc/meminfo"

    .line 1479
    .line 1480
    new-instance v1, Ljava/io/File;

    .line 1481
    .line 1482
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    const/4 v5, 0x1

    .line 1487
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 1488
    .line 1489
    invoke-static {v1, v0}, LX/04ru;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    const/4 v3, 0x0

    .line 1502
    if-eqz v0, :cond_15

    .line 1503
    .line 1504
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    move-object v1, v2

    .line 1509
    check-cast v1, Ljava/lang/String;

    .line 1510
    .line 1511
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1512
    .line 1513
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    const-string v0, "memtotal"

    .line 1518
    .line 1519
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-eqz v0, :cond_13

    .line 1524
    .line 1525
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 1526
    .line 1527
    if-eqz v2, :cond_14

    .line 1528
    .line 1529
    const-string v1, "\\s+"

    .line 1530
    .line 1531
    new-instance v0, LX/06aM;

    .line 1532
    .line 1533
    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v2, v3}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    if-eqz v0, :cond_14

    .line 1541
    .line 1542
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Ljava/lang/String;

    .line 1547
    .line 1548
    if-eqz v0, :cond_14

    .line 1549
    .line 1550
    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    if-eqz v0, :cond_14

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    return-object v0

    .line 1565
    :cond_14
    const/4 v0, -0x1

    .line 1566
    goto :goto_6

    .line 1567
    :cond_15
    move-object v2, v6

    .line 1568
    goto :goto_5

    .line 1569
    :pswitch_40
    sget-object v0, LX/04rm;->A06:LX/14dz;

    .line 1570
    .line 1571
    :try_start_8
    sget-object v0, LX/0WFM;->A01:LX/14dz;

    .line 1572
    .line 1573
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    check-cast v0, Ljava/util/List;

    .line 1578
    .line 1579
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    const/4 v1, 0x0

    .line 1584
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-eqz v0, :cond_16

    .line 1589
    .line 1590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    check-cast v0, LX/0P4J;

    .line 1595
    .line 1596
    iget-object v0, v0, LX/0P4J;->A01:Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    add-int/2addr v1, v0

    .line 1603
    goto :goto_7

    .line 1604
    :cond_16
    int-to-float v1, v1

    .line 1605
    const v0, 0x49742400    # 1000000.0f

    .line 1606
    .line 1607
    .line 1608
    div-float/2addr v1, v0

    .line 1609
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1614
    :catchall_4
    move-exception v0

    .line 1615
    new-instance v1, LX/0qMx;

    .line 1616
    .line 1617
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 1618
    .line 1619
    .line 1620
    :goto_8
    instance-of v0, v1, LX/0qMx;

    .line 1621
    .line 1622
    if-eqz v0, :cond_17

    .line 1623
    .line 1624
    const/4 v1, 0x0

    .line 1625
    :cond_17
    check-cast v1, Ljava/lang/Number;

    .line 1626
    .line 1627
    if-eqz v1, :cond_18

    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    return-object v0

    .line 1638
    :cond_18
    const/high16 v0, -0x40800000    # -1.0f

    .line 1639
    .line 1640
    goto :goto_9

    .line 1641
    :pswitch_41
    sget-object v0, LX/04rm;->A06:LX/14dz;

    .line 1642
    .line 1643
    :try_start_9
    sget-object v0, LX/0WFM;->A00:LX/0WFM;

    .line 1644
    .line 1645
    invoke-virtual {v0}, LX/0WFM;->A00()F

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1654
    :catchall_5
    move-exception v0

    .line 1655
    new-instance v1, LX/0qMx;

    .line 1656
    .line 1657
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 1658
    .line 1659
    .line 1660
    :goto_a
    instance-of v0, v1, LX/0qMx;

    .line 1661
    .line 1662
    if-eqz v0, :cond_19

    .line 1663
    .line 1664
    const/4 v1, 0x0

    .line 1665
    :cond_19
    check-cast v1, Ljava/lang/Number;

    .line 1666
    .line 1667
    if-eqz v1, :cond_1a

    .line 1668
    .line 1669
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    return-object v0

    .line 1678
    :cond_1a
    const/high16 v0, -0x40800000    # -1.0f

    .line 1679
    .line 1680
    goto :goto_b

    .line 1681
    :pswitch_42
    invoke-static {}, LX/01zs;->A00()LX/01zs;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    return-object v0

    .line 1686
    :pswitch_43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    return-object v0

    .line 1699
    :pswitch_44
    new-instance v0, LX/05uf;

    .line 1700
    .line 1701
    invoke-direct {v0}, LX/05uf;-><init>()V

    .line 1702
    .line 1703
    .line 1704
    return-object v0

    .line 1705
    nop

    .line 1706
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
    .end array-data

    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_2
        :pswitch_1
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_30
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
