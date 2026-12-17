.class public final LX/04jd;
.super LX/04id;
.source ""


# instance fields
.field public final A00:LX/04ih;

.field public final A01:J

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/04id;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04jd;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const-string v1, "quiet_mode_start_reminder"

    .line 6
    .line 7
    new-instance v0, LX/06hd;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04jd;->A02:LX/06ey;

    .line 13
    .line 14
    sget-object v1, LX/04ih;->A0A:LX/04ih;

    .line 15
    .line 16
    iput-object v1, p0, LX/04jd;->A00:LX/04ih;

    .line 17
    .line 18
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, LX/04jd;->A01:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 25

    .line 0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 6
    .line 7
    move-object/from16 v8, p0

    .line 8
    .line 9
    iget-object v7, v8, LX/04jd;->A03:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    iget-object v0, v8, LX/04jd;->A00:LX/04ih;

    .line 12
    .line 13
    invoke-virtual {v1, v7, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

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
    invoke-static {v7}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v10}, LX/0TQM;->A05()Ljava/lang/Boolean;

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
    invoke-static {v0, v1, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v0, v1, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, LX/04kb;

    .line 61
    .line 62
    invoke-direct {v11, v7}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v4, v5}, LX/04kb;->A08(J)Z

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
    invoke-static {v0, v1, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v0}, LX/01zO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, LX/0GDe;

    .line 88
    .line 89
    invoke-direct {v0, v6, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v7}, LX/04jz;->A0A(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v0}, LX/01zO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, LX/0GDe;

    .line 108
    .line 109
    invoke-direct {v0, v6, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-virtual {v11}, LX/04kb;->A05()Ljava/util/List;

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
    invoke-virtual {v11}, LX/04kb;->A01()J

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
    const-string/jumbo v0, "start_time"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, LX/04kb;->A00()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v0, "end_time"

    .line 163
    .line 164
    invoke-static {v1, v0, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "days"

    .line 168
    .line 169
    invoke-static {v2, v0, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-wide v0, 0x81024f001d0852L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 182
    .line 183
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    invoke-virtual {v10}, LX/0TQM;->A08()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, LX/0mrB;

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, LX/0mrB;->DCT()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_2
    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, LX/0mrB;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-interface {v0}, LX/0mrB;->Bjn()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_3
    if-eqz v1, :cond_5

    .line 220
    .line 221
    if-nez v0, :cond_7

    .line 222
    .line 223
    :cond_5
    iget-object v0, v8, LX/04jd;->A02:LX/06ey;

    .line 224
    .line 225
    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v7}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, LX/04kb;->A04()LX/0EwF;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const-wide/16 v7, 0x0

    .line 237
    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    iget-wide v9, v12, LX/0EwF;->A01:J

    .line 241
    .line 242
    iget-wide v7, v12, LX/0EwF;->A00:J

    .line 243
    .line 244
    :goto_4
    iget-object v0, v11, LX/04kb;->A01:LX/0TQM;

    .line 245
    .line 246
    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v23

    .line 256
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    div-long/2addr v0, v13

    .line 261
    invoke-virtual {v11, v0, v1}, LX/04kb;->A08(J)Z

    .line 262
    .line 263
    .line 264
    move-result v22

    .line 265
    invoke-virtual {v11}, LX/04kb;->A01()J

    .line 266
    .line 267
    .line 268
    move-result-wide v20

    .line 269
    invoke-virtual {v11}, LX/04kb;->A00()J

    .line 270
    .line 271
    .line 272
    move-result-wide v18

    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    if-eqz v12, :cond_6

    .line 276
    .line 277
    const/16 v17, 0x1

    .line 278
    .line 279
    :cond_6
    sub-long v15, v7, v9

    .line 280
    .line 281
    invoke-virtual {v11}, LX/04kb;->A05()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v12, "quiet_mode_start_reminder"

    .line 289
    .line 290
    const-string v14, "ig_quiet_mode_default_interval_used"

    .line 291
    .line 292
    const-string v1, "ig_quiet_mode_action"

    .line 293
    .line 294
    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    .line 295
    .line 296
    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/16 v0, 0x24d

    .line 301
    .line 302
    new-instance v2, LX/00FJ;

    .line 303
    .line 304
    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2, v14}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v0, "enabled"

    .line 315
    .line 316
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 317
    .line 318
    .line 319
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v0, "is_in_quiet_mode"

    .line 324
    .line 325
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v0, "start_interval"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v0, "end_interval"

    .line 343
    .line 344
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 345
    .line 346
    .line 347
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string v0, "pause_enabled"

    .line 352
    .line 353
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v0, "pause_interval_start"

    .line 361
    .line 362
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v0, "pause_interval_end"

    .line 370
    .line 371
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 372
    .line 373
    .line 374
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const-string v0, "pause_selected_interval"

    .line 379
    .line 380
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "days_of_week_enforced"

    .line 384
    .line 385
    invoke-virtual {v2, v0, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    const-wide/16 v0, 0x0

    .line 389
    .line 390
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string/jumbo v0, "session_screen_time"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v12}, LX/00FJ;->A23(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v0, "timezone"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    .line 421
    .line 422
    .line 423
    :cond_7
    if-eqz v24, :cond_c

    .line 424
    .line 425
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-static {v0}, LX/01zO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v0, LX/0GDe;

    .line 432
    .line 433
    invoke-direct {v0, v6, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :cond_8
    const/16 v23, 0x0

    .line 438
    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_9
    const-wide/16 v9, 0x0

    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :cond_a
    move-object v0, v6

    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_b
    move-object v1, v6

    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :cond_c
    invoke-virtual {v11}, LX/04kb;->A04()LX/0EwF;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v11, v4, v5}, LX/04kb;->A03(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    const-string v0, "qm_next_pause_window"

    .line 460
    .line 461
    invoke-static {v2, v0, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 462
    .line 463
    .line 464
    const-string v1, "qm_next_start_time"

    .line 465
    .line 466
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v1, v3}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    if-eqz v2, :cond_d

    .line 474
    .line 475
    iget-wide v1, v2, LX/0EwF;->A01:J

    .line 476
    .line 477
    cmp-long v0, v1, v4

    .line 478
    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-static {v0}, LX/01zO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v0, LX/0GDe;

    .line 488
    .line 489
    invoke-direct {v0, v6, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :cond_d
    new-instance v2, LX/0G4n;

    .line 494
    .line 495
    invoke-direct {v2, v6, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 496
    .line 497
    .line 498
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-static {v0}, LX/01zO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v0, LX/0GDe;

    .line 505
    .line 506
    invoke-direct {v0, v2, v1, v3}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    return-object v0
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04jd;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jd;->A00:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
