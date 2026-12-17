.class public final LX/00xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(IIZZZZ)V
    .locals 0

    .line 0
    iput-boolean p3, p0, LX/00xa;->A03:Z

    .line 1
    .line 2
    iput p1, p0, LX/00xa;->A01:I

    .line 3
    .line 4
    iput p2, p0, LX/00xa;->A00:I

    .line 5
    .line 6
    iput-boolean p4, p0, LX/00xa;->A02:Z

    .line 7
    .line 8
    iput-boolean p5, p0, LX/00xa;->A04:Z

    .line 9
    .line 10
    iput-boolean p6, p0, LX/00xa;->A05:Z

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object/from16 v3, p1

    .line 1
    .line 2
    iget-object v2, v3, LX/01ag;->A0P:LX/0pip;

    .line 3
    .line 4
    iget-object v14, v3, LX/01ag;->A0Y:LX/0pip;

    .line 5
    .line 6
    iget-object v0, v3, LX/01ag;->A0b:LX/0pip;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v6, v3, LX/01ag;->A07:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v0, v6, v4

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, LX/01ag;->A08()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    new-instance v0, LX/06oh;

    .line 26
    .line 27
    invoke-direct {v0, v3, v1}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, LX/01ag;->A0b:LX/0pip;

    .line 31
    .line 32
    :cond_0
    iget-object v13, v3, LX/01ag;->A0b:LX/0pip;

    .line 33
    .line 34
    iget-object v0, v3, LX/01ag;->A09:Landroid/app/Application;

    .line 35
    .line 36
    move-object/from16 v19, v0

    .line 37
    .line 38
    invoke-virtual {v3}, LX/01ag;->A04()LX/00Mv;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v3}, LX/01ag;->A03()LX/00Jq;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    invoke-static {}, LX/00zp;->A00()LX/00zp;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    iget-object v1, v3, LX/01ag;->A0S:LX/0pip;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    new-instance v1, LX/06oh;

    .line 56
    .line 57
    invoke-direct {v1, v3, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v3, LX/01ag;->A0S:LX/0pip;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, LX/00zt;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    new-instance v11, LX/06ot;

    .line 70
    .line 71
    move-object/from16 v4, p0

    .line 72
    .line 73
    invoke-direct {v11, v4, v6}, LX/06ot;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v3, LX/01ag;->A0Z:LX/0pip;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    new-instance v1, LX/06oh;

    .line 83
    .line 84
    invoke-direct {v1, v3, v0}, LX/06oh;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v3, LX/01ag;->A0Z:LX/0pip;

    .line 88
    .line 89
    :cond_2
    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, LX/00Kf;

    .line 94
    .line 95
    iget-boolean v8, v4, LX/00xa;->A03:Z

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_0
    const/4 v5, 0x1

    .line 101
    iget v0, v4, LX/00xa;->A01:I

    .line 102
    .line 103
    move/from16 v22, v0

    .line 104
    .line 105
    iget v0, v4, LX/00xa;->A00:I

    .line 106
    .line 107
    move/from16 v18, v0

    .line 108
    .line 109
    const-wide/16 v2, 0x1f4

    .line 110
    .line 111
    new-instance v12, LX/00il;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-wide v2, v12, LX/00il;->A00:J

    .line 117
    .line 118
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 119
    .line 120
    if-nez v14, :cond_5

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    :goto_1
    if-nez v13, :cond_4

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    :goto_2
    iget-boolean v13, v4, LX/00xa;->A02:Z

    .line 127
    .line 128
    iget-boolean v0, v4, LX/00xa;->A04:Z

    .line 129
    .line 130
    move/from16 v21, v0

    .line 131
    .line 132
    iget-boolean v0, v4, LX/00xa;->A05:Z

    .line 133
    .line 134
    move/from16 v20, v0

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    new-instance v3, LX/00Zm;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v15, Landroid/os/Handler;

    .line 147
    .line 148
    invoke-direct {v15, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v3, LX/00Zm;->A02:Landroid/os/Handler;

    .line 152
    .line 153
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v3, LX/00Zm;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    iput-object v4, v3, LX/00Zm;->A0Q:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v0, LX/00bx;

    .line 163
    .line 164
    invoke-direct {v0, v3}, LX/00bx;-><init>(LX/00Zm;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v3, LX/00Zm;->A09:LX/01aC;

    .line 168
    .line 169
    new-instance v0, LX/00bw;

    .line 170
    .line 171
    invoke-direct {v0, v3}, LX/00bw;-><init>(LX/00Zm;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, LX/00Zm;->A07:LX/01hs;

    .line 175
    .line 176
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 177
    .line 178
    iput-object v0, v3, LX/00Zm;->A0N:Ljava/lang/Integer;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, v3, LX/00Zm;->A0O:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/Object;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, v3, LX/00Zm;->A0P:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v3, LX/00Zm;->A0b:Landroid/os/Handler;

    .line 195
    .line 196
    new-instance v0, LX/00bl;

    .line 197
    .line 198
    invoke-direct {v0, v3}, LX/00bl;-><init>(LX/00Zm;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v3, LX/00Zm;->A0G:LX/00bl;

    .line 202
    .line 203
    new-instance v0, LX/00bf;

    .line 204
    .line 205
    invoke-direct {v0, v3}, LX/00bf;-><init>(LX/00Zm;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v3, LX/00Zm;->A0H:LX/00bf;

    .line 209
    .line 210
    new-instance v0, LX/00be;

    .line 211
    .line 212
    invoke-direct {v0, v3}, LX/00be;-><init>(LX/00Zm;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v3, LX/00Zm;->A0I:LX/00be;

    .line 216
    .line 217
    new-instance v0, LX/00bb;

    .line 218
    .line 219
    invoke-direct {v0, v3}, LX/00bb;-><init>(LX/00Zm;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, v3, LX/00Zm;->A0J:LX/00bb;

    .line 223
    .line 224
    new-instance v0, LX/00an;

    .line 225
    .line 226
    invoke-direct {v0, v3}, LX/00an;-><init>(LX/00Zm;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v3, LX/00Zm;->A0K:LX/00an;

    .line 230
    .line 231
    move-object/from16 v0, v19

    .line 232
    .line 233
    iput-object v0, v3, LX/00Zm;->A01:Landroid/app/Application;

    .line 234
    .line 235
    iput-object v10, v3, LX/00Zm;->A0L:LX/00Mv;

    .line 236
    .line 237
    move-object/from16 v0, v17

    .line 238
    .line 239
    iput-object v0, v3, LX/00Zm;->A08:LX/00Jq;

    .line 240
    .line 241
    move-object/from16 v0, v16

    .line 242
    .line 243
    iput-object v0, v3, LX/00Zm;->A04:LX/00zp;

    .line 244
    .line 245
    iput-object v7, v3, LX/00Zm;->A05:LX/00zt;

    .line 246
    .line 247
    iput-object v11, v3, LX/00Zm;->A0C:LX/01ic;

    .line 248
    .line 249
    iput-object v1, v3, LX/00Zm;->A06:LX/00th;

    .line 250
    .line 251
    iput-boolean v8, v3, LX/00Zm;->A0V:Z

    .line 252
    .line 253
    iput-object v9, v3, LX/00Zm;->A0M:LX/00Kf;

    .line 254
    .line 255
    iput-object v2, v3, LX/00Zm;->A0E:LX/00ql;

    .line 256
    .line 257
    iput-boolean v5, v3, LX/00Zm;->A0a:Z

    .line 258
    .line 259
    iput-object v14, v3, LX/00Zm;->A0D:LX/01bm;

    .line 260
    .line 261
    iput-object v12, v3, LX/00Zm;->A0F:LX/00il;

    .line 262
    .line 263
    move/from16 v0, v18

    .line 264
    .line 265
    iput v0, v3, LX/00Zm;->A00:I

    .line 266
    .line 267
    iput-boolean v13, v3, LX/00Zm;->A0T:Z

    .line 268
    .line 269
    if-eqz v13, :cond_3

    .line 270
    .line 271
    new-instance v0, LX/00aH;

    .line 272
    .line 273
    invoke-direct {v0, v3}, LX/00aH;-><init>(LX/00Zm;)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v3, LX/00Zm;->A03:Landroid/os/HandlerThread;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 279
    .line 280
    .line 281
    :cond_3
    iget-object v1, v10, LX/00Mv;->A06:Ljava/io/File;

    .line 282
    .line 283
    const-string v0, "Did you call SessionManager.init()?"

    .line 284
    .line 285
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    xor-int/lit8 v12, v8, 0x1

    .line 289
    .line 290
    new-instance v8, LX/01hx;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    const v0, 0x7fffffff

    .line 296
    .line 297
    .line 298
    iput v0, v8, LX/01hx;->A01:I

    .line 299
    .line 300
    iput v0, v8, LX/01hx;->A02:I

    .line 301
    .line 302
    iput v6, v8, LX/01hx;->A00:I

    .line 303
    .line 304
    new-instance v0, LX/01iv;

    .line 305
    .line 306
    invoke-direct {v0, v8}, LX/01iv;-><init>(LX/01hx;)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v8, LX/01hx;->A07:LX/01iv;

    .line 310
    .line 311
    new-instance v0, LX/01iu;

    .line 312
    .line 313
    invoke-direct {v0, v8}, LX/01iu;-><init>(LX/01hx;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, LX/01hx;->A08:LX/01iu;

    .line 317
    .line 318
    new-instance v0, LX/01it;

    .line 319
    .line 320
    invoke-direct {v0, v8}, LX/01it;-><init>(LX/01hx;)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v8, LX/01hx;->A0F:Ljava/lang/Runnable;

    .line 324
    .line 325
    new-instance v0, LX/01il;

    .line 326
    .line 327
    invoke-direct {v0, v8}, LX/01il;-><init>(LX/01hx;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v8, LX/01hx;->A0A:LX/01im;

    .line 331
    .line 332
    iput-object v9, v8, LX/01hx;->A0C:LX/00Kf;

    .line 333
    .line 334
    const-string v0, "hist.bin"

    .line 335
    .line 336
    new-instance v10, Ljava/io/File;

    .line 337
    .line 338
    invoke-direct {v10, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_b

    .line 346
    .line 347
    const/16 v9, 0x1000

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_4
    invoke-interface {v13}, LX/0pip;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, LX/01bm;

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_5
    invoke-interface {v14}, LX/0pip;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, LX/00ql;

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_6
    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, LX/00th;

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :goto_3
    :try_start_0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;

    .line 375
    .line 376
    invoke-direct {v0, v10, v9}, LX/01hw;-><init>(Ljava/io/File;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, LX/01hw;->mlockBuffer()V

    .line 380
    .line 381
    .line 382
    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    :catch_0
    move-exception v1

    .line 384
    const-string v0, "Failed to initialize mlocked file, using fallback"

    .line 385
    .line 386
    const-string v2, "lacrima"

    .line 387
    .line 388
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, LX/00Sp;->A00()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 395
    .line 396
    .line 397
    :try_start_1
    new-instance v0, LX/01hw;

    .line 398
    .line 399
    invoke-direct {v0, v10, v9}, LX/01hw;-><init>(Ljava/io/File;I)V

    .line 400
    .line 401
    .line 402
    :goto_4
    move-object v4, v0

    .line 403
    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 404
    :catch_1
    move-exception v1

    .line 405
    const-string v0, "Failed to initialize mapped file"

    .line 406
    .line 407
    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, LX/00Sp;->A00()V

    .line 411
    .line 412
    .line 413
    :goto_5
    iput-object v4, v8, LX/01hx;->A09:LX/01hw;

    .line 414
    .line 415
    if-eqz v4, :cond_8

    .line 416
    .line 417
    const/16 v0, 0x1c

    .line 418
    .line 419
    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    array-length v10, v11

    .line 424
    sub-int v0, v10, v5

    .line 425
    .line 426
    new-array v4, v0, [I

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    :goto_6
    if-ge v2, v10, :cond_7

    .line 430
    .line 431
    add-int/lit8 v1, v2, -0x1

    .line 432
    .line 433
    aget-object v0, v11, v2

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    packed-switch v0, :pswitch_data_0

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    :goto_7
    aput v0, v4, v1

    .line 444
    .line 445
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :pswitch_0
    const/16 v0, 0x8

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :pswitch_1
    const/4 v0, 0x7

    .line 452
    goto :goto_7

    .line 453
    :pswitch_2
    const/4 v0, 0x5

    .line 454
    goto :goto_7

    .line 455
    :pswitch_3
    const/16 v0, 0xb

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :pswitch_4
    const/4 v0, 0x6

    .line 459
    goto :goto_7

    .line 460
    :pswitch_5
    const/16 v0, 0xa

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_7
    iget-object v0, v8, LX/01hx;->A09:LX/01hw;

    .line 464
    .line 465
    iget-object v2, v0, LX/01hw;->A00:Ljava/nio/MappedByteBuffer;

    .line 466
    .line 467
    iget-object v1, v8, LX/01hx;->A0A:LX/01im;

    .line 468
    .line 469
    const/16 v17, -0x9

    .line 470
    .line 471
    new-instance v0, LX/01hr;

    .line 472
    .line 473
    move-object v13, v0

    .line 474
    move-object v14, v1

    .line 475
    move-object v15, v2

    .line 476
    move-object/from16 v16, v4

    .line 477
    .line 478
    move/from16 v18, v9

    .line 479
    .line 480
    move/from16 v19, v6

    .line 481
    .line 482
    invoke-direct/range {v13 .. v19}, LX/01hr;-><init>(LX/01im;Ljava/nio/MappedByteBuffer;[IBIZ)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v8, LX/01hx;->A0B:LX/01hr;

    .line 486
    .line 487
    :cond_8
    const/16 v1, 0x7fff

    .line 488
    .line 489
    move/from16 v0, v22

    .line 490
    .line 491
    if-gt v0, v1, :cond_9

    .line 492
    .line 493
    int-to-short v1, v0

    .line 494
    :cond_9
    iput-short v1, v8, LX/01hx;->A0I:S

    .line 495
    .line 496
    iput-object v7, v8, LX/01hx;->A06:LX/00zt;

    .line 497
    .line 498
    if-eqz v12, :cond_a

    .line 499
    .line 500
    new-instance v0, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-direct {v0, v6}, Ljava/lang/Boolean;-><init>(Z)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v8, LX/01hx;->A0D:Ljava/lang/Boolean;

    .line 506
    .line 507
    :cond_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 508
    .line 509
    iput-object v8, v3, LX/00Zm;->A0B:LX/01hx;

    .line 510
    .line 511
    move/from16 v0, v21

    .line 512
    .line 513
    iput-boolean v0, v3, LX/00Zm;->A0Y:Z

    .line 514
    .line 515
    move/from16 v0, v20

    .line 516
    .line 517
    iput-boolean v0, v3, LX/00Zm;->A0Z:Z

    .line 518
    .line 519
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 520
    .line 521
    return-object v3

    .line 522
    :cond_b
    const-string v0, "File exists: "

    .line 523
    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
