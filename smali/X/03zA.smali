.class public final LX/03zA;
.super LX/03sf;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03we;

.field public A02:LX/03zg;

.field public A03:LX/01nm;

.field public A04:LX/0XLb;

.field public A05:LX/03rl;

.field public A06:LX/0cdB;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Z


# virtual methods
.method public final A04(LX/0fmZ;)LX/0jPn;
    .locals 14

    .line 0
    const/4 v8, 0x0

    .line 1
    const-string v1, "FacebookVoltronDownloader"

    .line 2
    .line 3
    iget-object v10, p0, LX/03zA;->A06:LX/0cdB;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, p0, LX/03zA;->A02:LX/03zg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 11
    .line 12
    const v3, 0xad1f4b

    .line 13
    .line 14
    .line 15
    iget v0, p1, LX/0fmZ;->A00:I

    .line 16
    .line 17
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v6, p0, LX/03zA;->A00:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, LX/0fmZ;->A03:LX/14dz;

    .line 37
    .line 38
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v12, LX/01ns;->A06:LX/01nt;

    .line 61
    .line 62
    invoke-virtual {v12}, LX/01nt;->A00()LX/01ns;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v5}, LX/01ns;->A01(Ljava/lang/String;)LX/0U0Q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v9, LX/0U0Q;->A06:LX/0U0Q;

    .line 71
    .line 72
    if-ne v0, v9, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, LX/03kt;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, LX/03zA;->A03:LX/01nm;

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    invoke-static {v5}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v6, v0}, LX/01nm;->A03(Landroid/content/Context;Ljava/lang/String;)LX/0SvI;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5}, LX/03ku;->A00(Ljava/lang/String;)LX/01nu;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v0, LX/01nu;->A03:LX/01nu;

    .line 96
    .line 97
    if-ne v3, v0, :cond_2

    .line 98
    .line 99
    iget-object v0, v7, LX/0SvI;->A01:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    :goto_1
    sget-object v11, LX/0U0Q;->A04:LX/0U0Q;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v12}, LX/01nt;->A00()LX/01ns;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    monitor-enter v7

    .line 114
    :try_start_0
    invoke-static {v5}, LX/03kr;->A00(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, LX/03kr;->A03(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {v7, v3}, LX/01ns;->A00(I)LX/0U0Q;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v9, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v11, v3}, LX/01ns;->A02(LX/0U0Q;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :cond_2
    iget-object v0, v7, LX/0SvI;->A00:Ljava/io/File;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne v0, v11, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object v11, LX/0U0Q;->A05:LX/0U0Q;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_3
    monitor-exit v7

    .line 149
    :cond_5
    invoke-virtual {v12}, LX/01nt;->A00()LX/01ns;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v5}, LX/01ns;->A01(Ljava/lang/String;)LX/0U0Q;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v0, LX/0U0Q;->A05:LX/0U0Q;

    .line 158
    .line 159
    if-ne v3, v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    throw v0

    .line 170
    :cond_6
    const/4 v9, 0x2

    .line 171
    const/4 v3, 0x1

    .line 172
    sget-object v0, LX/01ns;->A06:LX/01nt;

    .line 173
    .line 174
    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v7, LX/0ISX;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v7, LX/0ISX;->A00:LX/01ns;

    .line 187
    .line 188
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 189
    .line 190
    new-instance v6, LX/0dIy;

    .line 191
    .line 192
    invoke-direct {v6}, LX/0dIy;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, LX/03zA;->A02:LX/03zg;

    .line 196
    .line 197
    new-instance v5, LX/0ISF;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v6, v5, LX/0ISF;->A00:LX/0dIy;

    .line 203
    .line 204
    iput-object v0, v5, LX/0ISF;->A01:LX/03zg;

    .line 205
    .line 206
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    filled-new-array {v7, v5}, [LX/0ISe;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v7, p1, LX/0fmZ;->A00:I

    .line 213
    .line 214
    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v0, v8, [LX/0ISe;

    .line 219
    .line 220
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, [LX/0ISe;

    .line 225
    .line 226
    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    new-instance v9, LX/0dgK;

    .line 230
    .line 231
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v7, v9, LX/0dgK;->A01:I

    .line 235
    .line 236
    iput-object p1, v9, LX/0dgK;->A03:LX/0fmZ;

    .line 237
    .line 238
    iput-object v0, v9, LX/0dgK;->A08:[LX/0ISe;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/Object;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, v9, LX/0dgK;->A05:Ljava/lang/Object;

    .line 246
    .line 247
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, v9, LX/0dgK;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    const/4 v0, -0x1

    .line 255
    iput v0, v9, LX/0dgK;->A00:I

    .line 256
    .line 257
    iput v3, v9, LX/0dgK;->A02:I

    .line 258
    .line 259
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 260
    .line 261
    iget-object v5, p1, LX/0fmZ;->A02:Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_8

    .line 268
    .line 269
    const-string/jumbo v0, "startDownload called with no modules!"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x3

    .line 276
    new-instance v0, LX/0coZ;

    .line 277
    .line 278
    invoke-direct {v0, v2, v2, v1}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_4
    iget-object v0, v6, LX/0dIy;->A00:LX/0jPn;

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_8
    iget-object v1, v10, LX/0cdB;->A01:LX/06gd;

    .line 288
    .line 289
    const-string v0, "AppModules::PrevDownload"

    .line 290
    .line 291
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, LX/03kp;

    .line 299
    .line 300
    invoke-direct {v2, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v0, v3}, LX/03kp;->A09(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    invoke-virtual {v2}, LX/03kp;->A03()V

    .line 324
    .line 325
    .line 326
    iget-object v5, p0, LX/03zA;->A09:Ljava/util/concurrent/Executor;

    .line 327
    .line 328
    new-instance v0, LX/0sA9;

    .line 329
    .line 330
    invoke-direct {v0, p1, v9, p0}, LX/0sA9;-><init>(LX/0fmZ;LX/0dgK;LX/03zA;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_7

    .line 341
    .line 342
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_a

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v0}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget-object v0, p0, LX/03zA;->A02:LX/03zg;

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v0, LX/03zg;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 391
    .line 392
    const v2, 0xad1f4b

    .line 393
    .line 394
    .line 395
    const-string v0, "on_request_oxygen"

    .line 396
    .line 397
    invoke-interface {v3, v2, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-array v0, v8, [Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, [Ljava/lang/String;

    .line 407
    .line 408
    const-string v0, "oxygen_modules"

    .line 409
    .line 410
    invoke-interface {v3, v2, v7, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    new-instance v0, LX/0sAA;

    .line 414
    .line 415
    invoke-direct {v0, p1, p0, v4}, LX/0sAA;-><init>(LX/0fmZ;LX/03zA;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4
.end method
