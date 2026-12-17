.class public final LX/01jr;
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
    iput p1, p0, LX/01jr;->$t:I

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

.method public static A00(I)LX/03TA;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v1, LX/01jr;

    .line 2
    .line 3
    invoke-direct {v1, p0}, LX/01jr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/03TA;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    .line 0
    iget v0, p0, LX/01jr;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    sget-object v6, LX/06cw;->A00:LX/06cw;

    .line 6
    .line 7
    return-object v6

    .line 8
    :pswitch_1
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    return-object v6

    .line 14
    :pswitch_2
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    return-object v6

    .line 21
    :pswitch_3
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    return-object v6

    .line 27
    :pswitch_4
    sget-object v0, LX/0MI7;->A06:LX/0MI7;

    .line 28
    .line 29
    const-string v3, "ig_zero_rating"

    .line 30
    .line 31
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v1, v0, LX/0MI7;->A01:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v0, v0, LX/0MI7;->A00:LX/05ru;

    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, LX/05rt;->A00(Landroid/content/Context;LX/05ru;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06kx;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    return-object v6

    .line 44
    :pswitch_5
    new-instance v6, LX/04mp;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, v6, LX/04mp;->A02:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v6, LX/04mp;->A00:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v6, LX/04mp;->A01:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    return-object v6

    .line 74
    :pswitch_6
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    const/16 v1, 0xa

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    return-object v6

    .line 84
    :pswitch_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    new-instance v6, LX/02or;

    .line 88
    .line 89
    invoke-direct {v6, v1, v0, v0}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :pswitch_8
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    return-object v6

    .line 102
    :pswitch_9
    const v3, 0x44d7d65b

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v3, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, LX/0S1W;->BTC()LX/11zG;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, LX/06aq;->A06(II)LX/06ar;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v0, 0x1

    .line 121
    invoke-virtual {v1, v0}, LX/06ar;->A01(I)LX/06ar;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    return-object v6

    .line 134
    :pswitch_a
    sget-object v2, LX/02yk;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 135
    .line 136
    const v1, 0x17f0423

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v6

    .line 152
    :pswitch_b
    new-instance v6, LX/0myh;

    .line 153
    .line 154
    invoke-direct {v6}, LX/0myh;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object v6

    .line 158
    :pswitch_c
    sget v0, LX/06jg;->A00:I

    .line 159
    .line 160
    invoke-static {}, LX/02oh;->A00()LX/02ow;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, LX/05fj;

    .line 165
    .line 166
    invoke-direct {v0}, LX/05fj;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v6

    .line 175
    :pswitch_d
    const/4 v0, 0x5

    .line 176
    new-array v6, v0, [J

    .line 177
    .line 178
    return-object v6

    .line 179
    :pswitch_e
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    return-object v6

    .line 194
    :pswitch_f
    sget-object v0, LX/0NbQ;->A03:[Ljava/lang/String;

    .line 195
    .line 196
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 197
    .line 198
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    sget-object v6, LX/05tg;->A04:LX/05tg;

    .line 206
    .line 207
    return-object v6

    .line 208
    :pswitch_10
    new-instance v6, LX/0DAq;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :pswitch_11
    sget-object v0, Lcom/instagram/user/model/User;->A0K:Ljava/util/Set;

    .line 215
    .line 216
    new-instance v6, Lcom/instagram/pando/livetree/SupportedFieldsJNI;

    .line 217
    .line 218
    invoke-direct {v6, v0}, Lcom/instagram/pando/livetree/SupportedFieldsJNI;-><init>(Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    :pswitch_12
    new-instance v6, LX/03ps;

    .line 223
    .line 224
    invoke-direct {v6}, LX/03ps;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v6

    .line 228
    :pswitch_13
    new-instance v6, LX/04qi;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_14
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    .line 235
    .line 236
    return-object v6

    .line 237
    :pswitch_15
    const/4 v6, 0x0

    .line 238
    const/16 v0, 0x12

    .line 239
    .line 240
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/16 v0, 0x13

    .line 245
    .line 246
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/16 v0, 0x14

    .line 251
    .line 252
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/16 v3, 0x15

    .line 257
    .line 258
    invoke-static {v3}, LX/01jr;->A00(I)LX/03TA;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const/16 v2, 0x16

    .line 263
    .line 264
    invoke-static {v2}, LX/01jr;->A00(I)LX/03TA;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const/16 v1, 0x17

    .line 269
    .line 270
    invoke-static {v1}, LX/01jr;->A00(I)LX/03TA;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const/16 v0, 0x18

    .line 275
    .line 276
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/16 v0, 0x19

    .line 281
    .line 282
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const/16 v0, 0x1a

    .line 287
    .line 288
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/16 v0, 0x11

    .line 293
    .line 294
    invoke-static {v0}, LX/01jr;->A00(I)LX/03TA;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance v0, LX/0vnk;

    .line 299
    .line 300
    invoke-direct {v0, v3}, LX/0vnk;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v3, LX/03TA;

    .line 304
    .line 305
    invoke-direct {v3, v6, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, LX/0vnk;

    .line 309
    .line 310
    invoke-direct {v0, v2}, LX/0vnk;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v2, LX/03TA;

    .line 314
    .line 315
    invoke-direct {v2, v6, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, LX/0vnk;

    .line 319
    .line 320
    invoke-direct {v0, v1}, LX/0vnk;-><init>(I)V

    .line 321
    .line 322
    .line 323
    new-instance v1, LX/03TA;

    .line 324
    .line 325
    invoke-direct {v1, v6, v0}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 329
    .line 330
    new-instance v6, LX/05gy;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v14, v6, LX/05gy;->A06:LX/14dz;

    .line 336
    .line 337
    iput-object v13, v6, LX/05gy;->A09:LX/14dz;

    .line 338
    .line 339
    iput-object v12, v6, LX/05gy;->A0B:LX/14dz;

    .line 340
    .line 341
    iput-object v11, v6, LX/05gy;->A05:LX/14dz;

    .line 342
    .line 343
    iput-object v10, v6, LX/05gy;->A08:LX/14dz;

    .line 344
    .line 345
    iput-object v9, v6, LX/05gy;->A04:LX/14dz;

    .line 346
    .line 347
    iput-object v8, v6, LX/05gy;->A0A:LX/14dz;

    .line 348
    .line 349
    iput-object v7, v6, LX/05gy;->A0D:LX/14dz;

    .line 350
    .line 351
    iput-object v5, v6, LX/05gy;->A07:LX/14dz;

    .line 352
    .line 353
    iput-object v4, v6, LX/05gy;->A02:LX/14dz;

    .line 354
    .line 355
    iput-object v3, v6, LX/05gy;->A03:LX/14dz;

    .line 356
    .line 357
    iput-object v2, v6, LX/05gy;->A01:LX/14dz;

    .line 358
    .line 359
    iput-object v1, v6, LX/05gy;->A0C:LX/14dz;

    .line 360
    .line 361
    iput-object v0, v6, LX/05gy;->A00:Ljava/util/Set;

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 365
    .line 366
    return-object v6

    .line 367
    :pswitch_16
    const/4 v0, 0x1

    .line 368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    return-object v6

    .line 383
    :pswitch_17
    new-instance v6, LX/06dq;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_18
    const/16 v0, 0xc

    .line 390
    .line 391
    new-instance v3, LX/01jr;

    .line 392
    .line 393
    invoke-direct {v3, v0}, LX/01jr;-><init>(I)V

    .line 394
    .line 395
    .line 396
    sget-object v2, LX/05fc;->A00:LX/05fc;

    .line 397
    .line 398
    const/4 v1, 0x1

    .line 399
    new-instance v0, LX/0gsn;

    .line 400
    .line 401
    invoke-direct {v0, v2, v1}, LX/0gsn;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    new-instance v6, LX/05fd;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v0, v6, LX/05fd;->A02:Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    new-instance v0, LX/03TA;

    .line 413
    .line 414
    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, v6, LX/05fd;->A01:LX/14dz;

    .line 418
    .line 419
    sget-object v1, LX/05fe;->A02:LX/05fe;

    .line 420
    .line 421
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 422
    .line 423
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v6, LX/05fd;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 430
    .line 431
    return-object v6

    .line 432
    :pswitch_19
    const-string v0, "config"

    .line 433
    .line 434
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :pswitch_1a
    const-string v0, "config"

    .line 443
    .line 444
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    throw v0

    .line 452
    :pswitch_1b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v6, Landroid/os/Handler;

    .line 457
    .line 458
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 459
    .line 460
    .line 461
    return-object v6

    .line 462
    :pswitch_1c
    const-string/jumbo v0, "rs_sandbox_pref"

    .line 463
    .line 464
    .line 465
    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v0, LX/05dt;

    .line 470
    .line 471
    invoke-direct {v0, v1}, LX/05dt;-><init>(LX/0oaa;)V

    .line 472
    .line 473
    .line 474
    new-instance v6, LX/05dr;

    .line 475
    .line 476
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v0, v6, LX/05dr;->A00:Landroid/content/SharedPreferences;

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 483
    .line 484
    return-object v6

    .line 485
    :pswitch_1d
    sget-boolean v0, LX/06bv;->A0H:Z

    .line 486
    .line 487
    new-instance v6, LX/05AA;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    sget-object v2, LX/05AE;->A00:LX/05AE;

    .line 493
    .line 494
    sget-object v0, LX/05AH;->A00:LX/05AH;

    .line 495
    .line 496
    new-instance v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 497
    .line 498
    invoke-direct {v1, v2, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AG;LX/05AJ;)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v6, LX/05AA;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 502
    .line 503
    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, LX/05AA;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    invoke-static {v6}, LX/06bv;->A01(LX/06bj;)V

    .line 514
    .line 515
    .line 516
    return-object v6

    .line 517
    :pswitch_1e
    sget-object v5, LX/0icr;->A08:LX/0icr;

    .line 518
    .line 519
    iget-object v4, v5, LX/0icr;->A04:Ljava/lang/Object;

    .line 520
    .line 521
    monitor-enter v4

    .line 522
    :try_start_0
    iget-object v3, v5, LX/0icr;->A05:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_1

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Landroid/util/Pair;

    .line 542
    .line 543
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v5, v1, v0}, LX/0icr;->A00(LX/0icr;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 556
    .line 557
    .line 558
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    iget-object v1, v5, LX/0icr;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 563
    .line 564
    .line 565
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v6

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 570
    throw v0

    .line 571
    :pswitch_1f
    new-instance v6, LX/06ez;

    .line 572
    .line 573
    invoke-direct {v6}, LX/06ez;-><init>()V

    .line 574
    .line 575
    .line 576
    return-object v6

    .line 577
    :pswitch_20
    sget-object v6, LX/08hu;->A00:LX/08hu;

    .line 578
    .line 579
    return-object v6

    .line 580
    :pswitch_21
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-wide v0, 0x410576000019bdL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 590
    .line 591
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    return-object v6

    .line 600
    :pswitch_22
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    return-object v6

    .line 605
    :pswitch_23
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    return-object v6

    .line 610
    :pswitch_24
    new-instance v3, LX/0dQO;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v2, LX/03au;

    .line 616
    .line 617
    invoke-direct {v2}, LX/03au;-><init>()V

    .line 618
    .line 619
    .line 620
    sget-object v0, LX/0bv6;->A02:LX/01dE;

    .line 621
    .line 622
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 623
    .line 624
    .line 625
    move-result-wide v0

    .line 626
    iput-wide v0, v2, LX/03au;->A01:J

    .line 627
    .line 628
    invoke-virtual {v2}, LX/03au;->A00()LX/03A7;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, LX/03av;

    .line 636
    .line 637
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 638
    .line 639
    .line 640
    sget-object v0, LX/0bv6;->A05:LX/01dE;

    .line 641
    .line 642
    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v0

    .line 646
    iput-wide v0, v2, LX/03av;->A00:J

    .line 647
    .line 648
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v3, v0}, LX/0dQO;->A00(LX/02hl;)V

    .line 653
    .line 654
    .line 655
    new-instance v2, LX/06jb;

    .line 656
    .line 657
    invoke-direct {v2, v3}, LX/06jb;-><init>(LX/0dQO;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    sget-object v0, LX/0awi;->A02:LX/0IN8;

    .line 665
    .line 666
    iget v0, v0, LX/0YFp;->A00:I

    .line 667
    .line 668
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    return-object v6

    .line 673
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1b
        :pswitch_5
        :pswitch_4
        :pswitch_1b
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
