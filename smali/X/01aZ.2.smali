.class public final LX/01aZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/01aZ;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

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
    iget v0, v0, LX/01aZ;->$t:I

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
    sget-object v0, LX/04rn;->A03:LX/14ze;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LX/01zq;

    .line 26
    .line 27
    iget-object v1, v0, LX/01zq;->A01:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    new-instance v1, LX/0ZHl;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    instance-of v0, v1, LX/0ZHl;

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
    sget-object v0, LX/04rn;->A03:LX/14ze;

    .line 48
    .line 49
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, LX/01zq;

    .line 57
    .line 58
    iget-object v1, v0, LX/01zq;->A00:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    new-instance v1, LX/0ZHl;

    .line 63
    .line 64
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    instance-of v0, v1, LX/0ZHl;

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
    new-instance v3, LX/0mPc;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, LX/03av;

    .line 84
    .line 85
    invoke-direct {v2}, LX/03av;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v0, LX/0iMP;->A01:LX/01dI;

    .line 89
    .line 90
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iput-wide v0, v2, LX/03av;->A01:J

    .line 95
    .line 96
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, LX/03aw;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v0, LX/0iMP;->A04:LX/01dI;

    .line 109
    .line 110
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, v2, LX/03aw;->A00:J

    .line 115
    .line 116
    invoke-virtual {v2}, LX/03aw;->A00()LX/03A9;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, LX/06jh;

    .line 124
    .line 125
    invoke-direct {v2, v3}, LX/06jh;-><init>(LX/0mPc;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v0, LX/0KUq;->A01:LX/04Lp;

    .line 133
    .line 134
    iget v0, v0, LX/06GR;->A00:I

    .line 135
    .line 136
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_4
    new-instance v3, LX/0mPc;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v2, LX/03av;

    .line 147
    .line 148
    invoke-direct {v2}, LX/03av;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v0, LX/0iMP;->A00:LX/01dI;

    .line 152
    .line 153
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iput-wide v0, v2, LX/03av;->A01:J

    .line 158
    .line 159
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, LX/03aw;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v0, LX/0iMP;->A03:LX/01dI;

    .line 172
    .line 173
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    iput-wide v0, v2, LX/03aw;->A00:J

    .line 178
    .line 179
    invoke-virtual {v2}, LX/03aw;->A00()LX/03A9;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, LX/06jh;

    .line 187
    .line 188
    invoke-direct {v2, v3}, LX/06jh;-><init>(LX/0mPc;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v0, LX/0KUq;->A00:LX/04Lp;

    .line 196
    .line 197
    iget v0, v0, LX/06GR;->A00:I

    .line 198
    .line 199
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_5
    const/16 v0, 0xb

    .line 205
    .line 206
    new-array v0, v0, [I

    .line 207
    .line 208
    fill-array-data v0, :array_0

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_6
    new-instance v0, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/instagram/pando/livetree/LiveTreeCallbackManagerJNI;-><init>()V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_7
    new-instance v0, Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_8
    invoke-static {}, LX/0NDC;->A00()LX/0Xvn;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_9
    sget-object v0, LX/00WH;->A00:LX/00WH;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_a
    const v3, 0x41407ab1

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    const/4 v1, 0x0

    .line 237
    new-instance v0, LX/02nn;

    .line 238
    .line 239
    invoke-direct {v0, v3, v2, v1, v1}, LX/02nn;-><init>(IIZZ)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_b
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_c
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 249
    .line 250
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_d
    sget-object v0, LX/06bx;->A04:LX/06bx;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_e
    invoke-static {}, LX/03gn;->A06()Ljava/net/URI;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_f
    const-string v0, "/graphql/query"

    .line 271
    .line 272
    invoke-static {v0}, LX/03gn;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_10
    sget-object v0, LX/06ey;->A02:LX/0icS;

    .line 278
    .line 279
    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, LX/06ey;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_11
    new-instance v0, Lcom/facebook/pando/ConnectionManager;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/facebook/pando/ConnectionManager;-><init>()V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_12
    new-instance v0, LX/0gle;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_13
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 299
    .line 300
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, LX/03gl;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v1, v2, LX/03gl;->A02:LX/06ce;

    .line 314
    .line 315
    const/4 v1, 0x1

    .line 316
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 317
    .line 318
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v2, LX/03gl;->A03:Ljava/util/concurrent/Semaphore;

    .line 322
    .line 323
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v0, Landroid/os/Handler;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v2, LX/03gl;->A00:Landroid/os/Handler;

    .line 333
    .line 334
    new-instance v0, LX/03gm;

    .line 335
    .line 336
    invoke-direct {v0}, LX/03gm;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v2, LX/03gl;->A01:LX/06aS;

    .line 340
    .line 341
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_14
    sget-boolean v0, LX/06bx;->A0H:Z

    .line 351
    .line 352
    new-instance v3, LX/05dh;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    sget-object v2, LX/05dl;->A00:LX/05dl;

    .line 358
    .line 359
    sget-object v0, LX/05dm;->A00:LX/05dm;

    .line 360
    .line 361
    new-instance v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 362
    .line 363
    invoke-direct {v1, v2, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AH;LX/05AK;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v3, LX/05dh;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 367
    .line 368
    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v3, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 377
    .line 378
    invoke-static {v3}, LX/06bx;->A01(LX/06bl;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, LX/03aq;->A01(LX/04a6;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_15
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_16
    new-instance v0, LX/05vp;

    .line 391
    .line 392
    invoke-direct {v0}, LX/05vp;-><init>()V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_17
    new-instance v0, LX/02yp;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_18
    new-instance v0, LX/04lv;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_19
    const/16 v0, 0x69

    .line 409
    .line 410
    new-array v2, v0, [LX/0ndI;

    .line 411
    .line 412
    sget-object v3, LX/04sg;->A0R:LX/0S2R;

    .line 413
    .line 414
    sget-object v4, LX/04sg;->A0c:LX/0S2R;

    .line 415
    .line 416
    sget-object v5, LX/04sg;->A0n:LX/0S2R;

    .line 417
    .line 418
    sget-object v6, LX/04sg;->A0y:LX/0S2R;

    .line 419
    .line 420
    sget-object v7, LX/04sg;->A19:LX/0S34;

    .line 421
    .line 422
    sget-object v8, LX/04sg;->A1K:LX/0S34;

    .line 423
    .line 424
    sget-object v9, LX/04sg;->A1V:LX/0S34;

    .line 425
    .line 426
    sget-object v10, LX/04sg;->A1g:LX/0S34;

    .line 427
    .line 428
    sget-object v11, LX/04sg;->A07:LX/0S2R;

    .line 429
    .line 430
    sget-object v12, LX/04sg;->A08:LX/0S2R;

    .line 431
    .line 432
    sget-object v13, LX/04sg;->A09:LX/0S2R;

    .line 433
    .line 434
    sget-object v14, LX/04sg;->A0A:LX/0S2R;

    .line 435
    .line 436
    sget-object v15, LX/04sg;->A0B:LX/0S2R;

    .line 437
    .line 438
    sget-object v16, LX/04sg;->A0C:LX/0S2R;

    .line 439
    .line 440
    sget-object v17, LX/04sg;->A0D:LX/0S2R;

    .line 441
    .line 442
    sget-object v18, LX/04sg;->A0E:LX/0S2R;

    .line 443
    .line 444
    sget-object v19, LX/04sg;->A0F:LX/0S2R;

    .line 445
    .line 446
    sget-object v20, LX/04sg;->A0G:LX/0S2R;

    .line 447
    .line 448
    sget-object v21, LX/04sg;->A0H:LX/0S2R;

    .line 449
    .line 450
    sget-object v22, LX/04sg;->A0I:LX/0S2R;

    .line 451
    .line 452
    sget-object v23, LX/04sg;->A0J:LX/0S2R;

    .line 453
    .line 454
    sget-object v24, LX/04sg;->A0K:LX/0S2R;

    .line 455
    .line 456
    sget-object v25, LX/04sg;->A0L:LX/0S2R;

    .line 457
    .line 458
    sget-object v26, LX/04sg;->A0M:LX/0S2R;

    .line 459
    .line 460
    sget-object v27, LX/04sg;->A0N:LX/0S2R;

    .line 461
    .line 462
    sget-object v28, LX/04sg;->A0O:LX/0S2R;

    .line 463
    .line 464
    sget-object v29, LX/04sg;->A0P:LX/0S2R;

    .line 465
    .line 466
    filled-new-array/range {v3 .. v29}, [LX/0ndI;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const/4 v1, 0x0

    .line 471
    const/16 v0, 0x1b

    .line 472
    .line 473
    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    sget-object v3, LX/04sg;->A0Q:LX/0S2R;

    .line 477
    .line 478
    sget-object v4, LX/04sg;->A0S:LX/0S2R;

    .line 479
    .line 480
    sget-object v5, LX/04sg;->A0T:LX/0S2R;

    .line 481
    .line 482
    sget-object v6, LX/04sg;->A0U:LX/0S2R;

    .line 483
    .line 484
    sget-object v7, LX/04sg;->A0V:LX/0S2R;

    .line 485
    .line 486
    sget-object v8, LX/04sg;->A0W:LX/0S2R;

    .line 487
    .line 488
    sget-object v9, LX/04sg;->A0X:LX/0S2R;

    .line 489
    .line 490
    sget-object v10, LX/04sg;->A0Y:LX/0S2R;

    .line 491
    .line 492
    sget-object v11, LX/04sg;->A0Z:LX/0S2R;

    .line 493
    .line 494
    sget-object v12, LX/04sg;->A0a:LX/0S2R;

    .line 495
    .line 496
    sget-object v13, LX/04sg;->A0b:LX/0S2R;

    .line 497
    .line 498
    sget-object v14, LX/04sg;->A0d:LX/0S2R;

    .line 499
    .line 500
    sget-object v15, LX/04sg;->A0e:LX/0S2R;

    .line 501
    .line 502
    sget-object v16, LX/04sg;->A0f:LX/0S2R;

    .line 503
    .line 504
    sget-object v17, LX/04sg;->A0g:LX/0S2R;

    .line 505
    .line 506
    sget-object v18, LX/04sg;->A0h:LX/0S2R;

    .line 507
    .line 508
    sget-object v19, LX/04sg;->A0i:LX/0S2R;

    .line 509
    .line 510
    sget-object v20, LX/04sg;->A0j:LX/0S2R;

    .line 511
    .line 512
    sget-object v21, LX/04sg;->A0k:LX/0S2R;

    .line 513
    .line 514
    sget-object v22, LX/04sg;->A0l:LX/0S2R;

    .line 515
    .line 516
    sget-object v23, LX/04sg;->A0m:LX/0S2R;

    .line 517
    .line 518
    sget-object v24, LX/04sg;->A0o:LX/0S2R;

    .line 519
    .line 520
    sget-object v25, LX/04sg;->A0p:LX/0S2R;

    .line 521
    .line 522
    sget-object v26, LX/04sg;->A0q:LX/0S2R;

    .line 523
    .line 524
    sget-object v27, LX/04sg;->A0r:LX/0S2R;

    .line 525
    .line 526
    sget-object v28, LX/04sg;->A0s:LX/0S2R;

    .line 527
    .line 528
    sget-object v29, LX/04sg;->A0t:LX/0S2R;

    .line 529
    .line 530
    filled-new-array/range {v3 .. v29}, [LX/0ndI;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3, v1, v2, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    sget-object v3, LX/04sg;->A0u:LX/0S2R;

    .line 538
    .line 539
    sget-object v4, LX/04sg;->A0v:LX/0S2R;

    .line 540
    .line 541
    sget-object v5, LX/04sg;->A0w:LX/0S2R;

    .line 542
    .line 543
    sget-object v6, LX/04sg;->A0x:LX/0S2R;

    .line 544
    .line 545
    sget-object v7, LX/04sg;->A0z:LX/0S2R;

    .line 546
    .line 547
    sget-object v8, LX/04sg;->A10:LX/0S2R;

    .line 548
    .line 549
    sget-object v9, LX/04sg;->A11:LX/0S2R;

    .line 550
    .line 551
    sget-object v10, LX/04sg;->A12:LX/0S2R;

    .line 552
    .line 553
    sget-object v11, LX/04sg;->A13:LX/0S2R;

    .line 554
    .line 555
    sget-object v12, LX/04sg;->A14:LX/0S2R;

    .line 556
    .line 557
    sget-object v13, LX/04sg;->A15:LX/0S2R;

    .line 558
    .line 559
    sget-object v14, LX/04sg;->A16:LX/0S2R;

    .line 560
    .line 561
    sget-object v15, LX/04sg;->A17:LX/0S2R;

    .line 562
    .line 563
    sget-object v16, LX/04sg;->A18:LX/0S2R;

    .line 564
    .line 565
    sget-object v17, LX/04sg;->A1A:LX/0S34;

    .line 566
    .line 567
    sget-object v18, LX/04sg;->A1B:LX/0S34;

    .line 568
    .line 569
    sget-object v19, LX/04sg;->A1C:LX/0S34;

    .line 570
    .line 571
    sget-object v20, LX/04sg;->A1D:LX/0S34;

    .line 572
    .line 573
    sget-object v21, LX/04sg;->A1E:LX/0S34;

    .line 574
    .line 575
    sget-object v22, LX/04sg;->A1F:LX/0S34;

    .line 576
    .line 577
    sget-object v23, LX/04sg;->A1G:LX/0S34;

    .line 578
    .line 579
    sget-object v24, LX/04sg;->A1H:LX/0S34;

    .line 580
    .line 581
    sget-object v25, LX/04sg;->A1I:LX/0S34;

    .line 582
    .line 583
    sget-object v26, LX/04sg;->A1J:LX/0S34;

    .line 584
    .line 585
    sget-object v27, LX/04sg;->A1L:LX/0S34;

    .line 586
    .line 587
    sget-object v28, LX/04sg;->A1M:LX/0S34;

    .line 588
    .line 589
    sget-object v29, LX/04sg;->A1N:LX/0S34;

    .line 590
    .line 591
    filled-new-array/range {v3 .. v29}, [LX/0ndI;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    const/16 v3, 0x36

    .line 596
    .line 597
    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 598
    .line 599
    .line 600
    sget-object v3, LX/04sg;->A1O:LX/0S34;

    .line 601
    .line 602
    sget-object v4, LX/04sg;->A1P:LX/0S34;

    .line 603
    .line 604
    sget-object v5, LX/04sg;->A1Q:LX/0S34;

    .line 605
    .line 606
    sget-object v6, LX/04sg;->A1R:LX/0S34;

    .line 607
    .line 608
    sget-object v7, LX/04sg;->A1S:LX/0S34;

    .line 609
    .line 610
    sget-object v8, LX/04sg;->A1T:LX/0S34;

    .line 611
    .line 612
    sget-object v9, LX/04sg;->A1U:LX/0S34;

    .line 613
    .line 614
    sget-object v10, LX/04sg;->A1W:LX/0S34;

    .line 615
    .line 616
    sget-object v11, LX/04sg;->A1X:LX/0S34;

    .line 617
    .line 618
    sget-object v12, LX/04sg;->A1Y:LX/0S34;

    .line 619
    .line 620
    sget-object v13, LX/04sg;->A1Z:LX/0S34;

    .line 621
    .line 622
    sget-object v14, LX/04sg;->A1a:LX/0S34;

    .line 623
    .line 624
    sget-object v15, LX/04sg;->A1b:LX/0S34;

    .line 625
    .line 626
    sget-object v16, LX/04sg;->A1c:LX/0S34;

    .line 627
    .line 628
    sget-object v17, LX/04sg;->A1d:LX/0S34;

    .line 629
    .line 630
    sget-object v18, LX/04sg;->A1e:LX/0S34;

    .line 631
    .line 632
    sget-object v19, LX/04sg;->A1f:LX/0S34;

    .line 633
    .line 634
    sget-object v20, LX/04sg;->A00:LX/0S2R;

    .line 635
    .line 636
    sget-object v21, LX/04sg;->A01:LX/0S2R;

    .line 637
    .line 638
    sget-object v22, LX/04sg;->A02:LX/0S2R;

    .line 639
    .line 640
    sget-object v23, LX/04sg;->A03:LX/0S2R;

    .line 641
    .line 642
    sget-object v24, LX/04sg;->A04:LX/0S2R;

    .line 643
    .line 644
    sget-object v25, LX/04sg;->A05:LX/0S2R;

    .line 645
    .line 646
    sget-object v26, LX/04sg;->A06:LX/0S2R;

    .line 647
    .line 648
    filled-new-array/range {v3 .. v26}, [LX/0ndI;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const/16 v3, 0x51

    .line 653
    .line 654
    const/16 v0, 0x18

    .line 655
    .line 656
    invoke-static {v4, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 657
    .line 658
    .line 659
    return-object v2

    .line 660
    :pswitch_1a
    const/16 v1, 0x42

    .line 661
    .line 662
    :try_start_2
    const-string v0, "\\x{23}\\x{20e3}|\\x{2a}\\x{20e3}|\\x{30}\\x{20e3}|\\x{31}\\x{20e3}|\\x{32}\\x{20e3}|\\x{33}\\x{20e3}|\\x{34}\\x{20e3}|\\x{35}\\x{20e3}|\\x{36}\\x{20e3}|\\x{37}\\x{20e3}|\\x{38}\\x{20e3}|\\x{39}\\x{20e3}|\\x{a9}\\x{fe0f}|\\x{ae}\\x{fe0f}|\\x{203c}\\x{fe0f}|\\x{2049}\\x{fe0f}|\\x{2122}\\x{fe0f}|\\x{2139}\\x{fe0f}|\\x{2194}\\x{fe0f}|\\x{2195}\\x{fe0f}|\\x{2196}\\x{fe0f}|\\x{2197}\\x{fe0f}|\\x{2198}\\x{fe0f}|\\x{2199}\\x{fe0f}|\\x{21a9}\\x{fe0f}|\\x{21aa}\\x{fe0f}|\\x{2328}\\x{fe0f}|\\x{23cf}\\x{fe0f}|\\x{23ed}\\x{fe0f}|\\x{23ee}\\x{fe0f}|\\x{23ef}\\x{fe0f}|\\x{23f1}\\x{fe0f}|\\x{23f2}\\x{fe0f}|\\x{23f8}\\x{fe0f}|\\x{23f9}\\x{fe0f}|\\x{23fa}\\x{fe0f}|\\x{24c2}\\x{fe0f}|\\x{25aa}\\x{fe0f}|\\x{25ab}\\x{fe0f}|\\x{25b6}\\x{fe0f}|\\x{25c0}\\x{fe0f}|\\x{25fb}\\x{fe0f}|\\x{25fc}\\x{fe0f}|\\x{2600}\\x{fe0f}|\\x{2601}\\x{fe0f}|\\x{2602}\\x{fe0f}|\\x{2603}\\x{fe0f}|\\x{2604}\\x{fe0f}|\\x{260e}\\x{fe0f}|\\x{2611}\\x{fe0f}|\\x{2618}\\x{fe0f}|\\x{261d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2620}\\x{fe0f}|\\x{2622}\\x{fe0f}|\\x{2623}\\x{fe0f}|\\x{2626}\\x{fe0f}|\\x{262a}\\x{fe0f}|\\x{262e}\\x{fe0f}|\\x{262f}\\x{fe0f}|\\x{2638}\\x{fe0f}|\\x{2639}\\x{fe0f}|\\x{263a}\\x{fe0f}|\\x{2640}\\x{fe0f}|\\x{2642}\\x{fe0f}|\\x{265f}\\x{fe0f}|\\x{2660}\\x{fe0f}|\\x{2663}\\x{fe0f}|\\x{2665}\\x{fe0f}|\\x{2666}\\x{fe0f}|\\x{2668}\\x{fe0f}|\\x{267b}\\x{fe0f}|\\x{267e}\\x{fe0f}|\\x{2692}\\x{fe0f}|\\x{2694}\\x{fe0f}|\\x{2695}\\x{fe0f}|\\x{2696}\\x{fe0f}|\\x{2697}\\x{fe0f}|\\x{2699}\\x{fe0f}|\\x{269b}\\x{fe0f}|\\x{269c}\\x{fe0f}|\\x{26a0}\\x{fe0f}|\\x{26a7}\\x{fe0f}|\\x{26b0}\\x{fe0f}|\\x{26b1}\\x{fe0f}|\\x{26c8}\\x{fe0f}|\\x{26cf}\\x{fe0f}|\\x{26d1}\\x{fe0f}|\\x{26d3}\\x{fe0f}|\\x{26e9}\\x{fe0f}|\\x{26f0}\\x{fe0f}|\\x{26f1}\\x{fe0f}|\\x{26f4}\\x{fe0f}|\\x{26f7}\\x{fe0f}|\\x{26f8}\\x{fe0f}|\\x{26f9}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2702}\\x{fe0f}|\\x{2708}\\x{fe0f}|\\x{2709}\\x{fe0f}|\\x{270a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270c}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270f}\\x{fe0f}|\\x{2712}\\x{fe0f}|\\x{2714}\\x{fe0f}|\\x{2716}\\x{fe0f}|\\x{271d}\\x{fe0f}|\\x{2721}\\x{fe0f}|\\x{2733}\\x{fe0f}|\\x{2734}\\x{fe0f}|\\x{2744}\\x{fe0f}|\\x{2747}\\x{fe0f}|\\x{2763}\\x{fe0f}|\\x{2764}\\x{fe0f}|\\x{27a1}\\x{fe0f}|\\x{2934}\\x{fe0f}|\\x{2935}\\x{fe0f}|\\x{2b05}\\x{fe0f}|\\x{2b06}\\x{fe0f}|\\x{2b07}\\x{fe0f}|\\x{3030}\\x{fe0f}|\\x{303d}\\x{fe0f}|\\x{3297}\\x{fe0f}|\\x{3299}\\x{fe0f}|\\x{1f170}\\x{fe0f}|\\x{1f171}\\x{fe0f}|\\x{1f17e}\\x{fe0f}|\\x{1f17f}\\x{fe0f}|\\x{1f1e6}[\\x{1f1e8}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f2}\\x{1f1f4}\\x{1f1f6}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fd}\\x{1f1ff}]|\\x{1f1e7}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ef}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1e8}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ee}\\x{1f1f0}-\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}-\\x{1f1ff}]|\\x{1f1e9}[\\x{1f1ea}\\x{1f1ec}\\x{1f1ef}\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1ff}]|\\x{1f1ea}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ed}\\x{1f1f7}-\\x{1f1fa}]|\\x{1f1eb}[\\x{1f1ee}-\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1f7}]|\\x{1f1ec}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ee}\\x{1f1f1}-\\x{1f1f3}\\x{1f1f5}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1ed}[\\x{1f1f0}\\x{1f1f2}\\x{1f1f3}\\x{1f1f7}\\x{1f1f9}\\x{1f1fa}]|\\x{1f1ee}[\\x{1f1e8}-\\x{1f1ea}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}]|\\x{1f1ef}[\\x{1f1ea}\\x{1f1f2}\\x{1f1f4}\\x{1f1f5}]|\\x{1f1f0}[\\x{1f1ea}\\x{1f1ec}-\\x{1f1ee}\\x{1f1f2}\\x{1f1f3}\\x{1f1f5}\\x{1f1f7}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1f1}[\\x{1f1e6}-\\x{1f1e8}\\x{1f1ee}\\x{1f1f0}\\x{1f1f7}-\\x{1f1fb}\\x{1f1fe}]|\\x{1f1f2}[\\x{1f1e6}\\x{1f1e8}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1ff}]|\\x{1f1f3}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f4}\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}\\x{1f1ff}]|\\x{1f1f4}\\x{1f1f2}|\\x{1f1f5}[\\x{1f1e6}\\x{1f1ea}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1f3}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1f6}\\x{1f1e6}|\\x{1f1f7}[\\x{1f1ea}\\x{1f1f4}\\x{1f1f8}\\x{1f1fa}\\x{1f1fc}]|\\x{1f1f8}[\\x{1f1e6}-\\x{1f1ea}\\x{1f1ec}-\\x{1f1f4}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fd}-\\x{1f1ff}]|\\x{1f1f9}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ed}\\x{1f1ef}-\\x{1f1f4}\\x{1f1f7}\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1ff}]|\\x{1f1fa}[\\x{1f1e6}\\x{1f1ec}\\x{1f1f2}\\x{1f1f3}\\x{1f1f8}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1fb}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ee}\\x{1f1f3}\\x{1f1fa}]|\\x{1f1fc}[\\x{1f1eb}\\x{1f1f8}]|\\x{1f1fd}\\x{1f1f0}|\\x{1f1fe}[\\x{1f1ea}\\x{1f1f9}]|\\x{1f1ff}[\\x{1f1e6}\\x{1f1f2}\\x{1f1fc}]|\\x{1f202}\\x{fe0f}|\\x{1f237}\\x{fe0f}|\\x{1f321}\\x{fe0f}|\\x{1f324}\\x{fe0f}|\\x{1f325}\\x{fe0f}|\\x{1f326}\\x{fe0f}|\\x{1f327}\\x{fe0f}|\\x{1f328}\\x{fe0f}|\\x{1f329}\\x{fe0f}|\\x{1f32a}\\x{fe0f}|\\x{1f32b}\\x{fe0f}|\\x{1f32c}\\x{fe0f}|\\x{1f336}\\x{fe0f}|\\x{1f37d}\\x{fe0f}|\\x{1f385}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f396}\\x{fe0f}|\\x{1f397}\\x{fe0f}|\\x{1f399}\\x{fe0f}|\\x{1f39a}\\x{fe0f}|\\x{1f39b}\\x{fe0f}|\\x{1f39e}\\x{fe0f}|\\x{1f39f}\\x{fe0f}|\\x{1f3c2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3ca}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3cb}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cc}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cd}\\x{fe0f}|\\x{1f3ce}\\x{fe0f}|\\x{1f3d4}\\x{fe0f}|\\x{1f3d5}\\x{fe0f}|\\x{1f3d6}\\x{fe0f}|\\x{1f3d7}\\x{fe0f}|\\x{1f3d8}\\x{fe0f}|\\x{1f3d9}\\x{fe0f}|\\x{1f3da}\\x{fe0f}|\\x{1f3db}\\x{fe0f}|\\x{1f3dc}\\x{fe0f}|\\x{1f3dd}\\x{fe0f}|\\x{1f3de}\\x{fe0f}|\\x{1f3df}\\x{fe0f}|\\x{1f3f3}\\x{fe0f}|\\x{1f3f5}\\x{fe0f}|\\x{1f3f7}\\x{fe0f}|\\x{1f43f}\\x{fe0f}|\\x{1f441}\\x{fe0f}|\\x{1f442}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f443}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f446}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f447}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f448}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f449}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f450}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f466}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f467}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f468}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f469}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f470}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f471}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f472}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f473}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f474}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f475}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f476}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f477}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f478}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f47c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f481}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f482}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f483}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f485}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f486}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f487}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f48f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f491}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4aa}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4fd}\\x{fe0f}|\\x{1f549}\\x{fe0f}|\\x{1f54a}\\x{fe0f}|\\x{1f56f}\\x{fe0f}|\\x{1f570}\\x{fe0f}|\\x{1f573}\\x{fe0f}|\\x{1f574}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f575}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f576}\\x{fe0f}|\\x{1f577}\\x{fe0f}|\\x{1f578}\\x{fe0f}|\\x{1f579}\\x{fe0f}|\\x{1f57a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f587}\\x{fe0f}|\\x{1f58a}\\x{fe0f}|\\x{1f58b}\\x{fe0f}|\\x{1f58c}\\x{fe0f}|\\x{1f58d}\\x{fe0f}|\\x{1f590}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f595}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f596}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f5a5}\\x{fe0f}|\\x{1f5a8}\\x{fe0f}|\\x{1f5b1}\\x{fe0f}|\\x{1f5b2}\\x{fe0f}|\\x{1f5bc}\\x{fe0f}|\\x{1f5c2}\\x{fe0f}|\\x{1f5c3}\\x{fe0f}|\\x{1f5c4}\\x{fe0f}|\\x{1f5d1}\\x{fe0f}|\\x{1f5d2}\\x{fe0f}|\\x{1f5d3}\\x{fe0f}|\\x{1f5dc}\\x{fe0f}|\\x{1f5dd}\\x{fe0f}|\\x{1f5de}\\x{fe0f}|\\x{1f5e1}\\x{fe0f}|\\x{1f5e3}\\x{fe0f}|\\x{1f5e8}\\x{fe0f}|\\x{1f5ef}\\x{fe0f}|\\x{1f5f3}\\x{fe0f}|\\x{1f5fa}\\x{fe0f}|\\x{1f645}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f646}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f647}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6a3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6c0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cb}\\x{fe0f}|\\x{1f6cc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cd}\\x{fe0f}|\\x{1f6ce}\\x{fe0f}|\\x{1f6cf}\\x{fe0f}|\\x{1f6e0}\\x{fe0f}|\\x{1f6e1}\\x{fe0f}|\\x{1f6e2}\\x{fe0f}|\\x{1f6e3}\\x{fe0f}|\\x{1f6e4}\\x{fe0f}|\\x{1f6e5}\\x{fe0f}|\\x{1f6e9}\\x{fe0f}|\\x{1f6f0}\\x{fe0f}|\\x{1f6f3}\\x{fe0f}|\\x{1f90c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f90f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f918}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f919}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f926}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f930}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f931}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f932}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f933}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f934}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f935}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f936}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f937}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f938}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f939}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f977}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9bb}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9ce}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cf}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9da}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9db}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf8}[\\x{1f3fb}-\\x{1f3ff}]|[\\x{2712}\\x{2714}\\x{2716}\\x{271d}\\x{2721}\\x{2728}\\x{2733}\\x{2734}\\x{2744}\\x{2747}\\x{274c}\\x{274e}\\x{2753}-\\x{2755}\\x{2757}\\x{2763}\\x{2764}\\x{2795}-\\x{2797}\\x{27a1}\\x{27b0}\\x{27bf}\\x{2934}\\x{2935}\\x{2b05}-\\x{2b07}\\x{2b1b}\\x{2b1c}\\x{2b50}\\x{2b55}\\x{3030}\\x{303d}\\x{1f004}\\x{1f0cf}\\x{1f170}\\x{1f171}\\x{1f17e}\\x{1f17f}\\x{1f18e}\\x{1f191}-\\x{1f19a}\\x{1f201}\\x{1f202}\\x{1f21a}\\x{1f22f}\\x{1f232}-\\x{1f23a}\\x{1f250}\\x{1f251}\\x{1f300}-\\x{1f321}\\x{1f324}-\\x{1f393}\\x{1f396}\\x{1f397}\\x{1f399}-\\x{1f39b}\\x{1f39e}-\\x{1f3f0}\\x{1f3f3}-\\x{1f3f5}\\x{1f3f7}-\\x{1f4fd}\\x{1f4ff}-\\x{1f53d}\\x{1f549}-\\x{1f54e}\\x{1f550}-\\x{1f567}\\x{1f56f}\\x{1f570}\\x{1f573}-\\x{1f57a}\\x{1f587}\\x{1f58a}-\\x{1f58d}\\x{1f590}\\x{1f595}\\x{1f596}\\x{1f5a4}\\x{1f5a5}\\x{1f5a8}\\x{1f5b1}\\x{1f5b2}\\x{1f5bc}\\x{1f5c2}-\\x{1f5c4}\\x{1f5d1}-\\x{1f5d3}\\x{1f5dc}-\\x{1f5de}\\x{1f5e1}\\x{1f5e3}\\x{1f5e8}\\x{1f5ef}\\x{1f5f3}\\x{1f5fa}-\\x{1f64f}\\x{1f680}-\\x{1f6c5}\\x{1f6cb}-\\x{1f6d2}\\x{1f6d5}-\\x{1f6d7}\\x{1f6dc}-\\x{1f6e5}\\x{1f6e9}\\x{1f6eb}\\x{1f6ec}\\x{1f6f0}\\x{1f6f3}-\\x{1f6fc}\\x{1f7e0}-\\x{1f7eb}\\x{1f7f0}\\x{1f90c}-\\x{1f93a}\\x{1f93c}-\\x{1f945}\\x{1f947}-\\x{1f9e5}\\x{3297}\\x{1f9e6}-\\x{1f9f9}\\x{3299}\\x{1f9fa}-\\x{1f9ff}\\x{1fa70}-\\x{1fa7c}\\x{1fa80}-\\x{1fa88}\\x{1fa90}-\\x{1fabd}\\x{1fabf}-\\x{1fac5}\\x{1face}-\\x{1fadb}\\x{1fae0}-\\x{1fae8}\\x{1faf0}-\\x{1faf8}\\x{a9}\\x{ae}\\x{203c}\\x{2049}\\x{2122}\\x{2139}\\x{2194}-\\x{2199}\\x{21a9}\\x{21aa}\\x{231a}\\x{231b}\\x{2328}\\x{23cf}\\x{23e9}-\\x{23f3}\\x{23f8}-\\x{23fa}\\x{24c2}\\x{25aa}\\x{25ab}\\x{25b6}\\x{25c0}\\x{25fb}-\\x{25fe}\\x{2600}-\\x{2604}\\x{260e}\\x{2611}\\x{2614}\\x{2615}\\x{2618}\\x{261d}\\x{2620}\\x{2622}\\x{2623}\\x{2626}\\x{262a}\\x{262e}\\x{262f}\\x{2638}-\\x{263a}\\x{2640}\\x{2642}\\x{2648}-\\x{2653}\\x{265f}\\x{2660}\\x{2663}\\x{2665}\\x{2666}\\x{2668}\\x{267b}\\x{267e}\\x{267f}\\x{2692}-\\x{2697}\\x{2699}\\x{269b}\\x{269c}\\x{26a0}\\x{26a1}\\x{26a7}\\x{26aa}\\x{26ab}\\x{26b0}\\x{26b1}\\x{26bd}\\x{26be}\\x{26c4}\\x{26c5}\\x{26c8}\\x{26ce}\\x{26cf}\\x{26d1}\\x{26d3}\\x{26d4}\\x{26e9}\\x{26ea}\\x{26f0}-\\x{26f5}\\x{26f7}-\\x{26fa}\\x{26fd}\\x{2702}\\x{2705}\\x{2708}-\\x{270d}\\x{270f}]|[\\x{fe00}-\\x{fe0f}\\x{200d}]|[#*0-9]\\x{fe0f}\\x{20e3}|[\\x{1f1e6}-\\x{1f1ff}]"

    .line 663
    .line 664
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0
    :try_end_2
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    .line 669
    :catch_0
    const-string v0, "[\ud83c\udc04\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd92\ud83c\udd94\ud83c\udd95\ud83c\udd97\ud83c\udd99\ud83c\udd9a\ud83c\udde7\ud83c\udde8\ud83c\udde9\ud83c\uddea\ud83c\uddea\ud83c\uddeb\ud83c\uddec\ud83c\uddee\ud83c\uddef\ud83c\uddf0\ud83c\uddf3\ud83c\uddf5\ud83c\uddf7\ud83c\uddf7\ud83c\uddf7\ud83c\uddf8\ud83c\uddf8\ud83c\uddf9\ud83c\uddfa\ud83c\uddfa\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude33\ud83c\ude35\ud83c\ude36\ud83c\ude37\ud83c\ude38\ud83c\ude39\ud83c\ude3a\ud83c\ude50\ud83c\udf00\ud83c\udf02\ud83c\udf03\ud83c\udf04\ud83c\udf05\ud83c\udf06\ud83c\udf07\ud83c\udf08\ud83c\udf0a\ud83c\udf19\ud83c\udf1f\ud83c\udf34\ud83c\udf35\ud83c\udf37\ud83c\udf38\ud83c\udf39\ud83c\udf3a\ud83c\udf3b\ud83c\udf3e\ud83c\udf40\ud83c\udf41\ud83c\udf42\ud83c\udf43\ud83c\udf45\ud83c\udf46\ud83c\udf49\ud83c\udf4a\ud83c\udf4e\ud83c\udf53\ud83c\udf54\ud83c\udf58\ud83c\udf59\ud83c\udf5a\ud83c\udf5b\ud83c\udf5c\ud83c\udf5d\ud83c\udf5e\ud83c\udf5f\ud83c\udf61\ud83c\udf62\ud83c\udf63\ud83c\udf66\ud83c\udf67\ud83c\udf70\ud83c\udf71\ud83c\udf72\ud83c\udf73\ud83c\udf74\ud83c\udf75\ud83c\udf76\ud83c\udf78\ud83c\udf7a\ud83c\udf7b\ud83c\udf80\ud83c\udf81\ud83c\udf82\ud83c\udf83\ud83c\udf84\ud83c\udf85\ud83c\udf86\ud83c\udf87\ud83c\udf88\ud83c\udf89\ud83c\udf8c\ud83c\udf8d\ud83c\udf8e\ud83c\udf8f\ud83c\udf90\ud83c\udf91\ud83c\udf92\ud83c\udf93\ud83c\udfa1\ud83c\udfa2\ud83c\udfa4\ud83c\udfa5\ud83c\udfa6\ud83c\udfa7\ud83c\udfa8\ud83c\udfa9\ud83c\udfab\ud83c\udfac\ud83c\udfaf\ud83c\udfb0\ud83c\udfb1\ud83c\udfb5\ud83c\udfb6\ud83c\udfb7\ud83c\udfb8\ud83c\udfba\ud83c\udfbe\ud83c\udfbf\ud83c\udfc0\ud83c\udfc1\ud83c\udfc3\ud83c\udfc4\ud83c\udfc6\ud83c\udfc8\ud83c\udfca\ud83c\udfe0\ud83c\udfe2\ud83c\udfe3\ud83c\udfe5\ud83c\udfe6\ud83c\udfe7\ud83c\udfe8\ud83c\udfe9\ud83c\udfea\ud83c\udfeb\ud83c\udfec\ud83c\udfed\ud83c\udfef\ud83c\udff0\ud83d\udc0d\ud83d\udc0e\ud83d\udc11\ud83d\udc12\ud83d\udc14\ud83d\udc17\ud83d\udc18\ud83d\udc19\ud83d\udc1a\ud83d\udc1b\ud83d\udc1f\ud83d\udc20\ud83d\udc24\ud83d\udc26\ud83d\udc27\ud83d\udc28\ud83d\udc2b\ud83d\udc2c\ud83d\udc2d\ud83d\udc2e\ud83d\udc2f\ud83d\udc30\ud83d\udc31\ud83d\udc33\ud83d\udc34\ud83d\udc35\ud83d\udc36\ud83d\udc37\ud83d\udc38\ud83d\udc39\ud83d\udc3a\ud83d\udc3b\ud83d\udc40\ud83d\udc42\ud83d\udc43\ud83d\udc44\ud83d\udc46\ud83d\udc47\ud83d\udc48\ud83d\udc49\ud83d\udc4a\ud83d\udc4b\ud83d\udc4c\ud83d\udc4d\ud83d\udc4e\ud83d\udc4f\ud83d\udc50\ud83d\udc51\ud83d\udc52\ud83d\udc54\ud83d\udc55\ud83d\udc57\ud83d\udc58\ud83d\udc59\ud83d\udc5c\ud83d\udc5f\ud83d\udc60\ud83d\udc61\ud83d\udc62\ud83d\udc63\ud83d\udc66\ud83d\udc67\ud83d\udc68\ud83d\udc69\ud83d\udc6b\ud83d\udc6e\ud83d\udc6f\ud83d\udc71\ud83d\udc72\ud83d\udc73\ud83d\udc74\ud83d\udc75\ud83d\udc76\ud83d\udc77\ud83d\udc78\ud83d\udc7b\ud83d\udc7c\ud83d\udc7d\ud83d\udc7e\ud83d\udc7f\ud83d\udc80\ud83d\udc81\ud83d\udc82\ud83d\udc83\ud83d\udc84\ud83d\udc85\ud83d\udc86\ud83d\udc87\ud83d\udc88\ud83d\udc89\ud83d\udc8a\ud83d\udc8b\ud83d\udc8d\ud83d\udc8e\ud83d\udc8f\ud83d\udc90\ud83d\udc91\ud83d\udc92\ud83d\udc93\ud83d\udc94\ud83d\udc97\ud83d\udc98\ud83d\udc99\ud83d\udc9a\ud83d\udc9b\ud83d\udc9c\ud83d\udc9d\ud83d\udc9f\ud83d\udca1\ud83d\udca2\ud83d\udca3\ud83d\udca4\ud83d\udca6\ud83d\udca8\ud83d\udca9\ud83d\udcaa\ud83d\udcb0\ud83d\udcb1\ud83d\udcb1\ud83d\udcb9\ud83d\udcb9\ud83d\udcba\ud83d\udcbb\ud83d\udcbc\ud83d\udcbd\ud83d\udcbf\ud83d\udcc0\ud83d\udcd6\ud83d\udcdd\ud83d\udce0\ud83d\udce1\ud83d\udce2\ud83d\udce3\ud83d\udce9\ud83d\udceb\ud83d\udcee\ud83d\udcf1\ud83d\udcf2\ud83d\udcf3\ud83d\udcf4\ud83d\udcf6\ud83d\udcf7\ud83d\udcfa\ud83d\udcfb\ud83d\udcfc\ud83d\udd0a\ud83d\udd0d\ud83d\udd11\ud83d\udd12\ud83d\udd13\ud83d\udd14\ud83d\udd1d\ud83d\udd1e\ud83d\udd25\ud83d\udd28\ud83d\udd2b\ud83d\udd2f\ud83d\udd30\ud83d\udd31\ud83d\udd32\ud83d\udd33\ud83d\udd34\ud83d\udd50\ud83d\udd51\ud83d\udd52\ud83d\udd53\ud83d\udd54\ud83d\udd55\ud83d\udd56\ud83d\udd57\ud83d\udd58\ud83d\udd59\ud83d\udd5a\ud83d\udd5b\ud83d\uddfb\ud83d\uddfc\ud83d\uddfd\ud83d\ude01\ud83d\ude02\ud83d\ude03\ud83d\ude04\ud83d\ude09\ud83d\ude0a\ud83d\ude0c\ud83d\ude0d\ud83d\ude0f\ud83d\ude12\ud83d\ude13\ud83d\ude14\ud83d\ude16\ud83d\ude18\ud83d\ude1a\ud83d\ude1c\ud83d\ude1d\ud83d\ude1e\ud83d\ude20\ud83d\ude21\ud83d\ude22\ud83d\ude23\ud83d\ude25\ud83d\ude28\ud83d\ude2a\ud83d\ude2d\ud83d\ude30\ud83d\ude31\ud83d\ude32\ud83d\ude33\ud83d\ude37\ud83d\ude45\ud83d\ude46\ud83d\ude47\ud83d\ude4c\ud83d\ude4f\ud83d\ude80\ud83d\ude83\ud83d\ude84\ud83d\ude85\ud83d\ude87\ud83d\ude89\ud83d\ude8c\ud83d\ude8f\ud83d\ude91\ud83d\ude92\ud83d\ude93\ud83d\ude95\ud83d\ude97\ud83d\ude99\ud83d\ude9a\ud83d\udea2\ud83d\udea4\ud83d\udea5\ud83d\udea7\ud83d\udeac\ud83d\udead\ud83d\udeb2\ud83d\udeb6\ud83d\udeb9\ud83d\udeba\ud83d\udebb\ud83d\udebc\ud83d\udebd\ud83d\udebe\ud83d\udec0\u263a\u2728\u2755\u2754\u270a\u270c\u270b\u261d\u2600\u2614\u2601\u26c4\u26a1\u2615\u303d\u2666\u2663\u2660\u26f3\u26be\u26bd\u27bf\u260e\u2702\u26ea\u26fa\u26f5\u26f2\u2668\u26a0\u26fd\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u2b05\u2b07\u2b06\u20e3\u20e3\u20e3\u20e3\u27a1\u2197\u2196\u2198\u2199\u25c0\u25b6\u23ea\u23e9\u267f\u2733\u3297\u3299\u2734\u2648\u2649\u264a\u264b\u264c\u264d\u264e\u26ce\u2653\u2652\u2651\u2650\u264f\u274c\u2b55]"

    .line 670
    .line 671
    goto :goto_2

    .line 672
    :pswitch_1b
    const/16 v1, 0x42

    .line 673
    .line 674
    :try_start_3
    const-string v0, "^(\\x{23}\\x{20e3}|\\x{2a}\\x{20e3}|\\x{30}\\x{20e3}|\\x{31}\\x{20e3}|\\x{32}\\x{20e3}|\\x{33}\\x{20e3}|\\x{34}\\x{20e3}|\\x{35}\\x{20e3}|\\x{36}\\x{20e3}|\\x{37}\\x{20e3}|\\x{38}\\x{20e3}|\\x{39}\\x{20e3}|\\x{a9}\\x{fe0f}|\\x{ae}\\x{fe0f}|\\x{203c}\\x{fe0f}|\\x{2049}\\x{fe0f}|\\x{2122}\\x{fe0f}|\\x{2139}\\x{fe0f}|\\x{2194}\\x{fe0f}|\\x{2195}\\x{fe0f}|\\x{2196}\\x{fe0f}|\\x{2197}\\x{fe0f}|\\x{2198}\\x{fe0f}|\\x{2199}\\x{fe0f}|\\x{21a9}\\x{fe0f}|\\x{21aa}\\x{fe0f}|\\x{2328}\\x{fe0f}|\\x{23cf}\\x{fe0f}|\\x{23ed}\\x{fe0f}|\\x{23ee}\\x{fe0f}|\\x{23ef}\\x{fe0f}|\\x{23f1}\\x{fe0f}|\\x{23f2}\\x{fe0f}|\\x{23f8}\\x{fe0f}|\\x{23f9}\\x{fe0f}|\\x{23fa}\\x{fe0f}|\\x{24c2}\\x{fe0f}|\\x{25aa}\\x{fe0f}|\\x{25ab}\\x{fe0f}|\\x{25b6}\\x{fe0f}|\\x{25c0}\\x{fe0f}|\\x{25fb}\\x{fe0f}|\\x{25fc}\\x{fe0f}|\\x{2600}\\x{fe0f}|\\x{2601}\\x{fe0f}|\\x{2602}\\x{fe0f}|\\x{2603}\\x{fe0f}|\\x{2604}\\x{fe0f}|\\x{260e}\\x{fe0f}|\\x{2611}\\x{fe0f}|\\x{2618}\\x{fe0f}|\\x{261d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2620}\\x{fe0f}|\\x{2622}\\x{fe0f}|\\x{2623}\\x{fe0f}|\\x{2626}\\x{fe0f}|\\x{262a}\\x{fe0f}|\\x{262e}\\x{fe0f}|\\x{262f}\\x{fe0f}|\\x{2638}\\x{fe0f}|\\x{2639}\\x{fe0f}|\\x{263a}\\x{fe0f}|\\x{2640}\\x{fe0f}|\\x{2642}\\x{fe0f}|\\x{265f}\\x{fe0f}|\\x{2660}\\x{fe0f}|\\x{2663}\\x{fe0f}|\\x{2665}\\x{fe0f}|\\x{2666}\\x{fe0f}|\\x{2668}\\x{fe0f}|\\x{267b}\\x{fe0f}|\\x{267e}\\x{fe0f}|\\x{2692}\\x{fe0f}|\\x{2694}\\x{fe0f}|\\x{2695}\\x{fe0f}|\\x{2696}\\x{fe0f}|\\x{2697}\\x{fe0f}|\\x{2699}\\x{fe0f}|\\x{269b}\\x{fe0f}|\\x{269c}\\x{fe0f}|\\x{26a0}\\x{fe0f}|\\x{26a7}\\x{fe0f}|\\x{26b0}\\x{fe0f}|\\x{26b1}\\x{fe0f}|\\x{26c8}\\x{fe0f}|\\x{26cf}\\x{fe0f}|\\x{26d1}\\x{fe0f}|\\x{26d3}\\x{fe0f}|\\x{26e9}\\x{fe0f}|\\x{26f0}\\x{fe0f}|\\x{26f1}\\x{fe0f}|\\x{26f4}\\x{fe0f}|\\x{26f7}\\x{fe0f}|\\x{26f8}\\x{fe0f}|\\x{26f9}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{2702}\\x{fe0f}|\\x{2708}\\x{fe0f}|\\x{2709}\\x{fe0f}|\\x{270a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{270c}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270d}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{270f}\\x{fe0f}|\\x{2712}\\x{fe0f}|\\x{2714}\\x{fe0f}|\\x{2716}\\x{fe0f}|\\x{271d}\\x{fe0f}|\\x{2721}\\x{fe0f}|\\x{2733}\\x{fe0f}|\\x{2734}\\x{fe0f}|\\x{2744}\\x{fe0f}|\\x{2747}\\x{fe0f}|\\x{2763}\\x{fe0f}|\\x{2764}\\x{fe0f}|\\x{27a1}\\x{fe0f}|\\x{2934}\\x{fe0f}|\\x{2935}\\x{fe0f}|\\x{2b05}\\x{fe0f}|\\x{2b06}\\x{fe0f}|\\x{2b07}\\x{fe0f}|\\x{3030}\\x{fe0f}|\\x{303d}\\x{fe0f}|\\x{3297}\\x{fe0f}|\\x{3299}\\x{fe0f}|\\x{1f170}\\x{fe0f}|\\x{1f171}\\x{fe0f}|\\x{1f17e}\\x{fe0f}|\\x{1f17f}\\x{fe0f}|\\x{1f1e6}[\\x{1f1e8}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f2}\\x{1f1f4}\\x{1f1f6}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fd}\\x{1f1ff}]|\\x{1f1e7}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ef}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1e8}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ee}\\x{1f1f0}-\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}-\\x{1f1ff}]|\\x{1f1e9}[\\x{1f1ea}\\x{1f1ec}\\x{1f1ef}\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1ff}]|\\x{1f1ea}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ed}\\x{1f1f7}-\\x{1f1fa}]|\\x{1f1eb}[\\x{1f1ee}-\\x{1f1f0}\\x{1f1f2}\\x{1f1f4}\\x{1f1f7}]|\\x{1f1ec}[\\x{1f1e6}\\x{1f1e7}\\x{1f1e9}-\\x{1f1ee}\\x{1f1f1}-\\x{1f1f3}\\x{1f1f5}-\\x{1f1fa}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1ed}[\\x{1f1f0}\\x{1f1f2}\\x{1f1f3}\\x{1f1f7}\\x{1f1f9}\\x{1f1fa}]|\\x{1f1ee}[\\x{1f1e8}-\\x{1f1ea}\\x{1f1f1}-\\x{1f1f4}\\x{1f1f6}-\\x{1f1f9}]|\\x{1f1ef}[\\x{1f1ea}\\x{1f1f2}\\x{1f1f4}\\x{1f1f5}]|\\x{1f1f0}[\\x{1f1ea}\\x{1f1ec}-\\x{1f1ee}\\x{1f1f2}\\x{1f1f3}\\x{1f1f5}\\x{1f1f7}\\x{1f1fc}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1f1}[\\x{1f1e6}-\\x{1f1e8}\\x{1f1ee}\\x{1f1f0}\\x{1f1f7}-\\x{1f1fb}\\x{1f1fe}]|\\x{1f1f2}[\\x{1f1e6}\\x{1f1e8}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1ff}]|\\x{1f1f3}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}-\\x{1f1ec}\\x{1f1ee}\\x{1f1f1}\\x{1f1f4}\\x{1f1f5}\\x{1f1f7}\\x{1f1fa}\\x{1f1ff}]|\\x{1f1f4}\\x{1f1f2}|\\x{1f1f5}[\\x{1f1e6}\\x{1f1ea}-\\x{1f1ed}\\x{1f1f0}-\\x{1f1f3}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fc}\\x{1f1fe}]|\\x{1f1f6}\\x{1f1e6}|\\x{1f1f7}[\\x{1f1ea}\\x{1f1f4}\\x{1f1f8}\\x{1f1fa}\\x{1f1fc}]|\\x{1f1f8}[\\x{1f1e6}-\\x{1f1ea}\\x{1f1ec}-\\x{1f1f4}\\x{1f1f7}-\\x{1f1f9}\\x{1f1fb}\\x{1f1fd}-\\x{1f1ff}]|\\x{1f1f9}[\\x{1f1e6}\\x{1f1e8}\\x{1f1e9}\\x{1f1eb}-\\x{1f1ed}\\x{1f1ef}-\\x{1f1f4}\\x{1f1f7}\\x{1f1f9}\\x{1f1fb}\\x{1f1fc}\\x{1f1ff}]|\\x{1f1fa}[\\x{1f1e6}\\x{1f1ec}\\x{1f1f2}\\x{1f1f3}\\x{1f1f8}\\x{1f1fe}\\x{1f1ff}]|\\x{1f1fb}[\\x{1f1e6}\\x{1f1e8}\\x{1f1ea}\\x{1f1ec}\\x{1f1ee}\\x{1f1f3}\\x{1f1fa}]|\\x{1f1fc}[\\x{1f1eb}\\x{1f1f8}]|\\x{1f1fd}\\x{1f1f0}|\\x{1f1fe}[\\x{1f1ea}\\x{1f1f9}]|\\x{1f1ff}[\\x{1f1e6}\\x{1f1f2}\\x{1f1fc}]|\\x{1f202}\\x{fe0f}|\\x{1f237}\\x{fe0f}|\\x{1f321}\\x{fe0f}|\\x{1f324}\\x{fe0f}|\\x{1f325}\\x{fe0f}|\\x{1f326}\\x{fe0f}|\\x{1f327}\\x{fe0f}|\\x{1f328}\\x{fe0f}|\\x{1f329}\\x{fe0f}|\\x{1f32a}\\x{fe0f}|\\x{1f32b}\\x{fe0f}|\\x{1f32c}\\x{fe0f}|\\x{1f336}\\x{fe0f}|\\x{1f37d}\\x{fe0f}|\\x{1f385}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f396}\\x{fe0f}|\\x{1f397}\\x{fe0f}|\\x{1f399}\\x{fe0f}|\\x{1f39a}\\x{fe0f}|\\x{1f39b}\\x{fe0f}|\\x{1f39e}\\x{fe0f}|\\x{1f39f}\\x{fe0f}|\\x{1f3c2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3c7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3ca}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f3cb}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cc}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f3cd}\\x{fe0f}|\\x{1f3ce}\\x{fe0f}|\\x{1f3d4}\\x{fe0f}|\\x{1f3d5}\\x{fe0f}|\\x{1f3d6}\\x{fe0f}|\\x{1f3d7}\\x{fe0f}|\\x{1f3d8}\\x{fe0f}|\\x{1f3d9}\\x{fe0f}|\\x{1f3da}\\x{fe0f}|\\x{1f3db}\\x{fe0f}|\\x{1f3dc}\\x{fe0f}|\\x{1f3dd}\\x{fe0f}|\\x{1f3de}\\x{fe0f}|\\x{1f3df}\\x{fe0f}|\\x{1f3f3}\\x{fe0f}|\\x{1f3f5}\\x{fe0f}|\\x{1f3f7}\\x{fe0f}|\\x{1f43f}\\x{fe0f}|\\x{1f441}\\x{fe0f}|\\x{1f442}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f443}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f446}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f447}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f448}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f449}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f44f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f450}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f466}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f467}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f468}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f469}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f46e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f470}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f471}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f472}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f473}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f474}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f475}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f476}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f477}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f478}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f47c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f481}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f482}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f483}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f485}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f486}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f487}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f48f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f491}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4aa}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f4fd}\\x{fe0f}|\\x{1f549}\\x{fe0f}|\\x{1f54a}\\x{fe0f}|\\x{1f56f}\\x{fe0f}|\\x{1f570}\\x{fe0f}|\\x{1f573}\\x{fe0f}|\\x{1f574}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f575}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f576}\\x{fe0f}|\\x{1f577}\\x{fe0f}|\\x{1f578}\\x{fe0f}|\\x{1f579}\\x{fe0f}|\\x{1f57a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f587}\\x{fe0f}|\\x{1f58a}\\x{fe0f}|\\x{1f58b}\\x{fe0f}|\\x{1f58c}\\x{fe0f}|\\x{1f58d}\\x{fe0f}|\\x{1f590}[\\x{1f3fb}-\\x{1f3ff}\\x{fe0f}]|\\x{1f595}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f596}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f5a5}\\x{fe0f}|\\x{1f5a8}\\x{fe0f}|\\x{1f5b1}\\x{fe0f}|\\x{1f5b2}\\x{fe0f}|\\x{1f5bc}\\x{fe0f}|\\x{1f5c2}\\x{fe0f}|\\x{1f5c3}\\x{fe0f}|\\x{1f5c4}\\x{fe0f}|\\x{1f5d1}\\x{fe0f}|\\x{1f5d2}\\x{fe0f}|\\x{1f5d3}\\x{fe0f}|\\x{1f5dc}\\x{fe0f}|\\x{1f5dd}\\x{fe0f}|\\x{1f5de}\\x{fe0f}|\\x{1f5e1}\\x{fe0f}|\\x{1f5e3}\\x{fe0f}|\\x{1f5e8}\\x{fe0f}|\\x{1f5ef}\\x{fe0f}|\\x{1f5f3}\\x{fe0f}|\\x{1f5fa}\\x{fe0f}|\\x{1f645}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f646}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f647}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f64f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6a3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6c0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cb}\\x{fe0f}|\\x{1f6cc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f6cd}\\x{fe0f}|\\x{1f6ce}\\x{fe0f}|\\x{1f6cf}\\x{fe0f}|\\x{1f6e0}\\x{fe0f}|\\x{1f6e1}\\x{fe0f}|\\x{1f6e2}\\x{fe0f}|\\x{1f6e3}\\x{fe0f}|\\x{1f6e4}\\x{fe0f}|\\x{1f6e5}\\x{fe0f}|\\x{1f6e9}\\x{fe0f}|\\x{1f6f0}\\x{fe0f}|\\x{1f6f3}\\x{fe0f}|\\x{1f90c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f90f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f918}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f919}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91a}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91b}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91c}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f91f}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f926}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f930}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f931}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f932}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f933}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f934}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f935}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f936}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f937}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f938}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f939}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93d}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f93e}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f977}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9b9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9bb}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9ce}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9cf}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d8}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9d9}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9da}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9db}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dc}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1f9dd}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1fac5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf0}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf1}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf2}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf3}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf4}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf5}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf6}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf7}[\\x{1f3fb}-\\x{1f3ff}]|\\x{1faf8}[\\x{1f3fb}-\\x{1f3ff}]|[\\x{2712}\\x{2714}\\x{2716}\\x{271d}\\x{2721}\\x{2728}\\x{2733}\\x{2734}\\x{2744}\\x{2747}\\x{274c}\\x{274e}\\x{2753}-\\x{2755}\\x{2757}\\x{2763}\\x{2764}\\x{2795}-\\x{2797}\\x{27a1}\\x{27b0}\\x{27bf}\\x{2934}\\x{2935}\\x{2b05}-\\x{2b07}\\x{2b1b}\\x{2b1c}\\x{2b50}\\x{2b55}\\x{3030}\\x{303d}\\x{1f004}\\x{1f0cf}\\x{1f170}\\x{1f171}\\x{1f17e}\\x{1f17f}\\x{1f18e}\\x{1f191}-\\x{1f19a}\\x{1f201}\\x{1f202}\\x{1f21a}\\x{1f22f}\\x{1f232}-\\x{1f23a}\\x{1f250}\\x{1f251}\\x{1f300}-\\x{1f321}\\x{1f324}-\\x{1f393}\\x{1f396}\\x{1f397}\\x{1f399}-\\x{1f39b}\\x{1f39e}-\\x{1f3f0}\\x{1f3f3}-\\x{1f3f5}\\x{1f3f7}-\\x{1f4fd}\\x{1f4ff}-\\x{1f53d}\\x{1f549}-\\x{1f54e}\\x{1f550}-\\x{1f567}\\x{1f56f}\\x{1f570}\\x{1f573}-\\x{1f57a}\\x{1f587}\\x{1f58a}-\\x{1f58d}\\x{1f590}\\x{1f595}\\x{1f596}\\x{1f5a4}\\x{1f5a5}\\x{1f5a8}\\x{1f5b1}\\x{1f5b2}\\x{1f5bc}\\x{1f5c2}-\\x{1f5c4}\\x{1f5d1}-\\x{1f5d3}\\x{1f5dc}-\\x{1f5de}\\x{1f5e1}\\x{1f5e3}\\x{1f5e8}\\x{1f5ef}\\x{1f5f3}\\x{1f5fa}-\\x{1f64f}\\x{1f680}-\\x{1f6c5}\\x{1f6cb}-\\x{1f6d2}\\x{1f6d5}-\\x{1f6d7}\\x{1f6dc}-\\x{1f6e5}\\x{1f6e9}\\x{1f6eb}\\x{1f6ec}\\x{1f6f0}\\x{1f6f3}-\\x{1f6fc}\\x{1f7e0}-\\x{1f7eb}\\x{1f7f0}\\x{1f90c}-\\x{1f93a}\\x{1f93c}-\\x{1f945}\\x{1f947}-\\x{1f9e5}\\x{3297}\\x{1f9e6}-\\x{1f9f9}\\x{3299}\\x{1f9fa}-\\x{1f9ff}\\x{1fa70}-\\x{1fa7c}\\x{1fa80}-\\x{1fa88}\\x{1fa90}-\\x{1fabd}\\x{1fabf}-\\x{1fac5}\\x{1face}-\\x{1fadb}\\x{1fae0}-\\x{1fae8}\\x{1faf0}-\\x{1faf8}\\x{a9}\\x{ae}\\x{203c}\\x{2049}\\x{2122}\\x{2139}\\x{2194}-\\x{2199}\\x{21a9}\\x{21aa}\\x{231a}\\x{231b}\\x{2328}\\x{23cf}\\x{23e9}-\\x{23f3}\\x{23f8}-\\x{23fa}\\x{24c2}\\x{25aa}\\x{25ab}\\x{25b6}\\x{25c0}\\x{25fb}-\\x{25fe}\\x{2600}-\\x{2604}\\x{260e}\\x{2611}\\x{2614}\\x{2615}\\x{2618}\\x{261d}\\x{2620}\\x{2622}\\x{2623}\\x{2626}\\x{262a}\\x{262e}\\x{262f}\\x{2638}-\\x{263a}\\x{2640}\\x{2642}\\x{2648}-\\x{2653}\\x{265f}\\x{2660}\\x{2663}\\x{2665}\\x{2666}\\x{2668}\\x{267b}\\x{267e}\\x{267f}\\x{2692}-\\x{2697}\\x{2699}\\x{269b}\\x{269c}\\x{26a0}\\x{26a1}\\x{26a7}\\x{26aa}\\x{26ab}\\x{26b0}\\x{26b1}\\x{26bd}\\x{26be}\\x{26c4}\\x{26c5}\\x{26c8}\\x{26ce}\\x{26cf}\\x{26d1}\\x{26d3}\\x{26d4}\\x{26e9}\\x{26ea}\\x{26f0}-\\x{26f5}\\x{26f7}-\\x{26fa}\\x{26fd}\\x{2702}\\x{2705}\\x{2708}-\\x{270d}\\x{270f}]|[\\x{fe00}-\\x{fe0f}\\x{200d}]|[#*0-9]\\x{fe0f}\\x{20e3}|[\\x{1f1e6}-\\x{1f1ff}])+$"

    .line 675
    .line 676
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0
    :try_end_3
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 681
    :catch_1
    const-string v0, "^[\ud83c\udc04\ud83c\udd70\ud83c\udd71\ud83c\udd7e\ud83c\udd7f\ud83c\udd8e\ud83c\udd92\ud83c\udd94\ud83c\udd95\ud83c\udd97\ud83c\udd99\ud83c\udd9a\ud83c\udde7\ud83c\udde8\ud83c\udde9\ud83c\uddea\ud83c\uddea\ud83c\uddeb\ud83c\uddec\ud83c\uddee\ud83c\uddef\ud83c\uddf0\ud83c\uddf3\ud83c\uddf5\ud83c\uddf7\ud83c\uddf7\ud83c\uddf7\ud83c\uddf8\ud83c\uddf8\ud83c\uddf9\ud83c\uddfa\ud83c\uddfa\ud83c\ude01\ud83c\ude02\ud83c\ude1a\ud83c\ude2f\ud83c\ude33\ud83c\ude35\ud83c\ude36\ud83c\ude37\ud83c\ude38\ud83c\ude39\ud83c\ude3a\ud83c\ude50\ud83c\udf00\ud83c\udf02\ud83c\udf03\ud83c\udf04\ud83c\udf05\ud83c\udf06\ud83c\udf07\ud83c\udf08\ud83c\udf0a\ud83c\udf19\ud83c\udf1f\ud83c\udf34\ud83c\udf35\ud83c\udf37\ud83c\udf38\ud83c\udf39\ud83c\udf3a\ud83c\udf3b\ud83c\udf3e\ud83c\udf40\ud83c\udf41\ud83c\udf42\ud83c\udf43\ud83c\udf45\ud83c\udf46\ud83c\udf49\ud83c\udf4a\ud83c\udf4e\ud83c\udf53\ud83c\udf54\ud83c\udf58\ud83c\udf59\ud83c\udf5a\ud83c\udf5b\ud83c\udf5c\ud83c\udf5d\ud83c\udf5e\ud83c\udf5f\ud83c\udf61\ud83c\udf62\ud83c\udf63\ud83c\udf66\ud83c\udf67\ud83c\udf70\ud83c\udf71\ud83c\udf72\ud83c\udf73\ud83c\udf74\ud83c\udf75\ud83c\udf76\ud83c\udf78\ud83c\udf7a\ud83c\udf7b\ud83c\udf80\ud83c\udf81\ud83c\udf82\ud83c\udf83\ud83c\udf84\ud83c\udf85\ud83c\udf86\ud83c\udf87\ud83c\udf88\ud83c\udf89\ud83c\udf8c\ud83c\udf8d\ud83c\udf8e\ud83c\udf8f\ud83c\udf90\ud83c\udf91\ud83c\udf92\ud83c\udf93\ud83c\udfa1\ud83c\udfa2\ud83c\udfa4\ud83c\udfa5\ud83c\udfa6\ud83c\udfa7\ud83c\udfa8\ud83c\udfa9\ud83c\udfab\ud83c\udfac\ud83c\udfaf\ud83c\udfb0\ud83c\udfb1\ud83c\udfb5\ud83c\udfb6\ud83c\udfb7\ud83c\udfb8\ud83c\udfba\ud83c\udfbe\ud83c\udfbf\ud83c\udfc0\ud83c\udfc1\ud83c\udfc3\ud83c\udfc4\ud83c\udfc6\ud83c\udfc8\ud83c\udfca\ud83c\udfe0\ud83c\udfe2\ud83c\udfe3\ud83c\udfe5\ud83c\udfe6\ud83c\udfe7\ud83c\udfe8\ud83c\udfe9\ud83c\udfea\ud83c\udfeb\ud83c\udfec\ud83c\udfed\ud83c\udfef\ud83c\udff0\ud83d\udc0d\ud83d\udc0e\ud83d\udc11\ud83d\udc12\ud83d\udc14\ud83d\udc17\ud83d\udc18\ud83d\udc19\ud83d\udc1a\ud83d\udc1b\ud83d\udc1f\ud83d\udc20\ud83d\udc24\ud83d\udc26\ud83d\udc27\ud83d\udc28\ud83d\udc2b\ud83d\udc2c\ud83d\udc2d\ud83d\udc2e\ud83d\udc2f\ud83d\udc30\ud83d\udc31\ud83d\udc33\ud83d\udc34\ud83d\udc35\ud83d\udc36\ud83d\udc37\ud83d\udc38\ud83d\udc39\ud83d\udc3a\ud83d\udc3b\ud83d\udc40\ud83d\udc42\ud83d\udc43\ud83d\udc44\ud83d\udc46\ud83d\udc47\ud83d\udc48\ud83d\udc49\ud83d\udc4a\ud83d\udc4b\ud83d\udc4c\ud83d\udc4d\ud83d\udc4e\ud83d\udc4f\ud83d\udc50\ud83d\udc51\ud83d\udc52\ud83d\udc54\ud83d\udc55\ud83d\udc57\ud83d\udc58\ud83d\udc59\ud83d\udc5c\ud83d\udc5f\ud83d\udc60\ud83d\udc61\ud83d\udc62\ud83d\udc63\ud83d\udc66\ud83d\udc67\ud83d\udc68\ud83d\udc69\ud83d\udc6b\ud83d\udc6e\ud83d\udc6f\ud83d\udc71\ud83d\udc72\ud83d\udc73\ud83d\udc74\ud83d\udc75\ud83d\udc76\ud83d\udc77\ud83d\udc78\ud83d\udc7b\ud83d\udc7c\ud83d\udc7d\ud83d\udc7e\ud83d\udc7f\ud83d\udc80\ud83d\udc81\ud83d\udc82\ud83d\udc83\ud83d\udc84\ud83d\udc85\ud83d\udc86\ud83d\udc87\ud83d\udc88\ud83d\udc89\ud83d\udc8a\ud83d\udc8b\ud83d\udc8d\ud83d\udc8e\ud83d\udc8f\ud83d\udc90\ud83d\udc91\ud83d\udc92\ud83d\udc93\ud83d\udc94\ud83d\udc97\ud83d\udc98\ud83d\udc99\ud83d\udc9a\ud83d\udc9b\ud83d\udc9c\ud83d\udc9d\ud83d\udc9f\ud83d\udca1\ud83d\udca2\ud83d\udca3\ud83d\udca4\ud83d\udca6\ud83d\udca8\ud83d\udca9\ud83d\udcaa\ud83d\udcb0\ud83d\udcb1\ud83d\udcb1\ud83d\udcb9\ud83d\udcb9\ud83d\udcba\ud83d\udcbb\ud83d\udcbc\ud83d\udcbd\ud83d\udcbf\ud83d\udcc0\ud83d\udcd6\ud83d\udcdd\ud83d\udce0\ud83d\udce1\ud83d\udce2\ud83d\udce3\ud83d\udce9\ud83d\udceb\ud83d\udcee\ud83d\udcf1\ud83d\udcf2\ud83d\udcf3\ud83d\udcf4\ud83d\udcf6\ud83d\udcf7\ud83d\udcfa\ud83d\udcfb\ud83d\udcfc\ud83d\udd0a\ud83d\udd0d\ud83d\udd11\ud83d\udd12\ud83d\udd13\ud83d\udd14\ud83d\udd1d\ud83d\udd1e\ud83d\udd25\ud83d\udd28\ud83d\udd2b\ud83d\udd2f\ud83d\udd30\ud83d\udd31\ud83d\udd32\ud83d\udd33\ud83d\udd34\ud83d\udd50\ud83d\udd51\ud83d\udd52\ud83d\udd53\ud83d\udd54\ud83d\udd55\ud83d\udd56\ud83d\udd57\ud83d\udd58\ud83d\udd59\ud83d\udd5a\ud83d\udd5b\ud83d\uddfb\ud83d\uddfc\ud83d\uddfd\ud83d\ude01\ud83d\ude02\ud83d\ude03\ud83d\ude04\ud83d\ude09\ud83d\ude0a\ud83d\ude0c\ud83d\ude0d\ud83d\ude0f\ud83d\ude12\ud83d\ude13\ud83d\ude14\ud83d\ude16\ud83d\ude18\ud83d\ude1a\ud83d\ude1c\ud83d\ude1d\ud83d\ude1e\ud83d\ude20\ud83d\ude21\ud83d\ude22\ud83d\ude23\ud83d\ude25\ud83d\ude28\ud83d\ude2a\ud83d\ude2d\ud83d\ude30\ud83d\ude31\ud83d\ude32\ud83d\ude33\ud83d\ude37\ud83d\ude45\ud83d\ude46\ud83d\ude47\ud83d\ude4c\ud83d\ude4f\ud83d\ude80\ud83d\ude83\ud83d\ude84\ud83d\ude85\ud83d\ude87\ud83d\ude89\ud83d\ude8c\ud83d\ude8f\ud83d\ude91\ud83d\ude92\ud83d\ude93\ud83d\ude95\ud83d\ude97\ud83d\ude99\ud83d\ude9a\ud83d\udea2\ud83d\udea4\ud83d\udea5\ud83d\udea7\ud83d\udeac\ud83d\udead\ud83d\udeb2\ud83d\udeb6\ud83d\udeb9\ud83d\udeba\ud83d\udebb\ud83d\udebc\ud83d\udebd\ud83d\udebe\ud83d\udec0\u263a\u2728\u2755\u2754\u270a\u270c\u270b\u261d\u2600\u2614\u2601\u26c4\u26a1\u2615\u303d\u2666\u2663\u2660\u26f3\u26be\u26bd\u27bf\u260e\u2702\u26ea\u26fa\u26f5\u26f2\u2668\u26a0\u26fd\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u20e3\u2b05\u2b07\u2b06\u20e3\u20e3\u20e3\u20e3\u27a1\u2197\u2196\u2198\u2199\u25c0\u25b6\u23ea\u23e9\u267f\u2733\u3297\u3299\u2734\u2648\u2649\u264a\u264b\u264c\u264d\u264e\u26ce\u2653\u2652\u2651\u2650\u264f\u274c\u2b55]+$"

    .line 682
    .line 683
    :goto_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_1c
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-instance v0, LX/02na;

    .line 693
    .line 694
    invoke-direct {v0, v1}, LX/02na;-><init>(LX/06aM;)V

    .line 695
    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_1d
    new-instance v2, Ljava/util/Random;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 701
    .line 702
    .line 703
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 704
    .line 705
    new-instance v1, LX/06gc;

    .line 706
    .line 707
    invoke-direct {v1, v0}, LX/06gc;-><init>(LX/0NuT;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, LX/03hz;

    .line 711
    .line 712
    invoke-direct {v0}, LX/03hz;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v0, v1, LX/06gc;->A00:LX/06fb;

    .line 716
    .line 717
    sget-object v0, LX/06es;->A03:LX/06es;

    .line 718
    .line 719
    iput-object v0, v1, LX/06gc;->A01:LX/06es;

    .line 720
    .line 721
    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v1, LX/03hx;

    .line 726
    .line 727
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object v2, v1, LX/03hx;->A01:Ljava/util/Random;

    .line 731
    .line 732
    iput-object v0, v1, LX/03hx;->A00:LX/06et;

    .line 733
    .line 734
    const/4 v0, 0x0

    .line 735
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 736
    .line 737
    return-object v1

    .line 738
    :pswitch_1e
    const-class v1, LX/04ze;

    .line 739
    .line 740
    monitor-enter v1

    .line 741
    :try_start_4
    invoke-static {}, LX/04ze;->A00()V

    .line 742
    .line 743
    .line 744
    sget-object v0, LX/04ze;->A03:LX/14ze;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 745
    .line 746
    monitor-exit v1

    .line 747
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, LX/00LG;

    .line 755
    .line 756
    iget-object v0, v0, LX/00LG;->A03:Ljava/lang/String;

    .line 757
    .line 758
    return-object v0

    .line 759
    :catchall_2
    move-exception v0

    .line 760
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 761
    throw v0

    .line 762
    :pswitch_1f
    const-class v1, LX/04ze;

    .line 763
    .line 764
    monitor-enter v1

    .line 765
    :try_start_6
    invoke-static {}, LX/04ze;->A00()V

    .line 766
    .line 767
    .line 768
    sget-object v0, LX/04ze;->A02:LX/14ze;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 769
    .line 770
    monitor-exit v1

    .line 771
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, LX/00LJ;

    .line 779
    .line 780
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/00LJ;)Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :catchall_3
    move-exception v0

    .line 786
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 787
    throw v0

    .line 788
    :pswitch_20
    sget-object v2, LX/02hp;->A03:LX/02hp;

    .line 789
    .line 790
    sget-object v1, LX/02hp;->A04:LX/02hp;

    .line 791
    .line 792
    sget-object v0, LX/02hp;->A02:LX/02hp;

    .line 793
    .line 794
    filled-new-array {v2, v1, v0}, [LX/02hp;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    return-object v0

    .line 803
    :pswitch_21
    new-instance v0, LX/03qd;

    .line 804
    .line 805
    invoke-direct {v0}, LX/03qd;-><init>()V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    new-instance v1, LX/06hm;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 819
    .line 820
    .line 821
    new-instance v0, LX/03wt;

    .line 822
    .line 823
    invoke-direct {v0, v2}, LX/03wt;-><init>(Landroid/os/Looper;)V

    .line 824
    .line 825
    .line 826
    iput-object v0, v1, LX/06hm;->A00:LX/03wt;

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_23
    const/4 v0, 0x0

    .line 833
    new-instance v1, LX/0xBg;

    .line 834
    .line 835
    invoke-direct {v1, v0}, LX/0xBg;-><init>(LX/0gtn;)V

    .line 836
    .line 837
    .line 838
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 839
    .line 840
    iget-object v0, v0, LX/06ar;->A03:LX/0DXY;

    .line 841
    .line 842
    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v1, LX/04qk;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 853
    .line 854
    .line 855
    iput-object v0, v1, LX/04qk;->A00:LX/07to;

    .line 856
    .line 857
    const/4 v0, 0x0

    .line 858
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 859
    .line 860
    return-object v1

    .line 861
    :pswitch_24
    new-instance v0, LX/04al;

    .line 862
    .line 863
    invoke-direct {v0}, LX/04al;-><init>()V

    .line 864
    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_25
    new-instance v0, LX/02rc;

    .line 868
    .line 869
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 870
    .line 871
    .line 872
    return-object v0

    .line 873
    :pswitch_26
    new-instance v0, LX/02wp;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :pswitch_27
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A04()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    sget-object v0, LX/02vp;->A00:LX/02od;

    .line 884
    .line 885
    if-nez v0, :cond_4

    .line 886
    .line 887
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 888
    .line 889
    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    :cond_4
    if-eqz v1, :cond_5

    .line 894
    .line 895
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v1, LX/0Co4;

    .line 899
    .line 900
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 901
    .line 902
    .line 903
    iput-object v0, v1, LX/03uy;->A01:LX/02od;

    .line 904
    .line 905
    new-instance v0, LX/03uz;

    .line 906
    .line 907
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    iput-object v0, v1, LX/03uy;->A00:LX/03uz;

    .line 911
    .line 912
    const/4 v0, 0x0

    .line 913
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 914
    .line 915
    return-object v1

    .line 916
    :cond_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, LX/03uy;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object v0, v1, LX/03uy;->A01:LX/02od;

    .line 925
    .line 926
    new-instance v0, LX/03uz;

    .line 927
    .line 928
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    iput-object v0, v1, LX/03uy;->A00:LX/03uz;

    .line 932
    .line 933
    const/4 v0, 0x0

    .line 934
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 935
    .line 936
    return-object v1

    .line 937
    :pswitch_28
    const-string v0, "persist.facebook.LogPerf"

    .line 938
    .line 939
    invoke-static {v0}, LX/01AD;->A03(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    const-string v0, "1"

    .line 944
    .line 945
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_6

    .line 950
    .line 951
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    const/4 v0, 0x0

    .line 956
    if-eqz v1, :cond_7

    .line 957
    .line 958
    :cond_6
    const/4 v0, 0x1

    .line 959
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :pswitch_29
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    new-instance v2, LX/03lA;

    .line 969
    .line 970
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 971
    .line 972
    .line 973
    const-string v1, "analyticsprefs"

    .line 974
    .line 975
    const/4 v0, 0x0

    .line 976
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iput-object v0, v2, LX/03lA;->A00:Landroid/content/SharedPreferences;

    .line 984
    .line 985
    const/4 v0, 0x0

    .line 986
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 987
    .line 988
    return-object v2

    .line 989
    :pswitch_2a
    sget-boolean v0, LX/0eDF;->A00:Z

    .line 990
    .line 991
    if-nez v0, :cond_f

    .line 992
    .line 993
    const/4 v0, 0x1

    .line 994
    sput-boolean v0, LX/0eDF;->A00:Z

    .line 995
    .line 996
    sget-object v5, LX/02gF;->A02:LX/02gF;

    .line 997
    .line 998
    sget-object v0, LX/04Mz;->A03:LX/14ze;

    .line 999
    .line 1000
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_f

    .line 1011
    .line 1012
    invoke-static {}, LX/00zv;->A00()V

    .line 1013
    .line 1014
    .line 1015
    sget-object v3, LX/04Mz;->A02:Ljava/util/Map;

    .line 1016
    .line 1017
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-nez v2, :cond_8

    .line 1022
    .line 1023
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1024
    .line 1025
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    :cond_8
    check-cast v2, Ljava/util/Map;

    .line 1032
    .line 1033
    sget-object v1, LX/00zv;->A01:[J

    .line 1034
    .line 1035
    const/16 v0, 0xd

    .line 1036
    .line 1037
    aget-wide v0, v1, v0

    .line 1038
    .line 1039
    sget-object v4, LX/02fI;->A02:LX/02fI;

    .line 1040
    .line 1041
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    sget-object v8, LX/01fa;->A00:LX/01hs;

    .line 1049
    .line 1050
    sget-object v7, LX/00Ik;->A59:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1051
    .line 1052
    new-instance v6, LX/0pFj;

    .line 1053
    .line 1054
    invoke-direct {v6}, LX/0pFj;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_e

    .line 1070
    .line 1071
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ljava/util/Map$Entry;

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    check-cast v10, LX/02gF;

    .line 1082
    .line 1083
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Ljava/util/Map;

    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_9

    .line 1102
    .line 1103
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Ljava/util/Map$Entry;

    .line 1108
    .line 1109
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, LX/02fI;

    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Ljava/lang/Number;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v2

    .line 1125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    const/4 v0, 0x0

    .line 1130
    if-ne v1, v0, :cond_d

    .line 1131
    .line 1132
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_b

    .line 1137
    .line 1138
    const/4 v0, 0x1

    .line 1139
    if-eq v1, v0, :cond_a

    .line 1140
    .line 1141
    const/4 v0, 0x2

    .line 1142
    if-eq v1, v0, :cond_c

    .line 1143
    .line 1144
    new-instance v0, LX/1A6n;

    .line 1145
    .line 1146
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_a
    const-string v1, "saft"

    .line 1151
    .line 1152
    goto :goto_4

    .line 1153
    :cond_b
    const-string v1, "saps"

    .line 1154
    .line 1155
    goto :goto_4

    .line 1156
    :cond_c
    const-string v1, "sapi"

    .line 1157
    .line 1158
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    goto :goto_3

    .line 1166
    :cond_d
    new-instance v0, LX/1A6n;

    .line 1167
    .line 1168
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    throw v0

    .line 1172
    :cond_e
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v0}, LX/0pFj;->entrySet()Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    const-string v3, "{"

    .line 1181
    .line 1182
    const-string v2, "}"

    .line 1183
    .line 1184
    const/16 v0, 0xc

    .line 1185
    .line 1186
    new-instance v1, LX/0Egm;

    .line 1187
    .line 1188
    invoke-direct {v1, v0}, LX/0Egm;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    const-string v0, ", "

    .line 1192
    .line 1193
    invoke-static {v0, v3, v2, v6, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 1198
    .line 1199
    invoke-virtual {v8, v7, v0, v1}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, LX/04Mz;->A01:LX/02gF;

    .line 1203
    .line 1204
    if-ne v5, v0, :cond_f

    .line 1205
    .line 1206
    sget-object v0, LX/04Mz;->A00:LX/03rN;

    .line 1207
    .line 1208
    if-eqz v0, :cond_f

    .line 1209
    .line 1210
    iget-object v2, v0, LX/03rN;->A00:LX/02su;

    .line 1211
    .line 1212
    const v1, 0x29660569

    .line 1213
    .line 1214
    .line 1215
    const-string v0, "app_start_checkpoints_meminfo"

    .line 1216
    .line 1217
    invoke-virtual {v2, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const-string v1, "asl_session_id"

    .line 1222
    .line 1223
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-static {v5, v4}, LX/04Mz;->A00(LX/02gF;LX/02fI;)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v1

    .line 1235
    const-string v0, "first_touch_system_available"

    .line 1236
    .line 1237
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    sget-object v0, LX/02gF;->A04:LX/02gF;

    .line 1242
    .line 1243
    invoke-static {v0, v4}, LX/04Mz;->A00(LX/02gF;LX/02fI;)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v1

    .line 1247
    const-string v0, "process_start_system_available"

    .line 1248
    .line 1249
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    sget-object v0, LX/02gF;->A03:LX/02gF;

    .line 1254
    .line 1255
    invoke-static {v0, v4}, LX/04Mz;->A00(LX/02gF;LX/02fI;)J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v1

    .line 1259
    const-string v0, "preceding_coldstart_initializers_system_available"

    .line 1260
    .line 1261
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    sget-object v0, LX/04Mz;->A04:LX/14ze;

    .line 1266
    .line 1267
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v1

    .line 1277
    const-string v0, "max_system_available"

    .line 1278
    .line 1279
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 1284
    .line 1285
    .line 1286
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_2b
    new-instance v0, LX/02ui;

    .line 1290
    .line 1291
    invoke-direct {v0}, LX/02ui;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_2c
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    if-nez v2, :cond_10

    .line 1300
    .line 1301
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    :cond_10
    const/4 v0, 0x1

    .line 1306
    new-instance v1, LX/04vx;

    .line 1307
    .line 1308
    invoke-direct {v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v2, v1, LX/04vx;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1312
    .line 1313
    const/4 v0, 0x0

    .line 1314
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1315
    .line 1316
    return-object v1

    .line 1317
    :pswitch_2d
    const-class v0, LX/05xq;

    .line 1318
    .line 1319
    new-instance v2, LX/0agL;

    .line 1320
    .line 1321
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v0, 0x0

    .line 1325
    new-array v1, v0, [Ljava/lang/annotation/Annotation;

    .line 1326
    .line 1327
    new-instance v0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 1328
    .line 1329
    invoke-direct {v0, v2, v1}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/04Ac;[Ljava/lang/annotation/Annotation;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_2e
    new-instance v2, LX/03mr;

    .line 1334
    .line 1335
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {}, LX/03le;->A01()LX/03lf;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    iget-object v1, v0, LX/03lf;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1343
    .line 1344
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1345
    .line 1346
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    return-object v2

    .line 1353
    :pswitch_2f
    const/4 v0, 0x0

    .line 1354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    return-object v0

    .line 1359
    :pswitch_30
    const-wide/16 v0, -0x1

    .line 1360
    .line 1361
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    return-object v0

    .line 1366
    :pswitch_31
    const/4 v0, -0x1

    .line 1367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    return-object v0

    .line 1372
    :pswitch_32
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 1373
    .line 1374
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    return-object v0

    .line 1379
    :pswitch_33
    sget-object v0, LX/03lS;->A00:Ljava/util/Set;

    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :pswitch_34
    sget-object v0, LX/03lR;->A00:Ljava/util/Set;

    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_35
    sget-object v0, LX/03lQ;->A00:Ljava/util/Set;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_36
    sget-object v0, LX/03lM;->A00:Ljava/util/Set;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_37
    sget-object v0, LX/03lO;->A00:Ljava/util/Set;

    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_38
    sget-object v0, LX/03lN;->A00:Ljava/util/Set;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_39
    sget-object v0, LX/03lP;->A00:Ljava/util/Set;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_3a
    sget-object v0, LX/01bL;->A00:Ljava/util/Set;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_3b
    sget-object v0, LX/01ts;->A00:Ljava/util/Set;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_3c
    new-instance v0, Ljava/util/WeakHashMap;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_3d
    const/16 v3, 0x32

    .line 1413
    .line 1414
    new-array v2, v3, [Ljava/lang/Object;

    .line 1415
    .line 1416
    const/4 v1, 0x0

    .line 1417
    :cond_11
    new-instance v0, Ljava/lang/Object;

    .line 1418
    .line 1419
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    aput-object v0, v2, v1

    .line 1423
    .line 1424
    add-int/lit8 v1, v1, 0x1

    .line 1425
    .line 1426
    if-lt v1, v3, :cond_11

    .line 1427
    .line 1428
    return-object v2

    .line 1429
    :pswitch_3e
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 1430
    .line 1431
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :pswitch_3f
    const-string v0, "/proc/meminfo"

    .line 1436
    .line 1437
    new-instance v1, Ljava/io/File;

    .line 1438
    .line 1439
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const/4 v6, 0x0

    .line 1443
    const/4 v5, 0x1

    .line 1444
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 1445
    .line 1446
    invoke-static {v1, v0}, LX/04rw;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/util/ArrayList;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    const/4 v3, 0x0

    .line 1459
    if-eqz v0, :cond_14

    .line 1460
    .line 1461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    move-object v1, v2

    .line 1466
    check-cast v1, Ljava/lang/String;

    .line 1467
    .line 1468
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1469
    .line 1470
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    const-string v0, "memtotal"

    .line 1475
    .line 1476
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_12

    .line 1481
    .line 1482
    :goto_5
    check-cast v2, Ljava/lang/String;

    .line 1483
    .line 1484
    if-eqz v2, :cond_13

    .line 1485
    .line 1486
    const-string v1, "\\s+"

    .line 1487
    .line 1488
    new-instance v0, LX/06aN;

    .line 1489
    .line 1490
    invoke-direct {v0, v1}, LX/06aN;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v2, v3}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    if-eqz v0, :cond_13

    .line 1498
    .line 1499
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    check-cast v0, Ljava/lang/String;

    .line 1504
    .line 1505
    if-eqz v0, :cond_13

    .line 1506
    .line 1507
    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    if-eqz v0, :cond_13

    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :cond_13
    const/4 v0, -0x1

    .line 1523
    goto :goto_6

    .line 1524
    :cond_14
    move-object v2, v6

    .line 1525
    goto :goto_5

    .line 1526
    :pswitch_40
    sget-object v0, LX/04rn;->A06:LX/14ze;

    .line 1527
    .line 1528
    :try_start_8
    sget-object v0, LX/0lDq;->A01:LX/14ze;

    .line 1529
    .line 1530
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    check-cast v0, Ljava/util/List;

    .line 1535
    .line 1536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    const/4 v1, 0x0

    .line 1541
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-eqz v0, :cond_15

    .line 1546
    .line 1547
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, LX/0b6r;

    .line 1552
    .line 1553
    iget-object v0, v0, LX/0b6r;->A01:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    add-int/2addr v1, v0

    .line 1560
    goto :goto_7

    .line 1561
    :cond_15
    int-to-float v1, v1

    .line 1562
    const v0, 0x49742400    # 1000000.0f

    .line 1563
    .line 1564
    .line 1565
    div-float/2addr v1, v0

    .line 1566
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1571
    :catchall_4
    move-exception v0

    .line 1572
    new-instance v1, LX/0ZHl;

    .line 1573
    .line 1574
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 1575
    .line 1576
    .line 1577
    :goto_8
    instance-of v0, v1, LX/0ZHl;

    .line 1578
    .line 1579
    if-eqz v0, :cond_16

    .line 1580
    .line 1581
    const/4 v1, 0x0

    .line 1582
    :cond_16
    check-cast v1, Ljava/lang/Number;

    .line 1583
    .line 1584
    if-eqz v1, :cond_17

    .line 1585
    .line 1586
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    return-object v0

    .line 1595
    :cond_17
    const/high16 v0, -0x40800000    # -1.0f

    .line 1596
    .line 1597
    goto :goto_9

    .line 1598
    :pswitch_41
    sget-object v0, LX/04rn;->A06:LX/14ze;

    .line 1599
    .line 1600
    :try_start_9
    sget-object v0, LX/0lDq;->A00:LX/0lDq;

    .line 1601
    .line 1602
    invoke-virtual {v0}, LX/0lDq;->A00()F

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1611
    :catchall_5
    move-exception v0

    .line 1612
    new-instance v1, LX/0ZHl;

    .line 1613
    .line 1614
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 1615
    .line 1616
    .line 1617
    :goto_a
    instance-of v0, v1, LX/0ZHl;

    .line 1618
    .line 1619
    if-eqz v0, :cond_18

    .line 1620
    .line 1621
    const/4 v1, 0x0

    .line 1622
    :cond_18
    check-cast v1, Ljava/lang/Number;

    .line 1623
    .line 1624
    if-eqz v1, :cond_19

    .line 1625
    .line 1626
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    return-object v0

    .line 1635
    :cond_19
    const/high16 v0, -0x40800000    # -1.0f

    .line 1636
    .line 1637
    goto :goto_b

    .line 1638
    :pswitch_42
    invoke-static {}, LX/01zq;->A00()LX/01zq;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    return-object v0

    .line 1643
    :pswitch_43
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    return-object v0

    .line 1656
    :pswitch_44
    new-instance v0, LX/05ug;

    .line 1657
    .line 1658
    invoke-direct {v0}, LX/05ug;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    return-object v0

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
        :pswitch_c
        :pswitch_2f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
