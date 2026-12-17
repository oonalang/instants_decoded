.class public final LX/01lp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ln;


# instance fields
.field public A00:LX/01kg;

.field public A01:LX/01kl;

.field public A02:LX/01lg;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final ANZ(LX/01kk;LX/01kl;)V
    .locals 5

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    :try_start_0
    iget-object v3, p0, LX/01lp;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/01lq;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, LX/01lq;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, v2, LX/01lq;->A01:[LX/01kk;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/01lq;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    :try_start_1
    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-exit v4

    .line 35
    monitor-enter v2

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_2
    iput-object v0, v2, LX/01lq;->A01:[LX/01kk;

    .line 38
    .line 39
    iget-object v0, v2, LX/01lq;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    throw v0
.end method

.method public final BFq(Landroid/os/Parcelable;LX/01kg;LX/00ay;)[LX/01kk;
    .locals 20

    .line 0
    move-object/from16 v7, p1

    .line 1
    .line 2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-object/from16 v19, p0

    .line 6
    .line 7
    move-object/from16 v0, v19

    .line 8
    .line 9
    iget-object v8, v0, LX/01lp;->A02:LX/01lg;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    :try_start_0
    move-object/from16 v4, p2

    .line 14
    .line 15
    iget-object v0, v8, LX/01lg;->A0A:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v5, LX/01kl;->A0F:LX/01kl;

    .line 28
    .line 29
    goto/16 :goto_a

    .line 30
    .line 31
    :cond_0
    iget-object v0, v8, LX/01lg;->A08:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v2, :cond_f

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget-object v5, v8, LX/01lg;->A04:LX/01gs;

    .line 49
    .line 50
    sget v0, LX/01kl;->A04:I

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v12, LX/01lb;->A06:Landroid/util/SparseArray;

    .line 56
    .line 57
    if-nez v12, :cond_b

    .line 58
    .line 59
    sget-object v14, LX/01lb;->A09:[LX/01lb;

    .line 60
    .line 61
    if-nez v14, :cond_6

    .line 62
    .line 63
    invoke-static {}, LX/01lb;->values()[LX/01lb;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    sget v15, LX/01lb;->A05:I

    .line 68
    .line 69
    if-gez v15, :cond_2

    .line 70
    .line 71
    invoke-static {}, LX/01lb;->values()[LX/01lb;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    array-length v15, v0

    .line 76
    const/4 v0, 0x1

    .line 77
    sub-int/2addr v15, v6

    .line 78
    if-gez v15, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_1
    invoke-static {v0}, LX/009s;->A07(Z)V

    .line 82
    .line 83
    .line 84
    sput v15, LX/01lb;->A05:I

    .line 85
    .line 86
    :cond_2
    new-array v14, v15, [LX/01lb;

    .line 87
    .line 88
    sget-object v1, LX/01lb;->A0K:LX/01lb;

    .line 89
    .line 90
    aget-object v0, v18, v10

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    const-string v0, "First item in AospActivityLifecycleItemInfo must be UNDEFINED. Got %s instead."

    .line 103
    .line 104
    invoke-static {v1, v0, v12}, LX/009s;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const-string v1, "<null>"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    const/4 v13, 0x0

    .line 112
    :goto_2
    if-ge v13, v15, :cond_5

    .line 113
    .line 114
    add-int/lit8 v17, v13, 0x1

    .line 115
    .line 116
    aget-object v12, v18, v17

    .line 117
    .line 118
    iget v0, v12, LX/01lb;->A02:I

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    if-ne v13, v0, :cond_4

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v0, v12, LX/01lb;->A02:I

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v0, "AospActivityLifecycleItemInfo: Index %d must equal expected lifecycle num %d"

    .line 141
    .line 142
    if-eqz v16, :cond_10

    .line 143
    .line 144
    aput-object v12, v14, v13

    .line 145
    .line 146
    move/from16 v13, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    sput-object v14, LX/01lb;->A09:[LX/01lb;

    .line 150
    .line 151
    :cond_6
    if-ltz v11, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    sget-object v13, LX/01lb;->A0A:LX/00na;

    .line 155
    .line 156
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v0, "This platform cannot find AospActivityLifecycleItemInfo with lifecycle num: %d"

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_3
    array-length v0, v14

    .line 164
    if-ge v11, v0, :cond_7

    .line 165
    .line 166
    aget-object v12, v14, v11

    .line 167
    .line 168
    invoke-virtual {v12, v5}, LX/01lb;->A00(LX/01gs;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eq v0, v11, :cond_d

    .line 173
    .line 174
    sget-object v13, LX/01lb;->A0A:LX/00na;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v0, "This platform has different AospActivityLifecycleItemInfo val for %s (expected: %d actual: %d)"

    .line 189
    .line 190
    :goto_4
    invoke-virtual {v13, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, LX/01lb;->A06:Landroid/util/SparseArray;

    .line 194
    .line 195
    if-nez v12, :cond_b

    .line 196
    .line 197
    invoke-static {}, LX/01lb;->values()[LX/01lb;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    sget v13, LX/01lb;->A05:I

    .line 202
    .line 203
    if-gez v13, :cond_9

    .line 204
    .line 205
    invoke-static {}, LX/01lb;->values()[LX/01lb;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    array-length v13, v0

    .line 210
    const/4 v0, 0x1

    .line 211
    sub-int/2addr v13, v6

    .line 212
    if-gez v13, :cond_8

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    :cond_8
    invoke-static {v0}, LX/009s;->A07(Z)V

    .line 216
    .line 217
    .line 218
    sput v13, LX/01lb;->A05:I

    .line 219
    .line 220
    :cond_9
    new-instance v12, Landroid/util/SparseArray;

    .line 221
    .line 222
    invoke-direct {v12, v13}, Landroid/util/SparseArray;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    :goto_5
    if-ge v2, v13, :cond_a

    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    aget-object v1, v14, v2

    .line 231
    .line 232
    invoke-virtual {v1, v5}, LX/01lb;->A00(LX/01gs;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v12, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    sput-object v12, LX/01lb;->A06:Landroid/util/SparseArray;

    .line 241
    .line 242
    sput-object v9, LX/01lb;->A09:[LX/01lb;

    .line 243
    .line 244
    :cond_b
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, LX/01lb;

    .line 249
    .line 250
    if-nez v12, :cond_d

    .line 251
    .line 252
    sget-object v5, LX/01kl;->A0F:LX/01kl;

    .line 253
    .line 254
    :cond_c
    :goto_6
    iget-object v2, v8, LX/01lg;->A03:LX/01lm;

    .line 255
    .line 256
    sget-object v0, LX/01ll;->$redex_init_class:LX/01ll;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    packed-switch v0, :pswitch_data_0

    .line 263
    .line 264
    .line 265
    sget-object v2, LX/01lm;->A02:LX/00na;

    .line 266
    .line 267
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v0, "Do not know how to process the given client transaction state state %s"

    .line 272
    .line 273
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, LX/01kl;->A0F:LX/01kl;

    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_d
    invoke-static {}, LX/01kl;->values()[LX/01kl;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    array-length v2, v11

    .line 285
    const/4 v1, 0x0

    .line 286
    :goto_7
    if-ge v1, v2, :cond_e

    .line 287
    .line 288
    aget-object v5, v11, v1

    .line 289
    .line 290
    iget-object v0, v5, LX/01kl;->A00:LX/01lb;

    .line 291
    .line 292
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_e
    sget-object v5, LX/01kl;->A0F:LX/01kl;

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :pswitch_0
    iget-object v1, v2, LX/01lm;->A01:LX/01gs;

    .line 305
    .line 306
    iget-object v0, v2, LX/01lm;->A00:LX/01kv;

    .line 307
    .line 308
    const-string v16, "Default"

    .line 309
    .line 310
    new-instance v2, LX/01lj;

    .line 311
    .line 312
    move-object v11, v2

    .line 313
    move-object v12, v5

    .line 314
    move-object v13, v0

    .line 315
    move-object v14, v8

    .line 316
    move-object v15, v1

    .line 317
    move/from16 v17, v6

    .line 318
    .line 319
    invoke-direct/range {v11 .. v17}, LX/01lh;-><init>(LX/01kl;LX/01kv;LX/01lg;LX/01gs;Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    iput-object v7, v2, LX/01lh;->A04:Landroid/os/Parcelable;

    .line 323
    .line 324
    iput-object v3, v2, LX/01lh;->A07:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v9, v2, LX/01lj;->A08:Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    iput-boolean v10, v2, LX/01lj;->A0A:Z

    .line 329
    .line 330
    iput-boolean v10, v2, LX/01lj;->A09:Z

    .line 331
    .line 332
    iput-boolean v10, v2, LX/01lj;->A0B:Z

    .line 333
    .line 334
    iput-object v4, v2, LX/01lj;->A05:LX/01kg;

    .line 335
    .line 336
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :pswitch_1
    iget-object v1, v2, LX/01lm;->A01:LX/01gs;

    .line 340
    .line 341
    iget-object v0, v2, LX/01lm;->A00:LX/01kv;

    .line 342
    .line 343
    const-string v14, "Pause"

    .line 344
    .line 345
    sget-object v10, LX/01kl;->A09:LX/01kl;

    .line 346
    .line 347
    new-instance v2, LX/01lk;

    .line 348
    .line 349
    move-object v13, v1

    .line 350
    move v15, v6

    .line 351
    move-object v9, v2

    .line 352
    move-object v11, v0

    .line 353
    move-object v12, v8

    .line 354
    invoke-direct/range {v9 .. v15}, LX/01lh;-><init>(LX/01kl;LX/01kv;LX/01lg;LX/01gs;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v2, LX/01lh;->A04:Landroid/os/Parcelable;

    .line 358
    .line 359
    iput-object v3, v2, LX/01lh;->A07:Ljava/lang/Object;

    .line 360
    .line 361
    :goto_8
    move-object/from16 v0, p3

    .line 362
    .line 363
    iput-object v2, v0, LX/00ay;->A00:Ljava/lang/Object;

    .line 364
    .line 365
    iput-boolean v6, v0, LX/00ay;->A03:Z

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    const-string v0, "null cannot be int"

    .line 369
    .line 370
    new-instance v1, Ljava/lang/ClassCastException;

    .line 371
    .line 372
    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_10
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    :catch_0
    move-exception v3

    .line 387
    sget-object v2, LX/01lg;->A0D:LX/00na;

    .line 388
    .line 389
    invoke-virtual {v4}, LX/01kg;->A00()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v0, "For code val %d, could not get activity lifecycle state from the client transaction. Code: %s"

    .line 402
    .line 403
    invoke-virtual {v2, v3, v0, v1}, LX/00na;->A0C(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v5, LX/01kl;->A0F:LX/01kl;

    .line 407
    .line 408
    :goto_a
    const/4 v3, 0x0

    .line 409
    sget-object v0, LX/01kl;->A0F:LX/01kl;

    .line 410
    .line 411
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_13

    .line 416
    .line 417
    move-object/from16 v1, v19

    .line 418
    .line 419
    monitor-enter v1

    .line 420
    :try_start_1
    iget-object v0, v1, LX/01lp;->A03:Ljava/util/Map;

    .line 421
    .line 422
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, LX/01lq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 427
    .line 428
    monitor-exit v1

    .line 429
    if-eqz v2, :cond_13

    .line 430
    .line 431
    iget-object v0, v2, LX/01lq;->A01:[LX/01kk;

    .line 432
    .line 433
    if-nez v0, :cond_12

    .line 434
    .line 435
    monitor-enter v2

    .line 436
    :try_start_2
    iget-object v1, v2, LX/01lq;->A00:Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_11

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    goto :goto_b

    .line 446
    :cond_11
    new-array v0, v0, [LX/01kk;

    .line 447
    .line 448
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, [LX/01kk;

    .line 453
    .line 454
    iput-object v0, v2, LX/01lq;->A01:[LX/01kk;

    .line 455
    .line 456
    :goto_b
    monitor-exit v2

    .line 457
    return-object v0

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 460
    throw v0

    .line 461
    :cond_12
    return-object v0

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 464
    throw v0

    .line 465
    :cond_13
    return-object v3

    .line 466
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final BNE()LX/01kg;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01lp;->A00:LX/01kg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CEy()LX/01kl;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01lp;->A01:LX/01kl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EQP()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
