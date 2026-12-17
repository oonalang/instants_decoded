.class public final LX/01xd;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# static fields
.field public static final A08:[I


# instance fields
.field public A00:Landroid/os/MessageQueue;

.field public A01:LX/01xA;

.field public A02:LX/01xc;

.field public A03:LX/02st;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/02ww;

.field public A07:LX/02qx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0vaM;->A02:LX/06bp;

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
    sput-object v0, LX/01xd;->A08:[I

    .line 10
    .line 11
    return-void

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
    const-string v1, "QPL_INIT_START"

    .line 11
    .line 12
    iget-object v0, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 13
    .line 14
    invoke-virtual {v6, v0, v1, v4, v5}, LX/02gq;->A0M(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string v1, "QPL_INIT_END"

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
    iget-object v0, p0, LX/01xd;->A04:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 49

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
    sget-object v23, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v2, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/16 v27, 0x5

    .line 16
    .line 17
    move-object/from16 v1, v23

    .line 18
    .line 19
    move/from16 v0, v27

    .line 20
    .line 21
    invoke-interface {v3, v1, v2, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v24

    .line 29
    check-cast v24, LX/08fd;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move-object/from16 v1, v24

    .line 33
    .line 34
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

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
    new-instance v22, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v16, LX/01xd;->A08:[I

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
    aget v1, v16, v4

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
    const-wide v4, 0x81177400007c86L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 77
    .line 78
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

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
    invoke-static {v6}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    move-object/from16 v48, p0

    .line 109
    .line 110
    move-object/from16 v1, v48

    .line 111
    .line 112
    iget-object v6, v1, LX/01xd;->A00:Landroid/os/MessageQueue;

    .line 113
    .line 114
    const-wide v4, 0x810ca300174894L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v5, 0x2710

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    sget-boolean v1, LX/02oh;->A07:Z

    .line 128
    .line 129
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    sget-boolean v1, LX/02oh;->A07:Z

    .line 133
    .line 134
    if-nez v1, :cond_48

    .line 135
    .line 136
    sget-boolean v1, LX/03uk;->A00:Z

    .line 137
    .line 138
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const v4, 0x6a621ba

    .line 145
    .line 146
    .line 147
    const-string v1, "initCriticalPath"

    .line 148
    .line 149
    invoke-static {v1, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :try_start_0
    sget-object v10, LX/02oh;->A06:LX/07vb;

    .line 153
    .line 154
    const/16 v29, 0x2

    .line 155
    .line 156
    new-instance v4, LX/02oi;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput v5, v4, LX/02oi;->A00:I

    .line 162
    .line 163
    move/from16 v1, v17

    .line 164
    .line 165
    iput-boolean v1, v4, LX/02oi;->A06:Z

    .line 166
    .line 167
    iput-object v10, v4, LX/02oi;->A02:LX/07vb;

    .line 168
    .line 169
    new-instance v1, Ljava/util/HashSet;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v1, v4, LX/02oi;->A04:Ljava/util/Set;

    .line 175
    .line 176
    new-instance v1, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v1, v4, LX/02oi;->A05:Ljava/util/Set;

    .line 182
    .line 183
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v1, Landroid/os/Handler;

    .line 188
    .line 189
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v4, LX/02oi;->A01:Landroid/os/Handler;

    .line 193
    .line 194
    new-instance v1, LX/02oj;

    .line 195
    .line 196
    invoke-direct {v1, v4}, LX/02oj;-><init>(LX/02oi;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v4, LX/02oi;->A03:Ljava/lang/Runnable;

    .line 200
    .line 201
    new-instance v5, LX/0wlN;

    .line 202
    .line 203
    move/from16 v1, v29

    .line 204
    .line 205
    invoke-direct {v5, v4, v1}, LX/0wlN;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 209
    :try_start_1
    iput-object v5, v10, LX/07vb;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 210
    .line 211
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 212
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 213
    .line 214
    :try_start_3
    sput-object v4, LX/02oh;->A05:LX/02oi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 215
    .line 216
    const-string v15, "criticalPathManager"

    .line 217
    .line 218
    :try_start_4
    new-instance v9, LX/02ok;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-object v4, v9, LX/02ok;->A01:LX/02oi;

    .line 224
    .line 225
    iput-object v6, v9, LX/02ok;->A00:Landroid/os/MessageQueue;

    .line 226
    .line 227
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v9, LX/02ok;->A02:Ljava/util/Queue;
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
    sget-object v4, LX/02oh;->A05:LX/02oi;

    .line 239
    .line 240
    if-nez v4, :cond_4

    .line 241
    .line 242
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v8, LX/0YyJ;

    .line 252
    .line 253
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v4, v8, LX/02on;->A01:LX/02oi;

    .line 257
    .line 258
    iput-object v1, v8, LX/02on;->A00:LX/06aL;

    .line 259
    .line 260
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v1, v8, LX/02on;->A02:Ljava/util/Queue;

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
    iput-object v1, v8, LX/0YyJ;->A00:Ljava/util/HashSet;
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
    sget-object v5, LX/02oh;->A05:LX/02oi;

    .line 280
    .line 281
    if-nez v5, :cond_6

    .line 282
    .line 283
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_6
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v1, 0x3

    .line 293
    new-instance v8, LX/0YyK;

    .line 294
    .line 295
    invoke-direct {v8, v4, v5, v1}, LX/0YyK;-><init>(LX/06aL;LX/02oi;I)V

    .line 296
    .line 297
    .line 298
    :goto_0
    sget-object v4, LX/02oh;->A05:LX/02oi;

    .line 299
    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_7
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v12, LX/0YyK;

    .line 312
    .line 313
    move/from16 v5, v17

    .line 314
    .line 315
    invoke-direct {v12, v1, v4, v5}, LX/0YyK;-><init>(LX/06aL;LX/02oi;I)V

    .line 316
    .line 317
    .line 318
    sget-object v1, LX/02oh;->A05:LX/02oi;

    .line 319
    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_8
    new-instance v7, LX/02oo;

    .line 328
    .line 329
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v1, v7, LX/02oo;->A00:LX/02oi;

    .line 333
    .line 334
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v7, LX/02oo;->A01:Ljava/util/Queue;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 340
    .line 341
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 342
    .line 343
    :try_start_7
    sget-object v1, LX/02oh;->A05:LX/02oi;

    .line 344
    .line 345
    if-nez v1, :cond_9

    .line 346
    .line 347
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_9
    new-instance v6, LX/02op;

    .line 353
    .line 354
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v1, v6, LX/02op;->A00:LX/02oi;

    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    invoke-static {}, LX/008L;->A00()LX/06ls;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v6, LX/02op;->A02:LX/06lu;

    .line 366
    .line 367
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    .line 368
    .line 369
    new-instance v5, LX/02or;

    .line 370
    .line 371
    move/from16 v4, v17

    .line 372
    .line 373
    invoke-direct {v5, v13, v4, v4}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v5, v1}, LX/02or;->GeN(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    iput-object v5, v6, LX/02op;->A03:LX/07qg;

    .line 384
    .line 385
    const/16 v1, 0x137

    .line 386
    .line 387
    const/16 v26, 0x3

    .line 388
    .line 389
    move/from16 v4, v26

    .line 390
    .line 391
    invoke-static {v1, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    iput-object v14, v6, LX/02op;->A01:LX/07mo;

    .line 396
    .line 397
    sget-object v13, LX/06ap;->A00:LX/06ap;

    .line 398
    .line 399
    const/16 v21, 0x7

    .line 400
    .line 401
    new-instance v5, LX/06yd;

    .line 402
    .line 403
    move/from16 v4, v21

    .line 404
    .line 405
    move-object/from16 v1, v30

    .line 406
    .line 407
    invoke-direct {v5, v13, v6, v1, v4}, LX/06yd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 408
    .line 409
    .line 410
    sget-object v1, LX/0tep;->A00:LX/0tep;

    .line 411
    .line 412
    invoke-static {v1, v5, v14}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 413
    .line 414
    .line 415
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 416
    .line 417
    :try_start_8
    sget-object v1, LX/02oh;->A05:LX/02oi;

    .line 418
    .line 419
    if-nez v1, :cond_a

    .line 420
    .line 421
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_a
    filled-new-array {v9, v8, v7, v6, v12}, [LX/02ol;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-object v4, v1, LX/02oi;->A05:Ljava/util/Set;

    .line 430
    .line 431
    move/from16 v1, v27

    .line 432
    .line 433
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    sget-object v4, LX/02oh;->A05:LX/02oi;

    .line 441
    .line 442
    if-nez v4, :cond_b

    .line 443
    .line 444
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_b
    new-instance v1, LX/02ou;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v4, v1, LX/02ou;->A00:LX/02oi;

    .line 454
    .line 455
    iput-object v11, v1, LX/02ou;->A01:[I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 456
    .line 457
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 458
    .line 459
    :try_start_9
    sput-object v1, LX/02oh;->A00:LX/01my;

    .line 460
    .line 461
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, LX/02ov;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v4, v1, LX/02ov;->A00:LX/02oi;

    .line 474
    .line 475
    iput-object v9, v1, LX/02ov;->A02:LX/02ol;

    .line 476
    .line 477
    iput-object v8, v1, LX/02ov;->A01:LX/02ol;

    .line 478
    .line 479
    iput-object v5, v1, LX/02ov;->A03:Ljava/util/concurrent/Executor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 480
    .line 481
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 482
    .line 483
    :try_start_a
    sput-object v1, LX/02oh;->A02:LX/02ow;

    .line 484
    .line 485
    sget-object v4, LX/02oh;->A05:LX/02oi;

    .line 486
    .line 487
    if-nez v4, :cond_c

    .line 488
    .line 489
    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 490
    .line 491
    .line 492
    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto/16 :goto_18

    .line 497
    .line 498
    :cond_c
    :try_start_b
    new-instance v1, LX/02oy;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    iput-object v7, v1, LX/02oy;->A01:LX/02ol;

    .line 504
    .line 505
    iput-object v4, v1, LX/02oy;->A00:LX/02oi;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 506
    .line 507
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 508
    .line 509
    :try_start_c
    sput-object v1, LX/02oh;->A04:LX/02ow;

    .line 510
    .line 511
    new-instance v1, LX/02oz;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v6, v1, LX/02oz;->A01:LX/02ol;

    .line 517
    .line 518
    iput-object v4, v1, LX/02oz;->A00:LX/02oi;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 519
    .line 520
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 521
    .line 522
    :try_start_d
    sput-object v1, LX/02oh;->A03:LX/02ow;

    .line 523
    .line 524
    sput-boolean v17, LX/02oh;->A07:Z

    .line 525
    .line 526
    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 527
    :try_start_e
    iget-boolean v1, v10, LX/07vb;->A02:Z

    .line 528
    .line 529
    if-nez v1, :cond_46

    .line 530
    .line 531
    move/from16 v1, v17

    .line 532
    .line 533
    iput-boolean v1, v10, LX/07vb;->A02:Z

    .line 534
    .line 535
    invoke-static {v10}, LX/07vb;->A00(LX/07vb;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 539
    :try_start_f
    monitor-exit v10

    .line 540
    invoke-static {v10, v1}, LX/07vb;->A01(LX/07vb;Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 541
    .line 542
    .line 543
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_d

    .line 548
    .line 549
    const v1, -0x13030924

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, LX/06lp;->A00(I)V

    .line 553
    .line 554
    .line 555
    :cond_d
    const-wide v4, 0x8100b0000001c5L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_10

    .line 565
    .line 566
    const-wide v4, 0x8200b0000302e3L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 572
    .line 573
    .line 574
    move-result-wide v4

    .line 575
    long-to-int v6, v4

    .line 576
    if-lez v6, :cond_10

    .line 577
    .line 578
    new-instance v1, Ljava/util/Random;

    .line 579
    .line 580
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_10

    .line 588
    .line 589
    const-wide v4, 0x8100b0000501c8L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_e

    .line 599
    .line 600
    const-wide v4, 0x8200b0000602e4L

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    long-to-int v6, v4

    .line 610
    if-lez v6, :cond_e

    .line 611
    .line 612
    new-instance v1, Ljava/util/Random;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const/4 v1, 0x1

    .line 622
    if-eqz v4, :cond_f

    .line 623
    .line 624
    :cond_e
    const/4 v1, 0x0

    .line 625
    :cond_f
    sget-object v9, LX/0efN;->A00:LX/0efN;

    .line 626
    .line 627
    sget-object v8, LX/0efk;->A00:LX/0efk;

    .line 628
    .line 629
    const-wide v4, 0x8300b00004002cL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    const-wide v4, 0x8100b0000101c6L

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    const v5, 0x1680014

    .line 648
    .line 649
    .line 650
    const v4, 0x3e9c2830

    .line 651
    .line 652
    .line 653
    sput-object v9, LX/0HwD;->A06:LX/0pip;

    .line 654
    .line 655
    sput-object v8, LX/0HwD;->A05:LX/0pip;

    .line 656
    .line 657
    sput-object v7, LX/0HwD;->A04:Ljava/lang/String;

    .line 658
    .line 659
    sput-boolean v6, LX/0HwD;->A07:Z

    .line 660
    .line 661
    sput v5, LX/0HwD;->A03:I

    .line 662
    .line 663
    sput v4, LX/0HwD;->A02:I

    .line 664
    .line 665
    new-instance v6, LX/0HwD;

    .line 666
    .line 667
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    iput-boolean v0, v6, LX/0HwD;->A00:Z

    .line 671
    .line 672
    iput-boolean v1, v6, LX/0HwD;->A01:Z

    .line 673
    .line 674
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 675
    .line 676
    const-wide v4, 0x8100b0000201c7L

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_11

    .line 686
    .line 687
    invoke-static {v6}, LX/01am;->A03(LX/01dd;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-static {v1}, LX/01am;->A01(Landroid/content/Context;)V

    .line 695
    .line 696
    .line 697
    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_10
    sget-object v1, LX/02oh;->A00:LX/01my;

    .line 701
    .line 702
    if-eqz v1, :cond_45

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    sget-object v1, LX/02pA;->A01:LX/02pA;

    .line 708
    .line 709
    sput-object v16, LX/02pA;->A00:[I

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    sget-object v1, LX/01mw;->A01:LX/01mw;

    .line 715
    .line 716
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    sget-object v1, Lcom/facebook/profilo/provider/qpl/QplEventsProvider;->sInstance:Lcom/facebook/profilo/provider/qpl/QplEventsProvider;

    .line 720
    .line 721
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    new-instance v1, LX/02pa;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    new-instance v1, LX/02pb;

    .line 736
    .line 737
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, LX/02pc;->A00(Landroid/content/Context;)LX/02pc;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v5, LX/02ql;

    .line 756
    .line 757
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v6, v5, LX/02ql;->A01:LX/02pc;

    .line 761
    .line 762
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    iput-object v4, v5, LX/02ql;->A00:Landroid/content/Context;

    .line 767
    .line 768
    iget-object v1, v6, LX/02pc;->A01:LX/02qg;

    .line 769
    .line 770
    invoke-virtual {v1, v4}, LX/02qg;->A00(Landroid/content/Context;)V

    .line 771
    .line 772
    .line 773
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 774
    .line 775
    sget-object v19, LX/02ur;->A00:LX/02ur;

    .line 776
    .line 777
    new-instance v4, LX/02qm;

    .line 778
    .line 779
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 780
    .line 781
    .line 782
    iput-object v5, v4, LX/02qm;->A00:LX/02ql;

    .line 783
    .line 784
    move-object/from16 v1, v19

    .line 785
    .line 786
    iput-object v1, v4, LX/02qm;->A01:LX/0pip;

    .line 787
    .line 788
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 789
    .line 790
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    sget-object v4, LX/02qn;->A02:LX/02qo;

    .line 794
    .line 795
    monitor-enter v4

    .line 796
    goto :goto_3

    .line 797
    :cond_11
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v4, LX/0T0n;

    .line 802
    .line 803
    move-object/from16 v1, v48

    .line 804
    .line 805
    invoke-direct {v4, v6, v1}, LX/0T0n;-><init>(LX/0HwD;LX/01xd;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v5, v4}, LX/02ow;->GbF(LX/02wz;)V

    .line 809
    .line 810
    .line 811
    goto :goto_2

    .line 812
    :goto_3
    :try_start_10
    sget-object v1, LX/02qn;->A01:LX/02qn;

    .line 813
    .line 814
    if-nez v1, :cond_12

    .line 815
    .line 816
    new-instance v1, LX/02qn;

    .line 817
    .line 818
    invoke-direct {v1}, LX/02qn;-><init>()V

    .line 819
    .line 820
    .line 821
    sput-object v1, LX/02qn;->A01:LX/02qn;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 822
    .line 823
    :cond_12
    monitor-exit v4

    .line 824
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    sget-object v1, LX/02qq;->A02:LX/02qq;

    .line 828
    .line 829
    if-nez v1, :cond_13

    .line 830
    .line 831
    new-instance v1, LX/02qq;

    .line 832
    .line 833
    invoke-direct {v1}, LX/02qq;-><init>()V

    .line 834
    .line 835
    .line 836
    sput-object v1, LX/02qq;->A02:LX/02qq;

    .line 837
    .line 838
    :cond_13
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, v24

    .line 842
    .line 843
    instance-of v1, v1, Lcom/instagram/common/session/UserSession;

    .line 844
    .line 845
    if-eqz v1, :cond_14

    .line 846
    .line 847
    move-object/from16 v1, v24

    .line 848
    .line 849
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    const-wide v4, 0x81177100007c83L    # 3.0424000914191775E-306

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 862
    .line 863
    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_14

    .line 868
    .line 869
    sget-object v1, LX/0GBy;->A00:LX/0GBy;

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_14
    new-instance v28, LX/02qs;

    .line 875
    .line 876
    move-object/from16 v4, v24

    .line 877
    .line 878
    move-object/from16 v1, v28

    .line 879
    .line 880
    invoke-direct {v1, v4}, LX/02qs;-><init>(LX/08fd;)V

    .line 881
    .line 882
    .line 883
    new-instance v16, LX/02qu;

    .line 884
    .line 885
    move/from16 v4, v17

    .line 886
    .line 887
    move-object/from16 v1, v16

    .line 888
    .line 889
    invoke-direct {v1, v4}, LX/02qu;-><init>(Z)V

    .line 890
    .line 891
    .line 892
    const-wide v4, 0x81008400950135L

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    const-wide v4, 0x83008400bf0021L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    const-wide v4, 0x81008400c30152L

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    const/4 v15, 0x0

    .line 923
    if-nez v4, :cond_15

    .line 924
    .line 925
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 926
    .line 927
    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v4, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    const/4 v1, 0x0

    .line 935
    if-eqz v4, :cond_16

    .line 936
    .line 937
    :cond_15
    const/4 v1, 0x1

    .line 938
    :cond_16
    if-eqz v6, :cond_1c

    .line 939
    .line 940
    if-nez v1, :cond_1c

    .line 941
    .line 942
    const/4 v7, 0x1

    .line 943
    const-wide v4, 0x81008400fe0170L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    const/4 v6, 0x0

    .line 953
    if-eqz v1, :cond_17

    .line 954
    .line 955
    const/4 v6, 0x1

    .line 956
    :cond_17
    const-wide v4, 0x81008400fd016fL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    const/4 v1, 0x0

    .line 966
    if-eqz v4, :cond_18

    .line 967
    .line 968
    const/4 v1, 0x1

    .line 969
    :cond_18
    if-eqz v6, :cond_19

    .line 970
    .line 971
    if-eqz v1, :cond_19

    .line 972
    .line 973
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, LX/0ePM;->A00(Landroid/content/Context;)LX/00DY;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    const-string v4, "com.facebook.logginginfra.falco.PrincipalSubject"

    .line 982
    .line 983
    iget-object v1, v1, LX/00DY;->A00:LX/00fe;

    .line 984
    .line 985
    invoke-virtual {v1, v4}, LX/00fe;->A00(Ljava/lang/String;)LX/0Z0c;

    .line 986
    .line 987
    .line 988
    :cond_19
    :goto_4
    invoke-virtual/range {v28 .. v28}, LX/02qt;->isSamplingFallbackEnabled()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_1a

    .line 993
    .line 994
    sget-object v1, LX/0gcy;->A01:LX/14dz;

    .line 995
    .line 996
    invoke-static {}, LX/0ZEy;->A00()Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    if-eqz v1, :cond_1a

    .line 1001
    .line 1002
    new-instance v15, LX/0gcy;

    .line 1003
    .line 1004
    invoke-direct {v15}, LX/0gcy;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    :cond_1a
    if-eqz v7, :cond_1b

    .line 1008
    .line 1009
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    move-object/from16 v4, v16

    .line 1014
    .line 1015
    invoke-static {v1, v4, v15}, LX/0ePM;->A01(Landroid/content/Context;LX/02qv;LX/0gcy;)LX/0olt;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v18

    .line 1019
    :goto_5
    check-cast v18, LX/02qx;

    .line 1020
    .line 1021
    new-instance v11, LX/06lq;

    .line 1022
    .line 1023
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    const/16 v15, 0x11

    .line 1031
    .line 1032
    new-instance v31, LX/02rl;

    .line 1033
    .line 1034
    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    const-string v1, "activity"

    .line 1038
    .line 1039
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Landroid/app/ActivityManager;

    .line 1044
    .line 1045
    new-instance v14, LX/02rq;

    .line 1046
    .line 1047
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    iput-object v1, v14, LX/02rq;->A00:Landroid/app/ActivityManager;

    .line 1051
    .line 1052
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1053
    .line 1054
    new-instance v33, LX/02rs;

    .line 1055
    .line 1056
    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v13, LX/02rt;

    .line 1060
    .line 1061
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    const-string v1, "cpu_stats"

    .line 1065
    .line 1066
    iput-object v1, v13, LX/02rt;->A00:Ljava/lang/String;

    .line 1067
    .line 1068
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1069
    .line 1070
    new-instance v35, LX/02ru;

    .line 1071
    .line 1072
    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, LX/02rv;

    .line 1076
    .line 1077
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    new-instance v1, Ljava/util/HashMap;

    .line 1081
    .line 1082
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    iput-object v1, v4, LX/02rv;->A01:Ljava/util/Map;

    .line 1086
    .line 1087
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1088
    .line 1089
    move-object/from16 v1, v30

    .line 1090
    .line 1091
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v5, v4, LX/02rv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1095
    .line 1096
    const-string v1, "mobile_infra_memory_stats"

    .line 1097
    .line 1098
    iput-object v1, v4, LX/02rv;->A00:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v6, v4, LX/02rv;->A01:Ljava/util/Map;

    .line 1101
    .line 1102
    sget-object v5, LX/001t;->A0a:LX/001t;

    .line 1103
    .line 1104
    const-string v1, "java_heap_used"

    .line 1105
    .line 1106
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    sget-object v5, LX/001t;->A08:LX/001t;

    .line 1110
    .line 1111
    const-string v1, "address_space_used"

    .line 1112
    .line 1113
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    sget-object v5, LX/001t;->A0C:LX/001t;

    .line 1117
    .line 1118
    const-string v1, "bitmap_count"

    .line 1119
    .line 1120
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    sget-object v5, LX/001t;->A0D:LX/001t;

    .line 1124
    .line 1125
    const-string v1, "bitmap_kb"

    .line 1126
    .line 1127
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    sget-object v5, LX/001t;->A1Q:LX/001t;

    .line 1131
    .line 1132
    const-string/jumbo v1, "window_count"

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    sget-object v5, LX/001t;->A0M:LX/001t;

    .line 1139
    .line 1140
    const-string v1, "fresco_in_use_bitmap_kb"

    .line 1141
    .line 1142
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    sget-object v5, LX/001t;->A1P:LX/001t;

    .line 1146
    .line 1147
    const-string/jumbo v1, "video_memory_cache_kb"

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    sget-object v5, LX/001t;->A1O:LX/001t;

    .line 1154
    .line 1155
    const-string/jumbo v1, "video_buffer_total_kb"

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    sget-object v5, LX/001t;->A0U:LX/001t;

    .line 1162
    .line 1163
    const-string v1, "hermes_allocated_kb"

    .line 1164
    .line 1165
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    sget-object v5, LX/001t;->A0V:LX/001t;

    .line 1169
    .line 1170
    const-string v1, "hermes_heap_kb"

    .line 1171
    .line 1172
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    sget-object v5, LX/001t;->A0W:LX/001t;

    .line 1176
    .line 1177
    const-string v1, "hermes_malloc_size_kb"

    .line 1178
    .line 1179
    invoke-interface {v6, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1183
    .line 1184
    new-instance v1, LX/02rw;

    .line 1185
    .line 1186
    invoke-direct {v1, v4}, LX/02rw;-><init>(LX/02rv;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v1}, LX/02rz;->A00(LX/02rx;)V

    .line 1190
    .line 1191
    .line 1192
    new-instance v37, LX/02sA;

    .line 1193
    .line 1194
    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    new-instance v38, LX/02sa;

    .line 1198
    .line 1199
    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->getInstance()Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    new-instance v12, LX/02sb;

    .line 1207
    .line 1208
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iput-object v1, v12, LX/02sb;->A00:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    .line 1212
    .line 1213
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1214
    .line 1215
    new-instance v40, LX/02sc;

    .line 1216
    .line 1217
    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    new-instance v41, LX/02sd;

    .line 1221
    .line 1222
    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    new-instance v42, LX/02se;

    .line 1226
    .line 1227
    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    new-instance v7, LX/02sf;

    .line 1231
    .line 1232
    invoke-direct {v7}, LX/02sf;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const-wide/32 v5, 0x15f90

    .line 1236
    .line 1237
    .line 1238
    new-instance v1, LX/02sg;

    .line 1239
    .line 1240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    iput-object v7, v1, LX/02sg;->A02:LX/02sf;

    .line 1244
    .line 1245
    iput-wide v5, v1, LX/02sg;->A00:J

    .line 1246
    .line 1247
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1248
    .line 1249
    move/from16 v5, v17

    .line 1250
    .line 1251
    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v6, v1, LX/02sg;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1255
    .line 1256
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    new-instance v6, LX/02sh;

    .line 1261
    .line 1262
    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1266
    .line 1267
    invoke-direct {v5, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    iput-object v5, v6, LX/02sh;->A00:Ljava/lang/ref/WeakReference;

    .line 1271
    .line 1272
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1273
    .line 1274
    iput-object v6, v1, LX/02sg;->A01:LX/02sh;

    .line 1275
    .line 1276
    monitor-enter v1

    .line 1277
    goto/16 :goto_6

    .line 1278
    .line 1279
    :cond_1b
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    new-instance v18, LX/02qw;

    .line 1284
    .line 1285
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    sget-object v14, LX/0YdW;->A01:LX/0YdW;

    .line 1289
    .line 1290
    const/16 v1, 0xe

    .line 1291
    .line 1292
    new-instance v13, LX/0umm;

    .line 1293
    .line 1294
    invoke-direct {v13, v4, v1}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v12, LX/02qy;->A00:LX/02qy;

    .line 1298
    .line 1299
    sget-object v11, LX/02qz;->A00:LX/02qz;

    .line 1300
    .line 1301
    sget-object v10, LX/02rA;->A00:LX/02rA;

    .line 1302
    .line 1303
    new-instance v9, LX/0efM;

    .line 1304
    .line 1305
    move/from16 v1, v21

    .line 1306
    .line 1307
    invoke-direct {v9, v14, v1}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v8, LX/02ra;

    .line 1311
    .line 1312
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v7, LX/02rb;

    .line 1316
    .line 1317
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    new-instance v6, Ljava/util/Random;

    .line 1321
    .line 1322
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1326
    .line 1327
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v4, LX/02rc;

    .line 1331
    .line 1332
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1336
    .line 1337
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    iput-object v1, v4, LX/02rc;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1341
    .line 1342
    move-object/from16 v1, v16

    .line 1343
    .line 1344
    iput-object v1, v4, LX/02rc;->A01:LX/02qv;

    .line 1345
    .line 1346
    iput-object v13, v4, LX/02rc;->A0A:LX/0pip;

    .line 1347
    .line 1348
    iput-object v12, v4, LX/02rc;->A0C:LX/0pip;

    .line 1349
    .line 1350
    iput-object v11, v4, LX/02rc;->A0E:LX/0pip;

    .line 1351
    .line 1352
    iput-object v10, v4, LX/02rc;->A0D:LX/0pip;

    .line 1353
    .line 1354
    iput-object v9, v4, LX/02rc;->A0B:LX/0pip;

    .line 1355
    .line 1356
    iput-object v8, v4, LX/02rc;->A04:LX/02ra;

    .line 1357
    .line 1358
    iput-object v7, v4, LX/02rc;->A03:LX/02rb;

    .line 1359
    .line 1360
    iput-object v6, v4, LX/02rc;->A06:Ljava/util/Random;

    .line 1361
    .line 1362
    iput-object v5, v4, LX/02rc;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1363
    .line 1364
    iput-object v15, v4, LX/02rc;->A02:LX/0gcy;

    .line 1365
    .line 1366
    new-instance v1, LX/02rg;

    .line 1367
    .line 1368
    invoke-direct {v1, v4}, LX/02rg;-><init>(LX/02rc;)V

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v5, v16

    .line 1372
    .line 1373
    invoke-virtual {v5, v1}, LX/02qu;->execute(Ljava/lang/Runnable;)V

    .line 1374
    .line 1375
    .line 1376
    iput-object v8, v4, LX/02rc;->A05:LX/02ra;

    .line 1377
    .line 1378
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1379
    .line 1380
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    iput-object v1, v4, LX/02rc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1384
    .line 1385
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1386
    .line 1387
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    iput-object v1, v4, LX/02rc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1391
    .line 1392
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1393
    .line 1394
    move-object/from16 v1, v18

    .line 1395
    .line 1396
    iput-object v4, v1, LX/02qw;->A00:LX/02rc;

    .line 1397
    .line 1398
    sget-object v6, LX/02rh;->A00:LX/02rh;

    .line 1399
    .line 1400
    new-instance v5, LX/02rb;

    .line 1401
    .line 1402
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v1, LX/02ri;

    .line 1406
    .line 1407
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    iput-object v6, v1, LX/02ri;->A02:LX/0pip;

    .line 1411
    .line 1412
    iput-object v14, v1, LX/02ri;->A00:LX/002z;

    .line 1413
    .line 1414
    iput-object v5, v1, LX/02ri;->A01:LX/02rb;

    .line 1415
    .line 1416
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1417
    .line 1418
    new-instance v5, LX/02rj;

    .line 1419
    .line 1420
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput-object v4, v5, LX/02rj;->A01:LX/02rc;

    .line 1424
    .line 1425
    iput-object v1, v5, LX/02rj;->A00:LX/02ri;

    .line 1426
    .line 1427
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1428
    .line 1429
    move-object/from16 v1, v18

    .line 1430
    .line 1431
    iput-object v5, v1, LX/02qw;->A01:LX/02rj;

    .line 1432
    .line 1433
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1434
    .line 1435
    goto/16 :goto_5

    .line 1436
    .line 1437
    :cond_1c
    const/4 v7, 0x0

    .line 1438
    goto/16 :goto_4

    .line 1439
    .line 1440
    :goto_6
    :try_start_11
    iget-object v6, v1, LX/02sg;->A02:LX/02sf;

    .line 1441
    .line 1442
    iget-boolean v5, v6, LX/02sf;->A05:Z

    .line 1443
    .line 1444
    if-nez v5, :cond_1d

    .line 1445
    .line 1446
    iget-wide v7, v1, LX/02sg;->A00:J

    .line 1447
    .line 1448
    iput-wide v7, v6, LX/02sf;->A00:J

    .line 1449
    .line 1450
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    new-instance v7, LX/02sh;

    .line 1455
    .line 1456
    invoke-direct {v7, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 1460
    .line 1461
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    iput-object v5, v7, LX/02sh;->A00:Ljava/lang/ref/WeakReference;

    .line 1465
    .line 1466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1467
    .line 1468
    iput-object v7, v6, LX/02sf;->A02:LX/02sh;

    .line 1469
    .line 1470
    iget-object v7, v6, LX/02sf;->A07:LX/01AG;

    .line 1471
    .line 1472
    new-instance v5, LX/02si;

    .line 1473
    .line 1474
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    iput-object v7, v5, LX/02si;->A00:LX/01AG;

    .line 1478
    .line 1479
    const/16 v10, 0x42

    .line 1480
    .line 1481
    const-wide/16 v7, 0x0

    .line 1482
    .line 1483
    new-instance v9, LX/02sj;

    .line 1484
    .line 1485
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sj;-><init>(IIJ)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v9, v5, LX/02si;->A03:LX/02sj;

    .line 1489
    .line 1490
    const/16 v10, 0xc8

    .line 1491
    .line 1492
    new-instance v9, LX/02sj;

    .line 1493
    .line 1494
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sj;-><init>(IIJ)V

    .line 1495
    .line 1496
    .line 1497
    iput-object v9, v5, LX/02si;->A02:LX/02sj;

    .line 1498
    .line 1499
    const/16 v10, 0x3e8

    .line 1500
    .line 1501
    new-instance v9, LX/02sj;

    .line 1502
    .line 1503
    invoke-direct {v9, v10, v0, v7, v8}, LX/02sj;-><init>(IIJ)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v9, v5, LX/02si;->A01:LX/02sj;

    .line 1507
    .line 1508
    new-instance v7, LX/02sk;

    .line 1509
    .line 1510
    invoke-direct {v7}, LX/02sk;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    iput-object v7, v5, LX/02si;->A04:LX/02sk;

    .line 1514
    .line 1515
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1516
    .line 1517
    iput-object v5, v6, LX/02sf;->A03:LX/02si;

    .line 1518
    .line 1519
    move/from16 v5, v17

    .line 1520
    .line 1521
    iput-boolean v5, v6, LX/02sf;->A05:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1522
    .line 1523
    :cond_1d
    monitor-exit v1

    .line 1524
    const-string/jumbo v5, "responsiveness"

    .line 1525
    .line 1526
    .line 1527
    iput-object v5, v1, LX/02sg;->A03:Ljava/lang/String;

    .line 1528
    .line 1529
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1530
    .line 1531
    new-instance v44, LX/02sl;

    .line 1532
    .line 1533
    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    .line 1534
    .line 1535
    .line 1536
    new-instance v45, LX/02sm;

    .line 1537
    .line 1538
    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    .line 1539
    .line 1540
    .line 1541
    new-instance v46, LX/02sn;

    .line 1542
    .line 1543
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    new-instance v47, LX/02so;

    .line 1547
    .line 1548
    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v34, v13

    .line 1552
    .line 1553
    move-object/from16 v36, v4

    .line 1554
    .line 1555
    move-object/from16 v39, v12

    .line 1556
    .line 1557
    move-object/from16 v43, v1

    .line 1558
    .line 1559
    move-object/from16 v32, v14

    .line 1560
    .line 1561
    filled-new-array/range {v31 .. v47}, [LX/02rp;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v7

    .line 1569
    check-cast v7, [LX/02rp;

    .line 1570
    .line 1571
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1572
    .line 1573
    .line 1574
    array-length v6, v7

    .line 1575
    if-nez v6, :cond_20

    .line 1576
    .line 1577
    const/16 v20, 0x0

    .line 1578
    .line 1579
    :goto_7
    new-instance v8, Ljava/util/Random;

    .line 1580
    .line 1581
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    new-instance v4, LX/02sp;

    .line 1585
    .line 1586
    invoke-direct {v4}, LX/02sp;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    new-instance v7, LX/0efM;

    .line 1590
    .line 1591
    move/from16 v1, v27

    .line 1592
    .line 1593
    invoke-direct {v7, v4, v1}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v9, LX/02sq;->A00:LX/02sq;

    .line 1597
    .line 1598
    invoke-interface/range {v18 .. v18}, LX/02qx;->BQI()LX/02rf;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    sget-object v5, LX/00bu;->A00:LX/00bu;

    .line 1603
    .line 1604
    sget-object v10, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1605
    .line 1606
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    move/from16 v1, v29

    .line 1610
    .line 1611
    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v4, LX/02ss;

    .line 1615
    .line 1616
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v1, v16

    .line 1620
    .line 1621
    iput-object v1, v4, LX/02ss;->A02:LX/02qv;

    .line 1622
    .line 1623
    iput-object v9, v4, LX/02ss;->A06:LX/0pip;

    .line 1624
    .line 1625
    iput-object v6, v4, LX/02ss;->A03:LX/02re;

    .line 1626
    .line 1627
    iput-object v5, v4, LX/02ss;->A01:LX/00zj;

    .line 1628
    .line 1629
    iput-object v10, v4, LX/02ss;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1630
    .line 1631
    iput-object v8, v4, LX/02ss;->A05:Ljava/util/Random;

    .line 1632
    .line 1633
    iput-object v7, v4, LX/02ss;->A08:LX/0pip;

    .line 1634
    .line 1635
    move-object/from16 v1, v20

    .line 1636
    .line 1637
    iput-object v1, v4, LX/02ss;->A07:LX/0pip;

    .line 1638
    .line 1639
    new-instance v1, Ljava/lang/ThreadLocal;

    .line 1640
    .line 1641
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    iput-object v1, v4, LX/02ss;->A04:Ljava/lang/ThreadLocal;

    .line 1645
    .line 1646
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1647
    .line 1648
    new-instance v5, Ljava/util/Random;

    .line 1649
    .line 1650
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    sget-object v25, LX/02st;->A0D:LX/14dz;

    .line 1654
    .line 1655
    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    const/16 v31, 0x4

    .line 1660
    .line 1661
    move/from16 v1, v31

    .line 1662
    .line 1663
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v1, LX/02sw;

    .line 1667
    .line 1668
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    iput-object v10, v1, LX/02sw;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1672
    .line 1673
    iput-object v6, v1, LX/02sw;->A02:LX/02re;

    .line 1674
    .line 1675
    iput-object v5, v1, LX/02sw;->A05:Ljava/util/Random;

    .line 1676
    .line 1677
    iput-object v4, v1, LX/02sw;->A03:LX/02ss;

    .line 1678
    .line 1679
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1680
    .line 1681
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1682
    .line 1683
    .line 1684
    iput-object v4, v1, LX/02sw;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1685
    .line 1686
    const v4, 0x1a80006

    .line 1687
    .line 1688
    .line 1689
    invoke-interface {v6, v4}, LX/02re;->Cxs(I)J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v4

    .line 1693
    iput-wide v4, v1, LX/02sw;->A00:J

    .line 1694
    .line 1695
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iput-object v4, v1, LX/02sw;->A04:Ljava/lang/Thread;

    .line 1707
    .line 1708
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1709
    .line 1710
    iput-object v1, v11, LX/06lq;->A00:Ljava/lang/Object;

    .line 1711
    .line 1712
    new-instance v4, LX/0dJp;

    .line 1713
    .line 1714
    invoke-direct {v4, v11}, LX/0dJp;-><init>(LX/06lq;)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v1, v18

    .line 1718
    .line 1719
    invoke-interface {v1, v4}, LX/02qx;->G7E(LX/0dJp;)V

    .line 1720
    .line 1721
    .line 1722
    new-instance v6, LX/02sz;

    .line 1723
    .line 1724
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    const-wide v4, 0x8103dc00011057L

    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    new-instance v7, LX/02ta;

    .line 1737
    .line 1738
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    iput-boolean v1, v7, LX/02ta;->A00:Z

    .line 1742
    .line 1743
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1744
    .line 1745
    const-wide v4, 0x810717000026c8L

    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    new-instance v4, LX/02tb;

    .line 1755
    .line 1756
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1757
    .line 1758
    .line 1759
    iput-boolean v1, v4, LX/02tb;->A00:Z

    .line 1760
    .line 1761
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1762
    .line 1763
    new-instance v1, LX/02tc;

    .line 1764
    .line 1765
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    filled-new-array {v6, v7, v4, v1}, [LX/02tA;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    new-instance v14, Ljava/util/HashSet;

    .line 1777
    .line 1778
    invoke-direct {v14, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v1

    .line 1785
    new-instance v13, LX/02td;

    .line 1786
    .line 1787
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1788
    .line 1789
    .line 1790
    iput-object v1, v13, LX/02td;->A00:Landroid/content/Context;

    .line 1791
    .line 1792
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1793
    .line 1794
    new-instance v5, LX/02te;

    .line 1795
    .line 1796
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    new-instance v12, Landroid/util/SparseArray;

    .line 1800
    .line 1801
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    iput-object v12, v5, LX/02te;->A00:Landroid/util/SparseArray;

    .line 1805
    .line 1806
    iput-object v10, v5, LX/02te;->A01:LX/01AG;

    .line 1807
    .line 1808
    move-object/from16 v1, v30

    .line 1809
    .line 1810
    iput-object v1, v5, LX/02te;->A05:LX/0pip;

    .line 1811
    .line 1812
    move/from16 v1, v17

    .line 1813
    .line 1814
    iput-boolean v1, v5, LX/02te;->A06:Z

    .line 1815
    .line 1816
    const-wide/16 v8, 0x2710

    .line 1817
    .line 1818
    new-instance v4, LX/02tf;

    .line 1819
    .line 1820
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1821
    .line 1822
    .line 1823
    new-instance v1, Ljava/lang/Object;

    .line 1824
    .line 1825
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    iput-object v1, v4, LX/02tf;->A05:Ljava/lang/Object;

    .line 1829
    .line 1830
    new-instance v1, Ljava/lang/Object;

    .line 1831
    .line 1832
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    iput-object v1, v4, LX/02tf;->A06:Ljava/lang/Object;

    .line 1836
    .line 1837
    const-wide/16 v6, 0x0

    .line 1838
    .line 1839
    iput-wide v6, v4, LX/02tf;->A00:J

    .line 1840
    .line 1841
    iput-boolean v0, v4, LX/02tf;->A07:Z

    .line 1842
    .line 1843
    iput-object v10, v4, LX/02tf;->A02:LX/01AG;

    .line 1844
    .line 1845
    move-object/from16 v1, v16

    .line 1846
    .line 1847
    iput-object v1, v4, LX/02tf;->A03:LX/02qv;

    .line 1848
    .line 1849
    iput-object v13, v4, LX/02tf;->A04:LX/02td;

    .line 1850
    .line 1851
    iput-wide v8, v4, LX/02tf;->A01:J

    .line 1852
    .line 1853
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1854
    .line 1855
    iput-object v4, v5, LX/02te;->A03:LX/02tf;

    .line 1856
    .line 1857
    new-instance v9, Ljava/util/ArrayList;

    .line 1858
    .line 1859
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v13

    .line 1866
    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    if-eqz v1, :cond_23

    .line 1871
    .line 1872
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    check-cast v4, LX/02tA;

    .line 1877
    .line 1878
    invoke-interface {v4}, LX/02tA;->isEnabled()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-eqz v1, :cond_1e

    .line 1883
    .line 1884
    invoke-interface {v4}, LX/02tA;->Aio()LX/02tw;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    iget-object v4, v5, LX/02te;->A01:LX/01AG;

    .line 1889
    .line 1890
    new-instance v10, LX/02tx;

    .line 1891
    .line 1892
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    new-instance v1, Ljava/util/HashMap;

    .line 1896
    .line 1897
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1898
    .line 1899
    .line 1900
    iput-object v1, v10, LX/02tx;->A02:Ljava/util/Map;

    .line 1901
    .line 1902
    iput-object v6, v10, LX/02tx;->A01:LX/02tw;

    .line 1903
    .line 1904
    iput-object v4, v10, LX/02tx;->A00:LX/01AG;

    .line 1905
    .line 1906
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1907
    .line 1908
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    iget-object v8, v6, LX/02tw;->A01:[I

    .line 1912
    .line 1913
    array-length v7, v8

    .line 1914
    const/4 v6, 0x0

    .line 1915
    :goto_8
    if-ge v6, v7, :cond_1e

    .line 1916
    .line 1917
    aget v4, v8, v6

    .line 1918
    .line 1919
    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v1

    .line 1923
    check-cast v1, Ljava/util/List;

    .line 1924
    .line 1925
    if-nez v1, :cond_1f

    .line 1926
    .line 1927
    new-instance v1, Ljava/util/ArrayList;

    .line 1928
    .line 1929
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v12, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    :cond_1f
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    add-int/lit8 v6, v6, 0x1

    .line 1939
    .line 1940
    goto :goto_8

    .line 1941
    :cond_20
    new-array v5, v6, [I

    .line 1942
    .line 1943
    const/4 v4, 0x0

    .line 1944
    const/4 v1, 0x0

    .line 1945
    :cond_21
    aget-object v8, v7, v1

    .line 1946
    .line 1947
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-interface {v8}, LX/02rp;->CnF()I

    .line 1951
    .line 1952
    .line 1953
    move-result v8

    .line 1954
    aput v8, v5, v1

    .line 1955
    .line 1956
    add-int/lit8 v1, v1, 0x1

    .line 1957
    .line 1958
    if-lt v1, v6, :cond_21

    .line 1959
    .line 1960
    const-wide/16 v8, 0x0

    .line 1961
    .line 1962
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    add-int/lit8 v1, v1, 0x1

    .line 1967
    .line 1968
    new-array v1, v1, [LX/02rp;

    .line 1969
    .line 1970
    :cond_22
    aget-object v9, v7, v4

    .line 1971
    .line 1972
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    invoke-interface {v9}, LX/02rp;->CnF()I

    .line 1976
    .line 1977
    .line 1978
    move-result v8

    .line 1979
    aput-object v9, v1, v8

    .line 1980
    .line 1981
    add-int/lit8 v4, v4, 0x1

    .line 1982
    .line 1983
    if-lt v4, v6, :cond_22

    .line 1984
    .line 1985
    new-instance v4, LX/0cjU;

    .line 1986
    .line 1987
    invoke-direct {v4, v5, v1}, LX/0cjU;-><init>([I[LX/02rp;)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v20, LX/0efM;

    .line 1991
    .line 1992
    move/from16 v1, v29

    .line 1993
    .line 1994
    move-object/from16 v5, v20

    .line 1995
    .line 1996
    invoke-direct {v5, v4, v1}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 1997
    .line 1998
    .line 1999
    goto/16 :goto_7

    .line 2000
    .line 2001
    :cond_23
    iput-object v9, v5, LX/02te;->A04:Ljava/util/List;

    .line 2002
    .line 2003
    iget-object v8, v5, LX/02te;->A00:Landroid/util/SparseArray;

    .line 2004
    .line 2005
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 2006
    .line 2007
    .line 2008
    move-result v1

    .line 2009
    const/4 v7, 0x2

    .line 2010
    add-int/lit8 v6, v1, 0x2

    .line 2011
    .line 2012
    new-array v4, v6, [I

    .line 2013
    .line 2014
    const v1, 0x2c30001

    .line 2015
    .line 2016
    .line 2017
    aput v1, v4, v0

    .line 2018
    .line 2019
    const v1, 0x2c32267

    .line 2020
    .line 2021
    .line 2022
    aput v1, v4, v17

    .line 2023
    .line 2024
    :goto_9
    if-ge v7, v6, :cond_24

    .line 2025
    .line 2026
    add-int/lit8 v1, v7, -0x2

    .line 2027
    .line 2028
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    aput v1, v4, v7

    .line 2033
    .line 2034
    add-int/lit8 v7, v7, 0x1

    .line 2035
    .line 2036
    goto :goto_9

    .line 2037
    :cond_24
    invoke-static {v4}, LX/02ty;->A00([I)LX/02ty;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    iput-object v1, v5, LX/02te;->A02:LX/02ty;

    .line 2042
    .line 2043
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2044
    .line 2045
    sget-object v6, LX/06eo;->A03:LX/06eo;

    .line 2046
    .line 2047
    new-instance v4, LX/0umo;

    .line 2048
    .line 2049
    move-object/from16 v1, v24

    .line 2050
    .line 2051
    invoke-direct {v4, v0, v1, v6}, LX/0umo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v1, LX/02tz;

    .line 2055
    .line 2056
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2057
    .line 2058
    .line 2059
    iput-object v4, v1, LX/02tz;->A00:LX/0pip;

    .line 2060
    .line 2061
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2062
    .line 2063
    new-instance v4, LX/02uA;

    .line 2064
    .line 2065
    invoke-direct {v4, v1, v5}, LX/02uA;-><init>(LX/02tz;LX/02te;)V

    .line 2066
    .line 2067
    .line 2068
    iput-object v4, v5, LX/02te;->A05:LX/0pip;

    .line 2069
    .line 2070
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    new-instance v1, LX/02ua;

    .line 2074
    .line 2075
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2076
    .line 2077
    .line 2078
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2079
    .line 2080
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2081
    .line 2082
    .line 2083
    new-instance v1, LX/02ub;

    .line 2084
    .line 2085
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    const-wide v6, 0x8103dc00061059L

    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v1

    .line 2100
    if-eqz v1, :cond_25

    .line 2101
    .line 2102
    const-wide v6, 0x8203dc00050a40L

    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v6

    .line 2111
    long-to-int v4, v6

    .line 2112
    new-instance v8, LX/0HwC;

    .line 2113
    .line 2114
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2115
    .line 2116
    .line 2117
    new-instance v10, Ljava/util/ArrayList;

    .line 2118
    .line 2119
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2120
    .line 2121
    .line 2122
    const v1, 0x21c83532

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    new-instance v9, Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2135
    .line 2136
    .line 2137
    const v1, 0x21c83d18

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    int-to-long v6, v4

    .line 2148
    new-instance v4, LX/0cEj;

    .line 2149
    .line 2150
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2151
    .line 2152
    .line 2153
    iput-object v10, v4, LX/0cEj;->A01:Ljava/util/List;

    .line 2154
    .line 2155
    iput-object v9, v4, LX/0cEj;->A02:Ljava/util/List;

    .line 2156
    .line 2157
    iput-wide v6, v4, LX/0cEj;->A00:J

    .line 2158
    .line 2159
    invoke-static {v10}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    iput-object v1, v4, LX/0cEj;->A03:[I

    .line 2164
    .line 2165
    invoke-static {v9}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    iput-object v1, v4, LX/0cEj;->A04:[I

    .line 2170
    .line 2171
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2172
    .line 2173
    iput-object v4, v8, LX/0HwC;->A00:LX/0cEj;

    .line 2174
    .line 2175
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2176
    .line 2177
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    :cond_25
    new-instance v8, LX/02ud;

    .line 2181
    .line 2182
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2183
    .line 2184
    .line 2185
    const-wide v6, 0x810669001a20bdL

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v46

    .line 2194
    new-instance v7, LX/02uf;

    .line 2195
    .line 2196
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v1, v24

    .line 2200
    .line 2201
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    const-wide v3, 0x810b9400004265L

    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2211
    .line 2212
    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v33

    .line 2216
    move-object/from16 v1, v24

    .line 2217
    .line 2218
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    const-wide v3, 0x830b94000104f1L

    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2228
    .line 2229
    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v32

    .line 2233
    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    const/16 v3, 0x15

    .line 2237
    .line 2238
    new-instance v4, LX/0wck;

    .line 2239
    .line 2240
    move-object/from16 v1, v28

    .line 2241
    .line 2242
    invoke-direct {v4, v1, v3}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v3, LX/03TA;

    .line 2246
    .line 2247
    move-object/from16 v1, v30

    .line 2248
    .line 2249
    invoke-direct {v3, v1, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2250
    .line 2251
    .line 2252
    const/4 v15, 0x6

    .line 2253
    new-instance v24, LX/0umm;

    .line 2254
    .line 2255
    move-object/from16 v1, v24

    .line 2256
    .line 2257
    invoke-direct {v1, v3, v15}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual/range {v23 .. v23}, LX/04Og;->A0F()Landroid/content/Context;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v6

    .line 2264
    filled-new-array {v8, v7}, [LX/02ue;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v12

    .line 2268
    new-array v3, v0, [LX/02ug;

    .line 2269
    .line 2270
    move-object/from16 v1, v22

    .line 2271
    .line 2272
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v3

    .line 2276
    check-cast v3, [LX/02ug;

    .line 2277
    .line 2278
    sget-object v1, LX/02uh;->A0B:LX/14dz;

    .line 2279
    .line 2280
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v7

    .line 2284
    check-cast v7, LX/02uh;

    .line 2285
    .line 2286
    move-object/from16 v1, v48

    .line 2287
    .line 2288
    iget-object v1, v1, LX/01xd;->A02:LX/01xc;

    .line 2289
    .line 2290
    move-object/from16 v23, v1

    .line 2291
    .line 2292
    const v1, 0x4c09c

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    iget-object v14, v11, LX/06lq;->A00:Ljava/lang/Object;

    .line 2299
    .line 2300
    check-cast v14, LX/02sw;

    .line 2301
    .line 2302
    new-array v1, v0, [LX/01my;

    .line 2303
    .line 2304
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    check-cast v2, [LX/01my;

    .line 2309
    .line 2310
    array-length v1, v2

    .line 2311
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v8

    .line 2315
    check-cast v8, [LX/01my;

    .line 2316
    .line 2317
    move/from16 v1, v29

    .line 2318
    .line 2319
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2320
    .line 2321
    .line 2322
    move/from16 v1, v27

    .line 2323
    .line 2324
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static/range {v23 .. v23}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    const/16 v1, 0x12

    .line 2331
    .line 2332
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2333
    .line 2334
    .line 2335
    move-object/from16 v1, v28

    .line 2336
    .line 2337
    iget-object v4, v1, LX/02qs;->A00:LX/0BAI;

    .line 2338
    .line 2339
    sget-object v9, LX/06ev;->A06:LX/06ev;

    .line 2340
    .line 2341
    const-wide v1, 0x8101b800060639L

    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 2347
    .line 2348
    invoke-interface {v4, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 2349
    .line 2350
    .line 2351
    move-result v1

    .line 2352
    sput-boolean v1, LX/02st;->A0F:Z

    .line 2353
    .line 2354
    move/from16 v1, v21

    .line 2355
    .line 2356
    new-array v11, v1, [LX/02ue;

    .line 2357
    .line 2358
    const/4 v10, 0x0

    .line 2359
    :cond_26
    aget-object v1, v12, v10

    .line 2360
    .line 2361
    aput-object v1, v11, v10

    .line 2362
    .line 2363
    add-int/lit8 v10, v10, 0x1

    .line 2364
    .line 2365
    move/from16 v1, v29

    .line 2366
    .line 2367
    if-lt v10, v1, :cond_26

    .line 2368
    .line 2369
    add-int/lit8 v12, v10, 0x1

    .line 2370
    .line 2371
    new-instance v1, LX/02ui;

    .line 2372
    .line 2373
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2374
    .line 2375
    .line 2376
    iput-object v6, v1, LX/02ui;->A00:Landroid/content/Context;

    .line 2377
    .line 2378
    move/from16 v2, v17

    .line 2379
    .line 2380
    iput-boolean v2, v1, LX/02ui;->A01:Z

    .line 2381
    .line 2382
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2383
    .line 2384
    aput-object v1, v11, v10

    .line 2385
    .line 2386
    add-int/lit8 v13, v10, 0x2

    .line 2387
    .line 2388
    new-instance v9, LX/02uj;

    .line 2389
    .line 2390
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2391
    .line 2392
    .line 2393
    iput-object v6, v9, LX/02uj;->A00:Landroid/content/Context;

    .line 2394
    .line 2395
    sget-object v1, LX/02uj;->A01:Ljava/lang/String;

    .line 2396
    .line 2397
    if-nez v1, :cond_27

    .line 2398
    .line 2399
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v2

    .line 2403
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v1

    .line 2407
    if-eqz v1, :cond_27

    .line 2408
    .line 2409
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v1

    .line 2413
    sput-object v1, LX/02uj;->A01:Ljava/lang/String;

    .line 2414
    .line 2415
    :cond_27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2416
    .line 2417
    aput-object v9, v11, v12

    .line 2418
    .line 2419
    add-int/lit8 v12, v10, 0x3

    .line 2420
    .line 2421
    new-instance v1, LX/02ul;

    .line 2422
    .line 2423
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2424
    .line 2425
    .line 2426
    iput-object v7, v1, LX/02ul;->A00:LX/02uh;

    .line 2427
    .line 2428
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2429
    .line 2430
    aput-object v1, v11, v13

    .line 2431
    .line 2432
    add-int/lit8 v9, v10, 0x4

    .line 2433
    .line 2434
    new-instance v7, LX/02um;

    .line 2435
    .line 2436
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2437
    .line 2438
    .line 2439
    const-string v1, "connectivity"

    .line 2440
    .line 2441
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v2

    .line 2445
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 2446
    .line 2447
    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 2451
    .line 2452
    iput-object v2, v7, LX/02um;->A00:Landroid/net/ConnectivityManager;

    .line 2453
    .line 2454
    aput-object v7, v11, v12

    .line 2455
    .line 2456
    new-instance v1, LX/02up;

    .line 2457
    .line 2458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2459
    .line 2460
    .line 2461
    aput-object v1, v11, v9

    .line 2462
    .line 2463
    invoke-static {v11}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v2

    .line 2467
    new-array v1, v0, [LX/02ue;

    .line 2468
    .line 2469
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v45

    .line 2473
    check-cast v45, [LX/02ue;

    .line 2474
    .line 2475
    array-length v1, v3

    .line 2476
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v6

    .line 2480
    new-instance v22, LX/0umo;

    .line 2481
    .line 2482
    move/from16 v3, v29

    .line 2483
    .line 2484
    move-object/from16 v2, v22

    .line 2485
    .line 2486
    move-object/from16 v1, v23

    .line 2487
    .line 2488
    invoke-direct {v2, v3, v1, v6}, LX/0umo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2489
    .line 2490
    .line 2491
    array-length v1, v8

    .line 2492
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v13

    .line 2496
    check-cast v13, [LX/01my;

    .line 2497
    .line 2498
    new-instance v21, LX/02uq;

    .line 2499
    .line 2500
    move-object/from16 v2, v18

    .line 2501
    .line 2502
    move-object/from16 v1, v21

    .line 2503
    .line 2504
    invoke-direct {v1, v2}, LX/02uq;-><init>(LX/02qx;)V

    .line 2505
    .line 2506
    .line 2507
    const-wide v1, 0x8200fa000403a4L

    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2513
    .line 2514
    .line 2515
    move-result-wide v1

    .line 2516
    long-to-int v7, v1

    .line 2517
    const/4 v1, 0x3

    .line 2518
    if-eq v7, v1, :cond_30

    .line 2519
    .line 2520
    const/4 v1, 0x4

    .line 2521
    if-eq v7, v1, :cond_30

    .line 2522
    .line 2523
    const/16 v6, 0x1f4

    .line 2524
    .line 2525
    const-wide v1, 0x8202a00002073aL

    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2531
    .line 2532
    .line 2533
    move-result-wide v1

    .line 2534
    long-to-int v3, v1

    .line 2535
    :goto_a
    invoke-static {}, LX/0WCp;->A00()LX/06ab;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    move-object/from16 v1, v19

    .line 2540
    .line 2541
    iput-object v1, v2, LX/06ab;->A01:LX/0pip;

    .line 2542
    .line 2543
    invoke-static {}, LX/0WCp;->A00()LX/06ab;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v10

    .line 2547
    if-nez v14, :cond_2f

    .line 2548
    .line 2549
    const/4 v8, 0x0

    .line 2550
    :goto_b
    const-wide v1, 0x8102a0000009d4L

    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v39

    .line 2559
    sget-object v12, LX/02us;->A01:LX/02ux;

    .line 2560
    .line 2561
    sget-object v11, LX/02us;->A02:LX/02ux;

    .line 2562
    .line 2563
    sget-object v9, LX/02us;->A03:LX/02ux;

    .line 2564
    .line 2565
    sget-object v2, LX/02us;->A04:LX/02ux;

    .line 2566
    .line 2567
    sget-object v1, LX/02us;->A00:LX/02ux;

    .line 2568
    .line 2569
    filled-new-array {v12, v11, v9, v2, v1}, [LX/02ux;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v9

    .line 2573
    const-wide v1, 0x8100fa00060298L

    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v12

    .line 2582
    move/from16 v1, v27

    .line 2583
    .line 2584
    new-array v2, v1, [I

    .line 2585
    .line 2586
    const/4 v11, 0x0

    .line 2587
    :cond_28
    aget-object v1, v9, v11

    .line 2588
    .line 2589
    iget v1, v1, LX/02ux;->A00:I

    .line 2590
    .line 2591
    aput v1, v2, v11

    .line 2592
    .line 2593
    add-int/lit8 v11, v11, 0x1

    .line 2594
    .line 2595
    move/from16 v1, v27

    .line 2596
    .line 2597
    if-lt v11, v1, :cond_28

    .line 2598
    .line 2599
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 2600
    .line 2601
    .line 2602
    move/from16 v1, v29

    .line 2603
    .line 2604
    new-array v1, v1, [LX/02vb;

    .line 2605
    .line 2606
    const/4 v11, 0x2

    .line 2607
    if-eq v7, v11, :cond_2e

    .line 2608
    .line 2609
    const/4 v11, 0x3

    .line 2610
    if-eq v7, v11, :cond_2c

    .line 2611
    .line 2612
    iget-object v10, v10, LX/06ab;->A01:LX/0pip;

    .line 2613
    .line 2614
    move/from16 v11, v31

    .line 2615
    .line 2616
    if-eq v7, v11, :cond_2a

    .line 2617
    .line 2618
    new-instance v34, LX/02ve;

    .line 2619
    .line 2620
    move-object/from16 v35, v8

    .line 2621
    .line 2622
    move-object/from16 v36, v10

    .line 2623
    .line 2624
    move/from16 v37, v6

    .line 2625
    .line 2626
    move/from16 v38, v3

    .line 2627
    .line 2628
    invoke-direct/range {v34 .. v39}, LX/02ve;-><init>(LX/0pip;LX/0pip;IIZ)V

    .line 2629
    .line 2630
    .line 2631
    aput-object v34, v1, v0

    .line 2632
    .line 2633
    new-instance v3, LX/02vf;

    .line 2634
    .line 2635
    invoke-direct {v3, v8, v9}, LX/02vf;-><init>(LX/0pip;[LX/02ux;)V

    .line 2636
    .line 2637
    .line 2638
    aput-object v3, v1, v17

    .line 2639
    .line 2640
    new-instance v6, LX/0og4;

    .line 2641
    .line 2642
    move/from16 v3, v26

    .line 2643
    .line 2644
    invoke-direct {v6, v2, v3}, LX/0og4;-><init>([II)V

    .line 2645
    .line 2646
    .line 2647
    :goto_c
    new-instance v3, LX/02vh;

    .line 2648
    .line 2649
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2650
    .line 2651
    .line 2652
    iput-object v1, v3, LX/02vh;->A02:[LX/02vb;

    .line 2653
    .line 2654
    iput-boolean v12, v3, LX/02vh;->A01:Z

    .line 2655
    .line 2656
    iput-object v6, v3, LX/02vh;->A00:LX/02vg;

    .line 2657
    .line 2658
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2659
    .line 2660
    const-wide v1, 0x8101b800040638L

    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-eqz v1, :cond_29

    .line 2670
    .line 2671
    const-wide v1, 0x8201b800050577L

    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 2677
    .line 2678
    .line 2679
    move-result-wide v1

    .line 2680
    long-to-int v4, v1

    .line 2681
    new-instance v2, Ljava/util/Random;

    .line 2682
    .line 2683
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 2684
    .line 2685
    .line 2686
    new-instance v1, LX/0VjP;

    .line 2687
    .line 2688
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2689
    .line 2690
    .line 2691
    iput v4, v1, LX/0VjP;->A00:I

    .line 2692
    .line 2693
    iput-object v2, v1, LX/0VjP;->A01:Ljava/util/Random;

    .line 2694
    .line 2695
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2696
    .line 2697
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2698
    .line 2699
    .line 2700
    iput-object v2, v1, LX/0VjP;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2701
    .line 2702
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2703
    .line 2704
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2705
    .line 2706
    .line 2707
    iput-object v2, v1, LX/0VjP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2708
    .line 2709
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2710
    .line 2711
    :goto_d
    check-cast v1, LX/02vc;

    .line 2712
    .line 2713
    filled-new-array {v3, v1}, [LX/02vc;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    move/from16 v2, v29

    .line 2718
    .line 2719
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v1

    .line 2723
    check-cast v1, [LX/02vc;

    .line 2724
    .line 2725
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v6, LX/02vl;

    .line 2729
    .line 2730
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2731
    .line 2732
    .line 2733
    iput-object v1, v6, LX/02vl;->A00:[LX/02vc;

    .line 2734
    .line 2735
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2736
    .line 2737
    new-instance v4, LX/02vm;

    .line 2738
    .line 2739
    invoke-direct {v4}, LX/02vm;-><init>()V

    .line 2740
    .line 2741
    .line 2742
    array-length v1, v13

    .line 2743
    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v1

    .line 2747
    check-cast v1, [LX/01my;

    .line 2748
    .line 2749
    invoke-virtual {v4, v1}, LX/02vm;->A00([LX/01my;)V

    .line 2750
    .line 2751
    .line 2752
    sput-object v4, LX/0Alf;->A00:LX/02vm;

    .line 2753
    .line 2754
    if-eqz v33, :cond_34

    .line 2755
    .line 2756
    const-string v1, ","

    .line 2757
    .line 2758
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v2

    .line 2762
    move-object/from16 v1, v32

    .line 2763
    .line 2764
    invoke-static {v1, v2, v0}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v7

    .line 2768
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 2769
    .line 2770
    .line 2771
    move-result v1

    .line 2772
    new-instance v2, Ljava/util/ArrayList;

    .line 2773
    .line 2774
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2775
    .line 2776
    .line 2777
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2782
    .line 2783
    .line 2784
    move-result v1

    .line 2785
    if-eqz v1, :cond_33

    .line 2786
    .line 2787
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    check-cast v1, Ljava/lang/String;

    .line 2792
    .line 2793
    invoke-static {v1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v1

    .line 2797
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v1

    .line 2801
    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v1

    .line 2805
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2806
    .line 2807
    .line 2808
    goto :goto_e

    .line 2809
    :cond_29
    invoke-interface/range {v25 .. v25}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v1

    .line 2813
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2814
    .line 2815
    .line 2816
    new-instance v1, LX/02vi;

    .line 2817
    .line 2818
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2819
    .line 2820
    .line 2821
    new-instance v2, LX/02vj;

    .line 2822
    .line 2823
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 2824
    .line 2825
    .line 2826
    iput-object v2, v1, LX/02vi;->A00:LX/02vk;

    .line 2827
    .line 2828
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2829
    .line 2830
    goto :goto_d

    .line 2831
    :cond_2a
    new-instance v11, LX/0aKu;

    .line 2832
    .line 2833
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2834
    .line 2835
    .line 2836
    move/from16 v7, v17

    .line 2837
    .line 2838
    iput v7, v11, LX/0aKu;->A04:I

    .line 2839
    .line 2840
    mul-int/lit8 v6, v6, 0x3

    .line 2841
    .line 2842
    mul-int/lit8 v6, v6, 0xc

    .line 2843
    .line 2844
    iput v6, v11, LX/0aKu;->A03:I

    .line 2845
    .line 2846
    mul-int/lit8 v3, v3, 0x3

    .line 2847
    .line 2848
    mul-int/lit8 v3, v3, 0x6e

    .line 2849
    .line 2850
    iput v3, v11, LX/0aKu;->A02:I

    .line 2851
    .line 2852
    iput-object v8, v11, LX/0aKu;->A08:LX/0pip;

    .line 2853
    .line 2854
    iput-object v10, v11, LX/0aKu;->A09:LX/0pip;

    .line 2855
    .line 2856
    if-eqz v39, :cond_2b

    .line 2857
    .line 2858
    const/16 v7, 0xc8

    .line 2859
    .line 2860
    const/16 v6, 0x3fff

    .line 2861
    .line 2862
    new-instance v3, LX/00DF;

    .line 2863
    .line 2864
    invoke-direct {v3, v7, v6}, LX/00DF;-><init>(II)V

    .line 2865
    .line 2866
    .line 2867
    iput-object v3, v11, LX/0aKu;->A06:LX/00DF;

    .line 2868
    .line 2869
    new-instance v3, LX/00DF;

    .line 2870
    .line 2871
    invoke-direct {v3, v7, v6}, LX/00DF;-><init>(II)V

    .line 2872
    .line 2873
    .line 2874
    iput-object v3, v11, LX/0aKu;->A05:LX/00DF;

    .line 2875
    .line 2876
    :cond_2b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2877
    .line 2878
    aput-object v11, v1, v0

    .line 2879
    .line 2880
    new-instance v3, LX/02vf;

    .line 2881
    .line 2882
    invoke-direct {v3, v8, v9}, LX/02vf;-><init>(LX/0pip;[LX/02ux;)V

    .line 2883
    .line 2884
    .line 2885
    aput-object v3, v1, v17

    .line 2886
    .line 2887
    new-instance v6, LX/0og4;

    .line 2888
    .line 2889
    invoke-direct {v6, v2, v0}, LX/0og4;-><init>([II)V

    .line 2890
    .line 2891
    .line 2892
    goto/16 :goto_c

    .line 2893
    .line 2894
    :cond_2c
    iget-object v11, v10, LX/06ab;->A01:LX/0pip;

    .line 2895
    .line 2896
    new-instance v10, LX/03ym;

    .line 2897
    .line 2898
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2899
    .line 2900
    .line 2901
    move/from16 v7, v27

    .line 2902
    .line 2903
    iput v7, v10, LX/03ym;->A04:I

    .line 2904
    .line 2905
    move/from16 v7, v17

    .line 2906
    .line 2907
    iput v7, v10, LX/03ym;->A05:I

    .line 2908
    .line 2909
    mul-int/lit8 v6, v6, 0x3

    .line 2910
    .line 2911
    mul-int/lit8 v6, v6, 0xc

    .line 2912
    .line 2913
    iput v6, v10, LX/03ym;->A03:I

    .line 2914
    .line 2915
    mul-int/lit8 v3, v3, 0x3

    .line 2916
    .line 2917
    mul-int/lit8 v3, v3, 0x6e

    .line 2918
    .line 2919
    iput v3, v10, LX/03ym;->A02:I

    .line 2920
    .line 2921
    iput-object v8, v10, LX/03ym;->A09:LX/0pip;

    .line 2922
    .line 2923
    iput-object v11, v10, LX/03ym;->A0A:LX/0pip;

    .line 2924
    .line 2925
    if-eqz v39, :cond_2d

    .line 2926
    .line 2927
    const/16 v7, 0xc8

    .line 2928
    .line 2929
    const/16 v6, 0x3fff

    .line 2930
    .line 2931
    new-instance v3, LX/00DF;

    .line 2932
    .line 2933
    invoke-direct {v3, v7, v6}, LX/00DF;-><init>(II)V

    .line 2934
    .line 2935
    .line 2936
    iput-object v3, v10, LX/03ym;->A07:LX/00DF;

    .line 2937
    .line 2938
    new-instance v3, LX/00DF;

    .line 2939
    .line 2940
    invoke-direct {v3, v7, v6}, LX/00DF;-><init>(II)V

    .line 2941
    .line 2942
    .line 2943
    iput-object v3, v10, LX/03ym;->A06:LX/00DF;

    .line 2944
    .line 2945
    :goto_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2946
    .line 2947
    aput-object v10, v1, v0

    .line 2948
    .line 2949
    new-instance v3, LX/02vf;

    .line 2950
    .line 2951
    invoke-direct {v3, v8, v9}, LX/02vf;-><init>(LX/0pip;[LX/02ux;)V

    .line 2952
    .line 2953
    .line 2954
    aput-object v3, v1, v17

    .line 2955
    .line 2956
    new-instance v6, LX/0og4;

    .line 2957
    .line 2958
    move/from16 v3, v17

    .line 2959
    .line 2960
    invoke-direct {v6, v2, v3}, LX/0og4;-><init>([II)V

    .line 2961
    .line 2962
    .line 2963
    goto/16 :goto_c

    .line 2964
    .line 2965
    :cond_2d
    move-object/from16 v3, v30

    .line 2966
    .line 2967
    iput-object v3, v10, LX/03ym;->A07:LX/00DF;

    .line 2968
    .line 2969
    iput-object v3, v10, LX/03ym;->A06:LX/00DF;

    .line 2970
    .line 2971
    goto :goto_f

    .line 2972
    :cond_2e
    iget-object v7, v10, LX/06ab;->A01:LX/0pip;

    .line 2973
    .line 2974
    new-instance v34, LX/02ve;

    .line 2975
    .line 2976
    move-object/from16 v35, v8

    .line 2977
    .line 2978
    move-object/from16 v36, v7

    .line 2979
    .line 2980
    move/from16 v37, v6

    .line 2981
    .line 2982
    move/from16 v38, v3

    .line 2983
    .line 2984
    invoke-direct/range {v34 .. v39}, LX/02ve;-><init>(LX/0pip;LX/0pip;IIZ)V

    .line 2985
    .line 2986
    .line 2987
    aput-object v34, v1, v0

    .line 2988
    .line 2989
    new-instance v3, LX/02vf;

    .line 2990
    .line 2991
    invoke-direct {v3, v8, v9}, LX/02vf;-><init>(LX/0pip;[LX/02ux;)V

    .line 2992
    .line 2993
    .line 2994
    aput-object v3, v1, v17

    .line 2995
    .line 2996
    new-instance v6, LX/0og4;

    .line 2997
    .line 2998
    invoke-direct {v6, v2, v11}, LX/0og4;-><init>([II)V

    .line 2999
    .line 3000
    .line 3001
    goto/16 :goto_c

    .line 3002
    .line 3003
    :cond_2f
    new-instance v8, LX/0efM;

    .line 3004
    .line 3005
    move/from16 v1, v27

    .line 3006
    .line 3007
    invoke-direct {v8, v14, v1}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 3008
    .line 3009
    .line 3010
    goto/16 :goto_b

    .line 3011
    .line 3012
    :cond_30
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v1

    .line 3016
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v2

    .line 3020
    new-instance v1, Landroid/os/StatFs;

    .line 3021
    .line 3022
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    invoke-static {v1}, LX/00zl;->A00(Landroid/os/StatFs;)J

    .line 3026
    .line 3027
    .line 3028
    move-result-wide v8

    .line 3029
    const-wide/32 v2, 0x100000

    .line 3030
    .line 3031
    .line 3032
    cmp-long v1, v8, v2

    .line 3033
    .line 3034
    if-gez v1, :cond_31

    .line 3035
    .line 3036
    const-wide v1, 0x82080d000411e2L

    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3042
    .line 3043
    .line 3044
    move-result-wide v1

    .line 3045
    long-to-int v6, v1

    .line 3046
    const-wide v1, 0x82080d000211e0L

    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3052
    .line 3053
    .line 3054
    move-result-wide v1

    .line 3055
    long-to-int v3, v1

    .line 3056
    goto/16 :goto_a

    .line 3057
    .line 3058
    :cond_31
    const-wide/32 v2, 0xf00000

    .line 3059
    .line 3060
    .line 3061
    cmp-long v1, v8, v2

    .line 3062
    .line 3063
    if-gez v1, :cond_32

    .line 3064
    .line 3065
    const-wide v1, 0x82080d000511e3L

    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3071
    .line 3072
    .line 3073
    move-result-wide v1

    .line 3074
    long-to-int v6, v1

    .line 3075
    const-wide v1, 0x82080d000311e1L

    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3081
    .line 3082
    .line 3083
    move-result-wide v1

    .line 3084
    long-to-int v3, v1

    .line 3085
    goto/16 :goto_a

    .line 3086
    .line 3087
    :cond_32
    const-wide v1, 0x82080d000011deL

    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3093
    .line 3094
    .line 3095
    move-result-wide v1

    .line 3096
    long-to-int v6, v1

    .line 3097
    const-wide v1, 0x82080d000111dfL

    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 3103
    .line 3104
    .line 3105
    move-result-wide v1

    .line 3106
    long-to-int v3, v1

    .line 3107
    goto/16 :goto_a

    .line 3108
    .line 3109
    :cond_33
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    invoke-static {v1}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    .line 3114
    .line 3115
    .line 3116
    move-result-object v8

    .line 3117
    invoke-interface/range {v18 .. v18}, LX/02qx;->BQI()LX/02rf;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v7

    .line 3121
    sget-object v1, LX/02vo;->A01:LX/02vo;

    .line 3122
    .line 3123
    new-instance v2, LX/0xnM;

    .line 3124
    .line 3125
    invoke-direct {v2, v1, v0}, LX/0xnM;-><init>(Ljava/lang/Object;I)V

    .line 3126
    .line 3127
    .line 3128
    new-instance v1, LX/0efM;

    .line 3129
    .line 3130
    invoke-direct {v1, v2, v15}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 3131
    .line 3132
    .line 3133
    sget-boolean v2, LX/06bv;->A0H:Z

    .line 3134
    .line 3135
    move/from16 v2, v29

    .line 3136
    .line 3137
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3138
    .line 3139
    .line 3140
    new-instance v2, LX/0ING;

    .line 3141
    .line 3142
    move-object/from16 v31, v2

    .line 3143
    .line 3144
    move-object/from16 v32, v16

    .line 3145
    .line 3146
    move-object/from16 v33, v4

    .line 3147
    .line 3148
    move-object/from16 v34, v28

    .line 3149
    .line 3150
    move-object/from16 v35, v6

    .line 3151
    .line 3152
    move-object/from16 v36, v5

    .line 3153
    .line 3154
    move-object/from16 v37, v14

    .line 3155
    .line 3156
    move-object/from16 v38, v23

    .line 3157
    .line 3158
    move-object/from16 v39, v7

    .line 3159
    .line 3160
    move-object/from16 v40, v21

    .line 3161
    .line 3162
    move-object/from16 v41, v1

    .line 3163
    .line 3164
    move-object/from16 v42, v20

    .line 3165
    .line 3166
    move-object/from16 v43, v22

    .line 3167
    .line 3168
    move-object/from16 v44, v24

    .line 3169
    .line 3170
    invoke-direct/range {v31 .. v46}, LX/02st;-><init>(LX/02qv;LX/02vm;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02vc;LX/02te;LX/02sw;LX/01xc;LX/02rf;Ljava/lang/Runnable;LX/0pip;LX/0pip;LX/0pip;LX/0pip;[LX/02ue;Z)V

    .line 3171
    .line 3172
    .line 3173
    iput-object v8, v2, LX/0ING;->A00:[I

    .line 3174
    .line 3175
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3176
    .line 3177
    goto :goto_10

    .line 3178
    :cond_34
    invoke-interface/range {v18 .. v18}, LX/02qx;->BQI()LX/02rf;

    .line 3179
    .line 3180
    .line 3181
    move-result-object v39

    .line 3182
    sget-object v1, LX/02vo;->A01:LX/02vo;

    .line 3183
    .line 3184
    new-instance v2, LX/0xnM;

    .line 3185
    .line 3186
    move/from16 v7, v17

    .line 3187
    .line 3188
    invoke-direct {v2, v1, v7}, LX/0xnM;-><init>(Ljava/lang/Object;I)V

    .line 3189
    .line 3190
    .line 3191
    new-instance v1, LX/0efM;

    .line 3192
    .line 3193
    invoke-direct {v1, v2, v15}, LX/0efM;-><init>(Ljava/lang/Object;I)V

    .line 3194
    .line 3195
    .line 3196
    sget-boolean v2, LX/06bv;->A0H:Z

    .line 3197
    .line 3198
    new-instance v2, LX/02st;

    .line 3199
    .line 3200
    move-object/from16 v31, v2

    .line 3201
    .line 3202
    move-object/from16 v32, v16

    .line 3203
    .line 3204
    move-object/from16 v33, v4

    .line 3205
    .line 3206
    move-object/from16 v34, v28

    .line 3207
    .line 3208
    move-object/from16 v35, v6

    .line 3209
    .line 3210
    move-object/from16 v36, v5

    .line 3211
    .line 3212
    move-object/from16 v37, v14

    .line 3213
    .line 3214
    move-object/from16 v38, v23

    .line 3215
    .line 3216
    move-object/from16 v40, v21

    .line 3217
    .line 3218
    move-object/from16 v41, v1

    .line 3219
    .line 3220
    move-object/from16 v42, v20

    .line 3221
    .line 3222
    move-object/from16 v43, v22

    .line 3223
    .line 3224
    move-object/from16 v44, v24

    .line 3225
    .line 3226
    invoke-direct/range {v31 .. v46}, LX/02st;-><init>(LX/02qv;LX/02vm;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02vc;LX/02te;LX/02sw;LX/01xc;LX/02rf;Ljava/lang/Runnable;LX/0pip;LX/0pip;LX/0pip;LX/0pip;[LX/02ue;Z)V

    .line 3227
    .line 3228
    .line 3229
    :goto_10
    sput-object v2, LX/02st;->A0B:LX/02st;

    .line 3230
    .line 3231
    const-string v1, "qpl.transitToEarlyStage"

    .line 3232
    .line 3233
    invoke-static {v1}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    :try_start_12
    iget-object v5, v2, LX/06fb;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3237
    .line 3238
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 3239
    .line 3240
    .line 3241
    :try_start_13
    iget v1, v2, LX/06fb;->A0W:I

    .line 3242
    .line 3243
    if-nez v1, :cond_44

    .line 3244
    .line 3245
    move/from16 v1, v17

    .line 3246
    .line 3247
    iput v1, v2, LX/06fb;->A0W:I

    .line 3248
    .line 3249
    iget-object v4, v2, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 3250
    .line 3251
    if-eqz v4, :cond_35

    .line 3252
    .line 3253
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->useEarlyConfigInEarlyStage()Z

    .line 3254
    .line 3255
    .line 3256
    :cond_35
    new-instance v1, LX/04uc;

    .line 3257
    .line 3258
    invoke-direct {v1, v2}, LX/04uc;-><init>(LX/06fb;)V

    .line 3259
    .line 3260
    .line 3261
    sput-object v1, LX/0J54;->A00:LX/04uc;

    .line 3262
    .line 3263
    if-eqz v4, :cond_36

    .line 3264
    .line 3265
    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 3266
    .line 3267
    .line 3268
    move-result v1

    .line 3269
    if-nez v1, :cond_36

    .line 3270
    .line 3271
    invoke-virtual {v2}, LX/06fb;->A0T()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 3272
    .line 3273
    .line 3274
    :cond_36
    :try_start_14
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 3275
    .line 3276
    .line 3277
    invoke-static {}, LX/02vt;->A00()V

    .line 3278
    .line 3279
    .line 3280
    sget-object v4, LX/02wb;->A02:LX/02wb;

    .line 3281
    .line 3282
    new-instance v1, LX/02wd;

    .line 3283
    .line 3284
    invoke-direct {v1, v3, v2}, LX/02wd;-><init>(LX/02vc;LX/02st;)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v4, v1}, LX/02wb;->As0(LX/06aR;)V

    .line 3288
    .line 3289
    .line 3290
    sget-object v7, LX/02st;->A0B:LX/02st;

    .line 3291
    .line 3292
    sget-object v9, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3293
    .line 3294
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3295
    .line 3296
    .line 3297
    :try_start_15
    sget-object v1, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3298
    .line 3299
    if-eqz v1, :cond_38

    .line 3300
    .line 3301
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v8

    .line 3305
    const-string v6, "QPLProvider"

    .line 3306
    .line 3307
    if-nez v7, :cond_37

    .line 3308
    .line 3309
    const-string v3, "QuickPerformanceLogger instance was replaced with null, this will completely turn off all QPL analytics for entire app. Initial QPL instance "

    .line 3310
    .line 3311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3312
    .line 3313
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3320
    .line 3321
    .line 3322
    move-result-object v5

    .line 3323
    const-string v3, "QPL instance is replaced with null"

    .line 3324
    .line 3325
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3326
    .line 3327
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3328
    .line 3329
    .line 3330
    invoke-static {v6, v5, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3331
    .line 3332
    .line 3333
    :cond_37
    instance-of v1, v8, LX/02hg;

    .line 3334
    .line 3335
    if-nez v1, :cond_38

    .line 3336
    .line 3337
    const-string v1, "QuickPerformanceLogger instance replaced at runtime, this leads to data loss and incorrect telemetry. Initial QPL instance "

    .line 3338
    .line 3339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3340
    .line 3341
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3342
    .line 3343
    .line 3344
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3345
    .line 3346
    .line 3347
    const-string v1, ", replacing by "

    .line 3348
    .line 3349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3350
    .line 3351
    .line 3352
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3353
    .line 3354
    .line 3355
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v5

    .line 3359
    const-string v3, "QPL instance is replaced in runtime"

    .line 3360
    .line 3361
    new-instance v1, Ljava/lang/RuntimeException;

    .line 3362
    .line 3363
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3364
    .line 3365
    .line 3366
    invoke-static {v6, v5, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3367
    .line 3368
    .line 3369
    :cond_38
    sput-object v7, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 3370
    .line 3371
    :try_start_16
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerNativeProvider;->nativeUpdateQPLInstance()V

    .line 3372
    .line 3373
    .line 3374
    goto :goto_11
    :try_end_16
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 3375
    :catch_0
    :try_start_17
    const-string v3, "QPLProvider"

    .line 3376
    .line 3377
    const-string v1, "QuickPerformanceLoggerProvider failed to update native QPL instance, native library. This is expected during early app initialization"

    .line 3378
    .line 3379
    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 3380
    .line 3381
    .line 3382
    :goto_11
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3383
    .line 3384
    .line 3385
    sput-object v2, LX/0apq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3386
    .line 3387
    sput-boolean v17, LX/0apq;->A01:Z

    .line 3388
    .line 3389
    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 3390
    .line 3391
    invoke-direct {v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 3392
    .line 3393
    .line 3394
    invoke-static {v1}, Lcom/facebook/quicklog/reliability/UserFlowJNIProvider;->setUserFlowLogger(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    .line 3395
    .line 3396
    .line 3397
    const-string v1, "qpl.transitToWarmStage"

    .line 3398
    .line 3399
    invoke-static {v1}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3400
    .line 3401
    .line 3402
    :try_start_18
    iget-object v3, v2, LX/06fb;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3403
    .line 3404
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 3405
    .line 3406
    .line 3407
    :try_start_19
    iget v5, v2, LX/06fb;->A0W:I

    .line 3408
    .line 3409
    move/from16 v1, v17

    .line 3410
    .line 3411
    if-ne v5, v1, :cond_43

    .line 3412
    .line 3413
    iget-object v8, v2, LX/06fb;->A07:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 3414
    .line 3415
    if-eqz v8, :cond_39

    .line 3416
    .line 3417
    invoke-interface {v8}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->getHealthCountersInitStage()I

    .line 3418
    .line 3419
    .line 3420
    move-result v5

    .line 3421
    if-ne v5, v1, :cond_39

    .line 3422
    .line 3423
    invoke-virtual {v2}, LX/06fb;->A0T()V

    .line 3424
    .line 3425
    .line 3426
    :cond_39
    iget-object v1, v2, LX/06fb;->A0M:LX/0pip;

    .line 3427
    .line 3428
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v7

    .line 3432
    check-cast v7, LX/02vm;

    .line 3433
    .line 3434
    const-string v1, "QPLListenersHolder"

    .line 3435
    .line 3436
    invoke-static {v7, v1}, LX/06fb;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3437
    .line 3438
    .line 3439
    iput-object v7, v2, LX/06fb;->A0b:LX/02vm;

    .line 3440
    .line 3441
    iget-object v9, v2, LX/06fb;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 3442
    .line 3443
    iget-object v6, v2, LX/06fb;->A09:LX/02rb;

    .line 3444
    .line 3445
    monitor-enter v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 3446
    :try_start_1a
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 3447
    .line 3448
    .line 3449
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 3450
    .line 3451
    .line 3452
    iget-object v1, v7, LX/02vm;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3453
    .line 3454
    if-nez v1, :cond_42

    .line 3455
    .line 3456
    iget-object v5, v7, LX/02vm;->A01:Ljava/util/List;

    .line 3457
    .line 3458
    new-array v1, v0, [LX/01my;

    .line 3459
    .line 3460
    invoke-interface {v5, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3461
    .line 3462
    .line 3463
    move-result-object v5

    .line 3464
    check-cast v5, [LX/01my;

    .line 3465
    .line 3466
    array-length v1, v5

    .line 3467
    if-nez v1, :cond_3a

    .line 3468
    .line 3469
    const/4 v5, 0x0

    .line 3470
    :cond_3a
    if-nez v8, :cond_3b

    .line 3471
    .line 3472
    new-instance v8, LX/02qt;

    .line 3473
    .line 3474
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 3475
    .line 3476
    .line 3477
    :cond_3b
    new-instance v10, LX/02vn;

    .line 3478
    .line 3479
    move-object v11, v9

    .line 3480
    move-object/from16 v12, v30

    .line 3481
    .line 3482
    move-object v13, v8

    .line 3483
    move-object v14, v12

    .line 3484
    move-object v15, v6

    .line 3485
    move-object/from16 v16, v5

    .line 3486
    .line 3487
    invoke-direct/range {v10 .. v16}, LX/02vn;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/02qv;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/02sw;LX/02rb;[LX/01my;)V

    .line 3488
    .line 3489
    .line 3490
    iput-object v10, v7, LX/02vm;->A02:LX/02vn;

    .line 3491
    .line 3492
    iget-object v9, v10, LX/02vn;->A07:[LX/01my;

    .line 3493
    .line 3494
    if-eqz v9, :cond_3d

    .line 3495
    .line 3496
    array-length v8, v9

    .line 3497
    const/4 v6, 0x0

    .line 3498
    :goto_12
    if-ge v6, v8, :cond_3d

    .line 3499
    .line 3500
    aget-object v1, v9, v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 3501
    .line 3502
    :try_start_1b
    invoke-interface {v1, v2}, LX/01my;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 3503
    .line 3504
    .line 3505
    goto :goto_13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 3506
    :catch_1
    :try_start_1c
    move-exception v5

    .line 3507
    iget-object v1, v10, LX/02vn;->A05:LX/02sw;

    .line 3508
    .line 3509
    if-eqz v1, :cond_3c

    .line 3510
    .line 3511
    invoke-virtual {v1, v5}, LX/02sw;->A0B(Ljava/lang/Throwable;)V

    .line 3512
    .line 3513
    .line 3514
    :cond_3c
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 3515
    .line 3516
    goto :goto_12

    .line 3517
    :cond_3d
    iput-object v2, v7, LX/02vm;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 3518
    .line 3519
    :try_start_1d
    monitor-exit v7

    .line 3520
    iget-object v1, v2, LX/06fb;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3521
    .line 3522
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v8

    .line 3526
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3527
    .line 3528
    .line 3529
    move-result v1

    .line 3530
    if-eqz v1, :cond_3e

    .line 3531
    .line 3532
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v6

    .line 3536
    check-cast v6, Lcom/facebook/quicklog/QuickEventImpl;

    .line 3537
    .line 3538
    iget-object v5, v7, LX/02vm;->A02:LX/02vn;

    .line 3539
    .line 3540
    move/from16 v1, v17

    .line 3541
    .line 3542
    invoke-static {v5, v6, v1}, LX/06fb;->A08(LX/02vn;LX/02xb;Z)V

    .line 3543
    .line 3544
    .line 3545
    goto :goto_14

    .line 3546
    :cond_3e
    iget-object v1, v7, LX/02vm;->A02:LX/02vn;

    .line 3547
    .line 3548
    invoke-static {v1, v2}, LX/06fb;->A09(LX/02vn;LX/06fb;)V

    .line 3549
    .line 3550
    .line 3551
    iget-object v1, v2, LX/06fb;->A0K:LX/0pip;

    .line 3552
    .line 3553
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    move-result-object v1

    .line 3557
    check-cast v1, LX/01xc;

    .line 3558
    .line 3559
    iput-object v1, v2, LX/06fb;->A0A:LX/01xc;

    .line 3560
    .line 3561
    move/from16 v1, v29

    .line 3562
    .line 3563
    iput v1, v2, LX/06fb;->A0W:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    .line 3564
    .line 3565
    :try_start_1e
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 3566
    .line 3567
    .line 3568
    invoke-static {}, LX/02vt;->A00()V

    .line 3569
    .line 3570
    .line 3571
    new-instance v5, LX/02wr;

    .line 3572
    .line 3573
    invoke-direct {v5, v2}, LX/02wr;-><init>(LX/02st;)V

    .line 3574
    .line 3575
    .line 3576
    const v3, 0x9372337

    .line 3577
    .line 3578
    .line 3579
    new-instance v2, LX/02ws;

    .line 3580
    .line 3581
    invoke-direct {v2, v5, v3, v1, v0}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 3582
    .line 3583
    .line 3584
    invoke-virtual {v4, v2}, LX/02wb;->As0(LX/06aR;)V

    .line 3585
    .line 3586
    .line 3587
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 3588
    .line 3589
    .line 3590
    move-result-object v3

    .line 3591
    sget-boolean v0, LX/01pb;->A01:Z

    .line 3592
    .line 3593
    if-eqz v0, :cond_3f

    .line 3594
    .line 3595
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v2

    .line 3599
    new-instance v1, LX/02wu;

    .line 3600
    .line 3601
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3602
    .line 3603
    .line 3604
    iput-object v3, v1, LX/02wu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3605
    .line 3606
    const/4 v0, 0x0

    .line 3607
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 3608
    .line 3609
    iget-object v0, v2, LX/05zx;->A01:LX/01re;

    .line 3610
    .line 3611
    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3612
    .line 3613
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 3614
    .line 3615
    .line 3616
    :cond_3f
    sget-object v0, LX/02wv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3617
    .line 3618
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 3619
    .line 3620
    .line 3621
    move-result-object v0

    .line 3622
    if-eqz v0, :cond_41

    .line 3623
    .line 3624
    sput-object v0, LX/02wv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3625
    .line 3626
    new-instance v1, LX/02ww;

    .line 3627
    .line 3628
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3629
    .line 3630
    .line 3631
    move-object/from16 v0, v48

    .line 3632
    .line 3633
    iput-object v1, v0, LX/01xd;->A06:LX/02ww;

    .line 3634
    .line 3635
    move-object/from16 v1, v18

    .line 3636
    .line 3637
    iput-object v1, v0, LX/01xd;->A07:LX/02qx;

    .line 3638
    .line 3639
    iget-boolean v0, v0, LX/01xd;->A05:Z

    .line 3640
    .line 3641
    if-nez v0, :cond_40

    .line 3642
    .line 3643
    invoke-virtual/range {v48 .. v48}, LX/01xd;->A05()V

    .line 3644
    .line 3645
    .line 3646
    :cond_40
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    .line 3647
    .line 3648
    .line 3649
    move-result-object v1

    .line 3650
    new-instance v0, LX/02wy;

    .line 3651
    .line 3652
    invoke-direct {v0}, LX/02wy;-><init>()V

    .line 3653
    .line 3654
    .line 3655
    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    .line 3656
    .line 3657
    .line 3658
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v1

    .line 3662
    move-object/from16 v0, v48

    .line 3663
    .line 3664
    iput-object v1, v0, LX/01xd;->A03:LX/02st;

    .line 3665
    .line 3666
    return-void

    .line 3667
    :cond_41
    const-string v1, "qpl cannot be null"

    .line 3668
    .line 3669
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3670
    .line 3671
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3672
    .line 3673
    .line 3674
    throw v0

    .line 3675
    :cond_42
    :try_start_1f
    const-string v1, "QPL listeners were already created"

    .line 3676
    .line 3677
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3678
    .line 3679
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3680
    .line 3681
    .line 3682
    throw v0

    .line 3683
    :catchall_0
    move-exception v1

    .line 3684
    monitor-exit v7

    .line 3685
    goto :goto_15
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 3686
    :cond_43
    :try_start_20
    const-string/jumbo v0, "transitToWarmStage can be done only after early stage"

    .line 3687
    .line 3688
    .line 3689
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3690
    .line 3691
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3692
    .line 3693
    .line 3694
    :goto_15
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 3695
    :catchall_1
    move-exception v0

    .line 3696
    goto :goto_16

    .line 3697
    :catchall_2
    move-exception v0

    .line 3698
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3699
    .line 3700
    .line 3701
    throw v0

    .line 3702
    :cond_44
    :try_start_21
    const-string/jumbo v1, "transitToEarlyStage can be done as first transition"

    .line 3703
    .line 3704
    .line 3705
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3706
    .line 3707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3708
    .line 3709
    .line 3710
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 3711
    :catchall_3
    move-exception v0

    .line 3712
    :try_start_22
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3713
    .line 3714
    .line 3715
    goto :goto_17

    .line 3716
    :goto_16
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3717
    .line 3718
    .line 3719
    :goto_17
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    .line 3720
    :catchall_4
    move-exception v0

    .line 3721
    invoke-static {}, LX/02vt;->A00()V

    .line 3722
    .line 3723
    .line 3724
    throw v0

    .line 3725
    :catchall_5
    move-exception v0

    .line 3726
    :try_start_23
    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 3727
    throw v0

    .line 3728
    :catchall_6
    move-exception v0

    .line 3729
    :try_start_24
    monitor-exit v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    .line 3730
    throw v0

    .line 3731
    :cond_45
    const-string v0, "qplListener"

    .line 3732
    .line 3733
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 3734
    .line 3735
    .line 3736
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v0

    .line 3740
    throw v0

    .line 3741
    :cond_46
    :try_start_25
    const-string v1, "Critical-path listeners already initialized"

    .line 3742
    .line 3743
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3744
    .line 3745
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3746
    .line 3747
    .line 3748
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 3749
    :catchall_7
    :try_start_26
    move-exception v0

    .line 3750
    monitor-exit v10

    .line 3751
    :goto_18
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    .line 3752
    :catchall_8
    move-exception v1

    .line 3753
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3754
    .line 3755
    .line 3756
    move-result v0

    .line 3757
    if-eqz v0, :cond_47

    .line 3758
    .line 3759
    const v0, -0x1d3e35b4

    .line 3760
    .line 3761
    .line 3762
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 3763
    .line 3764
    .line 3765
    :cond_47
    throw v1

    .line 3766
    :cond_48
    const-string v0, "CriticalPath initialized"

    .line 3767
    .line 3768
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3769
    .line 3770
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3771
    .line 3772
    .line 3773
    throw v1
.end method

.method public final A05()V
    .locals 4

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
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/08fd;

    .line 25
    .line 26
    new-instance v3, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LX/01xd;->A06:LX/02ww;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v1, LX/02qs;

    .line 36
    .line 37
    invoke-direct {v1, v0}, LX/02qs;-><init>(LX/08fd;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0}, LX/01sN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/19yz;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LX/01xd;->A07:LX/02qx;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string v0, "qplConfigurationComponents"

    .line 54
    .line 55
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-interface {v0}, LX/02qx;->BQI()LX/02rf;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/facebook/quicklog/QPLConfigurationNativeBridge;->setQPLConfiguration(LX/02re;)V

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

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xd;->A03:LX/02st;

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
.end method

.method public final ClK()LX/03fB;
    .locals 2

    .line 0
    const-class v1, LX/02st;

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
