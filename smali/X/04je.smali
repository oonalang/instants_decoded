.class public final LX/04je;
.super LX/04ie;
.source ""


# instance fields
.field public final A00:LX/04ii;

.field public final A01:J

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/04ie;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04je;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const-string v1, "quiet_mode_start_reminder"

    .line 6
    .line 7
    new-instance v0, LX/06hh;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04je;->A02:LX/06fb;

    .line 13
    .line 14
    sget-object v1, LX/04ii;->A0A:LX/04ii;

    .line 15
    .line 16
    iput-object v1, p0, LX/04je;->A00:LX/04ii;

    .line 17
    .line 18
    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, LX/0lsO;->A06(Lcom/instagram/common/session/UserSession;LX/04ii;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/04je;->A01:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 25

    .line 0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v7, v8, LX/04je;->A03:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v8, LX/04je;->A00:LX/04ii;

    .line 12
    .line 13
    invoke-virtual {v1, v7, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {v7}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v10}, LX/0jcF;->A04()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    const-string v1, "qm_enabled"

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const-wide/16 v13, 0x3e8

    .line 49
    .line 50
    div-long/2addr v4, v13

    .line 51
    const-string v1, "qm_current_time_in_secs"

    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, LX/04kc;

    .line 61
    .line 62
    invoke-direct {v11, v7}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v4, v5}, LX/04kc;->A08(J)Z

    .line 66
    .line 67
    .line 68
    move-result v24

    .line 69
    const-string v1, "qm_active"

    .line 70
    .line 71
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v0}, LX/03hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, LX/0TIq;

    .line 88
    .line 89
    invoke-direct {v0, v6, v1, v3}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    const/4 v2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v7}, LX/04kA;->A0A(Lcom/instagram/common/session/UserSession;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v0}, LX/03hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, LX/0TIq;

    .line 108
    .line 109
    invoke-direct {v0, v6, v1, v3}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_3
    new-instance v2, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, LX/04kc;->A05()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v11}, LX/04kc;->A01()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v0, "start_time"

    .line 149
    .line 150
    invoke-static {v1, v0, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, LX/04kc;->A00()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v0, "end_time"

    .line 162
    .line 163
    invoke-static {v1, v0, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "days"

    .line 167
    .line 168
    invoke-static {v2, v0, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-wide v0, 0x810254001d0899L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 181
    .line 182
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v10}, LX/0jcF;->A07()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-static {v2, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, LX/0chm;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    invoke-interface {v0}, LX/0chm;->DT4()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_2
    invoke-static {v2, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, LX/0chm;

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-interface {v0}, LX/0chm;->C2a()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_3
    if-eqz v1, :cond_5

    .line 219
    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    :cond_5
    iget-object v0, v8, LX/04je;->A02:LX/06fb;

    .line 223
    .line 224
    invoke-static {v0, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v7}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, LX/04kc;->A04()LX/03EY;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-wide/16 v7, 0x0

    .line 236
    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    iget-wide v9, v12, LX/03EY;->A01:J

    .line 240
    .line 241
    iget-wide v7, v12, LX/03EY;->A00:J

    .line 242
    .line 243
    :goto_4
    iget-object v0, v11, LX/04kc;->A01:LX/0jcF;

    .line 244
    .line 245
    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v23

    .line 255
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    div-long/2addr v0, v13

    .line 260
    invoke-virtual {v11, v0, v1}, LX/04kc;->A08(J)Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    invoke-virtual {v11}, LX/04kc;->A01()J

    .line 265
    .line 266
    .line 267
    move-result-wide v20

    .line 268
    invoke-virtual {v11}, LX/04kc;->A00()J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    if-eqz v12, :cond_6

    .line 275
    .line 276
    const/16 v17, 0x1

    .line 277
    .line 278
    :cond_6
    sub-long v15, v7, v9

    .line 279
    .line 280
    invoke-virtual {v11}, LX/04kc;->A05()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-string v12, "quiet_mode_start_reminder"

    .line 288
    .line 289
    const-string v14, "ig_quiet_mode_default_interval_used"

    .line 290
    .line 291
    const-string v1, "ig_quiet_mode_action"

    .line 292
    .line 293
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 294
    .line 295
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/16 v0, 0x243

    .line 300
    .line 301
    new-instance v2, LX/00FL;

    .line 302
    .line 303
    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v14}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v0, "enabled"

    .line 314
    .line 315
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v0, "is_in_quiet_mode"

    .line 323
    .line 324
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v0, "start_interval"

    .line 332
    .line 333
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v0, "end_interval"

    .line 341
    .line 342
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v0, "pause_enabled"

    .line 350
    .line 351
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-string v0, "pause_interval_start"

    .line 359
    .line 360
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const-string v0, "pause_interval_end"

    .line 368
    .line 369
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v0, "pause_selected_interval"

    .line 377
    .line 378
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "days_of_week_enforced"

    .line 382
    .line 383
    invoke-virtual {v2, v0, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 384
    .line 385
    .line 386
    const-wide/16 v0, 0x0

    .line 387
    .line 388
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v0, "session_screen_time"

    .line 393
    .line 394
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v12}, LX/00FL;->A20(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-string v0, "timezone"

    .line 412
    .line 413
    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, LX/00FL;->A1O()V

    .line 417
    .line 418
    .line 419
    :cond_7
    if-eqz v24, :cond_c

    .line 420
    .line 421
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-static {v0}, LX/03hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v0, LX/0TIq;

    .line 428
    .line 429
    invoke-direct {v0, v6, v1, v3}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    return-object v0

    .line 433
    :cond_8
    const/16 v23, 0x0

    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_9
    const-wide/16 v9, 0x0

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_a
    move-object v0, v6

    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_b
    move-object v1, v6

    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_c
    invoke-virtual {v11}, LX/04kc;->A04()LX/03EY;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v11, v4, v5}, LX/04kc;->A03(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    const-string v0, "qm_next_pause_window"

    .line 456
    .line 457
    invoke-static {v2, v0, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "qm_next_start_time"

    .line 461
    .line 462
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v1, v3}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 467
    .line 468
    .line 469
    if-eqz v2, :cond_d

    .line 470
    .line 471
    iget-wide v1, v2, LX/03EY;->A01:J

    .line 472
    .line 473
    cmp-long v0, v1, v4

    .line 474
    .line 475
    if-nez v0, :cond_d

    .line 476
    .line 477
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-static {v0}, LX/03hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v0, LX/0TIq;

    .line 484
    .line 485
    invoke-direct {v0, v6, v1, v3}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_d
    new-instance v2, LX/0THd;

    .line 490
    .line 491
    invoke-direct {v2, v6, v4, v5}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 492
    .line 493
    .line 494
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-static {v0}, LX/03hO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v0, LX/0TIq;

    .line 501
    .line 502
    invoke-direct {v0, v2, v1, v3}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    return-object v0
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04je;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04je;->A00:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
