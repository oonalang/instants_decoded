.class public final LX/02ms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02mq;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Z


# direct methods
.method public static final A00(LX/0DEv;LX/02ms;ZZ)LX/02mr;
    .locals 3

    .line 0
    new-instance v2, LX/02mr;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02mr;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06nq;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06nq;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, LX/06nq;->A03:Z

    .line 12
    .line 13
    iput-boolean p2, v1, LX/06nq;->A04:Z

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object v0, v1, LX/06nq;->A02:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_0
    new-instance v0, LX/06nr;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2, p1}, LX/06nr;-><init>(LX/0DEv;LX/02mr;LX/02ms;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/06nq;->A01:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 27
    .line 28
    iget-object v0, p1, LX/02ms;->A01:LX/02mq;

    .line 29
    .line 30
    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/02mc;->A0F()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, LX/02mc;->A0D()LX/02ls;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, LX/02AH;->updateConfigs(LX/06nq;)Z

    .line 40
    .line 41
    .line 42
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0DEv;Z)V
    .locals 23

    .line 0
    move-object/from16 v6, p1

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    move-object/from16 v22, p0

    .line 10
    .line 11
    move-object/from16 v0, v22

    .line 12
    .line 13
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    .line 14
    .line 15
    iget-object v7, v0, LX/02mq;->A00:LX/02mc;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v19

    .line 21
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v4, LX/0ASM;->A00:LX/0YbN;

    .line 26
    .line 27
    sget-object v21, LX/0ASM;->A01:[LX/0lvl;

    .line 28
    .line 29
    aget-object v0, v21, v5

    .line 30
    .line 31
    invoke-interface {v4, v1, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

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
    move-result-wide v10

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-wide v0, 0x81010e00070304L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v0, v1, v5}, LX/02mc;->BVi(JZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_c

    .line 53
    .line 54
    const-wide/16 v8, 0x3e8

    .line 55
    .line 56
    const-wide/32 v2, 0x15180

    .line 57
    .line 58
    .line 59
    const-wide v0, 0x82010e000d03deL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0, v1, v2, v3}, LX/02mc;->CaC(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    mul-long/2addr v8, v0

    .line 69
    add-long/2addr v8, v10

    .line 70
    cmp-long v0, v19, v8

    .line 71
    .line 72
    if-gtz v0, :cond_0

    .line 73
    .line 74
    cmp-long v0, v19, v10

    .line 75
    .line 76
    if-gez v0, :cond_c

    .line 77
    .line 78
    :cond_0
    move-object/from16 v0, v22

    .line 79
    .line 80
    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    .line 81
    .line 82
    iget-object v9, v0, LX/02mq;->A00:LX/02mc;

    .line 83
    .line 84
    invoke-virtual {v9}, LX/02mc;->A0E()LX/00DE;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    invoke-virtual {v9, v0, v1}, LX/02mc;->A0C(J)LX/14zx;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v18, "{}"

    .line 95
    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    if-eqz v11, :cond_b

    .line 99
    .line 100
    instance-of v0, v11, LX/02mi;

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    move-object v10, v11

    .line 105
    check-cast v10, LX/02mi;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v10, 0x0

    .line 109
    :goto_0
    :try_start_0
    new-instance v17, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v0, LX/06ez;

    .line 120
    .line 121
    invoke-direct {v0}, LX/06ez;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, v1, LX/06fA;->A00:Z

    .line 130
    .line 131
    invoke-static {v1}, LX/06ez;->A00(LX/06ez;)LX/06ez;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iput-boolean v0, v8, LX/06ez;->A02:Z

    .line 136
    .line 137
    const-string v12, ""

    .line 138
    .line 139
    iget-object v0, v3, LX/00DE;->A03:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, LX/00gP;

    .line 156
    .line 157
    iget v1, v13, LX/00gP;->A0D:I

    .line 158
    .line 159
    iget v0, v9, LX/02mc;->A02:I

    .line 160
    .line 161
    if-ne v1, v0, :cond_2

    .line 162
    .line 163
    iget v1, v13, LX/00gP;->A08:I

    .line 164
    .line 165
    iget-object v3, v13, LX/00gP;->A04:Ljava/lang/String;

    .line 166
    .line 167
    if-lez v1, :cond_3

    .line 168
    .line 169
    const/high16 v0, 0x100000

    .line 170
    .line 171
    if-ge v1, v0, :cond_3

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :cond_3
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_4

    .line 191
    .line 192
    new-instance v1, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v0, "parameters"

    .line 203
    .line 204
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-object/from16 v0, v17

    .line 208
    .line 209
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, LX/00gP;->A00()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v11, v8, v13, v0, v1}, LX/02mq;->A00(LX/14zx;LX/06ez;LX/00gP;J)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    if-eqz v15, :cond_5

    .line 226
    .line 227
    const-string v14, "value"

    .line 228
    .line 229
    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move-object v3, v12

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    :goto_3
    if-eqz v10, :cond_6

    .line 236
    .line 237
    invoke-interface {v10, v0, v1}, LX/02mi;->CZv(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    const-string v0, "logging_id"

    .line 250
    .line 251
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    :cond_6
    iget-object v0, v8, LX/06ez;->A00:LX/02mj;

    .line 255
    .line 256
    iget-object v14, v0, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 257
    .line 258
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 259
    .line 260
    if-eq v14, v0, :cond_7

    .line 261
    .line 262
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 263
    .line 264
    if-eq v14, v0, :cond_7

    .line 265
    .line 266
    const-string v1, "src"

    .line 267
    .line 268
    invoke-virtual {v14}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    :cond_7
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-lez v0, :cond_9

    .line 280
    .line 281
    iget v1, v13, LX/00gP;->A09:I

    .line 282
    .line 283
    const/4 v0, -0x1

    .line 284
    if-eq v1, v0, :cond_8

    .line 285
    .line 286
    const/16 v0, 0x4000

    .line 287
    .line 288
    if-ge v1, v0, :cond_8

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    iget-object v1, v13, LX/00gP;->A06:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_9

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_9

    .line 305
    .line 306
    invoke-virtual {v2, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    :cond_9
    move-object v12, v3

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v18, v0

    .line 320
    .line 321
    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    :catch_0
    move-exception v2

    .line 323
    const-string v1, "Failed to generate consistency JSON."

    .line 324
    .line 325
    const-string v0, "MobileConfigFunctions"

    .line 326
    .line 327
    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_6
    move-object/from16 v0, v22

    .line 331
    .line 332
    iget-object v8, v0, LX/02ms;->A02:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    .line 339
    .line 340
    sget-object v0, LX/00CK;->A00:LX/00CK;

    .line 341
    .line 342
    invoke-virtual {v1, v0, v6}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 347
    .line 348
    iput-object v0, v2, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 349
    .line 350
    const-string v0, "launcher/check_consistency/"

    .line 351
    .line 352
    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    .line 353
    .line 354
    const-string v0, "id"

    .line 355
    .line 356
    invoke-virtual {v2, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v1, "mc_configs"

    .line 360
    .line 361
    move-object/from16 v0, v18

    .line 362
    .line 363
    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v0, "is_realtime_subscription_enabled"

    .line 367
    .line 368
    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    iput-boolean v3, v2, LX/06mj;->A0U:Z

    .line 372
    .line 373
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v0, LX/04ME;

    .line 378
    .line 379
    invoke-direct {v0}, LX/04ME;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    .line 383
    .line 384
    .line 385
    const/16 v0, 0xee

    .line 386
    .line 387
    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    aget-object v1, v21, v5

    .line 395
    .line 396
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v4, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    .line 401
    .line 402
    .line 403
    sget-object v0, LX/03mX;->A00:LX/01dI;

    .line 404
    .line 405
    invoke-virtual {v7, v0}, LX/02mc;->A0K(LX/01dI;)Z

    .line 406
    .line 407
    .line 408
    sget-object v0, LX/03mY;->A00:LX/01dI;

    .line 409
    .line 410
    invoke-virtual {v7, v0}, LX/02mc;->A0K(LX/01dI;)Z

    .line 411
    .line 412
    .line 413
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-wide v0, 0x410e6100005175L

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 423
    .line 424
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 425
    .line 426
    .line 427
    :cond_c
    return-void
.end method
