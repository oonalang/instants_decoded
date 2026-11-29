.class public final LX/04jj;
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
    iput-object p1, p0, LX/04jj;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const-string v1, "quiet_mode_near_reminder"

    .line 6
    .line 7
    new-instance v0, LX/06hh;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04jj;->A02:LX/06fb;

    .line 13
    .line 14
    sget-object v1, LX/04ii;->A09:LX/04ii;

    .line 15
    .line 16
    iput-object v1, p0, LX/04jj;->A00:LX/04ii;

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
    iput-wide v0, p0, LX/04jj;->A01:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 32

    .line 0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1
    .line 2
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v29, 0x258

    .line 6
    .line 7
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v13, "start_interval"

    .line 12
    .line 13
    invoke-static {v0, v13, v11}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v27, 0x2d

    .line 17
    .line 18
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v12, "end_interval"

    .line 23
    .line 24
    invoke-static {v0, v12, v11}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    iget-object v10, v2, LX/04jj;->A03:Lcom/instagram/common/session/UserSession;

    .line 32
    .line 33
    iget-object v0, v2, LX/04jj;->A00:LX/04ii;

    .line 34
    .line 35
    invoke-virtual {v1, v10, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-static {v10}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, LX/0jcF;->A04()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v31, 0x1

    .line 50
    .line 51
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v26, ""

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-static {v10}, LX/04kA;->A0A(Lcom/instagram/common/session/UserSession;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v8, LX/04kc;

    .line 71
    .line 72
    invoke-direct {v8, v10}, LX/04kc;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v16, 0x3e8

    .line 80
    .line 81
    div-long v4, v4, v16

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide v0, 0x810254001d0899L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 94
    .line 95
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7}, LX/0jcF;->A07()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, LX/06cu;

    .line 112
    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    const v1, -0x32dad1ea

    .line 116
    .line 117
    .line 118
    const-string v0, "itas-android"

    .line 119
    .line 120
    invoke-interface {v7, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    const v0, -0x5dc44b76

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :goto_0
    invoke-static {v3, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, LX/06cu;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    const v1, -0x32dad1ea

    .line 143
    .line 144
    .line 145
    const-string v0, "itas-android"

    .line 146
    .line 147
    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    const v0, 0x66d9d3b1

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    if-eqz v7, :cond_0

    .line 162
    .line 163
    if-nez v0, :cond_2

    .line 164
    .line 165
    :cond_0
    iget-object v0, v2, LX/04jj;->A02:LX/06fb;

    .line 166
    .line 167
    invoke-static {v0, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v10}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, LX/04kc;->A04()LX/03EY;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    if-eqz v15, :cond_7

    .line 181
    .line 182
    iget-wide v6, v15, LX/03EY;->A01:J

    .line 183
    .line 184
    iget-wide v2, v15, LX/03EY;->A00:J

    .line 185
    .line 186
    :goto_2
    iget-object v0, v8, LX/04kc;->A01:LX/0jcF;

    .line 187
    .line 188
    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v25

    .line 198
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    div-long v0, v0, v16

    .line 203
    .line 204
    invoke-virtual {v8, v0, v1}, LX/04kc;->A08(J)Z

    .line 205
    .line 206
    .line 207
    move-result v24

    .line 208
    invoke-virtual {v8}, LX/04kc;->A01()J

    .line 209
    .line 210
    .line 211
    move-result-wide v22

    .line 212
    invoke-virtual {v8}, LX/04kc;->A00()J

    .line 213
    .line 214
    .line 215
    move-result-wide v20

    .line 216
    if-nez v15, :cond_1

    .line 217
    .line 218
    const/16 v31, 0x0

    .line 219
    .line 220
    :cond_1
    sub-long v18, v2, v6

    .line 221
    .line 222
    invoke-virtual {v8}, LX/04kc;->A05()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    invoke-static/range {v17 .. v17}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v16, "quiet_mode_near_reminder"

    .line 230
    .line 231
    const-string v15, "ig_quiet_mode_default_interval_used"

    .line 232
    .line 233
    const-string v1, "ig_quiet_mode_action"

    .line 234
    .line 235
    iget-object v0, v14, LX/06et;->A01:LX/06es;

    .line 236
    .line 237
    invoke-virtual {v14, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    const/16 v0, 0x243

    .line 242
    .line 243
    new-instance v1, LX/00FL;

    .line 244
    .line 245
    invoke-direct {v1, v14, v0}, LX/00FL;-><init>(LX/01A4;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v15}, LX/00FL;->A1v(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    const-string v0, "enabled"

    .line 256
    .line 257
    invoke-virtual {v1, v0, v14}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    const-string v0, "is_in_quiet_mode"

    .line 265
    .line 266
    invoke-virtual {v1, v0, v14}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v1, v13, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1, v12, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const-string v0, "pause_enabled"

    .line 288
    .line 289
    invoke-virtual {v1, v0, v12}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const-string v0, "pause_interval_start"

    .line 297
    .line 298
    invoke-virtual {v1, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v0, "pause_interval_end"

    .line 306
    .line 307
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 308
    .line 309
    .line 310
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const-string v0, "pause_selected_interval"

    .line 315
    .line 316
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 317
    .line 318
    .line 319
    const-string v2, "days_of_week_enforced"

    .line 320
    .line 321
    move-object/from16 v0, v17

    .line 322
    .line 323
    invoke-virtual {v1, v2, v0}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v2, 0x0

    .line 327
    .line 328
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v0, "session_screen_time"

    .line 333
    .line 334
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v16

    .line 338
    .line 339
    invoke-virtual {v1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const-string v0, "timezone"

    .line 354
    .line 355
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 359
    .line 360
    .line 361
    :cond_2
    invoke-virtual {v8, v4, v5}, LX/04kc;->A08(J)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_3

    .line 366
    .line 367
    invoke-virtual {v8}, LX/04kc;->A04()LX/03EY;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v8, v4, v5}, LX/04kc;->A03(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6

    .line 375
    if-eqz v0, :cond_5

    .line 376
    .line 377
    iget-wide v1, v0, LX/03EY;->A01:J

    .line 378
    .line 379
    cmp-long v0, v1, v6

    .line 380
    .line 381
    if-nez v0, :cond_5

    .line 382
    .line 383
    :cond_3
    :goto_4
    new-instance v1, LX/0TIq;

    .line 384
    .line 385
    move-object/from16 v0, v26

    .line 386
    .line 387
    invoke-direct {v1, v9, v0, v11}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    return-object v1

    .line 391
    :cond_5
    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    .line 392
    .line 393
    sget-object v0, LX/04ii;->A09:LX/04ii;

    .line 394
    .line 395
    invoke-virtual {v1, v10, v0}, LX/0lsO;->A06(Lcom/instagram/common/session/UserSession;LX/04ii;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v1

    .line 399
    add-long v1, v1, v29

    .line 400
    .line 401
    cmp-long v0, v4, v1

    .line 402
    .line 403
    if-ltz v0, :cond_3

    .line 404
    .line 405
    sub-long v1, v6, v29

    .line 406
    .line 407
    sub-long v6, v6, v27

    .line 408
    .line 409
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v9, LX/0THd;

    .line 414
    .line 415
    invoke-direct {v9, v0, v1, v2}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_6
    const/16 v25, 0x0

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_7
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_8
    move-object v0, v9

    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_9
    move-object v7, v9

    .line 431
    goto/16 :goto_0
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04jj;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04jj;->A00:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
