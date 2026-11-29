.class public final LX/01xb;
.super LX/06be;
.source ""

# interfaces
.implements LX/0Yon;


# static fields
.field public static final A08:[I


# instance fields
.field public A00:Landroid/os/MessageQueue;

.field public A01:LX/01ww;

.field public A02:LX/01xa;

.field public A03:LX/02su;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/02wx;

.field public A07:LX/02qy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 1
    .line 2
    const/16 v0, 0xb

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/01xb;->A08:[I

    .line 10
    .line 11
    return-void

    .line 12
    :array_0
    .array-data 4
        0xea000b
        0x1680014
        0x20d36ff
        0x1e50013
        0x1e5000e
        0x1e5000b
        0x1e5000c
        0x1e50002
        0x1e529f3
        0x1e5000d
        0x1e5001f
    .end array-data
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
    const-string v1, "QPL_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "QPL_INIT_END"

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
    iget-object v0, p0, LX/01xb;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 49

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
    sget-object v21, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v2, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v27, 0x5

    .line 16
    .line 17
    move-object/from16 v1, v21

    .line 18
    .line 19
    move/from16 v0, v27

    .line 20
    .line 21
    invoke-interface {v3, v1, v2, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v23

    .line 29
    check-cast v23, LX/0NuT;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object/from16 v1, v23

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v20, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v17, LX/01xb;->A08:[I

    .line 49
    .line 50
    const/16 v5, 0xb

    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :cond_1
    aget v1, v17, v4

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    if-lt v4, v5, :cond_1

    .line 70
    .line 71
    const-wide v4, 0x81178b00007ba2L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const v1, 0xea2051

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const v1, 0xd1f35ce

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-static {v6}, LX/0274;->A1h(Ljava/util/Collection;)[I

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object/from16 v48, p0

    .line 109
    .line 110
    move-object/from16 v1, v48

    .line 111
    .line 112
    iget-object v1, v1, LX/01xb;->A00:Landroid/os/MessageQueue;

    .line 113
    .line 114
    const-wide v4, 0x810cb50017495eL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v6, 0x2710

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    sget-boolean v4, LX/02oi;->A07:Z

    .line 128
    .line 129
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    sget-boolean v4, LX/02oi;->A07:Z

    .line 133
    .line 134
    if-nez v4, :cond_48

    .line 135
    .line 136
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    const v5, 0x6a621ba

    .line 143
    .line 144
    .line 145
    const-string v4, "initCriticalPath"

    .line 146
    .line 147
    invoke-static {v4, v5}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :try_start_0
    sget-object v9, LX/02oi;->A06:LX/09bq;

    .line 151
    .line 152
    const/16 v30, 0x2

    .line 153
    .line 154
    new-instance v5, LX/02oj;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v6, v5, LX/02oj;->A00:I

    .line 160
    .line 161
    move/from16 v4, v16

    .line 162
    .line 163
    iput-boolean v4, v5, LX/02oj;->A06:Z

    .line 164
    .line 165
    iput-object v9, v5, LX/02oj;->A02:LX/09bq;

    .line 166
    .line 167
    new-instance v4, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v4, v5, LX/02oj;->A04:Ljava/util/Set;

    .line 173
    .line 174
    new-instance v4, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v4, v5, LX/02oj;->A05:Ljava/util/Set;

    .line 180
    .line 181
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v4, Landroid/os/Handler;

    .line 186
    .line 187
    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v5, LX/02oj;->A01:Landroid/os/Handler;

    .line 191
    .line 192
    new-instance v4, LX/02ok;

    .line 193
    .line 194
    invoke-direct {v4, v5}, LX/02ok;-><init>(LX/02oj;)V

    .line 195
    .line 196
    .line 197
    iput-object v4, v5, LX/02oj;->A03:Ljava/lang/Runnable;

    .line 198
    .line 199
    const/16 v19, 0x7

    .line 200
    .line 201
    new-instance v6, LX/07om;

    .line 202
    .line 203
    move/from16 v4, v19

    .line 204
    .line 205
    invoke-direct {v6, v5, v4}, LX/07om;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 209
    :try_start_1
    iput-object v6, v9, LX/09bq;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 210
    .line 211
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 212
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    :try_start_3
    sput-object v5, LX/02oi;->A04:LX/02oj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 215
    .line 216
    const-string v15, "criticalPathManager"

    .line 217
    .line 218
    :try_start_4
    new-instance v8, LX/02ol;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v5, v8, LX/02ol;->A01:LX/02oj;

    .line 224
    .line 225
    iput-object v1, v8, LX/02ol;->A00:Landroid/os/MessageQueue;

    .line 226
    .line 227
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v8, LX/02ol;->A02:Ljava/util/Queue;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 233
    .line 234
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 235
    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    :try_start_5
    sget-object v4, LX/02oi;->A04:LX/02oj;

    .line 239
    .line 240
    if-nez v4, :cond_4

    .line 241
    .line 242
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v7, LX/0EQ0;

    .line 252
    .line 253
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v4, v7, LX/02oo;->A01:LX/02oj;

    .line 257
    .line 258
    iput-object v1, v7, LX/02oo;->A00:LX/06aM;

    .line 259
    .line 260
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, v7, LX/02oo;->A02:Ljava/util/Queue;

    .line 266
    .line 267
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268
    .line 269
    new-instance v1, Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v1, v7, LX/0EQ0;->A00:Ljava/util/HashSet;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 275
    .line 276
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_5
    :try_start_6
    sget-object v5, LX/02oi;->A04:LX/02oj;

    .line 280
    .line 281
    if-nez v5, :cond_6

    .line 282
    .line 283
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_6
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v1, 0x3

    .line 293
    new-instance v7, LX/0EQ2;

    .line 294
    .line 295
    invoke-direct {v7, v4, v5, v1}, LX/0EQ2;-><init>(LX/06aM;LX/02oj;I)V

    .line 296
    .line 297
    .line 298
    :goto_0
    sget-object v4, LX/02oi;->A04:LX/02oj;

    .line 299
    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_7
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v11, LX/0EQ2;

    .line 312
    .line 313
    move/from16 v5, v16

    .line 314
    .line 315
    invoke-direct {v11, v1, v4, v5}, LX/0EQ2;-><init>(LX/06aM;LX/02oj;I)V

    .line 316
    .line 317
    .line 318
    sget-object v1, LX/02oi;->A04:LX/02oj;

    .line 319
    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_8
    new-instance v6, LX/02op;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v6, LX/02op;->A00:LX/02oj;

    .line 333
    .line 334
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v6, LX/02op;->A01:Ljava/util/Queue;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 340
    .line 341
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    :try_start_7
    sget-object v1, LX/02oi;->A04:LX/02oj;

    .line 344
    .line 345
    if-nez v1, :cond_9

    .line 346
    .line 347
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_9
    new-instance v5, LX/02oq;

    .line 353
    .line 354
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v1, v5, LX/02oq;->A00:LX/02oj;

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v5, LX/02oq;->A02:LX/06mA;

    .line 366
    .line 367
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    .line 368
    .line 369
    new-instance v12, LX/02os;

    .line 370
    .line 371
    move/from16 v4, v16

    .line 372
    .line 373
    invoke-direct {v12, v13, v4, v4}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v12, v1}, LX/02os;->Grz(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iput-object v12, v5, LX/02oq;->A03:LX/07yb;

    .line 384
    .line 385
    const/16 v4, 0x137

    .line 386
    .line 387
    const/16 v24, 0x3

    .line 388
    .line 389
    move/from16 v1, v24

    .line 390
    .line 391
    invoke-static {v4, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iput-object v14, v5, LX/02oq;->A01:LX/07to;

    .line 396
    .line 397
    sget-object v13, LX/06aq;->A00:LX/06aq;

    .line 398
    .line 399
    new-instance v12, LX/0efp;

    .line 400
    .line 401
    move v4, v1

    .line 402
    move-object/from16 v1, v29

    .line 403
    .line 404
    invoke-direct {v12, v13, v5, v1, v4}, LX/0efp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 405
    .line 406
    .line 407
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 408
    .line 409
    invoke-static {v1, v12, v14}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 410
    .line 411
    .line 412
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 413
    .line 414
    :try_start_8
    sget-object v1, LX/02oi;->A04:LX/02oj;

    .line 415
    .line 416
    if-nez v1, :cond_a

    .line 417
    .line 418
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_a
    filled-new-array {v8, v7, v6, v5, v11}, [LX/02on;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    iget-object v4, v1, LX/02oj;->A05:Ljava/util/Set;

    .line 427
    .line 428
    move/from16 v1, v27

    .line 429
    .line 430
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    sget-object v4, LX/02oi;->A04:LX/02oj;

    .line 438
    .line 439
    if-nez v4, :cond_b

    .line 440
    .line 441
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_b
    new-instance v1, LX/02ov;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v4, v1, LX/02ov;->A00:LX/02oj;

    .line 451
    .line 452
    iput-object v10, v1, LX/02ov;->A01:[I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 453
    .line 454
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 455
    .line 456
    :try_start_9
    sput-object v1, LX/02oi;->A00:LX/01mw;

    .line 457
    .line 458
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, LX/02ow;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v4, v1, LX/02ow;->A00:LX/02oj;

    .line 471
    .line 472
    iput-object v8, v1, LX/02ow;->A02:LX/02on;

    .line 473
    .line 474
    iput-object v7, v1, LX/02ow;->A01:LX/02on;

    .line 475
    .line 476
    iput-object v10, v1, LX/02ow;->A03:Ljava/util/concurrent/Executor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 477
    .line 478
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 479
    .line 480
    :try_start_a
    sput-object v1, LX/02oi;->A01:LX/02ox;

    .line 481
    .line 482
    sget-object v4, LX/02oi;->A04:LX/02oj;

    .line 483
    .line 484
    if-nez v4, :cond_c

    .line 485
    .line 486
    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 487
    .line 488
    .line 489
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto/16 :goto_18

    .line 494
    .line 495
    :cond_c
    :try_start_b
    new-instance v1, LX/02oz;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 498
    .line 499
    .line 500
    iput-object v6, v1, LX/02oz;->A01:LX/02on;

    .line 501
    .line 502
    iput-object v4, v1, LX/02oz;->A00:LX/02oj;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 503
    .line 504
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 505
    .line 506
    :try_start_c
    sput-object v1, LX/02oi;->A03:LX/02ox;

    .line 507
    .line 508
    new-instance v1, LX/02pA;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v5, v1, LX/02pA;->A01:LX/02on;

    .line 514
    .line 515
    iput-object v4, v1, LX/02pA;->A00:LX/02oj;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 516
    .line 517
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 518
    .line 519
    :try_start_d
    sput-object v1, LX/02oi;->A02:LX/02ox;

    .line 520
    .line 521
    sput-boolean v16, LX/02oi;->A07:Z

    .line 522
    .line 523
    monitor-enter v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 524
    :try_start_e
    iget-boolean v1, v9, LX/09bq;->A02:Z

    .line 525
    .line 526
    if-nez v1, :cond_46

    .line 527
    .line 528
    move/from16 v1, v16

    .line 529
    .line 530
    iput-boolean v1, v9, LX/09bq;->A02:Z

    .line 531
    .line 532
    invoke-static {v9}, LX/09bq;->A00(LX/09bq;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 536
    :try_start_f
    monitor-exit v9

    .line 537
    invoke-static {v9, v1}, LX/09bq;->A01(LX/09bq;Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_d

    .line 545
    .line 546
    const v1, -0x13030924

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, LX/06lw;->A00(I)V

    .line 550
    .line 551
    .line 552
    :cond_d
    const-wide v4, 0x8100b300000206L

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_10

    .line 562
    .line 563
    const-wide v4, 0x8200b3000302f1L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    long-to-int v6, v4

    .line 573
    if-lez v6, :cond_10

    .line 574
    .line 575
    new-instance v1, Ljava/util/Random;

    .line 576
    .line 577
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_10

    .line 585
    .line 586
    const-wide v4, 0x8100b300050209L

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_e

    .line 596
    .line 597
    const-wide v4, 0x8200b3000602f2L

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    long-to-int v6, v4

    .line 607
    if-lez v6, :cond_e

    .line 608
    .line 609
    new-instance v1, Ljava/util/Random;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    const/4 v1, 0x1

    .line 619
    if-eqz v4, :cond_f

    .line 620
    .line 621
    :cond_e
    const/4 v1, 0x0

    .line 622
    :cond_f
    sget-object v9, LX/0Tcj;->A00:LX/0Tcj;

    .line 623
    .line 624
    sget-object v8, LX/0sah;->A00:LX/0sah;

    .line 625
    .line 626
    const-wide v4, 0x8300b300040034L

    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const-wide v4, 0x8100b300010207L

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    const v5, 0x1680014

    .line 645
    .line 646
    .line 647
    const v4, 0x3e9c2830

    .line 648
    .line 649
    .line 650
    sput-object v9, LX/0BuX;->A06:LX/10YJ;

    .line 651
    .line 652
    sput-object v8, LX/0BuX;->A05:LX/10YJ;

    .line 653
    .line 654
    sput-object v7, LX/0BuX;->A04:Ljava/lang/String;

    .line 655
    .line 656
    sput-boolean v6, LX/0BuX;->A07:Z

    .line 657
    .line 658
    sput v5, LX/0BuX;->A03:I

    .line 659
    .line 660
    sput v4, LX/0BuX;->A02:I

    .line 661
    .line 662
    new-instance v6, LX/0BuX;

    .line 663
    .line 664
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-boolean v0, v6, LX/0BuX;->A00:Z

    .line 668
    .line 669
    iput-boolean v1, v6, LX/0BuX;->A01:Z

    .line 670
    .line 671
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 672
    .line 673
    const-wide v4, 0x8100b300020208L

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_11

    .line 683
    .line 684
    invoke-static {v6}, LX/01fq;->A03(LX/01fy;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1}, LX/01fq;->A01(Landroid/content/Context;)V

    .line 692
    .line 693
    .line 694
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_10
    sget-object v1, LX/02oi;->A00:LX/01mw;

    .line 698
    .line 699
    if-eqz v1, :cond_45

    .line 700
    .line 701
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    sget-object v1, LX/02pa;->A01:LX/02pa;

    .line 705
    .line 706
    sput-object v17, LX/02pa;->A00:[I

    .line 707
    .line 708
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    sget-object v1, LX/01mu;->A01:LX/01mu;

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    sget-object v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 717
    .line 718
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    new-instance v1, LX/02pb;

    .line 725
    .line 726
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    new-instance v1, LX/02pc;

    .line 733
    .line 734
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1}, LX/02pd;->A00(Landroid/content/Context;)LX/02pd;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    new-instance v5, LX/02qm;

    .line 753
    .line 754
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v6, v5, LX/02qm;->A01:LX/02pd;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    iput-object v4, v5, LX/02qm;->A00:Landroid/content/Context;

    .line 764
    .line 765
    iget-object v1, v6, LX/02pd;->A01:LX/02qh;

    .line 766
    .line 767
    invoke-virtual {v1, v4}, LX/02qh;->A00(Landroid/content/Context;)V

    .line 768
    .line 769
    .line 770
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 771
    .line 772
    new-instance v4, LX/02qn;

    .line 773
    .line 774
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    iput-object v5, v4, LX/02qn;->A00:LX/02qm;

    .line 778
    .line 779
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 780
    .line 781
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    sget-object v4, LX/02qo;->A02:LX/02qp;

    .line 785
    .line 786
    monitor-enter v4

    .line 787
    goto :goto_3

    .line 788
    :cond_11
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    new-instance v4, LX/0DLA;

    .line 793
    .line 794
    move-object/from16 v1, v48

    .line 795
    .line 796
    invoke-direct {v4, v6, v1}, LX/0DLA;-><init>(LX/0BuX;LX/01xb;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v5, v4}, LX/02ox;->Gou(LX/02xA;)V

    .line 800
    .line 801
    .line 802
    goto :goto_2

    .line 803
    :goto_3
    :try_start_10
    sget-object v1, LX/02qo;->A01:LX/02qo;

    .line 804
    .line 805
    if-nez v1, :cond_12

    .line 806
    .line 807
    new-instance v1, LX/02qo;

    .line 808
    .line 809
    invoke-direct {v1}, LX/02qo;-><init>()V

    .line 810
    .line 811
    .line 812
    sput-object v1, LX/02qo;->A01:LX/02qo;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 813
    .line 814
    :cond_12
    monitor-exit v4

    .line 815
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    sget-object v1, LX/02qr;->A02:LX/02qr;

    .line 819
    .line 820
    if-nez v1, :cond_13

    .line 821
    .line 822
    new-instance v1, LX/02qr;

    .line 823
    .line 824
    invoke-direct {v1}, LX/02qr;-><init>()V

    .line 825
    .line 826
    .line 827
    sput-object v1, LX/02qr;->A02:LX/02qr;

    .line 828
    .line 829
    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-object/from16 v1, v23

    .line 833
    .line 834
    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    .line 835
    .line 836
    if-eqz v1, :cond_14

    .line 837
    .line 838
    move-object/from16 v1, v23

    .line 839
    .line 840
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    const-wide v4, 0x81178900007ba0L

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 853
    .line 854
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_14

    .line 859
    .line 860
    sget-object v1, LX/0OoG;->A00:LX/0OoG;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :cond_14
    new-instance v28, LX/02qt;

    .line 866
    .line 867
    move-object/from16 v4, v23

    .line 868
    .line 869
    move-object/from16 v1, v28

    .line 870
    .line 871
    invoke-direct {v1, v4}, LX/02qt;-><init>(LX/0NuT;)V

    .line 872
    .line 873
    .line 874
    new-instance v25, LX/02qv;

    .line 875
    .line 876
    move/from16 v4, v16

    .line 877
    .line 878
    move-object/from16 v1, v25

    .line 879
    .line 880
    invoke-direct {v1, v4}, LX/02qv;-><init>(Z)V

    .line 881
    .line 882
    .line 883
    const-wide v4, 0x81008600950136L

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    const-wide v4, 0x83008600bf0021L

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    const-wide v4, 0x81008600c30153L

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    const/4 v15, 0x0

    .line 914
    if-nez v4, :cond_15

    .line 915
    .line 916
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 917
    .line 918
    invoke-static {v4}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v1, v4, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    const/4 v1, 0x0

    .line 926
    if-eqz v4, :cond_16

    .line 927
    .line 928
    :cond_15
    const/4 v1, 0x1

    .line 929
    :cond_16
    if-eqz v6, :cond_1c

    .line 930
    .line 931
    if-nez v1, :cond_1c

    .line 932
    .line 933
    const/4 v7, 0x1

    .line 934
    const-wide v4, 0x81008600fe0171L

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    const/4 v6, 0x0

    .line 944
    if-eqz v1, :cond_17

    .line 945
    .line 946
    const/4 v6, 0x1

    .line 947
    :cond_17
    const-wide v4, 0x81008600fd0170L

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    const/4 v1, 0x0

    .line 957
    if-eqz v4, :cond_18

    .line 958
    .line 959
    const/4 v1, 0x1

    .line 960
    :cond_18
    if-eqz v6, :cond_19

    .line 961
    .line 962
    if-eqz v1, :cond_19

    .line 963
    .line 964
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v1}, LX/0kKp;->A00(Landroid/content/Context;)LX/00Db;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    const-string v4, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 973
    .line 974
    iget-object v1, v1, LX/00Db;->A00:LX/00fX;

    .line 975
    .line 976
    invoke-virtual {v1, v4}, LX/00fX;->A00(Ljava/lang/String;)LX/0eif;

    .line 977
    .line 978
    .line 979
    :cond_19
    :goto_4
    invoke-virtual/range {v28 .. v28}, LX/02qu;->isSamplingFallbackEnabled()Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_1a

    .line 984
    .line 985
    sget-object v1, LX/0mWe;->A01:LX/14ze;

    .line 986
    .line 987
    invoke-static {}, LX/0gGu;->A00()Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_1a

    .line 992
    .line 993
    new-instance v15, LX/0mWe;

    .line 994
    .line 995
    invoke-direct {v15}, LX/0mWe;-><init>()V

    .line 996
    .line 997
    .line 998
    :cond_1a
    if-eqz v7, :cond_1b

    .line 999
    .line 1000
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    move-object/from16 v4, v25

    .line 1005
    .line 1006
    invoke-static {v1, v4, v15}, LX/0kKp;->A01(Landroid/content/Context;LX/02qw;LX/0mWe;)LX/0oNx;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v17

    .line 1010
    :goto_5
    check-cast v17, LX/02qy;

    .line 1011
    .line 1012
    new-instance v11, LX/06lx;

    .line 1013
    .line 1014
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    const/16 v15, 0x11

    .line 1022
    .line 1023
    new-instance v31, LX/02rm;

    .line 1024
    .line 1025
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v1, "activity"

    .line 1029
    .line 1030
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Landroid/app/ActivityManager;

    .line 1035
    .line 1036
    new-instance v14, LX/02rs;

    .line 1037
    .line 1038
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iput-object v1, v14, LX/02rs;->A00:Landroid/app/ActivityManager;

    .line 1042
    .line 1043
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1044
    .line 1045
    new-instance v33, LX/02rt;

    .line 1046
    .line 1047
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v13, LX/02ru;

    .line 1051
    .line 1052
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string v1, "cpu_stats"

    .line 1056
    .line 1057
    iput-object v1, v13, LX/02ru;->A00:Ljava/lang/String;

    .line 1058
    .line 1059
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1060
    .line 1061
    new-instance v35, LX/02rv;

    .line 1062
    .line 1063
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    new-instance v4, LX/02rw;

    .line 1067
    .line 1068
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    new-instance v1, Ljava/util/HashMap;

    .line 1072
    .line 1073
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iput-object v1, v4, LX/02rw;->A01:Ljava/util/Map;

    .line 1077
    .line 1078
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1079
    .line 1080
    move-object/from16 v1, v29

    .line 1081
    .line 1082
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    iput-object v5, v4, LX/02rw;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1086
    .line 1087
    const-string v1, "mobile_infra_memory_stats"

    .line 1088
    .line 1089
    iput-object v1, v4, LX/02rw;->A00:Ljava/lang/String;

    .line 1090
    .line 1091
    iget-object v6, v4, LX/02rw;->A01:Ljava/util/Map;

    .line 1092
    .line 1093
    sget-object v5, LX/001t;->A0a:LX/001t;

    .line 1094
    .line 1095
    const-string v1, "java_heap_used"

    .line 1096
    .line 1097
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    sget-object v5, LX/001t;->A08:LX/001t;

    .line 1101
    .line 1102
    const-string v1, "address_space_used"

    .line 1103
    .line 1104
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    sget-object v5, LX/001t;->A0C:LX/001t;

    .line 1108
    .line 1109
    const-string v1, "bitmap_count"

    .line 1110
    .line 1111
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget-object v5, LX/001t;->A0D:LX/001t;

    .line 1115
    .line 1116
    const-string v1, "bitmap_kb"

    .line 1117
    .line 1118
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    sget-object v5, LX/001t;->A1Q:LX/001t;

    .line 1122
    .line 1123
    const-string v1, "window_count"

    .line 1124
    .line 1125
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    sget-object v5, LX/001t;->A0M:LX/001t;

    .line 1129
    .line 1130
    const-string v1, "fresco_in_use_bitmap_kb"

    .line 1131
    .line 1132
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    sget-object v5, LX/001t;->A1P:LX/001t;

    .line 1136
    .line 1137
    const-string v1, "video_memory_cache_kb"

    .line 1138
    .line 1139
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    sget-object v5, LX/001t;->A1O:LX/001t;

    .line 1143
    .line 1144
    const-string v1, "video_buffer_total_kb"

    .line 1145
    .line 1146
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    sget-object v5, LX/001t;->A0U:LX/001t;

    .line 1150
    .line 1151
    const-string v1, "hermes_allocated_kb"

    .line 1152
    .line 1153
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    sget-object v5, LX/001t;->A0V:LX/001t;

    .line 1157
    .line 1158
    const-string v1, "hermes_heap_kb"

    .line 1159
    .line 1160
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    sget-object v5, LX/001t;->A0W:LX/001t;

    .line 1164
    .line 1165
    const-string v1, "hermes_malloc_size_kb"

    .line 1166
    .line 1167
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1171
    .line 1172
    new-instance v1, LX/02rx;

    .line 1173
    .line 1174
    invoke-direct {v1, v4}, LX/02rx;-><init>(LX/02rw;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1}, LX/02sA;->A00(LX/02rz;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v37, LX/02sa;

    .line 1181
    .line 1182
    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    new-instance v38, LX/02sb;

    .line 1186
    .line 1187
    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->getInstance()Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    new-instance v12, LX/02sc;

    .line 1195
    .line 1196
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    iput-object v1, v12, LX/02sc;->A00:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    .line 1200
    .line 1201
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1202
    .line 1203
    new-instance v40, LX/02sd;

    .line 1204
    .line 1205
    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v41, LX/02se;

    .line 1209
    .line 1210
    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    new-instance v42, LX/02sf;

    .line 1214
    .line 1215
    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    new-instance v7, LX/02sg;

    .line 1219
    .line 1220
    invoke-direct {v7}, LX/02sg;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    const-wide/32 v5, 0x15f90

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, LX/02sh;

    .line 1227
    .line 1228
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iput-object v7, v1, LX/02sh;->A02:LX/02sg;

    .line 1232
    .line 1233
    iput-wide v5, v1, LX/02sh;->A00:J

    .line 1234
    .line 1235
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1236
    .line 1237
    move/from16 v5, v16

    .line 1238
    .line 1239
    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v6, v1, LX/02sh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1243
    .line 1244
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    new-instance v6, LX/02si;

    .line 1249
    .line 1250
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1254
    .line 1255
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v5, v6, LX/02si;->A00:Ljava/lang/ref/WeakReference;

    .line 1259
    .line 1260
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1261
    .line 1262
    iput-object v6, v1, LX/02sh;->A01:LX/02si;

    .line 1263
    .line 1264
    monitor-enter v1

    .line 1265
    goto/16 :goto_6

    .line 1266
    .line 1267
    :cond_1b
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    new-instance v17, LX/02qx;

    .line 1272
    .line 1273
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    sget-object v14, LX/0OgH;->A01:LX/0OgH;

    .line 1277
    .line 1278
    new-instance v13, LX/12zT;

    .line 1279
    .line 1280
    move/from16 v1, v30

    .line 1281
    .line 1282
    invoke-direct {v13, v4, v1}, LX/12zT;-><init>(Ljava/lang/Object;I)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v12, LX/02qz;->A00:LX/02qz;

    .line 1286
    .line 1287
    sget-object v11, LX/02rA;->A00:LX/02rA;

    .line 1288
    .line 1289
    sget-object v10, LX/02ra;->A00:LX/02ra;

    .line 1290
    .line 1291
    const/16 v1, 0x14

    .line 1292
    .line 1293
    new-instance v9, LX/0Tbw;

    .line 1294
    .line 1295
    invoke-direct {v9, v14, v1}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v8, LX/02rb;

    .line 1299
    .line 1300
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    new-instance v7, LX/02rc;

    .line 1304
    .line 1305
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    new-instance v6, Ljava/util/Random;

    .line 1309
    .line 1310
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1314
    .line 1315
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v4, LX/02rd;

    .line 1319
    .line 1320
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1321
    .line 1322
    .line 1323
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1324
    .line 1325
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    iput-object v1, v4, LX/02rd;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1329
    .line 1330
    move-object/from16 v1, v25

    .line 1331
    .line 1332
    iput-object v1, v4, LX/02rd;->A01:LX/02qw;

    .line 1333
    .line 1334
    iput-object v13, v4, LX/02rd;->A0A:LX/10YJ;

    .line 1335
    .line 1336
    iput-object v12, v4, LX/02rd;->A0C:LX/10YJ;

    .line 1337
    .line 1338
    iput-object v11, v4, LX/02rd;->A0E:LX/10YJ;

    .line 1339
    .line 1340
    iput-object v10, v4, LX/02rd;->A0D:LX/10YJ;

    .line 1341
    .line 1342
    iput-object v9, v4, LX/02rd;->A0B:LX/10YJ;

    .line 1343
    .line 1344
    iput-object v8, v4, LX/02rd;->A04:LX/02rb;

    .line 1345
    .line 1346
    iput-object v7, v4, LX/02rd;->A03:LX/02rc;

    .line 1347
    .line 1348
    iput-object v6, v4, LX/02rd;->A06:Ljava/util/Random;

    .line 1349
    .line 1350
    iput-object v5, v4, LX/02rd;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1351
    .line 1352
    iput-object v15, v4, LX/02rd;->A02:LX/0mWe;

    .line 1353
    .line 1354
    new-instance v1, LX/02rh;

    .line 1355
    .line 1356
    invoke-direct {v1, v4}, LX/02rh;-><init>(LX/02rd;)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v5, v25

    .line 1360
    .line 1361
    invoke-virtual {v5, v1}, LX/02qv;->execute(Ljava/lang/Runnable;)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v8, v4, LX/02rd;->A05:LX/02rb;

    .line 1365
    .line 1366
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1367
    .line 1368
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    iput-object v1, v4, LX/02rd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1372
    .line 1373
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1374
    .line 1375
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    iput-object v1, v4, LX/02rd;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1379
    .line 1380
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1381
    .line 1382
    move-object/from16 v1, v17

    .line 1383
    .line 1384
    iput-object v4, v1, LX/02qx;->A00:LX/02rd;

    .line 1385
    .line 1386
    sget-object v6, LX/02ri;->A00:LX/02ri;

    .line 1387
    .line 1388
    new-instance v5, LX/02rc;

    .line 1389
    .line 1390
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    new-instance v1, LX/02rj;

    .line 1394
    .line 1395
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    iput-object v6, v1, LX/02rj;->A02:LX/10YJ;

    .line 1399
    .line 1400
    iput-object v14, v1, LX/02rj;->A00:LX/00Co;

    .line 1401
    .line 1402
    iput-object v5, v1, LX/02rj;->A01:LX/02rc;

    .line 1403
    .line 1404
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1405
    .line 1406
    new-instance v5, LX/02rk;

    .line 1407
    .line 1408
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    iput-object v4, v5, LX/02rk;->A01:LX/02rd;

    .line 1412
    .line 1413
    iput-object v1, v5, LX/02rk;->A00:LX/02rj;

    .line 1414
    .line 1415
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1416
    .line 1417
    move-object/from16 v1, v17

    .line 1418
    .line 1419
    iput-object v5, v1, LX/02qx;->A01:LX/02rk;

    .line 1420
    .line 1421
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1422
    .line 1423
    goto/16 :goto_5

    .line 1424
    .line 1425
    :cond_1c
    const/4 v7, 0x0

    .line 1426
    goto/16 :goto_4

    .line 1427
    .line 1428
    :goto_6
    :try_start_11
    iget-object v6, v1, LX/02sh;->A02:LX/02sg;

    .line 1429
    .line 1430
    iget-boolean v5, v6, LX/02sg;->A05:Z

    .line 1431
    .line 1432
    if-nez v5, :cond_1d

    .line 1433
    .line 1434
    iget-wide v7, v1, LX/02sh;->A00:J

    .line 1435
    .line 1436
    iput-wide v7, v6, LX/02sg;->A00:J

    .line 1437
    .line 1438
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    new-instance v7, LX/02si;

    .line 1443
    .line 1444
    invoke-direct {v7, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1448
    .line 1449
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    iput-object v5, v7, LX/02si;->A00:Ljava/lang/ref/WeakReference;

    .line 1453
    .line 1454
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1455
    .line 1456
    iput-object v7, v6, LX/02sg;->A02:LX/02si;

    .line 1457
    .line 1458
    iget-object v7, v6, LX/02sg;->A07:LX/00Ek;

    .line 1459
    .line 1460
    new-instance v5, LX/02sj;

    .line 1461
    .line 1462
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    iput-object v7, v5, LX/02sj;->A00:LX/00Ek;

    .line 1466
    .line 1467
    const/16 v10, 0x42

    .line 1468
    .line 1469
    const-wide/16 v7, 0x0

    .line 1470
    .line 1471
    new-instance v9, LX/02sk;

    .line 1472
    .line 1473
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sk;-><init>(IIJ)V

    .line 1474
    .line 1475
    .line 1476
    iput-object v9, v5, LX/02sj;->A03:LX/02sk;

    .line 1477
    .line 1478
    const/16 v10, 0xc8

    .line 1479
    .line 1480
    new-instance v9, LX/02sk;

    .line 1481
    .line 1482
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sk;-><init>(IIJ)V

    .line 1483
    .line 1484
    .line 1485
    iput-object v9, v5, LX/02sj;->A02:LX/02sk;

    .line 1486
    .line 1487
    const/16 v10, 0x3e8

    .line 1488
    .line 1489
    new-instance v9, LX/02sk;

    .line 1490
    .line 1491
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sk;-><init>(IIJ)V

    .line 1492
    .line 1493
    .line 1494
    iput-object v9, v5, LX/02sj;->A01:LX/02sk;

    .line 1495
    .line 1496
    new-instance v7, LX/02sl;

    .line 1497
    .line 1498
    invoke-direct {v7}, LX/02sl;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    iput-object v7, v5, LX/02sj;->A04:LX/02sl;

    .line 1502
    .line 1503
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1504
    .line 1505
    iput-object v5, v6, LX/02sg;->A03:LX/02sj;

    .line 1506
    .line 1507
    move/from16 v5, v16

    .line 1508
    .line 1509
    iput-boolean v5, v6, LX/02sg;->A05:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1510
    .line 1511
    :cond_1d
    monitor-exit v1

    .line 1512
    const-string v5, "responsiveness"

    .line 1513
    .line 1514
    iput-object v5, v1, LX/02sh;->A03:Ljava/lang/String;

    .line 1515
    .line 1516
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1517
    .line 1518
    new-instance v44, LX/02sm;

    .line 1519
    .line 1520
    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    new-instance v45, LX/02sn;

    .line 1524
    .line 1525
    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    .line 1526
    .line 1527
    .line 1528
    new-instance v46, LX/02so;

    .line 1529
    .line 1530
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 1531
    .line 1532
    .line 1533
    new-instance v47, LX/02sp;

    .line 1534
    .line 1535
    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v34, v13

    .line 1539
    .line 1540
    move-object/from16 v36, v4

    .line 1541
    .line 1542
    move-object/from16 v39, v12

    .line 1543
    .line 1544
    move-object/from16 v43, v1

    .line 1545
    .line 1546
    move-object/from16 v32, v14

    .line 1547
    .line 1548
    filled-new-array/range {v31 .. v47}, [LX/02rq;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    check-cast v7, [LX/02rq;

    .line 1557
    .line 1558
    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1559
    .line 1560
    .line 1561
    array-length v6, v7

    .line 1562
    if-nez v6, :cond_20

    .line 1563
    .line 1564
    const/16 v18, 0x0

    .line 1565
    .line 1566
    :goto_7
    new-instance v10, Ljava/util/Random;

    .line 1567
    .line 1568
    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    new-instance v1, LX/02sq;

    .line 1572
    .line 1573
    invoke-direct {v1}, LX/02sq;-><init>()V

    .line 1574
    .line 1575
    .line 1576
    const/16 v12, 0x12

    .line 1577
    .line 1578
    new-instance v9, LX/0Tbw;

    .line 1579
    .line 1580
    invoke-direct {v9, v1, v12}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v8, LX/02ss;->A00:LX/02ss;

    .line 1584
    .line 1585
    invoke-interface/range {v17 .. v17}, LX/02qy;->BjT()LX/02rg;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v7

    .line 1589
    sget-object v6, LX/006b;->A00:LX/006b;

    .line 1590
    .line 1591
    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1592
    .line 1593
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    const/16 v22, 0x2

    .line 1597
    .line 1598
    move/from16 v4, v30

    .line 1599
    .line 1600
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v5, LX/02st;

    .line 1604
    .line 1605
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v4, v25

    .line 1609
    .line 1610
    iput-object v4, v5, LX/02st;->A02:LX/02qw;

    .line 1611
    .line 1612
    iput-object v8, v5, LX/02st;->A06:LX/10YJ;

    .line 1613
    .line 1614
    iput-object v7, v5, LX/02st;->A03:LX/02rf;

    .line 1615
    .line 1616
    iput-object v6, v5, LX/02st;->A01:LX/009v;

    .line 1617
    .line 1618
    iput-object v1, v5, LX/02st;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1619
    .line 1620
    iput-object v10, v5, LX/02st;->A05:Ljava/util/Random;

    .line 1621
    .line 1622
    iput-object v9, v5, LX/02st;->A08:LX/10YJ;

    .line 1623
    .line 1624
    move-object/from16 v4, v18

    .line 1625
    .line 1626
    iput-object v4, v5, LX/02st;->A07:LX/10YJ;

    .line 1627
    .line 1628
    new-instance v4, Ljava/lang/ThreadLocal;

    .line 1629
    .line 1630
    invoke-direct {v4}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    iput-object v4, v5, LX/02st;->A04:Ljava/lang/ThreadLocal;

    .line 1634
    .line 1635
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1636
    .line 1637
    new-instance v8, Ljava/util/Random;

    .line 1638
    .line 1639
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    sget-object v26, LX/02su;->A0D:LX/14ze;

    .line 1643
    .line 1644
    invoke-interface/range {v26 .. v26}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    const/4 v15, 0x4

    .line 1649
    invoke-static {v4, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v6, LX/02sx;

    .line 1653
    .line 1654
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1655
    .line 1656
    .line 1657
    iput-object v1, v6, LX/02sx;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1658
    .line 1659
    iput-object v7, v6, LX/02sx;->A02:LX/02rf;

    .line 1660
    .line 1661
    iput-object v8, v6, LX/02sx;->A05:Ljava/util/Random;

    .line 1662
    .line 1663
    iput-object v5, v6, LX/02sx;->A03:LX/02st;

    .line 1664
    .line 1665
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1666
    .line 1667
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1668
    .line 1669
    .line 1670
    iput-object v4, v6, LX/02sx;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1671
    .line 1672
    const v4, 0x1a80006

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v7, v4}, LX/02rf;->DEb(I)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v4

    .line 1679
    iput-wide v4, v6, LX/02sx;->A00:J

    .line 1680
    .line 1681
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v4

    .line 1689
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iput-object v4, v6, LX/02sx;->A04:Ljava/lang/Thread;

    .line 1693
    .line 1694
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1695
    .line 1696
    iput-object v6, v11, LX/06lx;->A00:Ljava/lang/Object;

    .line 1697
    .line 1698
    new-instance v5, LX/0jmw;

    .line 1699
    .line 1700
    invoke-direct {v5, v11}, LX/0jmw;-><init>(LX/06lx;)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v4, v17

    .line 1704
    .line 1705
    invoke-interface {v4, v5}, LX/02qy;->GLe(LX/0jmw;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v6, LX/02tA;

    .line 1709
    .line 1710
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    const-wide v4, 0x8103e20001109eL

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    new-instance v7, LX/02tb;

    .line 1723
    .line 1724
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    iput-boolean v4, v7, LX/02tb;->A00:Z

    .line 1728
    .line 1729
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1730
    .line 1731
    const-wide v4, 0x81072100002718L

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v4

    .line 1740
    new-instance v5, LX/02tc;

    .line 1741
    .line 1742
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    iput-boolean v4, v5, LX/02tc;->A00:Z

    .line 1746
    .line 1747
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1748
    .line 1749
    new-instance v4, LX/02td;

    .line 1750
    .line 1751
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1752
    .line 1753
    .line 1754
    filled-new-array {v6, v7, v5, v4}, [LX/02ta;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    new-instance v14, Ljava/util/HashSet;

    .line 1763
    .line 1764
    invoke-direct {v14, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    new-instance v13, LX/02te;

    .line 1772
    .line 1773
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    iput-object v4, v13, LX/02te;->A00:Landroid/content/Context;

    .line 1777
    .line 1778
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1779
    .line 1780
    new-instance v5, LX/02tf;

    .line 1781
    .line 1782
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1783
    .line 1784
    .line 1785
    new-instance v10, Landroid/util/SparseArray;

    .line 1786
    .line 1787
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    iput-object v10, v5, LX/02tf;->A00:Landroid/util/SparseArray;

    .line 1791
    .line 1792
    iput-object v1, v5, LX/02tf;->A01:LX/00Ek;

    .line 1793
    .line 1794
    move-object/from16 v4, v29

    .line 1795
    .line 1796
    iput-object v4, v5, LX/02tf;->A05:LX/10YJ;

    .line 1797
    .line 1798
    move/from16 v4, v16

    .line 1799
    .line 1800
    iput-boolean v4, v5, LX/02tf;->A06:Z

    .line 1801
    .line 1802
    const-wide/16 v8, 0x2710

    .line 1803
    .line 1804
    new-instance v4, LX/02tg;

    .line 1805
    .line 1806
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    new-instance v6, Ljava/lang/Object;

    .line 1810
    .line 1811
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    iput-object v6, v4, LX/02tg;->A05:Ljava/lang/Object;

    .line 1815
    .line 1816
    new-instance v6, Ljava/lang/Object;

    .line 1817
    .line 1818
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    iput-object v6, v4, LX/02tg;->A06:Ljava/lang/Object;

    .line 1822
    .line 1823
    const-wide/16 v6, 0x0

    .line 1824
    .line 1825
    iput-wide v6, v4, LX/02tg;->A00:J

    .line 1826
    .line 1827
    iput-boolean v0, v4, LX/02tg;->A07:Z

    .line 1828
    .line 1829
    iput-object v1, v4, LX/02tg;->A02:LX/00Ek;

    .line 1830
    .line 1831
    move-object/from16 v1, v25

    .line 1832
    .line 1833
    iput-object v1, v4, LX/02tg;->A03:LX/02qw;

    .line 1834
    .line 1835
    iput-object v13, v4, LX/02tg;->A04:LX/02te;

    .line 1836
    .line 1837
    iput-wide v8, v4, LX/02tg;->A01:J

    .line 1838
    .line 1839
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1840
    .line 1841
    iput-object v4, v5, LX/02tf;->A03:LX/02tg;

    .line 1842
    .line 1843
    new-instance v13, Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v14

    .line 1852
    :cond_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    if-eqz v1, :cond_23

    .line 1857
    .line 1858
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v4

    .line 1862
    check-cast v4, LX/02ta;

    .line 1863
    .line 1864
    invoke-interface {v4}, LX/02ta;->isEnabled()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_1e

    .line 1869
    .line 1870
    invoke-interface {v4}, LX/02ta;->B2V()LX/02tx;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v6

    .line 1874
    iget-object v4, v5, LX/02tf;->A01:LX/00Ek;

    .line 1875
    .line 1876
    new-instance v9, LX/02ty;

    .line 1877
    .line 1878
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    new-instance v1, Ljava/util/HashMap;

    .line 1882
    .line 1883
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1884
    .line 1885
    .line 1886
    iput-object v1, v9, LX/02ty;->A02:Ljava/util/Map;

    .line 1887
    .line 1888
    iput-object v6, v9, LX/02ty;->A01:LX/02tx;

    .line 1889
    .line 1890
    iput-object v4, v9, LX/02ty;->A00:LX/00Ek;

    .line 1891
    .line 1892
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1893
    .line 1894
    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    iget-object v8, v6, LX/02tx;->A01:[I

    .line 1898
    .line 1899
    array-length v7, v8

    .line 1900
    const/4 v6, 0x0

    .line 1901
    :goto_8
    if-ge v6, v7, :cond_1e

    .line 1902
    .line 1903
    aget v4, v8, v6

    .line 1904
    .line 1905
    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    check-cast v1, Ljava/util/List;

    .line 1910
    .line 1911
    if-nez v1, :cond_1f

    .line 1912
    .line 1913
    new-instance v1, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v10, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_1f
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    add-int/lit8 v6, v6, 0x1

    .line 1925
    .line 1926
    goto :goto_8

    .line 1927
    :cond_20
    new-array v5, v6, [I

    .line 1928
    .line 1929
    const/4 v4, 0x0

    .line 1930
    const/4 v1, 0x0

    .line 1931
    :cond_21
    aget-object v8, v7, v1

    .line 1932
    .line 1933
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    invoke-interface {v8}, LX/02rq;->D4Q()I

    .line 1937
    .line 1938
    .line 1939
    move-result v8

    .line 1940
    aput v8, v5, v1

    .line 1941
    .line 1942
    add-int/lit8 v1, v1, 0x1

    .line 1943
    .line 1944
    if-lt v1, v6, :cond_21

    .line 1945
    .line 1946
    const-wide/16 v8, 0x0

    .line 1947
    .line 1948
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    add-int/lit8 v1, v1, 0x1

    .line 1953
    .line 1954
    new-array v1, v1, [LX/02rq;

    .line 1955
    .line 1956
    :cond_22
    aget-object v9, v7, v4

    .line 1957
    .line 1958
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    invoke-interface {v9}, LX/02rq;->D4Q()I

    .line 1962
    .line 1963
    .line 1964
    move-result v8

    .line 1965
    aput-object v9, v1, v8

    .line 1966
    .line 1967
    add-int/lit8 v4, v4, 0x1

    .line 1968
    .line 1969
    if-lt v4, v6, :cond_22

    .line 1970
    .line 1971
    new-instance v4, LX/0LOw;

    .line 1972
    .line 1973
    invoke-direct {v4, v5, v1}, LX/0LOw;-><init>([I[LX/02rq;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v18, LX/0Tbw;

    .line 1977
    .line 1978
    move/from16 v5, v27

    .line 1979
    .line 1980
    move-object/from16 v1, v18

    .line 1981
    .line 1982
    invoke-direct {v1, v4, v5}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 1983
    .line 1984
    .line 1985
    goto/16 :goto_7

    .line 1986
    .line 1987
    :cond_23
    iput-object v13, v5, LX/02tf;->A04:Ljava/util/List;

    .line 1988
    .line 1989
    iget-object v8, v5, LX/02tf;->A00:Landroid/util/SparseArray;

    .line 1990
    .line 1991
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1992
    .line 1993
    .line 1994
    move-result v1

    .line 1995
    const/4 v7, 0x2

    .line 1996
    add-int/lit8 v6, v1, 0x2

    .line 1997
    .line 1998
    new-array v4, v6, [I

    .line 1999
    .line 2000
    const v1, 0x2c30001

    .line 2001
    .line 2002
    .line 2003
    aput v1, v4, v0

    .line 2004
    .line 2005
    const v1, 0x2c32267

    .line 2006
    .line 2007
    .line 2008
    aput v1, v4, v16

    .line 2009
    .line 2010
    :goto_9
    if-ge v7, v6, :cond_24

    .line 2011
    .line 2012
    add-int/lit8 v1, v7, -0x2

    .line 2013
    .line 2014
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    aput v1, v4, v7

    .line 2019
    .line 2020
    add-int/lit8 v7, v7, 0x1

    .line 2021
    .line 2022
    goto :goto_9

    .line 2023
    :cond_24
    invoke-static {v4}, LX/02tz;->A00([I)LX/02tz;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    iput-object v1, v5, LX/02tf;->A02:LX/02tz;

    .line 2028
    .line 2029
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2030
    .line 2031
    sget-object v4, LX/06es;->A03:LX/06es;

    .line 2032
    .line 2033
    new-instance v6, LX/0Tby;

    .line 2034
    .line 2035
    move-object/from16 v1, v23

    .line 2036
    .line 2037
    invoke-direct {v6, v0, v1, v4}, LX/0Tby;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v4, LX/02uA;

    .line 2041
    .line 2042
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2043
    .line 2044
    .line 2045
    iput-object v6, v4, LX/02uA;->A00:LX/10YJ;

    .line 2046
    .line 2047
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2048
    .line 2049
    new-instance v1, LX/02ua;

    .line 2050
    .line 2051
    invoke-direct {v1, v4, v5}, LX/02ua;-><init>(LX/02uA;LX/02tf;)V

    .line 2052
    .line 2053
    .line 2054
    iput-object v1, v5, LX/02tf;->A05:LX/10YJ;

    .line 2055
    .line 2056
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2057
    .line 2058
    .line 2059
    new-instance v1, LX/02ub;

    .line 2060
    .line 2061
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2062
    .line 2063
    .line 2064
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    new-instance v1, LX/02ud;

    .line 2070
    .line 2071
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2075
    .line 2076
    .line 2077
    const-wide v6, 0x8103e2000610a0L

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v1

    .line 2086
    if-eqz v1, :cond_25

    .line 2087
    .line 2088
    const-wide v6, 0x8203e200050a63L

    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v6

    .line 2097
    long-to-int v4, v6

    .line 2098
    new-instance v8, LX/0BuV;

    .line 2099
    .line 2100
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2101
    .line 2102
    .line 2103
    new-instance v10, Ljava/util/ArrayList;

    .line 2104
    .line 2105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2106
    .line 2107
    .line 2108
    const v1, 0x21c83532

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v1

    .line 2115
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    new-instance v9, Ljava/util/ArrayList;

    .line 2119
    .line 2120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2121
    .line 2122
    .line 2123
    const v1, 0x21c83d18

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v1

    .line 2130
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    int-to-long v6, v4

    .line 2134
    new-instance v4, LX/0LHn;

    .line 2135
    .line 2136
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    iput-object v10, v4, LX/0LHn;->A01:Ljava/util/List;

    .line 2140
    .line 2141
    iput-object v9, v4, LX/0LHn;->A02:Ljava/util/List;

    .line 2142
    .line 2143
    iput-wide v6, v4, LX/0LHn;->A00:J

    .line 2144
    .line 2145
    invoke-static {v10}, LX/0274;->A1h(Ljava/util/Collection;)[I

    .line 2146
    .line 2147
    .line 2148
    move-result-object v1

    .line 2149
    iput-object v1, v4, LX/0LHn;->A03:[I

    .line 2150
    .line 2151
    invoke-static {v9}, LX/0274;->A1h(Ljava/util/Collection;)[I

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    iput-object v1, v4, LX/0LHn;->A04:[I

    .line 2156
    .line 2157
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2158
    .line 2159
    iput-object v4, v8, LX/0BuV;->A00:LX/0LHn;

    .line 2160
    .line 2161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2162
    .line 2163
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    :cond_25
    new-instance v8, LX/02ue;

    .line 2167
    .line 2168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    const-wide v6, 0x810672001a210eL

    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v45

    .line 2180
    new-instance v6, LX/02ug;

    .line 2181
    .line 2182
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v1, v23

    .line 2186
    .line 2187
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    const-wide v3, 0x810ba200004314L

    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2197
    .line 2198
    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v32

    .line 2202
    move-object/from16 v1, v23

    .line 2203
    .line 2204
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    const-wide v3, 0x830ba20001050dL

    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2214
    .line 2215
    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v31

    .line 2219
    invoke-static/range {v31 .. v31}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 2220
    .line 2221
    .line 2222
    const/16 v4, 0xe

    .line 2223
    .line 2224
    new-instance v3, LX/1FaL;

    .line 2225
    .line 2226
    move-object/from16 v1, v28

    .line 2227
    .line 2228
    invoke-direct {v3, v1, v4}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v4, LX/03ZA;

    .line 2232
    .line 2233
    move-object/from16 v1, v29

    .line 2234
    .line 2235
    invoke-direct {v4, v1, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2236
    .line 2237
    .line 2238
    const/16 v3, 0x9

    .line 2239
    .line 2240
    new-instance v23, LX/0Tbw;

    .line 2241
    .line 2242
    move-object/from16 v1, v23

    .line 2243
    .line 2244
    invoke-direct {v1, v4, v3}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual/range {v21 .. v21}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    filled-new-array {v8, v6}, [LX/02uf;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v10

    .line 2255
    new-array v1, v0, [LX/02uh;

    .line 2256
    .line 2257
    move-object/from16 v4, v20

    .line 2258
    .line 2259
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v6

    .line 2263
    check-cast v6, [LX/02uh;

    .line 2264
    .line 2265
    sget-object v1, LX/02ui;->A0B:LX/14ze;

    .line 2266
    .line 2267
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v7

    .line 2271
    check-cast v7, LX/02ui;

    .line 2272
    .line 2273
    move-object/from16 v1, v48

    .line 2274
    .line 2275
    iget-object v1, v1, LX/01xb;->A02:LX/01xa;

    .line 2276
    .line 2277
    move-object/from16 v21, v1

    .line 2278
    .line 2279
    const v1, 0x3c116

    .line 2280
    .line 2281
    .line 2282
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    iget-object v14, v11, LX/06lx;->A00:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v14, LX/02sx;

    .line 2288
    .line 2289
    new-array v1, v0, [LX/01mw;

    .line 2290
    .line 2291
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    check-cast v2, [LX/01mw;

    .line 2296
    .line 2297
    array-length v1, v2

    .line 2298
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v4

    .line 2302
    check-cast v4, [LX/01mw;

    .line 2303
    .line 2304
    move/from16 v1, v30

    .line 2305
    .line 2306
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2307
    .line 2308
    .line 2309
    move/from16 v1, v27

    .line 2310
    .line 2311
    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-static/range {v21 .. v21}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2318
    .line 2319
    .line 2320
    move/from16 v1, v19

    .line 2321
    .line 2322
    new-array v8, v1, [LX/02uf;

    .line 2323
    .line 2324
    const/4 v9, 0x0

    .line 2325
    :cond_26
    aget-object v1, v10, v9

    .line 2326
    .line 2327
    aput-object v1, v8, v9

    .line 2328
    .line 2329
    add-int/lit8 v9, v9, 0x1

    .line 2330
    .line 2331
    move/from16 v1, v30

    .line 2332
    .line 2333
    if-lt v9, v1, :cond_26

    .line 2334
    .line 2335
    add-int/lit8 v13, v9, 0x1

    .line 2336
    .line 2337
    new-instance v2, LX/02uj;

    .line 2338
    .line 2339
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2340
    .line 2341
    .line 2342
    iput-object v3, v2, LX/02uj;->A00:Landroid/content/Context;

    .line 2343
    .line 2344
    move/from16 v1, v16

    .line 2345
    .line 2346
    iput-boolean v1, v2, LX/02uj;->A01:Z

    .line 2347
    .line 2348
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2349
    .line 2350
    aput-object v2, v8, v9

    .line 2351
    .line 2352
    add-int/lit8 v11, v9, 0x2

    .line 2353
    .line 2354
    new-instance v10, LX/02ul;

    .line 2355
    .line 2356
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2357
    .line 2358
    .line 2359
    iput-object v3, v10, LX/02ul;->A00:Landroid/content/Context;

    .line 2360
    .line 2361
    sget-object v1, LX/02ul;->A01:Ljava/lang/String;

    .line 2362
    .line 2363
    if-nez v1, :cond_27

    .line 2364
    .line 2365
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v2

    .line 2369
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v1

    .line 2373
    if-eqz v1, :cond_27

    .line 2374
    .line 2375
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v1

    .line 2379
    sput-object v1, LX/02ul;->A01:Ljava/lang/String;

    .line 2380
    .line 2381
    :cond_27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2382
    .line 2383
    aput-object v10, v8, v13

    .line 2384
    .line 2385
    add-int/lit8 v10, v9, 0x3

    .line 2386
    .line 2387
    new-instance v1, LX/02um;

    .line 2388
    .line 2389
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2390
    .line 2391
    .line 2392
    iput-object v7, v1, LX/02um;->A00:LX/02ui;

    .line 2393
    .line 2394
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2395
    .line 2396
    aput-object v1, v8, v11

    .line 2397
    .line 2398
    add-int/lit8 v9, v9, 0x4

    .line 2399
    .line 2400
    new-instance v7, LX/02un;

    .line 2401
    .line 2402
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2403
    .line 2404
    .line 2405
    const-string v1, "connectivity"

    .line 2406
    .line 2407
    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 2412
    .line 2413
    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 2417
    .line 2418
    iput-object v2, v7, LX/02un;->A00:Landroid/net/ConnectivityManager;

    .line 2419
    .line 2420
    aput-object v7, v8, v10

    .line 2421
    .line 2422
    new-instance v1, LX/02uq;

    .line 2423
    .line 2424
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2425
    .line 2426
    .line 2427
    aput-object v1, v8, v9

    .line 2428
    .line 2429
    invoke-static {v8}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v2

    .line 2433
    new-array v1, v0, [LX/02uf;

    .line 2434
    .line 2435
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v44

    .line 2439
    check-cast v44, [LX/02uf;

    .line 2440
    .line 2441
    array-length v1, v6

    .line 2442
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v6

    .line 2446
    new-instance v20, LX/0Tby;

    .line 2447
    .line 2448
    move/from16 v3, v30

    .line 2449
    .line 2450
    move-object/from16 v2, v20

    .line 2451
    .line 2452
    move-object/from16 v1, v21

    .line 2453
    .line 2454
    invoke-direct {v2, v3, v1, v6}, LX/0Tby;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    array-length v1, v4

    .line 2458
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v13

    .line 2462
    check-cast v13, [LX/01mw;

    .line 2463
    .line 2464
    new-instance v19, LX/02ur;

    .line 2465
    .line 2466
    move-object/from16 v2, v17

    .line 2467
    .line 2468
    move-object/from16 v1, v19

    .line 2469
    .line 2470
    invoke-direct {v1, v2}, LX/02ur;-><init>(LX/02qy;)V

    .line 2471
    .line 2472
    .line 2473
    move-object/from16 v1, v28

    .line 2474
    .line 2475
    iget-object v4, v1, LX/02qt;->A00:LX/0Zfn;

    .line 2476
    .line 2477
    const-wide v1, 0x8200fe000403b3L

    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2483
    .line 2484
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2485
    .line 2486
    .line 2487
    move-result-wide v1

    .line 2488
    long-to-int v7, v1

    .line 2489
    const/4 v1, 0x3

    .line 2490
    if-eq v7, v1, :cond_30

    .line 2491
    .line 2492
    if-eq v7, v15, :cond_30

    .line 2493
    .line 2494
    const/16 v6, 0x1f4

    .line 2495
    .line 2496
    const-wide v1, 0x8202a50002074fL

    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2502
    .line 2503
    .line 2504
    move-result-wide v1

    .line 2505
    long-to-int v3, v1

    .line 2506
    :goto_a
    invoke-static {}, LX/0MXo;->A00()LX/06ac;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    sget-object v1, LX/02us;->A00:LX/02us;

    .line 2511
    .line 2512
    iput-object v1, v2, LX/06ac;->A01:LX/10YJ;

    .line 2513
    .line 2514
    invoke-static {}, LX/0MXo;->A00()LX/06ac;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v10

    .line 2518
    if-nez v14, :cond_2f

    .line 2519
    .line 2520
    const/4 v8, 0x0

    .line 2521
    :goto_b
    const-wide v1, 0x8102a500000a1aL

    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v38

    .line 2530
    sget-object v12, LX/02ut;->A01:LX/02uy;

    .line 2531
    .line 2532
    sget-object v11, LX/02ut;->A02:LX/02uy;

    .line 2533
    .line 2534
    sget-object v9, LX/02ut;->A03:LX/02uy;

    .line 2535
    .line 2536
    sget-object v2, LX/02ut;->A04:LX/02uy;

    .line 2537
    .line 2538
    sget-object v1, LX/02ut;->A00:LX/02uy;

    .line 2539
    .line 2540
    filled-new-array {v12, v11, v9, v2, v1}, [LX/02uy;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v9

    .line 2544
    const-wide v1, 0x8100fe000602d9L

    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2550
    .line 2551
    .line 2552
    move-result v12

    .line 2553
    move/from16 v1, v27

    .line 2554
    .line 2555
    new-array v2, v1, [I

    .line 2556
    .line 2557
    const/4 v11, 0x0

    .line 2558
    :cond_28
    aget-object v1, v9, v11

    .line 2559
    .line 2560
    iget v1, v1, LX/02uy;->A00:I

    .line 2561
    .line 2562
    aput v1, v2, v11

    .line 2563
    .line 2564
    add-int/lit8 v11, v11, 0x1

    .line 2565
    .line 2566
    move/from16 v1, v27

    .line 2567
    .line 2568
    if-lt v11, v1, :cond_28

    .line 2569
    .line 2570
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 2571
    .line 2572
    .line 2573
    move/from16 v1, v30

    .line 2574
    .line 2575
    new-array v1, v1, [LX/02vc;

    .line 2576
    .line 2577
    const/4 v11, 0x2

    .line 2578
    if-eq v7, v11, :cond_2e

    .line 2579
    .line 2580
    const/4 v11, 0x3

    .line 2581
    if-eq v7, v11, :cond_2c

    .line 2582
    .line 2583
    iget-object v10, v10, LX/06ac;->A01:LX/10YJ;

    .line 2584
    .line 2585
    if-eq v7, v15, :cond_2a

    .line 2586
    .line 2587
    new-instance v33, LX/02vf;

    .line 2588
    .line 2589
    move-object/from16 v34, v8

    .line 2590
    .line 2591
    move-object/from16 v35, v10

    .line 2592
    .line 2593
    move/from16 v36, v6

    .line 2594
    .line 2595
    move/from16 v37, v3

    .line 2596
    .line 2597
    invoke-direct/range {v33 .. v38}, LX/02vf;-><init>(LX/10YJ;LX/10YJ;IIZ)V

    .line 2598
    .line 2599
    .line 2600
    aput-object v33, v1, v0

    .line 2601
    .line 2602
    new-instance v3, LX/02vg;

    .line 2603
    .line 2604
    invoke-direct {v3, v8, v9}, LX/02vg;-><init>(LX/10YJ;[LX/02uy;)V

    .line 2605
    .line 2606
    .line 2607
    aput-object v3, v1, v16

    .line 2608
    .line 2609
    new-instance v6, LX/0oGD;

    .line 2610
    .line 2611
    invoke-direct {v6, v2, v11}, LX/0oGD;-><init>([II)V

    .line 2612
    .line 2613
    .line 2614
    :goto_c
    new-instance v3, LX/02vi;

    .line 2615
    .line 2616
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2617
    .line 2618
    .line 2619
    iput-object v1, v3, LX/02vi;->A02:[LX/02vc;

    .line 2620
    .line 2621
    iput-boolean v12, v3, LX/02vi;->A01:Z

    .line 2622
    .line 2623
    iput-object v6, v3, LX/02vi;->A00:LX/02vh;

    .line 2624
    .line 2625
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2626
    .line 2627
    const-wide v1, 0x8101bd00040680L

    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v1

    .line 2636
    if-eqz v1, :cond_29

    .line 2637
    .line 2638
    const-wide v1, 0x8201bd00050589L

    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 2644
    .line 2645
    .line 2646
    move-result-wide v1

    .line 2647
    long-to-int v4, v1

    .line 2648
    new-instance v2, Ljava/util/Random;

    .line 2649
    .line 2650
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2651
    .line 2652
    .line 2653
    new-instance v1, LX/0OoH;

    .line 2654
    .line 2655
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2656
    .line 2657
    .line 2658
    iput v4, v1, LX/0OoH;->A00:I

    .line 2659
    .line 2660
    iput-object v2, v1, LX/0OoH;->A01:Ljava/util/Random;

    .line 2661
    .line 2662
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2663
    .line 2664
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2665
    .line 2666
    .line 2667
    iput-object v2, v1, LX/0OoH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2668
    .line 2669
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2670
    .line 2671
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2672
    .line 2673
    .line 2674
    iput-object v2, v1, LX/0OoH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2675
    .line 2676
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2677
    .line 2678
    :goto_d
    check-cast v1, LX/02ve;

    .line 2679
    .line 2680
    filled-new-array {v3, v1}, [LX/02ve;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    move/from16 v2, v30

    .line 2685
    .line 2686
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v1

    .line 2690
    check-cast v1, [LX/02ve;

    .line 2691
    .line 2692
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v9, LX/02vm;

    .line 2696
    .line 2697
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2698
    .line 2699
    .line 2700
    iput-object v1, v9, LX/02vm;->A00:[LX/02ve;

    .line 2701
    .line 2702
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2703
    .line 2704
    new-instance v8, LX/02vn;

    .line 2705
    .line 2706
    invoke-direct {v8}, LX/02vn;-><init>()V

    .line 2707
    .line 2708
    .line 2709
    array-length v1, v13

    .line 2710
    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v1

    .line 2714
    check-cast v1, [LX/01mw;

    .line 2715
    .line 2716
    invoke-virtual {v8, v1}, LX/02vn;->A00([LX/01mw;)V

    .line 2717
    .line 2718
    .line 2719
    sput-object v8, LX/0FNj;->A00:LX/02vn;

    .line 2720
    .line 2721
    if-eqz v32, :cond_34

    .line 2722
    .line 2723
    const-string v1, ","

    .line 2724
    .line 2725
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    move-object/from16 v1, v31

    .line 2730
    .line 2731
    invoke-static {v1, v2, v0}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v4

    .line 2735
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 2736
    .line 2737
    .line 2738
    move-result v1

    .line 2739
    new-instance v2, Ljava/util/ArrayList;

    .line 2740
    .line 2741
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2742
    .line 2743
    .line 2744
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v4

    .line 2748
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v1

    .line 2752
    if-eqz v1, :cond_33

    .line 2753
    .line 2754
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    check-cast v1, Ljava/lang/String;

    .line 2759
    .line 2760
    invoke-static {v1}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v1

    .line 2764
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2773
    .line 2774
    .line 2775
    goto :goto_e

    .line 2776
    :cond_29
    invoke-interface/range {v26 .. v26}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v1

    .line 2780
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v1, LX/02vj;

    .line 2784
    .line 2785
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2786
    .line 2787
    .line 2788
    new-instance v2, LX/02vk;

    .line 2789
    .line 2790
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 2791
    .line 2792
    .line 2793
    iput-object v2, v1, LX/02vj;->A00:LX/02vl;

    .line 2794
    .line 2795
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2796
    .line 2797
    goto :goto_d

    .line 2798
    :cond_2a
    new-instance v11, LX/0OoQ;

    .line 2799
    .line 2800
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2801
    .line 2802
    .line 2803
    move/from16 v7, v16

    .line 2804
    .line 2805
    iput v7, v11, LX/0OoQ;->A04:I

    .line 2806
    .line 2807
    mul-int/lit8 v6, v6, 0x3

    .line 2808
    .line 2809
    mul-int/lit8 v6, v6, 0xc

    .line 2810
    .line 2811
    iput v6, v11, LX/0OoQ;->A03:I

    .line 2812
    .line 2813
    mul-int/lit8 v3, v3, 0x3

    .line 2814
    .line 2815
    mul-int/lit8 v3, v3, 0x6e

    .line 2816
    .line 2817
    iput v3, v11, LX/0OoQ;->A02:I

    .line 2818
    .line 2819
    iput-object v8, v11, LX/0OoQ;->A08:LX/10YJ;

    .line 2820
    .line 2821
    iput-object v10, v11, LX/0OoQ;->A09:LX/10YJ;

    .line 2822
    .line 2823
    if-eqz v38, :cond_2b

    .line 2824
    .line 2825
    const/16 v7, 0xc8

    .line 2826
    .line 2827
    const/16 v6, 0x3ff2

    .line 2828
    .line 2829
    new-instance v3, LX/00DH;

    .line 2830
    .line 2831
    invoke-direct {v3, v7, v6}, LX/00DH;-><init>(II)V

    .line 2832
    .line 2833
    .line 2834
    iput-object v3, v11, LX/0OoQ;->A06:LX/00DH;

    .line 2835
    .line 2836
    new-instance v3, LX/00DH;

    .line 2837
    .line 2838
    invoke-direct {v3, v7, v6}, LX/00DH;-><init>(II)V

    .line 2839
    .line 2840
    .line 2841
    iput-object v3, v11, LX/0OoQ;->A05:LX/00DH;

    .line 2842
    .line 2843
    :cond_2b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2844
    .line 2845
    aput-object v11, v1, v0

    .line 2846
    .line 2847
    new-instance v3, LX/02vg;

    .line 2848
    .line 2849
    invoke-direct {v3, v8, v9}, LX/02vg;-><init>(LX/10YJ;[LX/02uy;)V

    .line 2850
    .line 2851
    .line 2852
    aput-object v3, v1, v16

    .line 2853
    .line 2854
    new-instance v6, LX/0oGD;

    .line 2855
    .line 2856
    invoke-direct {v6, v2, v0}, LX/0oGD;-><init>([II)V

    .line 2857
    .line 2858
    .line 2859
    goto/16 :goto_c

    .line 2860
    .line 2861
    :cond_2c
    iget-object v11, v10, LX/06ac;->A01:LX/10YJ;

    .line 2862
    .line 2863
    new-instance v10, LX/03yn;

    .line 2864
    .line 2865
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2866
    .line 2867
    .line 2868
    move/from16 v7, v27

    .line 2869
    .line 2870
    iput v7, v10, LX/03yn;->A04:I

    .line 2871
    .line 2872
    move/from16 v7, v16

    .line 2873
    .line 2874
    iput v7, v10, LX/03yn;->A05:I

    .line 2875
    .line 2876
    mul-int/lit8 v6, v6, 0x3

    .line 2877
    .line 2878
    mul-int/lit8 v6, v6, 0xc

    .line 2879
    .line 2880
    iput v6, v10, LX/03yn;->A03:I

    .line 2881
    .line 2882
    mul-int/lit8 v3, v3, 0x3

    .line 2883
    .line 2884
    mul-int/lit8 v3, v3, 0x6e

    .line 2885
    .line 2886
    iput v3, v10, LX/03yn;->A02:I

    .line 2887
    .line 2888
    iput-object v8, v10, LX/03yn;->A09:LX/10YJ;

    .line 2889
    .line 2890
    iput-object v11, v10, LX/03yn;->A0A:LX/10YJ;

    .line 2891
    .line 2892
    if-eqz v38, :cond_2d

    .line 2893
    .line 2894
    const/16 v7, 0xc8

    .line 2895
    .line 2896
    const/16 v6, 0x3ff2

    .line 2897
    .line 2898
    new-instance v3, LX/00DH;

    .line 2899
    .line 2900
    invoke-direct {v3, v7, v6}, LX/00DH;-><init>(II)V

    .line 2901
    .line 2902
    .line 2903
    iput-object v3, v10, LX/03yn;->A07:LX/00DH;

    .line 2904
    .line 2905
    new-instance v3, LX/00DH;

    .line 2906
    .line 2907
    invoke-direct {v3, v7, v6}, LX/00DH;-><init>(II)V

    .line 2908
    .line 2909
    .line 2910
    iput-object v3, v10, LX/03yn;->A06:LX/00DH;

    .line 2911
    .line 2912
    :goto_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2913
    .line 2914
    aput-object v10, v1, v0

    .line 2915
    .line 2916
    new-instance v3, LX/02vg;

    .line 2917
    .line 2918
    invoke-direct {v3, v8, v9}, LX/02vg;-><init>(LX/10YJ;[LX/02uy;)V

    .line 2919
    .line 2920
    .line 2921
    aput-object v3, v1, v16

    .line 2922
    .line 2923
    new-instance v6, LX/0oGD;

    .line 2924
    .line 2925
    move/from16 v3, v16

    .line 2926
    .line 2927
    invoke-direct {v6, v2, v3}, LX/0oGD;-><init>([II)V

    .line 2928
    .line 2929
    .line 2930
    goto/16 :goto_c

    .line 2931
    .line 2932
    :cond_2d
    move-object/from16 v3, v29

    .line 2933
    .line 2934
    iput-object v3, v10, LX/03yn;->A07:LX/00DH;

    .line 2935
    .line 2936
    iput-object v3, v10, LX/03yn;->A06:LX/00DH;

    .line 2937
    .line 2938
    goto :goto_f

    .line 2939
    :cond_2e
    iget-object v7, v10, LX/06ac;->A01:LX/10YJ;

    .line 2940
    .line 2941
    new-instance v33, LX/02vf;

    .line 2942
    .line 2943
    move-object/from16 v34, v8

    .line 2944
    .line 2945
    move-object/from16 v35, v7

    .line 2946
    .line 2947
    move/from16 v36, v6

    .line 2948
    .line 2949
    move/from16 v37, v3

    .line 2950
    .line 2951
    invoke-direct/range {v33 .. v38}, LX/02vf;-><init>(LX/10YJ;LX/10YJ;IIZ)V

    .line 2952
    .line 2953
    .line 2954
    aput-object v33, v1, v0

    .line 2955
    .line 2956
    new-instance v3, LX/02vg;

    .line 2957
    .line 2958
    invoke-direct {v3, v8, v9}, LX/02vg;-><init>(LX/10YJ;[LX/02uy;)V

    .line 2959
    .line 2960
    .line 2961
    aput-object v3, v1, v16

    .line 2962
    .line 2963
    new-instance v6, LX/0oGD;

    .line 2964
    .line 2965
    invoke-direct {v6, v2, v11}, LX/0oGD;-><init>([II)V

    .line 2966
    .line 2967
    .line 2968
    goto/16 :goto_c

    .line 2969
    .line 2970
    :cond_2f
    new-instance v8, LX/0Tbw;

    .line 2971
    .line 2972
    invoke-direct {v8, v14, v12}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 2973
    .line 2974
    .line 2975
    goto/16 :goto_b

    .line 2976
    .line 2977
    :cond_30
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v1

    .line 2981
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v2

    .line 2985
    new-instance v1, Landroid/os/StatFs;

    .line 2986
    .line 2987
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2988
    .line 2989
    .line 2990
    invoke-static {v1}, LX/00zg;->A00(Landroid/os/StatFs;)J

    .line 2991
    .line 2992
    .line 2993
    move-result-wide v8

    .line 2994
    const-wide/32 v2, 0x100000

    .line 2995
    .line 2996
    .line 2997
    cmp-long v1, v8, v2

    .line 2998
    .line 2999
    if-gez v1, :cond_31

    .line 3000
    .line 3001
    const-wide v1, 0x82081600041210L

    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3007
    .line 3008
    .line 3009
    move-result-wide v1

    .line 3010
    long-to-int v6, v1

    .line 3011
    const-wide v1, 0x8208160002120eL

    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3017
    .line 3018
    .line 3019
    move-result-wide v1

    .line 3020
    long-to-int v3, v1

    .line 3021
    goto/16 :goto_a

    .line 3022
    .line 3023
    :cond_31
    const-wide/32 v2, 0xf00000

    .line 3024
    .line 3025
    .line 3026
    cmp-long v1, v8, v2

    .line 3027
    .line 3028
    if-gez v1, :cond_32

    .line 3029
    .line 3030
    const-wide v1, 0x82081600051211L

    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3036
    .line 3037
    .line 3038
    move-result-wide v1

    .line 3039
    long-to-int v6, v1

    .line 3040
    const-wide v1, 0x8208160003120fL

    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3046
    .line 3047
    .line 3048
    move-result-wide v1

    .line 3049
    long-to-int v3, v1

    .line 3050
    goto/16 :goto_a

    .line 3051
    .line 3052
    :cond_32
    const-wide v1, 0x8208160000120cL

    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v1

    .line 3061
    long-to-int v6, v1

    .line 3062
    const-wide v1, 0x8208160001120dL

    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 3068
    .line 3069
    .line 3070
    move-result-wide v1

    .line 3071
    long-to-int v3, v1

    .line 3072
    goto/16 :goto_a

    .line 3073
    .line 3074
    :cond_33
    invoke-static {v2}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v1

    .line 3078
    invoke-static {v1}, LX/0274;->A1h(Ljava/util/Collection;)[I

    .line 3079
    .line 3080
    .line 3081
    move-result-object v7

    .line 3082
    invoke-interface/range {v17 .. v17}, LX/02qy;->BjT()LX/02rg;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v6

    .line 3086
    sget-object v1, LX/02vp;->A01:LX/02vp;

    .line 3087
    .line 3088
    new-instance v4, LX/1Gyo;

    .line 3089
    .line 3090
    move/from16 v2, v16

    .line 3091
    .line 3092
    invoke-direct {v4, v1, v2}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 3093
    .line 3094
    .line 3095
    const/16 v2, 0x13

    .line 3096
    .line 3097
    new-instance v1, LX/0Tbw;

    .line 3098
    .line 3099
    invoke-direct {v1, v4, v2}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 3100
    .line 3101
    .line 3102
    sget-boolean v2, LX/06bx;->A0H:Z

    .line 3103
    .line 3104
    move/from16 v2, v30

    .line 3105
    .line 3106
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v2, LX/0Co8;

    .line 3110
    .line 3111
    move-object/from16 v30, v2

    .line 3112
    .line 3113
    move-object/from16 v31, v25

    .line 3114
    .line 3115
    move-object/from16 v32, v8

    .line 3116
    .line 3117
    move-object/from16 v33, v28

    .line 3118
    .line 3119
    move-object/from16 v34, v9

    .line 3120
    .line 3121
    move-object/from16 v35, v5

    .line 3122
    .line 3123
    move-object/from16 v36, v14

    .line 3124
    .line 3125
    move-object/from16 v37, v21

    .line 3126
    .line 3127
    move-object/from16 v38, v6

    .line 3128
    .line 3129
    move-object/from16 v39, v19

    .line 3130
    .line 3131
    move-object/from16 v40, v1

    .line 3132
    .line 3133
    move-object/from16 v41, v18

    .line 3134
    .line 3135
    move-object/from16 v42, v20

    .line 3136
    .line 3137
    move-object/from16 v43, v23

    .line 3138
    .line 3139
    invoke-direct/range {v30 .. v45}, LX/02su;-><init>(LX/02qw;LX/02vn;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02ve;LX/02tf;LX/02sx;LX/01xa;LX/02rg;Ljava/lang/Runnable;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;[LX/02uf;Z)V

    .line 3140
    .line 3141
    .line 3142
    iput-object v7, v2, LX/0Co8;->A00:[I

    .line 3143
    .line 3144
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3145
    .line 3146
    goto :goto_10

    .line 3147
    :cond_34
    invoke-interface/range {v17 .. v17}, LX/02qy;->BjT()LX/02rg;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v38

    .line 3151
    sget-object v4, LX/02vp;->A01:LX/02vp;

    .line 3152
    .line 3153
    new-instance v2, LX/1Gyo;

    .line 3154
    .line 3155
    move/from16 v1, v30

    .line 3156
    .line 3157
    invoke-direct {v2, v4, v1}, LX/1Gyo;-><init>(Ljava/lang/Object;I)V

    .line 3158
    .line 3159
    .line 3160
    const/16 v4, 0x13

    .line 3161
    .line 3162
    new-instance v1, LX/0Tbw;

    .line 3163
    .line 3164
    invoke-direct {v1, v2, v4}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    .line 3165
    .line 3166
    .line 3167
    sget-boolean v2, LX/06bx;->A0H:Z

    .line 3168
    .line 3169
    new-instance v2, LX/02su;

    .line 3170
    .line 3171
    move-object/from16 v30, v2

    .line 3172
    .line 3173
    move-object/from16 v31, v25

    .line 3174
    .line 3175
    move-object/from16 v32, v8

    .line 3176
    .line 3177
    move-object/from16 v33, v28

    .line 3178
    .line 3179
    move-object/from16 v34, v9

    .line 3180
    .line 3181
    move-object/from16 v35, v5

    .line 3182
    .line 3183
    move-object/from16 v36, v14

    .line 3184
    .line 3185
    move-object/from16 v37, v21

    .line 3186
    .line 3187
    move-object/from16 v39, v19

    .line 3188
    .line 3189
    move-object/from16 v40, v1

    .line 3190
    .line 3191
    move-object/from16 v41, v18

    .line 3192
    .line 3193
    move-object/from16 v42, v20

    .line 3194
    .line 3195
    move-object/from16 v43, v23

    .line 3196
    .line 3197
    invoke-direct/range {v30 .. v45}, LX/02su;-><init>(LX/02qw;LX/02vn;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02ve;LX/02tf;LX/02sx;LX/01xa;LX/02rg;Ljava/lang/Runnable;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;[LX/02uf;Z)V

    .line 3198
    .line 3199
    .line 3200
    :goto_10
    sput-object v2, LX/02su;->A0B:LX/02su;

    .line 3201
    .line 3202
    const-string v1, "qpl.transitToEarlyStage"

    .line 3203
    .line 3204
    invoke-static {v1}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3205
    .line 3206
    .line 3207
    :try_start_12
    iget-object v5, v2, LX/06fg;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3208
    .line 3209
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 3210
    .line 3211
    .line 3212
    :try_start_13
    iget v1, v2, LX/06fg;->A0W:I

    .line 3213
    .line 3214
    if-nez v1, :cond_44

    .line 3215
    .line 3216
    move/from16 v1, v16

    .line 3217
    .line 3218
    iput v1, v2, LX/06fg;->A0W:I

    .line 3219
    .line 3220
    iget-object v4, v2, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 3221
    .line 3222
    if-eqz v4, :cond_35

    .line 3223
    .line 3224
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEarlyConfigInEarlyStage()Z

    .line 3225
    .line 3226
    .line 3227
    :cond_35
    new-instance v1, LX/04ud;

    .line 3228
    .line 3229
    invoke-direct {v1, v2}, LX/04ud;-><init>(LX/06fg;)V

    .line 3230
    .line 3231
    .line 3232
    sput-object v1, LX/0eCu;->A00:LX/04ud;

    .line 3233
    .line 3234
    if-eqz v4, :cond_36

    .line 3235
    .line 3236
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 3237
    .line 3238
    .line 3239
    move-result v1

    .line 3240
    if-nez v1, :cond_36

    .line 3241
    .line 3242
    invoke-virtual {v2}, LX/06fg;->A0T()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 3243
    .line 3244
    .line 3245
    :cond_36
    :try_start_14
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 3246
    .line 3247
    .line 3248
    invoke-static {}, LX/02vu;->A00()V

    .line 3249
    .line 3250
    .line 3251
    sget-object v4, LX/02wc;->A02:LX/02wc;

    .line 3252
    .line 3253
    new-instance v1, LX/02we;

    .line 3254
    .line 3255
    invoke-direct {v1, v3, v2}, LX/02we;-><init>(LX/02ve;LX/02su;)V

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v4, v1}, LX/02wc;->BBX(LX/06aS;)V

    .line 3259
    .line 3260
    .line 3261
    sget-object v7, LX/02su;->A0B:LX/02su;

    .line 3262
    .line 3263
    sget-object v9, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3264
    .line 3265
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3266
    .line 3267
    .line 3268
    :try_start_15
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3269
    .line 3270
    if-eqz v1, :cond_38

    .line 3271
    .line 3272
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v8

    .line 3276
    const-string v6, "QPLProvider"

    .line 3277
    .line 3278
    if-nez v7, :cond_37

    .line 3279
    .line 3280
    const-string v3, "QuickPerformanceLogger instance was replaced with null, this will completely turn off all QPL analytics for entire app. Initial QPL instance "

    .line 3281
    .line 3282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3283
    .line 3284
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3288
    .line 3289
    .line 3290
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3291
    .line 3292
    .line 3293
    move-result-object v5

    .line 3294
    const-string v3, "QPL instance is replaced with null"

    .line 3295
    .line 3296
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3297
    .line 3298
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3299
    .line 3300
    .line 3301
    invoke-static {v6, v5, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3302
    .line 3303
    .line 3304
    :cond_37
    instance-of v1, v8, LX/02hg;

    .line 3305
    .line 3306
    if-nez v1, :cond_38

    .line 3307
    .line 3308
    const-string v1, "QuickPerformanceLogger instance replaced at runtime, this leads to data loss and incorrect telemetry. Initial QPL instance "

    .line 3309
    .line 3310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3311
    .line 3312
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3313
    .line 3314
    .line 3315
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3316
    .line 3317
    .line 3318
    const-string v1, ", replacing by "

    .line 3319
    .line 3320
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3324
    .line 3325
    .line 3326
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v5

    .line 3330
    const-string v3, "QPL instance is replaced in runtime"

    .line 3331
    .line 3332
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3333
    .line 3334
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-static {v6, v5, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3338
    .line 3339
    .line 3340
    :cond_38
    sput-object v7, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 3341
    .line 3342
    :try_start_16
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerNativeProvider;->nativeUpdateQPLInstance()V

    .line 3343
    .line 3344
    .line 3345
    goto :goto_11
    :try_end_16
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 3346
    :catch_0
    :try_start_17
    const-string v3, "QPLProvider"

    .line 3347
    .line 3348
    const-string v1, "QuickPerformanceLoggerProvider failed to update native QPL instance, native library. This is expected during early app initialization"

    .line 3349
    .line 3350
    invoke-static {v3, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 3351
    .line 3352
    .line 3353
    :goto_11
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3354
    .line 3355
    .line 3356
    sput-object v2, LX/0KCa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3357
    .line 3358
    sput-boolean v16, LX/0KCa;->A01:Z

    .line 3359
    .line 3360
    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 3361
    .line 3362
    invoke-direct {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 3363
    .line 3364
    .line 3365
    invoke-static {v1}, Lcom/facebook/quicklog/reliability/UserFlowJNIProvider;->setUserFlowLogger(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 3366
    .line 3367
    .line 3368
    const-string v1, "qpl.transitToWarmStage"

    .line 3369
    .line 3370
    invoke-static {v1}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3371
    .line 3372
    .line 3373
    :try_start_18
    iget-object v3, v2, LX/06fg;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3374
    .line 3375
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 3376
    .line 3377
    .line 3378
    :try_start_19
    iget v5, v2, LX/06fg;->A0W:I

    .line 3379
    .line 3380
    move/from16 v1, v16

    .line 3381
    .line 3382
    if-ne v5, v1, :cond_43

    .line 3383
    .line 3384
    iget-object v8, v2, LX/06fg;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 3385
    .line 3386
    if-eqz v8, :cond_39

    .line 3387
    .line 3388
    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 3389
    .line 3390
    .line 3391
    move-result v5

    .line 3392
    if-ne v5, v1, :cond_39

    .line 3393
    .line 3394
    invoke-virtual {v2}, LX/06fg;->A0T()V

    .line 3395
    .line 3396
    .line 3397
    :cond_39
    iget-object v1, v2, LX/06fg;->A0M:LX/10YJ;

    .line 3398
    .line 3399
    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v7

    .line 3403
    check-cast v7, LX/02vn;

    .line 3404
    .line 3405
    const-string v1, "QPLListenersHolder"

    .line 3406
    .line 3407
    invoke-static {v7, v1}, LX/06fg;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3408
    .line 3409
    .line 3410
    iput-object v7, v2, LX/06fg;->A0b:LX/02vn;

    .line 3411
    .line 3412
    iget-object v9, v2, LX/06fg;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3413
    .line 3414
    iget-object v6, v2, LX/06fg;->A09:LX/02rc;

    .line 3415
    .line 3416
    monitor-enter v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 3417
    :try_start_1a
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 3418
    .line 3419
    .line 3420
    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 3421
    .line 3422
    .line 3423
    iget-object v1, v7, LX/02vn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3424
    .line 3425
    if-nez v1, :cond_42

    .line 3426
    .line 3427
    iget-object v5, v7, LX/02vn;->A01:Ljava/util/List;

    .line 3428
    .line 3429
    new-array v1, v0, [LX/01mw;

    .line 3430
    .line 3431
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v5

    .line 3435
    check-cast v5, [LX/01mw;

    .line 3436
    .line 3437
    array-length v1, v5

    .line 3438
    if-nez v1, :cond_3a

    .line 3439
    .line 3440
    const/4 v5, 0x0

    .line 3441
    :cond_3a
    if-nez v8, :cond_3b

    .line 3442
    .line 3443
    new-instance v8, LX/02qu;

    .line 3444
    .line 3445
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 3446
    .line 3447
    .line 3448
    :cond_3b
    new-instance v10, LX/02vo;

    .line 3449
    .line 3450
    move-object/from16 v23, v10

    .line 3451
    .line 3452
    move-object/from16 v24, v9

    .line 3453
    .line 3454
    move-object/from16 v25, v29

    .line 3455
    .line 3456
    move-object/from16 v26, v8

    .line 3457
    .line 3458
    move-object/from16 v27, v29

    .line 3459
    .line 3460
    move-object/from16 v28, v6

    .line 3461
    .line 3462
    move-object/from16 v29, v5

    .line 3463
    .line 3464
    invoke-direct/range {v23 .. v29}, LX/02vo;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qw;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sx;LX/02rc;[LX/01mw;)V

    .line 3465
    .line 3466
    .line 3467
    iput-object v10, v7, LX/02vn;->A02:LX/02vo;

    .line 3468
    .line 3469
    iget-object v9, v10, LX/02vo;->A07:[LX/01mw;

    .line 3470
    .line 3471
    if-eqz v9, :cond_3d

    .line 3472
    .line 3473
    array-length v8, v9

    .line 3474
    const/4 v6, 0x0

    .line 3475
    :goto_12
    if-ge v6, v8, :cond_3d

    .line 3476
    .line 3477
    aget-object v1, v9, v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 3478
    .line 3479
    :try_start_1b
    invoke-interface {v1, v2}, LX/01mw;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 3480
    .line 3481
    .line 3482
    goto :goto_13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 3483
    :catch_1
    :try_start_1c
    move-exception v5

    .line 3484
    iget-object v1, v10, LX/02vo;->A05:LX/02sx;

    .line 3485
    .line 3486
    if-eqz v1, :cond_3c

    .line 3487
    .line 3488
    invoke-virtual {v1, v5}, LX/02sx;->A0B(Ljava/lang/Throwable;)V

    .line 3489
    .line 3490
    .line 3491
    :cond_3c
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 3492
    .line 3493
    goto :goto_12

    .line 3494
    :cond_3d
    iput-object v2, v7, LX/02vn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 3495
    .line 3496
    :try_start_1d
    monitor-exit v7

    .line 3497
    iget-object v1, v2, LX/06fg;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3498
    .line 3499
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v8

    .line 3503
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3504
    .line 3505
    .line 3506
    move-result v1

    .line 3507
    if-eqz v1, :cond_3e

    .line 3508
    .line 3509
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v6

    .line 3513
    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;

    .line 3514
    .line 3515
    iget-object v5, v7, LX/02vn;->A02:LX/02vo;

    .line 3516
    .line 3517
    move/from16 v1, v16

    .line 3518
    .line 3519
    invoke-static {v5, v6, v1}, LX/06fg;->A08(LX/02vo;LX/02xc;Z)V

    .line 3520
    .line 3521
    .line 3522
    goto :goto_14

    .line 3523
    :cond_3e
    iget-object v1, v7, LX/02vn;->A02:LX/02vo;

    .line 3524
    .line 3525
    invoke-static {v1, v2}, LX/06fg;->A09(LX/02vo;LX/06fg;)V

    .line 3526
    .line 3527
    .line 3528
    iget-object v1, v2, LX/06fg;->A0K:LX/10YJ;

    .line 3529
    .line 3530
    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 3531
    .line 3532
    .line 3533
    move-result-object v1

    .line 3534
    check-cast v1, LX/01xa;

    .line 3535
    .line 3536
    iput-object v1, v2, LX/06fg;->A0A:LX/01xa;

    .line 3537
    .line 3538
    move/from16 v1, v22

    .line 3539
    .line 3540
    iput v1, v2, LX/06fg;->A0W:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 3541
    .line 3542
    :try_start_1e
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 3543
    .line 3544
    .line 3545
    invoke-static {}, LX/02vu;->A00()V

    .line 3546
    .line 3547
    .line 3548
    new-instance v3, LX/02ws;

    .line 3549
    .line 3550
    invoke-direct {v3, v2}, LX/02ws;-><init>(LX/02su;)V

    .line 3551
    .line 3552
    .line 3553
    const v2, 0x9372337

    .line 3554
    .line 3555
    .line 3556
    invoke-static {v3, v2, v1, v0, v0}, LX/01nA;->A00(Ljava/lang/Runnable;IIZZ)LX/02wt;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v0

    .line 3560
    invoke-virtual {v4, v0}, LX/02wc;->BBX(LX/06aS;)V

    .line 3561
    .line 3562
    .line 3563
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v3

    .line 3567
    sget-boolean v0, LX/01pA;->A01:Z

    .line 3568
    .line 3569
    if-eqz v0, :cond_3f

    .line 3570
    .line 3571
    invoke-static {}, LX/05zy;->A00()LX/05zy;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v2

    .line 3575
    new-instance v1, LX/02wv;

    .line 3576
    .line 3577
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3578
    .line 3579
    .line 3580
    iput-object v3, v1, LX/02wv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3581
    .line 3582
    const/4 v0, 0x0

    .line 3583
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3584
    .line 3585
    iget-object v0, v2, LX/05zy;->A01:LX/01rc;

    .line 3586
    .line 3587
    iget-object v0, v0, LX/01rc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3588
    .line 3589
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 3590
    .line 3591
    .line 3592
    :cond_3f
    sget-object v0, LX/02ww;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3593
    .line 3594
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v0

    .line 3598
    if-eqz v0, :cond_41

    .line 3599
    .line 3600
    sput-object v0, LX/02ww;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3601
    .line 3602
    new-instance v1, LX/02wx;

    .line 3603
    .line 3604
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3605
    .line 3606
    .line 3607
    move-object/from16 v0, v48

    .line 3608
    .line 3609
    iput-object v1, v0, LX/01xb;->A06:LX/02wx;

    .line 3610
    .line 3611
    move-object/from16 v1, v17

    .line 3612
    .line 3613
    iput-object v1, v0, LX/01xb;->A07:LX/02qy;

    .line 3614
    .line 3615
    iget-boolean v0, v0, LX/01xb;->A05:Z

    .line 3616
    .line 3617
    if-nez v0, :cond_40

    .line 3618
    .line 3619
    invoke-virtual/range {v48 .. v48}, LX/01xb;->A05()V

    .line 3620
    .line 3621
    .line 3622
    :cond_40
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v1

    .line 3626
    new-instance v0, LX/02wz;

    .line 3627
    .line 3628
    invoke-direct {v0}, LX/02wz;-><init>()V

    .line 3629
    .line 3630
    .line 3631
    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    .line 3632
    .line 3633
    .line 3634
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 3635
    .line 3636
    .line 3637
    move-result-object v1

    .line 3638
    move-object/from16 v0, v48

    .line 3639
    .line 3640
    iput-object v1, v0, LX/01xb;->A03:LX/02su;

    .line 3641
    .line 3642
    return-void

    .line 3643
    :cond_41
    const-string v1, "qpl cannot be null"

    .line 3644
    .line 3645
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3646
    .line 3647
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3648
    .line 3649
    .line 3650
    throw v0

    .line 3651
    :cond_42
    :try_start_1f
    const-string v1, "QPL listeners were already created"

    .line 3652
    .line 3653
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3654
    .line 3655
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3656
    .line 3657
    .line 3658
    throw v0

    .line 3659
    :catchall_0
    move-exception v1

    .line 3660
    monitor-exit v7

    .line 3661
    goto :goto_15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 3662
    :cond_43
    :try_start_20
    const-string v0, "transitToWarmStage can be done only after early stage"

    .line 3663
    .line 3664
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3665
    .line 3666
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3667
    .line 3668
    .line 3669
    :goto_15
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 3670
    :catchall_1
    move-exception v0

    .line 3671
    goto :goto_16

    .line 3672
    :catchall_2
    move-exception v0

    .line 3673
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3674
    .line 3675
    .line 3676
    throw v0

    .line 3677
    :cond_44
    :try_start_21
    const-string v1, "transitToEarlyStage can be done as first transition"

    .line 3678
    .line 3679
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3680
    .line 3681
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3682
    .line 3683
    .line 3684
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 3685
    :catchall_3
    move-exception v0

    .line 3686
    :try_start_22
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3687
    .line 3688
    .line 3689
    goto :goto_17

    .line 3690
    :goto_16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3691
    .line 3692
    .line 3693
    :goto_17
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 3694
    :catchall_4
    move-exception v0

    .line 3695
    invoke-static {}, LX/02vu;->A00()V

    .line 3696
    .line 3697
    .line 3698
    throw v0

    .line 3699
    :catchall_5
    move-exception v0

    .line 3700
    :try_start_23
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 3701
    throw v0

    .line 3702
    :catchall_6
    move-exception v0

    .line 3703
    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 3704
    throw v0

    .line 3705
    :cond_45
    const-string v0, "qplListener"

    .line 3706
    .line 3707
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 3708
    .line 3709
    .line 3710
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 3711
    .line 3712
    .line 3713
    move-result-object v0

    .line 3714
    throw v0

    .line 3715
    :cond_46
    :try_start_25
    const-string v1, "Critical-path listeners already initialized"

    .line 3716
    .line 3717
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3718
    .line 3719
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3720
    .line 3721
    .line 3722
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 3723
    :catchall_7
    :try_start_26
    move-exception v0

    .line 3724
    monitor-exit v9

    .line 3725
    :goto_18
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 3726
    :catchall_8
    move-exception v1

    .line 3727
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3728
    .line 3729
    .line 3730
    move-result v0

    .line 3731
    if-eqz v0, :cond_47

    .line 3732
    .line 3733
    const v0, -0x1d3e35b4

    .line 3734
    .line 3735
    .line 3736
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 3737
    .line 3738
    .line 3739
    :cond_47
    throw v1

    .line 3740
    :cond_48
    const-string v0, "CriticalPath initialized"

    .line 3741
    .line 3742
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3743
    .line 3744
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3745
    .line 3746
    .line 3747
    throw v1
.end method

.method public final A05()V
    .locals 4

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
    move-result-object v0

    .line 24
    check-cast v0, LX/0NuT;

    .line 25
    .line 26
    new-instance v3, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LX/01xb;->A06:LX/02wx;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v1, LX/02qt;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/02qt;-><init>(LX/0NuT;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, LX/03Fz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/0zBN;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/01xb;->A07:LX/02qy;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "qplConfigurationComponents"

    .line 54
    .line 55
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-interface {v0}, LX/02qy;->BjT()LX/02rg;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->setQPLConfiguration(LX/02rf;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const-string v0, "Required value was null."

    .line 72
    .line 73
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final bridge synthetic D1n()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xb;->A03:LX/02su;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "qpl"

    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
.end method

.method public final D2a()LX/04Ac;
    .locals 2

    .line 0
    const-class v1, LX/02su;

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
