.class public final LX/06on;
.super LX/01aA;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06on;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/06on;->A00:Ljava/lang/Object;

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
    iget v0, v3, LX/06on;->$t:I

    .line 3
    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/00Mo;->A0C:LX/00Mo;

    .line 8
    .line 9
    iget-object v0, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LX/01aY;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/01aY;->A0s()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, LX/01ml;->A01(LX/00Mo;Z)LX/01ml;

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
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    sget-object v0, LX/01jq;->A04:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/01ad;

    .line 35
    .line 36
    sget-object v0, LX/01ad;->A0y:LX/01ad;

    .line 37
    .line 38
    iget-object v3, v1, LX/01ad;->A09:Landroid/app/Application;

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
    new-instance v2, LX/01jq;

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
    iput-object v0, v2, LX/01jq;->A02:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, LX/01jq;->A03:Ljava/util/Map;

    .line 65
    .line 66
    iput-object v3, v2, LX/01jq;->A00:Landroid/content/Context;

    .line 67
    .line 68
    iput-object v1, v2, LX/01jq;->A01:Ljava/io/File;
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
    invoke-static {v0}, LX/0MDK;->A00(I)V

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
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v2, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, LX/01ad;

    .line 97
    .line 98
    invoke-virtual {v2}, LX/01ad;->A04()LX/00Mo;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v1, v2, LX/01ad;->A0a:LX/10YJ;

    .line 103
    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    new-instance v1, LX/06on;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, LX/01ad;->A0a:LX/10YJ;

    .line 114
    .line 115
    :cond_0
    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/01ce;

    .line 120
    .line 121
    iget-boolean v5, v2, LX/01ad;->A0s:Z

    .line 122
    .line 123
    iget-boolean v4, v2, LX/01ad;->A0x:Z

    .line 124
    .line 125
    new-instance v2, LX/00Rh;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, LX/00Rh;->A01:LX/00Mo;

    .line 131
    .line 132
    iput-object v0, v2, LX/00Rh;->A00:LX/01ce;

    .line 133
    .line 134
    iget-object v3, v3, LX/00Mo;->A07:Ljava/io/File;

    .line 135
    .line 136
    const-string v1, "reports"

    .line 137
    .line 138
    new-instance v0, Ljava/io/File;

    .line 139
    .line 140
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v2, LX/00Rh;->A02:Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 146
    .line 147
    .line 148
    iput-boolean v5, v2, LX/00Rh;->A05:Z

    .line 149
    .line 150
    iput-boolean v4, v2, LX/00Rh;->A06:Z

    .line 151
    .line 152
    if-eqz v4, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    :goto_1
    iput-object v0, v2, LX/00Rh;->A03:Ljava/util/List;

    .line 167
    .line 168
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v2, LX/00Rh;->A04:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 181
    .line 182
    const v0, 0x34f6d1e7

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :catchall_1
    move-exception v1

    .line 190
    const v0, -0x75d0f2d1

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :pswitch_2
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, LX/01ad;

    .line 198
    .line 199
    iget-object v0, v1, LX/01ad;->A0X:LX/10YJ;

    .line 200
    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    new-instance v0, LX/01ae;

    .line 204
    .line 205
    invoke-direct {v0, v1}, LX/01ae;-><init>(LX/01ad;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, LX/01ad;->A0X:LX/10YJ;

    .line 209
    .line 210
    :cond_2
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LX/01af;

    .line 215
    .line 216
    new-instance v2, LX/01ce;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v2, LX/01ce;->A01:Ljava/util/Map;

    .line 227
    .line 228
    iput-object v1, v2, LX/01ce;->A00:LX/01af;

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :pswitch_3
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, LX/01ad;

    .line 235
    .line 236
    sget-object v0, LX/01ad;->A0y:LX/01ad;

    .line 237
    .line 238
    iget-object v4, v1, LX/01ad;->A09:Landroid/app/Application;

    .line 239
    .line 240
    iget-object v0, v1, LX/01ad;->A0T:LX/10YJ;

    .line 241
    .line 242
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v1, 0x0

    .line 247
    new-instance v2, LX/00KA;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/lang/Object;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, v2, LX/00KA;->A03:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v0, v2, LX/00KA;->A04:Ljava/util/List;

    .line 265
    .line 266
    iput-object v4, v2, LX/00KA;->A01:Landroid/content/Context;

    .line 267
    .line 268
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v2, LX/00KA;->A00:Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 274
    .line 275
    iput v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 276
    .line 277
    iput-object v3, v2, LX/00KA;->A02:LX/01it;

    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :pswitch_4
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, LX/01ad;

    .line 284
    .line 285
    sget-object v0, LX/01ad;->A0y:LX/01ad;

    .line 286
    .line 287
    iget-object v1, v1, LX/01ad;->A09:Landroid/app/Application;

    .line 288
    .line 289
    new-instance v0, LX/00un;

    .line 290
    .line 291
    invoke-direct {v0, v1}, LX/00un;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, LX/00xq;->A00(LX/00un;)LX/00xx;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-wide v0, v0, LX/00xx;->A00:J

    .line 302
    .line 303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    return-object v2

    .line 308
    :pswitch_5
    const-string v1, "ReportSender"

    .line 309
    .line 310
    const v0, -0x1df25173

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :try_start_2
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, LX/01ad;

    .line 319
    .line 320
    iget-object v0, v1, LX/01ad;->A0b:LX/10YJ;

    .line 321
    .line 322
    if-nez v0, :cond_3

    .line 323
    .line 324
    iget-wide v6, v1, LX/01ad;->A07:J

    .line 325
    .line 326
    const-wide/16 v4, 0x0

    .line 327
    .line 328
    cmp-long v0, v6, v4

    .line 329
    .line 330
    if-lez v0, :cond_3

    .line 331
    .line 332
    invoke-virtual {v1}, LX/01ad;->A08()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_3

    .line 337
    .line 338
    const/4 v2, 0x6

    .line 339
    new-instance v0, LX/06on;

    .line 340
    .line 341
    invoke-direct {v0, v1, v2}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v1, LX/01ad;->A0b:LX/10YJ;

    .line 345
    .line 346
    :cond_3
    iget-object v0, v1, LX/01ad;->A0b:LX/10YJ;

    .line 347
    .line 348
    const/4 v15, 0x0

    .line 349
    if-eqz v0, :cond_4

    .line 350
    .line 351
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, LX/01bb;

    .line 356
    .line 357
    if-eqz v0, :cond_4

    .line 358
    .line 359
    new-instance v15, LX/01ak;

    .line 360
    .line 361
    invoke-direct {v15, v3, v0}, LX/01ak;-><init>(LX/06on;LX/01bb;)V

    .line 362
    .line 363
    .line 364
    :cond_4
    iget-object v0, v1, LX/01ad;->A09:Landroid/app/Application;

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    iget-object v0, v1, LX/01ad;->A0j:LX/10YJ;

    .line 369
    .line 370
    move-object/from16 v18, v0

    .line 371
    .line 372
    iget-object v0, v1, LX/01ad;->A0O:LX/10YJ;

    .line 373
    .line 374
    move-object/from16 v17, v0

    .line 375
    .line 376
    iget-object v0, v1, LX/01ad;->A0N:LX/10YJ;

    .line 377
    .line 378
    move-object/from16 v16, v0

    .line 379
    .line 380
    iget-object v14, v1, LX/01ad;->A0h:LX/10YJ;

    .line 381
    .line 382
    iget-object v13, v1, LX/01ad;->A0V:LX/10YJ;

    .line 383
    .line 384
    if-nez v13, :cond_5

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    new-instance v13, LX/06on;

    .line 388
    .line 389
    invoke-direct {v13, v1, v0}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    iput-object v13, v1, LX/01ad;->A0V:LX/10YJ;

    .line 393
    .line 394
    :cond_5
    invoke-virtual {v1}, LX/01ad;->A05()LX/10YJ;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    iget-object v2, v1, LX/01ad;->A0U:LX/10YJ;

    .line 399
    .line 400
    if-nez v2, :cond_6

    .line 401
    .line 402
    const/16 v0, 0xd

    .line 403
    .line 404
    new-instance v2, LX/06on;

    .line 405
    .line 406
    invoke-direct {v2, v1, v0}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v1, LX/01ad;->A0U:LX/10YJ;

    .line 410
    .line 411
    :cond_6
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, LX/01jq;

    .line 416
    .line 417
    iget-object v0, v1, LX/01ad;->A0e:LX/10YJ;

    .line 418
    .line 419
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 424
    .line 425
    iget-boolean v9, v1, LX/01ad;->A0m:Z

    .line 426
    .line 427
    iget-boolean v8, v1, LX/01ad;->A0t:Z

    .line 428
    .line 429
    iget-boolean v7, v1, LX/01ad;->A0o:Z

    .line 430
    .line 431
    iget v6, v1, LX/01ad;->A01:I

    .line 432
    .line 433
    iget-boolean v5, v1, LX/01ad;->A0q:Z

    .line 434
    .line 435
    new-instance v4, LX/01al;

    .line 436
    .line 437
    invoke-direct {v4}, LX/01al;-><init>()V

    .line 438
    .line 439
    .line 440
    const-wide/16 v2, 0xbb8

    .line 441
    .line 442
    new-instance v1, LX/00Nd;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v0, Ljava/util/HashMap;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v0, v1, LX/00Nd;->A02:Ljava/util/Map;

    .line 453
    .line 454
    new-instance v0, Ljava/lang/Object;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object v0, v1, LX/00Nd;->A01:Ljava/lang/Object;

    .line 460
    .line 461
    iput-wide v2, v1, LX/00Nd;->A00:J

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 465
    .line 466
    new-instance v2, LX/00Nc;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    new-instance v0, Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v0, v2, LX/00Nc;->A08:Ljava/util/Set;

    .line 477
    .line 478
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v0, v2, LX/00Nc;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 484
    .line 485
    move-object/from16 v0, v19

    .line 486
    .line 487
    iput-object v0, v2, LX/00Nc;->A01:Landroid/content/Context;

    .line 488
    .line 489
    move-object/from16 v0, v18

    .line 490
    .line 491
    iput-object v0, v2, LX/00Nc;->A0H:LX/10YJ;

    .line 492
    .line 493
    move-object/from16 v0, v17

    .line 494
    .line 495
    iput-object v0, v2, LX/00Nc;->A0D:LX/10YJ;

    .line 496
    .line 497
    move-object/from16 v0, v16

    .line 498
    .line 499
    iput-object v0, v2, LX/00Nc;->A0C:LX/10YJ;

    .line 500
    .line 501
    iput-object v14, v2, LX/00Nc;->A0E:LX/10YJ;

    .line 502
    .line 503
    new-instance v3, LX/00Pa;

    .line 504
    .line 505
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v12, v3, LX/00Pa;->A00:LX/10YJ;

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 512
    .line 513
    iput-object v3, v2, LX/00Nc;->A03:LX/00Pa;

    .line 514
    .line 515
    iput-object v11, v2, LX/00Nc;->A02:LX/01jq;

    .line 516
    .line 517
    iput-object v10, v2, LX/00Nc;->A09:Ljava/util/concurrent/Executor;

    .line 518
    .line 519
    iput-object v4, v2, LX/00Nc;->A07:Ljava/lang/Runnable;

    .line 520
    .line 521
    iput v6, v2, LX/00Nc;->A00:I

    .line 522
    .line 523
    iput-boolean v5, v2, LX/00Nc;->A0K:Z

    .line 524
    .line 525
    iput-object v15, v2, LX/00Nc;->A05:LX/01bc;

    .line 526
    .line 527
    iput-object v1, v2, LX/00Nc;->A04:LX/00Nd;

    .line 528
    .line 529
    iput-boolean v9, v2, LX/00Nc;->A0I:Z

    .line 530
    .line 531
    iput-boolean v8, v2, LX/00Nc;->A0L:Z

    .line 532
    .line 533
    iput-boolean v7, v2, LX/00Nc;->A0J:Z

    .line 534
    .line 535
    iput-object v12, v2, LX/00Nc;->A0F:LX/10YJ;

    .line 536
    .line 537
    if-nez v7, :cond_7

    .line 538
    .line 539
    invoke-interface {v13}, LX/10YJ;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, LX/00NA;

    .line 544
    .line 545
    iput-object v0, v2, LX/00Nc;->A06:LX/00NA;

    .line 546
    .line 547
    goto :goto_2

    .line 548
    :cond_7
    iput-object v13, v2, LX/00Nc;->A0G:LX/10YJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 549
    .line 550
    :goto_2
    const/4 v0, 0x0

    .line 551
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 552
    .line 553
    const v0, 0x2fac1ca3

    .line 554
    .line 555
    .line 556
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 557
    .line 558
    .line 559
    return-object v2

    .line 560
    :catchall_2
    move-exception v1

    .line 561
    const v0, 0x530bea04

    .line 562
    .line 563
    .line 564
    :goto_3
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 565
    .line 566
    .line 567
    throw v1

    .line 568
    :pswitch_6
    iget-object v1, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, LX/01ad;

    .line 571
    .line 572
    sget-object v0, LX/01ad;->A0y:LX/01ad;

    .line 573
    .line 574
    iget-object v0, v1, LX/01ad;->A09:Landroid/app/Application;

    .line 575
    .line 576
    new-instance v2, LX/01cm;

    .line 577
    .line 578
    invoke-direct {v2, v0}, LX/01cm;-><init>(Landroid/app/Application;)V

    .line 579
    .line 580
    .line 581
    return-object v2

    .line 582
    :pswitch_7
    iget-object v2, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v2, LX/01ad;

    .line 585
    .line 586
    invoke-virtual {v2}, LX/01ad;->A04()LX/00Mo;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v1, v0, LX/00Mo;->A07:Ljava/io/File;

    .line 591
    .line 592
    const-string v0, "reports"

    .line 593
    .line 594
    new-instance v9, Ljava/io/File;

    .line 595
    .line 596
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-wide v6, v2, LX/01ad;->A06:J

    .line 600
    .line 601
    iget-wide v4, v2, LX/01ad;->A07:J

    .line 602
    .line 603
    iget-boolean v8, v2, LX/01ad;->A0m:Z

    .line 604
    .line 605
    sget-object v3, LX/01bb;->A09:LX/01bd;

    .line 606
    .line 607
    new-instance v2, LX/01bb;

    .line 608
    .line 609
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 615
    .line 616
    .line 617
    iput-object v0, v2, LX/01bb;->A07:Ljava/util/concurrent/locks/Lock;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v2, LX/01bb;->A06:Ljava/util/concurrent/locks/Condition;

    .line 624
    .line 625
    iput-wide v4, v2, LX/01bb;->A02:J

    .line 626
    .line 627
    iput-wide v6, v2, LX/01bb;->A01:J

    .line 628
    .line 629
    const-string v1, "cache"

    .line 630
    .line 631
    new-instance v0, Ljava/io/File;

    .line 632
    .line 633
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v2, LX/01bb;->A05:Ljava/io/File;

    .line 637
    .line 638
    iput-boolean v8, v2, LX/01bb;->A08:Z

    .line 639
    .line 640
    iput-object v3, v2, LX/01bb;->A04:LX/01bd;

    .line 641
    .line 642
    goto/16 :goto_5

    .line 643
    .line 644
    :pswitch_8
    iget-object v0, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, LX/01ad;

    .line 647
    .line 648
    invoke-virtual {v0}, LX/01ad;->A04()LX/00Mo;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iget-object v1, v0, LX/00Mo;->A04:LX/01mi;

    .line 653
    .line 654
    const-string v0, "Did you call SessionManager.init()?"

    .line 655
    .line 656
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    iget-object v0, v1, LX/01mi;->A00:LX/01ia;

    .line 660
    .line 661
    iget-object v1, v0, LX/01ia;->A02:Ljava/io/File;

    .line 662
    .line 663
    new-instance v2, LX/00zo;

    .line 664
    .line 665
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 666
    .line 667
    .line 668
    new-instance v0, Ljava/util/Properties;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 671
    .line 672
    .line 673
    iput-object v0, v2, LX/00zo;->A03:Ljava/util/Properties;

    .line 674
    .line 675
    const/16 v0, 0x21

    .line 676
    .line 677
    iput-char v0, v2, LX/00zo;->A00:C

    .line 678
    .line 679
    iput-object v1, v2, LX/00zo;->A02:Ljava/io/File;

    .line 680
    .line 681
    const-string v1, "ForegroundEntityMapper"

    .line 682
    .line 683
    new-instance v0, Landroid/os/HandlerThread;

    .line 684
    .line 685
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    new-instance v0, Landroid/os/Handler;

    .line 699
    .line 700
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 701
    .line 702
    .line 703
    iput-object v0, v2, LX/00zo;->A01:Landroid/os/Handler;

    .line 704
    .line 705
    goto/16 :goto_5

    .line 706
    .line 707
    :pswitch_9
    new-instance v2, LX/01am;

    .line 708
    .line 709
    invoke-direct {v2, v3}, LX/01am;-><init>(LX/06on;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_a
    iget-object v2, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, LX/01ad;

    .line 716
    .line 717
    iget-object v1, v2, LX/01ad;->A0d:LX/10YJ;

    .line 718
    .line 719
    if-nez v1, :cond_8

    .line 720
    .line 721
    const/4 v0, 0x2

    .line 722
    new-instance v1, LX/06on;

    .line 723
    .line 724
    invoke-direct {v1, v2, v0}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    iput-object v1, v2, LX/01ad;->A0d:LX/10YJ;

    .line 728
    .line 729
    :cond_8
    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, LX/00Ms;

    .line 734
    .line 735
    sget-boolean v0, LX/01a8;->A05:Z

    .line 736
    .line 737
    if-nez v0, :cond_9

    .line 738
    .line 739
    sget-object v0, LX/01aV;->A00:Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v0, :cond_9

    .line 742
    .line 743
    sget-object v0, LX/00NA;->A05:Ljava/util/List;

    .line 744
    .line 745
    sget-object v0, LX/01ad;->A0z:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    sget-object v0, LX/01aV;->A00:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    const/16 v0, 0x7530

    .line 766
    .line 767
    new-instance v4, LX/00zc;

    .line 768
    .line 769
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 770
    .line 771
    .line 772
    iput v0, v4, LX/00zc;->A00:I

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 776
    .line 777
    :goto_4
    const-string v1, "Android"

    .line 778
    .line 779
    new-instance v2, LX/00NA;

    .line 780
    .line 781
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    iput-object v1, v2, LX/00NA;->A03:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v3, v2, LX/00NA;->A00:Landroid/net/Uri;

    .line 787
    .line 788
    iput-object v4, v2, LX/00NA;->A01:LX/00yt;

    .line 789
    .line 790
    iput-object v5, v2, LX/00NA;->A02:LX/00Ms;

    .line 791
    .line 792
    iput-boolean v0, v2, LX/00NA;->A04:Z

    .line 793
    .line 794
    goto :goto_5

    .line 795
    :cond_9
    sget-object v0, LX/00NA;->A05:Ljava/util/List;

    .line 796
    .line 797
    sget-object v0, LX/01ad;->A0z:Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iget-boolean v0, v2, LX/01ad;->A0o:Z

    .line 804
    .line 805
    if-eqz v0, :cond_b

    .line 806
    .line 807
    iget-object v1, v2, LX/01ad;->A0Q:LX/10YJ;

    .line 808
    .line 809
    if-nez v1, :cond_a

    .line 810
    .line 811
    const/16 v0, 0x9

    .line 812
    .line 813
    new-instance v1, LX/06on;

    .line 814
    .line 815
    invoke-direct {v1, v2, v0}, LX/06on;-><init>(Ljava/lang/Object;I)V

    .line 816
    .line 817
    .line 818
    iput-object v1, v2, LX/01ad;->A0Q:LX/10YJ;

    .line 819
    .line 820
    :cond_a
    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    :cond_b
    const/16 v0, 0x7530

    .line 824
    .line 825
    new-instance v4, LX/00My;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    iput v0, v4, LX/00My;->A00:I

    .line 831
    .line 832
    const/4 v0, 0x0

    .line 833
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 834
    .line 835
    iget-boolean v0, v2, LX/01ad;->A0u:Z

    .line 836
    .line 837
    goto :goto_4

    .line 838
    :pswitch_b
    new-instance v2, LX/00Ms;

    .line 839
    .line 840
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 841
    .line 842
    .line 843
    :goto_5
    const/4 v0, 0x0

    .line 844
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 845
    .line 846
    return-object v2

    .line 847
    :pswitch_c
    iget-object v0, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, LX/10YJ;

    .line 850
    .line 851
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    return-object v2

    .line 856
    :pswitch_d
    iget-object v2, v3, LX/06on;->A00:Ljava/lang/Object;

    .line 857
    .line 858
    return-object v2

    .line 859
    nop

    .line 860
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
