.class public abstract LX/00Rw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00Sj;

.field public final A02:LX/00Sb;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Sj;LX/00Sb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Rw;->A00:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Rw;->A01:LX/00Sj;

    .line 6
    .line 7
    iput-object p3, p0, LX/00Rw;->A02:LX/00Sb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract A00(LX/01hv;)LX/00Io;
.end method

.method public abstract A01()LX/00im;
.end method

.method public abstract A02()Ljava/lang/Integer;
.end method

.method public A03(LX/01hv;Ljava/io/File;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A04(LX/01hv;Ljava/io/File;Ljava/io/File;)V
    .locals 21

    .line 0
    move-object/from16 v11, p0

    .line 1
    .line 2
    invoke-virtual {v11}, LX/00Rw;->A02()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    move-object/from16 v9, p2

    .line 9
    .line 10
    move-object/from16 v19, v9

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move-object/from16 v19, p3

    .line 15
    .line 16
    :cond_0
    if-eqz v19, :cond_11

    .line 17
    .line 18
    iget-object v8, v11, LX/00Rw;->A02:LX/00Sb;

    .line 19
    .line 20
    invoke-virtual {v11}, LX/00Rw;->A01()LX/00im;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    sget-object v18, LX/00Sb;->A08:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v18

    .line 27
    :try_start_0
    new-instance v0, LX/00Se;

    .line 28
    .line 29
    move-object/from16 v10, p1

    .line 30
    .line 31
    invoke-direct {v0, v10, v7}, LX/00Se;-><init>(LX/01hv;LX/00im;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    sget-object v6, LX/00Sb;->A09:[Ljava/io/File;

    .line 41
    .line 42
    :cond_1
    monitor-exit v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 43
    array-length v0, v6

    .line 44
    move/from16 v17, v0

    .line 45
    .line 46
    if-eqz v0, :cond_11

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    :goto_0
    move/from16 v0, v17

    .line 50
    .line 51
    if-ge v5, v0, :cond_11

    .line 52
    .line 53
    aget-object v16, v6, v5

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v9, v0}, LX/00Sb;->A02(Ljava/io/File;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_10

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget v2, LX/01aD;->A00:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v0, 0x0

    .line 76
    if-ne v2, v1, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    :cond_2
    const-string v3, "_"

    .line 80
    .line 81
    const-string v4, "_prop.txt"

    .line 82
    .line 83
    if-eqz v0, :cond_c

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v0, 0x2d

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v0, v8, LX/00Sb;->A02:Ljava/io/File;

    .line 121
    .line 122
    new-instance v3, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 128
    .line 129
    .line 130
    monitor-enter v18

    .line 131
    :try_start_1
    const/4 v13, 0x1

    .line 132
    new-instance v1, LX/06pi;

    .line 133
    .line 134
    invoke-direct {v1, v10, v13}, LX/06pi;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v0, v19

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v14, :cond_3

    .line 144
    .line 145
    sget-object v14, LX/00Sb;->A09:[Ljava/io/File;

    .line 146
    .line 147
    :cond_3
    monitor-exit v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 148
    invoke-virtual {v11, v10}, LX/00Rw;->A00(LX/01hv;)LX/00Io;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v1, LX/00Hz;->A3W:LX/00Gy;

    .line 153
    .line 154
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v2, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, LX/00Hz;->A3X:LX/00Gy;

    .line 162
    .line 163
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v2, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, LX/00Hz;->A0B:LX/00Ej;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v13}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 173
    .line 174
    .line 175
    sget-object v1, LX/00Hz;->AA4:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 176
    .line 177
    iget-object v12, v11, LX/00Rw;->A00:Landroid/app/Application;

    .line 178
    .line 179
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    sget-object v0, LX/00Hz;->AA3:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 203
    .line 204
    invoke-virtual {v2, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, v16

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {v11, v10, v9}, LX/00Rw;->A05(LX/01hv;Ljava/io/File;)[Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    if-eqz v15, :cond_6

    .line 234
    .line 235
    array-length v14, v15

    .line 236
    const/4 v12, 0x0

    .line 237
    :goto_2
    if-ge v12, v14, :cond_6

    .line 238
    .line 239
    aget-object v0, v15, v12

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v12, v12, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    monitor-enter v18

    .line 253
    :try_start_2
    new-instance v14, LX/00Sc;

    .line 254
    .line 255
    invoke-direct {v14, v10, v13}, LX/00Sc;-><init>(LX/01hv;Z)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v19

    .line 259
    .line 260
    invoke-virtual {v0, v14}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-nez v13, :cond_7

    .line 265
    .line 266
    sget-object v13, LX/00Sb;->A09:[Ljava/io/File;

    .line 267
    .line 268
    :cond_7
    monitor-exit v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 269
    array-length v0, v13

    .line 270
    move/from16 v20, v0

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    :goto_3
    move/from16 v0, v20

    .line 274
    .line 275
    if-ge v14, v0, :cond_9

    .line 276
    .line 277
    aget-object v15, v13, v14

    .line 278
    .line 279
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v9, v0}, LX/00Sb;->A02(Ljava/io/File;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    const/4 v13, 0x0

    .line 296
    monitor-enter v18

    .line 297
    :try_start_3
    new-instance v0, LX/00Sc;

    .line 298
    .line 299
    invoke-direct {v0, v10, v13}, LX/00Sc;-><init>(LX/01hv;Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    if-nez v13, :cond_a

    .line 307
    .line 308
    sget-object v13, LX/00Sb;->A09:[Ljava/io/File;

    .line 309
    .line 310
    :cond_a
    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    array-length v0, v13

    .line 312
    move/from16 v20, v0

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    :goto_4
    move/from16 v0, v20

    .line 316
    .line 317
    if-ge v14, v0, :cond_e

    .line 318
    .line 319
    aget-object v15, v13, v14

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v9, v0}, LX/00Sb;->A02(Ljava/io/File;Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_c
    sget-object v0, LX/00Sb;->A07:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v0, :cond_d

    .line 340
    .line 341
    invoke-static {}, LX/00Lc;->A00()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sput-object v0, LX/00Sb;->A07:Ljava/lang/String;

    .line 346
    .line 347
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    sget-object v2, LX/00Sb;->A07:Ljava/lang/String;

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_f

    .line 368
    .line 369
    new-instance v13, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v10, LX/01hv;->A00:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    new-instance v14, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v7, LX/00im;->A00:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v0, "_attach.txt"

    .line 390
    .line 391
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-virtual {v8, v0, v3, v13, v12}, LX/00Sb;->A03(LX/00Io;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    new-instance v13, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v0, v10, LX/01hv;->A00:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    new-instance v12, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    iget-object v0, v7, LX/00im;->A00:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v0, "_report.txt"

    .line 433
    .line 434
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v8, v2, v3, v0, v1}, LX/00Sb;->A03(LX/00Io;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v9, v0}, LX/00Sb;->A01(Ljava/io/File;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const-string v0, "_attach.txt"

    .line 463
    .line 464
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v9, v0}, LX/00Sb;->A01(Ljava/io/File;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v10, v3}, LX/00Rw;->A03(LX/01hv;Ljava/io/File;)V

    .line 472
    .line 473
    .line 474
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :catchall_0
    :try_start_4
    move-exception v0

    .line 479
    monitor-exit v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 480
    throw v0

    .line 481
    :catchall_1
    :try_start_5
    move-exception v0

    .line 482
    monitor-exit v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 483
    throw v0

    .line 484
    :catchall_2
    :try_start_6
    move-exception v0

    .line 485
    monitor-exit v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 486
    throw v0

    .line 487
    :catchall_3
    :try_start_7
    move-exception v0

    .line 488
    monitor-exit v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 489
    throw v0

    .line 490
    :cond_11
    return-void
.end method

.method public A05(LX/01hv;Ljava/io/File;)[Ljava/io/File;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method
