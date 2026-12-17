.class public abstract LX/03jv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03jl;
    .locals 12

    .line 0
    sget-object v11, LX/03jl;->A00:LX/03jl;

    .line 1
    .line 2
    if-eqz v11, :cond_c

    .line 3
    .line 4
    move-object v3, v11

    .line 5
    check-cast v3, LX/03jk;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    iget-object v1, v3, LX/03jk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_b

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v6, v3, LX/03jk;->A01:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v6}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v6}, LX/01nl;->A00(Landroid/content/Context;)LX/01nm;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v0, LX/03jx;->A00:LX/03jx;

    .line 31
    .line 32
    new-instance v1, LX/03jz;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v6, v1, LX/03jz;->A00:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v4, v1, LX/03jz;->A01:LX/06gd;

    .line 40
    .line 41
    iput-object v2, v1, LX/03jz;->A02:LX/01nm;

    .line 42
    .line 43
    iput-object v0, v1, LX/03jz;->A03:LX/03jx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    :try_start_1
    iput-object v1, v3, LX/03jk;->A00:LX/03jz;

    .line 49
    .line 50
    sget-object v1, LX/06aZ;->A01:LX/0cTL;

    .line 51
    .line 52
    sget-object v0, LX/03ka;->A00:LX/03ka;

    .line 53
    .line 54
    invoke-virtual {v1, v6, v0}, LX/0cTL;->A00(Landroid/content/Context;LX/0pip;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 55
    .line 56
    .line 57
    :try_start_2
    iget-object v4, v3, LX/03jk;->A00:LX/03jz;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    const-string v0, "backgroundInitializer"

    .line 62
    .line 63
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    :try_start_3
    monitor-enter v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 73
    :try_start_4
    iget-boolean v0, v4, LX/03jz;->A04:Z

    .line 74
    .line 75
    if-nez v0, :cond_a

    .line 76
    .line 77
    new-instance v6, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, LX/03jz;->A01:LX/06gd;

    .line 83
    .line 84
    const-string v7, "AppModules::Uninstall"

    .line 85
    .line 86
    invoke-virtual {v0, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v9, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    :try_start_5
    iget-object v0, v9, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :try_start_6
    monitor-exit v1

    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    sget-object v0, LX/01nq;->A04:LX/01nr;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v0, v4, LX/03jz;->A00:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x4c

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_0
    invoke-static {v2}, LX/01oi;->getModuleName(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v9, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    if-ge v2, v8, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    sget-object v10, LX/01nq;->A04:LX/01nr;

    .line 138
    .line 139
    invoke-virtual {v10}, LX/01nr;->A00()LX/01nq;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v0, v4, LX/03jz;->A00:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, LX/01nq;->A04(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LX/03ki;->A00(Landroid/content/Context;)Ljava/util/HashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    new-instance v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, LX/03kt;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, LX/03jz;->A00(LX/03jz;Ljava/util/Set;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    iget-object v1, v4, LX/03jz;->A01:LX/06gd;

    .line 202
    .line 203
    invoke-virtual {v1, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 208
    .line 209
    .line 210
    new-instance v9, LX/03kp;

    .line 211
    .line 212
    invoke-direct {v9, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "AppModules::UninstallInitialRequestTime"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 222
    .line 223
    .line 224
    new-instance v8, LX/03kp;

    .line 225
    .line 226
    invoke-direct {v8, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "AppModules::UninstallLastFinishTime"

    .line 230
    .line 231
    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, LX/03kp;

    .line 239
    .line 240
    invoke-direct {v7, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v7, v0, v1, v2}, LX/03kp;->A07(Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    invoke-virtual {v7}, LX/03kp;->A04()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, LX/03kp;->A04()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, LX/03kp;->A04()V

    .line 280
    .line 281
    .line 282
    :cond_5
    iget-object v8, v4, LX/03jz;->A01:LX/06gd;

    .line 283
    .line 284
    const-string v7, "AppModules::ScheduledInstallRequestTimestamp"

    .line 285
    .line 286
    invoke-virtual {v8, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09()Ljava/util/HashMap;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v6, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v10}, LX/01nr;->A00()LX/01nq;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v0, LX/01nq;->A00:LX/01nx;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, LX/01nx;->A04(Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_7

    .line 333
    .line 334
    iget-object v0, v4, LX/03jz;->A00:Landroid/content/Context;

    .line 335
    .line 336
    invoke-static {v0, v1}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    :cond_7
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_a

    .line 351
    .line 352
    invoke-virtual {v8, v7}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, LX/03kp;

    .line 360
    .line 361
    invoke-direct {v2, v0}, LX/03kp;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_9

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    monitor-exit v1

    .line 386
    throw v0

    .line 387
    :cond_9
    invoke-virtual {v2}, LX/03kp;->A04()V

    .line 388
    .line 389
    .line 390
    :cond_a
    iput-boolean v5, v4, LX/03jz;->A04:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    .line 392
    :try_start_7
    monitor-exit v4

    .line 393
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 398
    :goto_5
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 399
    :catch_0
    move-exception v2

    .line 400
    :try_start_b
    const-string v1, "Failed to initialize"

    .line 401
    .line 402
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 408
    :cond_b
    :goto_6
    monitor-exit v3

    .line 409
    return-object v11

    .line 410
    :catchall_3
    :try_start_c
    move-exception v1

    .line 411
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 412
    throw v1

    .line 413
    :cond_c
    const-string v0, "Must call setInstance() first"

    .line 414
    .line 415
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1
.end method
