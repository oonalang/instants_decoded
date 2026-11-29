.class public final LX/00bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00Kh;

.field public A02:Ljava/io/File;


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A0C:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 15

    .line 0
    const-string v3, "lacrima"

    .line 1
    .line 2
    :try_start_0
    iget-object v9, p0, LX/00bp;->A00:Landroid/app/Application;

    .line 3
    .line 4
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "/webview_embedded/Helium Crashpad/pending/"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v2, "HeliumCrashReporter"

    .line 44
    .line 45
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "Pending crash path %s is not a directory"

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_e

    .line 60
    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const-wide/32 v0, 0x48190800

    .line 71
    .line 72
    .line 73
    sub-long/2addr v11, v0

    .line 74
    array-length v5, v8

    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_0
    if-ge v4, v5, :cond_4

    .line 77
    .line 78
    aget-object v10, v8, v4

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    cmp-long v0, v1, v11

    .line 85
    .line 86
    if-gez v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v0, ".dmp"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v2, "HeliumCrashReporter"

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "Not reading %s as a minidump file"

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    if-nez v7, :cond_3

    .line 128
    .line 129
    move-object v7, v10

    .line 130
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    if-eqz v7, :cond_e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 154
    .line 155
    iget-object v1, p0, LX/00bp;->A02:Ljava/io/File;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v6, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {v6, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    new-instance v5, LX/00Jw;

    .line 174
    .line 175
    invoke-direct {v5, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :try_start_1
    sget-object v1, LX/00Ik;->A5v:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 179
    .line 180
    const-string v0, "helium_renderer_crash"

    .line 181
    .line 182
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, LX/00Ik;->A1m:LX/00Hz;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    const-wide/16 v3, 0x3e8

    .line 192
    .line 193
    div-long/2addr v0, v3

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, LX/00Ik;->A3w:LX/00Hz;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 204
    .line 205
    .line 206
    move-result-wide v0

    .line 207
    div-long/2addr v0, v3

    .line 208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, LX/00Ik;->A2p:LX/00Hz;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 226
    .line 227
    .line 228
    :try_start_2
    const-string v0, "r"

    .line 229
    .line 230
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 231
    .line 232
    invoke-direct {v4, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 233
    .line 234
    .line 235
    :try_start_3
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const v0, 0x504d444d

    .line 240
    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    if-ne v1, v0, :cond_b

    .line 244
    .line 245
    const/4 v0, 0x4

    .line 246
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    :goto_4
    if-ge v10, v12, :cond_b

    .line 260
    .line 261
    int-to-long v0, v11

    .line 262
    int-to-long v2, v10

    .line 263
    const-wide/16 v13, 0xc

    .line 264
    .line 265
    mul-long/2addr v2, v13

    .line 266
    add-long/2addr v0, v2

    .line 267
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readInt()I

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const v0, 0x43500001    # 208.00002f

    .line 282
    .line 283
    .line 284
    if-ne v2, v0, :cond_6

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :goto_5
    if-ltz v1, :cond_b

    .line 291
    .line 292
    add-int/lit8 v0, v1, 0x24

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    int-to-long v0, v0

    .line 311
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 312
    .line 313
    .line 314
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    new-instance v8, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    :goto_6
    if-ge v7, v11, :cond_b

    .line 324
    .line 325
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    const/4 v10, 0x0

    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    int-to-long v0, v0

    .line 341
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_7

    .line 349
    .line 350
    const/16 v0, 0x1000

    .line 351
    .line 352
    if-gt v1, v0, :cond_7

    .line 353
    .line 354
    new-array v1, v1, [B

    .line 355
    .line 356
    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 357
    .line 358
    .line 359
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    new-instance v10, Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v10, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    const/4 v13, 0x0

    .line 367
    if-eqz v12, :cond_8

    .line 368
    .line 369
    int-to-long v0, v12

    .line 370
    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 371
    .line 372
    .line 373
    invoke-static {v4}, LX/01cq;->A00(Ljava/io/RandomAccessFile;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-lez v1, :cond_8

    .line 378
    .line 379
    const/16 v0, 0x1000

    .line 380
    .line 381
    if-gt v1, v0, :cond_8

    .line 382
    .line 383
    new-array v1, v1, [B

    .line 384
    .line 385
    invoke-virtual {v4, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 389
    .line 390
    new-instance v13, Ljava/lang/String;

    .line 391
    .line 392
    invoke-direct {v13, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 393
    .line 394
    .line 395
    :cond_8
    if-eqz v10, :cond_9

    .line 396
    .line 397
    if-eqz v13, :cond_9

    .line 398
    .line 399
    invoke-virtual {v8, v10, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_9
    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_a
    new-instance v8, Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 411
    .line 412
    .line 413
    :cond_b
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 414
    .line 415
    .line 416
    if-eqz v8, :cond_d
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 417
    .line 418
    :try_start_5
    const-string v0, "ptype"

    .line 419
    .line 420
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v3, :cond_c

    .line 427
    .line 428
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v2, LX/00Ik;->A58:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 433
    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, ":"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v5, v2, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    const-string v0, "ver"

    .line 458
    .line 459
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    sget-object v0, LX/00Ik;->A75:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 468
    .line 469
    invoke-virtual {v5, v0, v1}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 473
    :catchall_0
    move-exception v1

    .line 474
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 475
    .line 476
    .line 477
    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    :try_start_7
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_7
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 483
    :catch_0
    :try_start_8
    move-exception v3

    .line 484
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v1, "CrashpadMinidumpReader"

    .line 493
    .line 494
    const-string v0, "Failed to read crashpad annotations from %s"

    .line 495
    .line 496
    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 500
    :catchall_2
    move-exception v0

    .line 501
    invoke-static {}, LX/00Rt;->A00()V

    .line 502
    .line 503
    .line 504
    sget-object v1, LX/00Ik;->A7J:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v5, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_d
    :goto_8
    sget-object v0, LX/00Jl;->A0L:LX/00Jl;

    .line 514
    .line 515
    sget-object v1, LX/01jn;->A03:LX/01jn;

    .line 516
    .line 517
    invoke-virtual {v5, v0, v1, v6}, LX/00Jw;->A04(LX/00Jl;LX/01jn;Ljava/io/File;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, LX/00bp;->A01:LX/00Kh;

    .line 521
    .line 522
    invoke-virtual {v0, v1, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v5, v1, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 529
    .line 530
    .line 531
    :cond_e
    return-void

    .line 532
    :catch_1
    move-exception v1

    .line 533
    const-string v0, "Could not read crash cache directory"

    .line 534
    .line 535
    invoke-static {v3, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-static {}, LX/00Rt;->A00()V

    .line 539
    .line 540
    .line 541
    return-void
.end method
