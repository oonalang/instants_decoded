.class public final LX/03fr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public A01:LX/02js;

.field public A02:LX/0V32;

.field public A03:LX/06aL;

.field public A04:LX/03du;

.field public A05:LX/03a9;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/06mn;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/06mn;->A07:Ljava/net/URI;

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
    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 22
    .line 23
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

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
    invoke-virtual {p0, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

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
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 16

    .line 0
    move-object/from16 v11, p1

    .line 1
    .line 2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p3

    .line 11
    .line 12
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, LX/03uk;->A00:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, -0x6b340778

    .line 24
    .line 25
    .line 26
    const-string v0, "RequestCacheServiceLayer.startRequest"

    .line 27
    .line 28
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object v0, v11, LX/06mn;->A07:Ljava/net/URI;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_f

    .line 38
    .line 39
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {v11, v0}, LX/03fr;->A00(LX/06mn;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v13, p0

    .line 45
    .line 46
    iget-object v8, v13, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 47
    .line 48
    invoke-virtual {v8, v11, v12}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerStartWithAnnotations(LX/06mn;LX/06ks;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v12, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v2, v12, LX/06ks;->A0C:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_c

    .line 56
    .line 57
    if-eq v1, v0, :cond_c

    .line 58
    .line 59
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 60
    .line 61
    if-eq v1, v0, :cond_c

    .line 62
    .line 63
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eq v1, v3, :cond_1

    .line 66
    .line 67
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eq v1, v0, :cond_1

    .line 70
    .line 71
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 72
    .line 73
    if-ne v1, v0, :cond_6

    .line 74
    .line 75
    :cond_1
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0}, LX/03en;->A03(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v12}, LX/06ks;->A00()LX/04nh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0, v2}, LX/03en;->A00(LX/04nh;Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    iget-wide v0, v12, LX/06ks;->A01:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    cmp-long v2, v0, v4

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    sub-long/2addr v6, v4

    .line 120
    cmp-long v2, v6, v0

    .line 121
    .line 122
    if-gtz v2, :cond_6

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v14

    .line 128
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const v1, 0x2e0d0a8c

    .line 135
    .line 136
    .line 137
    const-string v0, "RequestCacheServiceLayer.processCacheHit"

    .line 138
    .line 139
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 140
    .line 141
    .line 142
    :cond_3
    :try_start_1
    new-instance v9, LX/0SNf;

    .line 143
    .line 144
    invoke-direct/range {v9 .. v15}, LX/0SNf;-><init>(LX/04wp;LX/06mn;LX/06ks;LX/03fr;J)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, v13, LX/03fr;->A07:Z

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9}, LX/0SNf;->run()V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v1, v11, LX/06mn;->A07:Ljava/net/URI;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, LX/04aj;->A01:LX/14dz;

    .line 170
    .line 171
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, LX/04aj;

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    invoke-virtual {v1, v2, v0}, LX/04aj;->EHc(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    :cond_4
    new-instance v1, LX/0omy;

    .line 182
    .line 183
    invoke-direct {v1, v11, v9}, LX/0omy;-><init>(LX/06mn;LX/0SNf;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object v1, v13, LX/03fr;->A03:LX/06aL;

    .line 188
    .line 189
    new-instance v0, LX/0SZq;

    .line 190
    .line 191
    invoke-direct {v0, v9}, LX/0SZq;-><init>(LX/0SNf;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    const v0, 0x39d45eb8

    .line 205
    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :catchall_0
    move-exception v1

    .line 210
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_10

    .line 215
    .line 216
    const v0, -0x4686201b

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_6
    const-string v0, "cache_miss"

    .line 222
    .line 223
    invoke-virtual {v8, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    const v1, -0xb943e48

    .line 233
    .line 234
    .line 235
    const-string v0, "RequestCacheServiceLayer.sendRequestToNetworkDueToCacheMiss"

    .line 236
    .line 237
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    .line 240
    :cond_7
    :try_start_3
    iget-boolean v0, v13, LX/03fr;->A06:Z

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-object v0, v12, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 245
    .line 246
    if-ne v0, v3, :cond_9

    .line 247
    .line 248
    :goto_2
    iget-object v1, v13, LX/03fr;->A03:LX/06aL;

    .line 249
    .line 250
    new-instance v0, LX/0Sw2;

    .line 251
    .line 252
    invoke-direct {v0, v10, v11, v13}, LX/0Sw2;-><init>(LX/04wp;LX/06mn;LX/03fr;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    new-instance v1, LX/0onC;

    .line 260
    .line 261
    invoke-direct {v1, v11, v0}, LX/0onC;-><init>(LX/06mn;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    iget-object v0, v12, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 266
    .line 267
    if-ne v0, v3, :cond_9

    .line 268
    .line 269
    iget-object v0, v12, LX/06ks;->A0C:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, LX/03en;->A03(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    iget-object v1, v12, LX/06ks;->A0C:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v10, v11, v1}, LX/03en;->A01(LX/04wp;LX/06mn;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    iget-object v1, v11, LX/06mn;->A07:Ljava/net/URI;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    sget-object v0, LX/04aj;->A01:LX/14dz;

    .line 316
    .line 317
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, LX/04aj;

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, LX/04aj;->EHc(Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-static {v11, v3}, LX/03fr;->A00(LX/06mn;Ljava/lang/Integer;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v13, LX/03fr;->A00:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 330
    .line 331
    const-string v0, "pass_to_next_layer"

    .line 332
    .line 333
    invoke-virtual {v1, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v13, LX/03fr;->A01:LX/02js;

    .line 337
    .line 338
    invoke-interface {v0, v11, v12, v10}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 339
    .line 340
    .line 341
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 342
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_d

    .line 347
    .line 348
    const v0, 0x6678d1f7

    .line 349
    .line 350
    .line 351
    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catchall_1
    move-exception v1

    .line 356
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_10

    .line 361
    .line 362
    const v0, 0x7200db78

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-static {v11, v0}, LX/03fr;->A00(LX/06mn;Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "pass_to_next_layer"

    .line 375
    .line 376
    invoke-virtual {v8, v11, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v13, LX/03fr;->A01:LX/02js;

    .line 380
    .line 381
    invoke-interface {v0, v11, v12, v10}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 382
    .line 383
    .line 384
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 385
    :cond_d
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    const v0, 0x57c26be6

    .line 392
    .line 393
    .line 394
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 395
    .line 396
    .line 397
    :cond_e
    return-object v1

    .line 398
    :cond_f
    :try_start_5
    const-string/jumbo v0, "require a valid url"

    .line 399
    .line 400
    .line 401
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    :goto_7
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 407
    :catchall_2
    move-exception v1

    .line 408
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_11

    .line 413
    .line 414
    const v0, 0x16fea185

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 418
    .line 419
    .line 420
    :cond_11
    throw v1
.end method
