.class public final LX/00si;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:[B

.field public A02:[LX/00sj;

.field public final A03:Landroid/content/res/AssetManager;

.field public final A04:LX/00so;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/String;

.field public final A07:[B

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;LX/00so;Ljava/io/File;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/00si;->A00:Z

    .line 5
    .line 6
    iput-object p1, p0, LX/00si;->A03:Landroid/content/res/AssetManager;

    .line 7
    .line 8
    iput-object p5, p0, LX/00si;->A08:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p2, p0, LX/00si;->A04:LX/00so;

    .line 11
    .line 12
    iput-object p4, p0, LX/00si;->A06:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, LX/00si;->A05:Ljava/io/File;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1f

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/00tc;->A06:[B

    .line 23
    .line 24
    :goto_0
    iput-object v0, p0, LX/00si;->A07:[B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, LX/00tc;->A05:[B

    .line 28
    .line 29
    goto :goto_0
.end method

.method public static A00(LX/00si;Ljava/lang/Object;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00si;->A08:Ljava/util/concurrent/Executor;

    .line 1
    .line 2
    new-instance v0, LX/00sh;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1, p2}, LX/00sh;-><init>(LX/00si;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A01()LX/00si;
    .locals 26

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-boolean v0, v9, LX/00si;->A00:Z

    .line 3
    .line 4
    if-eqz v0, :cond_29

    .line 5
    .line 6
    iget-object v0, v9, LX/00si;->A07:[B

    .line 7
    .line 8
    move-object/from16 v25, v0

    .line 9
    .line 10
    iget-object v0, v9, LX/00si;->A03:Landroid/content/res/AssetManager;

    .line 11
    .line 12
    move-object/from16 v24, v0

    .line 13
    .line 14
    :try_start_0
    const-string v1, "dexopt/baseline.prof"
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-eqz v8, :cond_11

    .line 25
    .line 26
    const/16 v18, 0x7
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 27
    .line 28
    :try_start_2
    sget-object v1, LX/00sy;->A00:[B

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v8, v3}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_10

    .line 40
    .line 41
    sget-object v2, LX/00tc;->A05:[B

    .line 42
    .line 43
    invoke-static {v8, v3}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v9, LX/00si;->A06:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v23, v0

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_f

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    invoke-static {v8, v12}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    long-to-int v0, v1

    .line 63
    move/from16 v22, v0

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    invoke-static {v8, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v8, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-int v5, v3

    .line 75
    long-to-int v0, v1

    .line 76
    invoke-static {v8, v5, v0}, LX/00sl;->A03(Ljava/io/InputStream;II)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gtz v0, :cond_e

    .line 85
    .line 86
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 87
    .line 88
    invoke-direct {v7, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v6, 0x0

    .line 96
    if-nez v0, :cond_0

    .line 97
    .line 98
    new-array v5, v6, [LX/00sj;

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_0
    move/from16 v0, v22

    .line 103
    .line 104
    new-array v5, v0, [LX/00sj;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_0
    move/from16 v0, v22

    .line 108
    .line 109
    if-ge v4, v0, :cond_1

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-static {v7, v2}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    long-to-int v13, v0

    .line 117
    invoke-static {v7, v2}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    long-to-int v11, v0

    .line 122
    invoke-static {v7, v10}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    invoke-static {v7, v10}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    invoke-static {v7, v10}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v7, v13}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    new-instance v13, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v13, v15, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    long-to-int v14, v2

    .line 146
    move/from16 v21, v14

    .line 147
    .line 148
    long-to-int v2, v0

    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    new-array v0, v11, [I

    .line 152
    .line 153
    move-object/from16 v19, v0

    .line 154
    .line 155
    new-instance v15, Ljava/util/TreeMap;

    .line 156
    .line 157
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 158
    .line 159
    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    new-instance v14, LX/00sj;

    .line 163
    .line 164
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, v23

    .line 168
    .line 169
    iput-object v0, v14, LX/00sj;->A05:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v13, v14, LX/00sj;->A06:Ljava/lang/String;

    .line 172
    .line 173
    move-wide/from16 v0, v16

    .line 174
    .line 175
    iput-wide v0, v14, LX/00sj;->A03:J

    .line 176
    .line 177
    iput-wide v2, v14, LX/00sj;->A04:J

    .line 178
    .line 179
    iput v11, v14, LX/00sj;->A00:I

    .line 180
    .line 181
    move/from16 v0, v21

    .line 182
    .line 183
    iput v0, v14, LX/00sj;->A01:I

    .line 184
    .line 185
    move/from16 v0, v20

    .line 186
    .line 187
    iput v0, v14, LX/00sj;->A02:I

    .line 188
    .line 189
    move-object/from16 v0, v19

    .line 190
    .line 191
    iput-object v0, v14, LX/00sj;->A08:[I

    .line 192
    .line 193
    iput-object v15, v14, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 194
    .line 195
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 196
    .line 197
    aput-object v14, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    :goto_1
    move/from16 v0, v22

    .line 203
    .line 204
    if-ge v6, v0, :cond_d

    .line 205
    .line 206
    aget-object v2, v5, v6

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    iget v0, v2, LX/00sj;->A01:I

    .line 213
    .line 214
    sub-int/2addr v4, v0

    .line 215
    const/4 v14, 0x0

    .line 216
    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-le v0, v4, :cond_5

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-static {v7, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    long-to-int v10, v0

    .line 228
    add-int/2addr v14, v10

    .line 229
    iget-object v10, v2, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 230
    .line 231
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    long-to-int v10, v0

    .line 247
    :goto_2
    if-lez v10, :cond_2

    .line 248
    .line 249
    invoke-static {v7, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v12}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v0

    .line 256
    long-to-int v11, v0

    .line 257
    const/4 v0, 0x6

    .line 258
    if-eq v11, v0, :cond_4

    .line 259
    .line 260
    const/4 v0, 0x7

    .line 261
    if-eq v11, v0, :cond_4

    .line 262
    .line 263
    :goto_3
    if-lez v11, :cond_4

    .line 264
    .line 265
    invoke-static {v7, v12}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v12}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    long-to-int v13, v0

    .line 273
    :goto_4
    if-lez v13, :cond_3

    .line 274
    .line 275
    invoke-static {v7, v3}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 276
    .line 277
    .line 278
    add-int/lit8 v13, v13, -0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    add-int/lit8 v10, v10, -0x1

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v4, :cond_c

    .line 292
    .line 293
    iget v13, v2, LX/00sj;->A00:I

    .line 294
    .line 295
    new-array v11, v13, [I

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    :goto_5
    if-ge v10, v13, :cond_6

    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    invoke-static {v7, v0}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    long-to-int v3, v0

    .line 307
    add-int/2addr v4, v3

    .line 308
    aput v4, v11, v10

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    iput-object v11, v2, LX/00sj;->A08:[I

    .line 314
    .line 315
    iget v11, v2, LX/00sj;->A02:I

    .line 316
    .line 317
    mul-int/lit8 v0, v11, 0x2

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x7

    .line 320
    .line 321
    and-int/lit8 v0, v0, -0x8

    .line 322
    .line 323
    div-int/lit8 v0, v0, 0x8

    .line 324
    .line 325
    invoke-static {v7, v0}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v4, 0x0

    .line 335
    :goto_6
    if-ge v4, v11, :cond_b

    .line 336
    .line 337
    const/4 v13, 0x2

    .line 338
    invoke-virtual {v10, v4}, Ljava/util/BitSet;->get(I)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_7

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    :cond_7
    add-int v0, v4, v11

    .line 346
    .line 347
    invoke-virtual {v10, v0}, Ljava/util/BitSet;->get(I)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    or-int/lit8 v13, v13, 0x4

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_8
    if-eqz v13, :cond_a

    .line 357
    .line 358
    :goto_7
    iget-object v3, v2, LX/00sj;->A07:Ljava/util/TreeMap;

    .line 359
    .line 360
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/Integer;

    .line 369
    .line 370
    if-nez v0, :cond_9

    .line 371
    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    or-int/2addr v13, v0

    .line 385
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_c
    const-string v1, "Read too much data during profile line parse"

    .line 400
    .line 401
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 407
    :cond_d
    :goto_8
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 408
    .line 409
    .line 410
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 411
    .line 412
    .line 413
    goto :goto_f
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 414
    :catch_0
    move-exception v2

    .line 415
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 416
    .line 417
    move/from16 v0, v18

    .line 418
    .line 419
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :catchall_0
    move-exception v1

    .line 424
    :try_start_6
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 425
    .line 426
    .line 427
    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 428
    :cond_e
    :try_start_7
    const-string v0, "Content found after the end of file"

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_f
    const-string v0, "Unsupported version"

    .line 432
    .line 433
    :goto_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const-string v0, "Invalid magic"

    .line 440
    .line 441
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :catchall_1
    move-exception v0

    .line 448
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :goto_a
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 452
    :catch_1
    move-exception v1

    .line 453
    goto :goto_b

    .line 454
    :catch_2
    :try_start_8
    move-exception v1

    .line 455
    iget-object v2, v9, LX/00si;->A04:LX/00so;

    .line 456
    .line 457
    move/from16 v0, v18

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :goto_b
    iget-object v2, v9, LX/00si;->A04:LX/00so;

    .line 461
    .line 462
    const/16 v0, 0x8

    .line 463
    .line 464
    :goto_c
    invoke-interface {v2, v0, v1}, LX/00so;->FXg(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 465
    .line 466
    .line 467
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 468
    .line 469
    .line 470
    goto :goto_e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 471
    :catchall_2
    move-exception v3

    .line 472
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 473
    .line 474
    .line 475
    throw v3

    .line 476
    :catch_3
    move-exception v2

    .line 477
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 478
    .line 479
    move/from16 v0, v18

    .line 480
    .line 481
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    throw v3

    .line 485
    :catch_4
    :try_start_b
    move-exception v0

    .line 486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_11

    .line 491
    .line 492
    const-string v0, "compressed"

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_10
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 498
    :catch_5
    move-exception v2

    .line 499
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 500
    .line 501
    const/4 v0, 0x7

    .line 502
    goto :goto_d

    .line 503
    :catch_6
    move-exception v2

    .line 504
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 505
    .line 506
    const/4 v0, 0x6

    .line 507
    :goto_d
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :catch_7
    move-exception v1

    .line 512
    move/from16 v0, v18

    .line 513
    .line 514
    invoke-interface {v2, v0, v1}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_e
    const/4 v5, 0x0

    .line 518
    :goto_f
    iput-object v5, v9, LX/00si;->A02:[LX/00sj;

    .line 519
    .line 520
    :cond_11
    :goto_10
    iget-object v7, v9, LX/00si;->A02:[LX/00sj;

    .line 521
    .line 522
    if-eqz v7, :cond_28

    .line 523
    .line 524
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 525
    .line 526
    const/16 v0, 0x1f

    .line 527
    .line 528
    if-lt v1, v0, :cond_28

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    :try_start_c
    const-string v1, "dexopt/baseline.profm"
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9

    .line 533
    .line 534
    :try_start_d
    move-object/from16 v0, v24

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-eqz v6, :cond_28
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 545
    .line 546
    :try_start_e
    sget-object v1, LX/00sy;->A01:[B

    .line 547
    .line 548
    const/4 v5, 0x4

    .line 549
    invoke-static {v6, v5}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_26

    .line 558
    .line 559
    invoke-static {v6, v5}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v2, LX/00tc;->A00:[B

    .line 564
    .line 565
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_19

    .line 570
    .line 571
    sget-object v1, LX/00tc;->A06:[B

    .line 572
    .line 573
    move-object/from16 v0, v25

    .line 574
    .line 575
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_18

    .line 580
    .line 581
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_17

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-static {v6, v0}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    long-to-int v8, v0

    .line 593
    invoke-static {v6, v5}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    invoke-static {v6, v5}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v2

    .line 601
    long-to-int v4, v2

    .line 602
    long-to-int v2, v0

    .line 603
    invoke-static {v6, v4, v2}, LX/00sl;->A03(Ljava/io/InputStream;II)[B

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-gtz v0, :cond_27

    .line 612
    .line 613
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 614
    .line 615
    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 616
    .line 617
    .line 618
    :try_start_f
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    const/4 v10, 0x0

    .line 623
    if-nez v0, :cond_12

    .line 624
    .line 625
    new-array v7, v10, [LX/00sj;

    .line 626
    .line 627
    goto/16 :goto_1a

    .line 628
    .line 629
    :cond_12
    array-length v0, v7

    .line 630
    if-ne v8, v0, :cond_16

    .line 631
    .line 632
    new-array v5, v8, [Ljava/lang/String;

    .line 633
    .line 634
    new-array v3, v8, [I

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    :goto_11
    if-ge v11, v8, :cond_13

    .line 638
    .line 639
    const/4 v2, 0x2

    .line 640
    invoke-static {v4, v2}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v0

    .line 644
    long-to-int v12, v0

    .line 645
    invoke-static {v4, v2}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    long-to-int v2, v0

    .line 650
    aput v2, v3, v11

    .line 651
    .line 652
    invoke-static {v4, v12}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 657
    .line 658
    new-instance v0, Ljava/lang/String;

    .line 659
    .line 660
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 661
    .line 662
    .line 663
    aput-object v0, v5, v11

    .line 664
    .line 665
    add-int/lit8 v11, v11, 0x1

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_13
    :goto_12
    if-ge v10, v8, :cond_23

    .line 669
    .line 670
    aget-object v14, v7, v10

    .line 671
    .line 672
    iget-object v1, v14, LX/00sj;->A06:Ljava/lang/String;

    .line 673
    .line 674
    aget-object v0, v5, v10

    .line 675
    .line 676
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_15

    .line 681
    .line 682
    aget v13, v3, v10

    .line 683
    .line 684
    iput v13, v14, LX/00sj;->A00:I

    .line 685
    .line 686
    new-array v12, v13, [I

    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    :goto_13
    if-ge v11, v13, :cond_14

    .line 691
    .line 692
    const/4 v0, 0x2

    .line 693
    invoke-static {v4, v0}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v1

    .line 697
    long-to-int v0, v1

    .line 698
    add-int/2addr v15, v0

    .line 699
    aput v15, v12, v11

    .line 700
    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_14
    iput-object v12, v14, LX/00sj;->A08:[I

    .line 705
    .line 706
    add-int/lit8 v10, v10, 0x1

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_15
    const-string v1, "Order of dexfiles in metadata did not match baseline"

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_16
    const-string v1, "Mismatched number of dex files found in metadata"

    .line 713
    .line 714
    :goto_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 715
    .line 716
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 720
    :catchall_3
    move-exception v1

    .line 721
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_1e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 725
    .line 726
    :cond_17
    :try_start_11
    const-string v0, "Unsupported meta version"

    .line 727
    .line 728
    goto/16 :goto_1d

    .line 729
    .line 730
    :cond_18
    const-string v0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 731
    .line 732
    goto/16 :goto_1c

    .line 733
    .line 734
    :cond_19
    sget-object v0, LX/00tc;->A01:[B

    .line 735
    .line 736
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_25

    .line 741
    .line 742
    const/4 v4, 0x2

    .line 743
    invoke-static {v6, v4}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v0

    .line 747
    long-to-int v2, v0

    .line 748
    move/from16 v17, v2

    .line 749
    .line 750
    invoke-static {v6, v5}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v2

    .line 754
    invoke-static {v6, v5}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v0

    .line 758
    long-to-int v8, v0

    .line 759
    long-to-int v0, v2

    .line 760
    invoke-static {v6, v8, v0}, LX/00sl;->A03(Ljava/io/InputStream;II)[B

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-gtz v0, :cond_24

    .line 769
    .line 770
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 771
    .line 772
    invoke-direct {v11, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 773
    .line 774
    .line 775
    :try_start_12
    invoke-virtual {v11}, Ljava/io/InputStream;->available()I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    const/4 v10, 0x0

    .line 780
    if-nez v0, :cond_1a

    .line 781
    .line 782
    new-array v7, v10, [LX/00sj;

    .line 783
    .line 784
    goto/16 :goto_19

    .line 785
    .line 786
    :cond_1a
    array-length v8, v7

    .line 787
    move/from16 v0, v17

    .line 788
    .line 789
    if-eq v0, v8, :cond_1c

    .line 790
    .line 791
    const-string v1, "Mismatched number of dex files found in metadata"

    .line 792
    .line 793
    :goto_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_1b
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 800
    .line 801
    :cond_1c
    move/from16 v0, v17

    .line 802
    .line 803
    if-ge v10, v0, :cond_22

    .line 804
    .line 805
    invoke-static {v11, v4}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 806
    .line 807
    .line 808
    invoke-static {v11, v4}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 809
    .line 810
    .line 811
    move-result-wide v0

    .line 812
    long-to-int v2, v0

    .line 813
    invoke-static {v11, v2}, LX/00sl;->A02(Ljava/io/InputStream;I)[B

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 818
    .line 819
    new-instance v14, Ljava/lang/String;

    .line 820
    .line 821
    invoke-direct {v14, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v11, v5}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 825
    .line 826
    .line 827
    move-result-wide v2

    .line 828
    invoke-static {v11, v4}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    long-to-int v12, v0

    .line 833
    if-lez v8, :cond_21

    .line 834
    .line 835
    move-object v15, v14

    .line 836
    const-string v0, "!"

    .line 837
    .line 838
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-gez v0, :cond_1d

    .line 843
    .line 844
    const-string v0, ":"

    .line 845
    .line 846
    invoke-virtual {v14, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    :cond_1d
    if-lez v0, :cond_1e

    .line 851
    .line 852
    add-int/lit8 v0, v0, 0x1

    .line 853
    .line 854
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    :cond_1e
    const/4 v1, 0x0

    .line 859
    :goto_17
    aget-object v13, v7, v1

    .line 860
    .line 861
    iget-object v0, v13, LX/00sj;->A06:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_1f

    .line 868
    .line 869
    iput-wide v2, v13, LX/00sj;->A04:J

    .line 870
    .line 871
    new-array v2, v12, [I

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    const/4 v14, 0x0

    .line 875
    goto :goto_18

    .line 876
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 877
    .line 878
    if-ge v1, v8, :cond_21

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :goto_18
    if-ge v15, v12, :cond_20

    .line 882
    .line 883
    invoke-static {v11, v4}, LX/00sl;->A00(Ljava/io/InputStream;I)J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    long-to-int v3, v0

    .line 888
    add-int/2addr v14, v3

    .line 889
    aput v14, v2, v15

    .line 890
    .line 891
    add-int/lit8 v15, v15, 0x1

    .line 892
    .line 893
    goto :goto_18

    .line 894
    :cond_20
    sget-object v1, LX/00tc;->A02:[B

    .line 895
    .line 896
    move-object/from16 v0, v25

    .line 897
    .line 898
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_1b

    .line 903
    .line 904
    iput v12, v13, LX/00sj;->A00:I

    .line 905
    .line 906
    iput-object v2, v13, LX/00sj;->A08:[I

    .line 907
    .line 908
    goto :goto_16

    .line 909
    :cond_21
    const-string v1, "Missing profile key: "

    .line 910
    .line 911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    goto/16 :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 924
    .line 925
    :cond_22
    :goto_19
    :try_start_13
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 926
    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_23
    :goto_1a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 930
    .line 931
    .line 932
    :goto_1b
    iput-object v7, v9, LX/00si;->A02:[LX/00sj;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 933
    .line 934
    :try_start_14
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 935
    .line 936
    .line 937
    return-object p0
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 938
    :catchall_4
    move-exception v1

    .line 939
    :try_start_15
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    .line 940
    .line 941
    .line 942
    goto :goto_1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 943
    :catchall_5
    :try_start_16
    move-exception v0

    .line 944
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    goto :goto_1e

    .line 948
    :cond_24
    const-string v0, "Content found after the end of file"

    .line 949
    .line 950
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_1e

    .line 956
    :cond_25
    const-string v0, "Unsupported meta version"

    .line 957
    .line 958
    :goto_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 959
    .line 960
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_26
    const-string v0, "Invalid magic"

    .line 965
    .line 966
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 967
    .line 968
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1e

    .line 972
    :cond_27
    const-string v0, "Content found after the end of file"

    .line 973
    .line 974
    :goto_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 975
    .line 976
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    :goto_1e
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 980
    :catchall_6
    move-exception v1

    .line 981
    :try_start_17
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 982
    .line 983
    .line 984
    goto :goto_1f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 985
    :catchall_7
    move-exception v0

    .line 986
    :try_start_18
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    :goto_1f
    throw v1

    .line 990
    :catch_8
    move-exception v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-eqz v1, :cond_28

    .line 996
    .line 997
    const-string v0, "compressed"

    .line 998
    .line 999
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1000
    .line 1001
    .line 1002
    return-object p0
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_9

    .line 1003
    :catch_9
    move-exception v2

    .line 1004
    move-object/from16 v0, v16

    .line 1005
    .line 1006
    iput-object v0, v9, LX/00si;->A02:[LX/00sj;

    .line 1007
    .line 1008
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 1009
    .line 1010
    const/16 v0, 0x8

    .line 1011
    .line 1012
    goto :goto_20

    .line 1013
    :catch_a
    move-exception v2

    .line 1014
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 1015
    .line 1016
    const/16 v0, 0x9

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :catch_b
    move-exception v2

    .line 1020
    iget-object v1, v9, LX/00si;->A04:LX/00so;

    .line 1021
    .line 1022
    const/4 v0, 0x7

    .line 1023
    :goto_20
    invoke-interface {v1, v0, v2}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_28
    return-object p0

    .line 1027
    :cond_29
    const-string v0, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 1028
    .line 1029
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1030
    .line 1031
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v3
.end method

.method public final A02()Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v3, p0, LX/00si;->A05:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0, v2, v1}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v2, v1}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, LX/00si;->A00:Z

    .line 33
    .line 34
    return v0

    .line 35
    :catch_0
    invoke-static {p0, v2, v1}, LX/00si;->A00(LX/00si;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return v4
.end method
