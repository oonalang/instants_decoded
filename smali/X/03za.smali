.class public final LX/03za;
.super LX/03sg;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03wf;

.field public A02:LX/03zh;

.field public A03:LX/01nj;

.field public A04:LX/0G7k;

.field public A05:LX/03rm;

.field public A06:LX/0hzO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Z


# virtual methods
.method public final A04(LX/0MWB;)LX/0MyH;
    .locals 14

    .line 0
    const/4 v8, 0x0

    .line 1
    const-string v1, "FacebookVoltronDownloader"

    .line 2
    .line 3
    iget-object v10, p0, LX/03za;->A06:LX/0hzO;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, p0, LX/03za;->A02:LX/03zh;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, LX/03zh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 11
    .line 12
    const v3, 0xad1f4b

    .line 13
    .line 14
    .line 15
    iget v0, p1, LX/0MWB;->A00:I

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
    sget-object v0, LX/01no;->A04:LX/01np;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/01np;->A00()LX/01no;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v6, p0, LX/03za;->A00:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, LX/0MWB;->A03:LX/14ze;

    .line 37
    .line 38
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v12, LX/01nq;->A06:LX/01nr;

    .line 61
    .line 62
    invoke-virtual {v12}, LX/01nr;->A00()LX/01nq;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v5}, LX/01nq;->A01(Ljava/lang/String;)LX/0EIQ;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v9, LX/0EIQ;->A06:LX/0EIQ;

    .line 71
    .line 72
    if-ne v0, v9, :cond_5

    .line 73
    .line 74
    invoke-static {v5}, LX/03ku;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v3, p0, LX/03za;->A03:LX/01nj;

    .line 81
    .line 82
    const/4 v11, 0x1

    .line 83
    invoke-static {v5}, LX/03ku;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v6, v0}, LX/01nj;->A03(Landroid/content/Context;Ljava/lang/String;)LX/099e;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v5}, LX/03kv;->A00(Ljava/lang/String;)LX/01ns;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v0, LX/01ns;->A03:LX/01ns;

    .line 96
    .line 97
    if-ne v3, v0, :cond_2

    .line 98
    .line 99
    iget-object v0, v7, LX/099e;->A01:Ljava/io/File;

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
    sget-object v11, LX/0EIQ;->A04:LX/0EIQ;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v12}, LX/01nr;->A00()LX/01nq;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    monitor-enter v7

    .line 114
    :try_start_0
    invoke-static {v5}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, LX/03kt;->A03(I)Z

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
    invoke-virtual {v7, v3}, LX/01nq;->A00(I)LX/0EIQ;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v9, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v11, v3}, LX/01nq;->A02(LX/0EIQ;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :cond_2
    iget-object v0, v7, LX/099e;->A00:Ljava/io/File;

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
    sget-object v11, LX/0EIQ;->A05:LX/0EIQ;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_3
    monitor-exit v7

    .line 149
    :cond_5
    invoke-virtual {v12}, LX/01nr;->A00()LX/01nq;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v5}, LX/01nq;->A01(Ljava/lang/String;)LX/0EIQ;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v0, LX/0EIQ;->A05:LX/0EIQ;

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
    sget-object v0, LX/01nq;->A06:LX/01nr;

    .line 173
    .line 174
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v7, LX/0CC5;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v7, LX/0CC5;->A00:LX/01nq;

    .line 187
    .line 188
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 189
    .line 190
    new-instance v6, LX/0LTp;

    .line 191
    .line 192
    invoke-direct {v6}, LX/0LTp;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, LX/03za;->A02:LX/03zh;

    .line 196
    .line 197
    new-instance v5, LX/0CC2;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v6, v5, LX/0CC2;->A00:LX/0LTp;

    .line 203
    .line 204
    iput-object v0, v5, LX/0CC2;->A01:LX/03zh;

    .line 205
    .line 206
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 207
    .line 208
    filled-new-array {v7, v5}, [LX/0CC7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v7, p1, LX/0MWB;->A00:I

    .line 213
    .line 214
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-array v0, v8, [LX/0CC7;

    .line 219
    .line 220
    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, [LX/0CC7;

    .line 225
    .line 226
    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    new-instance v9, LX/0LYK;

    .line 230
    .line 231
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v7, v9, LX/0LYK;->A01:I

    .line 235
    .line 236
    iput-object p1, v9, LX/0LYK;->A03:LX/0MWB;

    .line 237
    .line 238
    iput-object v0, v9, LX/0LYK;->A08:[LX/0CC7;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/Object;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v0, v9, LX/0LYK;->A05:Ljava/lang/Object;

    .line 246
    .line 247
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, v9, LX/0LYK;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 253
    .line 254
    const/4 v0, -0x1

    .line 255
    iput v0, v9, LX/0LYK;->A00:I

    .line 256
    .line 257
    iput v3, v9, LX/0LYK;->A02:I

    .line 258
    .line 259
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 260
    .line 261
    iget-object v5, p1, LX/0MWB;->A02:Ljava/util/Set;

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
    const-string v0, "startDownload called with no modules!"

    .line 270
    .line 271
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x3

    .line 275
    new-instance v0, LX/0LQF;

    .line 276
    .line 277
    invoke-direct {v0, v2, v2, v1}, LX/0LQF;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v0}, LX/0LTp;->A01(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_4
    iget-object v0, v6, LX/0LTp;->A00:LX/0MyH;

    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_8
    iget-object v1, v10, LX/0hzO;->A01:LX/06gh;

    .line 287
    .line 288
    const-string v0, "AppModules::PrevDownload"

    .line 289
    .line 290
    invoke-virtual {v1, v0}, LX/06gh;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, LX/03kq;

    .line 298
    .line 299
    invoke-direct {v2, v0}, LX/03kq;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2, v0, v3}, LX/03kq;->A09(Ljava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-virtual {v2}, LX/03kq;->A03()V

    .line 323
    .line 324
    .line 325
    iget-object v5, p0, LX/03za;->A09:Ljava/util/concurrent/Executor;

    .line 326
    .line 327
    new-instance v0, LX/0Sa6;

    .line 328
    .line 329
    invoke-direct {v0, p1, v9, p0}, LX/0Sa6;-><init>(LX/0MWB;LX/0LYK;LX/03za;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_7

    .line 340
    .line 341
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    new-instance v2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_a

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0}, LX/03ku;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_a
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iget-object v0, p0, LX/03za;->A02:LX/03zh;

    .line 383
    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    iget-object v3, v0, LX/03zh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 390
    .line 391
    const v2, 0xad1f4b

    .line 392
    .line 393
    .line 394
    const-string v0, "on_request_oxygen"

    .line 395
    .line 396
    invoke-interface {v3, v2, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-array v0, v8, [Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, [Ljava/lang/String;

    .line 406
    .line 407
    const-string v0, "oxygen_modules"

    .line 408
    .line 409
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    new-instance v0, LX/0Sa7;

    .line 413
    .line 414
    invoke-direct {v0, p1, p0, v4}, LX/0Sa7;-><init>(LX/0MWB;LX/03za;Ljava/util/List;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4
.end method
