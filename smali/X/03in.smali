.class public final LX/03in;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03io;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/16 v1, 0x40

    .line 1
    .line 2
    new-instance v0, LX/01ac;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01ac;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03in;->A01:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/03in;->A00:Ljava/util/List;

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
.method public final ERD(LX/0RdD;LX/08fd;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Map;
    .locals 33

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/03in;->A01:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/0oaQ;

    .line 9
    .line 10
    invoke-interface {v1}, LX/0oaQ;->E4f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    :cond_0
    return-object v10

    .line 18
    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, LX/0oaQ;->DnF()J

    .line 24
    .line 25
    .line 26
    move-result-wide v22

    .line 27
    invoke-interface {v1}, LX/0oaQ;->CPp()D

    .line 28
    .line 29
    .line 30
    move-result-wide v20

    .line 31
    invoke-interface {v1}, LX/0oaQ;->ELI()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-interface {v1}, LX/0oaQ;->Ap4()J

    .line 36
    .line 37
    .line 38
    move-result-wide v18

    .line 39
    iget-object v0, v2, LX/03in;->A00:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v8, 0x0

    .line 46
    new-instance v0, LX/0Mrx;

    .line 47
    .line 48
    invoke-direct {v0, v8}, LX/0Mrx;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v7, 0x1

    .line 56
    new-instance v0, LX/0Mrx;

    .line 57
    .line 58
    invoke-direct {v0, v7}, LX/0Mrx;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, LX/06dA;->A02(LX/06cz;)LX/0vaS;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v1, 0x7

    .line 70
    new-instance v0, LX/10Yb;

    .line 71
    .line 72
    move-object/from16 v3, p4

    .line 73
    .line 74
    invoke-direct {v0, v3, v1}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/0RuH;->A0I(LX/06cz;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v1, LX/0fA5;

    .line 95
    .line 96
    move-object/from16 v32, p3

    .line 97
    .line 98
    move-object/from16 v0, v32

    .line 99
    .line 100
    invoke-direct {v1, v0}, LX/0fA5;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v25

    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    add-int/lit8 v24, v2, 0x1

    .line 123
    .line 124
    if-gez v2, :cond_2

    .line 125
    .line 126
    invoke-static {}, LX/0787;->A0K()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_2
    check-cast v5, LX/0RdD;

    .line 135
    .line 136
    iget-object v1, v5, LX/0RdD;->A0Z:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v0, v32

    .line 139
    .line 140
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v0, v5, LX/0RdD;->A1Q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    move/from16 v2, v24

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, LX/03iw;

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    int-to-long v2, v2

    .line 163
    cmp-long v0, v2, v22

    .line 164
    .line 165
    move-object/from16 v13, p1

    .line 166
    .line 167
    if-gez v0, :cond_6

    .line 168
    .line 169
    iget v0, v5, LX/0RdD;->A02:I

    .line 170
    .line 171
    if-ge v0, v9, :cond_6

    .line 172
    .line 173
    iget-wide v0, v5, LX/0RdD;->A04:J

    .line 174
    .line 175
    add-long v0, v0, v18

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    cmp-long v11, v0, v16

    .line 182
    .line 183
    if-lez v11, :cond_6

    .line 184
    .line 185
    invoke-virtual {v5}, LX/0RdD;->A01()D

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    cmpl-double v0, v11, v20

    .line 190
    .line 191
    if-lez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, v5, LX/0RdD;->A1Q:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v1, v5, LX/0RdD;->A0v:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v13, LX/0RdD;->A0v:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v11, LX/0RIi;

    .line 218
    .line 219
    invoke-direct {v11, v0}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, LX/0S4z;->A02:LX/0S4z;

    .line 223
    .line 224
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    .line 225
    .line 226
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 227
    .line 228
    iget-object v13, v13, LX/0RdD;->A0v:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, "[highlighted]"

    .line 231
    .line 232
    new-instance v1, LX/0MUO;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v12, v1, LX/0MUO;->A01:Ljava/lang/Integer;

    .line 238
    .line 239
    iput-object v2, v1, LX/0MUO;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    iput-object v13, v1, LX/0MUO;->A04:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v0, v1, LX/0MUO;->A02:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, v1, LX/0MUO;->A03:Ljava/lang/String;

    .line 246
    .line 247
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 248
    .line 249
    invoke-virtual {v3, v11, v1}, LX/0S4z;->A0F(LX/0RIi;LX/0MUO;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget v0, v5, LX/0RdD;->A02:I

    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    iput v0, v5, LX/0RdD;->A02:I

    .line 257
    .line 258
    invoke-virtual {v4}, LX/03iw;->A00()V

    .line 259
    .line 260
    .line 261
    iget-object v1, v5, LX/0RdD;->A0Z:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v1, :cond_3

    .line 264
    .line 265
    iget-object v0, v4, LX/03iw;->A06:LX/03ip;

    .line 266
    .line 267
    invoke-virtual {v0, v5, v5, v1}, LX/03ip;->A01(LX/0RdD;LX/0RdD;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    iput-boolean v7, v5, LX/0RdD;->A1V:Z

    .line 272
    .line 273
    iput-boolean v8, v5, LX/0RdD;->A1U:Z

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v5, LX/0RdD;->A0M:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v4}, LX/03iw;->A00()V

    .line 282
    .line 283
    .line 284
    iget-object v1, v5, LX/0RdD;->A0Z:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_7

    .line 287
    .line 288
    iget-object v0, v4, LX/03iw;->A06:LX/03ip;

    .line 289
    .line 290
    invoke-virtual {v0, v5, v5, v1}, LX/03ip;->A01(LX/0RdD;LX/0RdD;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v5}, LX/0RdD;->A01()D

    .line 294
    .line 295
    .line 296
    move-result-wide v11

    .line 297
    cmpg-double v0, v11, v20

    .line 298
    .line 299
    if-lez v0, :cond_d

    .line 300
    .line 301
    iget-object v0, v5, LX/0RdD;->A0L:Ljava/lang/Boolean;

    .line 302
    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    cmp-long v0, v2, v22

    .line 312
    .line 313
    if-ltz v0, :cond_a

    .line 314
    .line 315
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    .line 316
    .line 317
    :goto_2
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 318
    .line 319
    invoke-virtual {v0, v5}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v12, LX/0RIi;

    .line 324
    .line 325
    invoke-direct {v12, v0}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 326
    .line 327
    .line 328
    sget-object v11, LX/0S4z;->A02:LX/0S4z;

    .line 329
    .line 330
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 331
    .line 332
    iget-object v13, v13, LX/0RdD;->A0v:Ljava/lang/String;

    .line 333
    .line 334
    const-string v2, "[highlighted]"

    .line 335
    .line 336
    iget-object v1, v12, LX/0RIi;->A0V:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v0, LX/0MUO;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v14, v0, LX/0MUO;->A01:Ljava/lang/Integer;

    .line 344
    .line 345
    iput-object v3, v0, LX/0MUO;->A00:Ljava/lang/Integer;

    .line 346
    .line 347
    iput-object v13, v0, LX/0MUO;->A04:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v2, v0, LX/0MUO;->A02:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v1, v0, LX/0MUO;->A03:Ljava/lang/String;

    .line 352
    .line 353
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 354
    .line 355
    invoke-virtual {v11, v12, v0}, LX/0S4z;->A0F(LX/0RIi;LX/0MUO;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, LX/03iw;->A00()V

    .line 359
    .line 360
    .line 361
    iget-object v11, v5, LX/0RdD;->A0q:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v11, :cond_9

    .line 364
    .line 365
    iget-object v2, v5, LX/0RdD;->A0Z:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v0, v4, LX/03iw;->A07:LX/03ij;

    .line 375
    .line 376
    move-object/from16 v27, p2

    .line 377
    .line 378
    check-cast v27, LX/06by;

    .line 379
    .line 380
    const-string v1, "Required value was null."

    .line 381
    .line 382
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v30

    .line 386
    move-object/from16 v26, v0

    .line 387
    .line 388
    move-object/from16 v28, v11

    .line 389
    .line 390
    move-object/from16 v29, v2

    .line 391
    .line 392
    move/from16 v31, v7

    .line 393
    .line 394
    invoke-interface/range {v26 .. v31}, LX/03ij;->AWa(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Pe0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    iget-object v0, v5, LX/0RdD;->A0q:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v0, :cond_e

    .line 401
    .line 402
    const v5, 0xfb16

    .line 403
    .line 404
    .line 405
    new-instance v1, LX/0CI0;

    .line 406
    .line 407
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iput v5, v1, LX/0CI0;->A00:I

    .line 411
    .line 412
    iput-object v0, v1, LX/0CI0;->A01:Ljava/lang/String;

    .line 413
    .line 414
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 415
    .line 416
    iget-object v0, v2, LX/0Pe0;->A03:Landroid/app/Notification;

    .line 417
    .line 418
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    iget-object v0, v4, LX/03iw;->A02:LX/03iq;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, LX/03iq;->A00(LX/0Pe0;)Landroid/app/Notification;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_8

    .line 428
    .line 429
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v1, LX/0CI0;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iput v5, v1, LX/0CI0;->A00:I

    .line 442
    .line 443
    iput-object v0, v1, LX/0CI0;->A01:Ljava/lang/String;

    .line 444
    .line 445
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 446
    .line 447
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_8
    :goto_3
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_9
    sget-object v3, LX/06cw;->A00:LX/06cw;

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_a
    iget v0, v5, LX/0RdD;->A02:I

    .line 459
    .line 460
    if-lt v0, v9, :cond_b

    .line 461
    .line 462
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_b
    iget-object v0, v5, LX/0RdD;->A1Q:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_c
    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_d
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    .line 483
    .line 484
    goto/16 :goto_2

    .line 485
    .line 486
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0
.end method

.method public final Fpy(LX/03iw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03in;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
