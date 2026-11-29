.class public final LX/03ie;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/HashMap;

.field public static final A08:LX/14ze;

.field public static final A09:LX/14ze;

.field public static final A0A:LX/0YbN;

.field public static volatile A0B:LX/03ie;


# instance fields
.field public A00:LX/00PO;

.field public A01:LX/00OG;

.field public A02:LX/00NX;

.field public A03:LX/03ig;

.field public A04:LX/00Nw;

.field public A05:LX/00ON;

.field public A06:LX/00OB;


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
    sput-object v0, LX/03ie;->A07:Ljava/util/HashMap;

    .line 6
    .line 7
    const/16 v0, 0x42

    .line 8
    .line 9
    new-instance v2, LX/01aZ;

    .line 10
    .line 11
    invoke-direct {v2, v0}, LX/01aZ;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/03ZA;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/03ie;->A08:LX/14ze;

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    new-instance v0, LX/0Rd0;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LX/03ie;->A09:LX/14ze;

    .line 34
    .line 35
    const-string v0, "notification_last_received"

    .line 36
    .line 37
    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, LX/03ie;->A0A:LX/0YbN;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 28

    .line 0
    move-object/from16 v8, p0

    .line 1
    .line 2
    iget-object v0, v8, LX/0NTe;->A0s:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    :cond_0
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    iget-wide v10, v8, LX/0NTe;->A06:J

    .line 13
    .line 14
    const-string v0, "enqueue_dispatch_start"

    .line 15
    .line 16
    invoke-interface {v15, v10, v11, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-static {v0, v7}, LX/0NlT;->A0G(Landroid/content/Context;LX/06cA;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v7, v0}, LX/0NlT;->A0A(Landroid/content/Context;LX/06cA;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, LX/03id;->A02()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v22

    .line 40
    move-object/from16 v0, p3

    .line 41
    .line 42
    invoke-virtual {v0, v8}, LX/03id;->A0B(LX/0NTe;)Z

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
    iget-object v1, v14, LX/03ie;->A03:LX/03ig;

    .line 56
    .line 57
    invoke-static/range {v22 .. v22}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, v22

    .line 61
    .line 62
    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v2, v0, LX/03in;->A01:LX/03ix;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v1, v1, LX/03ig;->A00:LX/06aM;

    .line 73
    .line 74
    new-instance v0, LX/0ELa;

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
    invoke-direct/range {v16 .. v21}, LX/0ELa;-><init>(LX/0NTe;LX/06cA;LX/03ix;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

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
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-wide v0, 0x810167000005ceL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 121
    .line 122
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const/16 v0, 0x1d

    .line 129
    .line 130
    new-instance v1, LX/0Rd0;

    .line 131
    .line 132
    invoke-direct {v1, v0}, LX/0Rd0;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const-class v0, LX/0Ow9;

    .line 136
    .line 137
    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/0Ow9;

    .line 142
    .line 143
    iget-object v2, v0, LX/0Ow9;->A00:LX/07ya;

    .line 144
    .line 145
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v6, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x64

    .line 159
    .line 160
    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object/from16 v1, p3

    .line 168
    .line 169
    move-object/from16 v0, p2

    .line 170
    .line 171
    invoke-virtual {v1, v8, v7, v0, v3}, LX/03id;->A09(LX/0NTe;LX/06cA;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v0, "enqueue_dispatch_end"

    .line 175
    .line 176
    invoke-interface {v15, v10, v11, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    iget-object v2, v8, LX/0NTe;->A1A:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v8, LX/0NTe;->A0X:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v8, LX/0NTe;->A07:LX/04zv;

    .line 189
    .line 190
    move-object/from16 v17, v0

    .line 191
    .line 192
    move-object/from16 v18, v7

    .line 193
    .line 194
    move-object/from16 v19, v22

    .line 195
    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    move-object/from16 v21, v1

    .line 199
    .line 200
    invoke-static/range {v16 .. v21}, LX/0NlT;->A01(Landroid/content/Context;LX/04zv;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zv;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    instance-of v13, v7, Lcom/instagram/common/session/UserSession;

    .line 205
    .line 206
    if-eqz v13, :cond_12

    .line 207
    .line 208
    move-object/from16 v0, p3

    .line 209
    .line 210
    invoke-static {v7, v0}, LX/03ie;->A03(LX/06cA;LX/03id;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_12

    .line 215
    .line 216
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-wide v0, 0x810a3c00023b80L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 226
    .line 227
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_12

    .line 232
    .line 233
    :cond_4
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-wide v0, 0x8107d100062b55L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 243
    .line 244
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    sget-object v0, LX/0h7l;->A01:LX/14ze;

    .line 251
    .line 252
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, LX/0h7l;

    .line 257
    .line 258
    iget-object v12, v8, LX/0NTe;->A0Y:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    if-eqz v12, :cond_f

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    iget v1, v8, LX/0NTe;->A00:F

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    cmpg-float v0, v1, v0

    .line 274
    .line 275
    if-ltz v0, :cond_f

    .line 276
    .line 277
    iget-object v9, v2, LX/0h7l;->A00:LX/0ayD;

    .line 278
    .line 279
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 280
    .line 281
    const-wide/16 v4, 0x0

    .line 282
    .line 283
    invoke-interface {v0, v12, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v18

    .line 287
    iget v0, v8, LX/0NTe;->A00:F

    .line 288
    .line 289
    float-to-long v2, v0

    .line 290
    iget v0, v8, LX/0NTe;->A01:I

    .line 291
    .line 292
    int-to-long v0, v0

    .line 293
    const-wide/16 v16, 0x3e8

    .line 294
    .line 295
    div-long v0, v0, v16

    .line 296
    .line 297
    sub-long/2addr v2, v0

    .line 298
    cmp-long v0, v18, v2

    .line 299
    .line 300
    if-ltz v0, :cond_5

    .line 301
    .line 302
    const/16 v20, 0x1

    .line 303
    .line 304
    :cond_5
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-wide/32 v0, 0x15180

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0, v1}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    const-string v2, "DELETE_TIME"

    .line 320
    .line 321
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 322
    .line 323
    invoke-interface {v0, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 330
    .line 331
    invoke-interface {v0, v2, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    cmp-long v0, v4, v17

    .line 336
    .line 337
    if-gez v0, :cond_c

    .line 338
    .line 339
    :cond_6
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 340
    .line 341
    invoke-interface {v0}, LX/0a5l;->getAll()Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v16

    .line 358
    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_8

    .line 363
    .line 364
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/util/Map$Entry;

    .line 369
    .line 370
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_7

    .line 379
    .line 380
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    instance-of v0, v4, Ljava/lang/Long;

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    check-cast v4, Ljava/lang/Number;

    .line 429
    .line 430
    if-eqz v4, :cond_a

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    :goto_5
    cmp-long v0, v4, v17

    .line 437
    .line 438
    if-gez v0, :cond_9

    .line 439
    .line 440
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 441
    .line 442
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, LX/06ds;->apply()V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_a
    const-wide/16 v4, 0x0

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_b
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 457
    .line 458
    .line 459
    move-result-wide v0

    .line 460
    iget-object v4, v9, LX/0ayD;->A00:LX/0a5l;

    .line 461
    .line 462
    invoke-interface {v4}, LX/0a5l;->B8Q()LX/06ds;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v4, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v4}, LX/06ds;->commit()Z

    .line 470
    .line 471
    .line 472
    :cond_c
    iget-object v4, v9, LX/0ayD;->A00:LX/0a5l;

    .line 473
    .line 474
    invoke-interface {v4}, LX/0a5l;->getAll()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v4, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_d

    .line 487
    .line 488
    add-int/lit8 v1, v1, -0x1

    .line 489
    .line 490
    :cond_d
    const/16 v0, 0x64

    .line 491
    .line 492
    if-lt v1, v0, :cond_e

    .line 493
    .line 494
    iget-object v0, v9, LX/0ayD;->A00:LX/0a5l;

    .line 495
    .line 496
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v0}, LX/06ds;->AZQ()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/time/Instant;->getEpochSecond()J

    .line 504
    .line 505
    .line 506
    move-result-wide v0

    .line 507
    iget-object v3, v9, LX/0ayD;->A00:LX/0a5l;

    .line 508
    .line 509
    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v3}, LX/06ds;->commit()Z

    .line 517
    .line 518
    .line 519
    :cond_e
    if-nez v20, :cond_10

    .line 520
    .line 521
    iget v0, v8, LX/0NTe;->A00:F

    .line 522
    .line 523
    float-to-long v0, v0

    .line 524
    iget-object v2, v9, LX/0ayD;->A00:LX/0a5l;

    .line 525
    .line 526
    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2, v12, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v2}, LX/06ds;->commit()Z

    .line 534
    .line 535
    .line 536
    :cond_f
    iget-object v2, v14, LX/03ie;->A00:LX/00PO;

    .line 537
    .line 538
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object/from16 v0, v21

    .line 543
    .line 544
    invoke-interface {v2, v1, v0}, LX/00PO;->GzW(Landroid/content/Context;LX/04zv;)V

    .line 545
    .line 546
    .line 547
    if-eqz v13, :cond_13

    .line 548
    .line 549
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-wide v0, 0x8112e70000695bL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 559
    .line 560
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    new-instance v0, LX/0ELd;

    .line 571
    .line 572
    move-object/from16 v23, v0

    .line 573
    .line 574
    move-object/from16 v24, v8

    .line 575
    .line 576
    move-object/from16 v25, v7

    .line 577
    .line 578
    move-object/from16 v26, v14

    .line 579
    .line 580
    move-object/from16 p0, v22

    .line 581
    .line 582
    move-object/from16 p1, p2

    .line 583
    .line 584
    invoke-direct/range {v23 .. v29}, LX/0ELd;-><init>(LX/0NTe;LX/06cA;LX/03ie;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_10
    iget-object v0, v8, LX/0NTe;->A0s:Ljava/lang/String;

    .line 590
    .line 591
    if-nez v0, :cond_11

    .line 592
    .line 593
    const-string v0, ""

    .line 594
    .line 595
    :cond_11
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    iget-wide v0, v8, LX/0NTe;->A06:J

    .line 600
    .line 601
    const-string v2, "suppression_checked"

    .line 602
    .line 603
    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/16 v1, 0x408

    .line 607
    .line 608
    const-string v0, "content_de-duping"

    .line 609
    .line 610
    invoke-static {v8, v7, v0, v1, v6}, LX/03ie;->A01(LX/0NTe;LX/06cA;Ljava/lang/String;IZ)V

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
    invoke-direct/range {v23 .. v29}, LX/03ie;->A02(LX/04zv;LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z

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
    iget-object v0, v14, LX/03ie;->A03:LX/03ig;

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
    invoke-virtual/range {v0 .. v5}, LX/03ig;->A01(LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_1
.end method

.method public static final A01(LX/0NTe;LX/06cA;Ljava/lang/String;IZ)V
    .locals 9

    .line 0
    iget-object v0, p0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    :cond_0
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-wide v7, p0, LX/0NTe;->A06:J

    .line 11
    .line 12
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    move v6, p3

    .line 16
    invoke-interface/range {v3 .. v8}, LX/0XnM;->FLw(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/0ncB;->A00:LX/0ncB;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {v1, p0, p1, p2, v0}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    .line 29
    sget-object v2, LX/0Nl1;->A02:LX/0Nl1;

    .line 30
    .line 31
    invoke-static {p0}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v0, p0, LX/0NTe;->A1F:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, v1, LX/0LUQ;->A0S:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, LX/0NGd;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, p1, p2}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "notification_suppressed"

    .line 48
    .line 49
    invoke-static {p0, v0, v3}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v0, "reason"

    .line 54
    .line 55
    invoke-virtual {v2, v0, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "multitap_enabled"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, LX/0NTe;->A06:J

    .line 78
    .line 79
    long-to-int v1, v2

    .line 80
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0, p2, v1}, LX/1Fxm;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final A02(LX/04zv;LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 0
    invoke-static {p3}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    .line 3
    move-result-object v8

    .line 4
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, p2, LX/0NTe;->A0v:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, LX/0NlT;->A00:LX/0NcK;

    .line 11
    .line 12
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 13
    .line 14
    const v1, 0x1c078

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/0Mz0;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    sget-object v0, LX/0NlT;->A00:LX/0NcK;

    .line 34
    .line 35
    iget-object v0, v0, LX/0NcK;->A00:LX/06fb;

    .line 36
    .line 37
    invoke-static {v0, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v1, "unable_to_notify_on_disabled_notifications"

    .line 42
    .line 43
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    .line 44
    .line 45
    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "pi"

    .line 50
    .line 51
    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, LX/01A4;->ERn()V

    .line 55
    .line 56
    .line 57
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 58
    .line 59
    :cond_0
    :goto_0
    iget-object v0, p2, LX/0NTe;->A0s:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    :cond_1
    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, LX/0Om7;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p6, v7, LX/0Om7;->A00:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p5, v7, LX/0Om7;->A02:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v7, LX/0Om7;->A01:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "unknown"

    .line 80
    .line 81
    iput-object v0, v7, LX/0Om7;->A04:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    iput v0, v7, LX/0Om7;->A03:I

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 88
    .line 89
    iget-object v6, p0, LX/03ie;->A05:LX/00ON;

    .line 90
    .line 91
    iget-object v4, v6, LX/00ON;->A01:LX/00OK;

    .line 92
    .line 93
    iget-object v3, v6, LX/00ON;->A04:LX/07xo;

    .line 94
    .line 95
    iget-object v1, v6, LX/00ON;->A00:LX/00OM;

    .line 96
    .line 97
    iget-object v0, v6, LX/00ON;->A03:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, LX/01Al;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p3, v2, LX/01Al;->A01:LX/0NuT;

    .line 117
    .line 118
    iput-object v7, v2, LX/01Al;->A02:LX/0Om7;

    .line 119
    .line 120
    iput-object p2, v2, LX/01Al;->A00:LX/0NTe;

    .line 121
    .line 122
    iput-object v5, v2, LX/01Al;->A05:Ljava/lang/Integer;

    .line 123
    .line 124
    iput-object v4, v2, LX/01Al;->A04:LX/00OK;

    .line 125
    .line 126
    iput-object v3, v2, LX/01Al;->A07:LX/07xo;

    .line 127
    .line 128
    iput-object v1, v2, LX/01Al;->A03:LX/00OM;

    .line 129
    .line 130
    iput-object v0, v2, LX/01Al;->A06:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 134
    .line 135
    invoke-static {}, LX/01kC;->A00()LX/01cW;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v0, v6, LX/00ON;->A02:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/00OP;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, LX/00OP;->A00(LX/01Al;)LX/01cW;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {}, LX/01kC;->A00()LX/01cW;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    iget-boolean v0, v3, LX/01cW;->A05:Z

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    iget-boolean v0, v3, LX/01cW;->A02:Z

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-boolean v0, v4, LX/01cW;->A05:Z

    .line 180
    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    :goto_2
    move-object v4, v3

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget-boolean v0, v4, LX/01cW;->A05:Z

    .line 186
    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    iget-boolean v0, v4, LX/01cW;->A02:Z

    .line 190
    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-static {v3, p1}, LX/05A8;->A00(Landroid/content/Context;LX/04zv;)Landroid/app/NotificationChannel;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_0

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    :cond_5
    sget-object v0, LX/0NlT;->A00:LX/0NcK;

    .line 209
    .line 210
    iget-object v4, p1, LX/04zv;->A01:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, LX/0NcK;->A00:LX/06fb;

    .line 213
    .line 214
    invoke-static {v0, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    const-string v1, "unable_to_notify_on_disabled_channel"

    .line 221
    .line 222
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    .line 223
    .line 224
    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v0, "channel_id"

    .line 229
    .line 230
    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "pi"

    .line 234
    .line 235
    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, LX/01A4;->ERn()V

    .line 239
    .line 240
    .line 241
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    const-string v1, "notification_created_successfully"

    .line 246
    .line 247
    iget-object v0, v3, LX/06et;->A01:LX/06es;

    .line 248
    .line 249
    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v0, "channel_id"

    .line 254
    .line 255
    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, "pi"

    .line 259
    .line 260
    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, LX/01A4;->ERn()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_7
    move-object v3, v4

    .line 269
    :cond_8
    iget-object v0, p2, LX/0NTe;->A0s:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    const-string v0, ""

    .line 274
    .line 275
    :cond_9
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-wide v1, p2, LX/0NTe;->A06:J

    .line 280
    .line 281
    const-string v0, "suppression_checked"

    .line 282
    .line 283
    invoke-interface {v4, v1, v2, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, v3, LX/01cW;->A05:Z

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    iget-object v2, v3, LX/01cW;->A01:Ljava/lang/String;

    .line 292
    .line 293
    iget-boolean v1, v3, LX/01cW;->A03:Z

    .line 294
    .line 295
    iget v0, v3, LX/01cW;->A00:I

    .line 296
    .line 297
    invoke-static {p2, p3, v2, v0, v1}, LX/03ie;->A01(LX/0NTe;LX/06cA;Ljava/lang/String;IZ)V

    .line 298
    .line 299
    .line 300
    iget-boolean v0, v3, LX/01cW;->A04:Z

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    iget-object v0, p0, LX/03ie;->A06:LX/00OB;

    .line 305
    .line 306
    iget-object v1, p2, LX/0NTe;->A1A:Ljava/lang/String;

    .line 307
    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    iget-object v0, v0, LX/00OB;->A00:Ljava/util/Map;

    .line 311
    .line 312
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 316
    .line 317
    .line 318
    if-eqz v8, :cond_b

    .line 319
    .line 320
    invoke-static {v8}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    const-wide/16 v0, 0x3e8

    .line 329
    .line 330
    div-long/2addr v3, v0

    .line 331
    sget-object v2, LX/03ie;->A0A:LX/0YbN;

    .line 332
    .line 333
    sget-object v1, LX/00NV;->A00:[LX/0lvl;

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    aget-object v1, v1, v0

    .line 337
    .line 338
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    return v6

    .line 346
    :cond_c
    iget-boolean v0, v3, LX/01cW;->A02:Z

    .line 347
    .line 348
    if-eqz v0, :cond_d

    .line 349
    .line 350
    iput-boolean v6, p2, LX/0NTe;->A1V:Z

    .line 351
    .line 352
    :cond_d
    const/4 v0, 0x0

    .line 353
    return v0
.end method

.method public static final A03(LX/06cA;LX/03id;)Z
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
    invoke-virtual {p1}, LX/03id;->A02()Ljava/lang/String;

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
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-wide v0, 0x810a3c00003b7eL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 28
    .line 29
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    const-wide v0, 0x810a3c00013b7fL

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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const-string v1, "push_token_analytics"

    .line 20
    .line 21
    new-instance v0, LX/06hh;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "token_requested"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {p3}, LX/00IO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v3, v2

    .line 44
    invoke-static/range {v0 .. v8}, LX/0jAq;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;I)V
    .locals 9

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v8, 0x1

    .line 7
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "latest_push_token_registration_status"

    .line 14
    .line 15
    invoke-interface {v1, v0, v8}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "push_token_analytics"

    .line 37
    .line 38
    new-instance v0, LX/06hh;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "token_result_received"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v7, p3

    .line 57
    move-object v3, v2

    .line 58
    invoke-static/range {v0 .. v8}, LX/0jAq;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 5
    .line 6
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "latest_push_token_registration_status"

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "push_token_analytics"

    .line 41
    .line 42
    new-instance v0, LX/06hh;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "token_result_received"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v5, p2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v2, p3

    .line 61
    move-object v7, p4

    .line 62
    invoke-static/range {v0 .. v8}, LX/0jAq;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 14

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v5, p1

    .line 2
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v7}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-static {v7}, LX/02sw;->A01(LX/0NuT;)Ljava/lang/String;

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
    invoke-static/range {v5 .. v13}, LX/00PP;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/0NuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, LX/00SP;

    .line 49
    .line 50
    invoke-direct {v1}, LX/00SP;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v0, LX/00SR;

    .line 54
    .line 55
    invoke-virtual {v7, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/00SR;

    .line 60
    .line 61
    iget-object v0, v0, LX/00SR;->A00:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static/range {v5 .. v13}, LX/00PP;->A00(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;LX/0NuT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/content/Intent;

    .line 106
    .line 107
    :try_start_0
    const-class v1, Lcom/instagram/notifications/push/IgPushRegistrationService;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {p1, v3, v1, v0}, LX/00Fs;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    move-exception v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const-string v0, "Apps may not schedule more than"

    .line 122
    .line 123
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    const-string v1, "Failed to schedule job"

    .line 130
    .line 131
    const-string v0, "PushNotificationManager"

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_1
    move-exception v3

    .line 138
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    const-string v0, "No such service ComponentInfo"

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    const-string v0, "non-existent component"

    .line 153
    .line 154
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    throw v3

    .line 162
    :cond_3
    return-void
.end method

.method public final A08(Landroid/content/Intent;Lcom/instagram/common/notifications/push/intf/PushChannelType;J)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    sget-object v5, LX/0NTe;->A1Z:LX/0MrW;

    .line 2
    .line 3
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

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
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x810167000005ceL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    invoke-virtual {v5, p1, v3, v4}, LX/0MrW;->A01(Landroid/content/Intent;Ljava/lang/String;Z)LX/0NTe;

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
    sget-object v1, LX/0svO;->A01:LX/0svO;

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
    invoke-interface {v1, p3, p4, v0, v2}, LX/0XnM;->FLu(JILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_0
    iput-wide p3, v3, LX/0NTe;->A06:J

    .line 68
    .line 69
    iget-object v0, v3, LX/0NTe;->A0s:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v0, "parsed"

    .line 80
    .line 81
    invoke-interface {v1, p3, p4, v0}, LX/0XnM;->Ea1(JLjava/lang/String;)V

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
    invoke-virtual {p0, v3, p2, v0}, LX/03ie;->A09(LX/0NTe;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final A09(LX/0NTe;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;)V
    .locals 22

    .line 0
    sget-object v7, LX/05fh;->A01:LX/05fh;

    .line 1
    .line 2
    invoke-virtual {v7}, LX/05fh;->A00()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v2, v0, LX/0NTe;->A06:J

    .line 20
    .line 21
    const-string v1, "session_manager_wait_start"

    .line 22
    .line 23
    invoke-interface {v4, v2, v3, v1}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    .line 27
    .line 28
    move-object/from16 v6, p0

    .line 29
    .line 30
    invoke-virtual {v1, v6}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object v2, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    :cond_2
    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 47
    .line 48
    const-string v2, "session_manager_wait_end"

    .line 49
    .line 50
    invoke-interface {v5, v3, v4, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, LX/05fh;->A00()V

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p2

    .line 60
    .line 61
    move-object/from16 v8, p3

    .line 62
    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v0, "push_notification_received"

    .line 70
    .line 71
    invoke-static {v0}, LX/0NeP;->A02(Ljava/lang/String;)LX/06fk;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v1, "push_channel_type"

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "empty notification: "

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "bad_payload"

    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v2}, LX/02od;->GA6(LX/06fk;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void

    .line 107
    :cond_5
    iput-object v4, v0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 108
    .line 109
    instance-of v2, v1, Lcom/instagram/common/session/UserSession;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    if-eqz v2, :cond_17

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 116
    .line 117
    :goto_0
    iget-object v3, v0, LX/0NTe;->A0z:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v14, 0x0

    .line 126
    if-nez v3, :cond_7

    .line 127
    .line 128
    :cond_6
    const/4 v14, 0x1

    .line 129
    :cond_7
    if-eqz v7, :cond_8

    .line 130
    .line 131
    new-instance v5, LX/09fn;

    .line 132
    .line 133
    invoke-direct {v5, v12, v7, v12}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v0, LX/0NTe;->A0i:Ljava/lang/String;

    .line 137
    .line 138
    const-string v3, "upcoming_event_reminder_notification_received"

    .line 139
    .line 140
    invoke-virtual {v5, v4, v3}, LX/09fn;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    const v3, 0x1c081

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, LX/0Hig;

    .line 157
    .line 158
    invoke-virtual {v3}, LX/0Hig;->A00()LX/0Od2;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-object v5, v0, LX/0NTe;->A0i:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, LX/0Od2;->A01(LX/0NTe;)[J

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v3, "NOTIFICATION_RECEIVED"

    .line 169
    .line 170
    invoke-static {v9, v3, v5, v12, v4}, LX/0Od2;->A00(LX/0Od2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v4, v0, LX/0NTe;->A1A:Ljava/lang/String;

    .line 174
    .line 175
    const-string v3, "reachability_silent_push"

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_16

    .line 182
    .line 183
    const v4, 0x1c078

    .line 184
    .line 185
    .line 186
    invoke-static {}, LX/02pq;->A00()LX/02pq;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3, v4}, LX/02po;->A02(LX/01oA;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, LX/0Mz0;

    .line 195
    .line 196
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v4, v3}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_1
    sget-object v10, LX/0Nl1;->A02:LX/0Nl1;

    .line 209
    .line 210
    invoke-static {v0}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v3, v0, LX/0NTe;->A1F:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v3, v4, LX/0LUQ;->A0S:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v3, LX/0NGd;

    .line 219
    .line 220
    invoke-direct {v3, v4}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10, v3, v7, v5}, LX/0Nl1;->A0H(LX/0NGd;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string v3, "push_notification_received"

    .line 231
    .line 232
    invoke-static {v0, v3, v12}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v4, "message_id"

    .line 237
    .line 238
    invoke-static {v0}, LX/0NZr;->A02(LX/0NTe;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v9, v4, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, LX/0KUh;->A02:Ljava/util/Set;

    .line 246
    .line 247
    iget-object v3, v0, LX/0NTe;->A1A:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v3, "logged_out"

    .line 258
    .line 259
    invoke-virtual {v9, v3, v4}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 260
    .line 261
    .line 262
    const-string v5, "reason"

    .line 263
    .line 264
    iget-object v3, v0, LX/0NTe;->A1F:Ljava/lang/String;

    .line 265
    .line 266
    const-string v13, "revoking"

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_b

    .line 275
    .line 276
    :cond_9
    const-string v3, "direct_v2_delete_item"

    .line 277
    .line 278
    iget-object v4, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-nez v3, :cond_b

    .line 285
    .line 286
    const-string v3, "slide_message_delete"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    iget-object v13, v0, LX/0NTe;->A1A:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    if-eqz v13, :cond_a

    .line 298
    .line 299
    const-string v3, "silent_"

    .line 300
    .line 301
    invoke-static {v13, v3, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    :cond_a
    const-string v13, "silent"

    .line 309
    .line 310
    if-nez v4, :cond_b

    .line 311
    .line 312
    iget-object v3, v0, LX/0NTe;->A0z:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    const-string v13, "regular"

    .line 323
    .line 324
    :cond_b
    invoke-virtual {v9, v5, v13}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz v14, :cond_c

    .line 328
    .line 329
    const-string v12, "missing message"

    .line 330
    .line 331
    :cond_c
    const-string v3, "bad_payload"

    .line 332
    .line 333
    invoke-virtual {v9, v3, v12}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v9}, LX/02od;->GA6(LX/06fk;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v3, :cond_d

    .line 342
    .line 343
    const-string v3, ""

    .line 344
    .line 345
    :cond_d
    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const/4 v9, 0x2

    .line 350
    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 354
    .line 355
    const-wide/16 v12, 0x0

    .line 356
    .line 357
    cmp-long v5, v3, v12

    .line 358
    .line 359
    if-eqz v5, :cond_e

    .line 360
    .line 361
    invoke-interface {v11, v3, v4}, LX/0XnM;->EHy(J)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_f

    .line 366
    .line 367
    :cond_e
    iget-object v5, v0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    packed-switch v3, :pswitch_data_0

    .line 374
    .line 375
    .line 376
    :pswitch_0
    const-string v4, "PushNotificationJourneyHelper: Invalid delivery channel "

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const v4, 0xce10001

    .line 391
    .line 392
    .line 393
    sget-object v3, LX/06dz;->A00:LX/06eA;

    .line 394
    .line 395
    invoke-interface {v3, v4, v5}, LX/06eA;->G9n(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_f
    :goto_2
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 399
    .line 400
    const-string v5, "received"

    .line 401
    .line 402
    invoke-interface {v11, v3, v4, v5}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v5, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v5, :cond_10

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const v3, -0x39e993dd

    .line 414
    .line 415
    .line 416
    if-eq v4, v3, :cond_15

    .line 417
    .line 418
    const v3, -0x22a18607

    .line 419
    .line 420
    .line 421
    if-eq v4, v3, :cond_13

    .line 422
    .line 423
    const v3, -0x170742b2

    .line 424
    .line 425
    .line 426
    if-eq v4, v3, :cond_12

    .line 427
    .line 428
    const v3, 0x31c81fdd

    .line 429
    .line 430
    .line 431
    if-ne v4, v3, :cond_10

    .line 432
    .line 433
    const-string v3, "video_call_ended"

    .line 434
    .line 435
    :goto_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_14

    .line 440
    .line 441
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 442
    .line 443
    move-object v4, v1

    .line 444
    check-cast v4, Lcom/instagram/common/session/UserSession;

    .line 445
    .line 446
    invoke-static {v4}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_11

    .line 451
    .line 452
    sget-object v3, LX/0nvs;->A00:LX/0nvs;

    .line 453
    .line 454
    invoke-virtual {v3, v4}, LX/0nvs;->A03(Lcom/instagram/common/session/UserSession;)V

    .line 455
    .line 456
    .line 457
    :cond_11
    iget-object v3, v0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_18

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const-wide v3, 0x8103b3000a0fa8L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 476
    .line 477
    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_18

    .line 482
    .line 483
    const/16 v3, 0x402

    .line 484
    .line 485
    const-string v2, "suppressing all notifications from push"

    .line 486
    .line 487
    invoke-static {v0, v1, v2, v3, v7}, LX/03ie;->A01(LX/0NTe;LX/06cA;Ljava/lang/String;IZ)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_12
    const-string v3, "rtc_ring"

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_13
    const-string v3, "rtc_generic"

    .line 495
    .line 496
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-eqz v3, :cond_10

    .line 501
    .line 502
    :cond_14
    const-string v11, "push_notification"

    .line 503
    .line 504
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 505
    .line 506
    long-to-int v7, v3

    .line 507
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v5, 0x0

    .line 512
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    const-wide/16 v16, 0x7530

    .line 516
    .line 517
    const v13, 0x201b3b3f

    .line 518
    .line 519
    .line 520
    move-object v12, v4

    .line 521
    move v14, v7

    .line 522
    move v15, v5

    .line 523
    invoke-interface/range {v12 .. v17}, LX/02sv;->EaW(IIZJ)V

    .line 524
    .line 525
    .line 526
    const-string v3, "trigger_source"

    .line 527
    .line 528
    invoke-interface {v4, v13, v7, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 532
    .line 533
    new-instance v7, LX/06fn;

    .line 534
    .line 535
    invoke-direct {v7}, LX/06fn;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const-string v11, "journey_id"

    .line 543
    .line 544
    invoke-virtual {v7, v11, v12}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v12, "push_notif_id"

    .line 548
    .line 549
    iget-object v11, v0, LX/0NTe;->A0v:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v7, v12, v11}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    long-to-int v14, v3

    .line 555
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 560
    .line 561
    .line 562
    const-string v16, "push_notification_processor"

    .line 563
    .line 564
    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 565
    .line 566
    const/4 v15, 0x7

    .line 567
    const-wide/16 v18, -0x1

    .line 568
    .line 569
    move/from16 v21, v5

    .line 570
    .line 571
    move-object/from16 v17, v7

    .line 572
    .line 573
    invoke-interface/range {v12 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IIILjava/lang/String;LX/06fn;JLjava/util/concurrent/TimeUnit;I)V

    .line 574
    .line 575
    .line 576
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 577
    .line 578
    iget-object v7, v0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 585
    .line 586
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    long-to-int v7, v3

    .line 591
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    const-string v3, "source"

    .line 599
    .line 600
    invoke-interface {v4, v13, v7, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_4

    .line 604
    .line 605
    :cond_15
    const-string v3, "video_call_incoming"

    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :pswitch_1
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 610
    .line 611
    goto :goto_5

    .line 612
    :pswitch_2
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    .line 613
    .line 614
    goto :goto_5

    .line 615
    :pswitch_3
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    .line 616
    .line 617
    goto :goto_5

    .line 618
    :pswitch_4
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    .line 619
    .line 620
    goto :goto_5

    .line 621
    :pswitch_5
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    .line 622
    .line 623
    :goto_5
    if-nez v7, :cond_f

    .line 624
    .line 625
    const-string v5, "PushNotificationJourneyHelper: No user session on notification received"

    .line 626
    .line 627
    const v4, 0xce10001

    .line 628
    .line 629
    .line 630
    sget-object v3, LX/06dz;->A00:LX/06eA;

    .line 631
    .line 632
    invoke-interface {v3, v4, v5}, LX/06eA;->G9n(ILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v11, v12}, LX/0XnM;->GnD(Ljava/lang/Integer;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v3

    .line 639
    const-string v5, "PushNotificationJourneyHelper"

    .line 640
    .line 641
    invoke-interface {v11, v5, v3, v4}, LX/0XnM;->GSy(Ljava/lang/String;J)V

    .line 642
    .line 643
    .line 644
    invoke-static {v0, v3, v4}, LX/0IzT;->A00(LX/0NTe;J)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_2

    .line 648
    .line 649
    :cond_16
    move-object v5, v12

    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_17
    move-object v7, v12

    .line 653
    goto/16 :goto_0

    .line 654
    .line 655
    :cond_18
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    sget-object v5, LX/05Yn;->A00:LX/0LUq;

    .line 660
    .line 661
    if-nez v5, :cond_19

    .line 662
    .line 663
    const v7, 0x8000

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    const-string v3, "duplicate_notif_id_v2.cache"

    .line 671
    .line 672
    new-instance v4, Ljava/io/File;

    .line 673
    .line 674
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v5, LX/0LUq;

    .line 678
    .line 679
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 680
    .line 681
    .line 682
    new-instance v3, Ljava/util/HashSet;

    .line 683
    .line 684
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 685
    .line 686
    .line 687
    iput-object v3, v5, LX/0LUq;->A01:Ljava/util/HashSet;

    .line 688
    .line 689
    new-instance v11, LX/0LVq;

    .line 690
    .line 691
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 692
    .line 693
    .line 694
    iput-object v4, v11, LX/0LVq;->A03:Ljava/io/File;

    .line 695
    .line 696
    iput v7, v11, LX/0LVq;->A01:I

    .line 697
    .line 698
    const/16 v7, 0x2c

    .line 699
    .line 700
    iput-char v7, v11, LX/0LVq;->A00:C

    .line 701
    .line 702
    const-string v4, "##"

    .line 703
    .line 704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 717
    .line 718
    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    iput-object v7, v11, LX/0LVq;->A06:[B

    .line 726
    .line 727
    invoke-static {v11}, LX/0LVq;->A00(LX/0LVq;)[B

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    array-length v4, v3

    .line 732
    array-length v3, v7

    .line 733
    sub-int/2addr v4, v3

    .line 734
    iput v4, v11, LX/0LVq;->A02:I

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 738
    .line 739
    iput-object v11, v5, LX/0LUq;->A00:LX/0LVq;

    .line 740
    .line 741
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 742
    .line 743
    :cond_19
    sput-object v5, LX/05Yn;->A00:LX/0LUq;

    .line 744
    .line 745
    const-string v3, "null cannot be cast to non-null type com.instagram.notifications.push.PushIdStore"

    .line 746
    .line 747
    invoke-static {v5, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 751
    .line 752
    if-nez v3, :cond_1a

    .line 753
    .line 754
    const-string v3, "default"

    .line 755
    .line 756
    :cond_1a
    invoke-static {v3}, LX/00NV;->A00(Ljava/lang/String;)LX/03id;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v0, v1}, LX/03id;->A04(LX/0NTe;LX/06cA;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v14, 0x1

    .line 769
    if-eqz v12, :cond_1b

    .line 770
    .line 771
    invoke-virtual {v5, v12}, LX/0LUq;->A02(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    const/4 v13, 0x1

    .line 776
    if-eqz v3, :cond_1c

    .line 777
    .line 778
    :cond_1b
    const/4 v13, 0x0

    .line 779
    :cond_1c
    if-eqz v2, :cond_26

    .line 780
    .line 781
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    const-wide v3, 0x8105b200051adbL

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 791
    .line 792
    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-ne v3, v14, :cond_26

    .line 797
    .line 798
    :goto_6
    const/4 v7, 0x0

    .line 799
    if-eqz v13, :cond_1e

    .line 800
    .line 801
    :cond_1d
    iget-boolean v3, v0, LX/0NTe;->A1T:Z

    .line 802
    .line 803
    if-nez v3, :cond_1e

    .line 804
    .line 805
    const/4 v11, 0x1

    .line 806
    :cond_1e
    iget-object v4, v0, LX/0NTe;->A0v:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    if-nez v11, :cond_23

    .line 812
    .line 813
    const-string v3, ""

    .line 814
    .line 815
    :goto_7
    new-instance v7, LX/02Is;

    .line 816
    .line 817
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 818
    .line 819
    .line 820
    iput-object v4, v7, LX/02Is;->A01:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v12, v7, LX/02Is;->A00:Ljava/lang/String;

    .line 823
    .line 824
    iput-boolean v11, v7, LX/02Is;->A03:Z

    .line 825
    .line 826
    iput-object v3, v7, LX/02Is;->A02:Ljava/lang/String;

    .line 827
    .line 828
    const/4 v3, 0x0

    .line 829
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 830
    .line 831
    iget-object v3, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v3, :cond_1f

    .line 834
    .line 835
    const-string v3, ""

    .line 836
    .line 837
    :cond_1f
    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 842
    .line 843
    const-string v11, "deduplication_checked"

    .line 844
    .line 845
    invoke-interface {v12, v3, v4, v11}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 846
    .line 847
    .line 848
    iget-boolean v3, v7, LX/02Is;->A03:Z

    .line 849
    .line 850
    if-eqz v3, :cond_2a

    .line 851
    .line 852
    iget-object v5, v7, LX/02Is;->A02:Ljava/lang/String;

    .line 853
    .line 854
    invoke-static {v1}, LX/02sw;->A00(LX/0NuT;)Lcom/instagram/common/session/UserSession;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    iget-object v2, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 859
    .line 860
    if-nez v2, :cond_20

    .line 861
    .line 862
    const-string v2, ""

    .line 863
    .line 864
    :cond_20
    invoke-static {v2}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    iget-wide v15, v0, LX/0NTe;->A06:J

    .line 869
    .line 870
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    .line 871
    .line 872
    if-nez v5, :cond_22

    .line 873
    .line 874
    const-string v13, "notification has been already displayed"

    .line 875
    .line 876
    :goto_8
    const/16 v14, 0x3eb

    .line 877
    .line 878
    invoke-interface/range {v11 .. v16}, LX/0XnM;->FLw(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 879
    .line 880
    .line 881
    invoke-static {v0}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    iget-object v2, v0, LX/0NTe;->A1F:Ljava/lang/String;

    .line 886
    .line 887
    iput-object v2, v3, LX/0LUQ;->A0S:Ljava/lang/String;

    .line 888
    .line 889
    new-instance v2, LX/0NGd;

    .line 890
    .line 891
    invoke-direct {v2, v3}, LX/0NGd;-><init>(LX/0LUQ;)V

    .line 892
    .line 893
    .line 894
    const-string v6, "duplicate_dropped"

    .line 895
    .line 896
    invoke-virtual {v10, v2, v1, v6}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    const/4 v2, 0x0

    .line 904
    invoke-static {v0, v6, v2}, LX/0NeP;->A01(LX/0NTe;Ljava/lang/String;Ljava/util/List;)LX/06fk;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v3, v2}, LX/02od;->GA6(LX/06fk;)V

    .line 909
    .line 910
    .line 911
    sget-object v3, LX/0ncB;->A00:LX/0ncB;

    .line 912
    .line 913
    const/4 v2, 0x6

    .line 914
    invoke-virtual {v3, v0, v1, v5, v2}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    .line 915
    .line 916
    .line 917
    if-eqz v4, :cond_21

    .line 918
    .line 919
    invoke-static {v4}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_21

    .line 924
    .line 925
    const v1, 0x1c081

    .line 926
    .line 927
    .line 928
    invoke-static {v4, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, LX/0Hig;

    .line 933
    .line 934
    invoke-virtual {v1}, LX/0Hig;->A00()LX/0Od2;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    const-string v4, "duplicated"

    .line 939
    .line 940
    iget-object v3, v0, LX/0NTe;->A0i:Ljava/lang/String;

    .line 941
    .line 942
    invoke-static {v0}, LX/0Od2;->A01(LX/0NTe;)[J

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    const-string v1, "NOTIFICATION_DROPPED"

    .line 947
    .line 948
    invoke-static {v6, v1, v3, v4, v2}, LX/0Od2;->A00(LX/0Od2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    .line 949
    .line 950
    .line 951
    :cond_21
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 952
    .line 953
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 954
    .line 955
    long-to-int v1, v3

    .line 956
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v2, v0, v5, v1}, LX/1Fxm;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_22
    move-object v13, v5

    .line 965
    goto :goto_8

    .line 966
    :cond_23
    if-eqz v7, :cond_24

    .line 967
    .line 968
    const-string v3, "notif deduped in PushNotificationManager using pushId"

    .line 969
    .line 970
    goto/16 :goto_7

    .line 971
    .line 972
    :cond_24
    if-eqz v13, :cond_25

    .line 973
    .line 974
    const-string v3, "notif deduped in PushNotificationManager using client generated pushId"

    .line 975
    .line 976
    goto/16 :goto_7

    .line 977
    .line 978
    :cond_25
    const-string v3, "notif deduped in PushNotificationManager"

    .line 979
    .line 980
    goto/16 :goto_7

    .line 981
    .line 982
    :cond_26
    iget-object v4, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 983
    .line 984
    const-string v3, "direct_v2_broadcast_chat_creation"

    .line 985
    .line 986
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    if-eqz v3, :cond_29

    .line 991
    .line 992
    if-eqz v2, :cond_29

    .line 993
    .line 994
    iget-object v4, v0, LX/0NTe;->A0i:Ljava/lang/String;

    .line 995
    .line 996
    if-nez v4, :cond_27

    .line 997
    .line 998
    const-string v4, ""

    .line 999
    .line 1000
    :cond_27
    const-string v3, "direct_v2?id="

    .line 1001
    .line 1002
    invoke-static {v4, v3, v4}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    iget-object v4, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 1007
    .line 1008
    if-nez v4, :cond_28

    .line 1009
    .line 1010
    const-string v4, ""

    .line 1011
    .line 1012
    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    :goto_9
    invoke-virtual {v5, v3}, LX/0LUq;->A02(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    const/4 v7, 0x1

    .line 1032
    if-eqz v3, :cond_1d

    .line 1033
    .line 1034
    goto/16 :goto_6

    .line 1035
    .line 1036
    :cond_29
    iget-object v3, v0, LX/0NTe;->A0v:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_9

    .line 1042
    :cond_2a
    if-eqz v2, :cond_2b

    .line 1043
    .line 1044
    const/4 v3, 0x0

    .line 1045
    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    sget-object v10, LX/06ez;->A06:LX/06ez;

    .line 1050
    .line 1051
    const-wide v3, 0x81083d00f22f3cL

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1057
    .line 1058
    invoke-interface {v11, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-eqz v3, :cond_2b

    .line 1063
    .line 1064
    sget-object v3, LX/0kCc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-eqz v3, :cond_2b

    .line 1078
    .line 1079
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1084
    .line 1085
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :cond_2b
    sget-object v4, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    .line 1090
    .line 1091
    if-eqz p3, :cond_2d

    .line 1092
    .line 1093
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-eqz v3, :cond_2d

    .line 1098
    .line 1099
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    :goto_b
    new-instance v10, LX/0AzQ;

    .line 1108
    .line 1109
    invoke-direct {v10, v1, v5, v7, v6}, LX/0AzQ;-><init>(LX/06cA;LX/0LUq;LX/02Is;LX/03ie;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v5, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 1113
    .line 1114
    if-nez v5, :cond_2c

    .line 1115
    .line 1116
    const-string v5, "default"

    .line 1117
    .line 1118
    :cond_2c
    if-eqz v3, :cond_2e

    .line 1119
    .line 1120
    sget-object v4, LX/0kkw;->A00:LX/0eiZ;

    .line 1121
    .line 1122
    monitor-enter v4

    .line 1123
    goto :goto_c

    .line 1124
    :cond_2d
    const/4 v3, 0x0

    .line 1125
    goto :goto_b

    .line 1126
    :goto_c
    :try_start_0
    sget-object v3, LX/0kkw;->A01:LX/0kkw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1127
    .line 1128
    monitor-exit v4

    .line 1129
    monitor-enter v3

    .line 1130
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1131
    .line 1132
    .line 1133
    monitor-exit v3

    .line 1134
    :cond_2e
    invoke-static {v5}, LX/00NV;->A00(Ljava/lang/String;)LX/03id;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-virtual {v8, v0}, LX/03id;->A03(LX/0NTe;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    iput-object v7, v0, LX/0NTe;->A0Z:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-virtual {v8}, LX/03id;->A02()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v11

    .line 1148
    invoke-static {v11, v7}, LX/0Ic7;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    iput-object v3, v0, LX/0NTe;->A0q:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {}, LX/0NDC;->A00()LX/0Xvn;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v13

    .line 1158
    invoke-interface {v13}, LX/0Xvn;->EK0()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_31

    .line 1163
    .line 1164
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v14

    .line 1168
    iget-object v5, v0, LX/0NTe;->A1A:Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v4, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object v3, v0, LX/0NTe;->A07:LX/04zv;

    .line 1173
    .line 1174
    move-object v15, v3

    .line 1175
    move-object/from16 v16, v1

    .line 1176
    .line 1177
    move-object/from16 v17, v11

    .line 1178
    .line 1179
    move-object/from16 v18, v5

    .line 1180
    .line 1181
    move-object/from16 v19, v4

    .line 1182
    .line 1183
    invoke-static/range {v14 .. v19}, LX/0NlT;->A01(Landroid/content/Context;LX/04zv;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zv;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v12

    .line 1187
    const-string v3, "direct"

    .line 1188
    .line 1189
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    const/4 v5, 0x1

    .line 1194
    if-nez v3, :cond_2f

    .line 1195
    .line 1196
    const-string v3, "barcelona_message"

    .line 1197
    .line 1198
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    const/4 v4, 0x0

    .line 1203
    if-eqz v3, :cond_30

    .line 1204
    .line 1205
    :cond_2f
    const/4 v4, 0x1

    .line 1206
    :cond_30
    xor-int/lit8 v3, v4, 0x1

    .line 1207
    .line 1208
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    iput-object v3, v0, LX/0NTe;->A0L:Ljava/lang/Boolean;

    .line 1213
    .line 1214
    if-nez v4, :cond_3a

    .line 1215
    .line 1216
    iget v3, v12, LX/04zv;->A00:I

    .line 1217
    .line 1218
    if-le v3, v9, :cond_3a

    .line 1219
    .line 1220
    invoke-interface {v13}, LX/0Xvn;->EDt()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_3a

    .line 1225
    .line 1226
    :goto_d
    iput-boolean v5, v0, LX/0NTe;->A1U:Z

    .line 1227
    .line 1228
    :cond_31
    instance-of v3, v8, LX/04zm;

    .line 1229
    .line 1230
    if-eqz v3, :cond_32

    .line 1231
    .line 1232
    iget-object v3, v0, LX/0NTe;->A1F:Ljava/lang/String;

    .line 1233
    .line 1234
    if-eqz v3, :cond_32

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    if-nez v3, :cond_38

    .line 1241
    .line 1242
    :cond_32
    invoke-virtual {v8, v0}, LX/03id;->A0A(LX/0NTe;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    if-nez v3, :cond_38

    .line 1247
    .line 1248
    invoke-static {v1, v8}, LX/03ie;->A03(LX/06cA;LX/03id;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_34

    .line 1253
    .line 1254
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    iget-object v5, v0, LX/0NTe;->A1A:Ljava/lang/String;

    .line 1259
    .line 1260
    iget-object v4, v0, LX/0NTe;->A0X:Ljava/lang/String;

    .line 1261
    .line 1262
    iget-object v3, v0, LX/0NTe;->A07:LX/04zv;

    .line 1263
    .line 1264
    move-object v13, v3

    .line 1265
    move-object v14, v1

    .line 1266
    move-object v15, v11

    .line 1267
    move-object/from16 v16, v5

    .line 1268
    .line 1269
    move-object/from16 v17, v4

    .line 1270
    .line 1271
    invoke-static/range {v12 .. v17}, LX/0NlT;->A01(Landroid/content/Context;LX/04zv;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04zv;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v13

    .line 1275
    iget-object v3, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 1276
    .line 1277
    if-nez v3, :cond_33

    .line 1278
    .line 1279
    const-string v3, ""

    .line 1280
    .line 1281
    :cond_33
    invoke-static {v3}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    iget-wide v3, v0, LX/0NTe;->A06:J

    .line 1286
    .line 1287
    const-string v5, "early_suppression_checked"

    .line 1288
    .line 1289
    invoke-interface {v9, v3, v4, v5}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    move-object v12, v6

    .line 1293
    move-object v14, v0

    .line 1294
    move-object v15, v1

    .line 1295
    move-object/from16 v16, v10

    .line 1296
    .line 1297
    move-object/from16 v17, v7

    .line 1298
    .line 1299
    move-object/from16 v18, v11

    .line 1300
    .line 1301
    invoke-direct/range {v12 .. v18}, LX/03ie;->A02(LX/04zv;LX/0NTe;LX/06cA;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-nez v3, :cond_35

    .line 1306
    .line 1307
    :cond_34
    new-instance v3, LX/0M0Y;

    .line 1308
    .line 1309
    move-object v11, v3

    .line 1310
    move-object v12, v0

    .line 1311
    move-object v13, v1

    .line 1312
    move-object v14, v6

    .line 1313
    move-object v15, v8

    .line 1314
    move-object/from16 v16, v10

    .line 1315
    .line 1316
    move-object/from16 v17, v7

    .line 1317
    .line 1318
    invoke-direct/range {v11 .. v17}, LX/0M0Y;-><init>(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v8, v0, v1, v3, v7}, LX/03id;->A07(LX/0NTe;LX/06cA;LX/0M0Y;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_35
    :goto_e
    if-eqz v2, :cond_4

    .line 1325
    .line 1326
    iget-object v2, v0, LX/0NTe;->A0s:Ljava/lang/String;

    .line 1327
    .line 1328
    if-nez v2, :cond_36

    .line 1329
    .line 1330
    const-string v2, ""

    .line 1331
    .line 1332
    :cond_36
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 1333
    .line 1334
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-eqz v2, :cond_37

    .line 1341
    .line 1342
    iget-object v0, v0, LX/0NTe;->A0k:Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-eqz v0, :cond_4

    .line 1349
    .line 1350
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-wide v2, 0x810c5e000447d7L

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1360
    .line 1361
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_4

    .line 1366
    .line 1367
    :cond_37
    invoke-static {v1}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    invoke-virtual {v3}, LX/0MCO;->A05()LX/0XkO;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-interface {v0}, LX/0XkO;->EKQ()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-nez v0, :cond_3b

    .line 1380
    .line 1381
    iget-object v0, v6, LX/03ie;->A01:LX/00OG;

    .line 1382
    .line 1383
    iget-boolean v0, v0, LX/00OI;->A03:Z

    .line 1384
    .line 1385
    if-nez v0, :cond_3b

    .line 1386
    .line 1387
    sget-object v2, LX/0EJA;->A05:LX/0EJA;

    .line 1388
    .line 1389
    const/4 v0, 0x0

    .line 1390
    new-instance v1, LX/0BYs;

    .line 1391
    .line 1392
    invoke-direct {v1, v2, v0}, LX/0BYs;-><init>(LX/0EJA;LX/0Zap;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v3}, LX/0MCO;->A05()LX/0XkO;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-interface {v0, v1}, LX/0XkO;->G4C(LX/0BYs;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_38
    iget-object v4, v6, LX/03ie;->A03:LX/03ig;

    .line 1404
    .line 1405
    invoke-static {v4, v11}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    if-eqz v3, :cond_39

    .line 1410
    .line 1411
    iget-object v5, v3, LX/03in;->A01:LX/03ix;

    .line 1412
    .line 1413
    if-eqz v5, :cond_39

    .line 1414
    .line 1415
    iget-object v4, v4, LX/03ig;->A00:LX/06aM;

    .line 1416
    .line 1417
    new-instance v3, LX/0ELX;

    .line 1418
    .line 1419
    move-object v11, v3

    .line 1420
    move-object v12, v0

    .line 1421
    move-object v13, v1

    .line 1422
    move-object v14, v5

    .line 1423
    move-object v15, v10

    .line 1424
    move-object/from16 v16, v7

    .line 1425
    .line 1426
    invoke-direct/range {v11 .. v16}, LX/0ELX;-><init>(LX/0NTe;LX/06cA;LX/03ix;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v4, v3}, LX/06aM;->BBX(LX/06aS;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_39
    invoke-virtual {v8, v0, v1}, LX/03id;->A06(LX/0NTe;LX/06cA;)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_e

    .line 1436
    :cond_3a
    const/4 v5, 0x0

    .line 1437
    goto/16 :goto_d

    .line 1438
    .line 1439
    :catchall_0
    move-exception v0

    .line 1440
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1441
    throw v0

    .line 1442
    :catchall_1
    move-exception v0

    .line 1443
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1444
    throw v0

    .line 1445
    :cond_3b
    iget-object v0, v6, LX/03ie;->A01:LX/00OG;

    .line 1446
    .line 1447
    invoke-virtual {v0, v1}, LX/00OI;->A01(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    return-void

    .line 1451
    nop

    .line 1452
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
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object v3, LX/06ez;->A06:LX/06ez;

    .line 6
    .line 7
    const-wide v0, 0x81101000055b2dL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 13
    .line 14
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-wide v0, 0x81101000045b2cL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LX/03ie;->A03:LX/03ig;

    .line 38
    .line 39
    const-string v0, "newstab"

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/03ig;->A00(LX/03ig;Ljava/lang/String;)LX/03in;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, LX/03in;->A01:LX/03ix;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v2, v1, LX/03ig;->A00:LX/06aM;

    .line 52
    .line 53
    new-instance v1, LX/0EKb;

    .line 54
    .line 55
    invoke-direct {v1, p1, v0}, LX/0EKb;-><init>(Lcom/instagram/common/session/UserSession;LX/03ix;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {v2, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v6, LX/0AS1;->A00:LX/0YbN;

    .line 67
    .line 68
    sget-object v8, LX/0AS1;->A01:[LX/0lvl;

    .line 69
    .line 70
    aget-object v0, v8, v7

    .line 71
    .line 72
    invoke-interface {v6, v1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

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
    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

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
    invoke-interface {v6, v4, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LX/03ie;->A03:LX/03ig;

    .line 112
    .line 113
    iget-object v2, v0, LX/03ig;->A00:LX/06aM;

    .line 114
    .line 115
    new-instance v1, LX/0EKX;

    .line 116
    .line 117
    invoke-direct {v1, p1, v0}, LX/0EKX;-><init>(Lcom/instagram/common/session/UserSession;LX/03ig;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    const-string v1, "direct"

    .line 1
    .line 2
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03ie;->A03:LX/03ig;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2}, LX/03ig;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
