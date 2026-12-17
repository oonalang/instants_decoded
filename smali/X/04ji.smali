.class public final LX/04ji;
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
    iput-object p1, p0, LX/04ji;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const-string v1, "quiet_mode_near_reminder"

    .line 6
    .line 7
    new-instance v0, LX/06hd;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/04ji;->A02:LX/06ey;

    .line 13
    .line 14
    sget-object v1, LX/04ih;->A09:LX/04ih;

    .line 15
    .line 16
    iput-object v1, p0, LX/04ji;->A00:LX/04ih;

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
    iput-wide v0, p0, LX/04ji;->A01:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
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
    const-string/jumbo v13, "start_interval"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v13, v11}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v27, 0x2d

    .line 18
    .line 19
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v12, "end_interval"

    .line 24
    .line 25
    invoke-static {v0, v12, v11}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 29
    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    iget-object v10, v2, LX/04ji;->A03:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    iget-object v0, v2, LX/04ji;->A00:LX/04ih;

    .line 35
    .line 36
    invoke-virtual {v1, v10, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    invoke-static {v10}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, LX/0TQM;->A05()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v31, 0x1

    .line 51
    .line 52
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v26, ""

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {v10}, LX/04jz;->A0A(Lcom/instagram/common/session/UserSession;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance v8, LX/04kb;

    .line 72
    .line 73
    invoke-direct {v8, v10}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    const-wide/16 v16, 0x3e8

    .line 81
    .line 82
    div-long v4, v4, v16

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static {v10, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-wide v0, 0x81024f001d0852L

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 95
    .line 96
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7}, LX/0TQM;->A08()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    invoke-static {v3, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, LX/06cr;

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    const v1, -0x32dad1ea

    .line 117
    .line 118
    .line 119
    const-string v0, "itas-android"

    .line 120
    .line 121
    invoke-interface {v7, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v0, -0x5dc44b76

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :goto_0
    invoke-static {v3, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, LX/06cr;

    .line 140
    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    const v1, -0x32dad1ea

    .line 144
    .line 145
    .line 146
    const-string v0, "itas-android"

    .line 147
    .line 148
    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const v0, 0x66d9d3b1

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    if-eqz v7, :cond_0

    .line 163
    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    :cond_0
    iget-object v0, v2, LX/04ji;->A02:LX/06ey;

    .line 167
    .line 168
    invoke-static {v0, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-static {v10}, LX/06du;->A03(Lcom/instagram/common/session/UserSession;)LX/0BAI;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, LX/04kb;->A04()LX/0EwF;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    iget-wide v6, v15, LX/0EwF;->A01:J

    .line 184
    .line 185
    iget-wide v2, v15, LX/0EwF;->A00:J

    .line 186
    .line 187
    :goto_2
    iget-object v0, v8, LX/04kb;->A01:LX/0TQM;

    .line 188
    .line 189
    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v25

    .line 199
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    div-long v0, v0, v16

    .line 204
    .line 205
    invoke-virtual {v8, v0, v1}, LX/04kb;->A08(J)Z

    .line 206
    .line 207
    .line 208
    move-result v24

    .line 209
    invoke-virtual {v8}, LX/04kb;->A01()J

    .line 210
    .line 211
    .line 212
    move-result-wide v22

    .line 213
    invoke-virtual {v8}, LX/04kb;->A00()J

    .line 214
    .line 215
    .line 216
    move-result-wide v20

    .line 217
    if-nez v15, :cond_1

    .line 218
    .line 219
    const/16 v31, 0x0

    .line 220
    .line 221
    :cond_1
    sub-long v18, v2, v6

    .line 222
    .line 223
    invoke-virtual {v8}, LX/04kb;->A05()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-static/range {v17 .. v17}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v16, "quiet_mode_near_reminder"

    .line 231
    .line 232
    const-string v15, "ig_quiet_mode_default_interval_used"

    .line 233
    .line 234
    const-string v1, "ig_quiet_mode_action"

    .line 235
    .line 236
    iget-object v0, v14, LX/06ep;->A01:LX/06eo;

    .line 237
    .line 238
    invoke-virtual {v14, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    const/16 v0, 0x24d

    .line 243
    .line 244
    new-instance v1, LX/00FJ;

    .line 245
    .line 246
    invoke-direct {v1, v14, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v15}, LX/00FJ;->A1x(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const-string v0, "enabled"

    .line 257
    .line 258
    invoke-virtual {v1, v0, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const-string v0, "is_in_quiet_mode"

    .line 266
    .line 267
    invoke-virtual {v1, v0, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v1, v13, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v12, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    const-string v0, "pause_enabled"

    .line 289
    .line 290
    invoke-virtual {v1, v0, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    const-string v0, "pause_interval_start"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v0, "pause_interval_end"

    .line 307
    .line 308
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v0, "pause_selected_interval"

    .line 316
    .line 317
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "days_of_week_enforced"

    .line 321
    .line 322
    move-object/from16 v0, v17

    .line 323
    .line 324
    invoke-virtual {v1, v2, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    const-wide/16 v2, 0x0

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string/jumbo v0, "session_screen_time"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    invoke-virtual {v1, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "timezone"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 362
    .line 363
    .line 364
    :cond_2
    invoke-virtual {v8, v4, v5}, LX/04kb;->A08(J)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_3

    .line 369
    .line 370
    invoke-virtual {v8}, LX/04kb;->A04()LX/0EwF;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v8, v4, v5}, LX/04kb;->A03(J)J

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    iget-wide v1, v0, LX/0EwF;->A01:J

    .line 381
    .line 382
    cmp-long v0, v1, v6

    .line 383
    .line 384
    if-nez v0, :cond_5

    .line 385
    .line 386
    :cond_3
    :goto_4
    new-instance v1, LX/0GDe;

    .line 387
    .line 388
    move-object/from16 v0, v26

    .line 389
    .line 390
    invoke-direct {v1, v9, v0, v11}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    :cond_4
    return-object v1

    .line 394
    :cond_5
    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    .line 395
    .line 396
    sget-object v0, LX/04ih;->A09:LX/04ih;

    .line 397
    .line 398
    invoke-virtual {v1, v10, v0}, LX/0UFA;->A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    add-long v1, v1, v29

    .line 403
    .line 404
    cmp-long v0, v4, v1

    .line 405
    .line 406
    if-ltz v0, :cond_3

    .line 407
    .line 408
    sub-long v1, v6, v29

    .line 409
    .line 410
    sub-long v6, v6, v27

    .line 411
    .line 412
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v9, LX/0G4n;

    .line 417
    .line 418
    invoke-direct {v9, v0, v1, v2}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_6
    const/16 v25, 0x0

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_7
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_8
    move-object v0, v9

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_9
    move-object v7, v9

    .line 434
    goto/16 :goto_0
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04ji;->A01:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ji;->A00:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
