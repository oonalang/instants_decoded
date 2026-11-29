.class public final Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0dfI;LX/0Gbo;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v4, 0x3

    .line 1
    instance-of v0, p3, LX/0Qxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/0Qxx;

    .line 7
    .line 8
    iget v1, v0, LX/0Qxx;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    check-cast v3, LX/0Qxx;

    .line 18
    .line 19
    iget v2, v3, LX/0Qxx;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/0Qxx;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v3, LX/0Qxx;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v3, LX/0Qxx;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_5

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v3, LX/0Qxx;

    .line 50
    .line 51
    invoke-direct {v3, p0, p3, v4}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 59
    .line 60
    iget-object v1, p1, LX/0dfI;->A00:Ljava/lang/String;

    .line 61
    .line 62
    const-string v0, "setting_id"

    .line 63
    .line 64
    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "value"

    .line 72
    .line 73
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v7, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "allow_error_codes"

    .line 85
    .line 86
    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v1, "igs2."

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "callsite"

    .line 116
    .line 117
    invoke-static {v7, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    new-instance v0, LX/06ih;

    .line 121
    .line 122
    invoke-direct {v0}, LX/06ih;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v6, LX/06ih;

    .line 126
    .line 127
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "data"

    .line 131
    .line 132
    iget-object v1, v0, LX/06ih;->A00:LX/06ij;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v7, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "itas-android"

    .line 142
    .line 143
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v11, LX/07dh;->A00:LX/07dh;

    .line 158
    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v6, "SetBooleanSetting"

    .line 165
    .line 166
    const-string v7, "xdt_api__v1__settings__set_bool"

    .line 167
    .line 168
    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 173
    .line 174
    iput v4, v3, LX/0Qxx;->A00:I

    .line 175
    .line 176
    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v2, :cond_6

    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v5, LX/06lk;

    .line 187
    .line 188
    :try_start_0
    instance-of v0, v5, LX/06lj;

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    check-cast v5, LX/06lj;

    .line 193
    .line 194
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, LX/0ZaC;

    .line 197
    .line 198
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, LX/00Y4;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 207
    .line 208
    const v0, -0x3154ccf8

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v0, -0x1c6d6654

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const v3, -0x683576ac

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const v0, 0x683e4baa

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, LX/0gnS;->A00(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v0, 0x6ac9171

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v0, LX/0BZ1;

    .line 260
    .line 261
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, LX/06lj;

    .line 265
    .line 266
    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_7
    const-string v0, "Empty response for SetBooleanSettingResponse"

    .line 271
    .line 272
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, LX/04OE;

    .line 278
    .line 279
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, LX/00CL;

    .line 283
    .line 284
    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v2

    .line 288
    :cond_8
    instance-of v0, v5, LX/00CL;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    return-object v5

    .line 293
    :cond_9
    new-instance v0, LX/1A6n;

    .line 294
    .line 295
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 299
    :catch_0
    move-exception v0

    .line 300
    new-instance v1, LX/04OE;

    .line 301
    .line 302
    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, LX/00CL;

    .line 306
    .line 307
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public final A01(LX/0dfI;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    instance-of v0, v3, LX/0Qxx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, LX/0Qxx;

    .line 9
    .line 10
    iget v0, v4, LX/0Qxx;->$t:I

    .line 11
    .line 12
    if-ne v0, v7, :cond_0

    .line 13
    .line 14
    iget v2, v4, LX/0Qxx;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v4, LX/0Qxx;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v4, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v4, LX/0Qxx;->A00:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v4, LX/0Qxx;

    .line 45
    .line 46
    invoke-direct {v4, p0, v3, v7}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LX/06ih;

    .line 54
    .line 55
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, LX/06ih;

    .line 59
    .line 60
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, LX/0dfI;->A00:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-string v0, "setting_id"

    .line 69
    .line 70
    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "itas-android"

    .line 74
    .line 75
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v13, LX/0RYm;->A00:LX/0RYm;

    .line 92
    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v8, "GetBooleanSetting"

    .line 99
    .line 100
    const-string v9, "xdt_api__v1__settings__get_bool"

    .line 101
    .line 102
    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 107
    .line 108
    iput v3, v4, LX/0Qxx;->A00:I

    .line 109
    .line 110
    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v2, :cond_3

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v5, LX/06lk;

    .line 121
    .line 122
    instance-of v0, v5, LX/06lj;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast v5, LX/06lj;

    .line 127
    .line 128
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/0ZaC;

    .line 131
    .line 132
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LX/06iq;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 141
    .line 142
    const v0, -0xfe2e76c

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v0, -0x1c6d6654

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const v0, 0x6ac9171

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v0, -0x683576ac

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v0, LX/0BZ1;

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, LX/06lj;

    .line 186
    .line 187
    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_4
    const-string v0, "Empty response for GetBooleanSettingResponse"

    .line 192
    .line 193
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, LX/04OE;

    .line 199
    .line 200
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, LX/00CL;

    .line 204
    .line 205
    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_5
    instance-of v0, v5, LX/00CL;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_6
    new-instance v0, LX/1A6n;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public final A02(LX/0dGx;LX/0Gbo;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v4, 0x4

    .line 1
    instance-of v0, p3, LX/0Qxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LX/0Qxx;

    .line 7
    .line 8
    iget v1, v0, LX/0Qxx;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    check-cast v3, LX/0Qxx;

    .line 18
    .line 19
    iget v2, v3, LX/0Qxx;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/0Qxx;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v3, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v3, LX/0Qxx;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_5

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v3, LX/0Qxx;

    .line 50
    .line 51
    invoke-direct {v3, p0, p3, v4}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, p1, LX/0dGx;->A00:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 70
    .line 71
    const-string v0, "setting_id"

    .line 72
    .line 73
    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "value"

    .line 81
    .line 82
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v7, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "allow_error_codes"

    .line 90
    .line 91
    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v6, "callsite"

    .line 95
    .line 96
    invoke-static {v7, v5, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "request_uuid"

    .line 100
    .line 101
    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "target_user_id"

    .line 105
    .line 106
    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v1, "igs2."

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v7, v0, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    new-instance v0, LX/06ih;

    .line 139
    .line 140
    invoke-direct {v0}, LX/06ih;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, LX/06ih;

    .line 144
    .line 145
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v5, "data"

    .line 149
    .line 150
    iget-object v1, v0, LX/06ih;->A00:LX/06ij;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v7, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "itas-android"

    .line 160
    .line 161
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v11, LX/07di;->A00:LX/07di;

    .line 176
    .line 177
    new-instance v8, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v6, "SetIntegerSetting"

    .line 183
    .line 184
    const-string v7, "xdt_api__v1__settings__set_int"

    .line 185
    .line 186
    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 191
    .line 192
    iput v4, v3, LX/0Qxx;->A00:I

    .line 193
    .line 194
    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-ne v5, v2, :cond_6

    .line 199
    .line 200
    return-object v2

    .line 201
    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    check-cast v5, LX/06lk;

    .line 205
    .line 206
    :try_start_0
    instance-of v0, v5, LX/06lj;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    check-cast v5, LX/06lj;

    .line 211
    .line 212
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, LX/0ZaC;

    .line 215
    .line 216
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, LX/00Y5;

    .line 221
    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 225
    .line 226
    const v0, -0x4be9dbef

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x3e3bc2c2

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v3, -0x683576ac

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v0, 0x683e4baa

    .line 254
    .line 255
    .line 256
    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, LX/0gnS;->A00(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x6ac9171

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v0}, LX/06cp;->DBS(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    new-instance v2, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    new-instance v0, LX/0BZ1;

    .line 279
    .line 280
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, LX/06lj;

    .line 284
    .line 285
    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :cond_7
    const-string v0, "Empty response for SetIntegerSettingMutation"

    .line 290
    .line 291
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, LX/04OE;

    .line 297
    .line 298
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, LX/00CL;

    .line 302
    .line 303
    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :cond_8
    instance-of v0, v5, LX/00CL;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    return-object v5

    .line 312
    :cond_9
    new-instance v0, LX/1A6n;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    :catch_0
    move-exception v0

    .line 319
    new-instance v1, LX/04OE;

    .line 320
    .line 321
    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, LX/00CL;

    .line 325
    .line 326
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method

.method public final A03(LX/0dGx;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v4, 0x1

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    instance-of v0, v5, LX/0Qxx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, v5

    .line 8
    check-cast v3, LX/0Qxx;

    .line 9
    .line 10
    iget v0, v3, LX/0Qxx;->$t:I

    .line 11
    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    iget v2, v3, LX/0Qxx;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v3, LX/0Qxx;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v3, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v3, LX/0Qxx;->A00:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v3, LX/0Qxx;

    .line 44
    .line 45
    invoke-direct {v3, p0, v5, v4}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, LX/06ih;

    .line 53
    .line 54
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v5, LX/06ih;

    .line 58
    .line 59
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, LX/0dGx;->A00:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-string v0, "setting_id"

    .line 69
    .line 70
    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "itas-android"

    .line 74
    .line 75
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    sget-object v13, LX/07df;->A00:LX/07df;

    .line 92
    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v8, "GetIntegerSetting"

    .line 99
    .line 100
    const-string v9, "xdt_api__v1__settings__get_int"

    .line 101
    .line 102
    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 107
    .line 108
    iput v4, v3, LX/0Qxx;->A00:I

    .line 109
    .line 110
    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v2, :cond_3

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v5, LX/06lk;

    .line 121
    .line 122
    instance-of v0, v5, LX/06lj;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    check-cast v5, LX/06lj;

    .line 127
    .line 128
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/0ZaC;

    .line 131
    .line 132
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, LX/06iq;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 141
    .line 142
    const v0, 0x394b5d05

    .line 143
    .line 144
    .line 145
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v0, 0x3e3bc2c2

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const v0, 0x6ac9171

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const v0, -0x683576ac

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v0, LX/0BZ1;

    .line 182
    .line 183
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, LX/06lj;

    .line 187
    .line 188
    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_4
    const-string v0, "Empty response for GetIntegerSettingResponse"

    .line 193
    .line 194
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, LX/04OE;

    .line 200
    .line 201
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, LX/00CL;

    .line 205
    .line 206
    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_5
    instance-of v0, v5, LX/00CL;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    return-object v5

    .line 215
    :cond_6
    new-instance v0, LX/1A6n;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw v0
.end method

.method public final A04(LX/0dIs;LX/0Gbo;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/4 v3, 0x5

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    instance-of v0, v5, LX/0Qxx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v5

    .line 8
    check-cast v0, LX/0Qxx;

    .line 9
    .line 10
    iget v1, v0, LX/0Qxx;->$t:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v4, v5

    .line 19
    check-cast v4, LX/0Qxx;

    .line 20
    .line 21
    iget v2, v4, LX/0Qxx;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v2, v1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    iput v2, v4, LX/0Qxx;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v5, v4, LX/0Qxx;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    .line 35
    .line 36
    iget v2, v4, LX/0Qxx;->A00:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_6

    .line 42
    .line 43
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v4, LX/0Qxx;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5, v3}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v8, p1, LX/0dIs;->A00:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 72
    .line 73
    const-string v0, "value"

    .line 74
    .line 75
    invoke-virtual {v2}, LX/00Gf;->A02()LX/00Jr;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, p3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "allow_error_codes"

    .line 83
    .line 84
    invoke-static {v7, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v6, "callsite"

    .line 88
    .line 89
    invoke-static {v7, v5, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "id"

    .line 93
    .line 94
    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "request_uuid"

    .line 98
    .line 99
    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "setting_id"

    .line 103
    .line 104
    invoke-static {v7, v8, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "target_user_id"

    .line 108
    .line 109
    invoke-static {v7, v5, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v2, "igs2."

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v7, v0, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    new-instance v0, LX/06ih;

    .line 142
    .line 143
    invoke-direct {v0}, LX/06ih;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v6, LX/06ih;

    .line 147
    .line 148
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v5, "data"

    .line 152
    .line 153
    iget-object v2, v0, LX/06ih;->A00:LX/06ij;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v7, v5}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "itas-android"

    .line 163
    .line 164
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, LX/07dm;->A00:LX/07dm;

    .line 179
    .line 180
    new-instance v8, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "SetStringSetting"

    .line 186
    .line 187
    const-string v7, "xdt_api__v1__settings__set_string"

    .line 188
    .line 189
    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 194
    .line 195
    iput v3, v4, LX/0Qxx;->A00:I

    .line 196
    .line 197
    invoke-static {v0, v2, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-ne v5, v1, :cond_7

    .line 202
    .line 203
    :cond_5
    return-object v1

    .line 204
    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    move-object v1, v5

    .line 208
    check-cast v1, LX/06lk;

    .line 209
    .line 210
    :try_start_0
    instance-of v0, v1, LX/06lj;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    check-cast v1, LX/06lj;

    .line 215
    .line 216
    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, LX/0ZaC;

    .line 219
    .line 220
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, LX/00Y6;

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 229
    .line 230
    const v0, -0x120b3751

    .line 231
    .line 232
    .line 233
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const v0, -0x49a2902b

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const v3, -0x683576ac

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const v0, 0x683e4baa

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, LX/0gnS;->A00(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const v0, 0x6ac9171

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v0, LX/0BZ1;

    .line 278
    .line 279
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, LX/06lj;

    .line 283
    .line 284
    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_8
    instance-of v0, v1, LX/00CL;

    .line 289
    .line 290
    if-nez v0, :cond_5

    .line 291
    .line 292
    new-instance v0, LX/1A6n;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :goto_1
    return-object v1

    .line 299
    :cond_9
    const-string v0, "Empty response for SetStringSettingMutation"

    .line 300
    .line 301
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, LX/04OE;

    .line 307
    .line 308
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, LX/00CL;

    .line 312
    .line 313
    invoke-direct {v1, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    :catch_0
    move-exception v0

    .line 318
    new-instance v1, LX/04OE;

    .line 319
    .line 320
    invoke-direct {v1, v0}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, LX/00CL;

    .line 324
    .line 325
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0
.end method

.method public final A05(LX/0dIs;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v3, 0x2

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    instance-of v0, v5, LX/0Qxx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v5

    .line 8
    check-cast v4, LX/0Qxx;

    .line 9
    .line 10
    iget v0, v4, LX/0Qxx;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v4, LX/0Qxx;->A00:I

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    and-int v0, v2, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v1

    .line 23
    iput v2, v4, LX/0Qxx;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v4, LX/0Qxx;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 28
    .line 29
    iget v1, v4, LX/0Qxx;->A00:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v4, LX/0Qxx;

    .line 45
    .line 46
    invoke-direct {v4, p0, v5, v3}, LX/0Qxx;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/0faJ;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LX/06ih;

    .line 54
    .line 55
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, LX/06ih;

    .line 59
    .line 60
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, LX/0dIs;->A00:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string v0, "setting_id"

    .line 70
    .line 71
    invoke-virtual {v6, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "itas-android"

    .line 75
    .line 76
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, LX/07dg;->A00:LX/07dg;

    .line 93
    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v8, "GetStringSetting"

    .line 100
    .line 101
    const-string v9, "xdt_api__v1__settings__get_string"

    .line 102
    .line 103
    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gy;

    .line 108
    .line 109
    iput v3, v4, LX/0Qxx;->A00:I

    .line 110
    .line 111
    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v2, :cond_3

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    check-cast v5, LX/06lk;

    .line 122
    .line 123
    instance-of v0, v5, LX/06lj;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    check-cast v5, LX/06lj;

    .line 128
    .line 129
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, LX/0ZaC;

    .line 132
    .line 133
    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/06iq;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    .line 142
    .line 143
    const v0, 0x7a837b3b

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const v0, -0x49a2902b

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x6ac9171

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const v0, -0x683576ac

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v0, LX/0BZ1;

    .line 178
    .line 179
    invoke-direct {v0, v2, v1}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, LX/06lj;

    .line 183
    .line 184
    invoke-direct {v2, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_4
    const-string v0, "Empty response for GetStringSettingResponse"

    .line 189
    .line 190
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, LX/04OE;

    .line 196
    .line 197
    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, LX/00CL;

    .line 201
    .line 202
    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :cond_5
    instance-of v0, v5, LX/00CL;

    .line 207
    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_6
    new-instance v0, LX/1A6n;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0
.end method
