.class public final LX/02mr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02mp;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Z


# direct methods
.method public static final A00(LX/04Oo;LX/02mr;ZZ)LX/02mq;
    .locals 3

    .line 0
    new-instance v2, LX/02mq;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02mq;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06nk;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06nk;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, LX/06nk;->A03:Z

    .line 12
    .line 13
    iput-boolean p2, v1, LX/06nk;->A05:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :cond_1
    iput-boolean v0, v1, LX/06nk;->A04:Z

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object v0, v1, LX/06nk;->A02:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_2
    new-instance v0, LX/06nl;

    .line 30
    .line 31
    invoke-direct {v0, p0, v2, p1}, LX/06nl;-><init>(LX/04Oo;LX/02mq;LX/02mr;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, LX/06nk;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 35
    .line 36
    iget-object v0, p1, LX/02mr;->A01:LX/02mp;

    .line 37
    .line 38
    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/02ma;->A0F()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, LX/02ma;->A0D()LX/02lq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, LX/02AJ;->updateConfigs(LX/06nk;)Z

    .line 48
    .line 49
    .line 50
    return-object v2
.end method


# virtual methods
.method public final A01(LX/04Oo;Z)V
    .locals 23

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    move-object/from16 v22, p0

    .line 10
    .line 11
    move-object/from16 v0, v22

    .line 12
    .line 13
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 14
    .line 15
    iget-object v6, v0, LX/02mp;->A00:LX/02ma;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v20

    .line 21
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, LX/04Ne;->A00:LX/0Bay;

    .line 26
    .line 27
    sget-object v19, LX/04Ne;->A01:[LX/1Lzn;

    .line 28
    .line 29
    aget-object v0, v19, v4

    .line 30
    .line 31
    invoke-interface {v3, v1, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-wide v0, 0x81010a000702c3L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0, v1, v4}, LX/02ma;->BCN(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_c

    .line 53
    .line 54
    const-wide/32 v1, 0x5265fe8

    .line 55
    .line 56
    .line 57
    add-long/2addr v1, v7

    .line 58
    cmp-long v0, v20, v1

    .line 59
    .line 60
    if-gtz v0, :cond_0

    .line 61
    .line 62
    cmp-long v0, v20, v7

    .line 63
    .line 64
    if-gez v0, :cond_c

    .line 65
    .line 66
    :cond_0
    move-object/from16 v0, v22

    .line 67
    .line 68
    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    .line 69
    .line 70
    iget-object v10, v0, LX/02mp;->A00:LX/02ma;

    .line 71
    .line 72
    invoke-virtual {v10}, LX/02ma;->A0E()LX/00DB;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-virtual {v10, v0, v1}, LX/02ma;->A0C(J)LX/0Ngv;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const-string/jumbo v18, "{}"

    .line 83
    .line 84
    .line 85
    if-eqz v8, :cond_b

    .line 86
    .line 87
    if-eqz v12, :cond_b

    .line 88
    .line 89
    instance-of v0, v12, LX/02mh;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move-object v11, v12

    .line 94
    check-cast v11, LX/02mh;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v11, 0x0

    .line 98
    :goto_0
    :try_start_0
    new-instance v17, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, LX/06ev;

    .line 109
    .line 110
    invoke-direct {v0}, LX/06ev;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, v1, LX/06ew;->A00:Z

    .line 119
    .line 120
    invoke-static {v1}, LX/06ev;->A00(LX/06ev;)LX/06ev;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    iput-boolean v0, v9, LX/06ev;->A02:Z

    .line 125
    .line 126
    const-string v2, ""

    .line 127
    .line 128
    iget-object v0, v8, LX/00DB;->A03:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, LX/00gW;

    .line 145
    .line 146
    iget v1, v14, LX/00gW;->A0D:I

    .line 147
    .line 148
    iget v0, v10, LX/02ma;->A02:I

    .line 149
    .line 150
    if-ne v1, v0, :cond_2

    .line 151
    .line 152
    iget v1, v14, LX/00gW;->A08:I

    .line 153
    .line 154
    iget-object v8, v14, LX/00gW;->A04:Ljava/lang/String;

    .line 155
    .line 156
    if-lez v1, :cond_3

    .line 157
    .line 158
    const/high16 v0, 0x100000

    .line 159
    .line 160
    if-ge v1, v0, :cond_3

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_3
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    new-instance v1, Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v0, "parameters"

    .line 192
    .line 193
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, v17

    .line 197
    .line 198
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :goto_2
    new-instance v13, Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, LX/00gW;->A00()J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    invoke-static {v12, v9, v14, v1, v2}, LX/02mp;->A00(LX/0Ngv;LX/06ev;LX/00gW;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_5

    .line 215
    .line 216
    const-string/jumbo v0, "value"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    move-object v8, v2

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    :goto_3
    if-eqz v11, :cond_6

    .line 226
    .line 227
    invoke-interface {v11, v1, v2}, LX/02mh;->CHl(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    const-string v0, "logging_id"

    .line 240
    .line 241
    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v9, LX/06ev;->A00:LX/02mi;

    .line 245
    .line 246
    iget-object v2, v0, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 247
    .line 248
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 249
    .line 250
    if-eq v2, v0, :cond_7

    .line 251
    .line 252
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 253
    .line 254
    if-eq v2, v0, :cond_7

    .line 255
    .line 256
    const-string/jumbo v1, "src"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :cond_7
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-lez v0, :cond_9

    .line 271
    .line 272
    iget v1, v14, LX/00gW;->A09:I

    .line 273
    .line 274
    const/4 v0, -0x1

    .line 275
    if-eq v1, v0, :cond_8

    .line 276
    .line 277
    const/16 v0, 0x4000

    .line 278
    .line 279
    if-ge v1, v0, :cond_8

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    iget-object v1, v14, LX/00gW;->A06:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    :cond_9
    move-object v2, v8

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v18, v0

    .line 311
    .line 312
    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :catch_0
    move-exception v2

    .line 314
    const-string v1, "Failed to generate consistency JSON."

    .line 315
    .line 316
    const-string v0, "MobileConfigFunctions"

    .line 317
    .line 318
    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_6
    move-object/from16 v0, v22

    .line 322
    .line 323
    iget-object v8, v0, LX/02mr;->A02:Ljava/lang/String;

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    .line 330
    .line 331
    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v5}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 338
    .line 339
    iput-object v0, v2, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 340
    .line 341
    const-string v0, "launcher/check_consistency/"

    .line 342
    .line 343
    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    .line 344
    .line 345
    const-string v0, "id"

    .line 346
    .line 347
    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const-string v1, "mc_configs"

    .line 351
    .line 352
    move-object/from16 v0, v18

    .line 353
    .line 354
    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v0, "is_realtime_subscription_enabled"

    .line 358
    .line 359
    invoke-virtual {v2, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    iput-boolean v7, v2, LX/06mc;->A0U:Z

    .line 363
    .line 364
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v0, LX/03lX;

    .line 369
    .line 370
    invoke-direct {v0}, LX/03lX;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0xee

    .line 377
    .line 378
    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    aget-object v1, v19, v4

    .line 386
    .line 387
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v3, v2, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, LX/04Km;->A00:LX/01dE;

    .line 395
    .line 396
    invoke-virtual {v6, v0}, LX/02ma;->A0K(LX/01dE;)Z

    .line 397
    .line 398
    .line 399
    sget-object v0, LX/04LA;->A00:LX/01dE;

    .line 400
    .line 401
    invoke-virtual {v6, v0}, LX/02ma;->A0K(LX/01dE;)Z

    .line 402
    .line 403
    .line 404
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-wide v0, 0x410e44000050bcL

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 414
    .line 415
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 416
    .line 417
    .line 418
    :cond_c
    return-void
.end method
