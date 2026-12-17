.class public final LX/04ic;
.super LX/04id;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04ih;

.field public final A02:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04ic;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v1, LX/04ih;->A0B:LX/04ih;

    .line 6
    .line 7
    iput-object v1, p0, LX/04ic;->A01:LX/04ih;

    .line 8
    .line 9
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, LX/04ic;->A02:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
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
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v11, v0, LX/04ic;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, v0, LX/04ic;->A01:LX/04ih;

    .line 13
    .line 14
    invoke-virtual {v1, v11, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-static {v11}, LX/0UFA;->A03(Lcom/instagram/common/session/UserSession;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v11}, LX/04jk;->A06(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "sb_enforceable_today"

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "eligible_for_sb"

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_0
    invoke-static {v0}, LX/01zP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, LX/0GDe;

    .line 71
    .line 72
    invoke-direct {v1, v10, v0, v2}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v1

    .line 76
    :cond_3
    new-instance v6, Lorg/json/JSONArray;

    .line 77
    .line 78
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-wide v7, 0x81110500006146L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 92
    .line 93
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v11, v0}, LX/04jk;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, LX/06cr;

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    const v3, -0xb1bfa09

    .line 112
    .line 113
    .line 114
    const-string v0, "itas-android"

    .line 115
    .line 116
    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 124
    .line 125
    sget-object v4, LX/0MZ3;->A09:LX/0MZ3;

    .line 126
    .line 127
    const v3, 0x2ef057

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v4, v3}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, LX/0MZ3;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 169
    .line 170
    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v11, v3}, LX/04jk;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, LX/06cr;

    .line 206
    .line 207
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    const v4, -0x1d0a42af

    .line 211
    .line 212
    .line 213
    const-string v3, "itas-android"

    .line 214
    .line 215
    invoke-interface {v5, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    const v3, -0x5dc44b76

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-static {v9}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_4

    .line 240
    :cond_8
    const/4 v3, 0x0

    .line 241
    :goto_4
    const-string/jumbo v4, "start_time"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v4, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 252
    .line 253
    invoke-interface {v3, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v11, v3}, LX/04jk;->A04(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_b

    .line 268
    .line 269
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, LX/06cr;

    .line 289
    .line 290
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const v4, -0x64c48e84

    .line 294
    .line 295
    .line 296
    const-string v3, "itas-android"

    .line 297
    .line 298
    invoke-interface {v5, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    const v3, 0x66d9d3b1

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_a
    invoke-static {v9}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_6

    .line 323
    :cond_b
    const/4 v3, 0x0

    .line 324
    :goto_6
    const-string v4, "end_time"

    .line 325
    .line 326
    invoke-static {v3, v4, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "days"

    .line 330
    .line 331
    invoke-static {v6, v3, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, LX/0UMy;->A00()J

    .line 335
    .line 336
    .line 337
    move-result-wide v5

    .line 338
    const-wide/16 v3, 0x3e8

    .line 339
    .line 340
    div-long/2addr v5, v3

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v3, v4}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    invoke-static {v11}, LX/04jk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v11}, LX/04jz;->A08(Lcom/instagram/common/session/UserSession;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    const-string v3, "midnight_today_in_secs"

    .line 365
    .line 366
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-static {v9, v3, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v12, "sb_enforcement_non_blocking_and_consolidated"

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v3, v12, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v12, "secs_since_midnight_to_now"

    .line 384
    .line 385
    .line 386
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3, v12, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    const-string v3, "active_interval"

    .line 394
    .line 395
    invoke-static {v4, v3, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    if-eqz v13, :cond_e

    .line 399
    .line 400
    if-eqz v4, :cond_c

    .line 401
    .line 402
    const v3, 0x7320936c

    .line 403
    .line 404
    .line 405
    const-string v0, "itas-android"

    .line 406
    .line 407
    invoke-interface {v4, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_c
    invoke-static {v11}, LX/04jk;->A02(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_1e

    .line 423
    .line 424
    invoke-interface {v0}, LX/0mpy;->DCT()Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const-string v0, "next_interval_start_time"

    .line 429
    .line 430
    invoke-static {v3, v0, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    if-eqz v3, :cond_1d

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    int-to-long v3, v0

    .line 440
    const-string v7, "already_passed"

    .line 441
    .line 442
    cmp-long v0, v16, v3

    .line 443
    .line 444
    if-gez v0, :cond_d

    .line 445
    .line 446
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0, v7, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-wide v13, v5

    .line 461
    move-wide v15, v3

    .line 462
    move v12, v1

    .line 463
    invoke-static/range {v11 .. v16}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    const-string v1, "next_instance_schedule_start_time"

    .line 468
    .line 469
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, LX/0G4n;

    .line 477
    .line 478
    invoke-direct {v3, v10, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 479
    .line 480
    .line 481
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-static {v0}, LX/01zP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v0, LX/0GDe;

    .line 488
    .line 489
    invoke-direct {v0, v3, v1, v2}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_d
    const/4 v0, 0x1

    .line 494
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0, v7, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 502
    .line 503
    goto/16 :goto_0

    .line 504
    .line 505
    :cond_e
    if-eqz v4, :cond_10

    .line 506
    .line 507
    const v3, -0x6762c9b9

    .line 508
    .line 509
    .line 510
    const-string v15, "itas-android"

    .line 511
    .line 512
    invoke-interface {v4, v3, v15}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 517
    .line 518
    .line 519
    const v3, 0xf965360

    .line 520
    .line 521
    .line 522
    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 527
    .line 528
    .line 529
    const v4, 0x32fbf9cd

    .line 530
    .line 531
    .line 532
    new-instance v3, LX/0UmD;

    .line 533
    .line 534
    invoke-direct {v3, v0, v4, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const v3, -0x5dc44b76

    .line 538
    .line 539
    .line 540
    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    const-string v3, "active_interval_start_time"

    .line 545
    .line 546
    invoke-static {v14, v3, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    if-nez v14, :cond_f

    .line 550
    .line 551
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_f
    const v3, 0x66d9d3b1

    .line 556
    .line 557
    .line 558
    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    const-string v4, "active_interval_end_time"

    .line 563
    .line 564
    invoke-static {v13, v4, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 565
    .line 566
    .line 567
    if-nez v13, :cond_17

    .line 568
    .line 569
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_10
    invoke-static {v11}, LX/04jk;->A02(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-eqz v4, :cond_1e

    .line 578
    .line 579
    const v3, -0x5156575d

    .line 580
    .line 581
    .line 582
    const-string v14, "itas-android"

    .line 583
    .line 584
    invoke-interface {v4, v3, v14}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    const v3, -0x5dc44b76

    .line 592
    .line 593
    .line 594
    invoke-interface {v13, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v3, "next_interval_start_time"

    .line 599
    .line 600
    invoke-static {v4, v3, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 601
    .line 602
    .line 603
    if-eqz v4, :cond_1d

    .line 604
    .line 605
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    int-to-long v3, v3

    .line 610
    cmp-long v12, v16, v3

    .line 611
    .line 612
    if-gez v12, :cond_1c

    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    const-string v10, "already_passed"

    .line 619
    .line 620
    invoke-static {v12, v10, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 621
    .line 622
    .line 623
    const-string v15, "next_interval_end_time"

    .line 624
    .line 625
    const v12, 0x66d9d3b1

    .line 626
    .line 627
    .line 628
    invoke-interface {v13, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v10, v15, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v13, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    if-eqz v10, :cond_16

    .line 640
    .line 641
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v16

    .line 645
    :goto_7
    invoke-interface {v13, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    if-nez v10, :cond_11

    .line 650
    .line 651
    const/4 v10, 0x1

    .line 652
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    const-string v10, "next_interval_end_time_default_to_11_59_pm"

    .line 657
    .line 658
    invoke-static {v15, v10, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 659
    .line 660
    .line 661
    :cond_11
    const v10, -0x1e93137d

    .line 662
    .line 663
    .line 664
    invoke-interface {v13, v10}, LX/06cn;->Fqm(I)LX/06cn;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    const v15, 0xff573ad

    .line 672
    .line 673
    .line 674
    new-instance v13, LX/0UmD;

    .line 675
    .line 676
    invoke-direct {v13, v0, v15, v14}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 684
    .line 685
    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_15

    .line 690
    .line 691
    const v0, 0x63ea2bfa

    .line 692
    .line 693
    .line 694
    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    const v0, -0x5dc44b76

    .line 702
    .line 703
    .line 704
    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const-string v8, "TimeSpentDailyUsageHelper"

    .line 709
    .line 710
    const/4 v11, -0x1

    .line 711
    const/4 v10, 0x1

    .line 712
    if-eqz v0, :cond_12

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    invoke-interface {v13, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-eqz v0, :cond_13

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-le v7, v0, :cond_15

    .line 729
    .line 730
    int-to-long v7, v0

    .line 731
    cmp-long v0, v3, v7

    .line 732
    .line 733
    if-gtz v0, :cond_14

    .line 734
    .line 735
    invoke-static {v5, v6, v11}, LX/0UMy;->A02(JI)J

    .line 736
    .line 737
    .line 738
    move-result-wide v7

    .line 739
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 740
    .line 741
    .line 742
    move-result-object v9

    .line 743
    :goto_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-instance v5, LX/0pge;

    .line 748
    .line 749
    invoke-direct {v5, v9, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_9
    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Ljava/lang/Number;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 757
    .line 758
    .line 759
    move-result-wide v7

    .line 760
    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 765
    .line 766
    .line 767
    move-result-wide v11

    .line 768
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    move-wide v9, v3

    .line 776
    move v6, v1

    .line 777
    invoke-static/range {v5 .. v10}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v3

    .line 781
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    move/from16 v0, v16

    .line 786
    .line 787
    goto/16 :goto_d

    .line 788
    .line 789
    :cond_12
    const-string/jumbo v0, "resolveIntervalBounds: startTime is null, using wide fallback"

    .line 790
    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_13
    const-string/jumbo v0, "resolveIntervalBounds: endTime is null, using wide fallback"

    .line 794
    .line 795
    .line 796
    :goto_a
    invoke-static {v8, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v5, v6, v11}, LX/0UMy;->A02(JI)J

    .line 800
    .line 801
    .line 802
    move-result-wide v7

    .line 803
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    :cond_14
    invoke-static {v5, v6, v10}, LX/0UMy;->A02(JI)J

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    goto :goto_8

    .line 812
    :cond_15
    new-instance v5, LX/0pge;

    .line 813
    .line 814
    invoke-direct {v5, v9, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_16
    const v16, 0x1517f

    .line 819
    .line 820
    .line 821
    goto/16 :goto_7

    .line 822
    .line 823
    :cond_17
    const v4, -0x1e93137d

    .line 824
    .line 825
    .line 826
    invoke-interface {v12, v4}, LX/06cn;->Fqm(I)LX/06cn;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    const v10, 0xff573ad

    .line 834
    .line 835
    .line 836
    new-instance v4, LX/0UmD;

    .line 837
    .line 838
    invoke-direct {v4, v0, v10, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 854
    .line 855
    invoke-interface {v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    if-eqz v4, :cond_1b

    .line 860
    .line 861
    const v4, 0x63ea2bfa

    .line 862
    .line 863
    .line 864
    invoke-interface {v12, v4}, LX/06cn;->Fqm(I)LX/06cn;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    const v4, -0x5dc44b76

    .line 872
    .line 873
    .line 874
    invoke-interface {v12, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    const-string v7, "TimeSpentDailyUsageHelper"

    .line 879
    .line 880
    const/4 v11, -0x1

    .line 881
    const/4 v8, 0x1

    .line 882
    if-eqz v4, :cond_18

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    if-eqz v3, :cond_19

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-le v4, v3, :cond_1b

    .line 899
    .line 900
    int-to-long v3, v3

    .line 901
    cmp-long v7, v16, v3

    .line 902
    .line 903
    if-gtz v7, :cond_1a

    .line 904
    .line 905
    invoke-static {v5, v6, v11}, LX/0UMy;->A02(JI)J

    .line 906
    .line 907
    .line 908
    move-result-wide v3

    .line 909
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    :goto_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    new-instance v4, LX/0pge;

    .line 918
    .line 919
    invoke-direct {v4, v9, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :goto_c
    iget-object v3, v4, LX/0pge;->A00:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 927
    .line 928
    .line 929
    move-result-wide v7

    .line 930
    iget-object v3, v4, LX/0pge;->A01:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v3, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 935
    .line 936
    .line 937
    move-result-wide v11

    .line 938
    int-to-long v3, v10

    .line 939
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    move-wide v9, v3

    .line 947
    move v6, v1

    .line 948
    invoke-static/range {v5 .. v10}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    :goto_d
    int-to-long v3, v0

    .line 957
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    move v10, v1

    .line 965
    move-wide v13, v3

    .line 966
    invoke-static/range {v9 .. v14}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 967
    .line 968
    .line 969
    move-result-wide v0

    .line 970
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v1, LX/0pge;

    .line 975
    .line 976
    invoke-direct {v1, v5, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 984
    .line 985
    .line 986
    move-result-wide v3

    .line 987
    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v5

    .line 995
    const-string v1, "next_instance_schedule_start_time"

    .line 996
    .line 997
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 1002
    .line 1003
    .line 1004
    const-string v1, "next_instance_schedule_end_time"

    .line 1005
    .line 1006
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v1, v2}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v10, LX/0G4n;

    .line 1014
    .line 1015
    invoke-direct {v10, v0, v3, v4}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1019
    .line 1020
    goto/16 :goto_0

    .line 1021
    .line 1022
    :cond_18
    const-string/jumbo v3, "resolveIntervalBounds: startTime is null, using wide fallback"

    .line 1023
    .line 1024
    .line 1025
    goto :goto_e

    .line 1026
    :cond_19
    const-string/jumbo v3, "resolveIntervalBounds: endTime is null, using wide fallback"

    .line 1027
    .line 1028
    .line 1029
    :goto_e
    invoke-static {v7, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5, v6, v11}, LX/0UMy;->A02(JI)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v3

    .line 1036
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v9

    .line 1040
    :cond_1a
    invoke-static {v5, v6, v8}, LX/0UMy;->A02(JI)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v5

    .line 1044
    goto/16 :goto_b

    .line 1045
    .line 1046
    :cond_1b
    new-instance v4, LX/0pge;

    .line 1047
    .line 1048
    invoke-direct {v4, v9, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_c

    .line 1052
    .line 1053
    :cond_1c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1054
    .line 1055
    goto/16 :goto_0

    .line 1056
    .line 1057
    :cond_1d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 1058
    .line 1059
    goto/16 :goto_0

    .line 1060
    .line 1061
    :cond_1e
    const-string v1, "next_interval"

    .line 1062
    .line 1063
    const-string v0, "[none]"

    .line 1064
    .line 1065
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 1069
    .line 1070
    goto/16 :goto_0
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04ic;->A02:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ic;->A01:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
