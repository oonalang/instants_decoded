.class public final LX/04iz;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ii;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 23

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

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
    sget-object v1, LX/0ldQ;->A00:LX/0ldQ;

    .line 11
    .line 12
    move-object/from16 v12, p0

    .line 13
    .line 14
    iget-object v13, v12, LX/04iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    sget-object v0, LX/04ii;->A06:LX/04ii;

    .line 17
    .line 18
    invoke-virtual {v1, v13, v0}, LX/0ldQ;->A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v11, LX/0hcB;->A01:LX/0lsO;

    .line 25
    .line 26
    invoke-virtual {v11, v13}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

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
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v13}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, LX/0jcF;->A0D()Z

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
    invoke-static {v3, v2, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v6}, LX/03hN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v0, LX/0TIq;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v10}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-virtual {v6, v13}, LX/04ib;->A00(Lcom/instagram/common/session/UserSession;)J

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
    invoke-static {}, LX/0lvo;->A01()J

    .line 96
    .line 97
    .line 98
    move-result-wide v19

    .line 99
    invoke-static {v13}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v17

    .line 103
    invoke-virtual {v11, v13}, LX/0lsO;->A0H(Lcom/instagram/common/session/UserSession;)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    invoke-static {v13}, LX/04kA;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-virtual {v11, v13}, LX/0lsO;->A05(Lcom/instagram/common/session/UserSession;)J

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
    const-string v3, "time_spent_today"

    .line 133
    .line 134
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "current_time_in_secs"

    .line 142
    .line 143
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "midnight_tomorrow_in_secs"

    .line 151
    .line 152
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "is_gdl_quota_exceeded"

    .line 160
    .line 161
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, LX/04kA;->A07(Lcom/instagram/common/session/UserSession;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const-string v3, "gdl_non_blocking_and_consolidated"

    .line 173
    .line 174
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v3, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    if-eqz v13, :cond_b

    .line 182
    .line 183
    iget-object v14, v12, LX/04iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 184
    .line 185
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v14}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v2, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    .line 193
    .line 194
    invoke-interface {v3, v2, v8, v9}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    const-string v15, "remind_again_time_in_secs"

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v13, v15, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    cmp-long v13, v2, v8

    .line 208
    .line 209
    if-gtz v13, :cond_8

    .line 210
    .line 211
    if-eqz v16, :cond_5

    .line 212
    .line 213
    iget-wide v0, v12, LX/04iz;->A00:J

    .line 214
    .line 215
    mul-long/2addr v0, v6

    .line 216
    mul-long/2addr v6, v4

    .line 217
    invoke-static {v0, v1, v6, v7}, LX/0liM;->A00(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const-string v1, "last_seen_on_current_date"

    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, v1, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    if-nez v2, :cond_6

    .line 231
    .line 232
    sget-object v6, LX/0009;->A03:Ljava/lang/Integer;

    .line 233
    .line 234
    :goto_3
    const/4 v0, 0x0

    .line 235
    new-instance v1, LX/0THd;

    .line 236
    .line 237
    invoke-direct {v1, v0, v4, v5}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_5
    sub-long v2, v0, v21

    .line 243
    .line 244
    add-long/2addr v2, v4

    .line 245
    iget-object v4, v12, LX/04iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 246
    .line 247
    invoke-virtual {v11, v4}, LX/0lsO;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    add-long/2addr v2, v4

    .line 252
    cmp-long v4, v2, v19

    .line 253
    .line 254
    if-ltz v4, :cond_7

    .line 255
    .line 256
    add-long v4, v19, v0

    .line 257
    .line 258
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_7
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    new-instance v1, LX/0THd;

    .line 269
    .line 270
    invoke-direct {v1, v0, v2, v3}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_8
    cmp-long v0, v2, v4

    .line 276
    .line 277
    if-gez v0, :cond_9

    .line 278
    .line 279
    invoke-virtual {v11, v14, v8, v9}, LX/0lsO;->A0B(Lcom/instagram/common/session/UserSession;J)V

    .line 280
    .line 281
    .line 282
    move-wide v2, v4

    .line 283
    :cond_9
    const/4 v1, 0x0

    .line 284
    cmp-long v0, v2, v19

    .line 285
    .line 286
    if-gez v0, :cond_a

    .line 287
    .line 288
    new-instance v0, LX/0THd;

    .line 289
    .line 290
    invoke-direct {v0, v1, v2, v3}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 291
    .line 292
    .line 293
    move-object v1, v0

    .line 294
    :cond_a
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_b
    if-nez v16, :cond_c

    .line 299
    .line 300
    sub-long v2, v0, v21

    .line 301
    .line 302
    add-long/2addr v4, v2

    .line 303
    iget-object v2, v12, LX/04iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 304
    .line 305
    invoke-virtual {v11, v2}, LX/0lsO;->A05(Lcom/instagram/common/session/UserSession;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    add-long/2addr v4, v2

    .line 310
    :cond_c
    const-wide/16 v8, 0x1

    .line 311
    .line 312
    sub-long v2, v19, v8

    .line 313
    .line 314
    cmp-long v8, v4, v19

    .line 315
    .line 316
    if-ltz v8, :cond_d

    .line 317
    .line 318
    add-long v4, v19, v0

    .line 319
    .line 320
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    mul-long/2addr v2, v6

    .line 325
    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 326
    .line 327
    .line 328
    const/4 v1, 0x5

    .line 329
    const/4 v0, 0x1

    .line 330
    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    div-long/2addr v2, v6

    .line 338
    const-string v1, "start_next_day"

    .line 339
    .line 340
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v1, v10}, LX/0edu;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, LX/0THd;

    .line 352
    .line 353
    invoke-direct {v1, v0, v4, v5}, LX/0THd;-><init>(Ljava/lang/Long;J)V

    .line 354
    .line 355
    .line 356
    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_e
    invoke-static {v13}, LX/04jw;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    goto/16 :goto_0
.end method

.method public final CVc()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04iz;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04iz;->A02:LX/04ii;

    .line 1
    .line 2
    return-object v0
.end method
