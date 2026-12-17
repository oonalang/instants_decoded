.class public final LX/02qg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/02pl;

.field public A02:LX/02qh;

.field public A03:LX/02pm;

.field public A04:LX/02ph;

.field public A05:LX/02pc;

.field public A06:LX/01zh;

.field public A07:LX/01zc;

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
    iget-boolean v0, v4, LX/02qg;->A09:Z

    .line 5
    .line 6
    if-nez v0, :cond_57

    .line 7
    .line 8
    iget-object v5, v4, LX/02qg;->A04:LX/02ph;

    .line 9
    .line 10
    iget-object v1, v5, LX/02ph;->A00:LX/0N7f;

    .line 11
    .line 12
    if-eqz v1, :cond_57

    .line 13
    .line 14
    iget-boolean v0, v5, LX/02ph;->A02:Z

    .line 15
    .line 16
    if-eqz v0, :cond_57

    .line 17
    .line 18
    iget-boolean v0, v1, LX/0N7f;->A0D:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v4, LX/02qg;->A07:LX/01zc;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, v1, LX/01zc;->A03:Z

    .line 26
    .line 27
    :cond_0
    monitor-enter v16

    .line 28
    :try_start_0
    iget-boolean v0, v4, LX/02qg;->A09:Z

    .line 29
    .line 30
    if-nez v0, :cond_56

    .line 31
    .line 32
    iget-object v0, v4, LX/02qg;->A02:LX/02qh;

    .line 33
    .line 34
    move-object/from16 v32, v0

    .line 35
    .line 36
    iget-object v0, v0, LX/02qh;->A07:LX/01zc;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v0, LX/01zc;->A03:Z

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
    new-instance v2, LX/0VEf;

    .line 48
    .line 49
    invoke-direct {v2, v1, v3, v0}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 50
    .line 51
    .line 52
    const-string v1, "init_framework"

    .line 53
    .line 54
    const-string v0, "event"

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, v32

    .line 60
    .line 61
    iput-object v2, v0, LX/02qh;->A03:LX/0VEf;

    .line 62
    .line 63
    :cond_1
    const/4 v3, 0x1

    .line 64
    iput-boolean v3, v4, LX/02qg;->A09:Z

    .line 65
    .line 66
    iget-object v1, v4, LX/02qg;->A06:LX/01zh;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v0, v5, LX/02ph;->A00:LX/0N7f;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, v0, LX/0N7f;->A0C:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iput-boolean v2, v1, LX/01zh;->A04:Z

    .line 78
    .line 79
    :cond_2
    iget-object v0, v4, LX/02qg;->A03:LX/02pm;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/02pm;->A00()Landroid/os/Handler;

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
    invoke-static {v0, v1}, LX/01zg;->A00(Landroid/os/Looper;LX/01zh;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v4, LX/02qg;->A02:LX/02qh;

    .line 93
    .line 94
    iget-object v0, v6, LX/02qh;->A07:LX/01zc;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-boolean v0, v0, LX/01zc;->A03:Z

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
    new-instance v5, LX/0VEf;

    .line 106
    .line 107
    invoke-direct {v5, v0, v1, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 108
    .line 109
    .line 110
    const-string v1, "init_all_boosters"

    .line 111
    .line 112
    const-string v0, "event"

    .line 113
    .line 114
    invoke-virtual {v5, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v5, v6, LX/02qh;->A01:LX/0VEf;

    .line 118
    .line 119
    :cond_3
    iget-object v0, v4, LX/02qg;->A05:LX/02pc;

    .line 120
    .line 121
    iget-object v9, v0, LX/02pc;->A06:LX/02pi;

    .line 122
    .line 123
    iget-boolean v0, v9, LX/02pi;->A02:Z

    .line 124
    .line 125
    if-nez v0, :cond_14

    .line 126
    .line 127
    iput-boolean v3, v9, LX/02pi;->A02:Z

    .line 128
    .line 129
    new-instance v8, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, LX/01yy;

    .line 135
    .line 136
    invoke-direct {v0}, LX/01yy;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, LX/01yy;->A03:LX/01zq;

    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/01yy;

    .line 145
    .line 146
    invoke-direct {v0}, LX/01yy;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, LX/01yy;->A04:LX/01zq;

    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, LX/02AB;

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
    new-instance v0, LX/0HT7;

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
    new-instance v0, LX/0HSI;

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
    new-instance v0, LX/0HS6;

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
    iget-object v0, v9, LX/02pi;->A01:LX/02ph;

    .line 187
    .line 188
    if-eqz v0, :cond_13

    .line 189
    .line 190
    iget-object v10, v0, LX/02ph;->A00:LX/0N7f;

    .line 191
    .line 192
    new-instance v7, LX/0WDO;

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
    iput-object v5, v7, LX/0WDO;->A00:Ljava/util/Map;

    .line 203
    .line 204
    if-eqz v10, :cond_12

    .line 205
    .line 206
    iget-object v1, v10, LX/0N7f;->A03:Ljava/lang/String;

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
    iget-boolean v0, v10, LX/0N7f;->A09:Z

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
    iget-boolean v0, v10, LX/0N7f;->A0F:Z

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
    iget-boolean v0, v10, LX/0N7f;->A06:Z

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
    iget-boolean v0, v10, LX/0N7f;->A0E:Z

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
    iget-boolean v0, v10, LX/0N7f;->A07:Z

    .line 411
    .line 412
    if-eqz v0, :cond_12

    .line 413
    .line 414
    iget-wide v0, v10, LX/0N7f;->A00:J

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
    iget-boolean v0, v10, LX/0N7f;->A08:Z

    .line 462
    .line 463
    if-eqz v0, :cond_12

    .line 464
    .line 465
    iget-wide v0, v10, LX/0N7f;->A01:J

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
    new-instance v0, LX/0HRH;

    .line 512
    .line 513
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v7, v0, LX/0HRH;->A00:LX/0WDO;

    .line 517
    .line 518
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_13
    new-instance v0, LX/0HSB;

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
    new-instance v0, LX/0HT9;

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
    new-instance v0, LX/0HT6;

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
    new-instance v0, LX/0HSC;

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
    new-instance v0, LX/0HSG;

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
    iget-object v0, v9, LX/02pi;->A00:Landroid/content/Context;

    .line 562
    .line 563
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 564
    .line 565
    .line 566
    new-instance v1, LX/0HRd;

    .line 567
    .line 568
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    iput-object v0, v1, LX/0HRd;->A00:Landroid/content/Context;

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
    check-cast v7, LX/01zq;

    .line 593
    .line 594
    iget-object v5, v9, LX/02pi;->A03:LX/02pl;

    .line 595
    .line 596
    invoke-virtual {v7}, LX/01zq;->A00()I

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
    iget-object v0, v5, LX/02pl;->A00:Landroid/util/SparseArray;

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
    iget-object v12, v4, LX/02qg;->A01:LX/02pl;

    .line 613
    .line 614
    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 615
    :try_start_7
    iget-object v11, v12, LX/02pl;->A00:Landroid/util/SparseArray;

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
    invoke-static {v7}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v5, v4, LX/02qg;->A04:LX/02ph;

    .line 648
    .line 649
    iget-boolean v0, v5, LX/02ph;->A01:Z

    .line 650
    .line 651
    if-nez v0, :cond_16

    .line 652
    .line 653
    if-ne v7, v3, :cond_16

    .line 654
    .line 655
    iget-object v0, v5, LX/02ph;->A00:LX/0N7f;

    .line 656
    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    iget-boolean v0, v0, LX/0N7f;->A0A:Z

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
    new-instance v13, LX/0VEf;

    .line 667
    .line 668
    invoke-direct {v13, v5, v0, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 669
    .line 670
    .line 671
    const-string v0, "booster"

    .line 672
    .line 673
    invoke-virtual {v13, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v1, "init_single_booster"

    .line 677
    .line 678
    const-string v0, "event"

    .line 679
    .line 680
    invoke-virtual {v13, v0, v1}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iput-object v13, v6, LX/02qh;->A02:LX/0VEf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 684
    .line 685
    :try_start_9
    invoke-virtual {v12, v7}, LX/02pl;->A00(I)LX/01zq;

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
    invoke-virtual {v1, v0}, LX/01zq;->A04(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v6, LX/02qh;->A02:LX/0VEf;

    .line 697
    .line 698
    invoke-virtual {v6, v0, v5}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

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
    iget-object v1, v6, LX/02qh;->A02:LX/0VEf;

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
    invoke-virtual {v6, v1, v0}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v4, LX/02qg;->A06:LX/01zh;

    .line 715
    .line 716
    invoke-static {v0, v5}, LX/01zh;->A02(LX/01zh;Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, LX/01zh;->A00:LX/002z;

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
    invoke-static {v13, v0, v7}, LX/01zh;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-interface {v1, v0, v5}, LX/002z;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v0, v6, LX/02qh;->A07:LX/01zc;

    .line 748
    .line 749
    if-eqz v0, :cond_1a

    .line 750
    .line 751
    iget-boolean v0, v0, LX/01zc;->A03:Z

    .line 752
    .line 753
    if-eqz v0, :cond_1a

    .line 754
    .line 755
    iget-object v1, v6, LX/02qh;->A01:LX/0VEf;

    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-virtual {v6, v1, v0}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 759
    .line 760
    .line 761
    :cond_1a
    iget-boolean v0, v4, LX/02qg;->A08:Z

    .line 762
    .line 763
    if-nez v0, :cond_4f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 764
    .line 765
    :try_start_f
    iget-boolean v0, v4, LX/02qg;->A08:Z

    .line 766
    .line 767
    if-nez v0, :cond_4f

    .line 768
    .line 769
    iget-object v1, v4, LX/02qg;->A02:LX/02qh;

    .line 770
    .line 771
    iget-object v0, v1, LX/02qh;->A07:LX/01zc;

    .line 772
    .line 773
    if-eqz v0, :cond_1b

    .line 774
    .line 775
    iget-boolean v0, v0, LX/01zc;->A03:Z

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
    new-instance v6, LX/0VEf;

    .line 783
    .line 784
    invoke-direct {v6, v0, v5, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 785
    .line 786
    .line 787
    const-string v5, "init_markers"

    .line 788
    .line 789
    const-string v0, "event"

    .line 790
    .line 791
    invoke-virtual {v6, v0, v5}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iput-object v6, v1, LX/02qh;->A05:LX/0VEf;

    .line 795
    .line 796
    :cond_1b
    iget-object v0, v4, LX/02qg;->A03:LX/02pm;

    .line 797
    .line 798
    iget-object v0, v0, LX/02pm;->A00:LX/0J95;

    .line 799
    .line 800
    move-object/from16 v30, v0

    .line 801
    .line 802
    if-eqz v0, :cond_3f

    .line 803
    .line 804
    iget-object v0, v4, LX/02qg;->A02:LX/02qh;

    .line 805
    .line 806
    move-object/from16 v31, v0

    .line 807
    .line 808
    const/16 v29, 0x0

    .line 809
    .line 810
    new-instance v6, LX/0VEf;

    .line 811
    .line 812
    move-object/from16 v0, v29

    .line 813
    .line 814
    invoke-direct {v6, v0, v3, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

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
    invoke-virtual {v6, v0, v5}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, v31

    .line 827
    .line 828
    iput-object v6, v0, LX/02qh;->A04:LX/0VEf;

    .line 829
    .line 830
    move-object/from16 v0, v30

    .line 831
    .line 832
    iget-object v6, v0, LX/0J95;->A01:Ljava/lang/String;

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
    const-string/jumbo v0, "{}"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_25

    .line 860
    .line 861
    new-instance v5, Landroid/util/SparseArray;

    .line 862
    .line 863
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 864
    .line 865
    .line 866
    :try_start_10
    new-instance v14, Lorg/json/JSONObject;

    .line 867
    .line 868
    invoke-direct {v14, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, LX/0RYj;->A01()[I

    .line 872
    .line 873
    .line 874
    move-result-object v20

    .line 875
    const/16 v19, 0x1d

    .line 876
    .line 877
    const/4 v13, 0x0

    .line 878
    :goto_9
    aget v15, v20, v13

    .line 879
    .line 880
    invoke-static {v15}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_24

    .line 889
    .line 890
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    const/4 v10, 0x0

    .line 899
    :goto_a
    if-ge v10, v11, :cond_24

    .line 900
    .line 901
    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    new-instance v8, LX/0Tr3;

    .line 906
    .line 907
    invoke-direct {v8}, LX/0Tr3;-><init>()V

    .line 908
    .line 909
    .line 910
    const-string v0, "osVersion"

    .line 911
    .line 912
    const-string v7, "null"

    .line 913
    .line 914
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_1c

    .line 926
    .line 927
    iput-object v0, v8, LX/0Tr3;->A05:Ljava/lang/String;

    .line 928
    .line 929
    :cond_1c
    const-string v0, "deviceModel"

    .line 930
    .line 931
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-nez v6, :cond_1d

    .line 943
    .line 944
    iput-object v0, v8, LX/0Tr3;->A04:Ljava/lang/String;

    .line 945
    .line 946
    :cond_1d
    const-string v0, "deviceBrand"

    .line 947
    .line 948
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v6

    .line 959
    if-nez v6, :cond_1e

    .line 960
    .line 961
    iput-object v0, v8, LX/0Tr3;->A03:Ljava/lang/String;

    .line 962
    .line 963
    :cond_1e
    const-string v0, "deviceChipset"

    .line 964
    .line 965
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    if-nez v6, :cond_1f

    .line 977
    .line 978
    iput-object v0, v8, LX/0Tr3;->A02:Ljava/lang/String;

    .line 979
    .line 980
    :cond_1f
    const-string v0, "appVersion"

    .line 981
    .line 982
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_20

    .line 994
    .line 995
    iput-object v6, v8, LX/0Tr3;->A01:Ljava/lang/String;

    .line 996
    .line 997
    :cond_20
    const-string v0, "appId"

    .line 998
    .line 999
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-nez v0, :cond_21

    .line 1011
    .line 1012
    iput-object v6, v8, LX/0Tr3;->A00:Ljava/lang/String;

    .line 1013
    .line 1014
    :cond_21
    const-string/jumbo v0, "yearClass"

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-nez v6, :cond_22

    .line 1029
    .line 1030
    iput-object v0, v8, LX/0Tr3;->A06:Ljava/lang/String;

    .line 1031
    .line 1032
    :cond_22
    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    if-nez v0, :cond_23

    .line 1037
    .line 1038
    new-instance v0, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_23
    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    move-object v0, v6

    .line 1054
    check-cast v0, Ljava/util/List;

    .line 1055
    .line 1056
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v15, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v10, v10, 0x1

    .line 1063
    .line 1064
    goto/16 :goto_a

    .line 1065
    .line 1066
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 1067
    .line 1068
    move/from16 v0, v19

    .line 1069
    .line 1070
    if-ge v13, v0, :cond_26

    .line 1071
    .line 1072
    goto/16 :goto_9
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1073
    .line 1074
    :cond_25
    :try_start_11
    new-instance v5, Landroid/util/SparseArray;

    .line 1075
    .line 1076
    invoke-direct {v5, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_b

    .line 1080
    :catch_1
    new-instance v5, Landroid/util/SparseArray;

    .line 1081
    .line 1082
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    :cond_26
    :goto_b
    iget-object v9, v4, LX/02qg;->A05:LX/02pc;

    .line 1086
    .line 1087
    iget-object v8, v9, LX/02pc;->A00:Landroid/content/Context;

    .line 1088
    .line 1089
    const-wide v6, 0x203bea790726bL

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    new-instance v0, LX/02qd;

    .line 1099
    .line 1100
    invoke-direct {v0, v8, v5, v6}, LX/02qd;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v0, v9, LX/02pc;->A07:LX/02qd;

    .line 1104
    .line 1105
    const/16 v27, 0x0

    .line 1106
    .line 1107
    const/16 v26, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1108
    .line 1109
    :try_start_12
    iget-object v7, v4, LX/02qg;->A01:LX/02pl;

    .line 1110
    .line 1111
    move-object/from16 v0, v30

    .line 1112
    .line 1113
    iget-object v9, v0, LX/0J95;->A02:Ljava/lang/String;

    .line 1114
    .line 1115
    if-eqz v9, :cond_37

    .line 1116
    .line 1117
    const-string v0, "EMPTY"

    .line 1118
    .line 1119
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-nez v0, :cond_37

    .line 1124
    .line 1125
    const-string v0, ""

    .line 1126
    .line 1127
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-nez v0, :cond_37

    .line 1132
    .line 1133
    const-string/jumbo v0, "{}"

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-nez v0, :cond_37

    .line 1141
    .line 1142
    const-string v6, "config_v2"
    :try_end_12
    .catch LX/07US; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1143
    .line 1144
    :try_start_13
    new-instance v0, Landroid/util/SparseArray;

    .line 1145
    .line 1146
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    new-instance v25, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    new-instance v8, Lorg/json/JSONObject;

    .line 1155
    .line 1156
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    const/16 v22, 0x1

    .line 1164
    .line 1165
    if-eqz v0, :cond_2e

    .line 1166
    .line 1167
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    if-eqz v9, :cond_2e

    .line 1172
    .line 1173
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    if-lez v0, :cond_2e

    .line 1178
    .line 1179
    new-instance v6, Landroid/util/SparseArray;

    .line 1180
    .line 1181
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_7
    .catch LX/07US; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 1182
    .line 1183
    .line 1184
    :try_start_14
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1185
    .line 1186
    .line 1187
    move-result v24

    .line 1188
    const/4 v8, 0x0

    .line 1189
    :goto_c
    move/from16 v0, v24

    .line 1190
    .line 1191
    if-ge v8, v0, :cond_2d

    .line 1192
    .line 1193
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v23

    .line 1197
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v10

    .line 1201
    const-string v0, "markers"

    .line 1202
    .line 1203
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v22
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_7
    .catch LX/07US; {:try_start_14 .. :try_end_14} :catch_d
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 1207
    :try_start_15
    invoke-virtual/range {v22 .. v22}, Lorg/json/JSONArray;->length()I

    .line 1208
    .line 1209
    .line 1210
    move-result v21

    .line 1211
    const/4 v10, 0x0

    .line 1212
    :goto_d
    move/from16 v0, v21

    .line 1213
    .line 1214
    if-ge v10, v0, :cond_2c

    .line 1215
    .line 1216
    move-object/from16 v0, v22

    .line 1217
    .line 1218
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getInt(I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v20

    .line 1222
    const-string v11, "optimization"

    .line 1223
    .line 1224
    move-object/from16 v0, v23

    .line 1225
    .line 1226
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v14

    .line 1230
    const-string/jumbo v0, "type"

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v15

    .line 1237
    invoke-static {}, LX/0RYj;->A01()[I

    .line 1238
    .line 1239
    .line 1240
    move-result-object v19

    .line 1241
    const/16 v12, 0x1d

    .line 1242
    .line 1243
    const/4 v11, 0x0

    .line 1244
    :goto_e
    aget v13, v19, v11

    .line 1245
    .line 1246
    invoke-static {v13}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-nez v0, :cond_27

    .line 1255
    .line 1256
    goto :goto_f

    .line 1257
    :cond_27
    add-int/lit8 v11, v11, 0x1

    .line 1258
    .line 1259
    if-ge v11, v12, :cond_2b

    .line 1260
    .line 1261
    goto :goto_e

    .line 1262
    :goto_f
    const/4 v0, -0x1

    .line 1263
    if-eq v13, v0, :cond_2b

    .line 1264
    .line 1265
    invoke-virtual {v7, v13}, LX/02pl;->A00(I)LX/01zq;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    if-eqz v11, :cond_2b

    .line 1270
    .line 1271
    sget-object v0, LX/0HTF;->A00:LX/0HTF;

    .line 1272
    .line 1273
    if-eq v11, v0, :cond_2b

    .line 1274
    .line 1275
    const-string v0, "blacklistedInstanceKeys"

    .line 1276
    .line 1277
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    new-instance v12, Ljava/util/HashSet;

    .line 1282
    .line 1283
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    const/4 v11, 0x0

    .line 1287
    if-eqz v14, :cond_28

    .line 1288
    .line 1289
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1290
    .line 1291
    .line 1292
    move-result v19

    .line 1293
    :goto_10
    move/from16 v0, v19

    .line 1294
    .line 1295
    if-ge v11, v0, :cond_28

    .line 1296
    .line 1297
    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getInt(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    add-int/lit8 v11, v11, 0x1

    .line 1309
    .line 1310
    goto :goto_10

    .line 1311
    :cond_28
    invoke-static {v13}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    if-eqz v14, :cond_2b

    .line 1320
    .line 1321
    invoke-virtual {v7, v13}, LX/02pl;->A00(I)LX/01zq;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v11

    .line 1325
    if-nez v11, :cond_29

    .line 1326
    .line 1327
    const/4 v14, 0x0

    .line 1328
    goto :goto_11

    .line 1329
    :cond_29
    move/from16 v0, v20

    .line 1330
    .line 1331
    invoke-virtual {v11, v14, v0}, LX/01zq;->A02(Lorg/json/JSONObject;I)LX/02A6;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    :goto_11
    new-instance v11, LX/0RYj;

    .line 1336
    .line 1337
    move/from16 v0, v20

    .line 1338
    .line 1339
    invoke-direct {v11, v14, v13, v0}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v12, v11, LX/0RYj;->A02:Ljava/util/Set;

    .line 1343
    .line 1344
    iget v12, v11, LX/0RYj;->A04:I

    .line 1345
    .line 1346
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-nez v0, :cond_2a

    .line 1351
    .line 1352
    new-instance v0, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v6, v12, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_2a
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    check-cast v0, Ljava/util/List;

    .line 1368
    .line 1369
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1373
    .line 1374
    goto/16 :goto_d
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_7
    .catch LX/07US; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 1375
    .line 1376
    :catch_2
    move-exception v10

    .line 1377
    :try_start_16
    move-object/from16 v0, v23

    .line 1378
    .line 1379
    invoke-static {v10, v0}, LX/0ZC0;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    new-instance v10, LX/07US;

    .line 1384
    .line 1385
    invoke-direct {v10, v0, v3}, LX/07US;-><init>(Ljava/lang/String;I)V

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v0, v25

    .line 1389
    .line 1390
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    :cond_2c
    add-int/lit8 v8, v8, 0x1

    .line 1394
    .line 1395
    goto/16 :goto_c

    .line 1396
    .line 1397
    :cond_2d
    const/16 v22, 0x2

    .line 1398
    .line 1399
    goto/16 :goto_1a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_7
    .catch LX/07US; {:try_start_16 .. :try_end_16} :catch_d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1400
    .line 1401
    :catch_3
    :try_start_17
    move-exception v0

    .line 1402
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    const/4 v0, 0x2

    .line 1407
    new-instance v7, LX/07US;

    .line 1408
    .line 1409
    invoke-direct {v7, v6, v0}, LX/07US;-><init>(Ljava/lang/String;I)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_1b

    .line 1413
    .line 1414
    :cond_2e
    new-instance v6, Landroid/util/SparseArray;

    .line 1415
    .line 1416
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_7
    .catch LX/07US; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1417
    .line 1418
    .line 1419
    :try_start_18
    const-string v0, "actions"

    .line 1420
    .line 1421
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v21

    .line 1425
    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    .line 1426
    .line 1427
    .line 1428
    move-result v20

    .line 1429
    const/4 v10, 0x0

    .line 1430
    :goto_12
    move/from16 v0, v20

    .line 1431
    .line 1432
    if-ge v10, v0, :cond_36
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_7
    .catch LX/07US; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1433
    .line 1434
    :try_start_19
    move-object/from16 v0, v21

    .line 1435
    .line 1436
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v13
    :try_end_19
    .catch LX/07US; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_7
    .catch LX/07US; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1440
    :try_start_1a
    const-string/jumbo v0, "trigger"

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    const-string v0, "qpl"

    .line 1448
    .line 1449
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    const-string v0, "markerId"

    .line 1454
    .line 1455
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1456
    .line 1457
    .line 1458
    move-result v12

    .line 1459
    const-string/jumbo v8, "type"

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v9

    .line 1466
    const-string v0, "optimization"

    .line 1467
    .line 1468
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v14

    .line 1476
    invoke-static {}, LX/0RYj;->A01()[I

    .line 1477
    .line 1478
    .line 1479
    move-result-object v19

    .line 1480
    const/16 v15, 0x1d

    .line 1481
    .line 1482
    const/4 v8, 0x0

    .line 1483
    :goto_13
    aget v11, v19, v8

    .line 1484
    .line 1485
    invoke-static {v11}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_2f

    .line 1494
    .line 1495
    goto :goto_14

    .line 1496
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 1497
    .line 1498
    if-ge v8, v15, :cond_35

    .line 1499
    .line 1500
    goto :goto_13

    .line 1501
    :goto_14
    const/4 v0, -0x1

    .line 1502
    if-eq v11, v0, :cond_35

    .line 1503
    .line 1504
    invoke-virtual {v7, v11}, LX/02pl;->A00(I)LX/01zq;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    if-eqz v8, :cond_35

    .line 1509
    .line 1510
    sget-object v0, LX/0HTF;->A00:LX/0HTF;

    .line 1511
    .line 1512
    if-eq v8, v0, :cond_35

    .line 1513
    .line 1514
    const-string v0, "blacklistedInstanceKeys"

    .line 1515
    .line 1516
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v15

    .line 1520
    new-instance v9, Ljava/util/HashSet;

    .line 1521
    .line 1522
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1523
    .line 1524
    .line 1525
    const/4 v8, 0x0

    .line 1526
    if-eqz v15, :cond_30

    .line 1527
    .line 1528
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 1529
    .line 1530
    .line 1531
    move-result v19

    .line 1532
    :goto_15
    move/from16 v0, v19

    .line 1533
    .line 1534
    if-ge v8, v0, :cond_30

    .line 1535
    .line 1536
    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    add-int/lit8 v8, v8, 0x1

    .line 1548
    .line 1549
    goto :goto_15

    .line 1550
    :cond_30
    invoke-static {v11}, LX/0RYj;->A00(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v8

    .line 1558
    if-eqz v8, :cond_35

    .line 1559
    .line 1560
    invoke-virtual {v7, v11}, LX/02pl;->A00(I)LX/01zq;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-nez v0, :cond_31

    .line 1565
    .line 1566
    const/4 v8, 0x0

    .line 1567
    goto :goto_16

    .line 1568
    :cond_31
    invoke-virtual {v0, v8, v12}, LX/01zq;->A02(Lorg/json/JSONObject;I)LX/02A6;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v8

    .line 1572
    :goto_16
    new-instance v0, LX/0RYj;

    .line 1573
    .line 1574
    invoke-direct {v0, v8, v11, v12}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 1575
    .line 1576
    .line 1577
    iput-object v9, v0, LX/0RYj;->A02:Ljava/util/Set;

    .line 1578
    .line 1579
    iget v9, v0, LX/0RYj;->A04:I

    .line 1580
    .line 1581
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v8

    .line 1585
    if-nez v8, :cond_32

    .line 1586
    .line 1587
    new-instance v8, Ljava/util/ArrayList;

    .line 1588
    .line 1589
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v6, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_32
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    check-cast v8, Ljava/util/List;

    .line 1600
    .line 1601
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    goto :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catch LX/07US; {:try_start_1a .. :try_end_1a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch LX/07US; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1608
    :catch_4
    :try_start_1b
    move-exception v9

    .line 1609
    const-string/jumbo v0, "type"

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-nez v0, :cond_34

    .line 1617
    .line 1618
    const-string v0, "Unknown Optimization: "

    .line 1619
    .line 1620
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-eqz v0, :cond_33

    .line 1630
    .line 1631
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    :goto_17
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v8

    .line 1642
    :goto_18
    new-instance v0, LX/07US;

    .line 1643
    .line 1644
    invoke-direct {v0, v8, v3}, LX/07US;-><init>(Ljava/lang/String;I)V

    .line 1645
    .line 1646
    .line 1647
    throw v0

    .line 1648
    :cond_33
    const-string v0, "Unknown Error"

    .line 1649
    .line 1650
    goto :goto_17

    .line 1651
    :cond_34
    invoke-static {v9, v0}, LX/0ZC0;->A00(Ljava/lang/Exception;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    goto :goto_18
    :try_end_1b
    .catch LX/07US; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch LX/07US; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1656
    :catch_5
    move-exception v8

    .line 1657
    :try_start_1c
    move-object/from16 v0, v25

    .line 1658
    .line 1659
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    :cond_35
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 1663
    .line 1664
    goto/16 :goto_12
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch LX/07US; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1665
    .line 1666
    :cond_36
    :goto_1a
    :try_start_1d
    new-instance v7, LX/03m1;

    .line 1667
    .line 1668
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1669
    .line 1670
    .line 1671
    new-instance v8, Ljava/util/ArrayList;

    .line 1672
    .line 1673
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1674
    .line 1675
    .line 1676
    iput-object v8, v7, LX/03m1;->A02:Ljava/util/List;

    .line 1677
    .line 1678
    iput-object v6, v7, LX/03m1;->A01:Landroid/util/SparseArray;

    .line 1679
    .line 1680
    move/from16 v0, v22

    .line 1681
    .line 1682
    iput v0, v7, LX/03m1;->A00:I
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch LX/07US; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1683
    .line 1684
    :try_start_1e
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1e
    .catch LX/07US; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 1685
    .line 1686
    :try_start_1f
    move-object/from16 v0, v25

    .line 1687
    .line 1688
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1689
    .line 1690
    .line 1691
    goto :goto_1c

    .line 1692
    :catch_6
    move-exception v0

    .line 1693
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    new-instance v7, LX/07US;

    .line 1698
    .line 1699
    invoke-direct {v7, v0, v3}, LX/07US;-><init>(Ljava/lang/String;I)V

    .line 1700
    .line 1701
    .line 1702
    :goto_1b
    throw v7
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch LX/07US; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1703
    :catch_7
    :try_start_20
    move-exception v0

    .line 1704
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    new-instance v0, LX/0LxD;

    .line 1709
    .line 1710
    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw v0

    .line 1714
    :cond_37
    new-instance v6, Landroid/util/SparseArray;

    .line 1715
    .line 1716
    invoke-direct {v6, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v7, LX/03m1;

    .line 1720
    .line 1721
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    new-instance v0, Ljava/util/ArrayList;

    .line 1725
    .line 1726
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    iput-object v0, v7, LX/03m1;->A02:Ljava/util/List;

    .line 1730
    .line 1731
    iput-object v6, v7, LX/03m1;->A01:Landroid/util/SparseArray;

    .line 1732
    .line 1733
    iput v2, v7, LX/03m1;->A00:I

    .line 1734
    .line 1735
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1736
    .line 1737
    :goto_1c
    move-object/from16 v26, v7

    .line 1738
    .line 1739
    iget-object v0, v7, LX/03m1;->A01:Landroid/util/SparseArray;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 1742
    .line 1743
    .line 1744
    move-result v6
    :try_end_20
    .catch LX/07US; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 1745
    :try_start_21
    iget-object v0, v7, LX/03m1;->A02:Ljava/util/List;

    .line 1746
    .line 1747
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1748
    .line 1749
    .line 1750
    move-result v8
    :try_end_21
    .catch LX/07US; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 1751
    :try_start_22
    iget v7, v7, LX/03m1;->A00:I

    .line 1752
    .line 1753
    if-gtz v6, :cond_38

    .line 1754
    .line 1755
    if-nez v6, :cond_39

    .line 1756
    .line 1757
    if-nez v8, :cond_39

    .line 1758
    .line 1759
    :cond_38
    const/16 v27, 0x1
    :try_end_22
    .catch LX/07US; {:try_start_22 .. :try_end_22} :catch_9
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_c
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1760
    .line 1761
    :cond_39
    :try_start_23
    iget-object v10, v4, LX/02qg;->A07:LX/01zc;

    .line 1762
    .line 1763
    move-object/from16 v0, v30

    .line 1764
    .line 1765
    iget-object v11, v0, LX/0J95;->A02:Ljava/lang/String;

    .line 1766
    .line 1767
    const/16 v12, 0x32

    .line 1768
    .line 1769
    new-instance v9, LX/0VEf;

    .line 1770
    .line 1771
    move-object/from16 v0, v29

    .line 1772
    .line 1773
    invoke-direct {v9, v0, v12, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 1774
    .line 1775
    .line 1776
    const-string v12, "raw_optimization_json"

    .line 1777
    .line 1778
    move-object/from16 v0, v28

    .line 1779
    .line 1780
    invoke-virtual {v9, v0, v12}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v9, v12, v11}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v10, v9}, LX/01zc;->EEg(LX/0VEf;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_22
    :try_end_23
    .catch LX/07US; {:try_start_23 .. :try_end_23} :catch_9
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 1790
    :catch_8
    move-exception v11

    .line 1791
    goto :goto_21

    .line 1792
    :catch_9
    move-exception v11

    .line 1793
    goto :goto_20

    .line 1794
    :catch_a
    move-exception v11

    .line 1795
    const/4 v6, 0x0

    .line 1796
    goto :goto_1d

    .line 1797
    :catch_b
    move-exception v11

    .line 1798
    :goto_1d
    const/4 v8, 0x0

    .line 1799
    goto :goto_1e

    .line 1800
    :catch_c
    move-exception v11

    .line 1801
    :goto_1e
    const/4 v7, 0x0

    .line 1802
    goto :goto_21

    .line 1803
    :catch_d
    move-exception v11

    .line 1804
    const/4 v6, 0x0

    .line 1805
    goto :goto_1f

    .line 1806
    :catch_e
    move-exception v11

    .line 1807
    :goto_1f
    const/4 v8, 0x0

    .line 1808
    :goto_20
    :try_start_24
    iget v7, v11, LX/07US;->A00:I

    .line 1809
    .line 1810
    :goto_21
    iget-object v0, v4, LX/02qg;->A06:LX/01zh;

    .line 1811
    .line 1812
    iget-object v10, v0, LX/01zh;->A00:LX/002z;

    .line 1813
    .line 1814
    const-string v9, "MobileBoost"

    .line 1815
    .line 1816
    const-string v0, "InvalidConfigurationWithException"

    .line 1817
    .line 1818
    invoke-interface {v10, v9, v0, v11}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1819
    .line 1820
    .line 1821
    if-eqz v26, :cond_3d

    .line 1822
    .line 1823
    :goto_22
    move-object/from16 v0, v26

    .line 1824
    .line 1825
    iget-object v0, v0, LX/03m1;->A02:Ljava/util/List;

    .line 1826
    .line 1827
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v12

    .line 1831
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1832
    .line 1833
    .line 1834
    move-result v0

    .line 1835
    if-eqz v0, :cond_3a

    .line 1836
    .line 1837
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v11

    .line 1841
    check-cast v11, Ljava/lang/Throwable;

    .line 1842
    .line 1843
    iget-object v0, v4, LX/02qg;->A06:LX/01zh;

    .line 1844
    .line 1845
    iget-object v10, v0, LX/01zh;->A00:LX/002z;

    .line 1846
    .line 1847
    const-string v9, "MobileBoost"

    .line 1848
    .line 1849
    const-string v0, "InvalidConfigurationWithException"

    .line 1850
    .line 1851
    invoke-interface {v10, v9, v0, v11}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_23

    .line 1855
    :cond_3a
    if-lez v6, :cond_3d

    .line 1856
    .line 1857
    move-object/from16 v0, v26

    .line 1858
    .line 1859
    iget-object v13, v0, LX/03m1;->A01:Landroid/util/SparseArray;

    .line 1860
    .line 1861
    invoke-static {}, LX/0RYj;->A01()[I

    .line 1862
    .line 1863
    .line 1864
    move-result-object v15

    .line 1865
    const/16 v12, 0x1d

    .line 1866
    .line 1867
    const/4 v11, 0x0

    .line 1868
    :goto_24
    aget v10, v15, v11

    .line 1869
    .line 1870
    iget-object v9, v4, LX/02qg;->A05:LX/02pc;

    .line 1871
    .line 1872
    iget-object v0, v9, LX/02pc;->A07:LX/02qd;

    .line 1873
    .line 1874
    invoke-virtual {v0, v10}, LX/02qd;->A00(I)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-nez v0, :cond_3c

    .line 1879
    .line 1880
    iget-object v14, v4, LX/02qg;->A04:LX/02ph;

    .line 1881
    .line 1882
    iget-boolean v0, v14, LX/02ph;->A01:Z

    .line 1883
    .line 1884
    if-nez v0, :cond_3b

    .line 1885
    .line 1886
    if-ne v10, v3, :cond_3b

    .line 1887
    .line 1888
    iget-object v0, v14, LX/02ph;->A00:LX/0N7f;

    .line 1889
    .line 1890
    if-eqz v0, :cond_3c

    .line 1891
    .line 1892
    iget-boolean v0, v0, LX/0N7f;->A0A:Z

    .line 1893
    .line 1894
    if-eqz v0, :cond_3c

    .line 1895
    .line 1896
    :cond_3b
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    check-cast v0, Ljava/util/List;

    .line 1901
    .line 1902
    if-eqz v0, :cond_3c

    .line 1903
    .line 1904
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1905
    .line 1906
    .line 1907
    move-result v14

    .line 1908
    if-nez v14, :cond_3c

    .line 1909
    .line 1910
    invoke-virtual {v9, v10, v0}, LX/02pd;->A05(ILjava/util/List;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_3c
    add-int/lit8 v11, v11, 0x1

    .line 1914
    .line 1915
    if-ge v11, v12, :cond_3d

    .line 1916
    .line 1917
    goto :goto_24

    .line 1918
    :cond_3d
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v10

    .line 1922
    move-object/from16 v0, v31

    .line 1923
    .line 1924
    iget-object v0, v0, LX/02qh;->A04:LX/0VEf;

    .line 1925
    .line 1926
    if-eqz v0, :cond_3f

    .line 1927
    .line 1928
    const-string v9, "optimizations_count"

    .line 1929
    .line 1930
    int-to-long v5, v6

    .line 1931
    invoke-virtual {v0, v9, v5, v6}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 1932
    .line 1933
    .line 1934
    const-string v9, "blacklists_count"

    .line 1935
    .line 1936
    int-to-long v5, v10

    .line 1937
    invoke-virtual {v0, v9, v5, v6}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 1938
    .line 1939
    .line 1940
    const-string v9, "errors_count"

    .line 1941
    .line 1942
    int-to-long v5, v8

    .line 1943
    invoke-virtual {v0, v9, v5, v6}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 1944
    .line 1945
    .line 1946
    if-lez v7, :cond_3e

    .line 1947
    .line 1948
    move-object/from16 v0, v31

    .line 1949
    .line 1950
    iget-object v8, v0, LX/02qh;->A04:LX/0VEf;

    .line 1951
    .line 1952
    const-string/jumbo v0, "version"

    .line 1953
    .line 1954
    .line 1955
    int-to-long v5, v7

    .line 1956
    invoke-virtual {v8, v0, v5, v6}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 1957
    .line 1958
    .line 1959
    :cond_3e
    move-object/from16 v0, v31

    .line 1960
    .line 1961
    iget-object v6, v0, LX/02qh;->A04:LX/0VEf;

    .line 1962
    .line 1963
    if-nez v27, :cond_40

    .line 1964
    .line 1965
    const/16 v0, 0x57

    .line 1966
    .line 1967
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v5

    .line 1971
    :goto_25
    move-object/from16 v0, v31

    .line 1972
    .line 1973
    invoke-virtual {v0, v6, v5}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 1974
    .line 1975
    .line 1976
    :cond_3f
    const/4 v8, 0x0

    .line 1977
    new-instance v6, LX/0VEf;

    .line 1978
    .line 1979
    invoke-direct {v6, v8, v3, v2}, LX/0VEf;-><init>(Ljava/lang/Integer;IZ)V

    .line 1980
    .line 1981
    .line 1982
    const-string v5, "init_from_optimizations"

    .line 1983
    .line 1984
    const-string v0, "event"

    .line 1985
    .line 1986
    invoke-virtual {v6, v0, v5}, LX/0VEf;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    iput-object v6, v1, LX/02qh;->A06:LX/0VEf;

    .line 1990
    .line 1991
    iget-object v9, v4, LX/02qg;->A05:LX/02pc;

    .line 1992
    .line 1993
    iget-object v0, v9, LX/02pc;->A06:LX/02pi;

    .line 1994
    .line 1995
    const/4 v10, 0x7

    .line 1996
    iget-object v0, v0, LX/02pi;->A03:LX/02pl;

    .line 1997
    .line 1998
    invoke-virtual {v0, v10}, LX/02pl;->A00(I)LX/01zq;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_42

    .line 2003
    .line 2004
    check-cast v0, LX/0HRH;

    .line 2005
    .line 2006
    if-eqz v0, :cond_42

    .line 2007
    .line 2008
    new-instance v7, Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    iget-object v0, v0, LX/0HRH;->A00:LX/0WDO;

    .line 2014
    .line 2015
    iget-object v0, v0, LX/0WDO;->A00:Ljava/util/Map;

    .line 2016
    .line 2017
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v6

    .line 2025
    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    if-eqz v0, :cond_41

    .line 2030
    .line 2031
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    check-cast v0, Ljava/lang/Integer;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    new-instance v0, LX/0RYj;

    .line 2042
    .line 2043
    invoke-direct {v0, v8, v10, v5}, LX/0RYj;-><init>(LX/02A6;II)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2047
    .line 2048
    .line 2049
    goto :goto_26

    .line 2050
    :cond_40
    const/4 v5, 0x0

    .line 2051
    goto :goto_25

    .line 2052
    :cond_41
    invoke-virtual {v9, v10, v7}, LX/02pd;->A05(ILjava/util/List;)V

    .line 2053
    .line 2054
    .line 2055
    :cond_42
    iget-object v0, v9, LX/02pc;->A06:LX/02pi;

    .line 2056
    .line 2057
    const/16 v5, 0xb

    .line 2058
    .line 2059
    iget-object v0, v0, LX/02pi;->A03:LX/02pl;

    .line 2060
    .line 2061
    invoke-virtual {v0, v5}, LX/02pl;->A00(I)LX/01zq;

    .line 2062
    .line 2063
    .line 2064
    iget-object v5, v9, LX/02pd;->A00:Landroid/util/SparseArray;

    .line 2065
    .line 2066
    const v0, 0x17f0001

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    check-cast v0, LX/02qc;

    .line 2074
    .line 2075
    if-eqz v0, :cond_43

    .line 2076
    .line 2077
    invoke-virtual {v0, v2}, LX/02qc;->A02(I)V

    .line 2078
    .line 2079
    .line 2080
    :cond_43
    new-instance v7, Ljava/util/ArrayList;

    .line 2081
    .line 2082
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    new-instance v6, Ljava/util/ArrayList;

    .line 2086
    .line 2087
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2088
    .line 2089
    .line 2090
    new-instance v10, Ljava/util/ArrayList;

    .line 2091
    .line 2092
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2093
    .line 2094
    .line 2095
    iget-object v11, v9, LX/02pc;->A08:Lcom/instagram/common/session/UserSession;

    .line 2096
    .line 2097
    if-eqz v11, :cond_44

    .line 2098
    .line 2099
    const/16 v0, 0xa

    .line 2100
    .line 2101
    new-instance v5, LX/0lAL;

    .line 2102
    .line 2103
    invoke-direct {v5, v11, v0}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    .line 2104
    .line 2105
    .line 2106
    const-class v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 2107
    .line 2108
    invoke-virtual {v11, v0, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    check-cast v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    .line 2113
    .line 2114
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    const v0, 0x4c153

    .line 2118
    .line 2119
    .line 2120
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    iget-object v0, v9, LX/02pc;->A08:Lcom/instagram/common/session/UserSession;

    .line 2124
    .line 2125
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2126
    .line 2127
    .line 2128
    new-instance v5, LX/0TCd;

    .line 2129
    .line 2130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    iput-object v0, v5, LX/0TCd;->A00:Lcom/instagram/common/session/UserSession;

    .line 2134
    .line 2135
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2136
    .line 2137
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    const v0, 0x4c18c

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    iget-object v0, v9, LX/02pc;->A08:Lcom/instagram/common/session/UserSession;

    .line 2147
    .line 2148
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v5, LX/0TCf;

    .line 2152
    .line 2153
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2154
    .line 2155
    .line 2156
    iput-object v0, v5, LX/0TCf;->A00:Lcom/instagram/common/session/UserSession;

    .line 2157
    .line 2158
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2159
    .line 2160
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    :cond_44
    iget-object v0, v9, LX/02pc;->A09:Ljava/util/List;

    .line 2164
    .line 2165
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v5

    .line 2172
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    if-eqz v0, :cond_45

    .line 2177
    .line 2178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    check-cast v0, LX/0miy;

    .line 2183
    .line 2184
    invoke-interface {v0}, LX/0miy;->provide()Ljava/util/List;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 2189
    .line 2190
    .line 2191
    goto :goto_27

    .line 2192
    :cond_45
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    :cond_46
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v0

    .line 2200
    if-eqz v0, :cond_47

    .line 2201
    .line 2202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v5

    .line 2206
    check-cast v5, LX/0Z9j;

    .line 2207
    .line 2208
    instance-of v0, v5, LX/0TN4;

    .line 2209
    .line 2210
    if-eqz v0, :cond_46

    .line 2211
    .line 2212
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    goto :goto_28

    .line 2216
    :cond_47
    iput-object v7, v9, LX/02pc;->A0A:Ljava/util/List;

    .line 2217
    .line 2218
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v11

    .line 2222
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    if-eqz v0, :cond_4a

    .line 2227
    .line 2228
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v10

    .line 2232
    check-cast v10, LX/0TN4;

    .line 2233
    .line 2234
    invoke-virtual {v10}, LX/0Z9j;->A02()Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    if-eqz v0, :cond_48

    .line 2239
    .line 2240
    invoke-virtual {v0, v9}, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;->registerOptimizations(LX/02pe;)I

    .line 2241
    .line 2242
    .line 2243
    goto :goto_29

    .line 2244
    :cond_48
    invoke-virtual {v10}, LX/0Z9j;->A0A()Ljava/util/List;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-virtual {v9, v0}, LX/02pc;->ELd(Ljava/util/List;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v10}, LX/0Z9j;->A06()Ljava/util/List;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-virtual {v9, v0}, LX/02pc;->ELf(Ljava/util/List;)V

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v10}, LX/0Z9j;->A03()Ljava/util/List;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-virtual {v9, v0}, LX/02pc;->ELg(Ljava/util/List;)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v10}, LX/0Z9j;->A0B()Ljava/util/List;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v9, v0}, LX/02pc;->ELj(Ljava/util/List;)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v10}, LX/0Z9j;->A0D()Ljava/util/List;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    invoke-virtual {v9, v0}, LX/02pc;->ELl(Ljava/util/List;)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v10}, LX/0Z9j;->A04()Ljava/util/List;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    invoke-virtual {v9, v0}, LX/02pc;->ELh(Ljava/util/List;)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v10}, LX/0Z9j;->A08()Ljava/util/List;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-virtual {v9, v0}, LX/02pc;->ELb(Ljava/util/List;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v10}, LX/0Z9j;->A09()Ljava/util/List;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    invoke-virtual {v9, v0}, LX/02pc;->ELc(Ljava/util/List;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v10}, LX/0Z9j;->A0E()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v7

    .line 2304
    invoke-virtual {v10}, LX/0Z9j;->A0F()Z

    .line 2305
    .line 2306
    .line 2307
    move-result v6

    .line 2308
    invoke-virtual {v10}, LX/0Z9j;->A0C()Ljava/util/List;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v5

    .line 2312
    invoke-virtual {v10}, LX/0Z9j;->A07()Ljava/util/List;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    invoke-virtual {v9, v5, v0, v7, v6}, LX/02pc;->ELk(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v10}, LX/0Z9j;->A05()Ljava/util/List;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    if-eqz v0, :cond_49

    .line 2324
    .line 2325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v5

    .line 2329
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2330
    .line 2331
    .line 2332
    move-result v0

    .line 2333
    if-eqz v0, :cond_49

    .line 2334
    .line 2335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    const-string v1, "getMarker"

    .line 2339
    .line 2340
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2341
    .line 2342
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    throw v0

    .line 2346
    :cond_49
    invoke-virtual {v10}, LX/0TN4;->A0G()Ljava/util/List;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    invoke-virtual {v9, v0}, LX/02pc;->ELe(Ljava/util/List;)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v10}, LX/0TN4;->A0H()Ljava/util/List;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    invoke-virtual {v9, v0}, LX/02pc;->ELi(Ljava/util/List;)V

    .line 2358
    .line 2359
    .line 2360
    goto/16 :goto_29

    .line 2361
    .line 2362
    :cond_4a
    iget-object v0, v1, LX/02qh;->A06:LX/0VEf;

    .line 2363
    .line 2364
    invoke-virtual {v1, v0, v8}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 2365
    .line 2366
    .line 2367
    iget-object v10, v4, LX/02qg;->A00:Landroid/util/SparseArray;

    .line 2368
    .line 2369
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 2370
    .line 2371
    .line 2372
    move-result v6

    .line 2373
    new-array v7, v6, [I

    .line 2374
    .line 2375
    const/4 v5, 0x0

    .line 2376
    :goto_2a
    if-ge v5, v6, :cond_4b

    .line 2377
    .line 2378
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 2379
    .line 2380
    .line 2381
    move-result v0

    .line 2382
    aput v0, v7, v5

    .line 2383
    .line 2384
    add-int/lit8 v5, v5, 0x1

    .line 2385
    .line 2386
    goto :goto_2a

    .line 2387
    :cond_4b
    new-instance v10, Ljava/util/HashSet;

    .line 2388
    .line 2389
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 2390
    .line 2391
    .line 2392
    iget-object v13, v9, LX/02pc;->A0D:[I

    .line 2393
    .line 2394
    array-length v12, v13

    .line 2395
    const/4 v11, 0x0

    .line 2396
    const/4 v5, 0x0

    .line 2397
    :goto_2b
    if-ge v5, v12, :cond_4c

    .line 2398
    .line 2399
    aget v0, v13, v5

    .line 2400
    .line 2401
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v0

    .line 2405
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2406
    .line 2407
    .line 2408
    add-int/lit8 v5, v5, 0x1

    .line 2409
    .line 2410
    goto :goto_2b

    .line 2411
    :cond_4c
    const/4 v5, 0x0

    .line 2412
    :goto_2c
    if-ge v5, v6, :cond_4d

    .line 2413
    .line 2414
    aget v0, v7, v5

    .line 2415
    .line 2416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2421
    .line 2422
    .line 2423
    add-int/lit8 v5, v5, 0x1

    .line 2424
    .line 2425
    goto :goto_2c

    .line 2426
    :cond_4d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    new-array v7, v0, [I

    .line 2431
    .line 2432
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v5

    .line 2436
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2437
    .line 2438
    .line 2439
    move-result v0

    .line 2440
    if-eqz v0, :cond_4e

    .line 2441
    .line 2442
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    check-cast v0, Ljava/lang/Integer;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2449
    .line 2450
    .line 2451
    move-result v0

    .line 2452
    aput v0, v7, v11

    .line 2453
    .line 2454
    add-int/lit8 v11, v11, 0x1

    .line 2455
    .line 2456
    goto :goto_2d

    .line 2457
    :cond_4e
    iput-object v7, v9, LX/02pc;->A0D:[I

    .line 2458
    .line 2459
    iput-boolean v3, v4, LX/02qg;->A08:Z

    .line 2460
    .line 2461
    const v5, 0xc003

    .line 2462
    .line 2463
    .line 2464
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    invoke-static {v0, v5}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 2473
    .line 2474
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    .line 2475
    .line 2476
    .line 2477
    iget-object v0, v1, LX/02qh;->A07:LX/01zc;

    .line 2478
    .line 2479
    if-eqz v0, :cond_4f

    .line 2480
    .line 2481
    iget-boolean v0, v0, LX/01zc;->A03:Z

    .line 2482
    .line 2483
    if-eqz v0, :cond_4f

    .line 2484
    .line 2485
    iget-object v7, v1, LX/02qh;->A05:LX/0VEf;

    .line 2486
    .line 2487
    if-eqz v7, :cond_4f

    .line 2488
    .line 2489
    const-string v0, "markers_count"

    .line 2490
    .line 2491
    int-to-long v5, v6

    .line 2492
    invoke-virtual {v7, v0, v5, v6}, LX/0VEf;->A01(Ljava/lang/String;J)V

    .line 2493
    .line 2494
    .line 2495
    iget-object v0, v1, LX/02qh;->A05:LX/0VEf;

    .line 2496
    .line 2497
    invoke-virtual {v1, v0, v8}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 2498
    .line 2499
    .line 2500
    goto :goto_2e
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    .line 2501
    :catchall_3
    move-exception v0

    .line 2502
    goto/16 :goto_31

    .line 2503
    .line 2504
    :cond_4f
    :goto_2e
    :try_start_25
    iget-object v0, v4, LX/02qg;->A04:LX/02ph;

    .line 2505
    .line 2506
    iget-object v0, v0, LX/02ph;->A00:LX/0N7f;

    .line 2507
    .line 2508
    if-eqz v0, :cond_51

    .line 2509
    .line 2510
    iget-boolean v0, v0, LX/0N7f;->A05:Z

    .line 2511
    .line 2512
    if-eqz v0, :cond_51

    .line 2513
    .line 2514
    :goto_2f
    iget-object v0, v4, LX/02qg;->A04:LX/02ph;

    .line 2515
    .line 2516
    iget-object v0, v0, LX/02ph;->A00:LX/0N7f;

    .line 2517
    .line 2518
    if-eqz v0, :cond_50

    .line 2519
    .line 2520
    iget-boolean v0, v0, LX/0N7f;->A0D:Z

    .line 2521
    .line 2522
    if-eqz v0, :cond_50

    .line 2523
    .line 2524
    iget-object v6, v4, LX/02qg;->A07:LX/01zc;

    .line 2525
    .line 2526
    iget-object v1, v4, LX/02qg;->A03:LX/02pm;

    .line 2527
    .line 2528
    sget-object v0, LX/02pl;->A01:LX/02pl;

    .line 2529
    .line 2530
    invoke-virtual {v0, v3}, LX/02pl;->A00(I)LX/01zq;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    invoke-static {}, LX/01zc;->A00()LX/01zc;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    iget-object v0, v1, LX/02pm;->A03:LX/01zh;

    .line 2539
    .line 2540
    new-instance v1, LX/0Q1Z;

    .line 2541
    .line 2542
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2543
    .line 2544
    .line 2545
    iput-object v5, v1, LX/0Q1Z;->A00:LX/01zq;

    .line 2546
    .line 2547
    iput-object v3, v1, LX/0Q1Z;->A02:LX/01zc;

    .line 2548
    .line 2549
    iput-object v0, v1, LX/0Q1Z;->A01:LX/01zh;

    .line 2550
    .line 2551
    sput-object p1, LX/0Q1Z;->A04:Landroid/content/Context;

    .line 2552
    .line 2553
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2554
    .line 2555
    iget-object v0, v6, LX/01zc;->A01:Ljava/util/List;

    .line 2556
    .line 2557
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2558
    .line 2559
    .line 2560
    :cond_50
    new-instance v6, Ljava/util/ArrayList;

    .line 2561
    .line 2562
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2563
    .line 2564
    .line 2565
    iget-object v0, v4, LX/02qg;->A05:LX/02pc;

    .line 2566
    .line 2567
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2568
    .line 2569
    .line 2570
    new-instance v1, LX/0ZPN;

    .line 2571
    .line 2572
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2573
    .line 2574
    .line 2575
    move-object/from16 v0, v17

    .line 2576
    .line 2577
    iput-object v0, v1, LX/0ZPN;->A00:Landroid/os/Handler;

    .line 2578
    .line 2579
    goto :goto_30

    .line 2580
    :cond_51
    iget-object v0, v4, LX/02qg;->A03:LX/02pm;

    .line 2581
    .line 2582
    invoke-virtual {v0}, LX/02pm;->A00()Landroid/os/Handler;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v1

    .line 2586
    new-instance v0, LX/0btm;

    .line 2587
    .line 2588
    invoke-direct {v0, v4}, LX/0btm;-><init>(LX/02qg;)V

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2592
    .line 2593
    .line 2594
    goto :goto_2f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 2595
    :goto_30
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2596
    .line 2597
    :try_start_26
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2598
    .line 2599
    .line 2600
    sget-object v0, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2601
    .line 2602
    if-nez v0, :cond_55

    .line 2603
    .line 2604
    new-instance v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2605
    .line 2606
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2607
    .line 2608
    .line 2609
    const/4 v1, 0x0

    .line 2610
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2611
    .line 2612
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A03:Ljava/lang/ref/WeakReference;

    .line 2616
    .line 2617
    new-instance v0, LX/0Jn0;

    .line 2618
    .line 2619
    invoke-direct {v0, v5}, LX/0Jn0;-><init>(Lcom/facebook/mobileboost/apps/common/AppStatusListener;)V

    .line 2620
    .line 2621
    .line 2622
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A02:Ljava/lang/Runnable;

    .line 2623
    .line 2624
    new-instance v0, LX/0Jn1;

    .line 2625
    .line 2626
    invoke-direct {v0, v5}, LX/0Jn1;-><init>(Lcom/facebook/mobileboost/apps/common/AppStatusListener;)V

    .line 2627
    .line 2628
    .line 2629
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A01:Ljava/lang/Runnable;

    .line 2630
    .line 2631
    const/4 v4, 0x0

    .line 2632
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2633
    .line 2634
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2635
    .line 2636
    .line 2637
    iput-object v3, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2638
    .line 2639
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 2644
    .line 2645
    .line 2646
    move-result v0

    .line 2647
    new-array v0, v0, [LX/02pg;

    .line 2648
    .line 2649
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    check-cast v0, [LX/02pg;

    .line 2654
    .line 2655
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A05:[LX/02pg;

    .line 2656
    .line 2657
    move-object/from16 v0, v17

    .line 2658
    .line 2659
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A00:Landroid/os/Handler;

    .line 2660
    .line 2661
    instance-of v0, v2, Landroid/app/Application;

    .line 2662
    .line 2663
    if-nez v0, :cond_52

    .line 2664
    .line 2665
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    if-eqz v2, :cond_54

    .line 2670
    .line 2671
    instance-of v0, v2, Landroid/app/Application;

    .line 2672
    .line 2673
    if-eqz v0, :cond_54

    .line 2674
    .line 2675
    :cond_52
    check-cast v2, Landroid/app/Application;

    .line 2676
    .line 2677
    if-eqz v2, :cond_54

    .line 2678
    .line 2679
    invoke-static {}, LX/0eBd;->A00()Landroid/app/Activity;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    if-nez v1, :cond_53

    .line 2684
    .line 2685
    const/4 v4, 0x1

    .line 2686
    goto :goto_32
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 2687
    :catchall_4
    move-exception v0

    .line 2688
    :try_start_27
    monitor-exit v12
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 2689
    :goto_31
    :try_start_28
    throw v0

    .line 2690
    :cond_53
    :goto_32
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2694
    .line 2695
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    iput-object v0, v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A03:Ljava/lang/ref/WeakReference;

    .line 2699
    .line 2700
    invoke-virtual {v2, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2701
    .line 2702
    .line 2703
    :cond_54
    const/4 v0, 0x0

    .line 2704
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 2705
    .line 2706
    sput-object v5, Lcom/facebook/mobileboost/apps/common/AppStatusListener;->A06:Lcom/facebook/mobileboost/apps/common/AppStatusListener;

    .line 2707
    .line 2708
    :cond_55
    move-object/from16 v0, v32

    .line 2709
    .line 2710
    iget-object v0, v0, LX/02qh;->A07:LX/01zc;

    .line 2711
    .line 2712
    if-eqz v0, :cond_56

    .line 2713
    .line 2714
    iget-boolean v0, v0, LX/01zc;->A03:Z

    .line 2715
    .line 2716
    if-eqz v0, :cond_56

    .line 2717
    .line 2718
    move-object/from16 v0, v32

    .line 2719
    .line 2720
    iget-object v2, v0, LX/02qh;->A03:LX/0VEf;

    .line 2721
    .line 2722
    const/4 v1, 0x0

    .line 2723
    invoke-virtual {v0, v2, v1}, LX/02qh;->A00(LX/0VEf;Ljava/lang/Short;)V

    .line 2724
    .line 2725
    .line 2726
    :cond_56
    monitor-exit v16

    .line 2727
    return-void

    .line 2728
    :catchall_5
    move-exception v0

    .line 2729
    monitor-exit v16
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 2730
    throw v0

    .line 2731
    :cond_57
    return-void
.end method
