.class public final LX/03fw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:Z

.field public static final A0E:LX/00uA;

.field public static volatile A0F:Z


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:LX/02he;

.field public A04:LX/03fr;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0olL;->A00:LX/0olL;

    .line 1
    .line 2
    sput-object v0, LX/03fw;->A0E:LX/00uA;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A00(I)Landroid/content/res/XmlResourceParser;
    .locals 17

    .line 0
    const-string v8, "BundledLayoutLoader failed to initialize"

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    iget-object v3, v9, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 5
    .line 6
    const-string v2, "Required value was null."

    .line 7
    .line 8
    const-string v1, "LayoutUnpacker"

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string v0, "init() was never called before getLayout()"

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, LX/03fw;->A01()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v9, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "mBundledLayoutLoaderFuture did not complete before getLayout() was called"

    .line 37
    .line 38
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_0
    const-string v1, "waitForFuture"

    .line 42
    .line 43
    const v0, -0x2d3982d1

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_15

    .line 54
    .line 55
    check-cast v5, LX/03hb;

    .line 56
    .line 57
    const v0, 0x42a1ef69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, v5, LX/03hb;->A02:Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    move/from16 v3, p1

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    const-string v0, "350685531728"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    iget-object v0, v5, LX/03hb;->A00:Landroid/content/res/Resources;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "L|"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v1, "0x"

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v6, v5, LX/03hb;->A01:LX/03hc;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    const-string v0, "|"

    .line 128
    .line 129
    filled-new-array {v0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v2, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-array v0, v4, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, [Ljava/lang/String;

    .line 144
    .line 145
    array-length v1, v4

    .line 146
    const/4 v0, 0x4

    .line 147
    if-ne v1, v0, :cond_10

    .line 148
    .line 149
    aget-object v0, v4, v3

    .line 150
    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    invoke-static {v0, v1}, LX/0C45;->A1S(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v3, "Unable to cast token "

    .line 158
    .line 159
    if-eqz v0, :cond_f

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    aget-object v0, v4, v5

    .line 166
    .line 167
    invoke-static {v0, v1}, LX/0C45;->A1S(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    const/4 v10, 0x3

    .line 178
    aget-object v0, v4, v10

    .line 179
    .line 180
    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iget-object v13, v6, LX/03hc;->A05:LX/14ze;

    .line 191
    .line 192
    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, LX/05jl;

    .line 197
    .line 198
    int-to-long v2, v12

    .line 199
    const/16 v14, 0x20

    .line 200
    .line 201
    shl-long/2addr v2, v14

    .line 202
    int-to-long v0, v11

    .line 203
    or-long/2addr v2, v0

    .line 204
    iget-object v0, v15, LX/05jl;->A01:LX/14ze;

    .line 205
    .line 206
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    check-cast v15, [Ljava/lang/Object;

    .line 211
    .line 212
    shr-long v0, v2, v14

    .line 213
    .line 214
    long-to-int v14, v0

    .line 215
    mul-int/lit16 v0, v14, 0x1eef

    .line 216
    .line 217
    rem-int/lit8 v0, v0, 0x32

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    aget-object v14, v15, v0

    .line 224
    .line 225
    monitor-enter v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 226
    :try_start_2
    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LX/05jl;

    .line 231
    .line 232
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_3

    .line 241
    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 245
    :cond_3
    :try_start_3
    iget-boolean v0, v6, LX/03hc;->A08:Z

    .line 246
    .line 247
    if-nez v0, :cond_4

    .line 248
    .line 249
    iget-object v1, v6, LX/03hc;->A03:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 252
    :try_start_4
    new-array v2, v11, [B

    .line 253
    .line 254
    iget-object v0, v6, LX/03hc;->A04:Ljava/nio/MappedByteBuffer;

    .line 255
    .line 256
    invoke-virtual {v0, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    :try_start_5
    monitor-exit v1

    .line 263
    goto :goto_0

    .line 264
    :cond_4
    new-array v2, v11, [B

    .line 265
    .line 266
    invoke-static {v6}, LX/03hc;->A00(LX/03hc;)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    .line 276
    iget-object v0, v6, LX/03hc;->A06:LX/14ze;

    .line 277
    .line 278
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    .line 286
    .line 287
    :goto_0
    :try_start_6
    iget-object v0, v6, LX/03hc;->A01:LX/03hw;

    .line 288
    .line 289
    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v2, v4, v5}, LX/03hw;->A00(Ljava/lang/String;[BJ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7, v2}, LX/03hw;->A02(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_1
    iget-object v0, v6, LX/03hc;->A01:LX/03hw;

    .line 300
    .line 301
    invoke-virtual {v0, v2, v7}, LX/03hw;->A01(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 302
    .line 303
    .line 304
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 305
    :try_start_7
    monitor-exit v14

    .line 306
    if-nez v16, :cond_b

    .line 307
    .line 308
    iget-boolean v0, v6, LX/03hc;->A07:Z

    .line 309
    .line 310
    if-eqz v0, :cond_5

    .line 311
    .line 312
    iget v0, v6, LX/03hc;->A00:I

    .line 313
    .line 314
    if-ge v11, v0, :cond_b

    .line 315
    .line 316
    :cond_5
    invoke-interface {v13}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/util/LruCache;

    .line 321
    .line 322
    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_6
    monitor-enter v6

    .line 328
    const/4 v4, 0x0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 329
    :try_start_8
    const/4 v3, 0x1

    .line 330
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    const/4 v5, 0x2

    .line 334
    const-string v0, "|"

    .line 335
    .line 336
    filled-new-array {v0}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v2, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-array v0, v4, [Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, [Ljava/lang/String;

    .line 351
    .line 352
    array-length v1, v4

    .line 353
    const/4 v0, 0x4

    .line 354
    if-ne v1, v0, :cond_13

    .line 355
    .line 356
    aget-object v0, v4, v3

    .line 357
    .line 358
    const/16 v1, 0x10

    .line 359
    .line 360
    invoke-static {v0, v1}, LX/0C45;->A1S(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v3, "Unable to cast token "

    .line 365
    .line 366
    if-eqz v0, :cond_12

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    aget-object v0, v4, v5

    .line 373
    .line 374
    invoke-static {v0, v1}, LX/0C45;->A1S(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_11

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    const/4 v12, 0x3

    .line 385
    aget-object v0, v4, v12

    .line 386
    .line 387
    invoke-static {v0, v1}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    iget-object v10, v6, LX/03hc;->A05:LX/14ze;

    .line 398
    .line 399
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    check-cast v14, LX/05jl;

    .line 404
    .line 405
    int-to-long v2, v13

    .line 406
    const/16 v0, 0x20

    .line 407
    .line 408
    shl-long/2addr v2, v0

    .line 409
    int-to-long v0, v11

    .line 410
    or-long/2addr v2, v0

    .line 411
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v14, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 420
    .line 421
    :try_start_9
    new-array v3, v11, [B

    .line 422
    .line 423
    iget-boolean v0, v6, LX/03hc;->A08:Z

    .line 424
    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    invoke-static {v6}, LX/03hc;->A00(LX/03hc;)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :goto_2
    invoke-virtual {v2, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_7
    iget-object v2, v6, LX/03hc;->A04:Ljava/nio/MappedByteBuffer;

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :goto_3
    if-eqz v0, :cond_8

    .line 442
    .line 443
    iget-object v0, v6, LX/03hc;->A06:LX/14ze;

    .line 444
    .line 445
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 452
    .line 453
    .line 454
    :cond_8
    :try_start_a
    iget-object v0, v6, LX/03hc;->A01:LX/03hw;

    .line 455
    .line 456
    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v3, v4, v5}, LX/03hw;->A00(Ljava/lang/String;[BJ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v7, v3}, LX/03hw;->A02(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-boolean v0, v6, LX/03hc;->A07:Z

    .line 467
    .line 468
    if-eqz v0, :cond_9

    .line 469
    .line 470
    iget v0, v6, LX/03hc;->A00:I

    .line 471
    .line 472
    if-ge v11, v0, :cond_a

    .line 473
    .line 474
    :cond_9
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, LX/05jl;

    .line 479
    .line 480
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    :cond_a
    iget-object v0, v6, LX/03hc;->A01:LX/03hw;

    .line 484
    .line 485
    invoke-virtual {v0, v2, v7}, LX/03hw;->A01(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 486
    .line 487
    .line 488
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 489
    :try_start_b
    monitor-exit v6

    .line 490
    goto :goto_5

    .line 491
    :goto_4
    if-nez p1, :cond_2

    .line 492
    .line 493
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    :cond_c
    return-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_2

    .line 497
    :catchall_0
    :try_start_c
    move-exception v0

    .line 498
    monitor-exit v1

    .line 499
    throw v0
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 500
    :catch_0
    :try_start_d
    move-exception v2

    .line 501
    const-string v1, "Detected truncated layouts.bin loading "

    .line 502
    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v0, Ljava/io/IOException;

    .line 516
    .line 517
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 521
    :cond_d
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v0, " expected CRC to long for resourceID "

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, Ljava/lang/RuntimeException;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v0, " length to int for resourceID "

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v1, Ljava/lang/RuntimeException;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_7

    .line 574
    .line 575
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v0, " position to int for resourceID "

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v1, Ljava/lang/RuntimeException;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_7

    .line 601
    .line 602
    :cond_10
    const-string v0, "Bad bundled layout token "

    .line 603
    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v0, " for resourceID "

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    new-instance v1, Ljava/lang/RuntimeException;

    .line 625
    .line 626
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_2

    .line 630
    .line 631
    :catch_1
    :try_start_f
    move-exception v2

    .line 632
    const-string v1, "Detected truncated layouts.bin loading "

    .line 633
    .line 634
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v1, Ljava/io/IOException;

    .line 647
    .line 648
    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 649
    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v0, " length to int for resourceID "

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Ljava/lang/RuntimeException;

    .line 673
    .line 674
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v0, " position to int for resourceID "

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v1, Ljava/lang/RuntimeException;

    .line 699
    .line 700
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_6

    .line 704
    :cond_13
    const-string v0, "Bad bundled layout token "

    .line 705
    .line 706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v0, " for resourceID "

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Ljava/lang/RuntimeException;

    .line 727
    .line 728
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_6

    .line 732
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v0, " expected CRC to long for resourceID "

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v1, Ljava/lang/RuntimeException;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 758
    :catchall_1
    move-exception v1

    .line 759
    :try_start_10
    monitor-exit v6

    .line 760
    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 761
    :cond_15
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 762
    .line 763
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 767
    :catchall_2
    move-exception v1

    .line 768
    const v0, 0x344f2031

    .line 769
    .line 770
    .line 771
    :try_start_12
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 772
    .line 773
    .line 774
    goto :goto_7

    .line 775
    :catchall_3
    move-exception v1

    .line 776
    monitor-exit v14

    .line 777
    :goto_7
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_2

    .line 778
    :catch_2
    move-exception v1

    .line 779
    new-instance v0, Ljava/lang/RuntimeException;

    .line 780
    .line 781
    invoke-direct {v0, v8, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :catch_3
    move-exception v1

    .line 786
    new-instance v0, Ljava/lang/RuntimeException;

    .line 787
    .line 788
    invoke-direct {v0, v8, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :catch_4
    move-exception v3

    .line 793
    iget-object v2, v9, LX/03fw;->A03:LX/02he;

    .line 794
    .line 795
    sget-object v0, LX/0Jo5;->A00:LX/04Lp;

    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    iget v0, v0, LX/06GR;->A00:I

    .line 799
    .line 800
    invoke-virtual {v2, v1, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const-string v1, "layouts.bin.sha256"

    .line 805
    .line 806
    new-instance v0, Ljava/io/File;

    .line 807
    .line 808
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 812
    .line 813
    .line 814
    const-string v1, "Corruption detected in layout bundle"

    .line 815
    .line 816
    new-instance v0, Ljava/lang/RuntimeException;

    .line 817
    .line 818
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 819
    .line 820
    .line 821
    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 15

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, LX/03fw;->A03:LX/02he;

    .line 13
    .line 14
    sget-object v4, LX/0Jo5;->A00:LX/04Lp;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v4, LX/06GR;->A00:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-boolean v0, p0, LX/03fw;->A05:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-boolean v0, LX/03fw;->A0D:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v8, LX/00pq;->A07:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-string v7, "unpackLayoutBundle"

    .line 39
    .line 40
    iget-object v5, p0, LX/03fw;->A01:Landroid/content/Context;

    .line 41
    .line 42
    const-string v0, "layouts.bin.sha256"

    .line 43
    .line 44
    new-instance v1, LX/00vq;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, LX/00wd;->A02:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, v1, LX/00wd;->A01:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v10, "layouts.bin.spo"

    .line 64
    .line 65
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 70
    .line 71
    .line 72
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catch_0
    :try_start_3
    const-string v0, "layouts.bin"

    .line 74
    .line 75
    new-instance v1, LX/00vj;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, LX/00wd;->A02:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, v1, LX/00wd;->A01:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 86
    .line 87
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    const-string v0, "layouts.bin"

    .line 92
    .line 93
    sget-object v3, LX/03fw;->A0E:LX/00uA;

    .line 94
    .line 95
    new-instance v1, LX/00vh;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v10, v1, LX/00wd;->A02:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, v1, LX/00wd;->A01:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 106
    .line 107
    iput-object v3, v1, LX/00vh;->A00:LX/00uA;

    .line 108
    .line 109
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v5, v6, v7, v9, v8}, LX/00we;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)LX/00pq;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, LX/00pq;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    .line 120
    .line 121
    :cond_1
    :try_start_4
    iget-object v3, p0, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 122
    .line 123
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, p0, LX/03fw;->A02:Landroid/content/res/Resources;

    .line 127
    .line 128
    const-string v0, "layouts.bin"

    .line 129
    .line 130
    new-instance v8, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, p0, LX/03fw;->A00:J

    .line 136
    .line 137
    long-to-int v9, v0

    .line 138
    iget-boolean v10, p0, LX/03fw;->A0A:Z

    .line 139
    .line 140
    iget-boolean v11, p0, LX/03fw;->A0B:Z

    .line 141
    .line 142
    iget-object v7, p0, LX/03fw;->A04:LX/03fr;

    .line 143
    .line 144
    iget-boolean v12, p0, LX/03fw;->A09:Z

    .line 145
    .line 146
    iget-boolean v6, p0, LX/03fw;->A07:Z

    .line 147
    .line 148
    iget-boolean v13, p0, LX/03fw;->A08:Z

    .line 149
    .line 150
    iget-boolean v14, p0, LX/03fw;->A06:Z

    .line 151
    .line 152
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, LX/03hb;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v5, v1, LX/03hb;->A00:Landroid/content/res/Resources;

    .line 164
    .line 165
    iput-boolean v10, v1, LX/03hb;->A02:Z

    .line 166
    .line 167
    sget-object v0, LX/03hc;->A0D:Ljava/util/Map;

    .line 168
    .line 169
    xor-int/lit8 v0, v6, 0x1

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    new-instance v6, LX/03hc;

    .line 174
    .line 175
    invoke-direct/range {v6 .. v14}, LX/03hc;-><init>(LX/03fr;Ljava/io/File;IZZZZZ)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iput-object v6, v1, LX/03hb;->A01:LX/03hc;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, LX/01cI;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v5, v0, LX/01cI;->A02:Ljava/lang/String;

    .line 194
    .line 195
    iput v9, v0, LX/01cI;->A00:I

    .line 196
    .line 197
    iput-boolean v10, v0, LX/01cI;->A04:Z

    .line 198
    .line 199
    iput-boolean v11, v0, LX/01cI;->A06:Z

    .line 200
    .line 201
    iput-object v7, v0, LX/01cI;->A01:LX/03fr;

    .line 202
    .line 203
    iput-boolean v12, v0, LX/01cI;->A07:Z

    .line 204
    .line 205
    iput-boolean v13, v0, LX/01cI;->A05:Z

    .line 206
    .line 207
    iput-boolean v14, v0, LX/01cI;->A03:Z

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 211
    .line 212
    sget-object v5, LX/03hc;->A0E:Ljava/util/Map;

    .line 213
    .line 214
    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    :try_start_5
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_3

    .line 220
    .line 221
    new-instance v6, LX/03hc;

    .line 222
    .line 223
    invoke-direct/range {v6 .. v14}, LX/03hc;-><init>(LX/03fr;Ljava/io/File;IZZZZZ)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_3
    check-cast v6, LX/03hc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    :try_start_6
    monitor-exit v5

    .line 232
    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 233
    :goto_3
    const/4 v0, 0x0

    .line 234
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 235
    .line 236
    :try_start_7
    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :try_start_8
    sput-boolean v0, LX/03fw;->A0D:Z

    .line 241
    .line 242
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 243
    :catchall_0
    :try_start_9
    move-exception v0

    .line 244
    monitor-exit v5

    .line 245
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 246
    :catch_1
    move-exception v3

    .line 247
    :try_start_a
    iget-object v1, p0, LX/03fw;->A03:LX/02he;

    .line 248
    .line 249
    iget v0, v4, LX/06GR;->A00:I

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v1, "layouts.bin.sha256"

    .line 256
    .line 257
    new-instance v0, Ljava/io/File;

    .line 258
    .line 259
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 263
    .line 264
    .line 265
    const-string v1, "Unable to initialize mBundledLayoutLoader"

    .line 266
    .line 267
    new-instance v0, Ljava/lang/RuntimeException;

    .line 268
    .line 269
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 273
    :catchall_1
    move-exception v1

    .line 274
    :try_start_b
    iget-object v0, p0, LX/03fw;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 275
    .line 276
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 280
    .line 281
    .line 282
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 283
    :cond_4
    :goto_4
    monitor-exit p0

    .line 284
    return-void

    .line 285
    :catchall_2
    :try_start_c
    move-exception v0

    .line 286
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 287
    throw v0
.end method
