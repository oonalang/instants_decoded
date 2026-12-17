.class public abstract LX/00tn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00tm;

.field public static final A01:LX/00Eb;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Eb;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00tn;->A01:LX/00Eb;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/00tn;->A02:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/content/Context;Z)V
    .locals 21

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    sget-object v0, LX/00tn;->A00:LX/00tm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-object v20, LX/00tn;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v20

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_1
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    :try_start_0
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "dexopt/baseline.prof"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 30
    :try_start_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v0, v3, v7

    .line 35
    .line 36
    const/16 v19, 0x0

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    const/16 v19, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :cond_2
    :try_start_2
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    :try_start_3
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 58
    :catch_0
    const/16 v19, 0x0

    .line 59
    .line 60
    :goto_1
    :try_start_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v0, 0x1e

    .line 63
    .line 64
    if-ne v3, v0, :cond_4

    .line 65
    .line 66
    new-instance v1, LX/00tm;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v1, LX/00tn;->A00:LX/00tm;

    .line 72
    .line 73
    sget-object v0, LX/00tn;->A01:LX/00Eb;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_4
    const-string v4, "/data/misc/profiles/ref/"

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "primary.prof"

    .line 92
    .line 93
    new-instance v0, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    cmp-long v0, v17, v7

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    if-gtz v0, :cond_6

    .line 113
    .line 114
    :cond_5
    const/16 v16, 0x0

    .line 115
    .line 116
    :cond_6
    const-string v4, "/data/misc/profiles/cur/0/"

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    cmp-long v0, v5, v7

    .line 143
    .line 144
    const/4 v15, 0x1

    .line 145
    if-gtz v0, :cond_8

    .line 146
    .line 147
    :cond_7
    const/4 v15, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 148
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/16 v0, 0x21

    .line 157
    .line 158
    if-lt v3, v0, :cond_9

    .line 159
    .line 160
    invoke-static {v2, v1}, LX/00tk;->A00(Landroid/content/Context;Landroid/content/pm/PackageManager;)Landroid/content/pm/PackageInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 176
    :goto_3
    :try_start_7
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v0, "profileInstalled"

    .line 181
    .line 182
    new-instance v9, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v9, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 192
    .line 193
    :try_start_8
    new-instance v0, Ljava/io/FileInputStream;

    .line 194
    .line 195
    invoke-direct {v0, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Ljava/io/DataInputStream;

    .line 199
    .line 200
    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 201
    .line 202
    .line 203
    :try_start_9
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readLong()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    new-instance v2, LX/00tl;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iput v14, v2, LX/00tl;->A01:I

    .line 225
    .line 226
    iput v13, v2, LX/00tl;->A00:I

    .line 227
    .line 228
    iput-wide v7, v2, LX/00tl;->A03:J

    .line 229
    .line 230
    iput-wide v0, v2, LX/00tl;->A02:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    .line 232
    :try_start_a
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 235
    .line 236
    .line 237
    goto :goto_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 238
    :catchall_2
    move-exception v1

    .line 239
    :try_start_b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 240
    .line 241
    .line 242
    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 243
    :catchall_3
    :try_start_c
    move-exception v0

    .line 244
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :goto_4
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 248
    :catch_1
    :try_start_d
    new-instance v1, LX/00tm;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sput-object v1, LX/00tn;->A00:LX/00tm;

    .line 254
    .line 255
    sget-object v0, LX/00tn;->A01:LX/00Eb;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_a
    const/4 v2, 0x0

    .line 263
    :goto_5
    const/4 v8, 0x2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    iget-wide v0, v2, LX/00tl;->A03:J

    .line 267
    .line 268
    cmp-long v7, v0, v3

    .line 269
    .line 270
    if-nez v7, :cond_b

    .line 271
    .line 272
    iget v0, v2, LX/00tl;->A00:I

    .line 273
    .line 274
    if-eq v0, v8, :cond_b

    .line 275
    .line 276
    move v10, v0

    .line 277
    goto :goto_6

    .line 278
    :cond_b
    if-nez v19, :cond_e

    .line 279
    .line 280
    const/high16 v10, 0x50000

    .line 281
    .line 282
    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 283
    .line 284
    if-eqz v15, :cond_d

    .line 285
    .line 286
    if-eq v10, v11, :cond_d

    .line 287
    .line 288
    const/4 v10, 0x2

    .line 289
    :cond_d
    if-eqz v2, :cond_10

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    if-eqz v16, :cond_f

    .line 293
    .line 294
    const/4 v10, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_f
    if-eqz v15, :cond_c

    .line 297
    .line 298
    const/4 v10, 0x2

    .line 299
    goto :goto_6

    .line 300
    :goto_7
    iget v0, v2, LX/00tl;->A00:I

    .line 301
    .line 302
    if-ne v0, v8, :cond_10

    .line 303
    .line 304
    if-ne v10, v11, :cond_10

    .line 305
    .line 306
    iget-wide v0, v2, LX/00tl;->A02:J

    .line 307
    .line 308
    cmp-long v7, v17, v0

    .line 309
    .line 310
    const/4 v0, 0x3

    .line 311
    if-ltz v7, :cond_11

    .line 312
    .line 313
    :cond_10
    move v0, v10

    .line 314
    :cond_11
    new-instance v7, LX/00tl;

    .line 315
    .line 316
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    iput v11, v7, LX/00tl;->A01:I

    .line 320
    .line 321
    iput v0, v7, LX/00tl;->A00:I

    .line 322
    .line 323
    iput-wide v3, v7, LX/00tl;->A03:J

    .line 324
    .line 325
    iput-wide v5, v7, LX/00tl;->A02:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 329
    .line 330
    if-eqz v2, :cond_12

    .line 331
    .line 332
    :try_start_e
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 337
    .line 338
    :cond_12
    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/io/FileOutputStream;

    .line 342
    .line 343
    invoke-direct {v0, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Ljava/io/DataOutputStream;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 349
    .line 350
    .line 351
    :try_start_10
    iget v0, v7, LX/00tl;->A01:I

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 354
    .line 355
    .line 356
    iget v0, v7, LX/00tl;->A00:I

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 359
    .line 360
    .line 361
    iget-wide v0, v7, LX/00tl;->A03:J

    .line 362
    .line 363
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 364
    .line 365
    .line 366
    iget-wide v0, v7, LX/00tl;->A02:J

    .line 367
    .line 368
    invoke-virtual {v2, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 369
    .line 370
    .line 371
    :try_start_11
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 372
    .line 373
    .line 374
    goto :goto_9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 375
    :catchall_4
    move-exception v1

    .line 376
    :try_start_12
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 377
    .line 378
    .line 379
    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 380
    :catchall_5
    :try_start_13
    move-exception v0

    .line 381
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_8
    throw v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 385
    :catch_2
    :cond_13
    :goto_9
    :try_start_14
    new-instance v1, LX/00tm;

    .line 386
    .line 387
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 388
    .line 389
    .line 390
    sput-object v1, LX/00tn;->A00:LX/00tm;

    .line 391
    .line 392
    sget-object v0, LX/00tn;->A01:LX/00Eb;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :catch_3
    new-instance v1, LX/00tm;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    sput-object v1, LX/00tn;->A00:LX/00tm;

    .line 404
    .line 405
    sget-object v0, LX/00tn;->A01:LX/00Eb;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, LX/00Dr;->A06(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_a
    sget-object v0, LX/00tn;->A00:LX/00tm;

    .line 412
    .line 413
    if-eqz v0, :cond_1

    .line 414
    .line 415
    :goto_b
    monitor-exit v20

    .line 416
    return-void
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 417
    :catchall_6
    move-exception v0

    .line 418
    :try_start_15
    monitor-exit v20
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 419
    throw v0
.end method
