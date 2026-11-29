.class public final Lcom/instagram/avatars/status/AvatarStatusRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    const/4 v3, 0x1

    .line 1
    instance-of v0, p1, LX/06rp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, LX/06rp;

    .line 7
    .line 8
    iget v0, v2, LX/06rp;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v4, v2, LX/06rp;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v4, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v1

    .line 21
    iput v4, v2, LX/06rp;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v5, v2, LX/06rp;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v1, v2, LX/06rp;->A00:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    new-instance v2, LX/06rp;

    .line 42
    .line 43
    invoke-direct {v2, p1, p0, v3}, LX/06rp;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x34017

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/06gy;

    .line 60
    .line 61
    new-instance v6, LX/06ih;

    .line 62
    .line 63
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v5, LX/06ih;

    .line 67
    .line 68
    invoke-direct {v5}, LX/06ih;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "ig4a-instagram-schema"

    .line 72
    .line 73
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v13, LX/07a3;->A00:LX/07a3;

    .line 90
    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v8, "HasAvatarQuery"

    .line 97
    .line 98
    const-string v9, "viewer"

    .line 99
    .line 100
    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput v3, v2, LX/06rp;->A00:I

    .line 105
    .line 106
    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-ne v5, v4, :cond_3

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v5, LX/06lk;

    .line 117
    .line 118
    instance-of v0, v5, LX/06lj;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    check-cast v5, LX/06lj;

    .line 123
    .line 124
    iget-object v0, v5, LX/06lj;->A00:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LX/0DLv;

    .line 127
    .line 128
    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, LX/06iq;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    .line 136
    .line 137
    const v0, -0x30accdee

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_b

    .line 145
    .line 146
    const v0, 0x36ebcb

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    const v0, -0x2793f7b3

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_b

    .line 163
    .line 164
    const/16 v0, 0xd1b

    .line 165
    .line 166
    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const v0, 0x105afeb

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const v8, 0x1b47b261

    .line 178
    .line 179
    .line 180
    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    sget-object v2, LX/06Pi;->A05:LX/06Pi;

    .line 187
    .line 188
    const v0, -0x21efe4b5

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, LX/06Pi;

    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    const/4 v0, -0x1

    .line 200
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eq v2, v0, :cond_5

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    if-eq v2, v3, :cond_8

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    if-eq v2, v0, :cond_4

    .line 212
    .line 213
    new-instance v0, LX/1A6n;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_4
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    move-object v7, v1

    .line 226
    goto :goto_1

    .line 227
    :cond_7
    instance-of v0, v5, LX/00CL;

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    new-instance v0, LX/1A6n;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_8
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    .line 238
    .line 239
    :goto_1
    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_d

    .line 244
    .line 245
    const v0, 0x2db89c01

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_2
    invoke-interface {v9, v8}, LX/06ip;->CqT(I)LX/06ip;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    const v0, -0x20251b78

    .line 259
    .line 260
    .line 261
    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/4 v2, 0x1

    .line 266
    if-eq v0, v3, :cond_a

    .line 267
    .line 268
    :cond_9
    const/4 v2, 0x0

    .line 269
    :cond_a
    if-eqz v6, :cond_b

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    if-eqz v5, :cond_b

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    const-string v0, "0"

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_b

    .line 292
    .line 293
    new-instance v1, LX/0Sp5;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v6, v1, LX/0Sp5;->A01:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v5, v1, LX/0Sp5;->A02:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v7, v1, LX/0Sp5;->A00:Ljava/lang/Integer;

    .line 303
    .line 304
    iput-object v4, v1, LX/0Sp5;->A03:Ljava/lang/String;

    .line 305
    .line 306
    iput-boolean v2, v1, LX/0Sp5;->A04:Z

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 310
    .line 311
    :cond_b
    new-instance v5, LX/06lj;

    .line 312
    .line 313
    invoke-direct {v5, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    instance-of v0, v5, LX/06lj;

    .line 317
    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    return-object v5

    .line 321
    :cond_d
    move-object v4, v1

    .line 322
    goto :goto_2

    .line 323
    :cond_e
    instance-of v0, v5, LX/00CL;

    .line 324
    .line 325
    if-eqz v0, :cond_f

    .line 326
    .line 327
    check-cast v5, LX/00CL;

    .line 328
    .line 329
    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, LX/0HnX;

    .line 332
    .line 333
    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v0, LX/00CL;

    .line 338
    .line 339
    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_f
    new-instance v0, LX/1A6n;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 346
    .line 347
    .line 348
    throw v0
.end method
