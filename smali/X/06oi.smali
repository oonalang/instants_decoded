.class public final LX/06oi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AgD(LX/01ag;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 6
    .line 7
    new-instance v0, LX/00ip;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LX/00ip;->A00:Landroid/app/Application;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_1
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :pswitch_2
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v2, LX/00Uo;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/00Uo;->A00:Ljava/io/File;

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :pswitch_3
    iget-object v0, p1, LX/01ag;->A0h:LX/0pip;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v2, LX/00Pp;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v2, LX/00Pp;->A00:Ljava/io/File;

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_4
    invoke-static {p1}, LX/0001;->A01(LX/01ag;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v2, LX/00Lj;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v2, LX/00Lj;->A01:Ljava/io/File;

    .line 75
    .line 76
    iput-object v0, v2, LX/00Lj;->A00:LX/00Mv;

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_5
    new-instance v0, LX/00ed;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_6
    invoke-static {p1}, LX/00Pv;->A00(LX/01ag;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v5, LX/00Lj;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v5, LX/00Lj;->A01:Ljava/io/File;

    .line 100
    .line 101
    iput-object v0, v5, LX/00Lj;->A00:LX/00Mv;

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :pswitch_7
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 106
    .line 107
    new-instance v0, LX/00Mu;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, LX/00Mu;->A00:Landroid/content/Context;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_8
    const/4 v0, 0x0

    .line 116
    new-instance v5, LX/00pe;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-boolean v0, v5, LX/00pe;->A00:Z

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_9
    sget-object v3, LX/0009;->A0P:Ljava/lang/Integer;

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    new-array v4, v0, [LX/00Ii;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    new-instance v1, LX/00pe;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-boolean v2, v1, LX/00pe;->A00:Z

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    aput-object v1, v4, v0

    .line 142
    .line 143
    new-instance v0, LX/00la;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    aput-object v0, v4, v2

    .line 149
    .line 150
    iget-object v0, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 151
    .line 152
    new-instance v1, LX/00Zh;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v1, LX/00Zh;->A00:Landroid/content/Context;

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    aput-object v1, v4, v0

    .line 161
    .line 162
    new-instance v1, LX/00Si;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    aput-object v1, v4, v0

    .line 169
    .line 170
    new-instance v1, LX/00Py;

    .line 171
    .line 172
    invoke-direct {v1}, LX/00Py;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    goto :goto_0

    .line 177
    :pswitch_a
    sget-object v3, LX/0009;->A0z:Ljava/lang/Integer;

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    new-array v4, v0, [LX/00Ii;

    .line 181
    .line 182
    iget-object v2, p1, LX/01ag;->A0Z:LX/0pip;

    .line 183
    .line 184
    if-nez v2, :cond_0

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    new-instance v2, LX/06oh;

    .line 189
    .line 190
    invoke-direct {v2, p1, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput-object v2, p1, LX/01ag;->A0Z:LX/0pip;

    .line 194
    .line 195
    :cond_0
    new-instance v1, LX/00Yr;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v2, v1, LX/00Yr;->A00:LX/0pip;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    aput-object v1, v4, v0

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    new-instance v1, LX/00pe;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-boolean v2, v1, LX/00pe;->A00:Z

    .line 212
    .line 213
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 214
    .line 215
    aput-object v1, v4, v2

    .line 216
    .line 217
    new-instance v1, LX/00la;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    aput-object v1, v4, v0

    .line 224
    .line 225
    iget-object v0, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 226
    .line 227
    new-instance v1, LX/00Zh;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v0, v1, LX/00Zh;->A00:Landroid/content/Context;

    .line 233
    .line 234
    const/4 v0, 0x3

    .line 235
    aput-object v1, v4, v0

    .line 236
    .line 237
    new-instance v1, LX/00Si;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    aput-object v1, v4, v0

    .line 244
    .line 245
    new-instance v1, LX/00Py;

    .line 246
    .line 247
    invoke-direct {v1}, LX/00Py;-><init>()V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    :goto_0
    aput-object v1, v4, v0

    .line 252
    .line 253
    new-instance v5, LX/00Jt;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v3, v5, LX/00Jt;->A00:Ljava/lang/Integer;

    .line 259
    .line 260
    iput-object v4, v5, LX/00Jt;->A01:[LX/00Ii;

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_b
    iget-object v0, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    new-instance v5, LX/00ld;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v5, LX/00Zc;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x3

    .line 286
    new-array v0, v0, [Ljava/lang/Integer;

    .line 287
    .line 288
    iput-object v0, v5, LX/00Zc;->A01:[Ljava/lang/Integer;

    .line 289
    .line 290
    iput-object v1, v5, LX/00Zc;->A00:LX/00Jq;

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :pswitch_d
    iget-object v2, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 295
    .line 296
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v5, LX/00Xj;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v2, v5, LX/00Xj;->A00:Landroid/app/Application;

    .line 310
    .line 311
    iput-object v1, v5, LX/00Xj;->A02:LX/00Mv;

    .line 312
    .line 313
    iput-object v0, v5, LX/00Xj;->A01:LX/00Jq;

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_e
    iget-object v0, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 318
    .line 319
    new-instance v5, LX/00Un;

    .line 320
    .line 321
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    iput-object v0, v5, LX/00Un;->A00:Landroid/content/Context;

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :pswitch_f
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 329
    .line 330
    new-instance v0, LX/00yl;

    .line 331
    .line 332
    invoke-direct {v0, v1, p1, p0}, LX/00yl;-><init>(Landroid/content/Context;LX/01ag;LX/06oi;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_10
    const-class v1, LX/00Bj;

    .line 337
    .line 338
    monitor-enter v1

    .line 339
    :try_start_0
    sget-object v0, LX/00Bj;->A00:LX/00xf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 340
    .line 341
    monitor-exit v1

    .line 342
    if-nez v0, :cond_1

    .line 343
    .line 344
    new-instance v0, LX/00xf;

    .line 345
    .line 346
    invoke-direct {v0, p1, p0}, LX/00xf;-><init>(LX/01ag;LX/06oi;)V

    .line 347
    .line 348
    .line 349
    monitor-enter v1

    .line 350
    :try_start_1
    sput-object v0, LX/00Bj;->A00:LX/00xf;

    .line 351
    .line 352
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    throw v0

    .line 356
    :goto_1
    monitor-exit v1

    .line 357
    :cond_1
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v5, LX/00Vd;

    .line 366
    .line 367
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v1, v5, LX/00Vd;->A01:LX/00Mv;

    .line 371
    .line 372
    iput-object v0, v5, LX/00Vd;->A00:LX/00Jq;

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :catchall_1
    move-exception v0

    .line 377
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 378
    throw v0

    .line 379
    :pswitch_11
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v5, LX/00Vj;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    iput-object v1, v5, LX/00Vj;->A01:LX/00Mv;

    .line 393
    .line 394
    iput-object v0, v5, LX/00Vj;->A00:LX/00Jq;

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :pswitch_12
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v5, LX/00Wd;

    .line 402
    .line 403
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, v5, LX/00Wd;->A00:LX/00Jq;

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_13
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 414
    .line 415
    new-instance v5, LX/00cn;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v1, v5, LX/00cn;->A00:LX/00Jq;

    .line 421
    .line 422
    iput-object v0, v5, LX/00cn;->A01:LX/00vy;

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :pswitch_14
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v5, LX/00ci;

    .line 430
    .line 431
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v0, v5, LX/00ci;->A00:LX/00Jq;

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :pswitch_15
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    new-instance v5, LX/00Xx;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v1, v5, LX/00Xx;->A01:LX/00Mv;

    .line 451
    .line 452
    iput-object v0, v5, LX/00Xx;->A00:LX/00Jq;

    .line 453
    .line 454
    new-instance v0, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    iput-object v0, v5, LX/00Xx;->A02:Ljava/util/List;

    .line 460
    .line 461
    goto :goto_2

    .line 462
    :pswitch_16
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v5, LX/00gA;

    .line 467
    .line 468
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v0, v5, LX/00gA;->A00:LX/00Mv;

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :pswitch_17
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 475
    .line 476
    new-instance v0, LX/00at;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, LX/00at;->A00:Landroid/content/Context;

    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_18
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v5, LX/00Vc;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iput-object v0, v5, LX/00Vc;->A00:LX/00Jq;

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :pswitch_19
    iget-object v1, p1, LX/01ag;->A09:Landroid/app/Application;

    .line 497
    .line 498
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 499
    .line 500
    new-instance v5, LX/00Op;

    .line 501
    .line 502
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    iput-object v1, v5, LX/00Op;->A00:Landroid/app/Application;

    .line 506
    .line 507
    iput-object v0, v5, LX/00Op;->A01:Ljava/lang/Integer;

    .line 508
    .line 509
    :goto_2
    const/4 v0, 0x0

    .line 510
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 511
    .line 512
    return-object v5

    .line 513
    :pswitch_1a
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const-string v0, ""

    .line 518
    .line 519
    invoke-virtual {v1, v0}, LX/00Mv;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_2

    .line 524
    .line 525
    new-instance v2, LX/00it;

    .line 526
    .line 527
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v0, v2, LX/00it;->A00:Ljava/io/File;

    .line 531
    .line 532
    :goto_3
    const/4 v0, 0x0

    .line 533
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 534
    .line 535
    return-object v2

    .line 536
    :cond_2
    const/4 v0, 0x0

    .line 537
    return-object v0

    .line 538
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
