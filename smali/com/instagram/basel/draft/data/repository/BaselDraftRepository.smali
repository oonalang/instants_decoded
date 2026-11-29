.class public final Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
.super LX/04vf;
.source ""


# static fields
.field public static final A0L:LX/1Bak;

.field public static final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

.field public A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

.field public A02:LX/0Tde;

.field public A03:Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06hd;

.field public A06:LX/0Nn8;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/06mA;

.field public A0F:LX/06mA;

.field public A0G:LX/07tp;

.field public A0H:LX/07tp;

.field public A0I:LX/07tp;

.field public A0J:LX/07tp;

.field public A0K:LX/04ut;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, LX/1Bak;

    .line 9
    .line 10
    invoke-direct {v0}, LX/1Bak;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0L:LX/1Bak;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Pw;LX/0Hp4;LX/0CtA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x3

    .line 1
    move-object v4, p5

    .line 2
    instance-of v0, p5, LX/06rp;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v4

    .line 7
    check-cast p5, LX/06rp;

    .line 8
    .line 9
    iget v0, p5, LX/06rp;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, p5, LX/06rp;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, p5, LX/06rp;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, p5, LX/06rp;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, p5, LX/06rp;->A00:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v2, :cond_3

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
    new-instance p5, LX/06rp;

    .line 44
    .line 45
    invoke-direct {p5, p0, v4, v3}, LX/06rp;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v0, p3, LX/0CtA;->A0t:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iput v2, p5, LX/06rp;->A00:I

    .line 60
    .line 61
    invoke-static/range {p0 .. p5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Pw;LX/0Hp4;LX/0CtA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_4

    .line 66
    .line 67
    :cond_2
    return-object v3

    .line 68
    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v3, v4

    .line 72
    check-cast v3, LX/0Lmm;

    .line 73
    .line 74
    instance-of v0, v3, LX/03WP;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move-object v0, v3

    .line 79
    check-cast v0, LX/03WP;

    .line 80
    .line 81
    iget-object v2, v0, LX/03WP;->A00:LX/0CtA;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v0, v2, LX/0CtA;->A0t:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-object v3
.end method

.method public static final A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/08Pw;LX/0Hp4;LX/0CtA;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    .line 0
    move-object/from16 v6, p3

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v10, 0x2

    .line 4
    move-object/from16 v4, p5

    .line 5
    .line 6
    instance-of v0, v4, LX/0YbS;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v4

    .line 11
    check-cast v0, LX/0YbS;

    .line 12
    .line 13
    iget v1, v0, LX/0YbS;->$t:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq v1, v10, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :cond_1
    move-object/from16 v11, p0

    .line 20
    .line 21
    if-eqz v0, :cond_10

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, LX/0YbS;

    .line 25
    .line 26
    iget v2, v7, LX/0YbS;->A00:I

    .line 27
    .line 28
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    and-int v0, v2, v1

    .line 31
    .line 32
    if-eqz v0, :cond_10

    .line 33
    .line 34
    sub-int/2addr v2, v1

    .line 35
    iput v2, v7, LX/0YbS;->A00:I

    .line 36
    .line 37
    :goto_0
    iget-object v4, v7, LX/0YbS;->A04:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    .line 40
    .line 41
    iget v1, v7, LX/0YbS;->A00:I

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eq v1, v5, :cond_4

    .line 47
    .line 48
    if-eq v1, v10, :cond_3

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw v1

    .line 58
    :cond_3
    iget-object v3, v7, LX/0YbS;->A03:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, LX/0Nn8;

    .line 61
    .line 62
    iget-object v6, v7, LX/0YbS;->A02:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, LX/0CtA;

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    iget-object v3, v7, LX/0YbS;->A03:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LX/0Nn8;

    .line 71
    .line 72
    iget-object v6, v7, LX/0YbS;->A02:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, LX/0CtA;

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v6, LX/0CtA;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const v2, 0x4ff18354

    .line 87
    .line 88
    .line 89
    const-string v1, "ig4a-instagram-schema"

    .line 90
    .line 91
    invoke-virtual {v4, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    :goto_1
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Set;

    .line 100
    .line 101
    iget-object v8, v6, LX/0CtA;->A0t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_15

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const v1, -0x2f20ea85

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    iget-object v3, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 119
    .line 120
    invoke-static {v3}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object/from16 v14, p1

    .line 125
    .line 126
    invoke-virtual {v1, v14, v8, v2}, LX/04gA;->A01(LX/08Pw;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v6, LX/0CtA;->A0U:LX/08LG;

    .line 130
    .line 131
    sget-object v1, LX/08LG;->A05:LX/08LG;

    .line 132
    .line 133
    if-ne v2, v1, :cond_9

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-wide v1, 0x20811273000067c0L

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 146
    .line 147
    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v2, v0

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const/4 v2, 0x0

    .line 157
    goto :goto_1

    .line 158
    :goto_3
    :try_start_0
    invoke-static {v6}, LX/0DDk;->A01(LX/0CtA;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, LX/09u4;->A00(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v3}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    .line 178
    .line 179
    iput-object v2, v1, LX/03ve;->A0Z:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    :catch_0
    :cond_8
    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, LX/06hd;->A0D:LX/03zf;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v8}, LX/03zf;->A0T(LX/06aI;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    invoke-static {}, LX/0QKu;->A02()V

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const-string v3, "saveDraftInternal"

    .line 195
    .line 196
    sget-object v2, LX/0HyV;->A06:LX/0HyV;

    .line 197
    .line 198
    const-string v1, "BaselDraftRepository"

    .line 199
    .line 200
    invoke-static {v2, v1, v3, v8}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v13, v14, LX/08Pw;->A01:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    .line 210
    .line 211
    const v2, 0x12ac37d2

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v2, v4}, LX/06fg;->isMarkerOn(II)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    const-string v1, "logging_source"

    .line 221
    .line 222
    invoke-virtual {v3, v2, v4, v1, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0B:LX/14ze;

    .line 226
    .line 227
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, LX/0Nn8;

    .line 232
    .line 233
    :try_start_1
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 234
    .line 235
    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    const-wide v1, 0x8112c1000168dbL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 248
    .line 249
    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 250
    .line 251
    .line 252
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    iget-object v1, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01:Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    .line 254
    .line 255
    move-object/from16 v17, p2

    .line 256
    .line 257
    move-object/from16 p0, p4

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    :try_start_2
    iget-object v15, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0Tde;

    .line 262
    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    iget-object v0, v3, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/util/List;

    .line 272
    .line 273
    :cond_b
    iput-object v6, v7, LX/0YbS;->A02:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v3, v7, LX/0YbS;->A03:Ljava/lang/Object;

    .line 276
    .line 277
    iput v5, v7, LX/0YbS;->A00:I

    .line 278
    .line 279
    move/from16 p4, v12

    .line 280
    .line 281
    move/from16 p5, v5

    .line 282
    .line 283
    move-object/from16 p1, v0

    .line 284
    .line 285
    move-object/from16 p2, v7

    .line 286
    .line 287
    move/from16 p3, v4

    .line 288
    .line 289
    move-object/from16 v18, v6

    .line 290
    .line 291
    move-object/from16 v16, v1

    .line 292
    .line 293
    invoke-static/range {v14 .. v24}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Pw;LX/0avl;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Hp4;LX/0CtA;Ljava/lang/String;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-ne v4, v9, :cond_c

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :goto_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    check-cast v4, LX/0aaO;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    iget-object v15, v11, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A02:LX/0Tde;

    .line 307
    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    iget-object v0, v3, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    .line 312
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/util/List;

    .line 317
    .line 318
    :cond_e
    iput-object v6, v7, LX/0YbS;->A02:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v3, v7, LX/0YbS;->A03:Ljava/lang/Object;

    .line 321
    .line 322
    iput v10, v7, LX/0YbS;->A00:I

    .line 323
    .line 324
    move/from16 p4, v12

    .line 325
    .line 326
    move/from16 p5, v12

    .line 327
    .line 328
    move-object/from16 p1, v0

    .line 329
    .line 330
    move-object/from16 p2, v7

    .line 331
    .line 332
    move/from16 p3, v4

    .line 333
    .line 334
    move-object/from16 v18, v6

    .line 335
    .line 336
    move-object/from16 v16, v1

    .line 337
    .line 338
    invoke-static/range {v14 .. v24}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00(LX/08Pw;LX/0avl;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0Hp4;LX/0CtA;Ljava/lang/String;Ljava/util/List;LX/0faJ;IZZ)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-ne v4, v9, :cond_f

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    check-cast v4, LX/0aaO;

    .line 349
    .line 350
    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 351
    :catch_1
    move-exception v1

    .line 352
    if-eqz v3, :cond_2

    .line 353
    .line 354
    iget-object v0, v6, LX/0CtA;->A0t:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v3, v0}, LX/0Nn8;->A00(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_10
    new-instance v7, LX/0YbS;

    .line 361
    .line 362
    invoke-direct {v7, v11, v4}, LX/0YbS;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :goto_6
    return-object v9

    .line 368
    :goto_7
    return-object v9

    .line 369
    :goto_8
    instance-of v0, v4, LX/0Tda;

    .line 370
    .line 371
    if-eqz v0, :cond_12

    .line 372
    .line 373
    if-eqz v3, :cond_11

    .line 374
    .line 375
    move-object v0, v4

    .line 376
    check-cast v0, LX/0Tda;

    .line 377
    .line 378
    iget-object v0, v0, LX/0Tda;->A00:LX/0CtA;

    .line 379
    .line 380
    iget-object v2, v0, LX/0CtA;->A0t:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v1, v0, LX/0CtA;->A1R:Ljava/util/List;

    .line 383
    .line 384
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v3, LX/0Nn8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 391
    .line 392
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    :cond_11
    check-cast v4, LX/0Tda;

    .line 396
    .line 397
    iget-object v0, v4, LX/0Tda;->A00:LX/0CtA;

    .line 398
    .line 399
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, LX/03WP;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v0, v1, LX/03WP;->A00:LX/0CtA;

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 411
    .line 412
    return-object v1

    .line 413
    :cond_12
    sget-object v0, LX/0Tdc;->A00:LX/0Tdc;

    .line 414
    .line 415
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_15

    .line 420
    .line 421
    sget-object v0, LX/0Tdb;->A00:LX/0Tdb;

    .line 422
    .line 423
    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    iget-object v0, v6, LX/0CtA;->A0t:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3, v0}, LX/0Nn8;->A00(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_13
    sget-object v9, LX/0AUZ;->A00:LX/0AUZ;

    .line 437
    .line 438
    return-object v9

    .line 439
    :cond_14
    new-instance v1, LX/1A6n;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_15
    sget-object v9, LX/0AUj;->A00:LX/0AUj;

    .line 446
    .line 447
    return-object v9
.end method

.method public static final A02(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    instance-of v0, p3, LX/0YLk;

    .line 2
    .line 3
    move-object v7, p0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p3

    .line 7
    check-cast v5, LX/0YLk;

    .line 8
    .line 9
    iget v0, v5, LX/0YLk;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/0YLk;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/0YLk;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v8, v5, LX/0YLk;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v2, v5, LX/0YLk;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    if-eq v2, v1, :cond_4

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v5, LX/0YLk;

    .line 47
    .line 48
    invoke-direct {v5, p0, p3}, LX/0YLk;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v5, LX/0YLk;->A02:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p2, v5, LX/0YLk;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    iput v0, v5, LX/0YLk;->A00:I

    .line 60
    .line 61
    invoke-static {p0, v5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p2, v5, LX/0YLk;->A03:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object p1, v5, LX/0YLk;->A02:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    iput-object p1, v5, LX/0YLk;->A02:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v5, LX/0YLk;->A03:Ljava/lang/Object;

    .line 86
    .line 87
    iput-wide v10, v5, LX/0YLk;->A01:J

    .line 88
    .line 89
    iput v1, v5, LX/0YLk;->A00:I

    .line 90
    .line 91
    invoke-static {v7, v5}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-ne v8, v3, :cond_5

    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_4
    iget-wide v10, v5, LX/0YLk;->A01:J

    .line 99
    .line 100
    iget-object p2, v5, LX/0YLk;->A03:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ljava/util/Collection;

    .line 103
    .line 104
    iget-object p1, v5, LX/0YLk;->A02:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    iget-object v2, v7, LX/04vf;->A00:LX/07to;

    .line 116
    .line 117
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const v0, 0x1e98f190

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v6, LX/0shn;

    .line 128
    .line 129
    invoke-direct/range {v6 .. v11}, LX/0shn;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;LX/0faJ;J)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v6, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14ze;

    .line 136
    .line 137
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, LX/0nrL;

    .line 142
    .line 143
    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 144
    .line 145
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-wide v0, 0x8214950005224eL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    const-wide/16 v0, 0x1

    .line 164
    .line 165
    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    long-to-int v5, v2

    .line 170
    iget-object v2, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 171
    .line 172
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    const-wide v2, 0x8214950006224fL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 185
    .line 186
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    long-to-int v3, v0

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {v6}, LX/0nrL;->A00(LX/0nrL;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v5, v3, v0, v1}, LX/0nrL;->A01(Ljava/util/List;IIJ)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v0, v7, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 208
    .line 209
    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v4, v0, LX/06hd;->A0D:LX/03zf;

    .line 214
    .line 215
    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, LX/0ISe;

    .line 239
    .line 240
    iget-object v0, v0, LX/0ISe;->A06:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    sget-object v8, LX/0284;->A00:LX/0284;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    invoke-static {v2, p1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v0, v1

    .line 273
    check-cast v0, LX/0ISe;

    .line 274
    .line 275
    iget-object v0, v0, LX/0ISe;->A04:Ljava/lang/Long;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    new-instance v2, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, LX/0ISe;

    .line 307
    .line 308
    iget-object v0, v0, LX/0ISe;->A06:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_a
    invoke-static {v2, p2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v4, v5, v0, v3}, LX/03zf;->A0j(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0
.end method

.method public static final A03(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p1, LX/06rp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/06rp;

    .line 7
    .line 8
    iget v1, v0, LX/06rp;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, LX/06rp;

    .line 18
    .line 19
    iget v2, v5, LX/06rp;->A00:I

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
    iput v2, v5, LX/06rp;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v5, LX/06rp;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v3, v5, LX/06rp;->A00:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v2, :cond_4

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
    new-instance v5, LX/06rp;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1, v3}, LX/06rp;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/07tp;

    .line 61
    .line 62
    iput v2, v5, LX/06rp;->A00:I

    .line 63
    .line 64
    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-ne v1, v4, :cond_5

    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 75
    .line 76
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    invoke-virtual {v5}, LX/0bat;->getContext()LX/0fhm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "logAllDrafts: carousel projects unavailable"

    .line 86
    .line 87
    const-string v0, "BaselDraftRepository"

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    .line 0
    const/4 v6, 0x1

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    instance-of v0, v4, LX/0051;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v12, v4

    .line 10
    check-cast v12, LX/0051;

    .line 11
    .line 12
    iget v0, v12, LX/0051;->$t:I

    .line 13
    .line 14
    if-ne v0, v6, :cond_0

    .line 15
    .line 16
    iget v3, v12, LX/0051;->A00:I

    .line 17
    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    and-int v0, v3, v1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v1

    .line 25
    iput v3, v12, LX/0051;->A00:I

    .line 26
    .line 27
    :goto_0
    iget-object v1, v12, LX/0051;->A03:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 30
    .line 31
    iget v3, v12, LX/0051;->A00:I

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eq v3, v6, :cond_3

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
    new-instance v12, LX/0051;

    .line 46
    .line 47
    invoke-direct {v12, v2, v4}, LX/0051;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14ze;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/0cOP;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/0cOP;->A00()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    new-instance v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v11, v3

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v12, LX/0051;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    iput-object v14, v12, LX/0051;->A04:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v7, v12, LX/0051;->A05:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v3, v12, LX/0051;->A06:Ljava/lang/Object;

    .line 102
    .line 103
    iput v6, v12, LX/0051;->A00:I

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    new-instance v13, LX/0YcN;

    .line 107
    .line 108
    invoke-direct {v13, v2, v11, v1, v0}, LX/0YcN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    .line 109
    .line 110
    .line 111
    const-string v10, "doesDraftWithDraftIdExist"

    .line 112
    .line 113
    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 114
    .line 115
    const-string v9, "BaselDraftRepository"

    .line 116
    .line 117
    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v4, :cond_4

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_3
    iget-object v3, v12, LX/0051;->A06:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v7, v12, LX/0051;->A05:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ljava/util/Iterator;

    .line 129
    .line 130
    iget-object v14, v12, LX/0051;->A04:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v14, Ljava/util/Collection;

    .line 133
    .line 134
    iget-object v5, v12, LX/0051;->A01:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_2

    .line 148
    .line 149
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    check-cast v14, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06hd;

    .line 172
    .line 173
    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, LX/03zf;->A0Y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-wide v0, 0x20811495000772cdL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 195
    .line 196
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14ze;

    .line 203
    .line 204
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, LX/0nrL;

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 215
    .line 216
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-wide v0, 0x8214950005224eL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 229
    .line 230
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    const-wide/16 v3, 0x1

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v4}, LX/02dj;->A0C(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    long-to-int v15, v0

    .line 241
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 242
    .line 243
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-wide v0, 0x8214950006224fL

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 256
    .line 257
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-static {v0, v1, v3, v4}, LX/02dj;->A0C(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    long-to-int v3, v0

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide p0

    .line 270
    move/from16 v16, v3

    .line 271
    .line 272
    invoke-virtual/range {v13 .. v20}, LX/0nrL;->A02(Ljava/util/Collection;IIJJ)V

    .line 273
    .line 274
    .line 275
    :cond_7
    iget-object v0, v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14ze;

    .line 276
    .line 277
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, LX/0cOP;

    .line 282
    .line 283
    invoke-virtual {v0, v5}, LX/0cOP;->A02(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p1, LX/06rp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/06rp;

    .line 7
    .line 8
    iget v1, v0, LX/06rp;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LX/06rp;

    .line 18
    .line 19
    iget v2, v6, LX/06rp;->A00:I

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
    iput v2, v6, LX/06rp;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v6, LX/06rp;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v6, LX/06rp;->A00:I

    .line 35
    .line 36
    const-string v4, "BaselDraftRepository"

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_4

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
    new-instance v6, LX/06rp;

    .line 52
    .line 53
    invoke-direct {v6, p0, p1, v3}, LX/06rp;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;I)V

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
    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A00:Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    .line 61
    .line 62
    iput v3, v6, LX/06rp;->A00:I

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02(LX/0faJ;)LX/0L0n;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v2, :cond_5

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const-string v0, "logAllDrafts: unlisted-writes check failed"

    .line 95
    .line 96
    invoke-static {v4, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v2
.end method

.method public static final A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    new-instance v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;

    .line 2
    .line 3
    invoke-direct {v3, p0, v4, p2}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$runDraftOperation$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3, p1}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v2, p0, LX/04vf;->A00:LX/07to;

    .line 22
    .line 23
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 24
    .line 25
    const v0, 0x1e98f190

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v0, LX/06uz;

    .line 33
    .line 34
    invoke-direct {v0, p0, v4, v3}, LX/06uz;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static final A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V
    .locals 11

    .line 0
    move-object v6, p1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0D:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, LX/0nrL;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x8214950005224eL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v0, 0x1

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    long-to-int v7, v2

    .line 47
    iget-object v2, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    .line 48
    .line 49
    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-wide v2, 0x8214950006224fL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0C(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-int v8, v0

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual/range {v5 .. v12}, LX/0nrL;->A02(Ljava/util/Collection;IIJJ)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, LX/04vf;->A0H()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    const/4 v3, 0x3

    .line 2
    instance-of v0, p2, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/06rr;

    .line 8
    .line 9
    iget v0, v6, LX/06rr;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/06rr;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v6, LX/06rr;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v6, LX/06rr;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v6, LX/06rr;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v2, 0x0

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
    new-instance v6, LX/06rr;

    .line 45
    .line 46
    invoke-direct {v6, p0, p2, v3}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;I)V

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
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14ze;

    .line 54
    .line 55
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/0cOP;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, LX/0cOP;->A01(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, v2, v7}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository$deleteDraft$2;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/lang/String;LX/0faJ;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v6, LX/06rr;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v6, LX/06rr;->A00:I

    .line 76
    .line 77
    invoke-static {p0, v6, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v4, :cond_3

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_2
    iget-object p1, v6, LX/06rr;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05:LX/06hd;

    .line 92
    .line 93
    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, LX/03zf;->A0Z(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0C:LX/14ze;

    .line 99
    .line 100
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, LX/0cOP;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, LX/0cOP;->A02(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p0, v0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0
.end method
