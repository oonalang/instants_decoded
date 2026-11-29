.class public final LX/01jg;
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
    iput p1, p0, LX/01jg;->$t:I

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

.method public static A00(I)LX/03ZA;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v1, LX/01jg;

    .line 2
    .line 3
    invoke-direct {v1, p0}, LX/01jg;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/03ZA;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    .line 0
    iget v0, p0, LX/01jg;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    sget-object v7, LX/06cy;->A00:LX/06cy;

    .line 6
    .line 7
    return-object v7

    .line 8
    :pswitch_1
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    return-object v7

    .line 14
    :pswitch_2
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    return-object v7

    .line 21
    :pswitch_3
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    return-object v7

    .line 27
    :pswitch_4
    sget-object v0, LX/0Zhv;->A06:LX/0Zhv;

    .line 28
    .line 29
    const-string v3, "ig_zero_rating"

    .line 30
    .line 31
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v1, v0, LX/0Zhv;->A01:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v0, v0, LX/0Zhv;->A00:LX/05rv;

    .line 38
    .line 39
    invoke-static {v2, v0, v3, v1}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    return-object v7

    .line 44
    :pswitch_5
    new-instance v7, LX/04mq;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, v7, LX/04mq;->A02:Ljava/util/Map;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v7, LX/04mq;->A00:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, v7, LX/04mq;->A01:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    return-object v7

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
    invoke-static {v2, v1, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    return-object v7

    .line 84
    :pswitch_7
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    new-instance v7, LX/02os;

    .line 88
    .line 89
    invoke-direct {v7, v1, v0, v0}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_8
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    return-object v7

    .line 102
    :pswitch_9
    const v3, 0x44d7d65b

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    invoke-static {v3, v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, LX/0FF3;->BmG()LX/0fhm;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, LX/06ar;->A06(II)LX/06as;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v0, 0x1

    .line 121
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    return-object v7

    .line 134
    :pswitch_a
    sget-object v2, LX/02yl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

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
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_b
    new-instance v7, LX/0OtB;

    .line 153
    .line 154
    invoke-direct {v7}, LX/0OtB;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :pswitch_c
    sget v0, LX/06jm;->A00:I

    .line 159
    .line 160
    invoke-static {}, LX/02oi;->A01()LX/02ox;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v0, LX/05fk;

    .line 165
    .line 166
    invoke-direct {v0}, LX/05fk;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_d
    const/4 v0, 0x5

    .line 176
    new-array v7, v0, [J

    .line 177
    .line 178
    return-object v7

    .line 179
    :pswitch_e
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    return-object v7

    .line 194
    :pswitch_f
    sget-object v0, LX/0NdC;->A03:[Ljava/lang/String;

    .line 195
    .line 196
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 197
    .line 198
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    sget-object v7, LX/05th;->A04:LX/05th;

    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_10
    new-instance v7, LX/08XA;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    return-object v7

    .line 214
    :pswitch_11
    sget-object v0, Lcom/instagram/user/model/User;->A0K:Ljava/util/Set;

    .line 215
    .line 216
    new-instance v7, Lcom/instagram/pando/livetree/SupportedFieldsJNI;

    .line 217
    .line 218
    invoke-direct {v7, v0}, Lcom/instagram/pando/livetree/SupportedFieldsJNI;-><init>(Ljava/util/Set;)V

    .line 219
    .line 220
    .line 221
    return-object v7

    .line 222
    :pswitch_12
    new-instance v7, LX/03pt;

    .line 223
    .line 224
    invoke-direct {v7}, LX/03pt;-><init>()V

    .line 225
    .line 226
    .line 227
    return-object v7

    .line 228
    :pswitch_13
    new-instance v7, LX/04qj;

    .line 229
    .line 230
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    return-object v7

    .line 234
    :pswitch_14
    sget-object v7, LX/0284;->A00:LX/0284;

    .line 235
    .line 236
    return-object v7

    .line 237
    :pswitch_15
    const/4 v7, 0x0

    .line 238
    const/16 v0, 0x13

    .line 239
    .line 240
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/16 v0, 0x14

    .line 245
    .line 246
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/16 v0, 0x15

    .line 251
    .line 252
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const/16 v0, 0x16

    .line 257
    .line 258
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const/16 v0, 0x17

    .line 263
    .line 264
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const/16 v0, 0x18

    .line 269
    .line 270
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const/16 v0, 0x19

    .line 275
    .line 276
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/16 v0, 0x1a

    .line 281
    .line 282
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const/16 v0, 0x1b

    .line 287
    .line 288
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/16 v0, 0x12

    .line 293
    .line 294
    invoke-static {v0}, LX/01jg;->A00(I)LX/03ZA;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/16 v1, 0x22

    .line 299
    .line 300
    new-instance v0, LX/0Rd0;

    .line 301
    .line 302
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 303
    .line 304
    .line 305
    new-instance v3, LX/03ZA;

    .line 306
    .line 307
    invoke-direct {v3, v7, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0x23

    .line 311
    .line 312
    new-instance v0, LX/0Rd0;

    .line 313
    .line 314
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 315
    .line 316
    .line 317
    new-instance v2, LX/03ZA;

    .line 318
    .line 319
    invoke-direct {v2, v7, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    const/16 v0, 0x24

    .line 323
    .line 324
    new-instance v1, LX/0Rd0;

    .line 325
    .line 326
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, LX/03ZA;

    .line 330
    .line 331
    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    new-instance v7, LX/05gz;

    .line 335
    .line 336
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v14, v7, LX/05gz;->A05:LX/14ze;

    .line 340
    .line 341
    iput-object v13, v7, LX/05gz;->A08:LX/14ze;

    .line 342
    .line 343
    iput-object v12, v7, LX/05gz;->A0A:LX/14ze;

    .line 344
    .line 345
    iput-object v11, v7, LX/05gz;->A04:LX/14ze;

    .line 346
    .line 347
    iput-object v10, v7, LX/05gz;->A07:LX/14ze;

    .line 348
    .line 349
    iput-object v9, v7, LX/05gz;->A03:LX/14ze;

    .line 350
    .line 351
    iput-object v8, v7, LX/05gz;->A09:LX/14ze;

    .line 352
    .line 353
    iput-object v6, v7, LX/05gz;->A0C:LX/14ze;

    .line 354
    .line 355
    iput-object v5, v7, LX/05gz;->A06:LX/14ze;

    .line 356
    .line 357
    iput-object v4, v7, LX/05gz;->A01:LX/14ze;

    .line 358
    .line 359
    iput-object v3, v7, LX/05gz;->A02:LX/14ze;

    .line 360
    .line 361
    iput-object v2, v7, LX/05gz;->A00:LX/14ze;

    .line 362
    .line 363
    iput-object v0, v7, LX/05gz;->A0B:LX/14ze;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 367
    .line 368
    return-object v7

    .line 369
    :pswitch_16
    const/4 v0, 0x1

    .line 370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    return-object v7

    .line 385
    :pswitch_17
    new-instance v7, LX/06du;

    .line 386
    .line 387
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    return-object v7

    .line 391
    :pswitch_18
    const/16 v0, 0xd

    .line 392
    .line 393
    new-instance v3, LX/01jg;

    .line 394
    .line 395
    invoke-direct {v3, v0}, LX/01jg;-><init>(I)V

    .line 396
    .line 397
    .line 398
    sget-object v2, LX/05fd;->A00:LX/05fd;

    .line 399
    .line 400
    const/4 v1, 0x1

    .line 401
    new-instance v0, LX/0GbO;

    .line 402
    .line 403
    invoke-direct {v0, v2, v1}, LX/0GbO;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    new-instance v7, LX/05fe;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, LX/05fe;->A02:Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    new-instance v0, LX/03ZA;

    .line 415
    .line 416
    invoke-direct {v0, v1, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v7, LX/05fe;->A01:LX/14ze;

    .line 420
    .line 421
    sget-object v1, LX/05ff;->A02:LX/05ff;

    .line 422
    .line 423
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v7, LX/05fe;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 432
    .line 433
    return-object v7

    .line 434
    :pswitch_19
    const-string v0, "config"

    .line 435
    .line 436
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    throw v0

    .line 444
    :pswitch_1a
    const-string v0, "config"

    .line 445
    .line 446
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    throw v0

    .line 454
    :pswitch_1b
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v7, Landroid/os/Handler;

    .line 459
    .line 460
    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 461
    .line 462
    .line 463
    return-object v7

    .line 464
    :pswitch_1c
    const-string v0, "rs_sandbox_pref"

    .line 465
    .line 466
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v0, LX/05du;

    .line 471
    .line 472
    invoke-direct {v0, v1}, LX/05du;-><init>(LX/0a5l;)V

    .line 473
    .line 474
    .line 475
    new-instance v7, LX/05ds;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v0, v7, LX/05ds;->A00:Landroid/content/SharedPreferences;

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 484
    .line 485
    return-object v7

    .line 486
    :pswitch_1d
    sget-boolean v0, LX/06bx;->A0H:Z

    .line 487
    .line 488
    new-instance v7, LX/05AB;

    .line 489
    .line 490
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    sget-object v2, LX/05AF;->A00:LX/05AF;

    .line 494
    .line 495
    sget-object v0, LX/05AJ;->A00:LX/05AJ;

    .line 496
    .line 497
    new-instance v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 498
    .line 499
    invoke-direct {v1, v2, v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AH;LX/05AK;)V

    .line 500
    .line 501
    .line 502
    iput-object v1, v7, LX/05AB;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    .line 503
    .line 504
    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 505
    .line 506
    invoke-direct {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v7, LX/05AB;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 513
    .line 514
    invoke-static {v7}, LX/06bx;->A01(LX/06bl;)V

    .line 515
    .line 516
    .line 517
    return-object v7

    .line 518
    :pswitch_1e
    sget-object v5, LX/0MsH;->A08:LX/0MsH;

    .line 519
    .line 520
    iget-object v4, v5, LX/0MsH;->A04:Ljava/lang/Object;

    .line 521
    .line 522
    monitor-enter v4

    .line 523
    :try_start_0
    iget-object v3, v5, LX/0MsH;->A05:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_1

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Landroid/util/Pair;

    .line 543
    .line 544
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/lang/String;

    .line 547
    .line 548
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v5, v1, v0}, LX/0MsH;->A00(LX/0MsH;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_0

    .line 556
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 557
    .line 558
    .line 559
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 560
    iget-object v1, v5, LX/0MsH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 561
    .line 562
    const/4 v0, 0x1

    .line 563
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 564
    .line 565
    .line 566
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v7

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 571
    throw v0

    .line 572
    :pswitch_1f
    new-instance v7, LX/06fc;

    .line 573
    .line 574
    invoke-direct {v7}, LX/06fc;-><init>()V

    .line 575
    .line 576
    .line 577
    return-object v7

    .line 578
    :pswitch_20
    sget-object v7, LX/0OmE;->A00:LX/0OmE;

    .line 579
    .line 580
    return-object v7

    .line 581
    :pswitch_21
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-wide v0, 0x41057e00001a05L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 591
    .line 592
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    return-object v7

    .line 601
    :pswitch_22
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    return-object v7

    .line 606
    :pswitch_23
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    return-object v7

    .line 611
    :pswitch_24
    new-instance v3, LX/0mPc;

    .line 612
    .line 613
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v2, LX/03av;

    .line 617
    .line 618
    invoke-direct {v2}, LX/03av;-><init>()V

    .line 619
    .line 620
    .line 621
    sget-object v0, LX/0iMP;->A02:LX/01dI;

    .line 622
    .line 623
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v0

    .line 627
    iput-wide v0, v2, LX/03av;->A01:J

    .line 628
    .line 629
    invoke-virtual {v2}, LX/03av;->A00()LX/03A8;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, LX/03aw;

    .line 637
    .line 638
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    sget-object v0, LX/0iMP;->A05:LX/01dI;

    .line 642
    .line 643
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    iput-wide v0, v2, LX/03aw;->A00:J

    .line 648
    .line 649
    invoke-virtual {v2}, LX/03aw;->A00()LX/03A9;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v3, v0}, LX/0mPc;->A00(LX/02hl;)V

    .line 654
    .line 655
    .line 656
    new-instance v2, LX/06jh;

    .line 657
    .line 658
    invoke-direct {v2, v3}, LX/06jh;-><init>(LX/0mPc;)V

    .line 659
    .line 660
    .line 661
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget-object v0, LX/0KUq;->A02:LX/04Lp;

    .line 666
    .line 667
    iget v0, v0, LX/06GR;->A00:I

    .line 668
    .line 669
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    return-object v7

    .line 674
    :pswitch_25
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    sget-object v0, LX/0KUq;->A03:LX/04Lp;

    .line 679
    .line 680
    invoke-virtual {v1, v0}, LX/02hf;->A03(LX/04Lp;)Ljava/io/File;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    return-object v7

    .line 685
    nop

    .line 686
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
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
