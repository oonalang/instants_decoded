.class public final LX/06aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06aX;->A00:Ljava/lang/Runnable;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    sget-object v0, LX/0feK;->A00:LX/01ag;

    .line 1
    .line 2
    if-eqz v0, :cond_d

    .line 3
    .line 4
    const-string v0, "LacrimaEarlyInitializer.laterInitScheduleRun"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object v6, LX/0feK;->A00:LX/01ag;

    .line 11
    .line 12
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 16
    .line 17
    iget-object v0, v6, LX/01ag;->A0C:LX/00Mv;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v0, "LacrimaConfig.laterInitBegin"

    .line 22
    .line 23
    invoke-static {v0, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x37989aa2

    .line 27
    .line 28
    .line 29
    const-string v0, "laterInit"

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/00Sp;->A00()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, v6, LX/01ag;->A0L:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LX/01ba;

    .line 54
    .line 55
    invoke-interface {v4}, LX/01ba;->CSy()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/01ay;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v0, v6, LX/01ag;->A0E:Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v1, "laterInit:"

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v0, -0x7af0a0d8

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {v4, v6}, LX/01ba;->Do5(LX/01ag;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_2
    const v0, 0x379a8e00

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    const v0, 0x3f1902f

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_0
    const-string/jumbo v1, "recoverOldSessions.schedule"

    .line 104
    .line 105
    .line 106
    const v0, 0x486c760b

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_3
    sget v1, LX/01aD;->A00:I

    .line 113
    .line 114
    const/4 v0, 0x2

    .line 115
    if-ne v1, v0, :cond_1

    .line 116
    .line 117
    sget-object v1, LX/01jd;->A06:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    :goto_1
    new-instance v0, LX/01au;

    .line 120
    .line 121
    invoke-direct {v0, v6}, LX/01au;-><init>(LX/01ag;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    invoke-static {}, LX/01jd;->A02()Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    :goto_2
    :try_start_4
    const v0, 0x6af952b5

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 137
    .line 138
    .line 139
    const-string v0, "LacrimaConfig.laterInitEnd"

    .line 140
    .line 141
    invoke-static {v0, v2}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 145
    :catchall_1
    move-exception v1

    .line 146
    const v0, -0x62a27f49

    .line 147
    .line 148
    .line 149
    :try_start_5
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 150
    .line 151
    .line 152
    :goto_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 153
    :catchall_2
    move-exception v5

    .line 154
    :try_start_6
    new-instance v4, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "stack trace"

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/16 v1, 0x7d0

    .line 171
    .line 172
    if-le v0, v1, :cond_2

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_2
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string v0, "LacrimaConfig.laterInitException"

    .line 183
    .line 184
    invoke-static {v0, v4}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "laterInit exception"

    .line 188
    .line 189
    invoke-static {v6, v0, v5}, LX/01ag;->A01(LX/01ag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 193
    :catchall_3
    move-exception v1

    .line 194
    const v0, -0x6291d024

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :goto_4
    const v0, -0x64eab93b

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 205
    .line 206
    .line 207
    :cond_3
    sget-object v7, LX/0feK;->A00:LX/01ag;

    .line 208
    .line 209
    const-string v6, "lacrima"

    .line 210
    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    iget-object v0, v7, LX/01ag;->A0C:LX/00Mv;

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    const-string v0, "LacrimaInitializer.init"

    .line 218
    .line 219
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v8, v7, LX/01ag;->A09:Landroid/app/Application;

    .line 223
    .line 224
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, LX/01ag;->A03()LX/00Jq;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, LX/02AN;

    .line 235
    .line 236
    invoke-direct {v0}, LX/02AN;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v4, LX/01hv;->A03:LX/01hv;

    .line 240
    .line 241
    invoke-static {v0, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 242
    .line 243
    .line 244
    sget-boolean v0, LX/02Az;->A00:Z

    .line 245
    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    sget-object v0, LX/005N;->A00:LX/01dE;

    .line 249
    .line 250
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    sget-boolean v0, LX/01a4;->A00:Z

    .line 257
    .line 258
    if-nez v0, :cond_4

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    sput-boolean v0, LX/01a4;->A00:Z

    .line 262
    .line 263
    const-string v2, "SystemConfigReader"

    .line 264
    .line 265
    const/16 v0, 0xa

    .line 266
    .line 267
    new-instance v1, Landroid/os/HandlerThread;

    .line 268
    .line 269
    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v3, Landroid/os/Handler;

    .line 283
    .line 284
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, LX/01a3;

    .line 288
    .line 289
    invoke-direct {v2, v8, v1}, LX/01a3;-><init>(Landroid/content/Context;Landroid/os/HandlerThread;)V

    .line 290
    .line 291
    .line 292
    const-wide/32 v0, 0x2bf20

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 296
    .line 297
    .line 298
    :cond_4
    const/4 v0, 0x1

    .line 299
    sput-boolean v0, LX/02a1;->A01:Z

    .line 300
    .line 301
    :cond_5
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    new-instance v1, LX/0Nyq;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 313
    .line 314
    invoke-static {v1, v5, v0}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    new-instance v1, LX/02a1;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v8, v1, LX/02a1;->A00:Landroid/content/Context;

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 326
    .line 327
    invoke-static {v1, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, LX/02a2;->A00:LX/02a2;

    .line 331
    .line 332
    new-instance v3, LX/00Kb;

    .line 333
    .line 334
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v0, v3, LX/00Kb;->A00:LX/0pip;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 341
    .line 342
    invoke-static {v3, v5, v4}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 346
    .line 347
    .line 348
    const-class v0, LX/00Xi;

    .line 349
    .line 350
    invoke-virtual {v5, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, LX/01aO;

    .line 355
    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    new-instance v2, Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-static {v0}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v0, "CollectorName"

    .line 370
    .line 371
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const-string v1, "ReportCategory"

    .line 375
    .line 376
    iget-object v0, v4, LX/01hv;->A00:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-static {}, LX/00Sp;->A00()V

    .line 382
    .line 383
    .line 384
    const-string v0, "Cannot find registered detector"

    .line 385
    .line 386
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :goto_5
    sget-object v1, LX/01hv;->A02:LX/01hv;

    .line 390
    .line 391
    invoke-static {v3, v5, v1}, LX/00Zm;->A03(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 392
    .line 393
    .line 394
    new-instance v0, LX/02a3;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v5, v1}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v5, v1}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0, v5, v1}, LX/00Zm;->A03(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, LX/02a4;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v5, v1}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v5, v1}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v5, v1}, LX/00Zm;->A03(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, LX/02a5;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v5, v1}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v5, v1}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v5, v1}, LX/00Zm;->A03(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, LX/06cs;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v8, v1, LX/06cs;->A00:Landroid/content/Context;

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 445
    .line 446
    invoke-static {v1, v5, v4}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v7, LX/01ag;->A0h:LX/0pip;

    .line 453
    .line 454
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v0, ""

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    sget-object v0, LX/0aza;->A04:LX/01dE;

    .line 467
    .line 468
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_7

    .line 473
    .line 474
    sget-object v1, LX/0Nyr;->A00:LX/0Nyr;

    .line 475
    .line 476
    invoke-static {v1, v5, v4}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 480
    .line 481
    .line 482
    const-class v0, LX/00Yc;

    .line 483
    .line 484
    invoke-virtual {v5, v0}, LX/00Jq;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, LX/01aO;

    .line 489
    .line 490
    if-nez v0, :cond_a

    .line 491
    .line 492
    new-instance v2, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 495
    .line 496
    .line 497
    sget-object v0, LX/0009;->A1K:Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-static {v0}, LX/00Js;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string v0, "CollectorName"

    .line 504
    .line 505
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-string v1, "ReportCategory"

    .line 509
    .line 510
    iget-object v0, v4, LX/01hv;->A00:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-static {}, LX/00Sp;->A00()V

    .line 516
    .line 517
    .line 518
    const-string v0, "Cannot find registered detector"

    .line 519
    .line 520
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_7
    :goto_6
    sget-object v0, LX/0aza;->A03:LX/01dE;

    .line 524
    .line 525
    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_8

    .line 530
    .line 531
    sget-object v0, LX/0Nys;->A01:LX/0Nys;

    .line 532
    .line 533
    invoke-static {v0, v5, v4}, LX/00cc;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v5, v4}, LX/00hA;->A00(LX/00Ii;LX/00Jq;LX/01hv;)V

    .line 537
    .line 538
    .line 539
    :cond_8
    :goto_7
    sget-boolean v0, LX/0feK;->A02:Z

    .line 540
    .line 541
    if-nez v0, :cond_9

    .line 542
    .line 543
    sget-object v0, LX/0feK;->A00:LX/01ag;

    .line 544
    .line 545
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, LX/01ag;->A07()V

    .line 549
    .line 550
    .line 551
    sget v1, LX/01aD;->A00:I

    .line 552
    .line 553
    const/16 v0, 0xa

    .line 554
    .line 555
    if-ne v1, v0, :cond_9

    .line 556
    .line 557
    invoke-static {}, LX/0feK;->A00()V

    .line 558
    .line 559
    .line 560
    :cond_9
    iget-object v0, p0, LX/06aX;->A00:Ljava/lang/Runnable;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_a
    invoke-virtual {v5, v1, v4, v0}, LX/00Jq;->A06(LX/00Ii;LX/01hv;LX/01aO;)V

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_b
    invoke-virtual {v5, v3, v4, v0}, LX/00Jq;->A06(LX/00Ii;LX/01hv;LX/01aO;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_c
    const-string v0, "LacrimaEarlyInitializer wasn\'t called."

    .line 576
    .line 577
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_d
    return-void
.end method
