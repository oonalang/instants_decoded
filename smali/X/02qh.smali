.class public final LX/02qh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/02pm;

.field public A02:LX/02qi;

.field public A03:LX/02pn;

.field public A04:LX/02pi;

.field public A05:LX/02pd;

.field public A06:LX/01zf;

.field public A07:LX/01zA;

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 33

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    move-object/from16 v16, v4

    .line 3
    .line 4
    iget-boolean v0, v4, LX/02qh;->A09:Z

    .line 5
    .line 6
    if-nez v0, :cond_57

    .line 7
    .line 8
    iget-object v5, v4, LX/02qh;->A04:LX/02pi;

    .line 9
    .line 10
    iget-object v1, v5, LX/02pi;->A00:LX/0fnq;

    .line 11
    .line 12
    if-eqz v1, :cond_57

    .line 13
    .line 14
    iget-boolean v0, v5, LX/02pi;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_57

    .line 17
    .line 18
    iget-boolean v0, v1, LX/0fnq;->A0D:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v4, LX/02qh;->A07:LX/01zA;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v1, LX/01zA;->A03:Z

    .line 26
    .line 27
    :cond_0
    monitor-enter v16

    .line 28
    :try_start_0
    iget-boolean v0, v4, LX/02qh;->A09:Z

    .line 29
    .line 30
    if-nez v0, :cond_56

    .line 31
    .line 32
    iget-object v0, v4, LX/02qh;->A02:LX/02qi;

    .line 33
    .line 34
    move-object/from16 v32, v0

    .line 35
    .line 36
    iget-object v0, v0, LX/02qi;->A07:LX/01zA;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v0, 0x0

    .line 47
    new-instance v2, LX/0MC7;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3, v0}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 50
    .line 51
    .line 52
    const-string v1, "init_framework"

    .line 53
    .line 54
    const-string v0, "event"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, v32

    .line 60
    .line 61
    iput-object v2, v0, LX/02qi;->A03:LX/0MC7;

    .line 62
    .line 63
    :cond_1
    const/4 v3, 0x1

    .line 64
    iput-boolean v3, v4, LX/02qh;->A09:Z

    .line 65
    .line 66
    iget-object v1, v4, LX/02qh;->A06:LX/01zf;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v0, v5, LX/02pi;->A00:LX/0fnq;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, v0, LX/0fnq;->A0C:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-boolean v2, v1, LX/01zf;->A04:Z

    .line 78
    .line 79
    :cond_2
    iget-object v0, v4, LX/02qh;->A03:LX/02pn;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/02pn;->A00()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual/range {v17 .. v17}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v1}, LX/01ze;->A00(Landroid/os/Looper;LX/01zf;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v4, LX/02qh;->A02:LX/02qi;

    .line 93
    .line 94
    iget-object v0, v6, LX/02qi;->A07:LX/01zA;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/16 v1, 0xf

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    new-instance v5, LX/0MC7;

    .line 106
    .line 107
    invoke-direct {v5, v0, v1, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, "init_all_boosters"

    .line 111
    .line 112
    const-string v0, "event"

    .line 113
    .line 114
    invoke-virtual {v5, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v6, LX/02qi;->A01:LX/0MC7;

    .line 118
    .line 119
    :cond_3
    iget-object v0, v4, LX/02qh;->A05:LX/02pd;

    .line 120
    .line 121
    iget-object v9, v0, LX/02pd;->A06:LX/02pj;

    .line 122
    .line 123
    iget-boolean v0, v9, LX/02pj;->A02:Z

    .line 124
    .line 125
    if-nez v0, :cond_14

    .line 126
    .line 127
    iput-boolean v3, v9, LX/02pj;->A02:Z

    .line 128
    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/01yw;

    .line 135
    .line 136
    invoke-direct {v0}, LX/01yw;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, LX/01yw;->A03:LX/01zo;

    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/01yw;

    .line 145
    .line 146
    invoke-direct {v0}, LX/01yw;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, LX/01yw;->A04:LX/01zo;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/02A9;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v0, LX/0UOt;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v0, LX/0UOT;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v0, LX/0UM6;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v0, v9, LX/02pj;->A01:LX/02pi;

    .line 187
    .line 188
    if-eqz v0, :cond_13

    .line 189
    .line 190
    iget-object v10, v0, LX/02pi;->A00:LX/0fnq;

    .line 191
    .line 192
    new-instance v7, LX/0eER;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v5, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v5, v7, LX/0eER;->A00:Ljava/util/Map;

    .line 203
    .line 204
    if-eqz v10, :cond_12

    .line 205
    .line 206
    iget-object v1, v10, LX/0fnq;->A03:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "-1"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_12

    .line 215
    .line 216
    new-instance v11, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v0, ","

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    array-length v12, v13

    .line 228
    const/4 v1, 0x0

    .line 229
    :goto_0
    if-ge v1, v12, :cond_4

    .line 230
    .line 231
    aget-object v0, v13, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 232
    .line 233
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v1, v1, 0x1

    .line 245
    .line 246
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 247
    :catch_0
    :try_start_2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    .line 248
    .line 249
    .line 250
    :cond_4
    const v0, 0x1e50013

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;

    .line 264
    .line 265
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ProfileClassPreloader;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_5
    const v0, 0x1e5000e

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_6

    .line 283
    .line 284
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CameraClassPreloader;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CameraClassPreloader;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_6
    const v0, 0x1e50002

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CommentsClassPreloader;

    .line 306
    .line 307
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/CommentsClassPreloader;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_7
    const v0, 0x1080001

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryClassPreloader;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryClassPreloader;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_8
    iget-boolean v0, v10, LX/0fnq;->A09:Z

    .line 335
    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    const v0, 0x1e5000b

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;

    .line 346
    .line 347
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectInboxClassPreloader;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_9
    iget-boolean v0, v10, LX/0fnq;->A0F:Z

    .line 354
    .line 355
    if-eqz v0, :cond_a

    .line 356
    .line 357
    const v0, 0x1e5000c

    .line 358
    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadClassPreloader;

    .line 365
    .line 366
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadClassPreloader;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    :cond_a
    iget-boolean v0, v10, LX/0fnq;->A06:Z

    .line 373
    .line 374
    if-eqz v0, :cond_b

    .line 375
    .line 376
    const v0, 0x1e529f3

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;

    .line 384
    .line 385
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_b
    iget-boolean v0, v10, LX/0fnq;->A0E:Z

    .line 392
    .line 393
    const v12, 0x1e5001f

    .line 394
    .line 395
    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryViewerNavClassPreloader;

    .line 403
    .line 404
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/StoryViewerNavClassPreloader;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_c
    iget-boolean v0, v10, LX/0fnq;->A07:Z

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    iget-wide v0, v10, LX/0fnq;->A00:J

    .line 415
    .line 416
    long-to-int v11, v0

    .line 417
    const v1, 0x3b6d1c75

    .line 418
    .line 419
    .line 420
    if-eq v11, v3, :cond_e

    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    if-eq v11, v0, :cond_d

    .line 424
    .line 425
    const/4 v0, 0x3

    .line 426
    if-ne v11, v0, :cond_f

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD50Preloader;

    .line 434
    .line 435
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD50Preloader;-><init>()V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD20Preloader;

    .line 444
    .line 445
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD20Preloader;-><init>()V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD80Preloader;

    .line 454
    .line 455
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_GRID_HEAD_LOAD80Preloader;-><init>()V

    .line 456
    .line 457
    .line 458
    :goto_2
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    :cond_f
    iget-boolean v0, v10, LX/0fnq;->A08:Z

    .line 462
    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    iget-wide v0, v10, LX/0fnq;->A01:J

    .line 466
    .line 467
    long-to-int v10, v0

    .line 468
    if-eq v10, v3, :cond_11

    .line 469
    .line 470
    const/4 v0, 0x2

    .line 471
    if-eq v10, v0, :cond_10

    .line 472
    .line 473
    const/4 v0, 0x3

    .line 474
    if-ne v10, v0, :cond_12

    .line 475
    .line 476
    goto :goto_3

    .line 477
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER20Preloader;

    .line 482
    .line 483
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER20Preloader;-><init>()V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER10Preloader;

    .line 492
    .line 493
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER10Preloader;-><init>()V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    new-instance v0, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER30Preloader;

    .line 502
    .line 503
    invoke-direct {v0}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/IG_NAVIGATION_LATENCY_STORY_VIEWER30Preloader;-><init>()V

    .line 504
    .line 505
    .line 506
    :goto_4
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :cond_12
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 510
    .line 511
    new-instance v0, LX/0ULW;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v7, v0, LX/0ULW;->A00:LX/0eER;

    .line 517
    .line 518
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_13
    new-instance v0, LX/0UMs;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    new-instance v0, LX/0UOu;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v0, LX/0UOU;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    new-instance v0, LX/0UN3;

    .line 546
    .line 547
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    new-instance v0, LX/0UO6;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    iget-object v0, v9, LX/02pj;->A00:Landroid/content/Context;

    .line 562
    .line 563
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance v1, LX/0UM5;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v0, v1, LX/0UM5;->A00:Landroid/content/Context;

    .line 572
    .line 573
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 574
    .line 575
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, LX/01zo;

    .line 593
    .line 594
    iget-object v5, v9, LX/02pj;->A03:LX/02pm;

    .line 595
    .line 596
    invoke-virtual {v7}, LX/01zo;->A00()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 601
    :try_start_3
    iget-object v0, v5, LX/02pm;->A00:Landroid/util/SparseArray;

    .line 602
    .line 603
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 604
    .line 605
    .line 606
    :try_start_4
    monitor-exit v5

    .line 607
    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 608
    :catchall_0
    move-exception v0

    .line 609
    :try_start_5
    monitor-exit v5

    .line 610
    goto/16 :goto_31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 611
    .line 612
    :cond_14
    :try_start_6
    iget-object v12, v4, LX/02qh;->A01:LX/02pm;

    .line 613
    .line 614
    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 615
    :try_start_7
    iget-object v11, v12, LX/02pm;->A00:Landroid/util/SparseArray;

    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    new-array v9, v10, [I

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    :goto_6
    if-ge v1, v10, :cond_15

    .line 625
    .line 626
    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    aput v0, v9, v1

    .line 631
    .line 632
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 635
    :cond_15
    :try_start_8
    monitor-exit v12

    .line 636
    const/4 v8, 0x0

    .line 637
    :goto_7
    move-object/from16 v18, p1

    .line 638
    .line 639
    if-ge v8, v10, :cond_19

    .line 640
    .line 641
    aget v7, v9, v8

    .line 642
    .line 643
    invoke-static {v7}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v5, v4, LX/02qh;->A04:LX/02pi;

    .line 648
    .line 649
    iget-boolean v0, v5, LX/02pi;->A01:Z

    .line 650
    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    if-ne v7, v3, :cond_16

    .line 654
    .line 655
    iget-object v0, v5, LX/02pi;->A00:LX/0fnq;

    .line 656
    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    iget-boolean v0, v0, LX/0fnq;->A0A:Z

    .line 660
    .line 661
    if-eqz v0, :cond_17

    .line 662
    .line 663
    :cond_16
    const/16 v0, 0xa

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    new-instance v13, LX/0MC7;

    .line 667
    .line 668
    invoke-direct {v13, v5, v0, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 669
    .line 670
    .line 671
    const-string v0, "booster"

    .line 672
    .line 673
    invoke-virtual {v13, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v1, "init_single_booster"

    .line 677
    .line 678
    const-string v0, "event"

    .line 679
    .line 680
    invoke-virtual {v13, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iput-object v13, v6, LX/02qi;->A02:LX/0MC7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 684
    .line 685
    :try_start_9
    invoke-virtual {v12, v7}, LX/02pm;->A00(I)LX/01zo;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-eqz v1, :cond_18

    .line 690
    .line 691
    move-object/from16 v0, v18

    .line 692
    .line 693
    invoke-virtual {v1, v0}, LX/01zo;->A04(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v6, LX/02qi;->A02:LX/0MC7;

    .line 697
    .line 698
    invoke-virtual {v6, v0, v5}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 699
    .line 700
    .line 701
    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 702
    :catchall_1
    :try_start_a
    move-exception v5

    .line 703
    iget-object v1, v6, LX/02qi;->A02:LX/0MC7;

    .line 704
    .line 705
    const/16 v0, 0x57

    .line 706
    .line 707
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v6, v1, v0}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v4, LX/02qh;->A06:LX/01zf;

    .line 715
    .line 716
    invoke-static {v0, v5}, LX/01zf;->A02(LX/01zf;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, LX/01zf;->A00:LX/00Co;

    .line 720
    .line 721
    const-string v13, "BoosterBuilderInitializationWithException"

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v13, v0, v7}, LX/01zf;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v1, v0, v5}, LX/00Co;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_17
    monitor-enter v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 736
    :try_start_b
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->remove(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 737
    .line 738
    .line 739
    :try_start_c
    monitor-exit v12

    .line 740
    :cond_18
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 741
    .line 742
    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 743
    :catchall_2
    move-exception v0

    .line 744
    :try_start_d
    monitor-exit v12

    .line 745
    goto/16 :goto_31
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 746
    .line 747
    :cond_19
    :try_start_e
    iget-object v0, v6, LX/02qi;->A07:LX/01zA;

    .line 748
    .line 749
    if-eqz v0, :cond_1a

    .line 750
    .line 751
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 752
    .line 753
    if-eqz v0, :cond_1a

    .line 754
    .line 755
    iget-object v1, v6, LX/02qi;->A01:LX/0MC7;

    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-virtual {v6, v1, v0}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 759
    .line 760
    .line 761
    :cond_1a
    iget-boolean v0, v4, LX/02qh;->A08:Z

    .line 762
    .line 763
    if-nez v0, :cond_4f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 764
    .line 765
    :try_start_f
    iget-boolean v0, v4, LX/02qh;->A08:Z

    .line 766
    .line 767
    if-nez v0, :cond_4f

    .line 768
    .line 769
    iget-object v1, v4, LX/02qh;->A02:LX/02qi;

    .line 770
    .line 771
    iget-object v0, v1, LX/02qi;->A07:LX/01zA;

    .line 772
    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 776
    .line 777
    if-eqz v0, :cond_1b

    .line 778
    .line 779
    const/16 v5, 0x14

    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    new-instance v6, LX/0MC7;

    .line 783
    .line 784
    invoke-direct {v6, v0, v5, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 785
    .line 786
    .line 787
    const-string v5, "init_markers"

    .line 788
    .line 789
    const-string v0, "event"

    .line 790
    .line 791
    invoke-virtual {v6, v0, v5}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iput-object v6, v1, LX/02qi;->A05:LX/0MC7;

    .line 795
    .line 796
    :cond_1b
    iget-object v0, v4, LX/02qh;->A03:LX/02pn;

    .line 797
    .line 798
    iget-object v0, v0, LX/02pn;->A00:LX/0eih;

    .line 799
    .line 800
    move-object/from16 v30, v0

    .line 801
    .line 802
    if-eqz v0, :cond_3f

    .line 803
    .line 804
    iget-object v0, v4, LX/02qh;->A02:LX/02qi;

    .line 805
    .line 806
    move-object/from16 v31, v0

    .line 807
    .line 808
    const/16 v29, 0x0

    .line 809
    .line 810
    new-instance v6, LX/0MC7;

    .line 811
    .line 812
    move-object/from16 v0, v29

    .line 813
    .line 814
    invoke-direct {v6, v0, v3, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 815
    .line 816
    .line 817
    const-string v5, "init_from_data_readers"

    .line 818
    .line 819
    const-string v28, "event"

    .line 820
    .line 821
    move-object/from16 v0, v28

    .line 822
    .line 823
    invoke-virtual {v6, v0, v5}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, v31

    .line 827
    .line 828
    iput-object v6, v0, LX/02qi;->A04:LX/0MC7;

    .line 829
    .line 830
    move-object/from16 v0, v30

    .line 831
    .line 832
    iget-object v6, v0, LX/0eih;->A01:Ljava/lang/String;

    .line 833
    .line 834
    if-eqz v6, :cond_25

    .line 835
    .line 836
    const-string v0, "EMPTY"

    .line 837
    .line 838
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_25

    .line 843
    .line 844
    const-string v0, ""

    .line 845
    .line 846
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-nez v0, :cond_25

    .line 851
    .line 852
    const-string v0, "{}"

    .line 853
    .line 854
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_25

    .line 859
    .line 860
    new-instance v5, Landroid/util/SparseArray;

    .line 861
    .line 862
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 863
    .line 864
    .line 865
    :try_start_10
    new-instance v14, Lorg/json/JSONObject;

    .line 866
    .line 867
    invoke-direct {v14, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {}, LX/0n0d;->A01()[I

    .line 871
    .line 872
    .line 873
    move-result-object v20

    .line 874
    const/16 v19, 0x1d

    .line 875
    .line 876
    const/4 v13, 0x0

    .line 877
    :goto_9
    aget v15, v20, v13

    .line 878
    .line 879
    invoke-static {v15}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_24

    .line 888
    .line 889
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    const/4 v10, 0x0

    .line 898
    :goto_a
    if-ge v10, v11, :cond_24

    .line 899
    .line 900
    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    new-instance v8, LX/0jEP;

    .line 905
    .line 906
    invoke-direct {v8}, LX/0jEP;-><init>()V

    .line 907
    .line 908
    .line 909
    const-string v0, "osVersion"

    .line 910
    .line 911
    const-string v7, "null"

    .line 912
    .line 913
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-nez v6, :cond_1c

    .line 925
    .line 926
    iput-object v0, v8, LX/0jEP;->A05:Ljava/lang/String;

    .line 927
    .line 928
    :cond_1c
    const-string v0, "deviceModel"

    .line 929
    .line 930
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    if-nez v6, :cond_1d

    .line 942
    .line 943
    iput-object v0, v8, LX/0jEP;->A04:Ljava/lang/String;

    .line 944
    .line 945
    :cond_1d
    const-string v0, "deviceBrand"

    .line 946
    .line 947
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-nez v6, :cond_1e

    .line 959
    .line 960
    iput-object v0, v8, LX/0jEP;->A03:Ljava/lang/String;

    .line 961
    .line 962
    :cond_1e
    const-string v0, "deviceChipset"

    .line 963
    .line 964
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-nez v6, :cond_1f

    .line 976
    .line 977
    iput-object v0, v8, LX/0jEP;->A02:Ljava/lang/String;

    .line 978
    .line 979
    :cond_1f
    const-string v0, "appVersion"

    .line 980
    .line 981
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_20

    .line 993
    .line 994
    iput-object v6, v8, LX/0jEP;->A01:Ljava/lang/String;

    .line 995
    .line 996
    :cond_20
    const-string v0, "appId"

    .line 997
    .line 998
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_21

    .line 1010
    .line 1011
    iput-object v6, v8, LX/0jEP;->A00:Ljava/lang/String;

    .line 1012
    .line 1013
    :cond_21
    const-string v0, "yearClass"

    .line 1014
    .line 1015
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-nez v6, :cond_22

    .line 1027
    .line 1028
    iput-object v0, v8, LX/0jEP;->A06:Ljava/lang/String;

    .line 1029
    .line 1030
    :cond_22
    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-nez v0, :cond_23

    .line 1035
    .line 1036
    new-instance v0, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_23
    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-object v0, v6

    .line 1052
    check-cast v0, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v15, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    add-int/lit8 v10, v10, 0x1

    .line 1061
    .line 1062
    goto/16 :goto_a

    .line 1063
    .line 1064
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 1065
    .line 1066
    move/from16 v0, v19

    .line 1067
    .line 1068
    if-ge v13, v0, :cond_26

    .line 1069
    .line 1070
    goto/16 :goto_9
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1071
    .line 1072
    :cond_25
    :try_start_11
    new-instance v5, Landroid/util/SparseArray;

    .line 1073
    .line 1074
    invoke-direct {v5, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :catch_1
    new-instance v5, Landroid/util/SparseArray;

    .line 1079
    .line 1080
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    :cond_26
    :goto_b
    iget-object v9, v4, LX/02qh;->A05:LX/02pd;

    .line 1084
    .line 1085
    iget-object v8, v9, LX/02pd;->A00:Landroid/content/Context;

    .line 1086
    .line 1087
    const-wide v6, 0x203bea790726bL

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    new-instance v0, LX/02qe;

    .line 1097
    .line 1098
    invoke-direct {v0, v8, v5, v6}, LX/02qe;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    iput-object v0, v9, LX/02pd;->A07:LX/02qe;

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v26, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1106
    .line 1107
    :try_start_12
    iget-object v7, v4, LX/02qh;->A01:LX/02pm;

    .line 1108
    .line 1109
    move-object/from16 v0, v30

    .line 1110
    .line 1111
    iget-object v9, v0, LX/0eih;->A02:Ljava/lang/String;

    .line 1112
    .line 1113
    if-eqz v9, :cond_37

    .line 1114
    .line 1115
    const-string v0, "EMPTY"

    .line 1116
    .line 1117
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_37

    .line 1122
    .line 1123
    const-string v0, ""

    .line 1124
    .line 1125
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    if-nez v0, :cond_37

    .line 1130
    .line 1131
    const-string v0, "{}"

    .line 1132
    .line 1133
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-nez v0, :cond_37

    .line 1138
    .line 1139
    const-string v6, "config_v2"
    :try_end_12
    .catch LX/0BmH; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1140
    .line 1141
    :try_start_13
    new-instance v0, Landroid/util/SparseArray;

    .line 1142
    .line 1143
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    new-instance v25, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    new-instance v8, Lorg/json/JSONObject;

    .line 1152
    .line 1153
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    const/16 v22, 0x1

    .line 1161
    .line 1162
    if-eqz v0, :cond_2e

    .line 1163
    .line 1164
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    if-eqz v9, :cond_2e

    .line 1169
    .line 1170
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-lez v0, :cond_2e

    .line 1175
    .line 1176
    new-instance v6, Landroid/util/SparseArray;

    .line 1177
    .line 1178
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7
    .catch LX/0BmH; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1179
    .line 1180
    .line 1181
    :try_start_14
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1182
    .line 1183
    .line 1184
    move-result v24

    .line 1185
    const/4 v8, 0x0

    .line 1186
    :goto_c
    move/from16 v0, v24

    .line 1187
    .line 1188
    if-ge v8, v0, :cond_2d

    .line 1189
    .line 1190
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v23

    .line 1194
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    const-string v0, "markers"

    .line 1199
    .line 1200
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v22
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_7
    .catch LX/0BmH; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1204
    :try_start_15
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 1205
    .line 1206
    .line 1207
    move-result v21

    .line 1208
    const/4 v10, 0x0

    .line 1209
    :goto_d
    move/from16 v0, v21

    .line 1210
    .line 1211
    if-ge v10, v0, :cond_2c

    .line 1212
    .line 1213
    move-object/from16 v0, v22

    .line 1214
    .line 1215
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v20

    .line 1219
    const-string v11, "optimization"

    .line 1220
    .line 1221
    move-object/from16 v0, v23

    .line 1222
    .line 1223
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v14

    .line 1227
    const-string v0, "type"

    .line 1228
    .line 1229
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v15

    .line 1233
    invoke-static {}, LX/0n0d;->A01()[I

    .line 1234
    .line 1235
    .line 1236
    move-result-object v19

    .line 1237
    const/16 v12, 0x1d

    .line 1238
    .line 1239
    const/4 v11, 0x0

    .line 1240
    :goto_e
    aget v13, v19, v11

    .line 1241
    .line 1242
    invoke-static {v13}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-nez v0, :cond_27

    .line 1251
    .line 1252
    goto :goto_f

    .line 1253
    :cond_27
    add-int/lit8 v11, v11, 0x1

    .line 1254
    .line 1255
    if-ge v11, v12, :cond_2b

    .line 1256
    .line 1257
    goto :goto_e

    .line 1258
    :goto_f
    const/4 v0, -0x1

    .line 1259
    if-eq v13, v0, :cond_2b

    .line 1260
    .line 1261
    invoke-virtual {v7, v13}, LX/02pm;->A00(I)LX/01zo;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    if-eqz v11, :cond_2b

    .line 1266
    .line 1267
    sget-object v0, LX/0UP3;->A00:LX/0UP3;

    .line 1268
    .line 1269
    if-eq v11, v0, :cond_2b

    .line 1270
    .line 1271
    const-string v0, "blacklistedInstanceKeys"

    .line 1272
    .line 1273
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    new-instance v12, Ljava/util/HashSet;

    .line 1278
    .line 1279
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    const/4 v11, 0x0

    .line 1283
    if-eqz v14, :cond_28

    .line 1284
    .line 1285
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1286
    .line 1287
    .line 1288
    move-result v19

    .line 1289
    :goto_10
    move/from16 v0, v19

    .line 1290
    .line 1291
    if-ge v11, v0, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getInt(I)I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    add-int/lit8 v11, v11, 0x1

    .line 1305
    .line 1306
    goto :goto_10

    .line 1307
    :cond_28
    invoke-static {v13}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v14

    .line 1315
    if-eqz v14, :cond_2b

    .line 1316
    .line 1317
    invoke-virtual {v7, v13}, LX/02pm;->A00(I)LX/01zo;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v11

    .line 1321
    if-nez v11, :cond_29

    .line 1322
    .line 1323
    const/4 v14, 0x0

    .line 1324
    goto :goto_11

    .line 1325
    :cond_29
    move/from16 v0, v20

    .line 1326
    .line 1327
    invoke-virtual {v11, v14, v0}, LX/01zo;->A02(Lorg/json/JSONObject;I)LX/02A4;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    :goto_11
    new-instance v11, LX/0n0d;

    .line 1332
    .line 1333
    move/from16 v0, v20

    .line 1334
    .line 1335
    invoke-direct {v11, v14, v13, v0}, LX/0n0d;-><init>(LX/02A4;II)V

    .line 1336
    .line 1337
    .line 1338
    iput-object v12, v11, LX/0n0d;->A02:Ljava/util/Set;

    .line 1339
    .line 1340
    iget v12, v11, LX/0n0d;->A04:I

    .line 1341
    .line 1342
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-nez v0, :cond_2a

    .line 1347
    .line 1348
    new-instance v0, Ljava/util/ArrayList;

    .line 1349
    .line 1350
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v6, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2a
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    check-cast v0, Ljava/util/List;

    .line 1364
    .line 1365
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1369
    .line 1370
    goto/16 :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_7
    .catch LX/0BmH; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1371
    .line 1372
    :catch_2
    move-exception v10

    .line 1373
    :try_start_16
    move-object/from16 v0, v23

    .line 1374
    .line 1375
    invoke-static {v10, v0}, LX/0HiS;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    new-instance v10, LX/0BmH;

    .line 1380
    .line 1381
    invoke-direct {v10, v0, v3}, LX/0BmH;-><init>(Ljava/lang/String;I)V

    .line 1382
    .line 1383
    .line 1384
    move-object/from16 v0, v25

    .line 1385
    .line 1386
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    :cond_2c
    add-int/lit8 v8, v8, 0x1

    .line 1390
    .line 1391
    goto/16 :goto_c

    .line 1392
    .line 1393
    :cond_2d
    const/16 v22, 0x2

    .line 1394
    .line 1395
    goto/16 :goto_1a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_7
    .catch LX/0BmH; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1396
    .line 1397
    :catch_3
    :try_start_17
    move-exception v0

    .line 1398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    const/4 v0, 0x2

    .line 1403
    new-instance v7, LX/0BmH;

    .line 1404
    .line 1405
    invoke-direct {v7, v6, v0}, LX/0BmH;-><init>(Ljava/lang/String;I)V

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_1b

    .line 1409
    .line 1410
    :cond_2e
    new-instance v6, Landroid/util/SparseArray;

    .line 1411
    .line 1412
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_7
    .catch LX/0BmH; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1413
    .line 1414
    .line 1415
    :try_start_18
    const-string v0, "actions"

    .line 1416
    .line 1417
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v21

    .line 1421
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    .line 1422
    .line 1423
    .line 1424
    move-result v20

    .line 1425
    const/4 v10, 0x0

    .line 1426
    :goto_12
    move/from16 v0, v20

    .line 1427
    .line 1428
    if-ge v10, v0, :cond_36
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_7
    .catch LX/0BmH; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1429
    .line 1430
    :try_start_19
    move-object/from16 v0, v21

    .line 1431
    .line 1432
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13
    :try_end_19
    .catch LX/0BmH; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_7
    .catch LX/0BmH; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1436
    :try_start_1a
    const-string v0, "trigger"

    .line 1437
    .line 1438
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    const-string v0, "qpl"

    .line 1443
    .line 1444
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v8

    .line 1448
    const-string v0, "markerId"

    .line 1449
    .line 1450
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v12

    .line 1454
    const-string v8, "type"

    .line 1455
    .line 1456
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v9

    .line 1460
    const-string v0, "optimization"

    .line 1461
    .line 1462
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v9

    .line 1466
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v14

    .line 1470
    invoke-static {}, LX/0n0d;->A01()[I

    .line 1471
    .line 1472
    .line 1473
    move-result-object v19

    .line 1474
    const/16 v15, 0x1d

    .line 1475
    .line 1476
    const/4 v8, 0x0

    .line 1477
    :goto_13
    aget v11, v19, v8

    .line 1478
    .line 1479
    invoke-static {v11}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-nez v0, :cond_2f

    .line 1488
    .line 1489
    goto :goto_14

    .line 1490
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 1491
    .line 1492
    if-ge v8, v15, :cond_35

    .line 1493
    .line 1494
    goto :goto_13

    .line 1495
    :goto_14
    const/4 v0, -0x1

    .line 1496
    if-eq v11, v0, :cond_35

    .line 1497
    .line 1498
    invoke-virtual {v7, v11}, LX/02pm;->A00(I)LX/01zo;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    if-eqz v8, :cond_35

    .line 1503
    .line 1504
    sget-object v0, LX/0UP3;->A00:LX/0UP3;

    .line 1505
    .line 1506
    if-eq v8, v0, :cond_35

    .line 1507
    .line 1508
    const-string v0, "blacklistedInstanceKeys"

    .line 1509
    .line 1510
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v15

    .line 1514
    new-instance v9, Ljava/util/HashSet;

    .line 1515
    .line 1516
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    const/4 v8, 0x0

    .line 1520
    if-eqz v15, :cond_30

    .line 1521
    .line 1522
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 1523
    .line 1524
    .line 1525
    move-result v19

    .line 1526
    :goto_15
    move/from16 v0, v19

    .line 1527
    .line 1528
    if-ge v8, v0, :cond_30

    .line 1529
    .line 1530
    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    add-int/lit8 v8, v8, 0x1

    .line 1542
    .line 1543
    goto :goto_15

    .line 1544
    :cond_30
    invoke-static {v11}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    if-eqz v8, :cond_35

    .line 1553
    .line 1554
    invoke-virtual {v7, v11}, LX/02pm;->A00(I)LX/01zo;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    if-nez v0, :cond_31

    .line 1559
    .line 1560
    const/4 v8, 0x0

    .line 1561
    goto :goto_16

    .line 1562
    :cond_31
    invoke-virtual {v0, v8, v12}, LX/01zo;->A02(Lorg/json/JSONObject;I)LX/02A4;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    :goto_16
    new-instance v0, LX/0n0d;

    .line 1567
    .line 1568
    invoke-direct {v0, v8, v11, v12}, LX/0n0d;-><init>(LX/02A4;II)V

    .line 1569
    .line 1570
    .line 1571
    iput-object v9, v0, LX/0n0d;->A02:Ljava/util/Set;

    .line 1572
    .line 1573
    iget v9, v0, LX/0n0d;->A04:I

    .line 1574
    .line 1575
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    if-nez v8, :cond_32

    .line 1580
    .line 1581
    new-instance v8, Ljava/util/ArrayList;

    .line 1582
    .line 1583
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v6, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :cond_32
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    check-cast v8, Ljava/util/List;

    .line 1594
    .line 1595
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    goto :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catch LX/0BmH; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch LX/0BmH; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1602
    :catch_4
    :try_start_1b
    move-exception v9

    .line 1603
    const-string v0, "type"

    .line 1604
    .line 1605
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    if-nez v0, :cond_34

    .line 1610
    .line 1611
    const-string v0, "Unknown Optimization: "

    .line 1612
    .line 1613
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-eqz v0, :cond_33

    .line 1623
    .line 1624
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    :goto_17
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v8

    .line 1635
    :goto_18
    new-instance v0, LX/0BmH;

    .line 1636
    .line 1637
    invoke-direct {v0, v8, v3}, LX/0BmH;-><init>(Ljava/lang/String;I)V

    .line 1638
    .line 1639
    .line 1640
    throw v0

    .line 1641
    :cond_33
    const-string v0, "Unknown Error"

    .line 1642
    .line 1643
    goto :goto_17

    .line 1644
    :cond_34
    invoke-static {v9, v0}, LX/0HiS;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    goto :goto_18
    :try_end_1b
    .catch LX/0BmH; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch LX/0BmH; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1649
    :catch_5
    move-exception v8

    .line 1650
    :try_start_1c
    move-object/from16 v0, v25

    .line 1651
    .line 1652
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    :cond_35
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 1656
    .line 1657
    goto/16 :goto_12
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch LX/0BmH; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1658
    .line 1659
    :cond_36
    :goto_1a
    :try_start_1d
    new-instance v7, LX/0eii;

    .line 1660
    .line 1661
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    new-instance v8, Ljava/util/ArrayList;

    .line 1665
    .line 1666
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    iput-object v8, v7, LX/0eii;->A02:Ljava/util/List;

    .line 1670
    .line 1671
    iput-object v6, v7, LX/0eii;->A01:Landroid/util/SparseArray;

    .line 1672
    .line 1673
    move/from16 v0, v22

    .line 1674
    .line 1675
    iput v0, v7, LX/0eii;->A00:I
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch LX/0BmH; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1676
    .line 1677
    :try_start_1e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catch LX/0BmH; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1678
    .line 1679
    :try_start_1f
    move-object/from16 v0, v25

    .line 1680
    .line 1681
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1682
    .line 1683
    .line 1684
    goto :goto_1c

    .line 1685
    :catch_6
    move-exception v0

    .line 1686
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    new-instance v7, LX/0BmH;

    .line 1691
    .line 1692
    invoke-direct {v7, v0, v3}, LX/0BmH;-><init>(Ljava/lang/String;I)V

    .line 1693
    .line 1694
    .line 1695
    :goto_1b
    throw v7
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch LX/0BmH; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1696
    :catch_7
    :try_start_20
    move-exception v0

    .line 1697
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    new-instance v0, LX/0Uay;

    .line 1702
    .line 1703
    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    throw v0

    .line 1707
    :cond_37
    new-instance v6, Landroid/util/SparseArray;

    .line 1708
    .line 1709
    invoke-direct {v6, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v7, LX/0eii;

    .line 1713
    .line 1714
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    iput-object v0, v7, LX/0eii;->A02:Ljava/util/List;

    .line 1723
    .line 1724
    iput-object v6, v7, LX/0eii;->A01:Landroid/util/SparseArray;

    .line 1725
    .line 1726
    iput v2, v7, LX/0eii;->A00:I

    .line 1727
    .line 1728
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1729
    .line 1730
    :goto_1c
    move-object/from16 v26, v7

    .line 1731
    .line 1732
    iget-object v0, v7, LX/0eii;->A01:Landroid/util/SparseArray;

    .line 1733
    .line 1734
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v6
    :try_end_20
    .catch LX/0BmH; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 1738
    :try_start_21
    iget-object v0, v7, LX/0eii;->A02:Ljava/util/List;

    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v8
    :try_end_21
    .catch LX/0BmH; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1744
    :try_start_22
    iget v7, v7, LX/0eii;->A00:I

    .line 1745
    .line 1746
    if-gtz v6, :cond_38

    .line 1747
    .line 1748
    if-nez v6, :cond_39

    .line 1749
    .line 1750
    if-nez v8, :cond_39

    .line 1751
    .line 1752
    :cond_38
    const/16 v27, 0x1
    :try_end_22
    .catch LX/0BmH; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1753
    .line 1754
    :cond_39
    :try_start_23
    iget-object v10, v4, LX/02qh;->A07:LX/01zA;

    .line 1755
    .line 1756
    move-object/from16 v0, v30

    .line 1757
    .line 1758
    iget-object v11, v0, LX/0eih;->A02:Ljava/lang/String;

    .line 1759
    .line 1760
    const/16 v12, 0x32

    .line 1761
    .line 1762
    new-instance v9, LX/0MC7;

    .line 1763
    .line 1764
    move-object/from16 v0, v29

    .line 1765
    .line 1766
    invoke-direct {v9, v0, v12, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 1767
    .line 1768
    .line 1769
    const-string v12, "raw_optimization_json"

    .line 1770
    .line 1771
    move-object/from16 v0, v28

    .line 1772
    .line 1773
    invoke-virtual {v9, v0, v12}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v9, v12, v11}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v10, v9}, LX/01zA;->EU4(LX/0MC7;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_22
    :try_end_23
    .catch LX/0BmH; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 1783
    :catch_8
    move-exception v11

    .line 1784
    goto :goto_21

    .line 1785
    :catch_9
    move-exception v11

    .line 1786
    goto :goto_20

    .line 1787
    :catch_a
    move-exception v11

    .line 1788
    const/4 v6, 0x0

    .line 1789
    goto :goto_1d

    .line 1790
    :catch_b
    move-exception v11

    .line 1791
    :goto_1d
    const/4 v8, 0x0

    .line 1792
    goto :goto_1e

    .line 1793
    :catch_c
    move-exception v11

    .line 1794
    :goto_1e
    const/4 v7, 0x0

    .line 1795
    goto :goto_21

    .line 1796
    :catch_d
    move-exception v11

    .line 1797
    const/4 v6, 0x0

    .line 1798
    goto :goto_1f

    .line 1799
    :catch_e
    move-exception v11

    .line 1800
    :goto_1f
    const/4 v8, 0x0

    .line 1801
    :goto_20
    :try_start_24
    iget v7, v11, LX/0BmH;->A00:I

    .line 1802
    .line 1803
    :goto_21
    iget-object v0, v4, LX/02qh;->A06:LX/01zf;

    .line 1804
    .line 1805
    iget-object v10, v0, LX/01zf;->A00:LX/00Co;

    .line 1806
    .line 1807
    const-string v9, "MobileBoost"

    .line 1808
    .line 1809
    const-string v0, "InvalidConfigurationWithException"

    .line 1810
    .line 1811
    invoke-interface {v10, v9, v0, v11}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1812
    .line 1813
    .line 1814
    if-eqz v26, :cond_3d

    .line 1815
    .line 1816
    :goto_22
    move-object/from16 v0, v26

    .line 1817
    .line 1818
    iget-object v0, v0, LX/0eii;->A02:Ljava/util/List;

    .line 1819
    .line 1820
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v12

    .line 1824
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v0

    .line 1828
    if-eqz v0, :cond_3a

    .line 1829
    .line 1830
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v11

    .line 1834
    check-cast v11, Ljava/lang/Throwable;

    .line 1835
    .line 1836
    iget-object v0, v4, LX/02qh;->A06:LX/01zf;

    .line 1837
    .line 1838
    iget-object v10, v0, LX/01zf;->A00:LX/00Co;

    .line 1839
    .line 1840
    const-string v9, "MobileBoost"

    .line 1841
    .line 1842
    const-string v0, "InvalidConfigurationWithException"

    .line 1843
    .line 1844
    invoke-interface {v10, v9, v0, v11}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_23

    .line 1848
    :cond_3a
    if-lez v6, :cond_3d

    .line 1849
    .line 1850
    move-object/from16 v0, v26

    .line 1851
    .line 1852
    iget-object v13, v0, LX/0eii;->A01:Landroid/util/SparseArray;

    .line 1853
    .line 1854
    invoke-static {}, LX/0n0d;->A01()[I

    .line 1855
    .line 1856
    .line 1857
    move-result-object v15

    .line 1858
    const/16 v12, 0x1d

    .line 1859
    .line 1860
    const/4 v11, 0x0

    .line 1861
    :goto_24
    aget v10, v15, v11

    .line 1862
    .line 1863
    iget-object v9, v4, LX/02qh;->A05:LX/02pd;

    .line 1864
    .line 1865
    iget-object v0, v9, LX/02pd;->A07:LX/02qe;

    .line 1866
    .line 1867
    invoke-virtual {v0, v10}, LX/02qe;->A00(I)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-nez v0, :cond_3c

    .line 1872
    .line 1873
    iget-object v14, v4, LX/02qh;->A04:LX/02pi;

    .line 1874
    .line 1875
    iget-boolean v0, v14, LX/02pi;->A01:Z

    .line 1876
    .line 1877
    if-nez v0, :cond_3b

    .line 1878
    .line 1879
    if-ne v10, v3, :cond_3b

    .line 1880
    .line 1881
    iget-object v0, v14, LX/02pi;->A00:LX/0fnq;

    .line 1882
    .line 1883
    if-eqz v0, :cond_3c

    .line 1884
    .line 1885
    iget-boolean v0, v0, LX/0fnq;->A0A:Z

    .line 1886
    .line 1887
    if-eqz v0, :cond_3c

    .line 1888
    .line 1889
    :cond_3b
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    check-cast v0, Ljava/util/List;

    .line 1894
    .line 1895
    if-eqz v0, :cond_3c

    .line 1896
    .line 1897
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v14

    .line 1901
    if-nez v14, :cond_3c

    .line 1902
    .line 1903
    invoke-virtual {v9, v10, v0}, LX/02pe;->A05(ILjava/util/List;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_3c
    add-int/lit8 v11, v11, 0x1

    .line 1907
    .line 1908
    if-ge v11, v12, :cond_3d

    .line 1909
    .line 1910
    goto :goto_24

    .line 1911
    :cond_3d
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1912
    .line 1913
    .line 1914
    move-result v10

    .line 1915
    move-object/from16 v0, v31

    .line 1916
    .line 1917
    iget-object v0, v0, LX/02qi;->A04:LX/0MC7;

    .line 1918
    .line 1919
    if-eqz v0, :cond_3f

    .line 1920
    .line 1921
    const-string v9, "optimizations_count"

    .line 1922
    .line 1923
    int-to-long v5, v6

    .line 1924
    invoke-virtual {v0, v9, v5, v6}, LX/0MC7;->A01(Ljava/lang/String;J)V

    .line 1925
    .line 1926
    .line 1927
    const-string v9, "blacklists_count"

    .line 1928
    .line 1929
    int-to-long v5, v10

    .line 1930
    invoke-virtual {v0, v9, v5, v6}, LX/0MC7;->A01(Ljava/lang/String;J)V

    .line 1931
    .line 1932
    .line 1933
    const-string v9, "errors_count"

    .line 1934
    .line 1935
    int-to-long v5, v8

    .line 1936
    invoke-virtual {v0, v9, v5, v6}, LX/0MC7;->A01(Ljava/lang/String;J)V

    .line 1937
    .line 1938
    .line 1939
    if-lez v7, :cond_3e

    .line 1940
    .line 1941
    move-object/from16 v0, v31

    .line 1942
    .line 1943
    iget-object v8, v0, LX/02qi;->A04:LX/0MC7;

    .line 1944
    .line 1945
    const-string v0, "version"

    .line 1946
    .line 1947
    int-to-long v5, v7

    .line 1948
    invoke-virtual {v8, v0, v5, v6}, LX/0MC7;->A01(Ljava/lang/String;J)V

    .line 1949
    .line 1950
    .line 1951
    :cond_3e
    move-object/from16 v0, v31

    .line 1952
    .line 1953
    iget-object v6, v0, LX/02qi;->A04:LX/0MC7;

    .line 1954
    .line 1955
    if-nez v27, :cond_40

    .line 1956
    .line 1957
    const/16 v0, 0x57

    .line 1958
    .line 1959
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v5

    .line 1963
    :goto_25
    move-object/from16 v0, v31

    .line 1964
    .line 1965
    invoke-virtual {v0, v6, v5}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 1966
    .line 1967
    .line 1968
    :cond_3f
    const/4 v8, 0x0

    .line 1969
    new-instance v6, LX/0MC7;

    .line 1970
    .line 1971
    invoke-direct {v6, v8, v3, v2}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 1972
    .line 1973
    .line 1974
    const-string v5, "init_from_optimizations"

    .line 1975
    .line 1976
    const-string v0, "event"

    .line 1977
    .line 1978
    invoke-virtual {v6, v0, v5}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    iput-object v6, v1, LX/02qi;->A06:LX/0MC7;

    .line 1982
    .line 1983
    iget-object v9, v4, LX/02qh;->A05:LX/02pd;

    .line 1984
    .line 1985
    iget-object v0, v9, LX/02pd;->A06:LX/02pj;

    .line 1986
    .line 1987
    const/4 v10, 0x7

    .line 1988
    iget-object v0, v0, LX/02pj;->A03:LX/02pm;

    .line 1989
    .line 1990
    invoke-virtual {v0, v10}, LX/02pm;->A00(I)LX/01zo;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    if-eqz v0, :cond_42

    .line 1995
    .line 1996
    check-cast v0, LX/0ULW;

    .line 1997
    .line 1998
    if-eqz v0, :cond_42

    .line 1999
    .line 2000
    new-instance v7, Ljava/util/ArrayList;

    .line 2001
    .line 2002
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    iget-object v0, v0, LX/0ULW;->A00:LX/0eER;

    .line 2006
    .line 2007
    iget-object v0, v0, LX/0eER;->A00:Ljava/util/Map;

    .line 2008
    .line 2009
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v6

    .line 2017
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_41

    .line 2022
    .line 2023
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    check-cast v0, Ljava/lang/Integer;

    .line 2028
    .line 2029
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2030
    .line 2031
    .line 2032
    move-result v5

    .line 2033
    new-instance v0, LX/0n0d;

    .line 2034
    .line 2035
    invoke-direct {v0, v8, v10, v5}, LX/0n0d;-><init>(LX/02A4;II)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    goto :goto_26

    .line 2042
    :cond_40
    const/4 v5, 0x0

    .line 2043
    goto :goto_25

    .line 2044
    :cond_41
    invoke-virtual {v9, v10, v7}, LX/02pe;->A05(ILjava/util/List;)V

    .line 2045
    .line 2046
    .line 2047
    :cond_42
    iget-object v0, v9, LX/02pd;->A06:LX/02pj;

    .line 2048
    .line 2049
    const/16 v5, 0xb

    .line 2050
    .line 2051
    iget-object v0, v0, LX/02pj;->A03:LX/02pm;

    .line 2052
    .line 2053
    invoke-virtual {v0, v5}, LX/02pm;->A00(I)LX/01zo;

    .line 2054
    .line 2055
    .line 2056
    iget-object v5, v9, LX/02pe;->A00:Landroid/util/SparseArray;

    .line 2057
    .line 2058
    const v0, 0x17f0001

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v0

    .line 2065
    check-cast v0, LX/02qd;

    .line 2066
    .line 2067
    if-eqz v0, :cond_43

    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, LX/02qd;->A02(I)V

    .line 2070
    .line 2071
    .line 2072
    :cond_43
    new-instance v7, Ljava/util/ArrayList;

    .line 2073
    .line 2074
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2075
    .line 2076
    .line 2077
    new-instance v6, Ljava/util/ArrayList;

    .line 2078
    .line 2079
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2080
    .line 2081
    .line 2082
    new-instance v10, Ljava/util/ArrayList;

    .line 2083
    .line 2084
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2085
    .line 2086
    .line 2087
    iget-object v11, v9, LX/02pd;->A08:Lcom/instagram/common/session/UserSession;

    .line 2088
    .line 2089
    if-eqz v11, :cond_44

    .line 2090
    .line 2091
    const/16 v0, 0x15

    .line 2092
    .line 2093
    new-instance v5, LX/0RjZ;

    .line 2094
    .line 2095
    invoke-direct {v5, v11, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 2096
    .line 2097
    .line 2098
    const-class v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 2099
    .line 2100
    invoke-virtual {v11, v0, v5}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 2105
    .line 2106
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    const v0, 0x3c1cc

    .line 2110
    .line 2111
    .line 2112
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    iget-object v0, v9, LX/02pd;->A08:Lcom/instagram/common/session/UserSession;

    .line 2116
    .line 2117
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2118
    .line 2119
    .line 2120
    new-instance v5, LX/0OTh;

    .line 2121
    .line 2122
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    iput-object v0, v5, LX/0OTh;->A00:Lcom/instagram/common/session/UserSession;

    .line 2126
    .line 2127
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2128
    .line 2129
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2130
    .line 2131
    .line 2132
    const v0, 0x3c221

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    iget-object v0, v9, LX/02pd;->A08:Lcom/instagram/common/session/UserSession;

    .line 2139
    .line 2140
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v5, LX/0OTi;

    .line 2144
    .line 2145
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2146
    .line 2147
    .line 2148
    iput-object v0, v5, LX/0OTi;->A00:Lcom/instagram/common/session/UserSession;

    .line 2149
    .line 2150
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2151
    .line 2152
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    :cond_44
    iget-object v0, v9, LX/02pd;->A09:Ljava/util/List;

    .line 2156
    .line 2157
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v0

    .line 2168
    if-eqz v0, :cond_45

    .line 2169
    .line 2170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    check-cast v0, LX/0Whp;

    .line 2175
    .line 2176
    invoke-interface {v0}, LX/0Whp;->provide()Ljava/util/List;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2181
    .line 2182
    .line 2183
    goto :goto_27

    .line 2184
    :cond_45
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v6

    .line 2188
    :cond_46
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v0

    .line 2192
    if-eqz v0, :cond_47

    .line 2193
    .line 2194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v5

    .line 2198
    check-cast v5, LX/0fjb;

    .line 2199
    .line 2200
    instance-of v0, v5, LX/0UJ4;

    .line 2201
    .line 2202
    if-eqz v0, :cond_46

    .line 2203
    .line 2204
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2205
    .line 2206
    .line 2207
    goto :goto_28

    .line 2208
    :cond_47
    iput-object v7, v9, LX/02pd;->A0A:Ljava/util/List;

    .line 2209
    .line 2210
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v11

    .line 2214
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-eqz v0, :cond_4a

    .line 2219
    .line 2220
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v10

    .line 2224
    check-cast v10, LX/0UJ4;

    .line 2225
    .line 2226
    invoke-virtual {v10}, LX/0fjb;->A01()Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    if-eqz v0, :cond_48

    .line 2231
    .line 2232
    invoke-virtual {v0, v9}, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registerOptimizations(LX/02pf;)I

    .line 2233
    .line 2234
    .line 2235
    goto :goto_29

    .line 2236
    :cond_48
    invoke-virtual {v10}, LX/0fjb;->A09()Ljava/util/List;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    invoke-virtual {v9, v0}, LX/02pd;->Eb0(Ljava/util/List;)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v10}, LX/0fjb;->A05()Ljava/util/List;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    invoke-virtual {v9, v0}, LX/02pd;->Eb2(Ljava/util/List;)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v10}, LX/0fjb;->A02()Ljava/util/List;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-virtual {v9, v0}, LX/02pd;->Eb3(Ljava/util/List;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v10}, LX/0fjb;->A0A()Ljava/util/List;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    invoke-virtual {v9, v0}, LX/02pd;->Eb6(Ljava/util/List;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v10}, LX/0fjb;->A0C()Ljava/util/List;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-virtual {v9, v0}, LX/02pd;->Eb8(Ljava/util/List;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v10}, LX/0fjb;->A03()Ljava/util/List;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-virtual {v9, v0}, LX/02pd;->Eb4(Ljava/util/List;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v10}, LX/0fjb;->A07()Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    invoke-virtual {v9, v0}, LX/02pd;->Eay(Ljava/util/List;)V

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v10}, LX/0fjb;->A08()Ljava/util/List;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-virtual {v9, v0}, LX/02pd;->Eaz(Ljava/util/List;)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v10}, LX/0fjb;->A0D()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v7

    .line 2296
    invoke-virtual {v10}, LX/0fjb;->A0E()Z

    .line 2297
    .line 2298
    .line 2299
    move-result v6

    .line 2300
    invoke-virtual {v10}, LX/0fjb;->A0B()Ljava/util/List;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v5

    .line 2304
    invoke-virtual {v10}, LX/0fjb;->A06()Ljava/util/List;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v0

    .line 2308
    invoke-virtual {v9, v5, v0, v7, v6}, LX/02pd;->Eb7(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v10}, LX/0fjb;->A04()Ljava/util/List;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    if-eqz v0, :cond_49

    .line 2316
    .line 2317
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    if-eqz v0, :cond_49

    .line 2326
    .line 2327
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2328
    .line 2329
    .line 2330
    const-string v1, "getMarker"

    .line 2331
    .line 2332
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2333
    .line 2334
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    throw v0

    .line 2338
    :cond_49
    invoke-virtual {v10}, LX/0UJ4;->A0F()Ljava/util/List;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    invoke-virtual {v9, v0}, LX/02pd;->Eb1(Ljava/util/List;)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v10}, LX/0UJ4;->A0G()Ljava/util/List;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v0

    .line 2349
    invoke-virtual {v9, v0}, LX/02pd;->Eb5(Ljava/util/List;)V

    .line 2350
    .line 2351
    .line 2352
    goto/16 :goto_29

    .line 2353
    .line 2354
    :cond_4a
    iget-object v0, v1, LX/02qi;->A06:LX/0MC7;

    .line 2355
    .line 2356
    invoke-virtual {v1, v0, v8}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 2357
    .line 2358
    .line 2359
    iget-object v10, v4, LX/02qh;->A00:Landroid/util/SparseArray;

    .line 2360
    .line 2361
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 2362
    .line 2363
    .line 2364
    move-result v6

    .line 2365
    new-array v7, v6, [I

    .line 2366
    .line 2367
    const/4 v5, 0x0

    .line 2368
    :goto_2a
    if-ge v5, v6, :cond_4b

    .line 2369
    .line 2370
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 2371
    .line 2372
    .line 2373
    move-result v0

    .line 2374
    aput v0, v7, v5

    .line 2375
    .line 2376
    add-int/lit8 v5, v5, 0x1

    .line 2377
    .line 2378
    goto :goto_2a

    .line 2379
    :cond_4b
    new-instance v10, Ljava/util/HashSet;

    .line 2380
    .line 2381
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 2382
    .line 2383
    .line 2384
    iget-object v13, v9, LX/02pd;->A0D:[I

    .line 2385
    .line 2386
    array-length v12, v13

    .line 2387
    const/4 v11, 0x0

    .line 2388
    const/4 v5, 0x0

    .line 2389
    :goto_2b
    if-ge v5, v12, :cond_4c

    .line 2390
    .line 2391
    aget v0, v13, v5

    .line 2392
    .line 2393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    add-int/lit8 v5, v5, 0x1

    .line 2401
    .line 2402
    goto :goto_2b

    .line 2403
    :cond_4c
    const/4 v5, 0x0

    .line 2404
    :goto_2c
    if-ge v5, v6, :cond_4d

    .line 2405
    .line 2406
    aget v0, v7, v5

    .line 2407
    .line 2408
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2413
    .line 2414
    .line 2415
    add-int/lit8 v5, v5, 0x1

    .line 2416
    .line 2417
    goto :goto_2c

    .line 2418
    :cond_4d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 2419
    .line 2420
    .line 2421
    move-result v0

    .line 2422
    new-array v7, v0, [I

    .line 2423
    .line 2424
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v5

    .line 2428
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2429
    .line 2430
    .line 2431
    move-result v0

    .line 2432
    if-eqz v0, :cond_4e

    .line 2433
    .line 2434
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    check-cast v0, Ljava/lang/Integer;

    .line 2439
    .line 2440
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2441
    .line 2442
    .line 2443
    move-result v0

    .line 2444
    aput v0, v7, v11

    .line 2445
    .line 2446
    add-int/lit8 v11, v11, 0x1

    .line 2447
    .line 2448
    goto :goto_2d

    .line 2449
    :cond_4e
    iput-object v7, v9, LX/02pd;->A0D:[I

    .line 2450
    .line 2451
    iput-boolean v3, v4, LX/02qh;->A08:Z

    .line 2452
    .line 2453
    const v5, 0x8001

    .line 2454
    .line 2455
    .line 2456
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-static {v0, v5}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2465
    .line 2466
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 2467
    .line 2468
    .line 2469
    iget-object v0, v1, LX/02qi;->A07:LX/01zA;

    .line 2470
    .line 2471
    if-eqz v0, :cond_4f

    .line 2472
    .line 2473
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 2474
    .line 2475
    if-eqz v0, :cond_4f

    .line 2476
    .line 2477
    iget-object v7, v1, LX/02qi;->A05:LX/0MC7;

    .line 2478
    .line 2479
    if-eqz v7, :cond_4f

    .line 2480
    .line 2481
    const-string v0, "markers_count"

    .line 2482
    .line 2483
    int-to-long v5, v6

    .line 2484
    invoke-virtual {v7, v0, v5, v6}, LX/0MC7;->A01(Ljava/lang/String;J)V

    .line 2485
    .line 2486
    .line 2487
    iget-object v0, v1, LX/02qi;->A05:LX/0MC7;

    .line 2488
    .line 2489
    invoke-virtual {v1, v0, v8}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_2e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 2493
    :catchall_3
    move-exception v0

    .line 2494
    goto/16 :goto_31

    .line 2495
    .line 2496
    :cond_4f
    :goto_2e
    :try_start_25
    iget-object v0, v4, LX/02qh;->A04:LX/02pi;

    .line 2497
    .line 2498
    iget-object v0, v0, LX/02pi;->A00:LX/0fnq;

    .line 2499
    .line 2500
    if-eqz v0, :cond_51

    .line 2501
    .line 2502
    iget-boolean v0, v0, LX/0fnq;->A05:Z

    .line 2503
    .line 2504
    if-eqz v0, :cond_51

    .line 2505
    .line 2506
    :goto_2f
    iget-object v0, v4, LX/02qh;->A04:LX/02pi;

    .line 2507
    .line 2508
    iget-object v0, v0, LX/02pi;->A00:LX/0fnq;

    .line 2509
    .line 2510
    if-eqz v0, :cond_50

    .line 2511
    .line 2512
    iget-boolean v0, v0, LX/0fnq;->A0D:Z

    .line 2513
    .line 2514
    if-eqz v0, :cond_50

    .line 2515
    .line 2516
    iget-object v6, v4, LX/02qh;->A07:LX/01zA;

    .line 2517
    .line 2518
    iget-object v1, v4, LX/02qh;->A03:LX/02pn;

    .line 2519
    .line 2520
    sget-object v0, LX/02pm;->A01:LX/02pm;

    .line 2521
    .line 2522
    invoke-virtual {v0, v3}, LX/02pm;->A00(I)LX/01zo;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v5

    .line 2526
    invoke-static {}, LX/01zA;->A00()LX/01zA;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v3

    .line 2530
    iget-object v0, v1, LX/02pn;->A03:LX/01zf;

    .line 2531
    .line 2532
    new-instance v1, LX/0fWM;

    .line 2533
    .line 2534
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2535
    .line 2536
    .line 2537
    iput-object v5, v1, LX/0fWM;->A00:LX/01zo;

    .line 2538
    .line 2539
    iput-object v3, v1, LX/0fWM;->A02:LX/01zA;

    .line 2540
    .line 2541
    iput-object v0, v1, LX/0fWM;->A01:LX/01zf;

    .line 2542
    .line 2543
    sput-object p1, LX/0fWM;->A04:Landroid/content/Context;

    .line 2544
    .line 2545
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2546
    .line 2547
    iget-object v0, v6, LX/01zA;->A01:Ljava/util/List;

    .line 2548
    .line 2549
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    :cond_50
    new-instance v6, Ljava/util/ArrayList;

    .line 2553
    .line 2554
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2555
    .line 2556
    .line 2557
    iget-object v0, v4, LX/02qh;->A05:LX/02pd;

    .line 2558
    .line 2559
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    new-instance v1, LX/0org;

    .line 2563
    .line 2564
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2565
    .line 2566
    .line 2567
    move-object/from16 v0, v17

    .line 2568
    .line 2569
    iput-object v0, v1, LX/0org;->A00:Landroid/os/Handler;

    .line 2570
    .line 2571
    goto :goto_30

    .line 2572
    :cond_51
    iget-object v0, v4, LX/02qh;->A03:LX/02pn;

    .line 2573
    .line 2574
    invoke-virtual {v0}, LX/02pn;->A00()Landroid/os/Handler;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v1

    .line 2578
    new-instance v0, LX/0wbY;

    .line 2579
    .line 2580
    invoke-direct {v0, v4}, LX/0wbY;-><init>(LX/02qh;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2584
    .line 2585
    .line 2586
    goto :goto_2f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 2587
    :goto_30
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2588
    .line 2589
    :try_start_26
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    sget-object v0, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2593
    .line 2594
    if-nez v0, :cond_55

    .line 2595
    .line 2596
    new-instance v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2597
    .line 2598
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    const/4 v1, 0x0

    .line 2602
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2603
    .line 2604
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2605
    .line 2606
    .line 2607
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A03:Ljava/lang/ref/WeakReference;

    .line 2608
    .line 2609
    new-instance v0, LX/0QnK;

    .line 2610
    .line 2611
    invoke-direct {v0, v5}, LX/0QnK;-><init>(Lcom/facebook/mobileboost/apps/common/AppStatusListener;)V

    .line 2612
    .line 2613
    .line 2614
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A02:Ljava/lang/Runnable;

    .line 2615
    .line 2616
    new-instance v0, LX/0QnL;

    .line 2617
    .line 2618
    invoke-direct {v0, v5}, LX/0QnL;-><init>(Lcom/facebook/mobileboost/apps/common/AppStatusListener;)V

    .line 2619
    .line 2620
    .line 2621
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A01:Ljava/lang/Runnable;

    .line 2622
    .line 2623
    const/4 v4, 0x0

    .line 2624
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2625
    .line 2626
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2627
    .line 2628
    .line 2629
    iput-object v3, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2630
    .line 2631
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v2

    .line 2635
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 2636
    .line 2637
    .line 2638
    move-result v0

    .line 2639
    new-array v0, v0, [LX/02ph;

    .line 2640
    .line 2641
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    check-cast v0, [LX/02ph;

    .line 2646
    .line 2647
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A05:[LX/02ph;

    .line 2648
    .line 2649
    move-object/from16 v0, v17

    .line 2650
    .line 2651
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A00:Landroid/os/Handler;

    .line 2652
    .line 2653
    instance-of v0, v2, Landroid/app/Application;

    .line 2654
    .line 2655
    if-nez v0, :cond_52

    .line 2656
    .line 2657
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v2

    .line 2661
    if-eqz v2, :cond_54

    .line 2662
    .line 2663
    instance-of v0, v2, Landroid/app/Application;

    .line 2664
    .line 2665
    if-eqz v0, :cond_54

    .line 2666
    .line 2667
    :cond_52
    check-cast v2, Landroid/app/Application;

    .line 2668
    .line 2669
    if-eqz v2, :cond_54

    .line 2670
    .line 2671
    invoke-static {}, LX/0MAn;->A00()Landroid/app/Activity;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    if-nez v1, :cond_53

    .line 2676
    .line 2677
    const/4 v4, 0x1

    .line 2678
    goto :goto_32
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 2679
    :catchall_4
    move-exception v0

    .line 2680
    :try_start_27
    monitor-exit v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 2681
    :goto_31
    :try_start_28
    throw v0

    .line 2682
    :cond_53
    :goto_32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2683
    .line 2684
    .line 2685
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2686
    .line 2687
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2688
    .line 2689
    .line 2690
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A03:Ljava/lang/ref/WeakReference;

    .line 2691
    .line 2692
    invoke-virtual {v2, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2693
    .line 2694
    .line 2695
    :cond_54
    const/4 v0, 0x0

    .line 2696
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2697
    .line 2698
    sput-object v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2699
    .line 2700
    :cond_55
    move-object/from16 v0, v32

    .line 2701
    .line 2702
    iget-object v0, v0, LX/02qi;->A07:LX/01zA;

    .line 2703
    .line 2704
    if-eqz v0, :cond_56

    .line 2705
    .line 2706
    iget-boolean v0, v0, LX/01zA;->A03:Z

    .line 2707
    .line 2708
    if-eqz v0, :cond_56

    .line 2709
    .line 2710
    move-object/from16 v0, v32

    .line 2711
    .line 2712
    iget-object v2, v0, LX/02qi;->A03:LX/0MC7;

    .line 2713
    .line 2714
    const/4 v1, 0x0

    .line 2715
    invoke-virtual {v0, v2, v1}, LX/02qi;->A00(LX/0MC7;Ljava/lang/Short;)V

    .line 2716
    .line 2717
    .line 2718
    :cond_56
    monitor-exit v16

    .line 2719
    return-void

    .line 2720
    :catchall_5
    move-exception v0

    .line 2721
    monitor-exit v16
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 2722
    throw v0

    .line 2723
    :cond_57
    return-void
.end method
