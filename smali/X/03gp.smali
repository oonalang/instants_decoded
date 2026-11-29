.class public final LX/03gp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03gq;

.field public A01:LX/02js;

.field public A02:LX/0NuT;


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 19

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v3, -0x5955f851

    .line 24
    .line 25
    .line 26
    const-string v2, "InstrumentationOuterLayer.startRequest"

    .line 27
    .line 28
    invoke-static {v2, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    new-instance v3, LX/04xe;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v2, "enqueue_time"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v6}, LX/06mu;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, LX/06mu;->A01:I

    .line 50
    .line 51
    int-to-long v13, v2

    .line 52
    sget-boolean v2, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x6

    .line 63
    const/4 v10, 0x5

    .line 64
    move v12, v11

    .line 65
    invoke-virtual/range {v8 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    const/4 v6, -0x1

    .line 70
    if-eq v12, v6, :cond_7

    .line 71
    .line 72
    iget-object v7, v1, LX/06kz;->A0D:Ljava/lang/String;

    .line 73
    .line 74
    sget-boolean v6, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    iget v6, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 79
    .line 80
    invoke-static {v6}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const/4 v9, 0x7

    .line 91
    invoke-virtual/range {v8 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/16 v8, 0x38

    .line 100
    .line 101
    const-string v6, "network_request_name"

    .line 102
    .line 103
    invoke-virtual {v9, v4, v8, v10, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v2, 0x39

    .line 112
    .line 113
    invoke-virtual {v6, v4, v2, v8, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :goto_0
    iget-object v2, v0, LX/06mu;->A07:Ljava/net/URI;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, LX/04xf;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v2, "uri"

    .line 128
    .line 129
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v2, v0, LX/06mu;->A04:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v2}, LX/04xg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v2, "method"

    .line 140
    .line 141
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iget-object v2, v1, LX/06kz;->A07:LX/04xh;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v2, "requestType"

    .line 152
    .line 153
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v1}, LX/06kz;->A00()LX/04ni;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v2, "behavior"

    .line 166
    .line 167
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iget-object v2, v1, LX/06kz;->A0A:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eq v6, v4, :cond_6

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    const/4 v7, -0x1

    .line 181
    goto :goto_0

    .line 182
    :goto_1
    const/4 v2, 0x2

    .line 183
    if-eq v6, v2, :cond_5

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    if-eq v6, v2, :cond_4

    .line 187
    .line 188
    const/4 v2, 0x4

    .line 189
    if-eq v6, v2, :cond_3

    .line 190
    .line 191
    const/4 v2, 0x5

    .line 192
    if-eq v6, v2, :cond_2

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    const-string v6, "CrossAppFetchCache"

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const-string v6, "UseCacheIfTimeout"

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const-string v6, "UseCacheWithFallback"

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    const-string v6, "UseCache"

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const-string v6, "SkipCache"

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_2
    const-string v6, "Undefined"

    .line 211
    .line 212
    :goto_3
    const-string v2, "cachePolicy"

    .line 213
    .line 214
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    const-string v6, "sourceModule"

    .line 219
    .line 220
    iget-object v2, v1, LX/06kz;->A0E:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v7, v6, v2}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-virtual {v5, v3}, LX/04wq;->A01(LX/02gw;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, LX/0eD4;->A00:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, LX/0iAj;

    .line 238
    .line 239
    if-eqz v10, :cond_a

    .line 240
    .line 241
    iget-object v2, v10, LX/0iAj;->A00:LX/06kz;

    .line 242
    .line 243
    iget-object v3, v2, LX/06kz;->A07:LX/04xh;

    .line 244
    .line 245
    sget-object v2, LX/04xh;->A03:LX/04xh;

    .line 246
    .line 247
    if-eq v3, v2, :cond_8

    .line 248
    .line 249
    sget-object v2, LX/04xh;->A05:LX/04xh;

    .line 250
    .line 251
    if-eq v3, v2, :cond_8

    .line 252
    .line 253
    sget-object v2, LX/04xh;->A06:LX/04xh;

    .line 254
    .line 255
    if-eq v3, v2, :cond_8

    .line 256
    .line 257
    sget-object v2, LX/04xh;->A0B:LX/04xh;

    .line 258
    .line 259
    if-ne v3, v2, :cond_a

    .line 260
    .line 261
    :cond_8
    new-instance v2, LX/0XLq;

    .line 262
    .line 263
    invoke-direct {v2, v10}, LX/0XLq;-><init>(LX/0iAj;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v2}, LX/04wq;->A01(LX/02gw;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v10, LX/0iAj;->A00:LX/06kz;

    .line 270
    .line 271
    iget-object v3, v6, LX/06kz;->A07:LX/04xh;

    .line 272
    .line 273
    sget-object v2, LX/04xh;->A0B:LX/04xh;

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    if-ne v3, v2, :cond_b

    .line 277
    .line 278
    iget-object v3, v6, LX/06kz;->A09:LX/00ED;

    .line 279
    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    iget-object v8, v3, LX/00ED;->A09:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v8, :cond_a

    .line 285
    .line 286
    iget-object v2, v10, LX/0iAj;->A01:LX/0Sit;

    .line 287
    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    iget v7, v0, LX/06mu;->A01:I

    .line 291
    .line 292
    iget-object v3, v3, LX/00ED;->A0A:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    new-instance v6, LX/0YZN;

    .line 307
    .line 308
    invoke-direct {v6, v2, v3}, LX/0oxj;-><init>(J)V

    .line 309
    .line 310
    .line 311
    iput-object v8, v6, LX/0YZN;->A02:Ljava/lang/String;

    .line 312
    .line 313
    iput v7, v6, LX/0YZN;->A00:I

    .line 314
    .line 315
    iput-object v9, v6, LX/0YZN;->A01:Ljava/lang/String;

    .line 316
    .line 317
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 318
    .line 319
    invoke-static {v6}, LX/0Sit;->A00(LX/0oxj;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_4
    iget-object v6, v1, LX/06kz;->A07:LX/04xh;

    .line 323
    .line 324
    sget-object v2, LX/04xh;->A0B:LX/04xh;

    .line 325
    .line 326
    move-object/from16 v3, p0

    .line 327
    .line 328
    if-ne v6, v2, :cond_e

    .line 329
    .line 330
    iget-object v2, v0, LX/06mu;->A07:Ljava/net/URI;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-boolean v2, LX/0pd5;->A01:Z

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    const-string v13, "VIDEO"

    .line 346
    .line 347
    invoke-virtual {v1}, LX/06kz;->A00()LX/04ni;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    sget-object v2, LX/04ni;->A04:LX/04ni;

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    if-ne v6, v2, :cond_c

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    sget-object v7, LX/0N3g;->A00:LX/0N3g;

    .line 358
    .line 359
    iget-object v2, v10, LX/0iAj;->A02:LX/14ze;

    .line 360
    .line 361
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Ljava/lang/String;

    .line 366
    .line 367
    iget-object v2, v10, LX/0iAj;->A03:LX/14ze;

    .line 368
    .line 369
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Ljava/lang/String;

    .line 374
    .line 375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v2, "_start"

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v0, v14}, LX/0iAj;->A00(LX/06mu;Ljava/lang/Integer;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v7, v6, v3, v2}, LX/0N3g;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :goto_5
    const/4 v15, 0x1

    .line 401
    :cond_c
    const-wide/16 v17, -0x1

    .line 402
    .line 403
    sget-boolean v2, LX/0pd5;->A01:Z

    .line 404
    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v12, LX/0WXL;

    .line 412
    .line 413
    invoke-direct/range {v12 .. v18}, LX/0WXL;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v2, v12}, LX/06aM;->BBX(LX/06aS;)V

    .line 417
    .line 418
    .line 419
    :cond_d
    iget-object v2, v3, LX/03gp;->A00:LX/03gq;

    .line 420
    .line 421
    invoke-virtual {v5, v2}, LX/04wq;->A01(LX/02gw;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    iget-object v2, v0, LX/06mu;->A07:Ljava/net/URI;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_f

    .line 431
    .line 432
    const-string v2, "/feed/timeline"

    .line 433
    .line 434
    invoke-static {v6, v2, v11}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-ne v2, v4, :cond_f

    .line 439
    .line 440
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 441
    .line 442
    invoke-static {v2}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string v4, "FEED_REQUEST_ENTER_NETWORK_INFRA"

    .line 447
    .line 448
    iget-object v2, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 449
    .line 450
    invoke-virtual {v6, v2, v4}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 451
    .line 452
    .line 453
    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_10

    .line 458
    .line 459
    const v2, 0x7aab023c

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, LX/06lw;->A00(I)V

    .line 463
    .line 464
    .line 465
    :cond_10
    iget-object v2, v3, LX/03gp;->A01:LX/02js;

    .line 466
    .line 467
    invoke-interface {v2, v0, v1, v5}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :catchall_0
    move-exception v1

    .line 473
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_11

    .line 478
    .line 479
    const v0, 0x699c535b

    .line 480
    .line 481
    .line 482
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 483
    .line 484
    .line 485
    :cond_11
    throw v1
.end method
