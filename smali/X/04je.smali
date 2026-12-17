.class public final LX/04je;
.super LX/04id;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ih;


# direct methods
.method public static final A01(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/0GDe;
    .locals 4

    .line 0
    const-wide/16 v2, 0x3e8

    .line 1
    .line 2
    mul-long v0, p2, v2

    .line 3
    .line 4
    mul-long/2addr p4, v2

    .line 5
    invoke-static {v0, v1, p4, p5}, LX/0TgU;->A00(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "tentative_date_on_current_date"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-instance v2, LX/0G4n;

    .line 21
    .line 22
    invoke-direct {v2, v0, p2, p3}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, LX/01zN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, LX/0GDe;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, p1}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0FxF;LX/04ia;)LX/0GDe;
    .locals 24

    .line 0
    const/4 v12, 0x1

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/0THo;->A00:LX/0THo;

    .line 7
    .line 8
    move-object/from16 v10, p0

    .line 9
    .line 10
    iget-object v2, v10, LX/04je;->A01:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, v10, LX/04je;->A02:LX/04ih;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v0, v6, v4

    .line 32
    .line 33
    if-lez v0, :cond_6

    .line 34
    .line 35
    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_6

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    :goto_0
    const-string v0, "daily_limit"

    .line 48
    .line 49
    invoke-static {v9, v0, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    :goto_1
    const/4 v3, 0x0

    .line 57
    :goto_2
    invoke-static {v0}, LX/01zN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v0, LX/0GDe;

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v15}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v0

    .line 67
    :cond_1
    invoke-static {v2}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v8, LX/0RDG;->A01:LX/0UFA;

    .line 72
    .line 73
    invoke-virtual {v8, v2}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, LX/0TQM;->A0E()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v3, v2}, LX/04ia;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    const-wide/16 v2, 0x3e8

    .line 97
    .line 98
    div-long v16, v16, v2

    .line 99
    .line 100
    invoke-static {}, LX/0UMy;->A01()J

    .line 101
    .line 102
    .line 103
    move-result-wide v20

    .line 104
    const-string/jumbo v1, "time_spent_today"

    .line 105
    .line 106
    .line 107
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v1, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "current_time_in_secs"

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "midnight_tomorrow_in_secs"

    .line 124
    .line 125
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v1, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v10, LX/04je;->A01:Lcom/instagram/common/session/UserSession;

    .line 133
    .line 134
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v7}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v0, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    .line 142
    .line 143
    invoke-interface {v1, v0, v4, v5}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-string/jumbo v11, "remind_again_time_in_secs"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6, v11, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    cmp-long v6, v0, v4

    .line 158
    .line 159
    if-gtz v6, :cond_3

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    cmp-long v0, v13, v4

    .line 166
    .line 167
    if-lez v0, :cond_7

    .line 168
    .line 169
    iget-wide v0, v10, LX/04je;->A00:J

    .line 170
    .line 171
    mul-long/2addr v0, v2

    .line 172
    mul-long v2, v2, v16

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v3}, LX/0TgU;->A00(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v0, "already_passed"

    .line 183
    .line 184
    invoke-static {v1, v0, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "last_seen_on_current_date"

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, v1, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    sget-object v14, LX/0009;->A03:Ljava/lang/Integer;

    .line 199
    .line 200
    move-wide/from16 v18, v16

    .line 201
    .line 202
    invoke-static/range {v14 .. v19}, LX/04je;->A01(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/0GDe;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :cond_3
    cmp-long v2, v0, v16

    .line 208
    .line 209
    if-gez v2, :cond_4

    .line 210
    .line 211
    invoke-virtual {v8, v7, v4, v5}, LX/0UFA;->A0B(Lcom/instagram/common/session/UserSession;J)V

    .line 212
    .line 213
    .line 214
    move-wide/from16 v0, v16

    .line 215
    .line 216
    :cond_4
    const/4 v3, 0x0

    .line 217
    cmp-long v2, v0, v20

    .line 218
    .line 219
    if-gez v2, :cond_5

    .line 220
    .line 221
    new-instance v2, LX/0G4n;

    .line 222
    .line 223
    invoke-direct {v2, v3, v0, v1}, LX/0G4n;-><init>(Ljava/lang/Long;J)V

    .line 224
    .line 225
    .line 226
    move-object v3, v2

    .line 227
    :cond_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_6
    const/4 v9, 0x0

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    cmp-long v0, v13, v4

    .line 235
    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 239
    .line 240
    move-object v1, v15

    .line 241
    move-wide/from16 v2, v16

    .line 242
    .line 243
    :goto_3
    move-wide/from16 v4, v16

    .line 244
    .line 245
    invoke-static/range {v0 .. v5}, LX/04je;->A01(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/0GDe;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :cond_8
    sub-long v0, v4, v13

    .line 251
    .line 252
    add-long v2, v16, v0

    .line 253
    .line 254
    cmp-long v0, v2, v20

    .line 255
    .line 256
    if-ltz v0, :cond_9

    .line 257
    .line 258
    sget-object v18, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 262
    .line 263
    move-object v1, v15

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    sget-object v18, LX/0009;->A1G:Ljava/lang/Integer;

    .line 266
    .line 267
    :goto_4
    add-long v20, v20, v4

    .line 268
    .line 269
    const-string/jumbo v1, "start_next_day"

    .line 270
    .line 271
    .line 272
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0, v1, v15}, LX/0QJf;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v19, v15

    .line 280
    .line 281
    move-wide/from16 v22, v16

    .line 282
    .line 283
    invoke-static/range {v18 .. v23}, LX/04je;->A01(Ljava/lang/Integer;Ljava/util/Map;JJ)LX/0GDe;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0
.end method

.method public final CDE()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04je;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DUM()LX/04ih;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04je;->A02:LX/04ih;

    .line 1
    .line 2
    return-object v0
.end method
