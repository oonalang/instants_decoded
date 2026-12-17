.class public abstract LX/01qz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/01qs;[LX/02Dz;[LX/01qw;)V
    .locals 13

    .line 0
    const-string v9, "main"

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-interface {p2}, LX/01qs;->BuE()LX/01rc;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_8

    .line 16
    .line 17
    move-object/from16 v8, p3

    .line 18
    .line 19
    if-eqz p3, :cond_7

    .line 20
    .line 21
    array-length v7, v8

    .line 22
    if-lt v7, v5, :cond_7

    .line 23
    .line 24
    move-object v10, p1

    .line 25
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lt v2, v5, :cond_6

    .line 30
    .line 31
    new-instance v4, LX/05zs;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v4, LX/05zs;->A00:I

    .line 38
    .line 39
    iput-wide v0, v4, LX/05zs;->A01:J

    .line 40
    .line 41
    new-instance v0, LX/01rd;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, LX/05zs;->A02:LX/01rd;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "profilo"

    .line 53
    .line 54
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v4, LX/05zs;->A03:Ljava/io/File;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    const-string v1, "Unable to initialize Profilo folder"

    .line 74
    .line 75
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_0
    iget-object v2, v4, LX/05zs;->A03:Ljava/io/File;

    .line 82
    .line 83
    const-string/jumbo v1, "upload"

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/io/File;

    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v4, LX/05zs;->A06:Ljava/io/File;

    .line 92
    .line 93
    iget-object v2, v4, LX/05zs;->A03:Ljava/io/File;

    .line 94
    .line 95
    const-string v1, "crash_dumps"

    .line 96
    .line 97
    new-instance v0, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v4, LX/05zs;->A04:Ljava/io/File;

    .line 103
    .line 104
    iget-object v2, v4, LX/05zs;->A03:Ljava/io/File;

    .line 105
    .line 106
    const-string v1, "mmap_buffer"

    .line 107
    .line 108
    new-instance v0, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v4, LX/05zs;->A05:Ljava/io/File;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 117
    .line 118
    new-instance v1, LX/01re;

    .line 119
    .line 120
    invoke-direct {v1}, LX/01re;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v12, LX/05zx;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/lang/Object;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, v12, LX/05zx;->A05:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, v12, LX/05zx;->A00:LX/01qs;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    iput-object v6, v12, LX/05zx;->A0B:LX/01rc;

    .line 139
    .line 140
    iput-object v4, v12, LX/05zx;->A02:LX/05zs;

    .line 141
    .line 142
    iput-object v6, v12, LX/05zx;->A04:LX/0Cov;

    .line 143
    .line 144
    new-instance v0, Ljava/util/Random;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, v12, LX/05zx;->A07:Ljava/util/Random;

    .line 150
    .line 151
    iput-object v1, v12, LX/05zx;->A01:LX/01re;

    .line 152
    .line 153
    iput-object v9, v12, LX/05zx;->A06:Ljava/lang/String;

    .line 154
    .line 155
    iput-boolean v5, v12, LX/05zx;->A08:Z

    .line 156
    .line 157
    monitor-enter v12

    .line 158
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    :goto_0
    if-ge v2, v7, :cond_2

    .line 170
    .line 171
    aget-object v1, p3, v2

    .line 172
    .line 173
    invoke-virtual {v1}, LX/02Dz;->requiresSynchronousCallbacks()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    new-array v0, v0, [LX/02Dz;

    .line 194
    .line 195
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, [LX/02Dz;

    .line 200
    .line 201
    iput-object v0, v12, LX/05zx;->A09:[LX/02Dz;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-array v0, v0, [LX/02Dz;

    .line 208
    .line 209
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, [LX/02Dz;

    .line 214
    .line 215
    iput-object v0, v12, LX/05zx;->A0A:[LX/02Dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 216
    .line 217
    monitor-exit v12

    .line 218
    const/4 v0, 0x0

    .line 219
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 220
    .line 221
    sget-object v0, LX/05zx;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    invoke-static {v6, v12, v0}, LX/00ki;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    monitor-enter v12

    .line 230
    :try_start_1
    iget-object v0, v12, LX/05zx;->A00:LX/01qs;

    .line 231
    .line 232
    invoke-interface {v0}, LX/01qs;->BuE()LX/01rc;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-eqz v11, :cond_4

    .line 237
    .line 238
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    monitor-enter v12

    .line 240
    :try_start_2
    iget-object v2, v12, LX/05zx;->A02:LX/05zs;

    .line 241
    .line 242
    iget-object p2, v2, LX/05zs;->A03:Ljava/io/File;

    .line 243
    .line 244
    sget-object v0, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->$redex_init_class:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 245
    .line 246
    iget-object v1, v2, LX/05zs;->A05:Ljava/io/File;

    .line 247
    .line 248
    new-instance p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v0, LX/06A0;

    .line 254
    .line 255
    invoke-direct {v0, v1}, LX/06A0;-><init>(Ljava/io/File;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->mFileHelper:LX/06A0;

    .line 259
    .line 260
    invoke-static {}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268
    .line 269
    :try_start_3
    iput-object p1, v12, LX/05zx;->A03:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 270
    .line 271
    iget-object v0, v12, LX/05zx;->A06:Ljava/lang/String;

    .line 272
    .line 273
    move-object p0, v12

    .line 274
    move-object/from16 p3, v0

    .line 275
    .line 276
    invoke-static/range {v10 .. v16}, LX/05zq;->A03(Landroid/util/SparseArray;LX/01rc;LX/05zx;LX/05zo;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v12}, LX/05zx;->A01(LX/01rc;LX/05zx;)V

    .line 283
    .line 284
    .line 285
    const-wide/32 v0, 0x5265c00

    .line 286
    .line 287
    .line 288
    iput-wide v0, v2, LX/05zs;->A01:J

    .line 289
    .line 290
    const/16 v0, 0xa

    .line 291
    .line 292
    iput v0, v2, LX/05zs;->A00:I

    .line 293
    .line 294
    iget-object v0, v12, LX/05zx;->A01:LX/01re;

    .line 295
    .line 296
    new-instance v1, LX/01rf;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 307
    new-instance v0, LX/0S3r;

    .line 308
    .line 309
    invoke-direct {v0}, LX/0S3r;-><init>()V

    .line 310
    .line 311
    .line 312
    sput-object v0, LX/01rg;->A00:LX/0S3r;

    .line 313
    .line 314
    move-object/from16 v4, p4

    .line 315
    .line 316
    if-eqz p4, :cond_3

    .line 317
    .line 318
    array-length v3, v4

    .line 319
    const/4 v2, 0x0

    .line 320
    :goto_2
    if-ge v2, v3, :cond_3

    .line 321
    .line 322
    aget-object v1, p4, v2

    .line 323
    .line 324
    invoke-static {}, LX/05zx;->A00()LX/05zx;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, LX/05zx;->A01:LX/01re;

    .line 329
    .line 330
    iget-object v0, v0, LX/01re;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    return-void

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    throw v0

    .line 342
    :cond_4
    :try_start_5
    const-string v1, "We only support v2 configs now!"

    .line 343
    .line 344
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 352
    throw v0

    .line 353
    :cond_5
    const-string v1, "Orchestrator already initialized"

    .line 354
    .line 355
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 363
    throw v0

    .line 364
    :cond_6
    const-string v1, "Null or empty list of controllers"

    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_7
    const-string v1, "Null or empty list of trace providers"

    .line 373
    .line 374
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_8
    const-string v1, "Null or empty process name"

    .line 381
    .line 382
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :cond_9
    const-string v1, "Non-null config provider with null config"

    .line 389
    .line 390
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0
.end method
