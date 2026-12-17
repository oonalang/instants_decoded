.class public final LX/03fu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0D:Z

.field public static final A0E:LX/00qg;

.field public static volatile A0F:Z


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:LX/02he;

.field public A04:LX/03fp;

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
    sget-object v0, LX/0YdU;->A00:LX/0YdU;

    .line 1
    .line 2
    sput-object v0, LX/03fu;->A0E:LX/00qg;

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
    iget-object v3, v9, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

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
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, LX/03fu;->A01()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v9, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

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
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_0
    const-string/jumbo v1, "waitForFuture"

    .line 42
    .line 43
    .line 44
    const v0, -0x2d3982d1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_15

    .line 55
    .line 56
    check-cast v5, LX/03ha;

    .line 57
    .line 58
    const v0, 0x42a1ef69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v4, v5, LX/03ha;->A02:Z

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    move/from16 v3, p1

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    const-string v0, "350685531728"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    iget-object v0, v5, LX/03ha;->A00:Landroid/content/res/Resources;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "L|"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v1, "0x"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v6, v5, LX/03ha;->A01:LX/03hb;

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    const-string/jumbo v0, "|"

    .line 129
    .line 130
    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v0, v4, [Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, [Ljava/lang/String;

    .line 146
    .line 147
    array-length v1, v4

    .line 148
    const/4 v0, 0x4

    .line 149
    if-ne v1, v0, :cond_10

    .line 150
    .line 151
    aget-object v0, v4, v3

    .line 152
    .line 153
    const/16 v1, 0x10

    .line 154
    .line 155
    invoke-static {v0, v1}, LX/0Mtc;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v3, "Unable to cast token "

    .line 160
    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    aget-object v0, v4, v5

    .line 168
    .line 169
    invoke-static {v0, v1}, LX/0Mtc;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/4 v10, 0x3

    .line 180
    aget-object v0, v4, v10

    .line 181
    .line 182
    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_d

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    iget-object v13, v6, LX/03hb;->A05:LX/14dz;

    .line 193
    .line 194
    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, LX/05jk;

    .line 199
    .line 200
    int-to-long v2, v12

    .line 201
    const/16 v14, 0x20

    .line 202
    .line 203
    shl-long/2addr v2, v14

    .line 204
    int-to-long v0, v11

    .line 205
    or-long/2addr v2, v0

    .line 206
    iget-object v0, v15, LX/05jk;->A01:LX/14dz;

    .line 207
    .line 208
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, [Ljava/lang/Object;

    .line 213
    .line 214
    shr-long v0, v2, v14

    .line 215
    .line 216
    long-to-int v14, v0

    .line 217
    mul-int/lit16 v0, v14, 0x1eef

    .line 218
    .line 219
    rem-int/lit8 v0, v0, 0x32

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    aget-object v14, v15, v0

    .line 226
    .line 227
    monitor-enter v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 228
    :try_start_2
    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, LX/05jk;

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_3

    .line 243
    .line 244
    const/16 v16, 0x1

    .line 245
    .line 246
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 247
    :cond_3
    :try_start_3
    iget-boolean v0, v6, LX/03hb;->A08:Z

    .line 248
    .line 249
    if-nez v0, :cond_4

    .line 250
    .line 251
    iget-object v1, v6, LX/03hb;->A03:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 254
    :try_start_4
    new-array v2, v11, [B

    .line 255
    .line 256
    iget-object v0, v6, LX/03hb;->A04:Ljava/nio/MappedByteBuffer;

    .line 257
    .line 258
    invoke-virtual {v0, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    :try_start_5
    monitor-exit v1

    .line 265
    goto :goto_0

    .line 266
    :cond_4
    new-array v2, v11, [B

    .line 267
    .line 268
    invoke-static {v6}, LX/03hb;->A00(LX/03hb;)Ljava/nio/ByteBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    iget-object v0, v6, LX/03hb;->A06:LX/14dz;

    .line 279
    .line 280
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 287
    .line 288
    .line 289
    :goto_0
    :try_start_6
    iget-object v0, v6, LX/03hb;->A01:LX/03hv;

    .line 290
    .line 291
    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v2, v4, v5}, LX/03hv;->A00(Ljava/lang/String;[BJ)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v7, v2}, LX/03hv;->A02(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_1
    iget-object v0, v6, LX/03hb;->A01:LX/03hv;

    .line 302
    .line 303
    invoke-virtual {v0, v2, v7}, LX/03hv;->A01(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 304
    .line 305
    .line 306
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 307
    :try_start_7
    monitor-exit v14

    .line 308
    if-nez v16, :cond_b

    .line 309
    .line 310
    iget-boolean v0, v6, LX/03hb;->A07:Z

    .line 311
    .line 312
    if-eqz v0, :cond_5

    .line 313
    .line 314
    iget v0, v6, LX/03hb;->A00:I

    .line 315
    .line 316
    if-ge v11, v0, :cond_b

    .line 317
    .line 318
    :cond_5
    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/util/LruCache;

    .line 323
    .line 324
    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto/16 :goto_5

    .line 328
    .line 329
    :cond_6
    monitor-enter v6

    .line 330
    const/4 v4, 0x0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 331
    :try_start_8
    const/4 v3, 0x1

    .line 332
    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    const-string/jumbo v0, "|"

    .line 337
    .line 338
    .line 339
    filled-new-array {v0}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v2, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-array v0, v4, [Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, [Ljava/lang/String;

    .line 354
    .line 355
    array-length v1, v4

    .line 356
    const/4 v0, 0x4

    .line 357
    if-ne v1, v0, :cond_13

    .line 358
    .line 359
    aget-object v0, v4, v3

    .line 360
    .line 361
    const/16 v1, 0x10

    .line 362
    .line 363
    invoke-static {v0, v1}, LX/0Mtc;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v3, "Unable to cast token "

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    aget-object v0, v4, v5

    .line 376
    .line 377
    invoke-static {v0, v1}, LX/0Mtc;->A01(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    const/4 v12, 0x3

    .line 388
    aget-object v0, v4, v12

    .line 389
    .line 390
    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    iget-object v10, v6, LX/03hb;->A05:LX/14dz;

    .line 401
    .line 402
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, LX/05jk;

    .line 407
    .line 408
    int-to-long v2, v13

    .line 409
    const/16 v0, 0x20

    .line 410
    .line 411
    shl-long/2addr v2, v0

    .line 412
    int-to-long v0, v11

    .line 413
    or-long/2addr v2, v0

    .line 414
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v14, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v2, :cond_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 423
    .line 424
    :try_start_9
    new-array v3, v11, [B

    .line 425
    .line 426
    iget-boolean v0, v6, LX/03hb;->A08:Z

    .line 427
    .line 428
    if-eqz v0, :cond_7

    .line 429
    .line 430
    invoke-static {v6}, LX/03hb;->A00(LX/03hb;)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :goto_2
    invoke-virtual {v2, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_7
    iget-object v2, v6, LX/03hb;->A04:Ljava/nio/MappedByteBuffer;

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :goto_3
    if-eqz v0, :cond_8

    .line 445
    .line 446
    iget-object v0, v6, LX/03hb;->A06:LX/14dz;

    .line 447
    .line 448
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 453
    .line 454
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 455
    .line 456
    .line 457
    :cond_8
    :try_start_a
    iget-object v0, v6, LX/03hb;->A01:LX/03hv;

    .line 458
    .line 459
    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v3, v4, v5}, LX/03hv;->A00(Ljava/lang/String;[BJ)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v7, v3}, LX/03hv;->A02(Ljava/lang/String;[B)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-boolean v0, v6, LX/03hb;->A07:Z

    .line 470
    .line 471
    if-eqz v0, :cond_9

    .line 472
    .line 473
    iget v0, v6, LX/03hb;->A00:I

    .line 474
    .line 475
    if-ge v11, v0, :cond_a

    .line 476
    .line 477
    :cond_9
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, LX/05jk;

    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_a
    iget-object v0, v6, LX/03hb;->A01:LX/03hv;

    .line 487
    .line 488
    invoke-virtual {v0, v2, v7}, LX/03hv;->A01(Ljava/lang/Object;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 489
    .line 490
    .line 491
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 492
    :try_start_b
    monitor-exit v6

    .line 493
    goto :goto_5

    .line 494
    :goto_4
    if-nez p1, :cond_2

    .line 495
    .line 496
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    :cond_c
    return-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_2

    .line 500
    :catchall_0
    :try_start_c
    move-exception v0

    .line 501
    monitor-exit v1

    .line 502
    throw v0
    :try_end_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 503
    :catch_0
    :try_start_d
    move-exception v2

    .line 504
    const-string v1, "Detected truncated layouts.bin loading "

    .line 505
    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v0, Ljava/io/IOException;

    .line 519
    .line 520
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 524
    :cond_d
    :try_start_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v0, " expected CRC to long for resourceID "

    .line 533
    .line 534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v1, Ljava/lang/RuntimeException;

    .line 545
    .line 546
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v0, " length to int for resourceID "

    .line 560
    .line 561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Ljava/lang/RuntimeException;

    .line 572
    .line 573
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v0, " position to int for resourceID "

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, Ljava/lang/RuntimeException;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_7

    .line 604
    .line 605
    :cond_10
    const-string v0, "Bad bundled layout token "

    .line 606
    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v0, " for resourceID "

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Ljava/lang/RuntimeException;

    .line 628
    .line 629
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_2

    .line 633
    .line 634
    :catch_1
    :try_start_f
    move-exception v2

    .line 635
    const-string v1, "Detected truncated layouts.bin loading "

    .line 636
    .line 637
    new-instance v0, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v1, Ljava/io/IOException;

    .line 650
    .line 651
    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v0, " length to int for resourceID "

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v1, Ljava/lang/RuntimeException;

    .line 676
    .line 677
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    const-string v0, " position to int for resourceID "

    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v1, Ljava/lang/RuntimeException;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_13
    const-string v0, "Bad bundled layout token "

    .line 708
    .line 709
    new-instance v1, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string v0, " for resourceID "

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Ljava/lang/RuntimeException;

    .line 730
    .line 731
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_6

    .line 735
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 736
    .line 737
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v0, " expected CRC to long for resourceID "

    .line 744
    .line 745
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Ljava/lang/RuntimeException;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :goto_6
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 761
    :catchall_1
    move-exception v1

    .line 762
    :try_start_10
    monitor-exit v6

    .line 763
    goto :goto_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 764
    :cond_15
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 765
    .line 766
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 770
    :catchall_2
    move-exception v1

    .line 771
    const v0, 0x344f2031

    .line 772
    .line 773
    .line 774
    :try_start_12
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 775
    .line 776
    .line 777
    goto :goto_7

    .line 778
    :catchall_3
    move-exception v1

    .line 779
    monitor-exit v14

    .line 780
    :goto_7
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_2

    .line 781
    :catch_2
    move-exception v1

    .line 782
    new-instance v0, Ljava/lang/RuntimeException;

    .line 783
    .line 784
    invoke-direct {v0, v8, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :catch_3
    move-exception v1

    .line 789
    new-instance v0, Ljava/lang/RuntimeException;

    .line 790
    .line 791
    invoke-direct {v0, v8, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :catch_4
    move-exception v3

    .line 796
    iget-object v2, v9, LX/03fu;->A03:LX/02he;

    .line 797
    .line 798
    sget-object v0, LX/0aMd;->A00:LX/0IN8;

    .line 799
    .line 800
    const/4 v1, 0x0

    .line 801
    iget v0, v0, LX/0YFp;->A00:I

    .line 802
    .line 803
    invoke-virtual {v2, v1, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v1, "layouts.bin.sha256"

    .line 808
    .line 809
    new-instance v0, Ljava/io/File;

    .line 810
    .line 811
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 815
    .line 816
    .line 817
    const-string v1, "Corruption detected in layout bundle"

    .line 818
    .line 819
    new-instance v0, Ljava/lang/RuntimeException;

    .line 820
    .line 821
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 15

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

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
    iput-object v0, p0, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, LX/03fu;->A03:LX/02he;

    .line 13
    .line 14
    sget-object v4, LX/0aMd;->A00:LX/0IN8;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget v0, v4, LX/0YFp;->A00:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-boolean v0, p0, LX/03fu;->A05:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-boolean v0, LX/03fu;->A0D:Z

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
    sget-object v8, LX/00qd;->A07:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-string/jumbo v7, "unpackLayoutBundle"

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, LX/03fu;->A01:Landroid/content/Context;

    .line 42
    .line 43
    const-string v0, "layouts.bin.sha256"

    .line 44
    .line 45
    new-instance v1, LX/00wp;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, LX/00wv;->A02:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v1, LX/00wv;->A01:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v10, "layouts.bin.spo"

    .line 65
    .line 66
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :catch_0
    :try_start_3
    const-string v0, "layouts.bin"

    .line 75
    .line 76
    new-instance v1, LX/00wm;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, LX/00wv;->A02:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, v1, LX/00wv;->A01:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 87
    .line 88
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_0
    const-string v0, "layouts.bin"

    .line 93
    .line 94
    sget-object v3, LX/03fu;->A0E:LX/00qg;

    .line 95
    .line 96
    new-instance v1, LX/00vz;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v10, v1, LX/00wv;->A02:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, v1, LX/00wv;->A01:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    iput-object v3, v1, LX/00vz;->A00:LX/00qg;

    .line 109
    .line 110
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {v5, v6, v7, v9, v8}, LX/00wx;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)LX/00qd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, LX/00qd;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 120
    .line 121
    .line 122
    :cond_1
    :try_start_4
    iget-object v3, p0, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 123
    .line 124
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, LX/03fu;->A02:Landroid/content/res/Resources;

    .line 128
    .line 129
    const-string v0, "layouts.bin"

    .line 130
    .line 131
    new-instance v8, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-wide v0, p0, LX/03fu;->A00:J

    .line 137
    .line 138
    long-to-int v9, v0

    .line 139
    iget-boolean v10, p0, LX/03fu;->A0A:Z

    .line 140
    .line 141
    iget-boolean v11, p0, LX/03fu;->A0B:Z

    .line 142
    .line 143
    iget-object v7, p0, LX/03fu;->A04:LX/03fp;

    .line 144
    .line 145
    iget-boolean v12, p0, LX/03fu;->A09:Z

    .line 146
    .line 147
    iget-boolean v6, p0, LX/03fu;->A07:Z

    .line 148
    .line 149
    iget-boolean v13, p0, LX/03fu;->A08:Z

    .line 150
    .line 151
    iget-boolean v14, p0, LX/03fu;->A06:Z

    .line 152
    .line 153
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, LX/03ha;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v5, v1, LX/03ha;->A00:Landroid/content/res/Resources;

    .line 165
    .line 166
    iput-boolean v10, v1, LX/03ha;->A02:Z

    .line 167
    .line 168
    sget-object v0, LX/03hb;->A0D:Ljava/util/Map;

    .line 169
    .line 170
    xor-int/lit8 v0, v6, 0x1

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    new-instance v6, LX/03hb;

    .line 175
    .line 176
    invoke-direct/range {v6 .. v14}, LX/03hb;-><init>(LX/03fp;Ljava/io/File;IZZZZZ)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iput-object v6, v1, LX/03ha;->A01:LX/03hb;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, LX/02Of;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v5, v0, LX/02Of;->A02:Ljava/lang/String;

    .line 195
    .line 196
    iput v9, v0, LX/02Of;->A00:I

    .line 197
    .line 198
    iput-boolean v10, v0, LX/02Of;->A04:Z

    .line 199
    .line 200
    iput-boolean v11, v0, LX/02Of;->A06:Z

    .line 201
    .line 202
    iput-object v7, v0, LX/02Of;->A01:LX/03fp;

    .line 203
    .line 204
    iput-boolean v12, v0, LX/02Of;->A07:Z

    .line 205
    .line 206
    iput-boolean v13, v0, LX/02Of;->A05:Z

    .line 207
    .line 208
    iput-boolean v14, v0, LX/02Of;->A03:Z

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 212
    .line 213
    sget-object v5, LX/03hb;->A0E:Ljava/util/Map;

    .line 214
    .line 215
    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 216
    :try_start_5
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-nez v6, :cond_3

    .line 221
    .line 222
    new-instance v6, LX/03hb;

    .line 223
    .line 224
    invoke-direct/range {v6 .. v14}, LX/03hb;-><init>(LX/03fp;Ljava/io/File;IZZZZZ)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_3
    check-cast v6, LX/03hb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    :try_start_6
    monitor-exit v5

    .line 233
    goto :goto_2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :goto_3
    const/4 v0, 0x0

    .line 235
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 236
    .line 237
    :try_start_7
    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 241
    :try_start_8
    sput-boolean v0, LX/03fu;->A0D:Z

    .line 242
    .line 243
    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    :catchall_0
    :try_start_9
    move-exception v0

    .line 245
    monitor-exit v5

    .line 246
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 247
    :catch_1
    move-exception v3

    .line 248
    :try_start_a
    iget-object v1, p0, LX/03fu;->A03:LX/02he;

    .line 249
    .line 250
    iget v0, v4, LX/0YFp;->A00:I

    .line 251
    .line 252
    invoke-virtual {v1, v2, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v1, "layouts.bin.sha256"

    .line 257
    .line 258
    new-instance v0, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    const-string v1, "Unable to initialize mBundledLayoutLoader"

    .line 267
    .line 268
    new-instance v0, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 274
    :catchall_1
    move-exception v1

    .line 275
    :try_start_b
    iget-object v0, p0, LX/03fu;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    .line 276
    .line 277
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 281
    .line 282
    .line 283
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 284
    :cond_4
    :goto_4
    monitor-exit p0

    .line 285
    return-void

    .line 286
    :catchall_2
    :try_start_c
    move-exception v0

    .line 287
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 288
    throw v0
.end method
