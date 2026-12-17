.class public final Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0Y03;LX/0nAg;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v4, 0x9

    .line 1
    .line 2
    instance-of v0, p3, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, LX/0AEm;

    .line 8
    .line 9
    iget v1, v0, LX/0AEm;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v3, p3

    .line 18
    check-cast v3, LX/0AEm;

    .line 19
    .line 20
    iget v2, v3, LX/0AEm;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v3, LX/0AEm;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v3, LX/0AEm;->A01:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v3, LX/0AEm;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_5

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v3, LX/0AEm;

    .line 51
    .line 52
    invoke-direct {v3, p0, p3, v4}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 60
    .line 61
    iget-object v1, p1, LX/0Y03;->A00:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "setting_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "value"

    .line 74
    .line 75
    .line 76
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v7, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v0, "allow_error_codes"

    .line 88
    .line 89
    invoke-static {v7, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v1, "igs2."

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "callsite"

    .line 119
    .line 120
    invoke-static {v7, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    new-instance v0, LX/06ic;

    .line 124
    .line 125
    invoke-direct {v0}, LX/06ic;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v6, LX/06ic;

    .line 129
    .line 130
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v5, "data"

    .line 134
    .line 135
    iget-object v1, v0, LX/06ic;->A00:LX/06ie;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v7, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "itas-android"

    .line 145
    .line 146
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, LX/0HAY;->A00:LX/0HAY;

    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "SetBooleanSetting"

    .line 168
    .line 169
    const-string/jumbo v7, "xdt_api__v1__settings__set_bool"

    .line 170
    .line 171
    .line 172
    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 177
    .line 178
    iput v4, v3, LX/0AEm;->A00:I

    .line 179
    .line 180
    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-ne v5, v2, :cond_6

    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    check-cast v5, LX/06le;

    .line 191
    .line 192
    :try_start_0
    instance-of v0, v5, LX/06ld;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    check-cast v5, LX/06ld;

    .line 197
    .line 198
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, LX/115z;

    .line 201
    .line 202
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, LX/02GZ;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 211
    .line 212
    const v0, -0x3154ccf8

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v0, -0x1c6d6654

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v3, -0x683576ac

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const v0, 0x683e4baa

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, LX/0hBw;->A00(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const v0, 0x6ac9171

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v0, LX/0FO6;

    .line 264
    .line 265
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, LX/06ld;

    .line 269
    .line 270
    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :cond_7
    const-string v0, "Empty response for SetBooleanSettingResponse"

    .line 275
    .line 276
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, LX/05SG;

    .line 282
    .line 283
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, LX/00CK;

    .line 287
    .line 288
    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_8
    instance-of v0, v5, LX/00CK;

    .line 293
    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    return-object v5

    .line 297
    :cond_9
    new-instance v0, LX/0ubI;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 300
    .line 301
    .line 302
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    :catch_0
    move-exception v0

    .line 304
    new-instance v1, LX/05SG;

    .line 305
    .line 306
    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, LX/00CK;

    .line 310
    .line 311
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method

.method public final A01(LX/0Y03;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v3, 0x6

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    instance-of v0, v5, LX/0AEm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v5

    .line 8
    check-cast v4, LX/0AEm;

    .line 9
    .line 10
    iget v0, v4, LX/0AEm;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v4, LX/0AEm;->A00:I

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
    iput v2, v4, LX/0AEm;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v4, LX/0AEm;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 28
    .line 29
    iget v1, v4, LX/0AEm;->A00:I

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
    new-instance v4, LX/0AEm;

    .line 45
    .line 46
    invoke-direct {v4, p0, v5, v3}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LX/06ic;

    .line 54
    .line 55
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, LX/06ic;

    .line 59
    .line 60
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, LX/0Y03;->A00:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "setting_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "itas-android"

    .line 76
    .line 77
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v13, LX/0sEl;->A00:LX/0sEl;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v8, "GetBooleanSetting"

    .line 101
    .line 102
    const-string/jumbo v9, "xdt_api__v1__settings__get_bool"

    .line 103
    .line 104
    .line 105
    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 110
    .line 111
    iput v3, v4, LX/0AEm;->A00:I

    .line 112
    .line 113
    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v2, :cond_3

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v5, LX/06le;

    .line 124
    .line 125
    instance-of v0, v5, LX/06ld;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast v5, LX/06ld;

    .line 130
    .line 131
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LX/115z;

    .line 134
    .line 135
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LX/06ij;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 144
    .line 145
    const v0, -0xfe2e76c

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v0, -0x1c6d6654

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x6ac9171

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v0, -0x683576ac

    .line 177
    .line 178
    .line 179
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/0FO6;

    .line 184
    .line 185
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, LX/06ld;

    .line 189
    .line 190
    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_4
    const-string v0, "Empty response for GetBooleanSettingResponse"

    .line 195
    .line 196
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, LX/05SG;

    .line 202
    .line 203
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, LX/00CK;

    .line 207
    .line 208
    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_5
    instance-of v0, v5, LX/00CK;

    .line 213
    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_6
    new-instance v0, LX/0ubI;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final A02(LX/0XuU;LX/0nAg;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v4, 0xa

    .line 1
    .line 2
    instance-of v0, p3, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, LX/0AEm;

    .line 8
    .line 9
    iget v1, v0, LX/0AEm;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v3, p3

    .line 18
    check-cast v3, LX/0AEm;

    .line 19
    .line 20
    iget v2, v3, LX/0AEm;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v3, LX/0AEm;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v3, LX/0AEm;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v1, v3, LX/0AEm;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_5

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v3, LX/0AEm;

    .line 51
    .line 52
    invoke-direct {v3, p0, p3, v4}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v8, p1, LX/0XuU;->A00:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 71
    .line 72
    const-string/jumbo v0, "setting_id"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LX/01js;->A02()LX/01jw;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "value"

    .line 83
    .line 84
    .line 85
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v7, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "allow_error_codes"

    .line 93
    .line 94
    invoke-static {v7, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v6, "callsite"

    .line 98
    .line 99
    invoke-static {v7, v5, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "request_uuid"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "target_user_id"

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v1, "igs2."

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v7, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v0, LX/06ic;

    .line 144
    .line 145
    invoke-direct {v0}, LX/06ic;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v6, LX/06ic;

    .line 149
    .line 150
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v5, "data"

    .line 154
    .line 155
    iget-object v1, v0, LX/06ic;->A00:LX/06ie;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v7, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "itas-android"

    .line 165
    .line 166
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    sget-object v11, LX/0HAZ;->A00:LX/0HAZ;

    .line 181
    .line 182
    new-instance v8, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v6, "SetIntegerSetting"

    .line 188
    .line 189
    const-string/jumbo v7, "xdt_api__v1__settings__set_int"

    .line 190
    .line 191
    .line 192
    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 197
    .line 198
    iput v4, v3, LX/0AEm;->A00:I

    .line 199
    .line 200
    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v5, v2, :cond_6

    .line 205
    .line 206
    return-object v2

    .line 207
    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    check-cast v5, LX/06le;

    .line 211
    .line 212
    :try_start_0
    instance-of v0, v5, LX/06ld;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    check-cast v5, LX/06ld;

    .line 217
    .line 218
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, LX/115z;

    .line 221
    .line 222
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, LX/02Gh;

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 231
    .line 232
    const v0, -0x4be9dbef

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const v0, 0x3e3bc2c2

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const v3, -0x683576ac

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v0, 0x683e4baa

    .line 260
    .line 261
    .line 262
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, LX/0hBw;->A00(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const v0, 0x6ac9171

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v0}, LX/06cn;->Cua(I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v0, LX/0FO6;

    .line 285
    .line 286
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, LX/06ld;

    .line 290
    .line 291
    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :cond_7
    const-string v0, "Empty response for SetIntegerSettingMutation"

    .line 296
    .line 297
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, LX/05SG;

    .line 303
    .line 304
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, LX/00CK;

    .line 308
    .line 309
    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_8
    instance-of v0, v5, LX/00CK;

    .line 314
    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    return-object v5

    .line 318
    :cond_9
    new-instance v0, LX/0ubI;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    :catch_0
    move-exception v0

    .line 325
    new-instance v1, LX/05SG;

    .line 326
    .line 327
    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, LX/00CK;

    .line 331
    .line 332
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method

.method public final A03(LX/0XuU;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v3, 0x7

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    instance-of v0, v5, LX/0AEm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v4, v5

    .line 8
    check-cast v4, LX/0AEm;

    .line 9
    .line 10
    iget v0, v4, LX/0AEm;->$t:I

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v2, v4, LX/0AEm;->A00:I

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
    iput v2, v4, LX/0AEm;->A00:I

    .line 24
    .line 25
    :goto_0
    iget-object v5, v4, LX/0AEm;->A02:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 28
    .line 29
    iget v1, v4, LX/0AEm;->A00:I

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
    new-instance v4, LX/0AEm;

    .line 45
    .line 46
    invoke-direct {v4, p0, v5, v3}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, LX/06ic;

    .line 54
    .line 55
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, LX/06ic;

    .line 59
    .line 60
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, LX/0XuU;->A00:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "setting_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "itas-android"

    .line 76
    .line 77
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget-object v13, LX/0HAM;->A00:LX/0HAM;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v8, "GetIntegerSetting"

    .line 101
    .line 102
    const-string/jumbo v9, "xdt_api__v1__settings__get_int"

    .line 103
    .line 104
    .line 105
    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 110
    .line 111
    iput v3, v4, LX/0AEm;->A00:I

    .line 112
    .line 113
    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v2, :cond_3

    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v5, LX/06le;

    .line 124
    .line 125
    instance-of v0, v5, LX/06ld;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    check-cast v5, LX/06ld;

    .line 130
    .line 131
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LX/115z;

    .line 134
    .line 135
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LX/06ij;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 144
    .line 145
    const v0, 0x394b5d05

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v0, 0x3e3bc2c2

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v0, 0x6ac9171

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-instance v2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const v0, -0x683576ac

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v0, LX/0FO6;

    .line 185
    .line 186
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, LX/06ld;

    .line 190
    .line 191
    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_4
    const-string v0, "Empty response for GetIntegerSettingResponse"

    .line 196
    .line 197
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, LX/05SG;

    .line 203
    .line 204
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, LX/00CK;

    .line 208
    .line 209
    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :cond_5
    instance-of v0, v5, LX/00CK;

    .line 214
    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    return-object v5

    .line 218
    :cond_6
    new-instance v0, LX/0ubI;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final A04(LX/0Xvg;LX/0nAg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    .line 0
    const/16 v3, 0xb

    .line 1
    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    instance-of v0, v5, LX/0AEm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, v5

    .line 9
    check-cast v0, LX/0AEm;

    .line 10
    .line 11
    iget v1, v0, LX/0AEm;->$t:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v4, v5

    .line 20
    check-cast v4, LX/0AEm;

    .line 21
    .line 22
    iget v2, v4, LX/0AEm;->A00:I

    .line 23
    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    and-int v0, v2, v1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, v4, LX/0AEm;->A00:I

    .line 32
    .line 33
    :goto_0
    iget-object v5, v4, LX/0AEm;->A01:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    .line 36
    .line 37
    iget v2, v4, LX/0AEm;->A00:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_6

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v4, LX/0AEm;

    .line 53
    .line 54
    invoke-direct {v4, p0, v5, v3}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, p1, LX/0Xvg;->A00:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 73
    .line 74
    const-string/jumbo v0, "value"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, LX/01js;->A02()LX/01jw;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, p3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "allow_error_codes"

    .line 85
    .line 86
    invoke-static {v7, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v6, "callsite"

    .line 90
    .line 91
    invoke-static {v7, v5, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "id"

    .line 95
    .line 96
    invoke-static {v7, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "request_uuid"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "setting_id"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "target_user_id"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v5, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v2, "igs2."

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v7, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance v0, LX/06ic;

    .line 147
    .line 148
    invoke-direct {v0}, LX/06ic;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v6, LX/06ic;

    .line 152
    .line 153
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v5, "data"

    .line 157
    .line 158
    iget-object v2, v0, LX/06ic;->A00:LX/06ie;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v7, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "itas-android"

    .line 168
    .line 169
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget-object v11, LX/0HAz;->A00:LX/0HAz;

    .line 184
    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v6, "SetStringSetting"

    .line 191
    .line 192
    const-string/jumbo v7, "xdt_api__v1__settings__set_string"

    .line 193
    .line 194
    .line 195
    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 200
    .line 201
    iput v3, v4, LX/0AEm;->A00:I

    .line 202
    .line 203
    invoke-static {v0, v2, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-ne v5, v1, :cond_7

    .line 208
    .line 209
    :cond_5
    return-object v1

    .line 210
    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    move-object v1, v5

    .line 214
    check-cast v1, LX/06le;

    .line 215
    .line 216
    :try_start_0
    instance-of v0, v1, LX/06ld;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    check-cast v1, LX/06ld;

    .line 221
    .line 222
    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, LX/115z;

    .line 225
    .line 226
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, LX/02Gq;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 235
    .line 236
    const v0, -0x120b3751

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const v0, -0x49a2902b

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const v3, -0x683576ac

    .line 257
    .line 258
    .line 259
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const v0, 0x683e4baa

    .line 264
    .line 265
    .line 266
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, LX/0hBw;->A00(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const v0, 0x6ac9171

    .line 273
    .line 274
    .line 275
    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    new-instance v0, LX/0FO6;

    .line 284
    .line 285
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, LX/06ld;

    .line 289
    .line 290
    invoke-direct {v1, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_8
    instance-of v0, v1, LX/00CK;

    .line 295
    .line 296
    if-nez v0, :cond_5

    .line 297
    .line 298
    new-instance v0, LX/0ubI;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :goto_1
    return-object v1

    .line 305
    :cond_9
    const-string v0, "Empty response for SetStringSettingMutation"

    .line 306
    .line 307
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, LX/05SG;

    .line 313
    .line 314
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, LX/00CK;

    .line 318
    .line 319
    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    :catch_0
    move-exception v0

    .line 324
    new-instance v1, LX/05SG;

    .line 325
    .line 326
    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, LX/00CK;

    .line 330
    .line 331
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method

.method public final A05(LX/0Xvg;LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/16 v3, 0x8

    .line 1
    .line 2
    move-object/from16 v5, p2

    .line 3
    .line 4
    instance-of v0, v5, LX/0AEm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v5

    .line 9
    check-cast v4, LX/0AEm;

    .line 10
    .line 11
    iget v0, v4, LX/0AEm;->$t:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    iget v2, v4, LX/0AEm;->A00:I

    .line 16
    .line 17
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    and-int v0, v2, v1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v4, LX/0AEm;->A00:I

    .line 25
    .line 26
    :goto_0
    iget-object v5, v4, LX/0AEm;->A02:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 29
    .line 30
    iget v1, v4, LX/0AEm;->A00:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v4, LX/0AEm;

    .line 46
    .line 47
    invoke-direct {v4, p0, v5, v3}, LX/0AEm;-><init>(Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;LX/07nn;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, LX/06ic;

    .line 55
    .line 56
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, LX/06ic;

    .line 60
    .line 61
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, LX/0Xvg;->A00:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "setting_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "itas-android"

    .line 77
    .line 78
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget-object v13, LX/0HAN;->A00:LX/0HAN;

    .line 95
    .line 96
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v8, "GetStringSetting"

    .line 102
    .line 103
    const-string/jumbo v9, "xdt_api__v1__settings__get_string"

    .line 104
    .line 105
    .line 106
    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, p0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00:LX/06gu;

    .line 111
    .line 112
    iput v3, v4, LX/0AEm;->A00:I

    .line 113
    .line 114
    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v2, :cond_3

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v5, LX/06le;

    .line 125
    .line 126
    instance-of v0, v5, LX/06ld;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    check-cast v5, LX/06ld;

    .line 131
    .line 132
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LX/115z;

    .line 135
    .line 136
    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/06ij;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 145
    .line 146
    const v0, 0x7a837b3b

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v0, -0x49a2902b

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x6ac9171

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const v0, -0x683576ac

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v0, LX/0FO6;

    .line 181
    .line 182
    invoke-direct {v0, v2, v1}, LX/0FO6;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, LX/06ld;

    .line 186
    .line 187
    invoke-direct {v2, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_4
    const-string v0, "Empty response for GetStringSettingResponse"

    .line 192
    .line 193
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, LX/05SG;

    .line 199
    .line 200
    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, LX/00CK;

    .line 204
    .line 205
    invoke-direct {v2, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_5
    instance-of v0, v5, LX/00CK;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    return-object v5

    .line 214
    :cond_6
    new-instance v0, LX/0ubI;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method
