.class public final LX/03io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ip;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x41

    .line 1
    .line 2
    new-instance v0, LX/01aZ;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03io;->A01:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03io;->A00:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final EgU(LX/0NTe;LX/0NuT;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;
    .locals 30

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/03io;->A01:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/0Xvn;

    .line 9
    .line 10
    invoke-interface {v1}, LX/0Xvn;->EK0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    :cond_0
    return-object v9

    .line 18
    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, LX/0Xvn;->E2h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v22

    .line 27
    invoke-interface {v1}, LX/0Xvn;->ChQ()D

    .line 28
    .line 29
    .line 30
    move-result-wide v20

    .line 31
    invoke-interface {v1}, LX/0Xvn;->Eaf()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v1}, LX/0Xvn;->B8d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    iget-object v0, v2, LX/03io;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x2

    .line 46
    new-instance v0, LX/0SAq;

    .line 47
    .line 48
    invoke-direct {v0, v3}, LX/0SAq;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v1, 0x3

    .line 56
    new-instance v0, LX/0SAq;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/0SAq;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/06de;->A0N(LX/06da;)LX/0agP;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v0, LX/0SBG;

    .line 70
    .line 71
    move-object/from16 v2, p4

    .line 72
    .line 73
    invoke-direct {v0, v2, v3}, LX/0SBG;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LX/0F0y;->A0E(LX/06da;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, LX/0QnH;

    .line 94
    .line 95
    move-object/from16 v15, p3

    .line 96
    .line 97
    invoke-direct {v0, v15}, LX/0QnH;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const/4 v1, 0x0

    .line 109
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    add-int/lit8 v16, v1, 0x1

    .line 120
    .line 121
    if-gez v1, :cond_2

    .line 122
    .line 123
    invoke-static {}, LX/0279;->A1z()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :cond_2
    check-cast v5, LX/0NTe;

    .line 132
    .line 133
    iget-object v0, v5, LX/0NTe;->A0Z:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, v5, LX/0NTe;->A1Q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    move/from16 v1, v16

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, LX/03ix;

    .line 154
    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    int-to-long v2, v1

    .line 158
    cmp-long v0, v2, v22

    .line 159
    .line 160
    move-object/from16 v13, p1

    .line 161
    .line 162
    if-gez v0, :cond_6

    .line 163
    .line 164
    iget v0, v5, LX/0NTe;->A02:I

    .line 165
    .line 166
    if-ge v0, v8, :cond_6

    .line 167
    .line 168
    iget-wide v0, v5, LX/0NTe;->A04:J

    .line 169
    .line 170
    add-long v0, v0, v18

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    cmp-long v10, v0, v11

    .line 177
    .line 178
    if-lez v10, :cond_6

    .line 179
    .line 180
    invoke-virtual {v5}, LX/0NTe;->A01()D

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    cmpl-double v0, v10, v20

    .line 185
    .line 186
    if-lez v0, :cond_6

    .line 187
    .line 188
    iget-object v0, v5, LX/0NTe;->A1Q:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    iget-object v1, v5, LX/0NTe;->A0v:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v0, v13, LX/0NTe;->A0v:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    invoke-static {v5}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v11, LX/0NGd;

    .line 211
    .line 212
    invoke-direct {v11, v0}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 213
    .line 214
    .line 215
    sget-object v10, LX/0Nl1;->A02:LX/0Nl1;

    .line 216
    .line 217
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    .line 218
    .line 219
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 220
    .line 221
    iget-object v2, v13, LX/0NTe;->A0v:Ljava/lang/String;

    .line 222
    .line 223
    const-string v0, "[highlighted]"

    .line 224
    .line 225
    new-instance v1, LX/0HPi;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v12, v1, LX/0HPi;->A01:Ljava/lang/Integer;

    .line 231
    .line 232
    iput-object v3, v1, LX/0HPi;->A00:Ljava/lang/Integer;

    .line 233
    .line 234
    iput-object v2, v1, LX/0HPi;->A04:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v0, v1, LX/0HPi;->A02:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v0, v1, LX/0HPi;->A03:Ljava/lang/String;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 242
    .line 243
    invoke-virtual {v10, v11, v1}, LX/0Nl1;->A0F(LX/0NGd;LX/0HPi;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iget v0, v5, LX/0NTe;->A02:I

    .line 247
    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    iput v0, v5, LX/0NTe;->A02:I

    .line 251
    .line 252
    invoke-virtual {v4}, LX/03ix;->A00()V

    .line 253
    .line 254
    .line 255
    iget-object v1, v5, LX/0NTe;->A0Z:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v1, :cond_3

    .line 258
    .line 259
    iget-object v0, v4, LX/03ix;->A06:LX/03iq;

    .line 260
    .line 261
    invoke-virtual {v0, v5, v5, v1}, LX/03iq;->A01(LX/0NTe;LX/0NTe;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    const/4 v10, 0x1

    .line 266
    iput-boolean v10, v5, LX/0NTe;->A1V:Z

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    iput-boolean v0, v5, LX/0NTe;->A1U:Z

    .line 270
    .line 271
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v5, LX/0NTe;->A0M:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v4}, LX/03ix;->A00()V

    .line 278
    .line 279
    .line 280
    iget-object v1, v5, LX/0NTe;->A0Z:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget-object v0, v4, LX/03ix;->A06:LX/03iq;

    .line 285
    .line 286
    invoke-virtual {v0, v5, v5, v1}, LX/03iq;->A01(LX/0NTe;LX/0NTe;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    invoke-virtual {v5}, LX/0NTe;->A01()D

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    cmpg-double v0, v11, v20

    .line 294
    .line 295
    if-lez v0, :cond_d

    .line 296
    .line 297
    iget-object v0, v5, LX/0NTe;->A0L:Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz v0, :cond_d

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    cmp-long v0, v2, v22

    .line 308
    .line 309
    if-ltz v0, :cond_a

    .line 310
    .line 311
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    .line 312
    .line 313
    :goto_2
    invoke-static {v5}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v12, LX/0NGd;

    .line 318
    .line 319
    invoke-direct {v12, v0}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 320
    .line 321
    .line 322
    sget-object v11, LX/0Nl1;->A02:LX/0Nl1;

    .line 323
    .line 324
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 325
    .line 326
    iget-object v13, v13, LX/0NTe;->A0v:Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "[highlighted]"

    .line 329
    .line 330
    iget-object v1, v12, LX/0NGd;->A0V:Ljava/lang/String;

    .line 331
    .line 332
    new-instance v0, LX/0HPi;

    .line 333
    .line 334
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v14, v0, LX/0HPi;->A01:Ljava/lang/Integer;

    .line 338
    .line 339
    iput-object v3, v0, LX/0HPi;->A00:Ljava/lang/Integer;

    .line 340
    .line 341
    iput-object v13, v0, LX/0HPi;->A04:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v2, v0, LX/0HPi;->A02:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v1, v0, LX/0HPi;->A03:Ljava/lang/String;

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 349
    .line 350
    invoke-virtual {v11, v12, v0}, LX/0Nl1;->A0F(LX/0NGd;LX/0HPi;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, LX/03ix;->A00()V

    .line 354
    .line 355
    .line 356
    iget-object v11, v5, LX/0NTe;->A0q:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v11, :cond_9

    .line 359
    .line 360
    iget-object v2, v5, LX/0NTe;->A0Z:Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v0, v4, LX/03ix;->A07:LX/03ik;

    .line 370
    .line 371
    move-object/from16 v25, p2

    .line 372
    .line 373
    check-cast v25, LX/06cA;

    .line 374
    .line 375
    const-string v1, "Required value was null."

    .line 376
    .line 377
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v28

    .line 381
    move-object/from16 v24, v0

    .line 382
    .line 383
    move-object/from16 v26, v11

    .line 384
    .line 385
    move-object/from16 v27, v2

    .line 386
    .line 387
    move/from16 v29, v10

    .line 388
    .line 389
    invoke-interface/range {v24 .. v29}, LX/03ik;->AVo(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LRE;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v0, v5, LX/0NTe;->A0q:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    const v5, 0xfb16

    .line 398
    .line 399
    .line 400
    new-instance v1, LX/0B5B;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput v5, v1, LX/0B5B;->A00:I

    .line 406
    .line 407
    iput-object v0, v1, LX/0B5B;->A01:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 411
    .line 412
    iget-object v0, v2, LX/0LRE;->A03:Landroid/app/Notification;

    .line 413
    .line 414
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    iget-object v0, v4, LX/03ix;->A02:LX/03ir;

    .line 418
    .line 419
    invoke-virtual {v0, v2}, LX/03ir;->A00(LX/0LRE;)Landroid/app/Notification;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_8

    .line 424
    .line 425
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, LX/0B5B;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput v5, v1, LX/0B5B;->A00:I

    .line 438
    .line 439
    iput-object v0, v1, LX/0B5B;->A01:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 443
    .line 444
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_3
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_9
    sget-object v3, LX/06cy;->A00:LX/06cy;

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_a
    iget v0, v5, LX/0NTe;->A02:I

    .line 456
    .line 457
    if-lt v0, v8, :cond_b

    .line 458
    .line 459
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_b
    iget-object v0, v5, LX/0NTe;->A1Q:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_c

    .line 470
    .line 471
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_c
    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_d
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0
.end method

.method public final G4c(LX/03ix;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03io;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
