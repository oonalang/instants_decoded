.class public final LX/04iy;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ih;


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 23

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 11
    .line 12
    move-object/from16 v12, p0

    .line 13
    .line 14
    iget-object v13, v12, LX/04iy;->A01:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    sget-object v0, LX/04ih;->A06:LX/04ih;

    .line 17
    .line 18
    invoke-virtual {v1, v13, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v11, LX/0RDG;->A01:LX/0UFA;

    .line 25
    .line 26
    invoke-virtual {v11, v13}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-nez v7, :cond_e

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    const-string v3, "guardian_daily_limit"

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v13}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, LX/0TQM;->A0E()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v2, "is_supervised_or_in_cooldown"

    .line 58
    .line 59
    invoke-static {v3, v2, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_1
    const/4 v1, 0x0

    .line 67
    :goto_2
    invoke-static {v6}, LX/01zN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v0, LX/0GDe;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v10}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-object v0

    .line 77
    :cond_1
    cmp-long v2, v0, v4

    .line 78
    .line 79
    if-gtz v2, :cond_2

    .line 80
    .line 81
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v6, v13}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v21

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/16 v6, 0x3e8

    .line 93
    .line 94
    div-long/2addr v4, v6

    .line 95
    invoke-static {}, LX/0UMy;->A01()J

    .line 96
    .line 97
    .line 98
    move-result-wide v19

    .line 99
    invoke-static {v13}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v17

    .line 103
    invoke-virtual {v11, v13}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    invoke-static {v13}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-virtual {v11, v13}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    sub-long/2addr v14, v2

    .line 116
    const-wide/16 v8, 0x0

    .line 117
    .line 118
    cmp-long v2, v17, v8

    .line 119
    .line 120
    if-lez v2, :cond_3

    .line 121
    .line 122
    if-eqz v16, :cond_3

    .line 123
    .line 124
    cmp-long v2, v14, v17

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-gez v2, :cond_4

    .line 129
    .line 130
    :cond_3
    const/16 v16, 0x0

    .line 131
    .line 132
    :cond_4
    const-string/jumbo v3, "time_spent_today"

    .line 133
    .line 134
    .line 135
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "current_time_in_secs"

    .line 143
    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "midnight_tomorrow_in_secs"

    .line 152
    .line 153
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "is_gdl_quota_exceeded"

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, LX/04jz;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const-string v3, "gdl_non_blocking_and_consolidated"

    .line 174
    .line 175
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v3, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    iget-object v14, v12, LX/04iy;->A01:Lcom/instagram/common/session/UserSession;

    .line 185
    .line 186
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v14}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v2, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    .line 194
    .line 195
    invoke-interface {v3, v2, v8, v9}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    const-string/jumbo v15, "remind_again_time_in_secs"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v13, v15, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    cmp-long v13, v2, v8

    .line 210
    .line 211
    if-gtz v13, :cond_8

    .line 212
    .line 213
    if-eqz v16, :cond_5

    .line 214
    .line 215
    iget-wide v0, v12, LX/04iy;->A00:J

    .line 216
    .line 217
    mul-long/2addr v0, v6

    .line 218
    mul-long/2addr v6, v4

    .line 219
    invoke-static {v0, v1, v6, v7}, LX/0TgU;->A00(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const-string v1, "last_seen_on_current_date"

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    if-nez v2, :cond_6

    .line 233
    .line 234
    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    .line 235
    .line 236
    :goto_3
    const/4 v0, 0x0

    .line 237
    new-instance v1, LX/0G4n;

    .line 238
    .line 239
    invoke-direct {v1, v0, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_5
    sub-long v2, v0, v21

    .line 245
    .line 246
    add-long/2addr v2, v4

    .line 247
    iget-object v4, v12, LX/04iy;->A01:Lcom/instagram/common/session/UserSession;

    .line 248
    .line 249
    invoke-virtual {v11, v4}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    add-long/2addr v2, v4

    .line 254
    cmp-long v4, v2, v19

    .line 255
    .line 256
    if-ltz v4, :cond_7

    .line 257
    .line 258
    add-long v4, v19, v0

    .line 259
    .line 260
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_7
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    new-instance v1, LX/0G4n;

    .line 271
    .line 272
    invoke-direct {v1, v0, v2, v3}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_8
    cmp-long v0, v2, v4

    .line 278
    .line 279
    if-gez v0, :cond_9

    .line 280
    .line 281
    invoke-virtual {v11, v14, v8, v9}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    .line 282
    .line 283
    .line 284
    move-wide v2, v4

    .line 285
    :cond_9
    const/4 v1, 0x0

    .line 286
    cmp-long v0, v2, v19

    .line 287
    .line 288
    if-gez v0, :cond_a

    .line 289
    .line 290
    new-instance v0, LX/0G4n;

    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v3}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 293
    .line 294
    .line 295
    move-object v1, v0

    .line 296
    :cond_a
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_b
    if-nez v16, :cond_c

    .line 301
    .line 302
    sub-long v2, v0, v21

    .line 303
    .line 304
    add-long/2addr v4, v2

    .line 305
    iget-object v2, v12, LX/04iy;->A01:Lcom/instagram/common/session/UserSession;

    .line 306
    .line 307
    invoke-virtual {v11, v2}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    add-long/2addr v4, v2

    .line 312
    :cond_c
    const-wide/16 v8, 0x1

    .line 313
    .line 314
    sub-long v2, v19, v8

    .line 315
    .line 316
    cmp-long v8, v4, v19

    .line 317
    .line 318
    if-ltz v8, :cond_d

    .line 319
    .line 320
    add-long v4, v19, v0

    .line 321
    .line 322
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    mul-long/2addr v2, v6

    .line 327
    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x5

    .line 331
    const/4 v0, 0x1

    .line 332
    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    div-long/2addr v2, v6

    .line 340
    const-string/jumbo v1, "start_next_day"

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v1, v10}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v1, LX/0G4n;

    .line 355
    .line 356
    invoke-direct {v1, v0, v4, v5}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 357
    .line 358
    .line 359
    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :cond_e
    invoke-static {v13}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    goto/16 :goto_0
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04iy;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04iy;->A02:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
