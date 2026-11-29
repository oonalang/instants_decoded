.class public final LX/03fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public A01:LX/02js;

.field public A02:LX/0ko2;

.field public A03:LX/06aM;

.field public A04:LX/03dv;

.field public A05:LX/03aA;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/06mu;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06mu;->A07:Ljava/net/URI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "/feed/timeline"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 22
    .line 23
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq v1, v0, :cond_1

    .line 31
    .line 32
    const-string v1, "FEED_REQUEST_CACHE_LAYER_END"

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const-string v1, "FEED_REQUEST_CACHE_LAYER_TASK_START"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "FEED_REQUEST_CACHE_LAYER_START"

    .line 44
    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 16

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v1, -0x6b340778

    .line 22
    .line 23
    .line 24
    const-string v0, "RequestCacheServiceLayer.startRequest"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, v11, LX/06mu;->A07:Ljava/net/URI;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_f

    .line 36
    .line 37
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v11, v0}, LX/03fs;->A00(LX/06mu;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v13, p0

    .line 43
    .line 44
    iget-object v8, v13, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 45
    .line 46
    invoke-virtual {v8, v11, v12}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerStartWithAnnotations(LX/06mu;LX/06kz;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v12, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v2, v12, LX/06kz;->A0C:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    if-eq v1, v0, :cond_c

    .line 56
    .line 57
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eq v1, v0, :cond_c

    .line 60
    .line 61
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eq v1, v3, :cond_1

    .line 64
    .line 65
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eq v1, v0, :cond_1

    .line 68
    .line 69
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 70
    .line 71
    if-ne v1, v0, :cond_6

    .line 72
    .line 73
    :cond_1
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, LX/03eo;->A03(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v12}, LX/06kz;->A00()LX/04ni;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0, v2}, LX/03eo;->A00(LX/04ni;Ljava/lang/String;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz v9, :cond_6

    .line 100
    .line 101
    iget-wide v0, v12, LX/06kz;->A01:J

    .line 102
    .line 103
    const-wide/16 v4, -0x1

    .line 104
    .line 105
    cmp-long v2, v0, v4

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    sub-long/2addr v6, v4

    .line 118
    cmp-long v2, v6, v0

    .line 119
    .line 120
    if-gtz v2, :cond_6

    .line 121
    .line 122
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v14

    .line 126
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    const v1, 0x2e0d0a8c

    .line 133
    .line 134
    .line 135
    const-string v0, "RequestCacheServiceLayer.processCacheHit"

    .line 136
    .line 137
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 138
    .line 139
    .line 140
    :cond_3
    :try_start_1
    new-instance v9, LX/0ZI0;

    .line 141
    .line 142
    invoke-direct/range {v9 .. v15}, LX/0ZI0;-><init>(LX/04wq;LX/06mu;LX/06kz;LX/03fs;J)V

    .line 143
    .line 144
    .line 145
    iget-boolean v0, v13, LX/03fs;->A07:Z

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v9}, LX/0ZI0;->run()V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object v1, v11, LX/06mu;->A07:Ljava/net/URI;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, LX/04al;->A01:LX/14ze;

    .line 168
    .line 169
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, LX/04al;

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    invoke-virtual {v1, v2, v0}, LX/04al;->EWz(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_4
    new-instance v1, LX/0sAa;

    .line 180
    .line 181
    invoke-direct {v1, v11, v9}, LX/0sAa;-><init>(LX/06mu;LX/0ZI0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v1, v13, LX/03fs;->A03:LX/06aM;

    .line 186
    .line 187
    new-instance v0, LX/0Zqy;

    .line 188
    .line 189
    invoke-direct {v0, v9}, LX/0Zqy;-><init>(LX/0ZI0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    const v0, 0x39d45eb8

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :catchall_0
    move-exception v1

    .line 208
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_10

    .line 213
    .line 214
    const v0, -0x4686201b

    .line 215
    .line 216
    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_6
    const-string v0, "cache_miss"

    .line 220
    .line 221
    invoke-virtual {v8, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    const v1, -0xb943e48

    .line 231
    .line 232
    .line 233
    const-string v0, "RequestCacheServiceLayer.sendRequestToNetworkDueToCacheMiss"

    .line 234
    .line 235
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 236
    .line 237
    .line 238
    :cond_7
    :try_start_3
    iget-boolean v0, v13, LX/03fs;->A06:Z

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    iget-object v0, v12, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 243
    .line 244
    if-ne v0, v3, :cond_9

    .line 245
    .line 246
    :goto_2
    iget-object v1, v13, LX/03fs;->A03:LX/06aM;

    .line 247
    .line 248
    new-instance v0, LX/0Zxz;

    .line 249
    .line 250
    invoke-direct {v0, v10, v11, v13}, LX/0Zxz;-><init>(LX/04wq;LX/06mu;LX/03fs;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    new-instance v1, LX/0sAe;

    .line 258
    .line 259
    invoke-direct {v1, v11, v0}, LX/0sAe;-><init>(LX/06mu;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    iget-object v0, v12, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 264
    .line 265
    if-ne v0, v3, :cond_9

    .line 266
    .line 267
    iget-object v0, v12, LX/06kz;->A0C:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v1, v0}, LX/03eo;->A03(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_9

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    iget-object v1, v12, LX/06kz;->A0C:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_a

    .line 289
    .line 290
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v10, v11, v1}, LX/03eo;->A01(LX/04wq;LX/06mu;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iget-object v1, v11, LX/06mu;->A07:Ljava/net/URI;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    sget-object v0, LX/04al;->A01:LX/14ze;

    .line 314
    .line 315
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, LX/04al;

    .line 320
    .line 321
    invoke-virtual {v0, v2, v1}, LX/04al;->EWz(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    :cond_b
    invoke-static {v11, v3}, LX/03fs;->A00(LX/06mu;Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v13, LX/03fs;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 328
    .line 329
    const-string v0, "pass_to_next_layer"

    .line 330
    .line 331
    invoke-virtual {v1, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v13, LX/03fs;->A01:LX/02js;

    .line 335
    .line 336
    invoke-interface {v0, v11, v12, v10}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 337
    .line 338
    .line 339
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 340
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    const v0, 0x6678d1f7

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :catchall_1
    move-exception v1

    .line 354
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    const v0, 0x7200db78

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-static {v11, v0}, LX/03fs;->A00(LX/06mu;Ljava/lang/Integer;)V

    .line 370
    .line 371
    .line 372
    const-string v0, "pass_to_next_layer"

    .line 373
    .line 374
    invoke-virtual {v8, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v13, LX/03fs;->A01:LX/02js;

    .line 378
    .line 379
    invoke-interface {v0, v11, v12, v10}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 380
    .line 381
    .line 382
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 383
    :cond_d
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    const v0, 0x57c26be6

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 393
    .line 394
    .line 395
    :cond_e
    return-object v1

    .line 396
    :cond_f
    :try_start_5
    const-string v0, "require a valid url"

    .line 397
    .line 398
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 399
    .line 400
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    :goto_7
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 404
    :catchall_2
    move-exception v1

    .line 405
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    const v0, 0x16fea185

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 415
    .line 416
    .line 417
    :cond_11
    throw v1
.end method
