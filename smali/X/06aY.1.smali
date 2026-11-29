.class public final LX/06aY;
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
    iput-object p1, p0, LX/06aY;->A00:Ljava/lang/Runnable;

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
    sget-object v0, LX/0MUL;->A00:LX/01ad;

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
    invoke-static {v0, v2}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sget-object v6, LX/0MUL;->A00:LX/01ad;

    .line 11
    .line 12
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/01ad;->A0y:LX/01ad;

    .line 16
    .line 17
    iget-object v0, v6, LX/01ad;->A0C:LX/00Mo;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v0, "LacrimaConfig.laterInitBegin"

    .line 22
    .line 23
    invoke-static {v0, v2}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v0, v1}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/00Rt;->A00()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, v6, LX/01ad;->A0L:Ljava/util/List;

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
    check-cast v4, LX/01ay;

    .line 54
    .line 55
    invoke-interface {v4}, LX/01ay;->CkX()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/01au;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v0, v6, LX/01ad;->A0E:Ljava/lang/Integer;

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
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-interface {v4, v6}, LX/01ay;->E3W(LX/01ad;)V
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
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    const v0, 0x3f1902f

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_0
    :try_start_3
    const-string v1, "recoverOldSessions.schedule"

    .line 101
    .line 102
    const v0, 0x486c760b

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_4
    sget v1, LX/01a8;->A00:I

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-ne v1, v0, :cond_1

    .line 112
    .line 113
    sget-object v1, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    :goto_1
    new-instance v0, LX/01aq;

    .line 116
    .line 117
    invoke-direct {v0, v6}, LX/01aq;-><init>(LX/01ad;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-static {}, LX/01iz;->A02()Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :goto_2
    :try_start_5
    const v0, 0x6af952b5

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 133
    .line 134
    .line 135
    const-string v0, "LacrimaConfig.laterInitEnd"

    .line 136
    .line 137
    invoke-static {v0, v2}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 141
    :catchall_1
    move-exception v1

    .line 142
    const v0, -0x62a27f49

    .line 143
    .line 144
    .line 145
    :goto_3
    :try_start_6
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 146
    .line 147
    .line 148
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 149
    :catchall_2
    move-exception v5

    .line 150
    :try_start_7
    new-instance v4, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "stack trace"

    .line 156
    .line 157
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v1, 0x7d0

    .line 166
    .line 167
    if-le v0, v1, :cond_2

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :cond_2
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v0, "LacrimaConfig.laterInitException"

    .line 178
    .line 179
    invoke-static {v0, v4}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "laterInit exception"

    .line 183
    .line 184
    invoke-static {v6, v0, v5}, LX/01ad;->A01(LX/01ad;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 188
    :catchall_3
    move-exception v1

    .line 189
    const v0, -0x6291d024

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :goto_4
    const v0, -0x64eab93b

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 200
    .line 201
    .line 202
    :cond_3
    sget-object v7, LX/0MUL;->A00:LX/01ad;

    .line 203
    .line 204
    const-string v6, "lacrima"

    .line 205
    .line 206
    if-eqz v7, :cond_c

    .line 207
    .line 208
    iget-object v0, v7, LX/01ad;->A0C:LX/00Mo;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    const-string v0, "LacrimaInitializer.init"

    .line 213
    .line 214
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v7, LX/01ad;->A09:Landroid/app/Application;

    .line 218
    .line 219
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, LX/01ad;->A03()LX/00Kh;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, LX/02AL;

    .line 230
    .line 231
    invoke-direct {v0}, LX/02AL;-><init>()V

    .line 232
    .line 233
    .line 234
    sget-object v4, LX/01jn;->A03:LX/01jn;

    .line 235
    .line 236
    invoke-static {v0, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 237
    .line 238
    .line 239
    sget-boolean v0, LX/02AN;->A00:Z

    .line 240
    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    sget-object v0, LX/005L;->A00:LX/01dI;

    .line 244
    .line 245
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    sget-boolean v0, LX/01a2;->A00:Z

    .line 252
    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    sput-boolean v0, LX/01a2;->A00:Z

    .line 257
    .line 258
    const-string v2, "SystemConfigReader"

    .line 259
    .line 260
    const/16 v0, 0xa

    .line 261
    .line 262
    new-instance v1, Landroid/os/HandlerThread;

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v3, Landroid/os/Handler;

    .line 278
    .line 279
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, LX/01a1;

    .line 283
    .line 284
    invoke-direct {v2, v8, v1}, LX/01a1;-><init>(Landroid/content/Context;Landroid/os/HandlerThread;)V

    .line 285
    .line 286
    .line 287
    const-wide/32 v0, 0x2bf20

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    .line 292
    .line 293
    :cond_4
    const/4 v0, 0x1

    .line 294
    sput-boolean v0, LX/02AY;->A01:Z

    .line 295
    .line 296
    :cond_5
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    new-instance v1, LX/0OhH;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 308
    .line 309
    invoke-static {v1, v5, v0}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 310
    .line 311
    .line 312
    :cond_6
    new-instance v1, LX/02AY;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v8, v1, LX/02AY;->A00:Landroid/content/Context;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 321
    .line 322
    invoke-static {v1, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, LX/02Az;->A00:LX/02Az;

    .line 326
    .line 327
    new-instance v3, LX/00Lj;

    .line 328
    .line 329
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, v3, LX/00Lj;->A00:LX/10YJ;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 336
    .line 337
    invoke-static {v3, v5, v4}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 341
    .line 342
    .line 343
    const-class v0, LX/00Wj;

    .line 344
    .line 345
    invoke-virtual {v5, v0}, LX/00Kh;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, LX/01aN;

    .line 350
    .line 351
    if-nez v0, :cond_b

    .line 352
    .line 353
    new-instance v2, Ljava/util/HashMap;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 356
    .line 357
    .line 358
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-static {v0}, LX/00La;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v0, "CollectorName"

    .line 365
    .line 366
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    const-string v1, "ReportCategory"

    .line 370
    .line 371
    iget-object v0, v4, LX/01jn;->A00:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-static {}, LX/00Rt;->A00()V

    .line 377
    .line 378
    .line 379
    const-string v0, "Cannot find registered detector"

    .line 380
    .line 381
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    sget-object v1, LX/01jn;->A02:LX/01jn;

    .line 385
    .line 386
    invoke-static {v3, v5, v1}, LX/00Yr;->A03(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, LX/02a1;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v5, v1}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v5, v1}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v5, v1}, LX/00Yr;->A03(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, LX/02a2;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v5, v1}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v5, v1}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v5, v1}, LX/00Yr;->A03(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, LX/02a3;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v5, v1}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v5, v1}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v5, v1}, LX/00Yr;->A03(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, LX/06cv;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v8, v1, LX/06cv;->A00:Landroid/content/Context;

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 440
    .line 441
    invoke-static {v1, v5, v4}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v7, LX/01ad;->A0h:LX/10YJ;

    .line 448
    .line 449
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const-string v0, ""

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    sget-object v0, LX/0KHo;->A04:LX/01dI;

    .line 462
    .line 463
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_7

    .line 468
    .line 469
    sget-object v1, LX/0OhI;->A00:LX/0OhI;

    .line 470
    .line 471
    invoke-static {v1, v5, v4}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 475
    .line 476
    .line 477
    const-class v0, LX/00Xf;

    .line 478
    .line 479
    invoke-virtual {v5, v0}, LX/00Kh;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, LX/01aN;

    .line 484
    .line 485
    if-nez v0, :cond_a

    .line 486
    .line 487
    new-instance v2, Ljava/util/HashMap;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 490
    .line 491
    .line 492
    sget-object v0, LX/0009;->A1K:Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-static {v0}, LX/00La;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    const-string v0, "CollectorName"

    .line 499
    .line 500
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    const-string v1, "ReportCategory"

    .line 504
    .line 505
    iget-object v0, v4, LX/01jn;->A00:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-static {}, LX/00Rt;->A00()V

    .line 511
    .line 512
    .line 513
    const-string v0, "Cannot find registered detector"

    .line 514
    .line 515
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_7
    :goto_6
    sget-object v0, LX/0KHo;->A03:LX/01dI;

    .line 519
    .line 520
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_8

    .line 525
    .line 526
    sget-object v0, LX/0OhK;->A01:LX/0OhK;

    .line 527
    .line 528
    invoke-static {v0, v5, v4}, LX/00bk;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v5, v4}, LX/00gn;->A00(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    :goto_7
    sget-boolean v0, LX/0MUL;->A02:Z

    .line 535
    .line 536
    if-nez v0, :cond_9

    .line 537
    .line 538
    sget-object v0, LX/0MUL;->A00:LX/01ad;

    .line 539
    .line 540
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, LX/01ad;->A07()V

    .line 544
    .line 545
    .line 546
    sget v1, LX/01a8;->A00:I

    .line 547
    .line 548
    const/16 v0, 0xa

    .line 549
    .line 550
    if-ne v1, v0, :cond_9

    .line 551
    .line 552
    invoke-static {}, LX/0MUL;->A00()V

    .line 553
    .line 554
    .line 555
    :cond_9
    iget-object v0, p0, LX/06aY;->A00:Ljava/lang/Runnable;

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_a
    invoke-virtual {v5, v1, v4, v0}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_b
    invoke-virtual {v5, v3, v4, v0}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_c
    const-string v0, "LacrimaEarlyInitializer wasn\'t called."

    .line 571
    .line 572
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_d
    return-void
.end method
