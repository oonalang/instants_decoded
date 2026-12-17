.class public final LX/03id;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/HashMap;

.field public static final A08:LX/14dz;

.field public static final A09:LX/14dz;

.field public static final A0A:LX/0Bay;

.field public static volatile A0B:LX/03id;


# instance fields
.field public A00:LX/00PO;

.field public A01:LX/00OF;

.field public A02:LX/00NW;

.field public A03:LX/03ie;

.field public A04:LX/00Nk;

.field public A05:LX/00ON;

.field public A06:LX/00Nw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03id;->A07:Ljava/util/HashMap;

    .line 6
    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    new-instance v2, LX/01ac;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/03id;->A08:LX/14dz;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    new-instance v0, LX/0zbl;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0zbl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LX/03id;->A09:LX/14dz;

    .line 34
    .line 35
    const-string v0, "notification_last_received"

    .line 36
    .line 37
    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/03id;->A0A:LX/0Bay;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 28

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, LX/0RdD;->A0s:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    iget-wide v10, v8, LX/0RdD;->A06:J

    .line 13
    .line 14
    const-string v0, "enqueue_dispatch_start"

    .line 15
    .line 16
    invoke-interface {v15, v10, v11, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-static {v0, v7}, LX/0SAo;->A0H(Landroid/content/Context;LX/06by;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v7, v0}, LX/0SAo;->A0B(Landroid/content/Context;LX/06by;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, LX/03ic;->A02()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    move-object/from16 v0, p3

    .line 41
    .line 42
    invoke-virtual {v0, v8}, LX/03ic;->A0B(LX/0RdD;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object/from16 v14, p2

    .line 48
    .line 49
    move-object/from16 v27, p4

    .line 50
    .line 51
    move-object/from16 p2, p5

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v1, v14, LX/03id;->A03:LX/03ie;

    .line 56
    .line 57
    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, v22

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, LX/03im;->A01:LX/03iw;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v1, v1, LX/03ie;->A00:LX/06aL;

    .line 73
    .line 74
    new-instance v0, LX/0HS0;

    .line 75
    .line 76
    move-object/from16 v16, v0

    .line 77
    .line 78
    move-object/from16 v17, v8

    .line 79
    .line 80
    move-object/from16 v18, v7

    .line 81
    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    move-object/from16 v20, v27

    .line 85
    .line 86
    move-object/from16 v21, p2

    .line 87
    .line 88
    invoke-direct/range {v16 .. v21}, LX/0HS0;-><init>(LX/0RdD;LX/06by;LX/03iw;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 95
    :goto_2
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    move-object v4, v7

    .line 100
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 101
    .line 102
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x81016200000584L

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    new-instance v1, LX/07il;

    .line 130
    .line 131
    invoke-direct {v1, v0}, LX/07il;-><init>(I)V

    .line 132
    .line 133
    .line 134
    const-class v0, LX/05Tz;

    .line 135
    .line 136
    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/05Tz;

    .line 141
    .line 142
    iget-object v2, v0, LX/05Tz;->A00:LX/07qf;

    .line 143
    .line 144
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v6, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x64

    .line 158
    .line 159
    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    move-object/from16 v1, p3

    .line 167
    .line 168
    move-object/from16 v0, p2

    .line 169
    .line 170
    invoke-virtual {v1, v8, v7, v0, v3}, LX/03ic;->A09(LX/0RdD;LX/06by;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v0, "enqueue_dispatch_end"

    .line 174
    .line 175
    invoke-interface {v15, v10, v11, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    iget-object v2, v8, LX/0RdD;->A1A:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v8, LX/0RdD;->A0X:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v0, v8, LX/0RdD;->A07:LX/04zu;

    .line 188
    .line 189
    move-object/from16 v17, v0

    .line 190
    .line 191
    move-object/from16 v18, v7

    .line 192
    .line 193
    move-object/from16 v19, v22

    .line 194
    .line 195
    move-object/from16 v20, v2

    .line 196
    .line 197
    move-object/from16 v21, v1

    .line 198
    .line 199
    invoke-static/range {v16 .. v21}, LX/0SAo;->A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;

    .line 200
    .line 201
    .line 202
    move-result-object v21

    .line 203
    instance-of v13, v7, Lcom/instagram/common/session/UserSession;

    .line 204
    .line 205
    if-eqz v13, :cond_12

    .line 206
    .line 207
    move-object/from16 v0, p3

    .line 208
    .line 209
    invoke-static {v7, v0}, LX/03id;->A03(LX/06by;LX/03ic;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_12

    .line 214
    .line 215
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-wide v0, 0x810a3100023af4L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    :cond_4
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-wide v0, 0x8107c800062afeL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    sget-object v0, LX/0RDC;->A01:LX/14dz;

    .line 250
    .line 251
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, LX/0RDC;

    .line 256
    .line 257
    iget-object v12, v8, LX/0RdD;->A0Y:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    if-eqz v12, :cond_f

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_f

    .line 268
    .line 269
    iget v1, v8, LX/0RdD;->A00:F

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    cmpg-float v0, v1, v0

    .line 273
    .line 274
    if-ltz v0, :cond_f

    .line 275
    .line 276
    iget-object v9, v2, LX/0RDC;->A00:LX/0NbJ;

    .line 277
    .line 278
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 279
    .line 280
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    invoke-interface {v0, v12, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v18

    .line 286
    iget v0, v8, LX/0RdD;->A00:F

    .line 287
    .line 288
    float-to-long v2, v0

    .line 289
    iget v0, v8, LX/0RdD;->A01:I

    .line 290
    .line 291
    int-to-long v0, v0

    .line 292
    const-wide/16 v16, 0x3e8

    .line 293
    .line 294
    div-long v0, v0, v16

    .line 295
    .line 296
    sub-long/2addr v2, v0

    .line 297
    cmp-long v0, v18, v2

    .line 298
    .line 299
    if-ltz v0, :cond_5

    .line 300
    .line 301
    const/16 v20, 0x1

    .line 302
    .line 303
    :cond_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-wide/32 v0, 0x15180

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0, v1}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 315
    .line 316
    .line 317
    move-result-wide v17

    .line 318
    const-string v2, "DELETE_TIME"

    .line 319
    .line 320
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 321
    .line 322
    invoke-interface {v0, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 329
    .line 330
    invoke-interface {v0, v2, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    cmp-long v0, v4, v17

    .line 335
    .line 336
    if-gez v0, :cond_c

    .line 337
    .line 338
    :cond_6
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 339
    .line 340
    invoke-interface {v0}, LX/0oaa;->getAll()Ljava/util/Map;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/util/Map$Entry;

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_7

    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_b

    .line 404
    .line 405
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/util/Map$Entry;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-eqz v1, :cond_9

    .line 422
    .line 423
    instance-of v0, v4, Ljava/lang/Long;

    .line 424
    .line 425
    if-eqz v0, :cond_a

    .line 426
    .line 427
    check-cast v4, Ljava/lang/Number;

    .line 428
    .line 429
    if-eqz v4, :cond_a

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    :goto_5
    cmp-long v0, v4, v17

    .line 436
    .line 437
    if-gez v0, :cond_9

    .line 438
    .line 439
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 440
    .line 441
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, LX/06do;->apply()V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_a
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 456
    .line 457
    .line 458
    move-result-wide v0

    .line 459
    iget-object v4, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 460
    .line 461
    invoke-interface {v4}, LX/0oaa;->Aos()LX/06do;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-interface {v4, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, LX/06do;->commit()Z

    .line 469
    .line 470
    .line 471
    :cond_c
    iget-object v4, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 472
    .line 473
    invoke-interface {v4}, LX/0oaa;->getAll()Ljava/util/Map;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-interface {v4, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    add-int/lit8 v1, v1, -0x1

    .line 488
    .line 489
    :cond_d
    const/16 v0, 0x64

    .line 490
    .line 491
    if-lt v1, v0, :cond_e

    .line 492
    .line 493
    iget-object v0, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 494
    .line 495
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, LX/06do;->AaK()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    iget-object v3, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 507
    .line 508
    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3}, LX/06do;->commit()Z

    .line 516
    .line 517
    .line 518
    :cond_e
    if-nez v20, :cond_10

    .line 519
    .line 520
    iget v0, v8, LX/0RdD;->A00:F

    .line 521
    .line 522
    float-to-long v0, v0

    .line 523
    iget-object v2, v9, LX/0NbJ;->A00:LX/0oaa;

    .line 524
    .line 525
    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v2, v12, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v2}, LX/06do;->commit()Z

    .line 533
    .line 534
    .line 535
    :cond_f
    iget-object v2, v14, LX/03id;->A00:LX/00PO;

    .line 536
    .line 537
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object/from16 v0, v21

    .line 542
    .line 543
    invoke-interface {v2, v1, v0}, LX/00PO;->Glv(Landroid/content/Context;LX/04zu;)V

    .line 544
    .line 545
    .line 546
    if-eqz v13, :cond_13

    .line 547
    .line 548
    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const-wide v0, 0x8112bf000068d4L

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 558
    .line 559
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_13

    .line 564
    .line 565
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v0, LX/0HSi;

    .line 570
    .line 571
    move-object/from16 v23, v0

    .line 572
    .line 573
    move-object/from16 v24, v8

    .line 574
    .line 575
    move-object/from16 v25, v7

    .line 576
    .line 577
    move-object/from16 v26, v14

    .line 578
    .line 579
    move-object/from16 p0, v22

    .line 580
    .line 581
    move-object/from16 p1, p2

    .line 582
    .line 583
    invoke-direct/range {v23 .. v29}, LX/0HSi;-><init>(LX/0RdD;LX/06by;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_10
    iget-object v0, v8, LX/0RdD;->A0s:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v0, :cond_11

    .line 591
    .line 592
    const-string v0, ""

    .line 593
    .line 594
    :cond_11
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    iget-wide v0, v8, LX/0RdD;->A06:J

    .line 599
    .line 600
    const-string/jumbo v2, "suppression_checked"

    .line 601
    .line 602
    .line 603
    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0x408

    .line 607
    .line 608
    const-string v0, "content_de-duping"

    .line 609
    .line 610
    invoke-static {v8, v7, v0, v1, v6}, LX/03id;->A01(LX/0RdD;LX/06by;Ljava/lang/String;IZ)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_12
    move-object/from16 v23, v14

    .line 615
    .line 616
    move-object/from16 v24, v21

    .line 617
    .line 618
    move-object/from16 v25, v8

    .line 619
    .line 620
    move-object/from16 v26, v7

    .line 621
    .line 622
    move-object/from16 p0, p2

    .line 623
    .line 624
    move-object/from16 p1, v22

    .line 625
    .line 626
    invoke-direct/range {v23 .. v29}, LX/03id;->A02(LX/04zu;LX/0RdD;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_4

    .line 631
    .line 632
    :goto_6
    const/4 v3, 0x1

    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_13
    iget-object v0, v14, LX/03id;->A03:LX/03ie;

    .line 636
    .line 637
    move-object v1, v8

    .line 638
    move-object v2, v7

    .line 639
    move-object/from16 v3, v27

    .line 640
    .line 641
    move-object/from16 v4, v22

    .line 642
    .line 643
    move-object/from16 v5, p2

    .line 644
    .line 645
    invoke-virtual/range {v0 .. v5}, LX/03ie;->A01(LX/0RdD;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_1
.end method

.method public static final A01(LX/0RdD;LX/06by;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-wide v7, p0, LX/0RdD;->A06:J

    .line 11
    .line 12
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    move v6, p3

    .line 16
    invoke-interface/range {v3 .. v8}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/0gBz;->A00:LX/0gBz;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, p0, p1, p2, v0}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/0S4z;->A02:LX/0S4z;

    .line 30
    .line 31
    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, LX/0RdD;->A1F:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, v1, LX/0Pk2;->A0S:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, LX/0RIi;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, p1, p2}, LX/0S4z;->A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "notification_suppressed"

    .line 50
    .line 51
    invoke-static {p0, v0, v3}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v0, "reason"

    .line 56
    .line 57
    invoke-virtual {v2, v0, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "multitap_enabled"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 77
    .line 78
    .line 79
    iget-wide v2, p0, LX/0RdD;->A06:J

    .line 80
    .line 81
    long-to-int v1, v2

    .line 82
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v0, p2, v1}, LX/0Mrw;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final A02(LX/04zu;LX/0RdD;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 0
    invoke-static {p3}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p2, LX/0RdD;->A0v:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, LX/0SAo;->A00:LX/0Rk2;

    .line 11
    .line 12
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    const v1, 0x1c09f

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0Qz5;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    sget-object v0, LX/0SAo;->A00:LX/0Rk2;

    .line 34
    .line 35
    iget-object v0, v0, LX/0Rk2;->A00:LX/06ey;

    .line 36
    .line 37
    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v1, "unable_to_notify_on_disabled_notifications"

    .line 42
    .line 43
    .line 44
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "pi"

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, LX/01A8;->ECO()V

    .line 56
    .line 57
    .line 58
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object v0, p2, LX/0RdD;->A0s:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :cond_1
    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, LX/0Too;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p6, v7, LX/0Too;->A00:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p5, v7, LX/0Too;->A02:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, v7, LX/0Too;->A01:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "unknown"

    .line 81
    .line 82
    .line 83
    iput-object v0, v7, LX/0Too;->A04:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    iput v0, v7, LX/0Too;->A03:I

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    iget-object v6, p0, LX/03id;->A05:LX/00ON;

    .line 92
    .line 93
    iget-object v4, v6, LX/00ON;->A01:LX/00OK;

    .line 94
    .line 95
    iget-object v3, v6, LX/00ON;->A04:LX/10AB;

    .line 96
    .line 97
    iget-object v1, v6, LX/00ON;->A00:LX/00OM;

    .line 98
    .line 99
    iget-object v0, v6, LX/00ON;->A03:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, LX/01Ay;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p3, v2, LX/01Ay;->A01:LX/08fd;

    .line 119
    .line 120
    iput-object v7, v2, LX/01Ay;->A02:LX/0Too;

    .line 121
    .line 122
    iput-object p2, v2, LX/01Ay;->A00:LX/0RdD;

    .line 123
    .line 124
    iput-object v5, v2, LX/01Ay;->A05:Ljava/lang/Integer;

    .line 125
    .line 126
    iput-object v4, v2, LX/01Ay;->A04:LX/00OK;

    .line 127
    .line 128
    iput-object v3, v2, LX/01Ay;->A07:LX/10AB;

    .line 129
    .line 130
    iput-object v1, v2, LX/01Ay;->A03:LX/00OM;

    .line 131
    .line 132
    iput-object v0, v2, LX/01Ay;->A06:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 136
    .line 137
    invoke-static {}, LX/01ga;->A00()LX/01cU;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v0, v6, LX/00ON;->A02:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/00OP;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, LX/00OP;->A00(LX/01Ay;)LX/01cU;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {}, LX/01ga;->A00()LX/01cU;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_2

    .line 172
    .line 173
    iget-boolean v0, v3, LX/01cU;->A05:Z

    .line 174
    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    iget-boolean v0, v3, LX/01cU;->A02:Z

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    iget-boolean v0, v4, LX/01cU;->A05:Z

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    :goto_2
    move-object v4, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-boolean v0, v4, LX/01cU;->A05:Z

    .line 188
    .line 189
    if-nez v0, :cond_2

    .line 190
    .line 191
    iget-boolean v0, v4, LX/01cU;->A02:Z

    .line 192
    .line 193
    if-nez v0, :cond_2

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-static {v3, p1}, LX/05A7;->A00(Landroid/content/Context;LX/04zu;)Landroid/app/NotificationChannel;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_0

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    :cond_5
    sget-object v0, LX/0SAo;->A00:LX/0Rk2;

    .line 211
    .line 212
    iget-object v4, p1, LX/04zu;->A01:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v0, v0, LX/0Rk2;->A00:LX/06ey;

    .line 215
    .line 216
    invoke-static {v0, p3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    const-string/jumbo v1, "unable_to_notify_on_disabled_channel"

    .line 223
    .line 224
    .line 225
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    .line 226
    .line 227
    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v0, "channel_id"

    .line 232
    .line 233
    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "pi"

    .line 237
    .line 238
    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1}, LX/01A8;->ECO()V

    .line 242
    .line 243
    .line 244
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    const-string v1, "notification_created_successfully"

    .line 249
    .line 250
    iget-object v0, v3, LX/06ep;->A01:LX/06eo;

    .line 251
    .line 252
    invoke-virtual {v3, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v0, "channel_id"

    .line 257
    .line 258
    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "pi"

    .line 262
    .line 263
    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v1}, LX/01A8;->ECO()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_7
    move-object v3, v4

    .line 272
    :cond_8
    iget-object v0, p2, LX/0RdD;->A0s:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v0, :cond_9

    .line 275
    .line 276
    const-string v0, ""

    .line 277
    .line 278
    :cond_9
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-wide v1, p2, LX/0RdD;->A06:J

    .line 283
    .line 284
    const-string/jumbo v0, "suppression_checked"

    .line 285
    .line 286
    .line 287
    invoke-interface {v4, v1, v2, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, v3, LX/01cU;->A05:Z

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    iget-object v2, v3, LX/01cU;->A01:Ljava/lang/String;

    .line 296
    .line 297
    iget-boolean v1, v3, LX/01cU;->A03:Z

    .line 298
    .line 299
    iget v0, v3, LX/01cU;->A00:I

    .line 300
    .line 301
    invoke-static {p2, p3, v2, v0, v1}, LX/03id;->A01(LX/0RdD;LX/06by;Ljava/lang/String;IZ)V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, v3, LX/01cU;->A04:Z

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    iget-object v0, p0, LX/03id;->A06:LX/00Nw;

    .line 309
    .line 310
    iget-object v1, p2, LX/0RdD;->A1A:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    iget-object v0, v0, LX/00Nw;->A00:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_a
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 320
    .line 321
    .line 322
    if-eqz v8, :cond_b

    .line 323
    .line 324
    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    const-wide/16 v0, 0x3e8

    .line 333
    .line 334
    div-long/2addr v3, v0

    .line 335
    sget-object v2, LX/03id;->A0A:LX/0Bay;

    .line 336
    .line 337
    sget-object v1, LX/00NU;->A00:[LX/1Lzn;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    aget-object v1, v1, v0

    .line 341
    .line 342
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    return v6

    .line 350
    :cond_c
    iget-boolean v0, v3, LX/01cU;->A02:Z

    .line 351
    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    iput-boolean v6, p2, LX/0RdD;->A1V:Z

    .line 355
    .line 356
    :cond_d
    const/4 v0, 0x0

    .line 357
    return v0
.end method

.method public static final A03(LX/06by;LX/03ic;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, LX/03ic;->A02()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v0, "direct"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide v0, 0x810a3100003af2L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v3

    .line 36
    :cond_0
    const-wide v0, 0x810a3100013af3L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v4
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V
    .locals 9

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, LX/0iey;->A02:LX/0iey;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const-string v1, "push_token_analytics"

    .line 20
    .line 21
    new-instance v0, LX/06hd;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "token_requested"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {p3}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object v3, v2

    .line 45
    invoke-static/range {v0 .. v8}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V
    .locals 9

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v8, 0x1

    .line 7
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "latest_push_token_registration_status"

    .line 14
    .line 15
    invoke-interface {v1, v0, v8}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, LX/06do;->apply()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v0, LX/0iey;->A02:LX/0iey;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "push_token_analytics"

    .line 37
    .line 38
    new-instance v0, LX/06hd;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "token_result_received"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, p3

    .line 58
    move-object v3, v2

    .line 59
    invoke-static/range {v0 .. v8}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 5
    .line 6
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "latest_push_token_registration_status"

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, LX/06do;->apply()V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v0, LX/0iey;->A02:LX/0iey;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "push_token_analytics"

    .line 41
    .line 42
    new-instance v0, LX/06hd;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "token_result_received"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v2, p3

    .line 62
    move-object v7, p4

    .line 63
    invoke-static/range {v0 .. v8}, LX/0a1t;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    new-instance v3, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v7}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v7}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    move/from16 v12, p5

    .line 31
    .line 32
    move/from16 v13, p6

    .line 33
    .line 34
    invoke-static/range {v5 .. v13}, LX/00PP;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/08fd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    const/16 v0, 0x4000

    .line 44
    .line 45
    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LX/00SR;

    .line 50
    .line 51
    iget-object v0, v0, LX/00SR;->A00:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {v5 .. v13}, LX/00PP;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/08fd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/content/Intent;

    .line 96
    .line 97
    :try_start_0
    const-class v1, Lcom/instagram/notifications/push/IgPushRegistrationService;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p1, v3, v1, v0}, LX/00Fr;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :catch_0
    move-exception v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    const-string v0, "Apps may not schedule more than"

    .line 112
    .line 113
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string v1, "Failed to schedule job"

    .line 120
    .line 121
    const-string v0, "PushNotificationManager"

    .line 122
    .line 123
    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    const-string v0, "No such service ComponentInfo"

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const-string v0, "non-existent component"

    .line 143
    .line 144
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    throw v3

    .line 152
    :cond_3
    return-void
.end method

.method public final A08(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    sget-object v5, LX/0RdD;->A1Z:LX/0Qp4;

    .line 2
    .line 3
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81016200000584L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {v5, p1, v3, v4}, LX/0Qp4;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0RdD;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 50
    :catch_1
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v1, LX/0oxg;->A01:LX/0oxg;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string v2, "failed trying to parse push notification payload"

    .line 60
    .line 61
    :cond_1
    const/16 v0, -0xbba

    .line 62
    .line 63
    invoke-interface {v1, p3, p4, v0, v2}, LX/0oAL;->F70(JILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    iput-wide p3, v3, LX/0RdD;->A06:J

    .line 68
    .line 69
    iget-object v0, v3, LX/0RdD;->A0s:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "parsed"

    .line 80
    .line 81
    invoke-interface {v1, p3, p4, v0}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    const-string v0, "message_type"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v3, p2, v0}, LX/03id;->A09(LX/0RdD;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final A09(LX/0RdD;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V
    .locals 23

    .line 0
    sget-object v7, LX/05fg;->A01:LX/05fg;

    .line 1
    .line 2
    invoke-virtual {v7}, LX/05fg;->A00()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v2, v0, LX/0RdD;->A06:J

    .line 20
    .line 21
    const-string/jumbo v1, "session_manager_wait_start"

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v2, v3, v1}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    invoke-virtual {v1, v6}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_2
    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 48
    .line 49
    const-string/jumbo v2, "session_manager_wait_end"

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v3, v4, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, LX/05fg;->A00()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v8, p3

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v0, "push_notification_received"

    .line 72
    .line 73
    invoke-static {v0}, LX/0RmB;->A02(Ljava/lang/String;)LX/06fg;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v1, "push_channel_type"

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "empty notification: "

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v0, "bad_payload"

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    iput-object v4, v0, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 110
    .line 111
    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-eqz v2, :cond_17

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 118
    .line 119
    :goto_0
    iget-object v3, v0, LX/0RdD;->A0z:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    const/4 v15, 0x0

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    :cond_6
    const/4 v15, 0x1

    .line 131
    :cond_7
    if-eqz v5, :cond_8

    .line 132
    .line 133
    new-instance v7, LX/0NBY;

    .line 134
    .line 135
    invoke-direct {v7, v11, v5, v11}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, LX/0RdD;->A0i:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v3, "upcoming_event_reminder_notification_received"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v4, v3}, LX/0NBY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    const v3, 0x1c09e

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, LX/0NDU;

    .line 160
    .line 161
    invoke-virtual {v3}, LX/0NDU;->A00()LX/0Tc8;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v7, v0, LX/0RdD;->A0i:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0}, LX/0Tc8;->A01(LX/0RdD;)[J

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v3, "NOTIFICATION_RECEIVED"

    .line 172
    .line 173
    invoke-static {v9, v3, v7, v11, v4}, LX/0Tc8;->A00(LX/0Tc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object v4, v0, LX/0RdD;->A1A:Ljava/lang/String;

    .line 177
    .line 178
    const-string v3, "reachability_silent_push"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_16

    .line 185
    .line 186
    const v4, 0x1c09f

    .line 187
    .line 188
    .line 189
    invoke-static {}, LX/02pp;->A00()LX/02pp;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v4}, LX/02pn;->A02(LX/01ob;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, LX/0Qz5;

    .line 198
    .line 199
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v4, v3}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_1
    sget-object v12, LX/0S4z;->A02:LX/0S4z;

    .line 212
    .line 213
    sget-object v10, LX/0RIi;->A0Z:LX/0RNc;

    .line 214
    .line 215
    invoke-virtual {v10, v0}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v3, v0, LX/0RdD;->A1F:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v3, v4, LX/0Pk2;->A0S:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, LX/0RIi;

    .line 224
    .line 225
    invoke-direct {v3, v4}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v3, v5, v7}, LX/0S4z;->A0H(LX/0RIi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const-string v3, "push_notification_received"

    .line 236
    .line 237
    invoke-static {v0, v3, v11}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const-string v4, "message_id"

    .line 242
    .line 243
    invoke-static {v0}, LX/0RiV;->A02(LX/0RdD;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v7, v4, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, LX/0PB3;->A02:Ljava/util/Set;

    .line 251
    .line 252
    iget-object v3, v0, LX/0RdD;->A1A:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v4, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const-string v3, "logged_out"

    .line 263
    .line 264
    invoke-virtual {v7, v3, v4}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 265
    .line 266
    .line 267
    const-string v4, "reason"

    .line 268
    .line 269
    iget-object v3, v0, LX/0RdD;->A1F:Ljava/lang/String;

    .line 270
    .line 271
    const-string/jumbo v14, "revoking"

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_9

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_b

    .line 281
    .line 282
    :cond_9
    const-string v3, "direct_v2_delete_item"

    .line 283
    .line 284
    iget-object v13, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_b

    .line 291
    .line 292
    const-string/jumbo v3, "slide_message_delete"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_b

    .line 300
    .line 301
    iget-object v14, v0, LX/0RdD;->A1A:Ljava/lang/String;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    if-eqz v14, :cond_a

    .line 305
    .line 306
    const-string/jumbo v3, "silent_"

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v3, v13}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_a

    .line 314
    .line 315
    const/4 v13, 0x1

    .line 316
    :cond_a
    const-string/jumbo v14, "silent"

    .line 317
    .line 318
    .line 319
    if-nez v13, :cond_b

    .line 320
    .line 321
    iget-object v3, v0, LX/0RdD;->A0z:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v3, :cond_b

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    const-string/jumbo v14, "regular"

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-virtual {v7, v4, v14}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v15, :cond_c

    .line 338
    .line 339
    const-string v11, "missing message"

    .line 340
    .line 341
    :cond_c
    const-string v3, "bad_payload"

    .line 342
    .line 343
    invoke-virtual {v7, v3, v11}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v7}, LX/02ob;->FvV(LX/06fg;)V

    .line 347
    .line 348
    .line 349
    iget-object v3, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v3, :cond_d

    .line 352
    .line 353
    const-string v3, ""

    .line 354
    .line 355
    :cond_d
    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v9, 0x2

    .line 360
    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 364
    .line 365
    const-wide/16 v13, 0x0

    .line 366
    .line 367
    cmp-long v11, v3, v13

    .line 368
    .line 369
    if-eqz v11, :cond_e

    .line 370
    .line 371
    invoke-interface {v7, v3, v4}, LX/0oAL;->E2f(J)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_f

    .line 376
    .line 377
    :cond_e
    iget-object v11, v0, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    packed-switch v3, :pswitch_data_0

    .line 384
    .line 385
    .line 386
    :pswitch_0
    const-string v4, "PushNotificationJourneyHelper: Invalid delivery channel "

    .line 387
    .line 388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v4, 0xce10001

    .line 401
    .line 402
    .line 403
    sget-object v3, LX/06dv;->A00:LX/06dw;

    .line 404
    .line 405
    invoke-interface {v3, v4, v5}, LX/06dw;->FvB(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_f
    :goto_2
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 409
    .line 410
    const-string/jumbo v5, "received"

    .line 411
    .line 412
    .line 413
    invoke-interface {v7, v3, v4, v5}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v5, :cond_10

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const v3, -0x39e993dd

    .line 425
    .line 426
    .line 427
    if-eq v4, v3, :cond_15

    .line 428
    .line 429
    const v3, -0x22a18607

    .line 430
    .line 431
    .line 432
    if-eq v4, v3, :cond_13

    .line 433
    .line 434
    const v3, -0x170742b2

    .line 435
    .line 436
    .line 437
    if-eq v4, v3, :cond_12

    .line 438
    .line 439
    const v3, 0x31c81fdd

    .line 440
    .line 441
    .line 442
    if-ne v4, v3, :cond_10

    .line 443
    .line 444
    const-string/jumbo v3, "video_call_ended"

    .line 445
    .line 446
    .line 447
    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_14

    .line 452
    .line 453
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 454
    .line 455
    move-object v4, v1

    .line 456
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 457
    .line 458
    invoke-static {v4}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_11

    .line 463
    .line 464
    sget-object v3, LX/0RcE;->A00:LX/0RcE;

    .line 465
    .line 466
    invoke-virtual {v3, v4}, LX/0RcE;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 467
    .line 468
    .line 469
    :cond_11
    iget-object v3, v0, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 470
    .line 471
    invoke-virtual {v3}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_18

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    const-wide v3, 0x8103ad000a0f61L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 488
    .line 489
    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_18

    .line 494
    .line 495
    const/16 v3, 0x402

    .line 496
    .line 497
    const-string/jumbo v2, "suppressing all notifications from push"

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1, v2, v3, v7}, LX/03id;->A01(LX/0RdD;LX/06by;Ljava/lang/String;IZ)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_12
    const-string/jumbo v3, "rtc_ring"

    .line 505
    .line 506
    .line 507
    goto :goto_3

    .line 508
    :cond_13
    const-string/jumbo v3, "rtc_generic"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_10

    .line 516
    .line 517
    :cond_14
    const-string v11, "push_notification"

    .line 518
    .line 519
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 520
    .line 521
    long-to-int v7, v3

    .line 522
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    const-wide/16 v17, 0x7530

    .line 531
    .line 532
    const v14, 0x201b3b3f

    .line 533
    .line 534
    .line 535
    move v15, v7

    .line 536
    move/from16 v16, v5

    .line 537
    .line 538
    invoke-interface/range {v13 .. v18}, LX/02su;->EL8(IIZJ)V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v3, "trigger_source"

    .line 542
    .line 543
    .line 544
    invoke-interface {v13, v14, v7, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 548
    .line 549
    new-instance v7, LX/06fj;

    .line 550
    .line 551
    invoke-direct {v7}, LX/06fj;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const-string v11, "journey_id"

    .line 559
    .line 560
    invoke-virtual {v7, v11, v13}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v13, "push_notif_id"

    .line 564
    .line 565
    iget-object v11, v0, LX/0RdD;->A0v:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v7, v13, v11}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    long-to-int v15, v3

    .line 571
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    const-string v17, "push_notification_processor"

    .line 579
    .line 580
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 581
    .line 582
    const/16 v16, 0x7

    .line 583
    .line 584
    const-wide/16 v19, -0x1

    .line 585
    .line 586
    move/from16 v22, v5

    .line 587
    .line 588
    move-object/from16 v18, v7

    .line 589
    .line 590
    invoke-interface/range {v13 .. v22}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fj;JLjava/util/concurrent/TimeUnit;I)V

    .line 591
    .line 592
    .line 593
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 594
    .line 595
    iget-object v7, v0, LX/0RdD;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 602
    .line 603
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    long-to-int v7, v3

    .line 608
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v3, "source"

    .line 616
    .line 617
    .line 618
    invoke-interface {v4, v14, v7, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_15
    const-string/jumbo v3, "video_call_incoming"

    .line 624
    .line 625
    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :pswitch_1
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :pswitch_2
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :pswitch_3
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :pswitch_4
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :pswitch_5
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    .line 641
    .line 642
    :goto_5
    if-nez v5, :cond_f

    .line 643
    .line 644
    const-string v5, "PushNotificationJourneyHelper: No user session on notification received"

    .line 645
    .line 646
    const v4, 0xce10001

    .line 647
    .line 648
    .line 649
    sget-object v3, LX/06dv;->A00:LX/06dw;

    .line 650
    .line 651
    invoke-interface {v3, v4, v5}, LX/06dw;->FvB(ILjava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v7, v11}, LX/0oAL;->GZV(Ljava/lang/Integer;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v3

    .line 658
    const-string v5, "PushNotificationJourneyHelper"

    .line 659
    .line 660
    invoke-interface {v7, v5, v3, v4}, LX/0oAL;->GEg(Ljava/lang/String;J)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v3, v4}, LX/0OGv;->A00(LX/0RdD;J)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :cond_16
    move-object v7, v11

    .line 669
    goto/16 :goto_1

    .line 670
    .line 671
    :cond_17
    move-object v5, v11

    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :cond_18
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    sget-object v5, LX/0DLW;->A00:LX/0Uoc;

    .line 679
    .line 680
    if-nez v5, :cond_19

    .line 681
    .line 682
    const v7, 0x8000

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const-string v3, "duplicate_notif_id_v2.cache"

    .line 690
    .line 691
    new-instance v4, Ljava/io/File;

    .line 692
    .line 693
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v5, LX/0Uoc;

    .line 697
    .line 698
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v3, Ljava/util/HashSet;

    .line 702
    .line 703
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 704
    .line 705
    .line 706
    iput-object v3, v5, LX/0Uoc;->A01:Ljava/util/HashSet;

    .line 707
    .line 708
    new-instance v11, LX/0Uyj;

    .line 709
    .line 710
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 711
    .line 712
    .line 713
    iput-object v4, v11, LX/0Uyj;->A03:Ljava/io/File;

    .line 714
    .line 715
    iput v7, v11, LX/0Uyj;->A01:I

    .line 716
    .line 717
    const/16 v7, 0x2c

    .line 718
    .line 719
    iput-char v7, v11, LX/0Uyj;->A00:C

    .line 720
    .line 721
    const-string v4, "##"

    .line 722
    .line 723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 736
    .line 737
    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    iput-object v7, v11, LX/0Uyj;->A06:[B

    .line 745
    .line 746
    invoke-static {v11}, LX/0Uyj;->A00(LX/0Uyj;)[B

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    array-length v4, v3

    .line 751
    array-length v3, v7

    .line 752
    sub-int/2addr v4, v3

    .line 753
    iput v4, v11, LX/0Uyj;->A02:I

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 757
    .line 758
    iput-object v11, v5, LX/0Uoc;->A00:LX/0Uyj;

    .line 759
    .line 760
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 761
    .line 762
    :cond_19
    sput-object v5, LX/0DLW;->A00:LX/0Uoc;

    .line 763
    .line 764
    const-string v3, "null cannot be cast to non-null type com.instagram.notifications.push.PushIdStore"

    .line 765
    .line 766
    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    iget-object v3, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 770
    .line 771
    if-nez v3, :cond_1a

    .line 772
    .line 773
    const-string v3, "default"

    .line 774
    .line 775
    :cond_1a
    invoke-static {v3}, LX/00NU;->A00(Ljava/lang/String;)LX/03ic;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v0, v1}, LX/03ic;->A04(LX/0RdD;LX/06by;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    const/4 v11, 0x0

    .line 787
    const/4 v14, 0x1

    .line 788
    if-eqz v13, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v5, v13}, LX/0Uoc;->A02(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    const/4 v15, 0x1

    .line 795
    if-eqz v3, :cond_1c

    .line 796
    .line 797
    :cond_1b
    const/4 v15, 0x0

    .line 798
    :cond_1c
    if-eqz v2, :cond_26

    .line 799
    .line 800
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    const-wide v3, 0x8105aa00051a92L

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 810
    .line 811
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-ne v3, v14, :cond_26

    .line 816
    .line 817
    :goto_6
    const/4 v7, 0x0

    .line 818
    if-eqz v15, :cond_1e

    .line 819
    .line 820
    :cond_1d
    iget-boolean v3, v0, LX/0RdD;->A1T:Z

    .line 821
    .line 822
    if-nez v3, :cond_1e

    .line 823
    .line 824
    const/4 v11, 0x1

    .line 825
    :cond_1e
    iget-object v4, v0, LX/0RdD;->A0v:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    if-nez v11, :cond_23

    .line 831
    .line 832
    const-string v3, ""

    .line 833
    .line 834
    :goto_7
    new-instance v7, LX/095N;

    .line 835
    .line 836
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 837
    .line 838
    .line 839
    iput-object v4, v7, LX/095N;->A01:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v13, v7, LX/095N;->A00:Ljava/lang/String;

    .line 842
    .line 843
    iput-boolean v11, v7, LX/095N;->A03:Z

    .line 844
    .line 845
    iput-object v3, v7, LX/095N;->A02:Ljava/lang/String;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 849
    .line 850
    iget-object v3, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 851
    .line 852
    if-nez v3, :cond_1f

    .line 853
    .line 854
    const-string v3, ""

    .line 855
    .line 856
    :cond_1f
    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 861
    .line 862
    const-string v11, "deduplication_checked"

    .line 863
    .line 864
    invoke-interface {v13, v3, v4, v11}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget-boolean v3, v7, LX/095N;->A03:Z

    .line 868
    .line 869
    if-eqz v3, :cond_2a

    .line 870
    .line 871
    iget-object v5, v7, LX/095N;->A02:Ljava/lang/String;

    .line 872
    .line 873
    invoke-static {v1}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    iget-object v2, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 878
    .line 879
    if-nez v2, :cond_20

    .line 880
    .line 881
    const-string v2, ""

    .line 882
    .line 883
    :cond_20
    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    iget-wide v2, v0, LX/0RdD;->A06:J

    .line 888
    .line 889
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    .line 890
    .line 891
    if-nez v5, :cond_22

    .line 892
    .line 893
    const-string v15, "notification has been already displayed"

    .line 894
    .line 895
    :goto_8
    const/16 v16, 0x3eb

    .line 896
    .line 897
    move-wide/from16 v17, v2

    .line 898
    .line 899
    invoke-interface/range {v13 .. v18}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v10, v0}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-object v2, v0, LX/0RdD;->A1F:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v2, v3, LX/0Pk2;->A0S:Ljava/lang/String;

    .line 909
    .line 910
    new-instance v2, LX/0RIi;

    .line 911
    .line 912
    invoke-direct {v2, v3}, LX/0RIi;-><init>(LX/0Pk2;)V

    .line 913
    .line 914
    .line 915
    const-string v6, "duplicate_dropped"

    .line 916
    .line 917
    invoke-virtual {v12, v2, v1, v6}, LX/0S4z;->A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-static {v0, v6, v2}, LX/0RmB;->A01(LX/0RdD;Ljava/lang/String;Ljava/util/List;)LX/06fg;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-interface {v3, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 930
    .line 931
    .line 932
    sget-object v3, LX/0gBz;->A00:LX/0gBz;

    .line 933
    .line 934
    const/4 v2, 0x6

    .line 935
    invoke-virtual {v3, v0, v1, v5, v2}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    .line 936
    .line 937
    .line 938
    if-eqz v4, :cond_21

    .line 939
    .line 940
    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_21

    .line 945
    .line 946
    const v1, 0x1c09e

    .line 947
    .line 948
    .line 949
    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, LX/0NDU;

    .line 954
    .line 955
    invoke-virtual {v1}, LX/0NDU;->A00()LX/0Tc8;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    const-string v4, "duplicated"

    .line 960
    .line 961
    iget-object v3, v0, LX/0RdD;->A0i:Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v0}, LX/0Tc8;->A01(LX/0RdD;)[J

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    const-string v1, "NOTIFICATION_DROPPED"

    .line 968
    .line 969
    invoke-static {v6, v1, v3, v4, v2}, LX/0Tc8;->A00(LX/0Tc8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 970
    .line 971
    .line 972
    :cond_21
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 973
    .line 974
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 975
    .line 976
    long-to-int v1, v3

    .line 977
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v2, v0, v5, v1}, LX/0Mrw;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_22
    move-object v15, v5

    .line 986
    goto :goto_8

    .line 987
    :cond_23
    if-eqz v7, :cond_24

    .line 988
    .line 989
    const-string v3, "notif deduped in PushNotificationManager using pushId"

    .line 990
    .line 991
    goto/16 :goto_7

    .line 992
    .line 993
    :cond_24
    if-eqz v15, :cond_25

    .line 994
    .line 995
    const-string v3, "notif deduped in PushNotificationManager using client generated pushId"

    .line 996
    .line 997
    goto/16 :goto_7

    .line 998
    .line 999
    :cond_25
    const-string v3, "notif deduped in PushNotificationManager"

    .line 1000
    .line 1001
    goto/16 :goto_7

    .line 1002
    .line 1003
    :cond_26
    iget-object v4, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 1004
    .line 1005
    const-string v3, "direct_v2_broadcast_chat_creation"

    .line 1006
    .line 1007
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    if-eqz v3, :cond_29

    .line 1012
    .line 1013
    if-eqz v2, :cond_29

    .line 1014
    .line 1015
    iget-object v4, v0, LX/0RdD;->A0i:Ljava/lang/String;

    .line 1016
    .line 1017
    if-nez v4, :cond_27

    .line 1018
    .line 1019
    const-string v4, ""

    .line 1020
    .line 1021
    :cond_27
    const-string v3, "direct_v2?id="

    .line 1022
    .line 1023
    invoke-static {v4, v3, v4}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    iget-object v4, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 1028
    .line 1029
    if-nez v4, :cond_28

    .line 1030
    .line 1031
    const-string v4, ""

    .line 1032
    .line 1033
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :goto_9
    invoke-virtual {v5, v3}, LX/0Uoc;->A02(Ljava/lang/String;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    const/4 v7, 0x1

    .line 1053
    if-eqz v3, :cond_1d

    .line 1054
    .line 1055
    goto/16 :goto_6

    .line 1056
    .line 1057
    :cond_29
    iget-object v3, v0, LX/0RdD;->A0v:Ljava/lang/String;

    .line 1058
    .line 1059
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_9

    .line 1063
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1064
    .line 1065
    const/4 v3, 0x0

    .line 1066
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v11

    .line 1070
    sget-object v10, LX/06ev;->A06:LX/06ev;

    .line 1071
    .line 1072
    const-wide v3, 0x81083400f22edeL

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1078
    .line 1079
    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_2b

    .line 1084
    .line 1085
    sget-object v3, LX/0acd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1086
    .line 1087
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    if-eqz v3, :cond_2b

    .line 1099
    .line 1100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1105
    .line 1106
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    goto :goto_a

    .line 1110
    :cond_2b
    sget-object v4, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    .line 1111
    .line 1112
    if-eqz p3, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_2d

    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    :goto_b
    new-instance v10, LX/0NbM;

    .line 1129
    .line 1130
    invoke-direct {v10, v1, v5, v7, v6}, LX/0NbM;-><init>(LX/06by;LX/0Uoc;LX/095N;LX/03id;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v5, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 1134
    .line 1135
    if-nez v5, :cond_2c

    .line 1136
    .line 1137
    const-string v5, "default"

    .line 1138
    .line 1139
    :cond_2c
    if-eqz v3, :cond_2e

    .line 1140
    .line 1141
    sget-object v4, LX/0Qi3;->A00:LX/0OHD;

    .line 1142
    .line 1143
    monitor-enter v4

    .line 1144
    goto :goto_c

    .line 1145
    :cond_2d
    const/4 v3, 0x0

    .line 1146
    goto :goto_b

    .line 1147
    :goto_c
    :try_start_0
    sget-object v3, LX/0Qi3;->A01:LX/0Qi3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1148
    .line 1149
    monitor-exit v4

    .line 1150
    monitor-enter v3

    .line 1151
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1152
    .line 1153
    .line 1154
    monitor-exit v3

    .line 1155
    :cond_2e
    invoke-static {v5}, LX/00NU;->A00(Ljava/lang/String;)LX/03ic;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    invoke-virtual {v8, v0}, LX/03ic;->A03(LX/0RdD;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    iput-object v7, v0, LX/0RdD;->A0Z:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v8}, LX/03ic;->A02()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v11

    .line 1169
    invoke-static {v11, v7}, LX/0NSp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    iput-object v3, v0, LX/0RdD;->A0q:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-static {}, LX/0RGc;->A00()LX/0oaQ;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v13

    .line 1179
    invoke-interface {v13}, LX/0oaQ;->E4f()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_31

    .line 1184
    .line 1185
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    iget-object v5, v0, LX/0RdD;->A1A:Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v4, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v3, v0, LX/0RdD;->A07:LX/04zu;

    .line 1194
    .line 1195
    move-object v15, v3

    .line 1196
    move-object/from16 v16, v1

    .line 1197
    .line 1198
    move-object/from16 v17, v11

    .line 1199
    .line 1200
    move-object/from16 v18, v5

    .line 1201
    .line 1202
    move-object/from16 v19, v4

    .line 1203
    .line 1204
    invoke-static/range {v14 .. v19}, LX/0SAo;->A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    const-string v3, "direct"

    .line 1209
    .line 1210
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    const/4 v5, 0x1

    .line 1215
    if-nez v3, :cond_2f

    .line 1216
    .line 1217
    const-string v3, "barcelona_message"

    .line 1218
    .line 1219
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    const/4 v4, 0x0

    .line 1224
    if-eqz v3, :cond_30

    .line 1225
    .line 1226
    :cond_2f
    const/4 v4, 0x1

    .line 1227
    :cond_30
    xor-int/lit8 v3, v4, 0x1

    .line 1228
    .line 1229
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    iput-object v3, v0, LX/0RdD;->A0L:Ljava/lang/Boolean;

    .line 1234
    .line 1235
    if-nez v4, :cond_3a

    .line 1236
    .line 1237
    iget v3, v12, LX/04zu;->A00:I

    .line 1238
    .line 1239
    if-le v3, v9, :cond_3a

    .line 1240
    .line 1241
    invoke-interface {v13}, LX/0oaQ;->DyT()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_3a

    .line 1246
    .line 1247
    :goto_d
    iput-boolean v5, v0, LX/0RdD;->A1U:Z

    .line 1248
    .line 1249
    :cond_31
    instance-of v3, v8, LX/04zl;

    .line 1250
    .line 1251
    if-eqz v3, :cond_32

    .line 1252
    .line 1253
    iget-object v3, v0, LX/0RdD;->A1F:Ljava/lang/String;

    .line 1254
    .line 1255
    if-eqz v3, :cond_32

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    if-nez v3, :cond_38

    .line 1262
    .line 1263
    :cond_32
    invoke-virtual {v8, v0}, LX/03ic;->A0A(LX/0RdD;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-nez v3, :cond_38

    .line 1268
    .line 1269
    invoke-static {v1, v8}, LX/03id;->A03(LX/06by;LX/03ic;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-eqz v3, :cond_34

    .line 1274
    .line 1275
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    iget-object v5, v0, LX/0RdD;->A1A:Ljava/lang/String;

    .line 1280
    .line 1281
    iget-object v4, v0, LX/0RdD;->A0X:Ljava/lang/String;

    .line 1282
    .line 1283
    iget-object v3, v0, LX/0RdD;->A07:LX/04zu;

    .line 1284
    .line 1285
    move-object v13, v3

    .line 1286
    move-object v14, v1

    .line 1287
    move-object v15, v11

    .line 1288
    move-object/from16 v16, v5

    .line 1289
    .line 1290
    move-object/from16 v17, v4

    .line 1291
    .line 1292
    invoke-static/range {v12 .. v17}, LX/0SAo;->A01(Landroid/content/Context;LX/04zu;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zu;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v13

    .line 1296
    iget-object v3, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 1297
    .line 1298
    if-nez v3, :cond_33

    .line 1299
    .line 1300
    const-string v3, ""

    .line 1301
    .line 1302
    :cond_33
    invoke-static {v3}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v9

    .line 1306
    iget-wide v3, v0, LX/0RdD;->A06:J

    .line 1307
    .line 1308
    const-string v5, "early_suppression_checked"

    .line 1309
    .line 1310
    invoke-interface {v9, v3, v4, v5}, LX/0oAL;->EKe(JLjava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    move-object v12, v6

    .line 1314
    move-object v14, v0

    .line 1315
    move-object v15, v1

    .line 1316
    move-object/from16 v16, v10

    .line 1317
    .line 1318
    move-object/from16 v17, v7

    .line 1319
    .line 1320
    move-object/from16 v18, v11

    .line 1321
    .line 1322
    invoke-direct/range {v12 .. v18}, LX/03id;->A02(LX/04zu;LX/0RdD;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-nez v3, :cond_35

    .line 1327
    .line 1328
    :cond_34
    new-instance v3, LX/0Py5;

    .line 1329
    .line 1330
    move-object v11, v3

    .line 1331
    move-object v12, v0

    .line 1332
    move-object v13, v1

    .line 1333
    move-object v14, v6

    .line 1334
    move-object v15, v8

    .line 1335
    move-object/from16 v16, v10

    .line 1336
    .line 1337
    move-object/from16 v17, v7

    .line 1338
    .line 1339
    invoke-direct/range {v11 .. v17}, LX/0Py5;-><init>(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v8, v0, v1, v3, v7}, LX/03ic;->A07(LX/0RdD;LX/06by;LX/0Py5;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_35
    :goto_e
    if-eqz v2, :cond_4

    .line 1346
    .line 1347
    iget-object v2, v0, LX/0RdD;->A0s:Ljava/lang/String;

    .line 1348
    .line 1349
    if-nez v2, :cond_36

    .line 1350
    .line 1351
    const-string v2, ""

    .line 1352
    .line 1353
    :cond_36
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 1354
    .line 1355
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    if-eqz v2, :cond_37

    .line 1362
    .line 1363
    iget-object v0, v0, LX/0RdD;->A0k:Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    if-eqz v0, :cond_4

    .line 1370
    .line 1371
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    const-wide v2, 0x810c4d00044714L

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1381
    .line 1382
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_4

    .line 1387
    .line 1388
    :cond_37
    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v3}, LX/07rm;->A06()LX/1Gzm;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-interface {v0}, LX/1Gzm;->E57()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-nez v0, :cond_3b

    .line 1401
    .line 1402
    iget-object v0, v6, LX/03id;->A01:LX/00OF;

    .line 1403
    .line 1404
    iget-boolean v0, v0, LX/00OG;->A03:Z

    .line 1405
    .line 1406
    if-nez v0, :cond_3b

    .line 1407
    .line 1408
    sget-object v2, LX/05CM;->A05:LX/05CM;

    .line 1409
    .line 1410
    const/4 v0, 0x0

    .line 1411
    new-instance v1, LX/0H1u;

    .line 1412
    .line 1413
    invoke-direct {v1, v2, v0}, LX/0H1u;-><init>(LX/05CM;LX/11zX;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3}, LX/07rm;->A06()LX/1Gzm;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-interface {v0, v1}, LX/1Gzm;->FpY(LX/0H1u;)V

    .line 1421
    .line 1422
    .line 1423
    return-void

    .line 1424
    :cond_38
    iget-object v4, v6, LX/03id;->A03:LX/03ie;

    .line 1425
    .line 1426
    invoke-static {v4, v11}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v3

    .line 1430
    if-eqz v3, :cond_39

    .line 1431
    .line 1432
    iget-object v5, v3, LX/03im;->A01:LX/03iw;

    .line 1433
    .line 1434
    if-eqz v5, :cond_39

    .line 1435
    .line 1436
    iget-object v4, v4, LX/03ie;->A00:LX/06aL;

    .line 1437
    .line 1438
    new-instance v3, LX/0HRQ;

    .line 1439
    .line 1440
    move-object v11, v3

    .line 1441
    move-object v12, v0

    .line 1442
    move-object v13, v1

    .line 1443
    move-object v14, v5

    .line 1444
    move-object v15, v10

    .line 1445
    move-object/from16 v16, v7

    .line 1446
    .line 1447
    invoke-direct/range {v11 .. v16}, LX/0HRQ;-><init>(LX/0RdD;LX/06by;LX/03iw;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v4, v3}, LX/06aL;->As0(LX/06aR;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_39
    invoke-virtual {v8, v0, v1}, LX/03ic;->A06(LX/0RdD;LX/06by;)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_e

    .line 1457
    :cond_3a
    const/4 v5, 0x0

    .line 1458
    goto/16 :goto_d

    .line 1459
    .line 1460
    :catchall_0
    move-exception v0

    .line 1461
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1462
    throw v0

    .line 1463
    :catchall_1
    move-exception v0

    .line 1464
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1465
    throw v0

    .line 1466
    :cond_3b
    iget-object v0, v6, LX/03id;->A01:LX/00OF;

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, LX/00OG;->A01(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    return-void

    .line 1472
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/06ev;->A06:LX/06ev;

    .line 6
    .line 7
    const-wide v0, 0x810fed00055a6dL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x810fed00045a6cL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LX/03id;->A03:LX/03ie;

    .line 38
    .line 39
    const-string v0, "newstab"

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/03ie;->A00(LX/03ie;Ljava/lang/String;)LX/03im;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, LX/03im;->A01:LX/03iw;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, LX/03ie;->A00:LX/06aL;

    .line 52
    .line 53
    new-instance v1, LX/0HNg;

    .line 54
    .line 55
    invoke-direct {v1, p1, v0}, LX/0HNg;-><init>(Lcom/instagram/common/session/UserSession;LX/03iw;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v6, LX/04Nb;->A00:LX/0Bay;

    .line 67
    .line 68
    sget-object v8, LX/04Nb;->A01:[LX/1Lzn;

    .line 69
    .line 70
    aget-object v0, v8, v7

    .line 71
    .line 72
    invoke-interface {v6, v1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-wide/32 v0, 0x1b7740

    .line 87
    .line 88
    .line 89
    add-long/2addr v4, v0

    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-lez v0, :cond_0

    .line 93
    .line 94
    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    aget-object v1, v8, v7

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v6, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/03id;->A03:LX/03ie;

    .line 112
    .line 113
    iget-object v2, v0, LX/03ie;->A00:LX/06aL;

    .line 114
    .line 115
    new-instance v1, LX/0HNe;

    .line 116
    .line 117
    invoke-direct {v1, p1, v0}, LX/0HNe;-><init>(Lcom/instagram/common/session/UserSession;LX/03ie;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method
