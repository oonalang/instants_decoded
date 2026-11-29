.class public final Lcom/instagram/pendingmedia/store/PendingMediaStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/06fv;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:LX/14ze;

.field public A09:LX/07to;

.field public A0A:Z

.field public A0B:LX/06bl;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    const/4 v3, 0x4

    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    instance-of v1, v4, LX/0YPk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v4

    .line 10
    check-cast v1, LX/0YPk;

    .line 11
    .line 12
    iget v2, v1, LX/0YPk;->$t:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    move-object/from16 v9, p1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    move-object v8, v4

    .line 23
    check-cast v8, LX/0YPk;

    .line 24
    .line 25
    iget v3, v8, LX/0YPk;->A00:I

    .line 26
    .line 27
    const/high16 v2, -0x80000000

    .line 28
    .line 29
    and-int v1, v3, v2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sub-int/2addr v3, v2

    .line 34
    iput v3, v8, LX/0YPk;->A00:I

    .line 35
    .line 36
    :goto_0
    iget-object v2, v8, LX/0YPk;->A02:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    .line 39
    .line 40
    iget v1, v8, LX/0YPk;->A00:I

    .line 41
    .line 42
    const-string v16, "PendingMediaStore"

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    if-eq v1, v6, :cond_31

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance v8, LX/0YPk;

    .line 59
    .line 60
    invoke-direct {v8, v9, v4}, LX/0YPk;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0faJ;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LX/00BS;->A09:LX/00BT;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, LX/00BT;->A00(Landroid/content/Context;)LX/00BS;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v2, 0x11

    .line 74
    .line 75
    new-instance v1, LX/07ow;

    .line 76
    .line 77
    invoke-direct {v1, v2}, LX/07ow;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, LX/02bo;

    .line 85
    .line 86
    invoke-direct {v4, v3, v9, v1}, LX/02bo;-><init>(LX/00BS;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06:Ljava/util/Set;

    .line 90
    .line 91
    sget-object v1, LX/00BW;->A08:LX/14ze;

    .line 92
    .line 93
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v1, LX/0NGZ;->A09:LX/04Lp;

    .line 98
    .line 99
    iget v1, v1, LX/06GR;->A00:I

    .line 100
    .line 101
    invoke-virtual {v2, v5, v1}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, LX/00BW;->A05:LX/14ze;

    .line 109
    .line 110
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v1, LX/0NGZ;->A05:LX/04Lp;

    .line 124
    .line 125
    iget v1, v1, LX/06GR;->A00:I

    .line 126
    .line 127
    invoke-virtual {v2, v5, v1}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-direct {v9, v4, v2, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v1, LX/00BW;->A06:LX/14ze;

    .line 141
    .line 142
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_13

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, LX/00WQ;

    .line 177
    .line 178
    iget-object v2, v10, LX/00WQ;->A54:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    new-instance v1, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v2, v10, LX/00WQ;->A55:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    new-instance v1, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v1, v10, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    new-instance v1, Ljava/io/File;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    iget-object v2, v10, LX/00WQ;->A5A:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    new-instance v1, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_9
    iget-object v1, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 272
    .line 273
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    new-instance v1, Ljava/io/File;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_a
    iget-object v14, v10, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    .line 293
    .line 294
    iget-object v13, v14, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    .line 295
    .line 296
    if-eqz v13, :cond_c

    .line 297
    .line 298
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A05:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v18, v1

    .line 306
    .line 307
    iget-object v15, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A08:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v12, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A04:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v11, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0A:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A09:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v13, v13, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A06:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v14, v14, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    .line 318
    .line 319
    if-eqz v14, :cond_b

    .line 320
    .line 321
    iget-object v2, v14, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0B:Ljava/lang/String;

    .line 322
    .line 323
    :cond_b
    move-object/from16 v19, v15

    .line 324
    .line 325
    move-object/from16 v20, v12

    .line 326
    .line 327
    move-object/from16 v21, v11

    .line 328
    .line 329
    move-object/from16 p0, v1

    .line 330
    .line 331
    move-object/from16 p1, v13

    .line 332
    .line 333
    move-object/from16 p2, v2

    .line 334
    .line 335
    filled-new-array/range {v18 .. v24}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    new-instance v1, Ljava/io/File;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_c
    iget-object v1, v10, LX/00WQ;->A63:Ljava/util/List;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, LX/007O;

    .line 394
    .line 395
    invoke-virtual {v1}, LX/007O;->A00()LX/006L;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    invoke-interface {v1}, LX/006L;->C8g()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    new-instance v1, Ljava/io/File;

    .line 424
    .line 425
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_e
    iget-object v2, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    const-wide v1, 0x8104c500001575L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 455
    .line 456
    invoke-interface {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_11

    .line 461
    .line 462
    iget-object v1, v10, LX/00WQ;->A1I:LX/00bS;

    .line 463
    .line 464
    if-eqz v1, :cond_f

    .line 465
    .line 466
    invoke-virtual {v1}, LX/00bS;->A03()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_f

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, LX/06ng;

    .line 487
    .line 488
    iget-object v1, v1, LX/06ng;->A0r:LX/05jd;

    .line 489
    .line 490
    iget-object v2, v1, LX/05jd;->A0O:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v1, Ljava/io/File;

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_f
    iget-object v1, v10, LX/00WQ;->A5p:Ljava/util/List;

    .line 509
    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    :cond_10
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_11

    .line 521
    .line 522
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, LX/00bC;

    .line 527
    .line 528
    iget-object v2, v1, LX/00bC;->A0D:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v2, :cond_10

    .line 531
    .line 532
    new-instance v1, Ljava/io/File;

    .line 533
    .line 534
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_11
    iget-object v1, v10, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 549
    .line 550
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_12

    .line 561
    .line 562
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/String;

    .line 567
    .line 568
    new-instance v1, Ljava/io/File;

    .line 569
    .line 570
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_12
    iget-object v1, v10, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 585
    .line 586
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_5

    .line 597
    .line 598
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/String;

    .line 603
    .line 604
    new-instance v1, Ljava/io/File;

    .line 605
    .line 606
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_13
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Set;

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_14

    .line 631
    .line 632
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    new-instance v1, Ljava/io/File;

    .line 639
    .line 640
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_14
    sget-object v1, LX/03at;->A02:LX/14ze;

    .line 655
    .line 656
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ljava/io/File;

    .line 661
    .line 662
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 663
    .line 664
    .line 665
    invoke-static {}, LX/00BW;->A02()Ljava/io/File;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 670
    .line 671
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v11

    .line 684
    :cond_15
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_16

    .line 689
    .line 690
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, LX/00WQ;

    .line 695
    .line 696
    iget-object v1, v1, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 697
    .line 698
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 699
    .line 700
    if-eqz v2, :cond_15

    .line 701
    .line 702
    new-instance v1, Ljava/io/File;

    .line 703
    .line 704
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v10, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_15

    .line 716
    .line 717
    new-instance v1, Ljava/io/File;

    .line 718
    .line 719
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_16
    invoke-static {}, LX/00BW;->A02()Ljava/io/File;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-direct {v9, v4, v1, v5, v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 738
    .line 739
    .line 740
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 741
    .line 742
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 746
    .line 747
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_1c

    .line 760
    .line 761
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, LX/00WQ;

    .line 766
    .line 767
    iget-object v2, v3, LX/00WQ;->A4O:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v2, :cond_18

    .line 770
    .line 771
    new-instance v1, Ljava/io/File;

    .line 772
    .line 773
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_18
    iget-object v1, v3, LX/00WQ;->A63:Ljava/util/List;

    .line 787
    .line 788
    if-eqz v1, :cond_19

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    xor-int/lit8 v2, v1, 0x1

    .line 795
    .line 796
    const/4 v1, 0x1

    .line 797
    if-eq v2, v6, :cond_1a

    .line 798
    .line 799
    :cond_19
    const/4 v1, 0x0

    .line 800
    :cond_1a
    if-eqz v1, :cond_17

    .line 801
    .line 802
    iget-object v1, v3, LX/00WQ;->A63:Ljava/util/List;

    .line 803
    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_17

    .line 815
    .line 816
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, LX/007O;

    .line 821
    .line 822
    iget-object v2, v1, LX/007O;->A0B:Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v2, :cond_1b

    .line 825
    .line 826
    new-instance v1, Ljava/io/File;

    .line 827
    .line 828
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_a

    .line 842
    :cond_1c
    invoke-static {}, LX/00BX;->A01()Ljava/io/File;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 847
    .line 848
    .line 849
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 850
    .line 851
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 852
    .line 853
    .line 854
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 855
    .line 856
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_1f

    .line 869
    .line 870
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, LX/00WQ;

    .line 875
    .line 876
    iget-object v1, v3, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    .line 877
    .line 878
    iget-object v1, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    .line 879
    .line 880
    if-eqz v1, :cond_1e

    .line 881
    .line 882
    iget-object v2, v1, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    .line 883
    .line 884
    if-eqz v2, :cond_1e

    .line 885
    .line 886
    new-instance v1, Ljava/io/File;

    .line 887
    .line 888
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_1e
    iget-object v1, v3, LX/00WQ;->A1U:LX/06AY;

    .line 902
    .line 903
    iget-object v1, v1, LX/06AY;->A03:Ljava/util/List;

    .line 904
    .line 905
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    if-eqz v1, :cond_1d

    .line 914
    .line 915
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, LX/00cH;

    .line 920
    .line 921
    iget-object v2, v1, LX/00cH;->A0G:Ljava/lang/String;

    .line 922
    .line 923
    new-instance v1, Ljava/io/File;

    .line 924
    .line 925
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_1f
    sget-object v1, LX/00BW;->A03:LX/14ze;

    .line 940
    .line 941
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Ljava/io/File;

    .line 946
    .line 947
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 948
    .line 949
    .line 950
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 951
    .line 952
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 953
    .line 954
    .line 955
    iget-object v1, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 956
    .line 957
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    :cond_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_22

    .line 970
    .line 971
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, LX/00WQ;

    .line 976
    .line 977
    iget-object v1, v1, LX/00WQ;->A1p:LX/00XM;

    .line 978
    .line 979
    iget-object v1, v1, LX/00XM;->A06:Ljava/util/List;

    .line 980
    .line 981
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    :cond_21
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_20

    .line 990
    .line 991
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, LX/04G8;

    .line 996
    .line 997
    iget-object v2, v1, LX/04G8;->A06:Ljava/lang/String;

    .line 998
    .line 999
    if-eqz v2, :cond_21

    .line 1000
    .line 1001
    new-instance v1, Ljava/io/File;

    .line 1002
    .line 1003
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_22
    sget-object v1, LX/00BW;->A08:LX/14ze;

    .line 1018
    .line 1019
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Ljava/io/File;

    .line 1024
    .line 1025
    invoke-direct {v9, v4, v1, v5, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1029
    .line 1030
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1034
    .line 1035
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_28

    .line 1048
    .line 1049
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    check-cast v10, LX/00WQ;

    .line 1054
    .line 1055
    iget-object v3, v10, LX/00WQ;->A4j:Ljava/lang/String;

    .line 1056
    .line 1057
    if-eqz v3, :cond_24

    .line 1058
    .line 1059
    new-instance v2, Ljava/io/File;

    .line 1060
    .line 1061
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :cond_24
    iget-object v3, v10, LX/00WQ;->A56:Ljava/lang/String;

    .line 1075
    .line 1076
    if-eqz v3, :cond_25

    .line 1077
    .line 1078
    new-instance v2, Ljava/io/File;

    .line 1079
    .line 1080
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    :cond_25
    iget-object v2, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 1094
    .line 1095
    iget-object v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    .line 1096
    .line 1097
    if-eqz v3, :cond_26

    .line 1098
    .line 1099
    new-instance v2, Ljava/io/File;

    .line 1100
    .line 1101
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    :cond_26
    iget-object v2, v10, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 1115
    .line 1116
    iget-object v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz v3, :cond_27

    .line 1119
    .line 1120
    new-instance v2, Ljava/io/File;

    .line 1121
    .line 1122
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_27
    iget-object v2, v10, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 1136
    .line 1137
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 1138
    .line 1139
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_23

    .line 1148
    .line 1149
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Ljava/lang/String;

    .line 1154
    .line 1155
    new-instance v2, Ljava/io/File;

    .line 1156
    .line 1157
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_d

    .line 1171
    :cond_28
    sget-object v2, LX/00BW;->A07:LX/14ze;

    .line 1172
    .line 1173
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Ljava/io/File;

    .line 1178
    .line 1179
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-static {}, LX/0DHl;->A00()Ljava/io/File;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v11, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 1190
    .line 1191
    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v10

    .line 1195
    const/4 v13, 0x0

    .line 1196
    invoke-static {v10, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v3, LX/0AS9;->A00:LX/0YbN;

    .line 1200
    .line 1201
    sget-object v2, LX/0AS9;->A01:[LX/0lvl;

    .line 1202
    .line 1203
    aget-object v2, v2, v13

    .line 1204
    .line 1205
    invoke-interface {v3, v10, v2}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    const/4 v15, 0x1

    .line 1216
    if-gtz v2, :cond_29

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v2, LX/0Uo0;->A00:LX/0Uo0;

    .line 1227
    .line 1228
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_29
    sget-object v12, LX/0DcF;->A00:LX/0DcF;

    .line 1232
    .line 1233
    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v10, LX/06ez;->A06:LX/06ez;

    .line 1241
    .line 1242
    const-wide v2, 0x8109f6000339ecL

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1248
    .line 1249
    invoke-interface {v14, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-nez v2, :cond_2a

    .line 1254
    .line 1255
    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v14

    .line 1259
    const-wide v2, 0x8109f6000a39eeL

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1265
    .line 1266
    invoke-interface {v14, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-nez v2, :cond_2a

    .line 1271
    .line 1272
    invoke-static {v11, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    const-wide v2, 0x8107c500042b1dL

    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1282
    .line 1283
    invoke-interface {v13, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    const/4 v3, 0x0

    .line 1288
    if-eqz v2, :cond_2b

    .line 1289
    .line 1290
    :cond_2a
    const/4 v3, 0x1

    .line 1291
    :cond_2b
    if-nez v15, :cond_2c

    .line 1292
    .line 1293
    if-eqz v3, :cond_2c

    .line 1294
    .line 1295
    invoke-virtual {v12, v11}, LX/0DcF;->A03(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    sget-object v2, LX/0Uo1;->A00:LX/0Uo1;

    .line 1300
    .line 1301
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_2c
    invoke-static {}, LX/05ar;->A00()Ljava/io/File;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-nez v15, :cond_2e

    .line 1309
    .line 1310
    if-eqz v2, :cond_2d

    .line 1311
    .line 1312
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_2d
    invoke-static {}, LX/02zs;->A00()LX/02hv;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    sget-object v2, LX/0NGZ;->A03:LX/04Lp;

    .line 1320
    .line 1321
    invoke-virtual {v3, v2}, LX/02hf;->A03(LX/04Lp;)Ljava/io/File;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-direct {v9, v4, v2, v5, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1326
    .line 1327
    .line 1328
    :cond_2e
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v2, LX/0UoJ;->A00:LX/0UoJ;

    .line 1336
    .line 1337
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v2, LX/0UoK;->A00:LX/0UoK;

    .line 1348
    .line 1349
    invoke-direct {v9, v4, v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V

    .line 1350
    .line 1351
    .line 1352
    iget-object v2, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1353
    .line 1354
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :try_start_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v14

    .line 1369
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1374
    .line 1375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    const-string v2, "/pending_media_backup"

    .line 1384
    .line 1385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    new-instance v3, Ljava/io/File;

    .line 1393
    .line 1394
    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_30

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v13

    .line 1407
    if-eqz v13, :cond_30

    .line 1408
    .line 1409
    array-length v12, v13

    .line 1410
    const/4 v10, 0x0

    .line 1411
    :goto_e
    if-ge v10, v12, :cond_30

    .line 1412
    .line 1413
    aget-object v3, v13, v10

    .line 1414
    .line 1415
    if-eqz v3, :cond_2f

    .line 1416
    .line 1417
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-interface {v14, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-nez v2, :cond_2f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1426
    .line 1427
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v15

    .line 1431
    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    sget-object v5, LX/09rz;->A00:LX/09rz;

    .line 1435
    .line 1436
    const-string v2, "FileBackupUtil"

    .line 1437
    .line 1438
    new-instance v3, LX/00WO;

    .line 1439
    .line 1440
    invoke-direct {v3, v11, v2}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v2, 0x0

    .line 1444
    invoke-static {v5, v3, v15, v2}, LX/04tj;->A00(LX/00WM;LX/00WO;Ljava/lang/String;Ljava/util/Set;)J

    .line 1445
    .line 1446
    .line 1447
    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1448
    :catchall_0
    move-exception v2

    .line 1449
    :try_start_2
    invoke-static {v2}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_2f
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 1453
    .line 1454
    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1455
    :catchall_1
    move-exception v2

    .line 1456
    invoke-static {v2}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_30
    invoke-static {v11}, LX/0MHS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    iget-object v2, v3, Lcom/instagram/fileregistry/CreationFileManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-nez v2, :cond_32

    .line 1470
    .line 1471
    invoke-virtual {v9}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()Ljava/util/Set;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    iput-object v0, v8, LX/0YPk;->A03:Ljava/lang/Object;

    .line 1476
    .line 1477
    iput-object v4, v8, LX/0YPk;->A05:Ljava/lang/Object;

    .line 1478
    .line 1479
    iput-object v1, v8, LX/0YPk;->A04:Ljava/lang/Object;

    .line 1480
    .line 1481
    iput v6, v8, LX/0YPk;->A00:I

    .line 1482
    .line 1483
    invoke-virtual {v3, v2, v8}, Lcom/instagram/fileregistry/CreationFileManager;->A03(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    if-ne v2, v7, :cond_32

    .line 1488
    .line 1489
    return-object v7

    .line 1490
    :cond_31
    iget-object v1, v8, LX/0YPk;->A04:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v1, Ljava/util/Set;

    .line 1493
    .line 1494
    iget-object v4, v8, LX/0YPk;->A05:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v4, LX/00WM;

    .line 1497
    .line 1498
    iget-object v0, v8, LX/0YPk;->A03:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Landroid/content/Context;

    .line 1501
    .line 1502
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_32
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    if-eqz v8, :cond_34

    .line 1514
    .line 1515
    array-length v7, v8

    .line 1516
    const/4 v6, 0x0

    .line 1517
    :goto_10
    if-ge v6, v7, :cond_34

    .line 1518
    .line 1519
    aget-object v5, v8, v6

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "pending_media_"

    .line 1529
    .line 1530
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_33

    .line 1535
    .line 1536
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    const-string v0, ".jpg"

    .line 1544
    .line 1545
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    if-eqz v0, :cond_33

    .line 1550
    .line 1551
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-nez v0, :cond_33

    .line 1560
    .line 1561
    invoke-interface {v4, v5}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-eqz v0, :cond_33

    .line 1566
    .line 1567
    iget-object v3, v9, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 1568
    .line 1569
    new-instance v2, LX/00WO;

    .line 1570
    .line 1571
    move-object/from16 v0, v16

    .line 1572
    .line 1573
    invoke-direct {v2, v3, v0}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2, v5}, LX/00WO;->A00(Ljava/io/File;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1580
    .line 1581
    .line 1582
    :cond_33
    add-int/lit8 v6, v6, 0x1

    .line 1583
    .line 1584
    goto :goto_10

    .line 1585
    :cond_34
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    return-object v7
.end method

.method public static final A01(Lcom/instagram/pendingmedia/store/PendingMediaStore;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 0
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_21

    .line 20
    .line 21
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/00WQ;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, LX/00WQ;->A17()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1e

    .line 52
    .line 53
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-wide v0, 0x810fad000058f9L    # 3.037000376043902E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1e

    .line 75
    .line 76
    :cond_1
    iget-object v0, v3, LX/00WQ;->A4X:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, v3, LX/00WQ;->A4j:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, v3, LX/00WQ;->A54:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v3, LX/00WQ;->A55:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, v3, LX/00WQ;->A5A:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v0, v3, LX/00WQ;->A56:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, v3, LX/00WQ;->A4O:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_8
    iget-object v0, v3, LX/00WQ;->A1g:Lcom/instagram/pendingmedia/model/SegmentData;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_b
    iget-object v0, v3, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    .line 168
    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_c
    iget-object v0, v3, LX/00WQ;->A1U:LX/06AY;

    .line 179
    .line 180
    iget-object v0, v0, LX/06AY;->A03:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, LX/00cH;

    .line 197
    .line 198
    iget-object v0, v0, LX/00cH;->A0G:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_d
    iget-object v0, v3, LX/00WQ;->A1p:LX/00XM;

    .line 205
    .line 206
    iget-object v0, v0, LX/00XM;->A06:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LX/04G8;

    .line 223
    .line 224
    iget-object v0, v0, LX/04G8;->A06:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_f
    iget-object v0, v3, LX/00WQ;->A63:Ljava/util/List;

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_12

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, LX/007O;

    .line 251
    .line 252
    iget-object v0, v1, LX/007O;->A0B:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v0, :cond_11

    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_11
    invoke-virtual {v1}, LX/007O;->A00()LX/006L;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_10

    .line 264
    .line 265
    invoke-interface {v0}, LX/006L;->C8g()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_10

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_12
    iget-object v0, v3, LX/00WQ;->A5p:Ljava/util/List;

    .line 290
    .line 291
    if-eqz v0, :cond_14

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_13
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_14

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, LX/00bC;

    .line 308
    .line 309
    iget-object v0, v0, LX/00bC;->A0D:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_14
    iget-object v0, v3, LX/00WQ;->A1I:LX/00bS;

    .line 318
    .line 319
    if-eqz v0, :cond_15

    .line 320
    .line 321
    invoke-virtual {v0}, LX/00bS;->A03()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_15

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, LX/06ng;

    .line 342
    .line 343
    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    .line 344
    .line 345
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_15
    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    :cond_16
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1a

    .line 364
    .line 365
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, LX/00WQ;

    .line 370
    .line 371
    invoke-virtual {v5}, LX/00WQ;->A17()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_17

    .line 376
    .line 377
    iget-object v0, v5, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_16

    .line 384
    .line 385
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-wide v0, 0x810fad000058f9L    # 3.037000376043902E-306

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 401
    .line 402
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_16

    .line 407
    .line 408
    :cond_17
    iget-object v0, v5, LX/00WQ;->A4X:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v0, :cond_18

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_18
    iget-object v0, v5, LX/00WQ;->A4j:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v0, :cond_19

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_19
    iget-object v0, v5, LX/00WQ;->A54:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v0, :cond_16

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_1a
    iget-object v0, v3, LX/00WQ;->A6B:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    :cond_1b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1e

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, LX/00WQ;

    .line 447
    .line 448
    invoke-virtual {v1}, LX/00WQ;->A17()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_1b

    .line 453
    .line 454
    iget-object v0, v1, LX/00WQ;->A4X:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v0, :cond_1c

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_1c
    iget-object v0, v1, LX/00WQ;->A4j:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz v0, :cond_1d

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_1d
    iget-object v0, v1, LX/00WQ;->A54:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v0, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_1e
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 477
    .line 478
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 479
    .line 480
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 481
    .line 482
    if-eq v1, v0, :cond_0

    .line 483
    .line 484
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 485
    .line 486
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1f

    .line 493
    .line 494
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-nez v0, :cond_0

    .line 503
    .line 504
    :cond_1f
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 507
    .line 508
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_20

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_20
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_0

    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_21
    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 2

    .line 0
    iget-object v0, p1, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v0}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v0, LX/0qqm;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LX/0qqm;-><init>(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A03(LX/00WM;Ljava/io/File;Ljava/io/FilenameFilter;Ljava/util/Set;)V
    .locals 8

    .line 0
    invoke-virtual {p2, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eqz v7, :cond_2

    .line 11
    .line 12
    new-instance v6, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v5, v7

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v5, :cond_1

    .line 20
    .line 21
    aget-object v1, v7, v4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 41
    .line 42
    const-string v1, "PendingMediaStore"

    .line 43
    .line 44
    new-instance v0, LX/00WO;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v3, v6}, LX/04tj;->A00(LX/00WM;LX/00WO;Ljava/lang/String;Ljava/util/Set;)J

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/00WQ;
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/00WQ;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)LX/00WQ;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/00WQ;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4}, LX/00WQ;->A0r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, LX/00WQ;->A0K()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/00WQ;

    .line 39
    .line 40
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, LX/0QND;->A0F(LX/00WQ;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14ze;

    .line 56
    .line 57
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LX/0cko;

    .line 62
    .line 63
    const-string v1, "remove:"

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v2, v4, v0, v3}, LX/0cko;->GAF(LX/00WQ;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v2, LX/0cmP;

    .line 6
    .line 7
    invoke-direct {v2, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LX/04aE;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0VPm;

    .line 15
    .line 16
    invoke-direct {v0, v2}, LX/0VPm;-><init>(LX/0cmP;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1
.end method

.method public final A07(LX/00iC;)Ljava/util/ArrayList;
    .locals 12

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v5, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    move-object v6, v8

    .line 27
    check-cast v6, LX/00WQ;

    .line 28
    .line 29
    iget-boolean v0, v6, LX/00WQ;->A6c:Z

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/00WQ;->E83()Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, LX/00WQ;

    .line 75
    .line 76
    invoke-virtual {v1}, LX/00WQ;->A0r()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-boolean v0, v1, LX/00WQ;->A6c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v0, v1, Ljava/util/Collection;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LX/00WQ;

    .line 116
    .line 117
    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_f

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v7, v6

    .line 149
    check-cast v7, LX/00WQ;

    .line 150
    .line 151
    iget-boolean v0, v7, LX/00WQ;->A6c:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    iget-object v0, v7, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 158
    .line 159
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 160
    .line 161
    if-ne v1, v0, :cond_c

    .line 162
    .line 163
    iget-object v8, v7, LX/00WQ;->A16:LX/0CSv;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    iget-object v2, v8, LX/0CSv;->A00:Ljava/lang/Integer;

    .line 169
    .line 170
    :goto_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 171
    .line 172
    if-eq v2, v0, :cond_a

    .line 173
    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    iget-object v1, v8, LX/0CSv;->A00:Ljava/lang/Integer;

    .line 177
    .line 178
    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 179
    .line 180
    if-ne v1, v0, :cond_c

    .line 181
    .line 182
    :cond_a
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move-object v2, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_c
    iget-object v0, v7, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 189
    .line 190
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 191
    .line 192
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 193
    .line 194
    if-eq v1, v0, :cond_d

    .line 195
    .line 196
    iget-boolean v0, v7, LX/00WQ;->A6k:Z

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    :cond_d
    invoke-virtual {p1, v7}, LX/00iC;->A00(LX/00WQ;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-boolean v0, v7, LX/00WQ;->A6c:Z

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v2, v7, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    .line 211
    .line 212
    if-eqz v2, :cond_e

    .line 213
    .line 214
    const v1, 0x623435c9

    .line 215
    .line 216
    .line 217
    const-string v0, "itas-android"

    .line 218
    .line 219
    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x1

    .line 227
    :goto_5
    iget-object v0, v7, LX/00WQ;->A3B:Ljava/lang/Integer;

    .line 228
    .line 229
    if-eqz v0, :cond_a

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    const v0, 0x7f72c12a

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-static {v0}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v2, :cond_a

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ne v0, v1, :cond_a

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_e
    const/4 v1, 0x0

    .line 256
    goto :goto_5

    .line 257
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_10

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, LX/00WQ;

    .line 292
    .line 293
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_10
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    new-instance v2, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_11

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, LX/00WQ;

    .line 323
    .line 324
    invoke-virtual {v0}, LX/00WQ;->A0r()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_11
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_12

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, LX/00WQ;

    .line 360
    .line 361
    iget-boolean v0, v0, LX/00WQ;->A6c:Z

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_12
    return-object v3
.end method

.method public final A08()Ljava/util/HashSet;
    .locals 7

    .line 0
    new-instance v2, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/00WQ;

    .line 26
    .line 27
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 30
    .line 31
    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 32
    .line 33
    if-eq v0, v5, :cond_6

    .line 34
    .line 35
    iget-object v0, v3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v3, LX/00WQ;->A5p:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, LX/00bC;

    .line 63
    .line 64
    iget-object v0, v0, LX/00bC;->A0D:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, v3, LX/00WQ;->A4j:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 80
    .line 81
    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-wide v0, 0x810ab200003dd4L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 101
    .line 102
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v3, LX/00WQ;->A54:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, v3, LX/00WQ;->A55:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, v3, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 125
    .line 126
    if-eq v0, v5, :cond_0

    .line 127
    .line 128
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    :cond_7
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object v0, v3, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    return-object v2
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v1, v2

    .line 26
    check-cast v1, LX/00WQ;

    .line 27
    .line 28
    sget-object v0, LX/00iC;->A04:LX/00iC;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/00iC;->A00(LX/00WQ;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, LX/00WQ;->A0j()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 45
    .line 46
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x2

    .line 55
    new-instance v0, LX/0XBe;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/0XBe;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final A0B(LX/00iC;)Ljava/util/List;
    .locals 5

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LX/00WQ;

    .line 26
    .line 27
    invoke-static {v3}, LX/0QIH;->A05(LX/00WQ;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, v3, LX/00WQ;->A6e:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, LX/00WQ;->E83()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v3}, LX/00iC;->A00(LX/00WQ;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v3, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 50
    .line 51
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    .line 52
    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    iget-object v1, v3, LX/00WQ;->A4j:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v0, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v1, v3, LX/00WQ;->A4k:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "draft file missing on device"

    .line 73
    .line 74
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WQ;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, v3, LX/00WQ;->A4k:Ljava/lang/String;

    .line 79
    .line 80
    const-string v0, "draft missing file path"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v1, 0x1

    .line 88
    new-instance v0, LX/0XBe;

    .line 89
    .line 90
    invoke-direct {v0, v1}, LX/0XBe;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public final A0C()Ljava/util/Set;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v2, v3

    .line 26
    check-cast v2, LX/00WQ;

    .line 27
    .line 28
    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    .line 31
    .line 32
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LX/00WQ;

    .line 68
    .line 69
    invoke-virtual {v0}, LX/00WQ;->A0C()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public final A0D()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hm;

    .line 1
    .line 2
    new-instance v0, LX/00cM;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A0E(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/0Qq5;

    .line 17
    .line 18
    invoke-direct {v1, p1, p0}, LX/0Qq5;-><init>(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B:LX/06bl;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final A0F(Lcom/instagram/model/mediatype/MediaType;Ljava/util/Set;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, LX/00WQ;

    .line 34
    .line 35
    invoke-virtual {v0}, LX/00WQ;->E5z()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/00WQ;

    .line 69
    .line 70
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/16 v0, 0xa

    .line 77
    .line 78
    new-instance v1, LX/06aO;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LX/06aO;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LX/00WQ;

    .line 111
    .line 112
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v5, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/00WQ;

    .line 127
    .line 128
    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/00WQ;

    .line 141
    .line 142
    iget-object v0, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    .line 143
    .line 144
    if-ne v0, p1, :cond_4

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LX/00WQ;

    .line 151
    .line 152
    iget-object v0, v0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    .line 153
    .line 154
    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    .line 155
    .line 156
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    .line 157
    .line 158
    if-eq v5, v0, :cond_4

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, LX/00WQ;

    .line 165
    .line 166
    invoke-static {v5}, LX/0QIH;->A05(LX/00WQ;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget-object v0, v5, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0l:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_4

    .line 183
    .line 184
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 185
    .line 186
    invoke-static {v0}, LX/09x0;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    :cond_4
    const/4 v0, 0x0

    .line 193
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, LX/00WQ;

    .line 219
    .line 220
    iget-boolean v0, v0, LX/00WQ;->A6k:Z

    .line 221
    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, LX/00WQ;

    .line 229
    .line 230
    invoke-virtual {v0}, LX/00WQ;->E60()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, LX/00WQ;

    .line 241
    .line 242
    iget-object v0, v0, LX/00WQ;->A4y:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    :cond_6
    const/4 v0, 0x1

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_8

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, LX/00WQ;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08:LX/14ze;

    .line 273
    .line 274
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, LX/0cko;

    .line 279
    .line 280
    const-string v0, "UnconfiguredMedia"

    .line 281
    .line 282
    invoke-interface {v1, v2, v0, v4}, LX/0cko;->GAF(LX/00WQ;Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    return-void
.end method

.method public final A0G(LX/00WQ;Z)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, LX/00WQ;->A4k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/03Ai;

    .line 11
    .line 12
    invoke-direct {v0, p0}, LX/03Ai;-><init>(Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, LX/00WQ;->A7C:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01:LX/06hm;

    .line 20
    .line 21
    new-instance v1, LX/00cL;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v1, LX/00cL;->A00:LX/00WQ;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 30
    .line 31
    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final declared-synchronized A0H()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0B:LX/06bl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
