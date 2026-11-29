.class public abstract LX/00sr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00so;

.field public static final A01:LX/00so;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00sp;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00sp;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00sr;->A00:LX/00so;

    .line 6
    .line 7
    new-instance v0, LX/00sq;

    .line 8
    .line 9
    invoke-direct {v0}, LX/00sq;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00sr;->A01:LX/00so;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;LX/00so;Ljava/util/concurrent/Executor;Z)V
    .locals 27

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    :try_start_0
    move-object/from16 v7, p1

    .line 34
    .line 35
    move/from16 v0, v16

    .line 36
    .line 37
    invoke-virtual {v1, v5, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v18
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v17

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 48
    .line 49
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    move-object/from16 v0, v17

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/io/DataInputStream;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, v18

    .line 80
    .line 81
    iget-wide v1, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 82
    .line 83
    cmp-long v0, v3, v1

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    const/4 v1, 0x2

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-interface {v7, v1, v0}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1e

    .line 96
    .line 97
    :catchall_0
    move-exception v1

    .line 98
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_5
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 107
    :catch_0
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string v0, "/data/misc/profiles/cur/0"

    .line 111
    .line 112
    new-instance v1, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "primary.prof"

    .line 118
    .line 119
    new-instance v8, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, LX/00si;

    .line 125
    .line 126
    move-object/from16 v10, p2

    .line 127
    .line 128
    invoke-direct/range {v5 .. v10}, LX/00si;-><init>(Landroid/content/res/AssetManager;LX/00so;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, LX/00si;->A02()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_23

    .line 136
    .line 137
    invoke-virtual {v5}, LX/00si;->A01()LX/00si;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v6, v4, LX/00si;->A02:[LX/00sj;

    .line 142
    .line 143
    iget-object v5, v4, LX/00si;->A07:[B

    .line 144
    .line 145
    if-eqz v6, :cond_1d

    .line 146
    .line 147
    iget-boolean v0, v4, LX/00si;->A00:Z

    .line 148
    .line 149
    if-eqz v0, :cond_1c

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    :try_start_6
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 156
    .line 157
    .line 158
    :try_start_7
    sget-object v0, LX/00sy;->A00:[B

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    .line 164
    .line 165
    .line 166
    sget-object v11, LX/00tc;->A06:[B

    .line 167
    .line 168
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v2, 0x1

    .line 173
    if-eqz v0, :cond_13

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    new-instance v26, Ljava/util/ArrayList;

    .line 177
    .line 178
    move-object/from16 v0, v26

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    new-instance v25, Ljava/util/ArrayList;

    .line 184
    .line 185
    move-object/from16 v0, v25

    .line 186
    .line 187
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 193
    .line 194
    .line 195
    :try_start_8
    array-length v15, v6

    .line 196
    int-to-long v0, v15

    .line 197
    const/4 v7, 0x2

    .line 198
    invoke-static {v5, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_1
    if-ge v8, v15, :cond_1

    .line 203
    .line 204
    aget-object v10, v6, v8

    .line 205
    .line 206
    iget-wide v0, v10, LX/00sj;->A03:J

    .line 207
    .line 208
    const/4 v9, 0x4

    .line 209
    invoke-static {v5, v9, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 210
    .line 211
    .line 212
    iget-wide v0, v10, LX/00sj;->A04:J

    .line 213
    .line 214
    invoke-static {v5, v9, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 215
    .line 216
    .line 217
    iget v0, v10, LX/00sj;->A02:I

    .line 218
    .line 219
    int-to-long v0, v0

    .line 220
    invoke-static {v5, v9, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v10, LX/00sj;->A05:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v10, LX/00sj;->A06:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0, v1, v11}, LX/00sy;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    add-int/lit8 v7, v7, 0xe

    .line 232
    .line 233
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 234
    .line 235
    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    array-length v10, v0

    .line 240
    int-to-long v0, v10

    .line 241
    const/4 v9, 0x2

    .line 242
    invoke-static {v5, v9, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 243
    .line 244
    .line 245
    add-int/2addr v7, v10

    .line 246
    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v8, v8, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    array-length v8, v9

    .line 261
    if-ne v7, v8, :cond_12

    .line 262
    .line 263
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 264
    .line 265
    new-instance v1, LX/00td;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v0, v1, LX/00td;->A00:Ljava/lang/Integer;

    .line 271
    .line 272
    iput-object v9, v1, LX/00td;->A02:[B

    .line 273
    .line 274
    move/from16 v0, v16

    .line 275
    .line 276
    iput-boolean v0, v1, LX/00td;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 277
    .line 278
    :try_start_9
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v26

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 289
    .line 290
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    :goto_2
    if-ge v8, v15, :cond_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 296
    .line 297
    :try_start_a
    aget-object v10, v6, v8

    .line 298
    .line 299
    int-to-long v0, v8

    .line 300
    const/4 v7, 0x2

    .line 301
    invoke-static {v9, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v5, v5, 0x4

    .line 305
    .line 306
    iget v0, v10, LX/00sj;->A00:I

    .line 307
    .line 308
    int-to-long v0, v0

    .line 309
    invoke-static {v9, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 310
    .line 311
    .line 312
    iget v0, v10, LX/00sj;->A00:I

    .line 313
    .line 314
    mul-int/lit8 v0, v0, 0x2

    .line 315
    .line 316
    add-int/2addr v5, v0

    .line 317
    iget-object v12, v10, LX/00sj;->A08:[I

    .line 318
    .line 319
    array-length v11, v12

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v0, 0x0

    .line 322
    :goto_3
    if-ge v10, v11, :cond_2

    .line 323
    .line 324
    aget v13, v12, v10

    .line 325
    .line 326
    sub-int v0, v13, v0

    .line 327
    .line 328
    int-to-long v0, v0

    .line 329
    invoke-static {v9, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v10, v10, 0x1

    .line 333
    .line 334
    move v0, v13

    .line 335
    goto :goto_3

    .line 336
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_3
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    array-length v7, v8

    .line 344
    if-ne v5, v7, :cond_11

    .line 345
    .line 346
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 347
    .line 348
    new-instance v1, LX/00td;

    .line 349
    .line 350
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v0, v1, LX/00td;->A00:Ljava/lang/Integer;

    .line 354
    .line 355
    iput-object v8, v1, LX/00td;->A02:[B

    .line 356
    .line 357
    iput-boolean v2, v1, LX/00td;->A01:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 358
    .line 359
    :try_start_b
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, v26

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 370
    .line 371
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 372
    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    :goto_4
    if-ge v9, v15, :cond_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 377
    .line 378
    :try_start_c
    aget-object v13, v6, v9

    .line 379
    .line 380
    iget-object v0, v13, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v12, 0x0

    .line 391
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_4

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/util/Map$Entry;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    or-int/2addr v12, v0

    .line 414
    goto :goto_5

    .line 415
    :cond_4
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 416
    .line 417
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 418
    .line 419
    .line 420
    :try_start_d
    iget v14, v13, LX/00sj;->A02:I

    .line 421
    .line 422
    and-int/lit8 v0, v12, -0x2

    .line 423
    .line 424
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    mul-int/2addr v0, v14

    .line 429
    add-int/lit8 v0, v0, 0x7

    .line 430
    .line 431
    and-int/lit8 v0, v0, -0x8

    .line 432
    .line 433
    div-int/lit8 v0, v0, 0x8

    .line 434
    .line 435
    new-array v8, v0, [B

    .line 436
    .line 437
    iget-object v0, v13, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v24

    .line 447
    :cond_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_8

    .line 452
    .line 453
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/util/Map$Entry;

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v23

    .line 469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/4 v7, 0x1

    .line 482
    :goto_6
    const/4 v0, 0x4

    .line 483
    if-gt v7, v0, :cond_5

    .line 484
    .line 485
    if-eq v7, v2, :cond_7

    .line 486
    .line 487
    and-int v0, v7, v12

    .line 488
    .line 489
    if-eqz v0, :cond_7

    .line 490
    .line 491
    and-int v0, v7, v22

    .line 492
    .line 493
    if-ne v0, v7, :cond_6

    .line 494
    .line 495
    mul-int v0, v14, v21

    .line 496
    .line 497
    add-int v0, v0, v23

    .line 498
    .line 499
    div-int/lit8 v1, v0, 0x8

    .line 500
    .line 501
    aget-byte v20, v8, v1

    .line 502
    .line 503
    rem-int/lit8 v0, v0, 0x8

    .line 504
    .line 505
    shl-int v0, v2, v0

    .line 506
    .line 507
    or-int v0, v0, v20

    .line 508
    .line 509
    int-to-byte v0, v0

    .line 510
    aput-byte v0, v8, v1

    .line 511
    .line 512
    :cond_6
    add-int/lit8 v21, v21, 0x1

    .line 513
    .line 514
    :cond_7
    shl-int/lit8 v7, v7, 0x1

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_8
    invoke-virtual {v11, v8}, Ljava/io/OutputStream;->write([B)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 521
    .line 522
    .line 523
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 524
    :try_start_e
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 525
    .line 526
    .line 527
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 530
    .line 531
    .line 532
    :try_start_f
    invoke-static {v13, v0}, LX/00sy;->A01(LX/00sj;Ljava/io/OutputStream;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 536
    .line 537
    .line 538
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 539
    :try_start_10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 540
    .line 541
    .line 542
    int-to-long v0, v9

    .line 543
    const/4 v11, 0x2

    .line 544
    invoke-static {v10, v11, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 545
    .line 546
    .line 547
    array-length v0, v8

    .line 548
    add-int/lit8 v11, v0, 0x2

    .line 549
    .line 550
    array-length v0, v7

    .line 551
    add-int/2addr v11, v0

    .line 552
    add-int/lit8 v5, v5, 0x6

    .line 553
    .line 554
    int-to-long v0, v11

    .line 555
    const/4 v13, 0x4

    .line 556
    invoke-static {v10, v13, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 557
    .line 558
    .line 559
    int-to-long v0, v12

    .line 560
    const/4 v12, 0x2

    .line 561
    invoke-static {v10, v12, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v8}, Ljava/io/OutputStream;->write([B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V

    .line 568
    .line 569
    .line 570
    add-int/2addr v5, v11

    .line 571
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    goto/16 :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 574
    .line 575
    :catchall_2
    move-exception v1

    .line 576
    :try_start_11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 580
    .line 581
    :catchall_3
    move-exception v1

    .line 582
    :try_start_12
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 586
    .line 587
    :cond_9
    :try_start_13
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    array-length v6, v7

    .line 592
    if-ne v5, v6, :cond_10

    .line 593
    .line 594
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 595
    .line 596
    new-instance v1, LX/00td;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v0, v1, LX/00td;->A00:Ljava/lang/Integer;

    .line 602
    .line 603
    iput-object v7, v1, LX/00td;->A02:[B

    .line 604
    .line 605
    iput-boolean v2, v1, LX/00td;->A01:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 606
    .line 607
    :try_start_14
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 608
    .line 609
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v26

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    const-wide/16 v5, 0xc

    .line 618
    .line 619
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    mul-int/lit8 v0, v0, 0x10

    .line 624
    .line 625
    int-to-long v0, v0

    .line 626
    add-long/2addr v5, v0

    .line 627
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    int-to-long v0, v0

    .line 632
    const/4 v2, 0x4

    .line 633
    invoke-static {v3, v2, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 634
    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v2, 0x0

    .line 638
    :goto_7
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-ge v2, v0, :cond_f

    .line 643
    .line 644
    move-object/from16 v0, v26

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    check-cast v8, LX/00td;

    .line 651
    .line 652
    iget-object v0, v8, LX/00td;->A00:Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    const/4 v0, 0x1

    .line 659
    if-eq v1, v0, :cond_d

    .line 660
    .line 661
    const/4 v0, 0x2

    .line 662
    if-eq v1, v0, :cond_c

    .line 663
    .line 664
    const/4 v0, 0x3

    .line 665
    if-eq v1, v0, :cond_b

    .line 666
    .line 667
    const/4 v0, 0x4

    .line 668
    if-eq v1, v0, :cond_a

    .line 669
    .line 670
    const-wide/16 v0, 0x0

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_a
    const-wide/16 v0, 0x4

    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_b
    const-wide/16 v0, 0x3

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_c
    const-wide/16 v0, 0x2

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_d
    const-wide/16 v0, 0x1

    .line 683
    .line 684
    :goto_8
    const/4 v10, 0x4

    .line 685
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v10, v5, v6}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 689
    .line 690
    .line 691
    iget-boolean v0, v8, LX/00td;->A01:Z

    .line 692
    .line 693
    iget-object v8, v8, LX/00td;->A02:[B

    .line 694
    .line 695
    if-eqz v0, :cond_e

    .line 696
    .line 697
    array-length v0, v8

    .line 698
    int-to-long v0, v0

    .line 699
    invoke-static {v8}, LX/00sl;->A04([B)[B

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    move-object/from16 v8, v25

    .line 704
    .line 705
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    array-length v11, v9

    .line 709
    int-to-long v8, v11

    .line 710
    invoke-static {v3, v10, v8, v9}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 711
    .line 712
    .line 713
    :goto_9
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_e
    move-object/from16 v0, v25

    .line 718
    .line 719
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    array-length v11, v8

    .line 723
    int-to-long v0, v11

    .line 724
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 725
    .line 726
    .line 727
    const-wide/16 v0, 0x0

    .line 728
    .line 729
    goto :goto_9

    .line 730
    :goto_a
    int-to-long v0, v11

    .line 731
    add-long/2addr v5, v0

    .line 732
    add-int/lit8 v2, v2, 0x1

    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_f
    :goto_b
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-ge v7, v0, :cond_1b

    .line 740
    .line 741
    move-object/from16 v0, v25

    .line 742
    .line 743
    invoke-virtual {v0, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    check-cast v0, [B

    .line 748
    .line 749
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 750
    .line 751
    .line 752
    add-int/lit8 v7, v7, 0x1

    .line 753
    .line 754
    goto :goto_b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 755
    :cond_10
    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string v0, "Expected size "

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const-string v0, ", does not match actual size "

    .line 769
    .line 770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :catchall_4
    move-exception v0

    .line 787
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    :goto_c
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 791
    :catchall_5
    move-exception v1

    .line 792
    :try_start_16
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    .line 793
    .line 794
    .line 795
    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 796
    :cond_11
    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string v0, "Expected size "

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, ", does not match actual size "

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 822
    .line 823
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 827
    :catchall_6
    move-exception v1

    .line 828
    :try_start_18
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 829
    .line 830
    .line 831
    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 832
    :cond_12
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string v0, "Expected size "

    .line 838
    .line 839
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string v0, ", does not match actual size "

    .line 846
    .line 847
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 858
    .line 859
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 863
    :catchall_7
    move-exception v1

    .line 864
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 865
    .line 866
    .line 867
    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 868
    :catchall_8
    :try_start_1b
    move-exception v0

    .line 869
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    :goto_d
    throw v1

    .line 873
    :cond_13
    sget-object v1, LX/00tc;->A05:[B

    .line 874
    .line 875
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_1a

    .line 880
    .line 881
    sget-object v10, LX/00tc;->A03:[B

    .line 882
    .line 883
    invoke-static {v5, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_16

    .line 888
    .line 889
    array-length v9, v6

    .line 890
    int-to-long v0, v9

    .line 891
    invoke-static {v3, v2, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 892
    .line 893
    .line 894
    const/4 v5, 0x0

    .line 895
    :goto_e
    if-ge v5, v9, :cond_1b

    .line 896
    .line 897
    aget-object v2, v6, v5

    .line 898
    .line 899
    iget-object v0, v2, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    mul-int/lit8 v12, v0, 0x4

    .line 906
    .line 907
    iget-object v1, v2, LX/00sj;->A05:Ljava/lang/String;

    .line 908
    .line 909
    iget-object v0, v2, LX/00sj;->A06:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v1, v0, v10}, LX/00sy;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 916
    .line 917
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    array-length v0, v0

    .line 922
    int-to-long v0, v0

    .line 923
    const/4 v11, 0x2

    .line 924
    invoke-static {v3, v11, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 925
    .line 926
    .line 927
    iget-object v0, v2, LX/00sj;->A08:[I

    .line 928
    .line 929
    array-length v0, v0

    .line 930
    int-to-long v0, v0

    .line 931
    invoke-static {v3, v11, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 932
    .line 933
    .line 934
    int-to-long v0, v12

    .line 935
    const/4 v11, 0x4

    .line 936
    invoke-static {v3, v11, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 937
    .line 938
    .line 939
    iget-wide v0, v2, LX/00sj;->A03:J

    .line 940
    .line 941
    invoke-static {v3, v11, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v2, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-eqz v0, :cond_14

    .line 966
    .line 967
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    int-to-long v0, v0

    .line 978
    const/4 v7, 0x2

    .line 979
    invoke-static {v3, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 980
    .line 981
    .line 982
    const-wide/16 v0, 0x0

    .line 983
    .line 984
    invoke-static {v3, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 985
    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_14
    iget-object v11, v2, LX/00sj;->A08:[I

    .line 989
    .line 990
    array-length v8, v11

    .line 991
    const/4 v7, 0x0

    .line 992
    :goto_10
    if-ge v7, v8, :cond_15

    .line 993
    .line 994
    aget v0, v11, v7

    .line 995
    .line 996
    int-to-long v0, v0

    .line 997
    const/4 v2, 0x2

    .line 998
    invoke-static {v3, v2, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 999
    .line 1000
    .line 1001
    add-int/lit8 v7, v7, 0x1

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_16
    sget-object v1, LX/00tc;->A04:[B

    .line 1008
    .line 1009
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    if-nez v0, :cond_1a

    .line 1014
    .line 1015
    sget-object v11, LX/00tc;->A02:[B

    .line 1016
    .line 1017
    invoke-static {v5, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_19

    .line 1022
    .line 1023
    array-length v9, v6

    .line 1024
    int-to-long v0, v9

    .line 1025
    const/4 v2, 0x2

    .line 1026
    invoke-static {v3, v2, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1027
    .line 1028
    .line 1029
    const/4 v2, 0x0

    .line 1030
    :goto_11
    if-ge v2, v9, :cond_1b

    .line 1031
    .line 1032
    aget-object v5, v6, v2

    .line 1033
    .line 1034
    iget-object v1, v5, LX/00sj;->A05:Ljava/lang/String;

    .line 1035
    .line 1036
    iget-object v0, v5, LX/00sj;->A06:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-static {v1, v0, v11}, LX/00sy;->A00(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1043
    .line 1044
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    array-length v0, v0

    .line 1049
    int-to-long v0, v0

    .line 1050
    const/4 v10, 0x2

    .line 1051
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v12, v5, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 1055
    .line 1056
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    int-to-long v0, v0

    .line 1061
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v5, LX/00sj;->A08:[I

    .line 1065
    .line 1066
    array-length v0, v0

    .line 1067
    int-to-long v0, v0

    .line 1068
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1069
    .line 1070
    .line 1071
    iget-wide v0, v5, LX/00sj;->A03:J

    .line 1072
    .line 1073
    const/4 v10, 0x4

    .line 1074
    invoke-static {v3, v10, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_17

    .line 1097
    .line 1098
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ljava/lang/Integer;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    int-to-long v0, v0

    .line 1109
    const/4 v7, 0x2

    .line 1110
    invoke-static {v3, v7, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_17
    iget-object v10, v5, LX/00sj;->A08:[I

    .line 1115
    .line 1116
    array-length v8, v10

    .line 1117
    const/4 v7, 0x0

    .line 1118
    :goto_13
    if-ge v7, v8, :cond_18

    .line 1119
    .line 1120
    aget v0, v10, v7

    .line 1121
    .line 1122
    int-to-long v0, v0

    .line 1123
    const/4 v5, 0x2

    .line 1124
    invoke-static {v3, v5, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1125
    .line 1126
    .line 1127
    add-int/lit8 v7, v7, 0x1

    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 1131
    .line 1132
    goto :goto_11

    .line 1133
    :cond_19
    iget-object v2, v4, LX/00si;->A04:LX/00so;

    .line 1134
    .line 1135
    const/4 v1, 0x5

    .line 1136
    move-object/from16 v0, v19

    .line 1137
    .line 1138
    invoke-interface {v2, v1, v0}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v0, v4, LX/00si;->A02:[LX/00sj;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1142
    .line 1143
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_16
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_2

    .line 1147
    :cond_1a
    :try_start_1d
    invoke-static {v1, v6}, LX/00sy;->A04([B[LX/00sj;)[B

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    array-length v0, v6

    .line 1152
    int-to-long v0, v0

    .line 1153
    invoke-static {v3, v2, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1154
    .line 1155
    .line 1156
    array-length v0, v7

    .line 1157
    int-to-long v0, v0

    .line 1158
    const/4 v5, 0x4

    .line 1159
    invoke-static {v3, v5, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v7}, LX/00sl;->A04([B)[B

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    array-length v0, v2

    .line 1167
    int-to-long v0, v0

    .line 1168
    invoke-static {v3, v5, v0, v1}, LX/00sl;->A01(Ljava/io/OutputStream;IJ)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 1172
    .line 1173
    .line 1174
    :cond_1b
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    iput-object v0, v4, LX/00si;->A01:[B
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 1179
    .line 1180
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_15
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_2

    .line 1184
    :catchall_9
    move-exception v1

    .line 1185
    :try_start_1f
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_14
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 1189
    :catchall_a
    move-exception v0

    .line 1190
    :try_start_20
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_14
    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_2

    .line 1194
    :catch_1
    move-exception v2

    .line 1195
    iget-object v1, v4, LX/00si;->A04:LX/00so;

    .line 1196
    .line 1197
    const/4 v0, 0x7

    .line 1198
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_15

    .line 1202
    :cond_1c
    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1203
    .line 1204
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1205
    .line 1206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :catch_2
    move-exception v2

    .line 1211
    iget-object v1, v4, LX/00si;->A04:LX/00so;

    .line 1212
    .line 1213
    const/16 v0, 0x8

    .line 1214
    .line 1215
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_15
    move-object/from16 v0, v19

    .line 1219
    .line 1220
    iput-object v0, v4, LX/00si;->A02:[LX/00sj;

    .line 1221
    .line 1222
    :cond_1d
    :goto_16
    iget-object v1, v4, LX/00si;->A01:[B

    .line 1223
    .line 1224
    if-eqz v1, :cond_23

    .line 1225
    .line 1226
    iget-boolean v0, v4, LX/00si;->A00:Z

    .line 1227
    .line 1228
    if-eqz v0, :cond_22

    .line 1229
    .line 1230
    const/4 v2, 0x0

    .line 1231
    :try_start_21
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 1232
    .line 1233
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_4
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 1234
    .line 1235
    .line 1236
    :try_start_22
    iget-object v0, v4, LX/00si;->A05:Ljava/io/File;

    .line 1237
    .line 1238
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1239
    .line 1240
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1241
    .line 1242
    .line 1243
    :try_start_23
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1247
    :try_start_24
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    if-eqz v7, :cond_1f
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    .line 1252
    .line 1253
    :try_start_25
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0

    .line 1257
    if-eqz v0, :cond_1f

    .line 1258
    .line 1259
    const/16 v0, 0x200

    .line 1260
    .line 1261
    new-array v5, v0, [B

    .line 1262
    .line 1263
    :goto_17
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-lez v1, :cond_1e

    .line 1268
    .line 1269
    move/from16 v0, v16

    .line 1270
    .line 1271
    invoke-virtual {v6, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_17

    .line 1275
    :cond_1e
    const/4 v0, 0x1

    .line 1276
    invoke-static {v4, v2, v0}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 1277
    .line 1278
    .line 1279
    :try_start_26
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 1280
    .line 1281
    .line 1282
    :try_start_27
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    .line 1283
    .line 1284
    .line 1285
    :try_start_28
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    .line 1286
    .line 1287
    .line 1288
    :try_start_29
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_1d
    :try_end_29
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_29} :catch_4
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    .line 1292
    :cond_1f
    :try_start_2a
    const-string v1, "Unable to acquire a lock on the underlying file channel."

    .line 1293
    .line 1294
    new-instance v0, Ljava/io/IOException;

    .line 1295
    .line 1296
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    .line 1300
    :catchall_b
    move-exception v1

    .line 1301
    if-eqz v7, :cond_20

    .line 1302
    .line 1303
    :try_start_2b
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->close()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_18
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1307
    :catchall_c
    move-exception v0

    .line 1308
    :try_start_2c
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_20
    :goto_18
    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    .line 1312
    :catchall_d
    move-exception v1

    .line 1313
    if-eqz v8, :cond_21

    .line 1314
    .line 1315
    :try_start_2d
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_19
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    .line 1319
    :catchall_e
    move-exception v0

    .line 1320
    :try_start_2e
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_21
    :goto_19
    throw v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    .line 1324
    :catchall_f
    move-exception v1

    .line 1325
    :try_start_2f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_1a
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_10

    .line 1329
    :catchall_10
    move-exception v0

    .line 1330
    :try_start_30
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_1a
    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_11

    .line 1334
    :catchall_11
    move-exception v1

    .line 1335
    :try_start_31
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_1b
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    .line 1339
    :catchall_12
    move-exception v0

    .line 1340
    :try_start_32
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_1b
    throw v1
    :try_end_32
    .catch Ljava/io/FileNotFoundException; {:try_start_32 .. :try_end_32} :catch_4
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_3
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    .line 1344
    :catch_3
    move-exception v1

    .line 1345
    const/4 v0, 0x7

    .line 1346
    :try_start_33
    invoke-static {v4, v1, v0}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1c

    .line 1350
    :catch_4
    move-exception v1

    .line 1351
    const/4 v0, 0x6

    .line 1352
    invoke-static {v4, v1, v0}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    .line 1353
    .line 1354
    .line 1355
    :goto_1c
    iput-object v2, v4, LX/00si;->A01:[B

    .line 1356
    .line 1357
    iput-object v2, v4, LX/00si;->A02:[LX/00sj;

    .line 1358
    .line 1359
    goto :goto_1e

    .line 1360
    :catchall_13
    move-exception v0

    .line 1361
    iput-object v2, v4, LX/00si;->A01:[B

    .line 1362
    .line 1363
    iput-object v2, v4, LX/00si;->A02:[LX/00sj;

    .line 1364
    .line 1365
    throw v0

    .line 1366
    :cond_22
    const-string v1, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1367
    .line 1368
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1369
    .line 1370
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    throw v0

    .line 1374
    :goto_1d
    iput-object v2, v4, LX/00si;->A01:[B

    .line 1375
    .line 1376
    iput-object v2, v4, LX/00si;->A02:[LX/00sj;

    .line 1377
    .line 1378
    move-object/from16 v1, v18

    .line 1379
    .line 1380
    move-object/from16 v0, v17

    .line 1381
    .line 1382
    invoke-static {v1, v0}, LX/00sr;->A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 1383
    .line 1384
    .line 1385
    if-eqz p3, :cond_23

    .line 1386
    .line 1387
    const/16 v16, 0x1

    .line 1388
    .line 1389
    :cond_23
    :goto_1e
    move/from16 v1, v16

    .line 1390
    .line 1391
    move-object/from16 v0, p0

    .line 1392
    .line 1393
    invoke-static {v0, v1}, LX/00tb;->A00(Landroid/content/Context;Z)V

    .line 1394
    .line 1395
    .line 1396
    return-void

    .line 1397
    :catch_5
    move-exception v1

    .line 1398
    const/4 v0, 0x7

    .line 1399
    invoke-interface {v7, v0, v1}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    move/from16 v1, v16

    .line 1403
    .line 1404
    move-object/from16 v0, p0

    .line 1405
    .line 1406
    invoke-static {v0, v1}, LX/00tb;->A00(Landroid/content/Context;Z)V

    .line 1407
    .line 1408
    .line 1409
    return-void
.end method

.method public static A01(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 3

    .line 0
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 1
    .line 2
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/DataOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 23
    .line 24
    .line 25
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 28
    .line 29
    .line 30
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 36
    :catch_0
    return-void
.end method
