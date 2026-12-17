.class public final Lcom/instagram/avatars/status/AvatarStatusRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v4, 0x0

    .line 1
    instance-of v0, p1, LX/0AEm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, LX/0AEm;

    .line 7
    .line 8
    iget v0, v2, LX/0AEm;->$t:I

    .line 9
    .line 10
    if-ne v0, v4, :cond_0

    .line 11
    .line 12
    iget v3, v2, LX/0AEm;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v3, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v1

    .line 21
    iput v3, v2, LX/0AEm;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v2, LX/0AEm;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v2, LX/0AEm;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eq v1, v3, :cond_2

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v2, LX/0AEm;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, v4, v0}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;II)V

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
    const v1, 0x38092

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 57
    .line 58
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LX/06gu;

    .line 63
    .line 64
    new-instance v6, LX/06ic;

    .line 65
    .line 66
    invoke-direct {v6}, LX/06ic;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v5, LX/06ic;

    .line 70
    .line 71
    invoke-direct {v5}, LX/06ic;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "ig4a-instagram-schema"

    .line 75
    .line 76
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, LX/0Gjl;->A00:LX/0Gjl;

    .line 93
    .line 94
    new-instance v10, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v8, "HasAvatarQuery"

    .line 100
    .line 101
    const-string/jumbo v9, "viewer"

    .line 102
    .line 103
    .line 104
    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput v3, v2, LX/0AEm;->A00:I

    .line 109
    .line 110
    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v4, :cond_3

    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    check-cast v5, LX/06le;

    .line 121
    .line 122
    instance-of v0, v5, LX/06ld;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    check-cast v5, LX/06ld;

    .line 127
    .line 128
    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/0IQj;

    .line 131
    .line 132
    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LX/06ij;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 140
    .line 141
    const v0, -0x30accdee

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v0, 0x36ebcb

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    const v0, -0x2793f7b3

    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_b

    .line 167
    .line 168
    const/16 v0, 0xd1b

    .line 169
    .line 170
    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const v0, 0x105afeb

    .line 175
    .line 176
    .line 177
    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const v8, 0x1b47b261

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    sget-object v2, LX/0MTV;->A05:LX/0MTV;

    .line 191
    .line 192
    const v0, -0x21efe4b5

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, LX/0MTV;

    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    const/4 v0, -0x1

    .line 204
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eq v2, v0, :cond_5

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    if-eq v2, v3, :cond_8

    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    if-eq v2, v0, :cond_4

    .line 216
    .line 217
    new-instance v0, LX/0ubI;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    move-object v7, v1

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    instance-of v0, v5, LX/00CK;

    .line 232
    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    new-instance v0, LX/0ubI;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v0

    .line 241
    :cond_8
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    .line 242
    .line 243
    :goto_1
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    const v0, 0x2db89c01

    .line 250
    .line 251
    .line 252
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_2
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    const v0, -0x20251b78

    .line 263
    .line 264
    .line 265
    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v2, 0x1

    .line 270
    if-eq v0, v3, :cond_a

    .line 271
    .line 272
    :cond_9
    const/4 v2, 0x0

    .line 273
    :cond_a
    if-eqz v6, :cond_b

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    const-string v0, "0"

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    new-instance v1, LX/0FqB;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v6, v1, LX/0FqB;->A01:Ljava/lang/String;

    .line 303
    .line 304
    iput-object v5, v1, LX/0FqB;->A02:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v7, v1, LX/0FqB;->A00:Ljava/lang/Integer;

    .line 307
    .line 308
    iput-object v4, v1, LX/0FqB;->A03:Ljava/lang/String;

    .line 309
    .line 310
    iput-boolean v2, v1, LX/0FqB;->A04:Z

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 314
    .line 315
    :cond_b
    new-instance v5, LX/06ld;

    .line 316
    .line 317
    invoke-direct {v5, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    instance-of v0, v5, LX/06ld;

    .line 321
    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    return-object v5

    .line 325
    :cond_d
    move-object v4, v1

    .line 326
    goto :goto_2

    .line 327
    :cond_e
    instance-of v0, v5, LX/00CK;

    .line 328
    .line 329
    if-eqz v0, :cond_f

    .line 330
    .line 331
    check-cast v5, LX/00CK;

    .line 332
    .line 333
    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, LX/0aKc;

    .line 336
    .line 337
    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v0, LX/00CK;

    .line 342
    .line 343
    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_f
    new-instance v0, LX/0ubI;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 350
    .line 351
    .line 352
    throw v0
.end method
