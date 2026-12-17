.class public final LX/03go;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/03gp;

.field public A01:LX/02js;

.field public A02:LX/08fd;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 19

    .line 0
    const/4 v11, 0x0

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-boolean v2, LX/03uk;->A00:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const v3, -0x5955f851

    .line 26
    .line 27
    .line 28
    const-string v2, "InstrumentationOuterLayer.startRequest"

    .line 29
    .line 30
    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance v3, LX/04xd;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v2, "enqueue_time"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v6}, LX/06mn;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v2, v0, LX/06mn;->A01:I

    .line 52
    .line 53
    int-to-long v13, v2

    .line 54
    sget-boolean v2, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A03:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const/4 v9, 0x6

    .line 65
    const/4 v10, 0x5

    .line 66
    move v12, v11

    .line 67
    invoke-virtual/range {v8 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v6, -0x1

    .line 72
    if-eq v12, v6, :cond_7

    .line 73
    .line 74
    iget-object v7, v1, LX/06ks;->A0D:Ljava/lang/String;

    .line 75
    .line 76
    sget-boolean v6, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    iget v6, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 81
    .line 82
    invoke-static {v6}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x7

    .line 93
    invoke-virtual/range {v8 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/16 v8, 0x38

    .line 102
    .line 103
    const-string v6, "network_request_name"

    .line 104
    .line 105
    invoke-virtual {v9, v4, v8, v10, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/16 v2, 0x39

    .line 114
    .line 115
    invoke-virtual {v6, v4, v2, v8, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_0
    iget-object v2, v0, LX/06mn;->A07:Ljava/net/URI;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, LX/04xe;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string/jumbo v2, "uri"

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iget-object v2, v0, LX/06mn;->A04:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-static {v2}, LX/04xf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v2, "method"

    .line 143
    .line 144
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget-object v2, v1, LX/06ks;->A07:LX/04xg;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const-string/jumbo v2, "requestType"

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v1}, LX/06ks;->A00()LX/04nh;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v2, "behavior"

    .line 170
    .line 171
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    iget-object v2, v1, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eq v6, v4, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    const/4 v7, -0x1

    .line 185
    goto :goto_0

    .line 186
    :goto_1
    const/4 v2, 0x2

    .line 187
    if-eq v6, v2, :cond_5

    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    if-eq v6, v2, :cond_4

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    if-eq v6, v2, :cond_3

    .line 194
    .line 195
    const/4 v2, 0x5

    .line 196
    if-eq v6, v2, :cond_2

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    const-string v6, "CrossAppFetchCache"

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    const-string v6, "UseCacheIfTimeout"

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const-string v6, "UseCacheWithFallback"

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    const-string v6, "UseCache"

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const-string v6, "SkipCache"

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_2
    const-string v6, "Undefined"

    .line 215
    .line 216
    :goto_3
    const-string v2, "cachePolicy"

    .line 217
    .line 218
    invoke-static {v7, v2, v6}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const-string/jumbo v6, "sourceModule"

    .line 223
    .line 224
    .line 225
    iget-object v2, v1, LX/06ks;->A0E:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v7, v6, v2}, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00(ILjava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v5, v3}, LX/04wp;->A01(LX/02gw;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, LX/0YrV;->A00:Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, LX/0idu;

    .line 243
    .line 244
    if-eqz v10, :cond_a

    .line 245
    .line 246
    iget-object v2, v10, LX/0idu;->A00:LX/06ks;

    .line 247
    .line 248
    iget-object v3, v2, LX/06ks;->A07:LX/04xg;

    .line 249
    .line 250
    sget-object v2, LX/04xg;->A03:LX/04xg;

    .line 251
    .line 252
    if-eq v3, v2, :cond_8

    .line 253
    .line 254
    sget-object v2, LX/04xg;->A05:LX/04xg;

    .line 255
    .line 256
    if-eq v3, v2, :cond_8

    .line 257
    .line 258
    sget-object v2, LX/04xg;->A06:LX/04xg;

    .line 259
    .line 260
    if-eq v3, v2, :cond_8

    .line 261
    .line 262
    sget-object v2, LX/04xg;->A0B:LX/04xg;

    .line 263
    .line 264
    if-ne v3, v2, :cond_a

    .line 265
    .line 266
    :cond_8
    new-instance v2, LX/0ZGi;

    .line 267
    .line 268
    invoke-direct {v2, v10}, LX/0ZGi;-><init>(LX/0idu;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v2}, LX/04wp;->A01(LX/02gw;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v10, LX/0idu;->A00:LX/06ks;

    .line 275
    .line 276
    iget-object v3, v6, LX/06ks;->A07:LX/04xg;

    .line 277
    .line 278
    sget-object v2, LX/04xg;->A0B:LX/04xg;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    if-ne v3, v2, :cond_b

    .line 282
    .line 283
    iget-object v3, v6, LX/06ks;->A09:LX/00Dw;

    .line 284
    .line 285
    if-eqz v3, :cond_a

    .line 286
    .line 287
    iget-object v8, v3, LX/00Dw;->A09:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v8, :cond_a

    .line 290
    .line 291
    iget-object v2, v10, LX/0idu;->A01:LX/0RLh;

    .line 292
    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    iget v7, v0, LX/06mn;->A01:I

    .line 296
    .line 297
    iget-object v3, v3, LX/00Dw;->A0A:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    new-instance v6, LX/0aNH;

    .line 312
    .line 313
    invoke-direct {v6, v2, v3}, LX/0plY;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iput-object v8, v6, LX/0aNH;->A02:Ljava/lang/String;

    .line 317
    .line 318
    iput v7, v6, LX/0aNH;->A00:I

    .line 319
    .line 320
    iput-object v9, v6, LX/0aNH;->A01:Ljava/lang/String;

    .line 321
    .line 322
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 323
    .line 324
    invoke-static {v6}, LX/0RLh;->A00(LX/0plY;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_4
    iget-object v6, v1, LX/06ks;->A07:LX/04xg;

    .line 328
    .line 329
    sget-object v2, LX/04xg;->A0B:LX/04xg;

    .line 330
    .line 331
    move-object/from16 v3, p0

    .line 332
    .line 333
    if-ne v6, v2, :cond_e

    .line 334
    .line 335
    iget-object v2, v0, LX/06mn;->A07:Ljava/net/URI;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-boolean v2, LX/0ZnN;->A01:Z

    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    const-string v13, "VIDEO"

    .line 351
    .line 352
    invoke-virtual {v1}, LX/06ks;->A00()LX/04nh;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    sget-object v2, LX/04nh;->A04:LX/04nh;

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    if-ne v6, v2, :cond_c

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    sget-object v7, LX/0RBm;->A00:LX/0RBm;

    .line 363
    .line 364
    iget-object v2, v10, LX/0idu;->A02:LX/14dz;

    .line 365
    .line 366
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/String;

    .line 371
    .line 372
    iget-object v2, v10, LX/0idu;->A03:LX/14dz;

    .line 373
    .line 374
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/lang/String;

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v2, "_start"

    .line 389
    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v0, v14}, LX/0idu;->A00(LX/06mn;Ljava/lang/Integer;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v7, v6, v3, v2}, LX/0RBm;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :goto_5
    const/4 v15, 0x1

    .line 406
    :cond_c
    const-wide/16 v17, -0x1

    .line 407
    .line 408
    sget-boolean v2, LX/0ZnN;->A01:Z

    .line 409
    .line 410
    if-eqz v2, :cond_d

    .line 411
    .line 412
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v12, LX/0JO2;

    .line 417
    .line 418
    invoke-direct/range {v12 .. v18}, LX/0JO2;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2, v12}, LX/06aL;->As0(LX/06aR;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    iget-object v2, v3, LX/03go;->A00:LX/03gp;

    .line 425
    .line 426
    invoke-virtual {v5, v2}, LX/04wp;->A01(LX/02gw;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    iget-object v2, v0, LX/06mn;->A07:Ljava/net/URI;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_f

    .line 436
    .line 437
    const-string v2, "/feed/timeline"

    .line 438
    .line 439
    invoke-static {v6, v2, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-ne v2, v4, :cond_f

    .line 444
    .line 445
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 446
    .line 447
    invoke-static {v2}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string v4, "FEED_REQUEST_ENTER_NETWORK_INFRA"

    .line 452
    .line 453
    iget-object v2, v6, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 454
    .line 455
    invoke-virtual {v6, v2, v4}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 456
    .line 457
    .line 458
    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_10

    .line 463
    .line 464
    const v2, 0x7aab023c

    .line 465
    .line 466
    .line 467
    invoke-static {v2}, LX/06lp;->A00(I)V

    .line 468
    .line 469
    .line 470
    :cond_10
    iget-object v2, v3, LX/03go;->A01:LX/02js;

    .line 471
    .line 472
    invoke-interface {v2, v0, v1, v5}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :catchall_0
    move-exception v1

    .line 478
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_11

    .line 483
    .line 484
    const v0, 0x699c535b

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 488
    .line 489
    .line 490
    :cond_11
    throw v1
.end method
