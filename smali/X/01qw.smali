.class public abstract LX/01qw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/util/SparseArray;LX/01qq;[LX/0MyN;[LX/01qu;)V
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
    invoke-interface {p2}, LX/01qq;->CCv()LX/01ra;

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
    new-instance v4, LX/05zt;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v4, LX/05zt;->A00:I

    .line 38
    .line 39
    iput-wide v0, v4, LX/05zt;->A01:J

    .line 40
    .line 41
    new-instance v0, LX/01rb;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v4, LX/05zt;->A02:LX/01rb;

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
    iput-object v1, v4, LX/05zt;->A03:Ljava/io/File;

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
    iget-object v2, v4, LX/05zt;->A03:Ljava/io/File;

    .line 82
    .line 83
    const-string v1, "upload"

    .line 84
    .line 85
    new-instance v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v4, LX/05zt;->A06:Ljava/io/File;

    .line 91
    .line 92
    iget-object v2, v4, LX/05zt;->A03:Ljava/io/File;

    .line 93
    .line 94
    const-string v1, "crash_dumps"

    .line 95
    .line 96
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v4, LX/05zt;->A04:Ljava/io/File;

    .line 102
    .line 103
    iget-object v2, v4, LX/05zt;->A03:Ljava/io/File;

    .line 104
    .line 105
    const-string v1, "mmap_buffer"

    .line 106
    .line 107
    new-instance v0, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v4, LX/05zt;->A05:Ljava/io/File;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    new-instance v1, LX/01rc;

    .line 118
    .line 119
    invoke-direct {v1}, LX/01rc;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v12, LX/05zy;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/Object;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v0, v12, LX/05zy;->A05:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object p2, v12, LX/05zy;->A00:LX/01qq;

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iput-object v6, v12, LX/05zy;->A0B:LX/01ra;

    .line 138
    .line 139
    iput-object v4, v12, LX/05zy;->A02:LX/05zt;

    .line 140
    .line 141
    iput-object v6, v12, LX/05zy;->A04:LX/0LDC;

    .line 142
    .line 143
    new-instance v0, Ljava/util/Random;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v12, LX/05zy;->A07:Ljava/util/Random;

    .line 149
    .line 150
    iput-object v1, v12, LX/05zy;->A01:LX/01rc;

    .line 151
    .line 152
    iput-object v9, v12, LX/05zy;->A06:Ljava/lang/String;

    .line 153
    .line 154
    iput-boolean v5, v12, LX/05zy;->A08:Z

    .line 155
    .line 156
    monitor-enter v12

    .line 157
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_0
    if-ge v2, v7, :cond_2

    .line 169
    .line 170
    aget-object v1, p3, v2

    .line 171
    .line 172
    invoke-virtual {v1}, LX/0MyN;->requiresSynchronousCallbacks()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-array v0, v0, [LX/0MyN;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, [LX/0MyN;

    .line 199
    .line 200
    iput-object v0, v12, LX/05zy;->A09:[LX/0MyN;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    new-array v0, v0, [LX/0MyN;

    .line 207
    .line 208
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, [LX/0MyN;

    .line 213
    .line 214
    iput-object v0, v12, LX/05zy;->A0A:[LX/0MyN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 215
    .line 216
    monitor-exit v12

    .line 217
    const/4 v0, 0x0

    .line 218
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 219
    .line 220
    sget-object v0, LX/05zy;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-static {v6, v12, v0}, LX/00jw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    monitor-enter v12

    .line 229
    :try_start_1
    iget-object v0, v12, LX/05zy;->A00:LX/01qq;

    .line 230
    .line 231
    invoke-interface {v0}, LX/01qq;->CCv()LX/01ra;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-eqz v11, :cond_4

    .line 236
    .line 237
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    monitor-enter v12

    .line 239
    :try_start_2
    iget-object v2, v12, LX/05zy;->A02:LX/05zt;

    .line 240
    .line 241
    iget-object p2, v2, LX/05zt;->A03:Ljava/io/File;

    .line 242
    .line 243
    sget-object v0, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->$redex_init_class:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 244
    .line 245
    iget-object v1, v2, LX/05zt;->A05:Ljava/io/File;

    .line 246
    .line 247
    new-instance p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v0, LX/06A1;

    .line 253
    .line 254
    invoke-direct {v0, v1}, LX/06A1;-><init>(Ljava/io/File;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->mFileHelper:LX/06A1;

    .line 258
    .line 259
    invoke-static {}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p1, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 267
    .line 268
    :try_start_3
    iput-object p1, v12, LX/05zy;->A03:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 269
    .line 270
    iget-object v0, v12, LX/05zy;->A06:Ljava/lang/String;

    .line 271
    .line 272
    move-object p0, v12

    .line 273
    move-object/from16 p3, v0

    .line 274
    .line 275
    invoke-static/range {v10 .. v16}, LX/05zr;->A03(Landroid/util/SparseArray;LX/01ra;LX/05zy;LX/05zp;Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;Ljava/io/File;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v12}, LX/05zy;->A01(LX/01ra;LX/05zy;)V

    .line 282
    .line 283
    .line 284
    const-wide/32 v0, 0x5265c00

    .line 285
    .line 286
    .line 287
    iput-wide v0, v2, LX/05zt;->A01:J

    .line 288
    .line 289
    const/16 v0, 0xa

    .line 290
    .line 291
    iput v0, v2, LX/05zt;->A00:I

    .line 292
    .line 293
    iget-object v0, v12, LX/05zy;->A01:LX/01rc;

    .line 294
    .line 295
    new-instance v1, LX/01rd;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, LX/01rc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 306
    new-instance v0, LX/0gG2;

    .line 307
    .line 308
    invoke-direct {v0}, LX/0gG2;-><init>()V

    .line 309
    .line 310
    .line 311
    sput-object v0, LX/01re;->A00:LX/0gG2;

    .line 312
    .line 313
    move-object/from16 v4, p4

    .line 314
    .line 315
    if-eqz p4, :cond_3

    .line 316
    .line 317
    array-length v3, v4

    .line 318
    const/4 v2, 0x0

    .line 319
    :goto_2
    if-ge v2, v3, :cond_3

    .line 320
    .line 321
    aget-object v1, p4, v2

    .line 322
    .line 323
    invoke-static {}, LX/05zy;->A00()LX/05zy;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, LX/05zy;->A01:LX/01rc;

    .line 328
    .line 329
    iget-object v0, v0, LX/01rc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    add-int/lit8 v2, v2, 0x1

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    return-void

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    :try_start_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 340
    throw v0

    .line 341
    :cond_4
    :try_start_5
    const-string v1, "We only support v2 configs now!"

    .line 342
    .line 343
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 351
    throw v0

    .line 352
    :cond_5
    const-string v1, "Orchestrator already initialized"

    .line 353
    .line 354
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 362
    throw v0

    .line 363
    :cond_6
    const-string v1, "Null or empty list of controllers"

    .line 364
    .line 365
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_7
    const-string v1, "Null or empty list of trace providers"

    .line 372
    .line 373
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_8
    const-string v1, "Null or empty process name"

    .line 380
    .line 381
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 382
    .line 383
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_9
    const-string v1, "Non-null config provider with null config"

    .line 388
    .line 389
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
.end method
