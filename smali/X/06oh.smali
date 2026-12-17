.class public final LX/06oh;
.super LX/01aH;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06oh;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06oh;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 20

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    iget v0, v3, LX/06oh;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/00Mv;->A0C:LX/00Mv;

    .line 8
    .line 9
    iget-object v0, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/01aa;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/01aa;->A0s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, LX/00Fy;->A01(LX/00Mv;Z)LX/00Fy;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    return-object v2

    .line 22
    :pswitch_0
    const-string v1, "GlobalCleanup"

    .line 23
    .line 24
    const v0, -0x7d7aa853

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v0, LX/01jt;->A04:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/01ag;

    .line 35
    .line 36
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 37
    .line 38
    iget-object v3, v1, LX/01ag;->A09:Landroid/app/Application;

    .line 39
    .line 40
    const-string v1, "errorreporting"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, LX/01jt;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v2, LX/01jt;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, LX/01jt;->A03:Ljava/util/Map;

    .line 65
    .line 66
    iput-object v3, v2, LX/01jt;->A00:Landroid/content/Context;

    .line 67
    .line 68
    iput-object v1, v2, LX/01jt;->A01:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    const v0, -0x485dfb41

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    const v0, -0x18b034ea

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :pswitch_1
    const-string v1, "ReportAssembler"

    .line 87
    .line 88
    const v0, 0x2d304517

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v2, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, LX/01ag;

    .line 97
    .line 98
    invoke-virtual {v2}, LX/01ag;->A04()LX/00Mv;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v1, v2, LX/01ag;->A0a:LX/0pip;

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    new-instance v1, LX/06oh;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, LX/01ag;->A0a:LX/0pip;

    .line 114
    .line 115
    :cond_0
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/01cj;

    .line 120
    .line 121
    iget-boolean v5, v2, LX/01ag;->A0s:Z

    .line 122
    .line 123
    iget-boolean v4, v2, LX/01ag;->A0x:Z

    .line 124
    .line 125
    new-instance v2, LX/00Sb;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, LX/00Sb;->A01:LX/00Mv;

    .line 131
    .line 132
    iput-object v0, v2, LX/00Sb;->A00:LX/01cj;

    .line 133
    .line 134
    iget-object v3, v3, LX/00Mv;->A07:Ljava/io/File;

    .line 135
    .line 136
    const-string/jumbo v1, "reports"

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, v2, LX/00Sb;->A02:Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 147
    .line 148
    .line 149
    iput-boolean v5, v2, LX/00Sb;->A05:Z

    .line 150
    .line 151
    iput-boolean v4, v2, LX/00Sb;->A06:Z

    .line 152
    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_1
    iput-object v0, v2, LX/00Sb;->A03:Ljava/util/List;

    .line 168
    .line 169
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v2, LX/00Sb;->A04:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    const v0, 0x34f6d1e7

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :catchall_1
    move-exception v1

    .line 191
    const v0, -0x75d0f2d1

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :pswitch_2
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, LX/01ag;

    .line 199
    .line 200
    iget-object v0, v1, LX/01ag;->A0X:LX/0pip;

    .line 201
    .line 202
    if-nez v0, :cond_2

    .line 203
    .line 204
    new-instance v0, LX/01ah;

    .line 205
    .line 206
    invoke-direct {v0, v1}, LX/01ah;-><init>(LX/01ag;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v1, LX/01ag;->A0X:LX/0pip;

    .line 210
    .line 211
    :cond_2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, LX/01ak;

    .line 216
    .line 217
    new-instance v2, LX/01cj;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v0, v2, LX/01cj;->A01:Ljava/util/Map;

    .line 228
    .line 229
    iput-object v1, v2, LX/01cj;->A00:LX/01ak;

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :pswitch_3
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, LX/01ag;

    .line 236
    .line 237
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 238
    .line 239
    iget-object v4, v1, LX/01ag;->A09:Landroid/app/Application;

    .line 240
    .line 241
    iget-object v0, v1, LX/01ag;->A0T:LX/0pip;

    .line 242
    .line 243
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v1, 0x0

    .line 248
    new-instance v2, LX/00Kf;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v2, LX/00Kf;->A03:Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v2, LX/00Kf;->A04:Ljava/util/List;

    .line 266
    .line 267
    iput-object v4, v2, LX/00Kf;->A01:Landroid/content/Context;

    .line 268
    .line 269
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 270
    .line 271
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, v2, LX/00Kf;->A00:Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 275
    .line 276
    iput v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 277
    .line 278
    iput-object v3, v2, LX/00Kf;->A02:LX/01iv;

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :pswitch_4
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, LX/01ag;

    .line 285
    .line 286
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 287
    .line 288
    iget-object v1, v1, LX/01ag;->A09:Landroid/app/Application;

    .line 289
    .line 290
    new-instance v0, LX/00Ul;

    .line 291
    .line 292
    invoke-direct {v0, v1}, LX/00Ul;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, LX/00hn;->A00(LX/00Ul;)LX/00jg;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-wide v0, v0, LX/00jg;->A00:J

    .line 303
    .line 304
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    return-object v2

    .line 309
    :pswitch_5
    const-string v1, "ReportSender"

    .line 310
    .line 311
    const v0, -0x1df25173

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    :try_start_2
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, LX/01ag;

    .line 320
    .line 321
    iget-object v0, v1, LX/01ag;->A0b:LX/0pip;

    .line 322
    .line 323
    if-nez v0, :cond_3

    .line 324
    .line 325
    iget-wide v6, v1, LX/01ag;->A07:J

    .line 326
    .line 327
    const-wide/16 v4, 0x0

    .line 328
    .line 329
    cmp-long v0, v6, v4

    .line 330
    .line 331
    if-lez v0, :cond_3

    .line 332
    .line 333
    invoke-virtual {v1}, LX/01ag;->A08()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_3

    .line 338
    .line 339
    const/4 v2, 0x6

    .line 340
    new-instance v0, LX/06oh;

    .line 341
    .line 342
    invoke-direct {v0, v1, v2}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v1, LX/01ag;->A0b:LX/0pip;

    .line 346
    .line 347
    :cond_3
    iget-object v0, v1, LX/01ag;->A0b:LX/0pip;

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    if-eqz v0, :cond_4

    .line 351
    .line 352
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, LX/01bm;

    .line 357
    .line 358
    if-eqz v0, :cond_4

    .line 359
    .line 360
    new-instance v15, LX/01an;

    .line 361
    .line 362
    invoke-direct {v15, v3, v0}, LX/01an;-><init>(LX/06oh;LX/01bm;)V

    .line 363
    .line 364
    .line 365
    :cond_4
    iget-object v0, v1, LX/01ag;->A09:Landroid/app/Application;

    .line 366
    .line 367
    move-object/from16 v19, v0

    .line 368
    .line 369
    iget-object v0, v1, LX/01ag;->A0j:LX/0pip;

    .line 370
    .line 371
    move-object/from16 v18, v0

    .line 372
    .line 373
    iget-object v0, v1, LX/01ag;->A0O:LX/0pip;

    .line 374
    .line 375
    move-object/from16 v17, v0

    .line 376
    .line 377
    iget-object v0, v1, LX/01ag;->A0N:LX/0pip;

    .line 378
    .line 379
    move-object/from16 v16, v0

    .line 380
    .line 381
    iget-object v14, v1, LX/01ag;->A0h:LX/0pip;

    .line 382
    .line 383
    iget-object v13, v1, LX/01ag;->A0V:LX/0pip;

    .line 384
    .line 385
    if-nez v13, :cond_5

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    new-instance v13, LX/06oh;

    .line 389
    .line 390
    invoke-direct {v13, v1, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    iput-object v13, v1, LX/01ag;->A0V:LX/0pip;

    .line 394
    .line 395
    :cond_5
    invoke-virtual {v1}, LX/01ag;->A05()LX/0pip;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    iget-object v2, v1, LX/01ag;->A0U:LX/0pip;

    .line 400
    .line 401
    if-nez v2, :cond_6

    .line 402
    .line 403
    const/16 v0, 0xd

    .line 404
    .line 405
    new-instance v2, LX/06oh;

    .line 406
    .line 407
    invoke-direct {v2, v1, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    iput-object v2, v1, LX/01ag;->A0U:LX/0pip;

    .line 411
    .line 412
    :cond_6
    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, LX/01jt;

    .line 417
    .line 418
    iget-object v0, v1, LX/01ag;->A0e:LX/0pip;

    .line 419
    .line 420
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 425
    .line 426
    iget-boolean v9, v1, LX/01ag;->A0m:Z

    .line 427
    .line 428
    iget-boolean v8, v1, LX/01ag;->A0t:Z

    .line 429
    .line 430
    iget-boolean v7, v1, LX/01ag;->A0o:Z

    .line 431
    .line 432
    iget v6, v1, LX/01ag;->A01:I

    .line 433
    .line 434
    iget-boolean v5, v1, LX/01ag;->A0q:Z

    .line 435
    .line 436
    new-instance v4, LX/01ao;

    .line 437
    .line 438
    invoke-direct {v4}, LX/01ao;-><init>()V

    .line 439
    .line 440
    .line 441
    const-wide/16 v2, 0xbb8

    .line 442
    .line 443
    new-instance v1, LX/00Nq;

    .line 444
    .line 445
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    new-instance v0, Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 451
    .line 452
    .line 453
    iput-object v0, v1, LX/00Nq;->A02:Ljava/util/Map;

    .line 454
    .line 455
    new-instance v0, Ljava/lang/Object;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v0, v1, LX/00Nq;->A01:Ljava/lang/Object;

    .line 461
    .line 462
    iput-wide v2, v1, LX/00Nq;->A00:J

    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 466
    .line 467
    new-instance v2, LX/00Np;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    new-instance v0, Ljava/util/HashSet;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 475
    .line 476
    .line 477
    iput-object v0, v2, LX/00Np;->A08:Ljava/util/Set;

    .line 478
    .line 479
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 482
    .line 483
    .line 484
    iput-object v0, v2, LX/00Np;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 485
    .line 486
    move-object/from16 v0, v19

    .line 487
    .line 488
    iput-object v0, v2, LX/00Np;->A01:Landroid/content/Context;

    .line 489
    .line 490
    move-object/from16 v0, v18

    .line 491
    .line 492
    iput-object v0, v2, LX/00Np;->A0H:LX/0pip;

    .line 493
    .line 494
    move-object/from16 v0, v17

    .line 495
    .line 496
    iput-object v0, v2, LX/00Np;->A0D:LX/0pip;

    .line 497
    .line 498
    move-object/from16 v0, v16

    .line 499
    .line 500
    iput-object v0, v2, LX/00Np;->A0C:LX/0pip;

    .line 501
    .line 502
    iput-object v14, v2, LX/00Np;->A0E:LX/0pip;

    .line 503
    .line 504
    new-instance v3, LX/00Pt;

    .line 505
    .line 506
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v12, v3, LX/00Pt;->A00:LX/0pip;

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 513
    .line 514
    iput-object v3, v2, LX/00Np;->A03:LX/00Pt;

    .line 515
    .line 516
    iput-object v11, v2, LX/00Np;->A02:LX/01jt;

    .line 517
    .line 518
    iput-object v10, v2, LX/00Np;->A09:Ljava/util/concurrent/Executor;

    .line 519
    .line 520
    iput-object v4, v2, LX/00Np;->A07:Ljava/lang/Runnable;

    .line 521
    .line 522
    iput v6, v2, LX/00Np;->A00:I

    .line 523
    .line 524
    iput-boolean v5, v2, LX/00Np;->A0K:Z

    .line 525
    .line 526
    iput-object v15, v2, LX/00Np;->A05:LX/01cg;

    .line 527
    .line 528
    iput-object v1, v2, LX/00Np;->A04:LX/00Nq;

    .line 529
    .line 530
    iput-boolean v9, v2, LX/00Np;->A0I:Z

    .line 531
    .line 532
    iput-boolean v8, v2, LX/00Np;->A0L:Z

    .line 533
    .line 534
    iput-boolean v7, v2, LX/00Np;->A0J:Z

    .line 535
    .line 536
    iput-object v12, v2, LX/00Np;->A0F:LX/0pip;

    .line 537
    .line 538
    if-nez v7, :cond_7

    .line 539
    .line 540
    invoke-interface {v13}, LX/0pip;->get()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, LX/00Nm;

    .line 545
    .line 546
    iput-object v0, v2, LX/00Np;->A06:LX/00Nm;

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_7
    iput-object v13, v2, LX/00Np;->A0G:LX/0pip;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 550
    .line 551
    :goto_2
    const/4 v0, 0x0

    .line 552
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 553
    .line 554
    const v0, 0x2fac1ca3

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :catchall_2
    move-exception v1

    .line 562
    const v0, 0x530bea04

    .line 563
    .line 564
    .line 565
    :goto_3
    invoke-static {v0}, LX/0eEO;->A00(I)V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :pswitch_6
    iget-object v1, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, LX/01ag;

    .line 572
    .line 573
    sget-object v0, LX/01ag;->A0y:LX/01ag;

    .line 574
    .line 575
    iget-object v0, v1, LX/01ag;->A09:Landroid/app/Application;

    .line 576
    .line 577
    new-instance v2, LX/01ct;

    .line 578
    .line 579
    invoke-direct {v2, v0}, LX/01ct;-><init>(Landroid/app/Application;)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_7
    iget-object v2, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v2, LX/01ag;

    .line 586
    .line 587
    invoke-virtual {v2}, LX/01ag;->A04()LX/00Mv;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v1, v0, LX/00Mv;->A07:Ljava/io/File;

    .line 592
    .line 593
    const-string/jumbo v0, "reports"

    .line 594
    .line 595
    .line 596
    new-instance v9, Ljava/io/File;

    .line 597
    .line 598
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-wide v6, v2, LX/01ag;->A06:J

    .line 602
    .line 603
    iget-wide v4, v2, LX/01ag;->A07:J

    .line 604
    .line 605
    iget-boolean v8, v2, LX/01ag;->A0m:Z

    .line 606
    .line 607
    sget-object v3, LX/01bm;->A09:LX/01ch;

    .line 608
    .line 609
    new-instance v2, LX/01bm;

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v0, v2, LX/01bm;->A07:Ljava/util/concurrent/locks/Lock;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, v2, LX/01bm;->A06:Ljava/util/concurrent/locks/Condition;

    .line 626
    .line 627
    iput-wide v4, v2, LX/01bm;->A02:J

    .line 628
    .line 629
    iput-wide v6, v2, LX/01bm;->A01:J

    .line 630
    .line 631
    const-string v1, "cache"

    .line 632
    .line 633
    new-instance v0, Ljava/io/File;

    .line 634
    .line 635
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v2, LX/01bm;->A05:Ljava/io/File;

    .line 639
    .line 640
    iput-boolean v8, v2, LX/01bm;->A08:Z

    .line 641
    .line 642
    iput-object v3, v2, LX/01bm;->A04:LX/01ch;

    .line 643
    .line 644
    goto/16 :goto_5

    .line 645
    .line 646
    :pswitch_8
    iget-object v0, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, LX/01ag;

    .line 649
    .line 650
    invoke-virtual {v0}, LX/01ag;->A04()LX/00Mv;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v1, v0, LX/00Mv;->A04:LX/01mn;

    .line 655
    .line 656
    const-string v0, "Did you call SessionManager.init()?"

    .line 657
    .line 658
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iget-object v0, v1, LX/01mn;->A00:LX/01hw;

    .line 662
    .line 663
    iget-object v1, v0, LX/01hw;->A02:Ljava/io/File;

    .line 664
    .line 665
    new-instance v2, LX/00zt;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v0, Ljava/util/Properties;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 673
    .line 674
    .line 675
    iput-object v0, v2, LX/00zt;->A03:Ljava/util/Properties;

    .line 676
    .line 677
    const/16 v0, 0x21

    .line 678
    .line 679
    iput-char v0, v2, LX/00zt;->A00:C

    .line 680
    .line 681
    iput-object v1, v2, LX/00zt;->A02:Ljava/io/File;

    .line 682
    .line 683
    const-string v1, "ForegroundEntityMapper"

    .line 684
    .line 685
    new-instance v0, Landroid/os/HandlerThread;

    .line 686
    .line 687
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    new-instance v0, Landroid/os/Handler;

    .line 701
    .line 702
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 703
    .line 704
    .line 705
    iput-object v0, v2, LX/00zt;->A01:Landroid/os/Handler;

    .line 706
    .line 707
    goto/16 :goto_5

    .line 708
    .line 709
    :pswitch_9
    new-instance v2, LX/01ap;

    .line 710
    .line 711
    invoke-direct {v2, v3}, LX/01ap;-><init>(LX/06oh;)V

    .line 712
    .line 713
    .line 714
    return-object v2

    .line 715
    :pswitch_a
    iget-object v2, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v2, LX/01ag;

    .line 718
    .line 719
    iget-object v1, v2, LX/01ag;->A0d:LX/0pip;

    .line 720
    .line 721
    if-nez v1, :cond_8

    .line 722
    .line 723
    const/4 v0, 0x2

    .line 724
    new-instance v1, LX/06oh;

    .line 725
    .line 726
    invoke-direct {v1, v2, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    iput-object v1, v2, LX/01ag;->A0d:LX/0pip;

    .line 730
    .line 731
    :cond_8
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, LX/00Nb;

    .line 736
    .line 737
    sget-boolean v0, LX/01aD;->A05:Z

    .line 738
    .line 739
    if-nez v0, :cond_9

    .line 740
    .line 741
    sget-object v0, LX/01aW;->A00:Ljava/lang/String;

    .line 742
    .line 743
    if-eqz v0, :cond_9

    .line 744
    .line 745
    sget-object v0, LX/00Nm;->A05:Ljava/util/List;

    .line 746
    .line 747
    sget-object v0, LX/01ag;->A0z:Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    sget-object v0, LX/01aW;->A00:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const/16 v0, 0x7530

    .line 768
    .line 769
    new-instance v4, LX/00zi;

    .line 770
    .line 771
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    iput v0, v4, LX/00zi;->A00:I

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 778
    .line 779
    :goto_4
    const-string v1, "Android"

    .line 780
    .line 781
    new-instance v2, LX/00Nm;

    .line 782
    .line 783
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 784
    .line 785
    .line 786
    iput-object v1, v2, LX/00Nm;->A03:Ljava/lang/String;

    .line 787
    .line 788
    iput-object v3, v2, LX/00Nm;->A00:Landroid/net/Uri;

    .line 789
    .line 790
    iput-object v4, v2, LX/00Nm;->A01:LX/00yz;

    .line 791
    .line 792
    iput-object v5, v2, LX/00Nm;->A02:LX/00Nb;

    .line 793
    .line 794
    iput-boolean v0, v2, LX/00Nm;->A04:Z

    .line 795
    .line 796
    goto :goto_5

    .line 797
    :cond_9
    sget-object v0, LX/00Nm;->A05:Ljava/util/List;

    .line 798
    .line 799
    sget-object v0, LX/01ag;->A0z:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    iget-boolean v0, v2, LX/01ag;->A0o:Z

    .line 806
    .line 807
    if-eqz v0, :cond_b

    .line 808
    .line 809
    iget-object v1, v2, LX/01ag;->A0Q:LX/0pip;

    .line 810
    .line 811
    if-nez v1, :cond_a

    .line 812
    .line 813
    const/16 v0, 0x9

    .line 814
    .line 815
    new-instance v1, LX/06oh;

    .line 816
    .line 817
    invoke-direct {v1, v2, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    iput-object v1, v2, LX/01ag;->A0Q:LX/0pip;

    .line 821
    .line 822
    :cond_a
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :cond_b
    const/16 v0, 0x7530

    .line 826
    .line 827
    new-instance v4, LX/00Nl;

    .line 828
    .line 829
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    iput v0, v4, LX/00Nl;->A00:I

    .line 833
    .line 834
    const/4 v0, 0x0

    .line 835
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 836
    .line 837
    iget-boolean v0, v2, LX/01ag;->A0u:Z

    .line 838
    .line 839
    goto :goto_4

    .line 840
    :pswitch_b
    new-instance v2, LX/00Nb;

    .line 841
    .line 842
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 843
    .line 844
    .line 845
    :goto_5
    const/4 v0, 0x0

    .line 846
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 847
    .line 848
    return-object v2

    .line 849
    :pswitch_c
    iget-object v0, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v0, LX/0pip;

    .line 852
    .line 853
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    return-object v2

    .line 858
    :pswitch_d
    iget-object v2, v3, LX/06oh;->A00:Ljava/lang/Object;

    .line 859
    .line 860
    return-object v2

    .line 861
    nop

    .line 862
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
