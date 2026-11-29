.class public final LX/04id;
.super LX/04ie;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04ii;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/04ie;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04id;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v1, LX/04ii;->A0B:LX/04ii;

    .line 6
    .line 7
    iput-object v1, p0, LX/04id;->A01:LX/04ii;

    .line 8
    .line 9
    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, LX/0lsO;->A06(Lcom/instagram/common/session/UserSession;LX/04ii;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, LX/04id;->A02:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 18

    .line 0
    const/4 v10, 0x0

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v11, v0, LX/04id;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, v0, LX/04id;->A01:LX/04ii;

    .line 13
    .line 14
    invoke-virtual {v1, v11, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-static {v11}, LX/0lsO;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v11}, LX/04jm;->A06(Lcom/instagram/common/session/UserSession;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :cond_1
    const-string v1, "qm_enabled"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "sb_enforceable_today"

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "eligible_for_sb"

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 64
    .line 65
    :goto_0
    invoke-static {v0}, LX/03hP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, LX/0TIq;

    .line 70
    .line 71
    invoke-direct {v1, v10, v0, v2}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-object v1

    .line 75
    :cond_3
    new-instance v6, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-wide v7, 0x81112b000061e5L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 91
    .line 92
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v11, v0}, LX/04jm;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, LX/06cu;

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    const v3, -0xb1bfa09

    .line 111
    .line 112
    .line 113
    const-string v0, "itas-android"

    .line 114
    .line 115
    invoke-interface {v4, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 123
    .line 124
    sget-object v4, LX/0R4d;->A09:LX/0R4d;

    .line 125
    .line 126
    const v3, 0x2ef057

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v4, v3}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, LX/0R4d;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 160
    .line 161
    move-object v3, v0

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 168
    .line 169
    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v11, v3}, LX/04jm;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, LX/06cu;

    .line 205
    .line 206
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    const v4, -0x1d0a42af

    .line 210
    .line 211
    .line 212
    const-string v3, "itas-android"

    .line 213
    .line 214
    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    const v3, -0x5dc44b76

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_6

    .line 229
    .line 230
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-static {v9}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const/4 v3, 0x0

    .line 240
    :goto_4
    const-string v4, "start_time"

    .line 241
    .line 242
    invoke-static {v3, v4, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 250
    .line 251
    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v11, v3}, LX/04jm;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_b

    .line 266
    .line 267
    new-instance v9, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, LX/06cu;

    .line 287
    .line 288
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    const v4, -0x64c48e84

    .line 292
    .line 293
    .line 294
    const-string v3, "itas-android"

    .line 295
    .line 296
    invoke-interface {v5, v4, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    const v3, 0x66d9d3b1

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    invoke-static {v9}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    goto :goto_6

    .line 321
    :cond_b
    const/4 v3, 0x0

    .line 322
    :goto_6
    const-string v4, "end_time"

    .line 323
    .line 324
    invoke-static {v3, v4, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    const-string v3, "days"

    .line 328
    .line 329
    invoke-static {v6, v3, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, LX/0lvo;->A00()J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    const-wide/16 v3, 0x3e8

    .line 337
    .line 338
    div-long/2addr v5, v3

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9, v3, v4}, LX/0lvo;->A06(Ljava/util/TimeZone;J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    invoke-static {v11}, LX/04jm;->A01(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v11}, LX/04kA;->A08(Lcom/instagram/common/session/UserSession;)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    const-string v3, "midnight_today_in_secs"

    .line 363
    .line 364
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9, v3, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    const-string v12, "sb_enforcement_non_blocking_and_consolidated"

    .line 372
    .line 373
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3, v12, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    const-string v12, "secs_since_midnight_to_now"

    .line 381
    .line 382
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v12, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    const-string v3, "active_interval"

    .line 390
    .line 391
    invoke-static {v4, v3, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 392
    .line 393
    .line 394
    if-eqz v13, :cond_e

    .line 395
    .line 396
    if-eqz v4, :cond_c

    .line 397
    .line 398
    const v3, 0x7320936c

    .line 399
    .line 400
    .line 401
    const-string v0, "itas-android"

    .line 402
    .line 403
    invoke-interface {v4, v3, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_c
    invoke-static {v11}, LX/04jm;->A02(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_1e

    .line 419
    .line 420
    invoke-interface {v0}, LX/0cgn;->DT4()Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v0, "next_interval_start_time"

    .line 425
    .line 426
    invoke-static {v3, v0, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 427
    .line 428
    .line 429
    if-eqz v3, :cond_1d

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    int-to-long v3, v0

    .line 436
    const-string v7, "already_passed"

    .line 437
    .line 438
    cmp-long v0, v16, v3

    .line 439
    .line 440
    if-gez v0, :cond_d

    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v0, v7, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-wide v13, v5

    .line 457
    move-wide v15, v3

    .line 458
    move v12, v1

    .line 459
    invoke-static/range {v11 .. v16}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    const-string v1, "next_instance_schedule_start_time"

    .line 464
    .line 465
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, LX/0THd;

    .line 473
    .line 474
    invoke-direct {v3, v10, v4, v5}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 475
    .line 476
    .line 477
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-static {v0}, LX/03hP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v0, LX/0TIq;

    .line 484
    .line 485
    invoke-direct {v0, v3, v1, v2}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_d
    const/4 v0, 0x1

    .line 490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0, v7, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 498
    .line 499
    goto/16 :goto_0

    .line 500
    .line 501
    :cond_e
    if-eqz v4, :cond_10

    .line 502
    .line 503
    const v3, -0x6762c9b9

    .line 504
    .line 505
    .line 506
    const-string v15, "itas-android"

    .line 507
    .line 508
    invoke-interface {v4, v3, v15}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 513
    .line 514
    .line 515
    const v3, 0xf965360

    .line 516
    .line 517
    .line 518
    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    const v4, 0x32fbf9cd

    .line 526
    .line 527
    .line 528
    new-instance v3, LX/0Vjb;

    .line 529
    .line 530
    invoke-direct {v3, v0, v4, v15}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const v3, -0x5dc44b76

    .line 534
    .line 535
    .line 536
    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    const-string v3, "active_interval_start_time"

    .line 541
    .line 542
    invoke-static {v14, v3, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    if-nez v14, :cond_f

    .line 546
    .line 547
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_f
    const v3, 0x66d9d3b1

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const-string v4, "active_interval_end_time"

    .line 559
    .line 560
    invoke-static {v13, v4, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 561
    .line 562
    .line 563
    if-nez v13, :cond_17

    .line 564
    .line 565
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_10
    invoke-static {v11}, LX/04jm;->A02(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_1e

    .line 574
    .line 575
    const v3, -0x5156575d

    .line 576
    .line 577
    .line 578
    const-string v14, "itas-android"

    .line 579
    .line 580
    invoke-interface {v4, v3, v14}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    const v3, -0x5dc44b76

    .line 588
    .line 589
    .line 590
    invoke-interface {v13, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    const-string v3, "next_interval_start_time"

    .line 595
    .line 596
    invoke-static {v4, v3, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 597
    .line 598
    .line 599
    if-eqz v4, :cond_1d

    .line 600
    .line 601
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    int-to-long v3, v3

    .line 606
    cmp-long v12, v16, v3

    .line 607
    .line 608
    if-gez v12, :cond_1c

    .line 609
    .line 610
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    const-string v10, "already_passed"

    .line 615
    .line 616
    invoke-static {v12, v10, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 617
    .line 618
    .line 619
    const-string v15, "next_interval_end_time"

    .line 620
    .line 621
    const v12, 0x66d9d3b1

    .line 622
    .line 623
    .line 624
    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    invoke-static {v10, v15, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    if-eqz v10, :cond_16

    .line 636
    .line 637
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v16

    .line 641
    :goto_7
    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    if-nez v10, :cond_11

    .line 646
    .line 647
    const/4 v10, 0x1

    .line 648
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    const-string v10, "next_interval_end_time_default_to_11_59_pm"

    .line 653
    .line 654
    invoke-static {v15, v10, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 655
    .line 656
    .line 657
    :cond_11
    const v10, -0x1e93137d

    .line 658
    .line 659
    .line 660
    invoke-interface {v13, v10}, LX/06cp;->G5P(I)LX/06cp;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    const v15, 0xff573ad

    .line 668
    .line 669
    .line 670
    new-instance v13, LX/0Vjb;

    .line 671
    .line 672
    invoke-direct {v13, v0, v15, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 680
    .line 681
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_15

    .line 686
    .line 687
    const v0, 0x63ea2bfa

    .line 688
    .line 689
    .line 690
    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    const v0, -0x5dc44b76

    .line 698
    .line 699
    .line 700
    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const-string v8, "TimeSpentDailyUsageHelper"

    .line 705
    .line 706
    const/4 v11, -0x1

    .line 707
    const/4 v10, 0x1

    .line 708
    if-eqz v0, :cond_12

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_13

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-le v7, v0, :cond_15

    .line 725
    .line 726
    int-to-long v7, v0

    .line 727
    cmp-long v0, v3, v7

    .line 728
    .line 729
    if-gtz v0, :cond_14

    .line 730
    .line 731
    invoke-static {v5, v6, v11}, LX/0lvo;->A03(JI)J

    .line 732
    .line 733
    .line 734
    move-result-wide v7

    .line 735
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v5, LX/0ZHm;

    .line 744
    .line 745
    invoke-direct {v5, v9, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :goto_9
    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    iget-object v0, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 761
    .line 762
    .line 763
    move-result-wide v11

    .line 764
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-wide v9, v3

    .line 772
    move v6, v1

    .line 773
    invoke-static/range {v5 .. v10}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    .line 774
    .line 775
    .line 776
    move-result-wide v3

    .line 777
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    move/from16 v0, v16

    .line 782
    .line 783
    goto/16 :goto_d

    .line 784
    .line 785
    :cond_12
    const-string v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_13
    const-string v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    .line 789
    .line 790
    :goto_a
    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v5, v6, v11}, LX/0lvo;->A03(JI)J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    :cond_14
    invoke-static {v5, v6, v10}, LX/0lvo;->A03(JI)J

    .line 802
    .line 803
    .line 804
    move-result-wide v5

    .line 805
    goto :goto_8

    .line 806
    :cond_15
    new-instance v5, LX/0ZHm;

    .line 807
    .line 808
    invoke-direct {v5, v9, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_16
    const v16, 0x1517f

    .line 813
    .line 814
    .line 815
    goto/16 :goto_7

    .line 816
    .line 817
    :cond_17
    const v4, -0x1e93137d

    .line 818
    .line 819
    .line 820
    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    const v10, 0xff573ad

    .line 828
    .line 829
    .line 830
    new-instance v4, LX/0Vjb;

    .line 831
    .line 832
    invoke-direct {v4, v0, v10, v15}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v10

    .line 839
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 848
    .line 849
    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_1b

    .line 854
    .line 855
    const v4, 0x63ea2bfa

    .line 856
    .line 857
    .line 858
    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 863
    .line 864
    .line 865
    const v4, -0x5dc44b76

    .line 866
    .line 867
    .line 868
    invoke-interface {v12, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    const-string v7, "TimeSpentDailyUsageHelper"

    .line 873
    .line 874
    const/4 v11, -0x1

    .line 875
    const/4 v8, 0x1

    .line 876
    if-eqz v4, :cond_18

    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    invoke-interface {v12, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    if-eqz v3, :cond_19

    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-le v4, v3, :cond_1b

    .line 893
    .line 894
    int-to-long v3, v3

    .line 895
    cmp-long v7, v16, v3

    .line 896
    .line 897
    if-gtz v7, :cond_1a

    .line 898
    .line 899
    invoke-static {v5, v6, v11}, LX/0lvo;->A03(JI)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    new-instance v4, LX/0ZHm;

    .line 912
    .line 913
    invoke-direct {v4, v9, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :goto_c
    iget-object v3, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v3, Ljava/lang/Number;

    .line 919
    .line 920
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    iget-object v3, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v3, Ljava/lang/Number;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 929
    .line 930
    .line 931
    move-result-wide v11

    .line 932
    int-to-long v3, v10

    .line 933
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-wide v9, v3

    .line 941
    move v6, v1

    .line 942
    invoke-static/range {v5 .. v10}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    :goto_d
    int-to-long v3, v0

    .line 951
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    move v10, v1

    .line 959
    move-wide v13, v3

    .line 960
    invoke-static/range {v9 .. v14}, LX/0lvo;->A05(Ljava/util/TimeZone;IJJ)J

    .line 961
    .line 962
    .line 963
    move-result-wide v0

    .line 964
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v1, LX/0ZHm;

    .line 969
    .line 970
    invoke-direct {v1, v5, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 978
    .line 979
    .line 980
    move-result-wide v3

    .line 981
    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 986
    .line 987
    .line 988
    move-result-wide v5

    .line 989
    const-string v1, "next_instance_schedule_start_time"

    .line 990
    .line 991
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 996
    .line 997
    .line 998
    const-string v1, "next_instance_schedule_end_time"

    .line 999
    .line 1000
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0, v1, v2}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v10, LX/0THd;

    .line 1008
    .line 1009
    invoke-direct {v10, v0, v3, v4}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1013
    .line 1014
    goto/16 :goto_0

    .line 1015
    .line 1016
    :cond_18
    const-string v3, "resolveIntervalBounds: startTime is null, using wide fallback"

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :cond_19
    const-string v3, "resolveIntervalBounds: endTime is null, using wide fallback"

    .line 1020
    .line 1021
    :goto_e
    invoke-static {v7, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v5, v6, v11}, LX/0lvo;->A03(JI)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v3

    .line 1028
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    :cond_1a
    invoke-static {v5, v6, v8}, LX/0lvo;->A03(JI)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v5

    .line 1036
    goto/16 :goto_b

    .line 1037
    .line 1038
    :cond_1b
    new-instance v4, LX/0ZHm;

    .line 1039
    .line 1040
    invoke-direct {v4, v9, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_1c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1045
    .line 1046
    goto/16 :goto_0

    .line 1047
    .line 1048
    :cond_1d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1049
    .line 1050
    goto/16 :goto_0

    .line 1051
    .line 1052
    :cond_1e
    const-string v1, "next_interval"

    .line 1053
    .line 1054
    const-string v0, "[none]"

    .line 1055
    .line 1056
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 1060
    .line 1061
    goto/16 :goto_0
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04id;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04id;->A01:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
